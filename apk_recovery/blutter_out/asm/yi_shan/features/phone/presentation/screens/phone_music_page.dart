// lib: , url: package:yi_shan/features/phone/presentation/screens/phone_music_page.dart

// class id: 1051575, size: 0x8
class :: {
}

// class id: 7630, size: 0x30, field offset: 0xc
//   const constructor, 
class _TrackRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x172b450, size: 0x73c
    // 0x172b450: EnterFrame
    //     0x172b450: stp             fp, lr, [SP, #-0x10]!
    //     0x172b454: mov             fp, SP
    // 0x172b458: AllocStack(0x88)
    //     0x172b458: sub             SP, SP, #0x88
    // 0x172b45c: SetupParameters(_TrackRow this /* r1 => r3, fp-0x20 */)
    //     0x172b45c: mov             x3, x1
    //     0x172b460: stur            x1, [fp, #-0x20]
    // 0x172b464: CheckStackOverflow
    //     0x172b464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x172b468: cmp             SP, x16
    //     0x172b46c: b.ls            #0x172bb80
    // 0x172b470: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x172b470: ldur            w2, [x3, #0x17]
    // 0x172b474: DecompressPointer r2
    //     0x172b474: add             x2, x2, HEAP, lsl #32
    // 0x172b478: stur            x2, [fp, #-0x18]
    // 0x172b47c: tbnz            w2, #4, #0x172b48c
    // 0x172b480: r4 = Instance_Color
    //     0x172b480: add             x4, PP, #0x76, lsl #12  ; [pp+0x767a8] Obj!Color@15448c1
    //     0x172b484: ldr             x4, [x4, #0x7a8]
    // 0x172b488: b               #0x172b494
    // 0x172b48c: r4 = Instance_Color
    //     0x172b48c: add             x4, PP, #0x85, lsl #12  ; [pp+0x85b08] Obj!Color@1549961
    //     0x172b490: ldr             x4, [x4, #0xb08]
    // 0x172b494: stur            x4, [fp, #-0x10]
    // 0x172b498: LoadField: r5 = r3->field_27
    //     0x172b498: ldur            w5, [x3, #0x27]
    // 0x172b49c: DecompressPointer r5
    //     0x172b49c: add             x5, x5, HEAP, lsl #32
    // 0x172b4a0: stur            x5, [fp, #-8]
    // 0x172b4a4: LoadField: r6 = r3->field_b
    //     0x172b4a4: ldur            x6, [x3, #0xb]
    // 0x172b4a8: r0 = BoxInt64Instr(r6)
    //     0x172b4a8: sbfiz           x0, x6, #1, #0x1f
    //     0x172b4ac: cmp             x6, x0, asr #1
    //     0x172b4b0: b.eq            #0x172b4bc
    //     0x172b4b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x172b4b8: stur            x6, [x0, #7]
    // 0x172b4bc: str             x0, [SP]
    // 0x172b4c0: r0 = _interpolateSingle()
    //     0x172b4c0: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x172b4c4: mov             x1, x0
    // 0x172b4c8: ldur            x0, [fp, #-0x18]
    // 0x172b4cc: stur            x1, [fp, #-0x30]
    // 0x172b4d0: tbnz            w0, #4, #0x172b4e0
    // 0x172b4d4: r3 = Instance_Color
    //     0x172b4d4: add             x3, PP, #0x76, lsl #12  ; [pp+0x767a8] Obj!Color@15448c1
    //     0x172b4d8: ldr             x3, [x3, #0x7a8]
    // 0x172b4dc: b               #0x172b4e8
    // 0x172b4e0: r3 = Instance_Color
    //     0x172b4e0: add             x3, PP, #0x85, lsl #12  ; [pp+0x85b10] Obj!Color@1544921
    //     0x172b4e4: ldr             x3, [x3, #0xb10]
    // 0x172b4e8: ldur            x2, [fp, #-0x20]
    // 0x172b4ec: stur            x3, [fp, #-0x28]
    // 0x172b4f0: r0 = TextStyle()
    //     0x172b4f0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x172b4f4: mov             x1, x0
    // 0x172b4f8: r0 = true
    //     0x172b4f8: add             x0, NULL, #0x20  ; true
    // 0x172b4fc: stur            x1, [fp, #-0x38]
    // 0x172b500: StoreField: r1->field_7 = r0
    //     0x172b500: stur            w0, [x1, #7]
    // 0x172b504: ldur            x2, [fp, #-0x28]
    // 0x172b508: StoreField: r1->field_b = r2
    //     0x172b508: stur            w2, [x1, #0xb]
    // 0x172b50c: r2 = 13.000000
    //     0x172b50c: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x172b510: ldr             x2, [x2, #0x5c8]
    // 0x172b514: StoreField: r1->field_1f = r2
    //     0x172b514: stur            w2, [x1, #0x1f]
    // 0x172b518: r0 = Text()
    //     0x172b518: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x172b51c: mov             x1, x0
    // 0x172b520: ldur            x0, [fp, #-0x30]
    // 0x172b524: stur            x1, [fp, #-0x28]
    // 0x172b528: StoreField: r1->field_b = r0
    //     0x172b528: stur            w0, [x1, #0xb]
    // 0x172b52c: ldur            x0, [fp, #-0x38]
    // 0x172b530: StoreField: r1->field_13 = r0
    //     0x172b530: stur            w0, [x1, #0x13]
    // 0x172b534: r0 = Instance_TextAlign
    //     0x172b534: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x172b538: StoreField: r1->field_1b = r0
    //     0x172b538: stur            w0, [x1, #0x1b]
    // 0x172b53c: r0 = SizedBox()
    //     0x172b53c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x172b540: mov             x1, x0
    // 0x172b544: r0 = 28.000000
    //     0x172b544: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x172b548: ldr             x0, [x0, #0x6b0]
    // 0x172b54c: stur            x1, [fp, #-0x30]
    // 0x172b550: StoreField: r1->field_f = r0
    //     0x172b550: stur            w0, [x1, #0xf]
    // 0x172b554: ldur            x0, [fp, #-0x28]
    // 0x172b558: StoreField: r1->field_b = r0
    //     0x172b558: stur            w0, [x1, #0xb]
    // 0x172b55c: r0 = Radius()
    //     0x172b55c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x172b560: d0 = 3.000000
    //     0x172b560: fmov            d0, #3.00000000
    // 0x172b564: stur            x0, [fp, #-0x28]
    // 0x172b568: StoreField: r0->field_7 = d0
    //     0x172b568: stur            d0, [x0, #7]
    // 0x172b56c: StoreField: r0->field_f = d0
    //     0x172b56c: stur            d0, [x0, #0xf]
    // 0x172b570: r0 = BorderRadius()
    //     0x172b570: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x172b574: mov             x1, x0
    // 0x172b578: ldur            x0, [fp, #-0x28]
    // 0x172b57c: stur            x1, [fp, #-0x58]
    // 0x172b580: StoreField: r1->field_7 = r0
    //     0x172b580: stur            w0, [x1, #7]
    // 0x172b584: StoreField: r1->field_b = r0
    //     0x172b584: stur            w0, [x1, #0xb]
    // 0x172b588: StoreField: r1->field_f = r0
    //     0x172b588: stur            w0, [x1, #0xf]
    // 0x172b58c: StoreField: r1->field_13 = r0
    //     0x172b58c: stur            w0, [x1, #0x13]
    // 0x172b590: ldur            x0, [fp, #-0x20]
    // 0x172b594: LoadField: r2 = r0->field_13
    //     0x172b594: ldur            w2, [x0, #0x13]
    // 0x172b598: DecompressPointer r2
    //     0x172b598: add             x2, x2, HEAP, lsl #32
    // 0x172b59c: stur            x2, [fp, #-0x50]
    // 0x172b5a0: LoadField: r3 = r2->field_b
    //     0x172b5a0: ldur            w3, [x2, #0xb]
    // 0x172b5a4: DecompressPointer r3
    //     0x172b5a4: add             x3, x3, HEAP, lsl #32
    // 0x172b5a8: stur            x3, [fp, #-0x48]
    // 0x172b5ac: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x172b5ac: ldur            w4, [x2, #0x17]
    // 0x172b5b0: DecompressPointer r4
    //     0x172b5b0: add             x4, x4, HEAP, lsl #32
    // 0x172b5b4: stur            x4, [fp, #-0x40]
    // 0x172b5b8: LoadField: r5 = r0->field_1f
    //     0x172b5b8: ldur            w5, [x0, #0x1f]
    // 0x172b5bc: DecompressPointer r5
    //     0x172b5bc: add             x5, x5, HEAP, lsl #32
    // 0x172b5c0: stur            x5, [fp, #-0x38]
    // 0x172b5c4: LoadField: r6 = r0->field_23
    //     0x172b5c4: ldur            w6, [x0, #0x23]
    // 0x172b5c8: DecompressPointer r6
    //     0x172b5c8: add             x6, x6, HEAP, lsl #32
    // 0x172b5cc: stur            x6, [fp, #-0x28]
    // 0x172b5d0: r0 = PhoneMusicCover()
    //     0x172b5d0: bl              #0x1268fd0  ; AllocatePhoneMusicCoverStub -> PhoneMusicCover (size=0x30)
    // 0x172b5d4: d0 = 40.000000
    //     0x172b5d4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x172b5d8: ldr             d0, [x17, #0x228]
    // 0x172b5dc: stur            x0, [fp, #-0x60]
    // 0x172b5e0: StoreField: r0->field_b = d0
    //     0x172b5e0: stur            d0, [x0, #0xb]
    // 0x172b5e4: ldur            x1, [fp, #-0x48]
    // 0x172b5e8: StoreField: r0->field_13 = r1
    //     0x172b5e8: stur            w1, [x0, #0x13]
    // 0x172b5ec: ldur            x2, [fp, #-0x40]
    // 0x172b5f0: ArrayStore: r0[0] = r2  ; List_4
    //     0x172b5f0: stur            w2, [x0, #0x17]
    // 0x172b5f4: ldur            x2, [fp, #-0x38]
    // 0x172b5f8: StoreField: r0->field_1f = r2
    //     0x172b5f8: stur            w2, [x0, #0x1f]
    // 0x172b5fc: ldur            x2, [fp, #-0x28]
    // 0x172b600: StoreField: r0->field_23 = r2
    //     0x172b600: stur            w2, [x0, #0x23]
    // 0x172b604: r2 = false
    //     0x172b604: add             x2, NULL, #0x30  ; false
    // 0x172b608: StoreField: r0->field_2b = r2
    //     0x172b608: stur            w2, [x0, #0x2b]
    // 0x172b60c: r0 = ClipRRect()
    //     0x172b60c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x172b610: mov             x1, x0
    // 0x172b614: ldur            x0, [fp, #-0x58]
    // 0x172b618: stur            x1, [fp, #-0x38]
    // 0x172b61c: StoreField: r1->field_f = r0
    //     0x172b61c: stur            w0, [x1, #0xf]
    // 0x172b620: r0 = Instance_Clip
    //     0x172b620: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x172b624: ldr             x0, [x0, #0x2e0]
    // 0x172b628: ArrayStore: r1[0] = r0  ; List_4
    //     0x172b628: stur            w0, [x1, #0x17]
    // 0x172b62c: ldur            x0, [fp, #-0x60]
    // 0x172b630: StoreField: r1->field_b = r0
    //     0x172b630: stur            w0, [x1, #0xb]
    // 0x172b634: ldur            x0, [fp, #-0x18]
    // 0x172b638: tbnz            w0, #4, #0x172b648
    // 0x172b63c: r6 = Instance_FontWeight
    //     0x172b63c: add             x6, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x172b640: ldr             x6, [x6, #0x9d8]
    // 0x172b644: b               #0x172b650
    // 0x172b648: r6 = Instance_FontWeight
    //     0x172b648: add             x6, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x172b64c: ldr             x6, [x6, #0x278]
    // 0x172b650: ldur            x5, [fp, #-0x10]
    // 0x172b654: ldur            x4, [fp, #-0x30]
    // 0x172b658: ldur            x3, [fp, #-0x50]
    // 0x172b65c: ldur            x2, [fp, #-0x48]
    // 0x172b660: stur            x6, [fp, #-0x28]
    // 0x172b664: r0 = TextStyle()
    //     0x172b664: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x172b668: mov             x1, x0
    // 0x172b66c: r0 = true
    //     0x172b66c: add             x0, NULL, #0x20  ; true
    // 0x172b670: stur            x1, [fp, #-0x40]
    // 0x172b674: StoreField: r1->field_7 = r0
    //     0x172b674: stur            w0, [x1, #7]
    // 0x172b678: ldur            x0, [fp, #-0x10]
    // 0x172b67c: StoreField: r1->field_b = r0
    //     0x172b67c: stur            w0, [x1, #0xb]
    // 0x172b680: r0 = 16.000000
    //     0x172b680: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x172b684: ldr             x0, [x0, #0x2c8]
    // 0x172b688: StoreField: r1->field_1f = r0
    //     0x172b688: stur            w0, [x1, #0x1f]
    // 0x172b68c: ldur            x0, [fp, #-0x28]
    // 0x172b690: StoreField: r1->field_23 = r0
    //     0x172b690: stur            w0, [x1, #0x23]
    // 0x172b694: r0 = Text()
    //     0x172b694: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x172b698: mov             x1, x0
    // 0x172b69c: ldur            x0, [fp, #-0x48]
    // 0x172b6a0: stur            x1, [fp, #-0x28]
    // 0x172b6a4: StoreField: r1->field_b = r0
    //     0x172b6a4: stur            w0, [x1, #0xb]
    // 0x172b6a8: ldur            x0, [fp, #-0x40]
    // 0x172b6ac: StoreField: r1->field_13 = r0
    //     0x172b6ac: stur            w0, [x1, #0x13]
    // 0x172b6b0: r0 = Instance_TextOverflow
    //     0x172b6b0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x172b6b4: ldr             x0, [x0, #0xdd0]
    // 0x172b6b8: StoreField: r1->field_2b = r0
    //     0x172b6b8: stur            w0, [x1, #0x2b]
    // 0x172b6bc: r2 = 2
    //     0x172b6bc: movz            x2, #0x2
    // 0x172b6c0: StoreField: r1->field_37 = r2
    //     0x172b6c0: stur            w2, [x1, #0x37]
    // 0x172b6c4: ldur            x3, [fp, #-0x50]
    // 0x172b6c8: LoadField: r4 = r3->field_f
    //     0x172b6c8: ldur            w4, [x3, #0xf]
    // 0x172b6cc: DecompressPointer r4
    //     0x172b6cc: add             x4, x4, HEAP, lsl #32
    // 0x172b6d0: stur            x4, [fp, #-0x10]
    // 0x172b6d4: r0 = Text()
    //     0x172b6d4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x172b6d8: mov             x3, x0
    // 0x172b6dc: ldur            x0, [fp, #-0x10]
    // 0x172b6e0: stur            x3, [fp, #-0x40]
    // 0x172b6e4: StoreField: r3->field_b = r0
    //     0x172b6e4: stur            w0, [x3, #0xb]
    // 0x172b6e8: r0 = Instance_TextStyle
    //     0x172b6e8: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e8e0] Obj!TextStyle@1566c41
    //     0x172b6ec: ldr             x0, [x0, #0x8e0]
    // 0x172b6f0: StoreField: r3->field_13 = r0
    //     0x172b6f0: stur            w0, [x3, #0x13]
    // 0x172b6f4: r0 = Instance_TextOverflow
    //     0x172b6f4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x172b6f8: ldr             x0, [x0, #0xdd0]
    // 0x172b6fc: StoreField: r3->field_2b = r0
    //     0x172b6fc: stur            w0, [x3, #0x2b]
    // 0x172b700: r0 = 2
    //     0x172b700: movz            x0, #0x2
    // 0x172b704: StoreField: r3->field_37 = r0
    //     0x172b704: stur            w0, [x3, #0x37]
    // 0x172b708: r1 = Null
    //     0x172b708: mov             x1, NULL
    // 0x172b70c: r2 = 6
    //     0x172b70c: movz            x2, #0x6
    // 0x172b710: r0 = AllocateArray()
    //     0x172b710: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x172b714: mov             x2, x0
    // 0x172b718: ldur            x0, [fp, #-0x28]
    // 0x172b71c: stur            x2, [fp, #-0x10]
    // 0x172b720: StoreField: r2->field_f = r0
    //     0x172b720: stur            w0, [x2, #0xf]
    // 0x172b724: r16 = Instance_SizedBox
    //     0x172b724: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x172b728: ldr             x16, [x16, #0xac0]
    // 0x172b72c: StoreField: r2->field_13 = r16
    //     0x172b72c: stur            w16, [x2, #0x13]
    // 0x172b730: ldur            x0, [fp, #-0x40]
    // 0x172b734: ArrayStore: r2[0] = r0  ; List_4
    //     0x172b734: stur            w0, [x2, #0x17]
    // 0x172b738: r1 = <Widget>
    //     0x172b738: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x172b73c: ldr             x1, [x1, #0x640]
    // 0x172b740: r0 = AllocateGrowableArray()
    //     0x172b740: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x172b744: mov             x1, x0
    // 0x172b748: ldur            x0, [fp, #-0x10]
    // 0x172b74c: stur            x1, [fp, #-0x28]
    // 0x172b750: StoreField: r1->field_f = r0
    //     0x172b750: stur            w0, [x1, #0xf]
    // 0x172b754: r0 = 6
    //     0x172b754: movz            x0, #0x6
    // 0x172b758: StoreField: r1->field_b = r0
    //     0x172b758: stur            w0, [x1, #0xb]
    // 0x172b75c: r0 = Column()
    //     0x172b75c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x172b760: mov             x2, x0
    // 0x172b764: r0 = Instance_Axis
    //     0x172b764: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x172b768: stur            x2, [fp, #-0x10]
    // 0x172b76c: StoreField: r2->field_f = r0
    //     0x172b76c: stur            w0, [x2, #0xf]
    // 0x172b770: r1 = Instance_MainAxisAlignment
    //     0x172b770: add             x1, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x172b774: ldr             x1, [x1, #0x290]
    // 0x172b778: StoreField: r2->field_13 = r1
    //     0x172b778: stur            w1, [x2, #0x13]
    // 0x172b77c: r3 = Instance_MainAxisSize
    //     0x172b77c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x172b780: ldr             x3, [x3, #0x298]
    // 0x172b784: ArrayStore: r2[0] = r3  ; List_4
    //     0x172b784: stur            w3, [x2, #0x17]
    // 0x172b788: r1 = Instance_CrossAxisAlignment
    //     0x172b788: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x172b78c: ldr             x1, [x1, #0x300]
    // 0x172b790: StoreField: r2->field_1b = r1
    //     0x172b790: stur            w1, [x2, #0x1b]
    // 0x172b794: r4 = Instance_VerticalDirection
    //     0x172b794: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x172b798: ldr             x4, [x4, #0x660]
    // 0x172b79c: StoreField: r2->field_23 = r4
    //     0x172b79c: stur            w4, [x2, #0x23]
    // 0x172b7a0: r5 = Instance_Clip
    //     0x172b7a0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x172b7a4: ldr             x5, [x5, #0x660]
    // 0x172b7a8: StoreField: r2->field_2b = r5
    //     0x172b7a8: stur            w5, [x2, #0x2b]
    // 0x172b7ac: StoreField: r2->field_2f = rZR
    //     0x172b7ac: stur            xzr, [x2, #0x2f]
    // 0x172b7b0: ldur            x1, [fp, #-0x28]
    // 0x172b7b4: StoreField: r2->field_b = r1
    //     0x172b7b4: stur            w1, [x2, #0xb]
    // 0x172b7b8: r1 = <FlexParentData>
    //     0x172b7b8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x172b7bc: ldr             x1, [x1, #0xbe0]
    // 0x172b7c0: r0 = Expanded()
    //     0x172b7c0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x172b7c4: mov             x3, x0
    // 0x172b7c8: r0 = 1
    //     0x172b7c8: movz            x0, #0x1
    // 0x172b7cc: stur            x3, [fp, #-0x28]
    // 0x172b7d0: StoreField: r3->field_13 = r0
    //     0x172b7d0: stur            x0, [x3, #0x13]
    // 0x172b7d4: r0 = Instance_FlexFit
    //     0x172b7d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x172b7d8: ldr             x0, [x0, #0x2b0]
    // 0x172b7dc: StoreField: r3->field_1b = r0
    //     0x172b7dc: stur            w0, [x3, #0x1b]
    // 0x172b7e0: ldur            x0, [fp, #-0x10]
    // 0x172b7e4: StoreField: r3->field_b = r0
    //     0x172b7e4: stur            w0, [x3, #0xb]
    // 0x172b7e8: r1 = Null
    //     0x172b7e8: mov             x1, NULL
    // 0x172b7ec: r2 = 8
    //     0x172b7ec: movz            x2, #0x8
    // 0x172b7f0: r0 = AllocateArray()
    //     0x172b7f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x172b7f4: mov             x2, x0
    // 0x172b7f8: ldur            x0, [fp, #-0x30]
    // 0x172b7fc: stur            x2, [fp, #-0x10]
    // 0x172b800: StoreField: r2->field_f = r0
    //     0x172b800: stur            w0, [x2, #0xf]
    // 0x172b804: ldur            x0, [fp, #-0x38]
    // 0x172b808: StoreField: r2->field_13 = r0
    //     0x172b808: stur            w0, [x2, #0x13]
    // 0x172b80c: r16 = Instance_SizedBox
    //     0x172b80c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x172b810: ldr             x16, [x16, #0x9d8]
    // 0x172b814: ArrayStore: r2[0] = r16  ; List_4
    //     0x172b814: stur            w16, [x2, #0x17]
    // 0x172b818: ldur            x0, [fp, #-0x28]
    // 0x172b81c: StoreField: r2->field_1b = r0
    //     0x172b81c: stur            w0, [x2, #0x1b]
    // 0x172b820: r1 = <Widget>
    //     0x172b820: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x172b824: ldr             x1, [x1, #0x640]
    // 0x172b828: r0 = AllocateGrowableArray()
    //     0x172b828: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x172b82c: mov             x1, x0
    // 0x172b830: ldur            x0, [fp, #-0x10]
    // 0x172b834: stur            x1, [fp, #-0x28]
    // 0x172b838: StoreField: r1->field_f = r0
    //     0x172b838: stur            w0, [x1, #0xf]
    // 0x172b83c: r2 = 8
    //     0x172b83c: movz            x2, #0x8
    // 0x172b840: StoreField: r1->field_b = r2
    //     0x172b840: stur            w2, [x1, #0xb]
    // 0x172b844: ldur            x2, [fp, #-0x18]
    // 0x172b848: tbnz            w2, #4, #0x172b91c
    // 0x172b84c: ldur            x0, [fp, #-0x20]
    // 0x172b850: LoadField: r2 = r0->field_2b
    //     0x172b850: ldur            w2, [x0, #0x2b]
    // 0x172b854: DecompressPointer r2
    //     0x172b854: add             x2, x2, HEAP, lsl #32
    // 0x172b858: cmp             w2, NULL
    // 0x172b85c: b.eq            #0x172b868
    // 0x172b860: d0 = 4.000000
    //     0x172b860: fmov            d0, #4.00000000
    // 0x172b864: b               #0x172b86c
    // 0x172b868: d0 = 12.000000
    //     0x172b868: fmov            d0, #12.00000000
    // 0x172b86c: stur            d0, [fp, #-0x70]
    // 0x172b870: r0 = EdgeInsets()
    //     0x172b870: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x172b874: stur            x0, [fp, #-0x30]
    // 0x172b878: StoreField: r0->field_7 = rZR
    //     0x172b878: stur            xzr, [x0, #7]
    // 0x172b87c: StoreField: r0->field_f = rZR
    //     0x172b87c: stur            xzr, [x0, #0xf]
    // 0x172b880: ldur            d0, [fp, #-0x70]
    // 0x172b884: ArrayStore: r0[0] = d0  ; List_8
    //     0x172b884: stur            d0, [x0, #0x17]
    // 0x172b888: StoreField: r0->field_1f = rZR
    //     0x172b888: stur            xzr, [x0, #0x1f]
    // 0x172b88c: ldur            x1, [fp, #-0x20]
    // 0x172b890: LoadField: r2 = r1->field_1b
    //     0x172b890: ldur            w2, [x1, #0x1b]
    // 0x172b894: DecompressPointer r2
    //     0x172b894: add             x2, x2, HEAP, lsl #32
    // 0x172b898: stur            x2, [fp, #-0x18]
    // 0x172b89c: r0 = _NowPlayingEq()
    //     0x172b89c: bl              #0x172bb8c  ; Allocate_NowPlayingEqStub -> _NowPlayingEq (size=0x10)
    // 0x172b8a0: mov             x1, x0
    // 0x172b8a4: ldur            x0, [fp, #-0x18]
    // 0x172b8a8: stur            x1, [fp, #-0x38]
    // 0x172b8ac: StoreField: r1->field_b = r0
    //     0x172b8ac: stur            w0, [x1, #0xb]
    // 0x172b8b0: r0 = Padding()
    //     0x172b8b0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x172b8b4: mov             x2, x0
    // 0x172b8b8: ldur            x0, [fp, #-0x30]
    // 0x172b8bc: stur            x2, [fp, #-0x18]
    // 0x172b8c0: StoreField: r2->field_f = r0
    //     0x172b8c0: stur            w0, [x2, #0xf]
    // 0x172b8c4: ldur            x0, [fp, #-0x38]
    // 0x172b8c8: StoreField: r2->field_b = r0
    //     0x172b8c8: stur            w0, [x2, #0xb]
    // 0x172b8cc: ldur            x1, [fp, #-0x28]
    // 0x172b8d0: r0 = _growToNextCapacity()
    //     0x172b8d0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x172b8d4: ldur            x2, [fp, #-0x28]
    // 0x172b8d8: r0 = 10
    //     0x172b8d8: movz            x0, #0xa
    // 0x172b8dc: StoreField: r2->field_b = r0
    //     0x172b8dc: stur            w0, [x2, #0xb]
    // 0x172b8e0: LoadField: r3 = r2->field_f
    //     0x172b8e0: ldur            w3, [x2, #0xf]
    // 0x172b8e4: DecompressPointer r3
    //     0x172b8e4: add             x3, x3, HEAP, lsl #32
    // 0x172b8e8: mov             x1, x3
    // 0x172b8ec: ldur            x0, [fp, #-0x18]
    // 0x172b8f0: ArrayStore: r1[4] = r0  ; List_4
    //     0x172b8f0: add             x25, x1, #0x1f
    //     0x172b8f4: str             w0, [x25]
    //     0x172b8f8: tbz             w0, #0, #0x172b914
    //     0x172b8fc: ldurb           w16, [x1, #-1]
    //     0x172b900: ldurb           w17, [x0, #-1]
    //     0x172b904: and             x16, x17, x16, lsr #2
    //     0x172b908: tst             x16, HEAP, lsr #32
    //     0x172b90c: b.eq            #0x172b914
    //     0x172b910: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x172b914: r1 = 5
    //     0x172b914: movz            x1, #0x5
    // 0x172b918: b               #0x172b928
    // 0x172b91c: mov             x2, x1
    // 0x172b920: mov             x3, x0
    // 0x172b924: r1 = 4
    //     0x172b924: movz            x1, #0x4
    // 0x172b928: ldur            x0, [fp, #-0x20]
    // 0x172b92c: stur            x3, [fp, #-0x18]
    // 0x172b930: stur            x1, [fp, #-0x68]
    // 0x172b934: LoadField: r4 = r0->field_2b
    //     0x172b934: ldur            w4, [x0, #0x2b]
    // 0x172b938: DecompressPointer r4
    //     0x172b938: add             x4, x4, HEAP, lsl #32
    // 0x172b93c: stur            x4, [fp, #-0x10]
    // 0x172b940: cmp             w4, NULL
    // 0x172b944: b.eq            #0x172b9f8
    // 0x172b948: r0 = PhoneMusicChromeKey()
    //     0x172b948: bl              #0x126e9a8  ; AllocatePhoneMusicChromeKeyStub -> PhoneMusicChromeKey (size=0x28)
    // 0x172b94c: mov             x2, x0
    // 0x172b950: r0 = "more_btn.png"
    //     0x172b950: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e8e8] "more_btn.png"
    //     0x172b954: ldr             x0, [x0, #0x8e8]
    // 0x172b958: stur            x2, [fp, #-0x20]
    // 0x172b95c: StoreField: r2->field_b = r0
    //     0x172b95c: stur            w0, [x2, #0xb]
    // 0x172b960: d0 = 28.000000
    //     0x172b960: fmov            d0, #28.00000000
    // 0x172b964: StoreField: r2->field_13 = d0
    //     0x172b964: stur            d0, [x2, #0x13]
    // 0x172b968: StoreField: r2->field_1b = d0
    //     0x172b968: stur            d0, [x2, #0x1b]
    // 0x172b96c: r0 = "more_btn_down.png"
    //     0x172b96c: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e8f0] "more_btn_down.png"
    //     0x172b970: ldr             x0, [x0, #0x8f0]
    // 0x172b974: StoreField: r2->field_f = r0
    //     0x172b974: stur            w0, [x2, #0xf]
    // 0x172b978: ldur            x0, [fp, #-0x10]
    // 0x172b97c: StoreField: r2->field_23 = r0
    //     0x172b97c: stur            w0, [x2, #0x23]
    // 0x172b980: ldur            x0, [fp, #-0x18]
    // 0x172b984: LoadField: r1 = r0->field_b
    //     0x172b984: ldur            w1, [x0, #0xb]
    // 0x172b988: r0 = LoadInt32Instr(r1)
    //     0x172b988: sbfx            x0, x1, #1, #0x1f
    // 0x172b98c: ldur            x3, [fp, #-0x68]
    // 0x172b990: cmp             x3, x0
    // 0x172b994: b.ne            #0x172b9a0
    // 0x172b998: ldur            x1, [fp, #-0x28]
    // 0x172b99c: r0 = _growToNextCapacity()
    //     0x172b99c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x172b9a0: ldur            x3, [fp, #-0x28]
    // 0x172b9a4: ldur            x2, [fp, #-0x68]
    // 0x172b9a8: add             x0, x2, #1
    // 0x172b9ac: lsl             x1, x0, #1
    // 0x172b9b0: StoreField: r3->field_b = r1
    //     0x172b9b0: stur            w1, [x3, #0xb]
    // 0x172b9b4: mov             x1, x2
    // 0x172b9b8: cmp             x1, x0
    // 0x172b9bc: b.hs            #0x172bb88
    // 0x172b9c0: LoadField: r1 = r3->field_f
    //     0x172b9c0: ldur            w1, [x3, #0xf]
    // 0x172b9c4: DecompressPointer r1
    //     0x172b9c4: add             x1, x1, HEAP, lsl #32
    // 0x172b9c8: ldur            x0, [fp, #-0x20]
    // 0x172b9cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x172b9cc: add             x25, x1, x2, lsl #2
    //     0x172b9d0: add             x25, x25, #0xf
    //     0x172b9d4: str             w0, [x25]
    //     0x172b9d8: tbz             w0, #0, #0x172b9f4
    //     0x172b9dc: ldurb           w16, [x1, #-1]
    //     0x172b9e0: ldurb           w17, [x0, #-1]
    //     0x172b9e4: and             x16, x17, x16, lsr #2
    //     0x172b9e8: tst             x16, HEAP, lsr #32
    //     0x172b9ec: b.eq            #0x172b9f4
    //     0x172b9f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x172b9f4: b               #0x172b9fc
    // 0x172b9f8: mov             x3, x2
    // 0x172b9fc: r0 = Row()
    //     0x172b9fc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x172ba00: mov             x1, x0
    // 0x172ba04: r0 = Instance_Axis
    //     0x172ba04: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x172ba08: stur            x1, [fp, #-0x10]
    // 0x172ba0c: StoreField: r1->field_f = r0
    //     0x172ba0c: stur            w0, [x1, #0xf]
    // 0x172ba10: r0 = Instance_MainAxisAlignment
    //     0x172ba10: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x172ba14: ldr             x0, [x0, #0x648]
    // 0x172ba18: StoreField: r1->field_13 = r0
    //     0x172ba18: stur            w0, [x1, #0x13]
    // 0x172ba1c: r2 = Instance_MainAxisSize
    //     0x172ba1c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x172ba20: ldr             x2, [x2, #0x298]
    // 0x172ba24: ArrayStore: r1[0] = r2  ; List_4
    //     0x172ba24: stur            w2, [x1, #0x17]
    // 0x172ba28: r3 = Instance_CrossAxisAlignment
    //     0x172ba28: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x172ba2c: ldr             x3, [x3, #0x980]
    // 0x172ba30: StoreField: r1->field_1b = r3
    //     0x172ba30: stur            w3, [x1, #0x1b]
    // 0x172ba34: r4 = Instance_VerticalDirection
    //     0x172ba34: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x172ba38: ldr             x4, [x4, #0x660]
    // 0x172ba3c: StoreField: r1->field_23 = r4
    //     0x172ba3c: stur            w4, [x1, #0x23]
    // 0x172ba40: r5 = Instance_Clip
    //     0x172ba40: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x172ba44: ldr             x5, [x5, #0x660]
    // 0x172ba48: StoreField: r1->field_2b = r5
    //     0x172ba48: stur            w5, [x1, #0x2b]
    // 0x172ba4c: StoreField: r1->field_2f = rZR
    //     0x172ba4c: stur            xzr, [x1, #0x2f]
    // 0x172ba50: ldur            x6, [fp, #-0x28]
    // 0x172ba54: StoreField: r1->field_b = r6
    //     0x172ba54: stur            w6, [x1, #0xb]
    // 0x172ba58: r0 = Padding()
    //     0x172ba58: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x172ba5c: mov             x1, x0
    // 0x172ba60: r0 = Instance_EdgeInsets
    //     0x172ba60: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e8f8] Obj!EdgeInsets@15311c1
    //     0x172ba64: ldr             x0, [x0, #0x8f8]
    // 0x172ba68: stur            x1, [fp, #-0x18]
    // 0x172ba6c: StoreField: r1->field_f = r0
    //     0x172ba6c: stur            w0, [x1, #0xf]
    // 0x172ba70: ldur            x0, [fp, #-0x10]
    // 0x172ba74: StoreField: r1->field_b = r0
    //     0x172ba74: stur            w0, [x1, #0xb]
    // 0x172ba78: r0 = SizedBox()
    //     0x172ba78: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x172ba7c: mov             x3, x0
    // 0x172ba80: r0 = 60.000000
    //     0x172ba80: add             x0, PP, #0x33, lsl #12  ; [pp+0x33e38] 60
    //     0x172ba84: ldr             x0, [x0, #0xe38]
    // 0x172ba88: stur            x3, [fp, #-0x10]
    // 0x172ba8c: StoreField: r3->field_13 = r0
    //     0x172ba8c: stur            w0, [x3, #0x13]
    // 0x172ba90: ldur            x0, [fp, #-0x18]
    // 0x172ba94: StoreField: r3->field_b = r0
    //     0x172ba94: stur            w0, [x3, #0xb]
    // 0x172ba98: r1 = Null
    //     0x172ba98: mov             x1, NULL
    // 0x172ba9c: r2 = 4
    //     0x172ba9c: movz            x2, #0x4
    // 0x172baa0: r0 = AllocateArray()
    //     0x172baa0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x172baa4: mov             x2, x0
    // 0x172baa8: ldur            x0, [fp, #-0x10]
    // 0x172baac: stur            x2, [fp, #-0x18]
    // 0x172bab0: StoreField: r2->field_f = r0
    //     0x172bab0: stur            w0, [x2, #0xf]
    // 0x172bab4: r16 = Instance_Padding
    //     0x172bab4: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e900] Obj!Padding@158baf1
    //     0x172bab8: ldr             x16, [x16, #0x900]
    // 0x172babc: StoreField: r2->field_13 = r16
    //     0x172babc: stur            w16, [x2, #0x13]
    // 0x172bac0: r1 = <Widget>
    //     0x172bac0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x172bac4: ldr             x1, [x1, #0x640]
    // 0x172bac8: r0 = AllocateGrowableArray()
    //     0x172bac8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x172bacc: mov             x1, x0
    // 0x172bad0: ldur            x0, [fp, #-0x18]
    // 0x172bad4: stur            x1, [fp, #-0x10]
    // 0x172bad8: StoreField: r1->field_f = r0
    //     0x172bad8: stur            w0, [x1, #0xf]
    // 0x172badc: r0 = 4
    //     0x172badc: movz            x0, #0x4
    // 0x172bae0: StoreField: r1->field_b = r0
    //     0x172bae0: stur            w0, [x1, #0xb]
    // 0x172bae4: r0 = Column()
    //     0x172bae4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x172bae8: mov             x1, x0
    // 0x172baec: r0 = Instance_Axis
    //     0x172baec: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x172baf0: stur            x1, [fp, #-0x18]
    // 0x172baf4: StoreField: r1->field_f = r0
    //     0x172baf4: stur            w0, [x1, #0xf]
    // 0x172baf8: r0 = Instance_MainAxisAlignment
    //     0x172baf8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x172bafc: ldr             x0, [x0, #0x648]
    // 0x172bb00: StoreField: r1->field_13 = r0
    //     0x172bb00: stur            w0, [x1, #0x13]
    // 0x172bb04: r0 = Instance_MainAxisSize
    //     0x172bb04: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x172bb08: ldr             x0, [x0, #0x298]
    // 0x172bb0c: ArrayStore: r1[0] = r0  ; List_4
    //     0x172bb0c: stur            w0, [x1, #0x17]
    // 0x172bb10: r0 = Instance_CrossAxisAlignment
    //     0x172bb10: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x172bb14: ldr             x0, [x0, #0x980]
    // 0x172bb18: StoreField: r1->field_1b = r0
    //     0x172bb18: stur            w0, [x1, #0x1b]
    // 0x172bb1c: r0 = Instance_VerticalDirection
    //     0x172bb1c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x172bb20: ldr             x0, [x0, #0x660]
    // 0x172bb24: StoreField: r1->field_23 = r0
    //     0x172bb24: stur            w0, [x1, #0x23]
    // 0x172bb28: r0 = Instance_Clip
    //     0x172bb28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x172bb2c: ldr             x0, [x0, #0x660]
    // 0x172bb30: StoreField: r1->field_2b = r0
    //     0x172bb30: stur            w0, [x1, #0x2b]
    // 0x172bb34: StoreField: r1->field_2f = rZR
    //     0x172bb34: stur            xzr, [x1, #0x2f]
    // 0x172bb38: ldur            x0, [fp, #-0x10]
    // 0x172bb3c: StoreField: r1->field_b = r0
    //     0x172bb3c: stur            w0, [x1, #0xb]
    // 0x172bb40: r0 = GestureDetector()
    //     0x172bb40: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x172bb44: stur            x0, [fp, #-0x10]
    // 0x172bb48: r16 = Instance_HitTestBehavior
    //     0x172bb48: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x172bb4c: ldr             x16, [x16, #0x5e0]
    // 0x172bb50: ldur            lr, [fp, #-8]
    // 0x172bb54: stp             lr, x16, [SP, #8]
    // 0x172bb58: ldur            x16, [fp, #-0x18]
    // 0x172bb5c: str             x16, [SP]
    // 0x172bb60: mov             x1, x0
    // 0x172bb64: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x172bb64: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x172bb68: ldr             x4, [x4, #0xbd8]
    // 0x172bb6c: r0 = GestureDetector()
    //     0x172bb6c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x172bb70: ldur            x0, [fp, #-0x10]
    // 0x172bb74: LeaveFrame
    //     0x172bb74: mov             SP, fp
    //     0x172bb78: ldp             fp, lr, [SP], #0x10
    // 0x172bb7c: ret
    //     0x172bb7c: ret             
    // 0x172bb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x172bb80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x172bb84: b               #0x172b470
    // 0x172bb88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x172bb88: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 7631, size: 0x20, field offset: 0xc
//   const constructor, 
class _PlayAllRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x172b0dc, size: 0x374
    // 0x172b0dc: EnterFrame
    //     0x172b0dc: stp             fp, lr, [SP, #-0x10]!
    //     0x172b0e0: mov             fp, SP
    // 0x172b0e4: AllocStack(0x50)
    //     0x172b0e4: sub             SP, SP, #0x50
    // 0x172b0e8: SetupParameters(_PlayAllRow this /* r1 => r1, fp-0x10 */)
    //     0x172b0e8: stur            x1, [fp, #-0x10]
    // 0x172b0ec: CheckStackOverflow
    //     0x172b0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x172b0f0: cmp             SP, x16
    //     0x172b0f4: b.ls            #0x172b448
    // 0x172b0f8: LoadField: r0 = r1->field_13
    //     0x172b0f8: ldur            w0, [x1, #0x13]
    // 0x172b0fc: DecompressPointer r0
    //     0x172b0fc: add             x0, x0, HEAP, lsl #32
    // 0x172b100: stur            x0, [fp, #-8]
    // 0x172b104: r0 = Container()
    //     0x172b104: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x172b108: stur            x0, [fp, #-0x18]
    // 0x172b10c: r16 = 28.000000
    //     0x172b10c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x172b110: ldr             x16, [x16, #0x6b0]
    // 0x172b114: r30 = 28.000000
    //     0x172b114: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x172b118: ldr             lr, [lr, #0x6b0]
    // 0x172b11c: stp             lr, x16, [SP, #0x10]
    // 0x172b120: r16 = Instance_BoxDecoration
    //     0x172b120: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e890] Obj!BoxDecoration@156c871
    //     0x172b124: ldr             x16, [x16, #0x890]
    // 0x172b128: r30 = Instance_Icon
    //     0x172b128: add             lr, PP, #0x8e, lsl #12  ; [pp+0x8e898] Obj!Icon@1582d41
    //     0x172b12c: ldr             lr, [lr, #0x898]
    // 0x172b130: stp             lr, x16, [SP]
    // 0x172b134: mov             x1, x0
    // 0x172b138: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x172b138: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x172b13c: ldr             x4, [x4, #0x2f8]
    // 0x172b140: r0 = Container()
    //     0x172b140: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x172b144: r1 = Null
    //     0x172b144: mov             x1, NULL
    // 0x172b148: r2 = 4
    //     0x172b148: movz            x2, #0x4
    // 0x172b14c: r0 = AllocateArray()
    //     0x172b14c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x172b150: mov             x2, x0
    // 0x172b154: r16 = "播放全部 "
    //     0x172b154: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e8a0] "播放全部 "
    //     0x172b158: ldr             x16, [x16, #0x8a0]
    // 0x172b15c: StoreField: r2->field_f = r16
    //     0x172b15c: stur            w16, [x2, #0xf]
    // 0x172b160: ldur            x3, [fp, #-0x10]
    // 0x172b164: LoadField: r4 = r3->field_b
    //     0x172b164: ldur            x4, [x3, #0xb]
    // 0x172b168: r0 = BoxInt64Instr(r4)
    //     0x172b168: sbfiz           x0, x4, #1, #0x1f
    //     0x172b16c: cmp             x4, x0, asr #1
    //     0x172b170: b.eq            #0x172b17c
    //     0x172b174: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x172b178: stur            x4, [x0, #7]
    // 0x172b17c: StoreField: r2->field_13 = r0
    //     0x172b17c: stur            w0, [x2, #0x13]
    // 0x172b180: str             x2, [SP]
    // 0x172b184: r0 = _interpolate()
    //     0x172b184: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x172b188: stur            x0, [fp, #-0x20]
    // 0x172b18c: r0 = Text()
    //     0x172b18c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x172b190: mov             x3, x0
    // 0x172b194: ldur            x0, [fp, #-0x20]
    // 0x172b198: stur            x3, [fp, #-0x28]
    // 0x172b19c: StoreField: r3->field_b = r0
    //     0x172b19c: stur            w0, [x3, #0xb]
    // 0x172b1a0: r0 = Instance_TextStyle
    //     0x172b1a0: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e8a8] Obj!TextStyle@1566bd1
    //     0x172b1a4: ldr             x0, [x0, #0x8a8]
    // 0x172b1a8: StoreField: r3->field_13 = r0
    //     0x172b1a8: stur            w0, [x3, #0x13]
    // 0x172b1ac: r1 = Null
    //     0x172b1ac: mov             x1, NULL
    // 0x172b1b0: r2 = 6
    //     0x172b1b0: movz            x2, #0x6
    // 0x172b1b4: r0 = AllocateArray()
    //     0x172b1b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x172b1b8: mov             x2, x0
    // 0x172b1bc: ldur            x0, [fp, #-0x18]
    // 0x172b1c0: stur            x2, [fp, #-0x20]
    // 0x172b1c4: StoreField: r2->field_f = r0
    //     0x172b1c4: stur            w0, [x2, #0xf]
    // 0x172b1c8: r16 = Instance_SizedBox
    //     0x172b1c8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x172b1cc: ldr             x16, [x16, #0x9d8]
    // 0x172b1d0: StoreField: r2->field_13 = r16
    //     0x172b1d0: stur            w16, [x2, #0x13]
    // 0x172b1d4: ldur            x0, [fp, #-0x28]
    // 0x172b1d8: ArrayStore: r2[0] = r0  ; List_4
    //     0x172b1d8: stur            w0, [x2, #0x17]
    // 0x172b1dc: r1 = <Widget>
    //     0x172b1dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x172b1e0: ldr             x1, [x1, #0x640]
    // 0x172b1e4: r0 = AllocateGrowableArray()
    //     0x172b1e4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x172b1e8: mov             x1, x0
    // 0x172b1ec: ldur            x0, [fp, #-0x20]
    // 0x172b1f0: stur            x1, [fp, #-0x18]
    // 0x172b1f4: StoreField: r1->field_f = r0
    //     0x172b1f4: stur            w0, [x1, #0xf]
    // 0x172b1f8: r0 = 6
    //     0x172b1f8: movz            x0, #0x6
    // 0x172b1fc: StoreField: r1->field_b = r0
    //     0x172b1fc: stur            w0, [x1, #0xb]
    // 0x172b200: r0 = Row()
    //     0x172b200: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x172b204: mov             x1, x0
    // 0x172b208: r0 = Instance_Axis
    //     0x172b208: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x172b20c: stur            x1, [fp, #-0x20]
    // 0x172b210: StoreField: r1->field_f = r0
    //     0x172b210: stur            w0, [x1, #0xf]
    // 0x172b214: r2 = Instance_MainAxisAlignment
    //     0x172b214: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x172b218: ldr             x2, [x2, #0x648]
    // 0x172b21c: StoreField: r1->field_13 = r2
    //     0x172b21c: stur            w2, [x1, #0x13]
    // 0x172b220: r3 = Instance_MainAxisSize
    //     0x172b220: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x172b224: ldr             x3, [x3, #0x298]
    // 0x172b228: ArrayStore: r1[0] = r3  ; List_4
    //     0x172b228: stur            w3, [x1, #0x17]
    // 0x172b22c: r4 = Instance_CrossAxisAlignment
    //     0x172b22c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x172b230: ldr             x4, [x4, #0x980]
    // 0x172b234: StoreField: r1->field_1b = r4
    //     0x172b234: stur            w4, [x1, #0x1b]
    // 0x172b238: r5 = Instance_VerticalDirection
    //     0x172b238: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x172b23c: ldr             x5, [x5, #0x660]
    // 0x172b240: StoreField: r1->field_23 = r5
    //     0x172b240: stur            w5, [x1, #0x23]
    // 0x172b244: r6 = Instance_Clip
    //     0x172b244: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x172b248: ldr             x6, [x6, #0x660]
    // 0x172b24c: StoreField: r1->field_2b = r6
    //     0x172b24c: stur            w6, [x1, #0x2b]
    // 0x172b250: StoreField: r1->field_2f = rZR
    //     0x172b250: stur            xzr, [x1, #0x2f]
    // 0x172b254: ldur            x7, [fp, #-0x18]
    // 0x172b258: StoreField: r1->field_b = r7
    //     0x172b258: stur            w7, [x1, #0xb]
    // 0x172b25c: r0 = GestureDetector()
    //     0x172b25c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x172b260: stur            x0, [fp, #-0x18]
    // 0x172b264: r16 = Instance_HitTestBehavior
    //     0x172b264: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x172b268: ldr             x16, [x16, #0x5e0]
    // 0x172b26c: ldur            lr, [fp, #-8]
    // 0x172b270: stp             lr, x16, [SP, #8]
    // 0x172b274: ldur            x16, [fp, #-0x20]
    // 0x172b278: str             x16, [SP]
    // 0x172b27c: mov             x1, x0
    // 0x172b280: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x172b280: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x172b284: ldr             x4, [x4, #0xbd8]
    // 0x172b288: r0 = GestureDetector()
    //     0x172b288: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x172b28c: r1 = Null
    //     0x172b28c: mov             x1, NULL
    // 0x172b290: r2 = 4
    //     0x172b290: movz            x2, #0x4
    // 0x172b294: r0 = AllocateArray()
    //     0x172b294: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x172b298: mov             x2, x0
    // 0x172b29c: ldur            x0, [fp, #-0x18]
    // 0x172b2a0: stur            x2, [fp, #-8]
    // 0x172b2a4: StoreField: r2->field_f = r0
    //     0x172b2a4: stur            w0, [x2, #0xf]
    // 0x172b2a8: r16 = Instance_Spacer
    //     0x172b2a8: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x172b2ac: ldr             x16, [x16, #0xa8]
    // 0x172b2b0: StoreField: r2->field_13 = r16
    //     0x172b2b0: stur            w16, [x2, #0x13]
    // 0x172b2b4: r1 = <Widget>
    //     0x172b2b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x172b2b8: ldr             x1, [x1, #0x640]
    // 0x172b2bc: r0 = AllocateGrowableArray()
    //     0x172b2bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x172b2c0: mov             x1, x0
    // 0x172b2c4: ldur            x0, [fp, #-8]
    // 0x172b2c8: stur            x1, [fp, #-0x18]
    // 0x172b2cc: StoreField: r1->field_f = r0
    //     0x172b2cc: stur            w0, [x1, #0xf]
    // 0x172b2d0: r0 = 4
    //     0x172b2d0: movz            x0, #0x4
    // 0x172b2d4: StoreField: r1->field_b = r0
    //     0x172b2d4: stur            w0, [x1, #0xb]
    // 0x172b2d8: ldur            x0, [fp, #-0x10]
    // 0x172b2dc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x172b2dc: ldur            w2, [x0, #0x17]
    // 0x172b2e0: DecompressPointer r2
    //     0x172b2e0: add             x2, x2, HEAP, lsl #32
    // 0x172b2e4: tbnz            w2, #4, #0x172b3a4
    // 0x172b2e8: LoadField: r2 = r0->field_1b
    //     0x172b2e8: ldur            w2, [x0, #0x1b]
    // 0x172b2ec: DecompressPointer r2
    //     0x172b2ec: add             x2, x2, HEAP, lsl #32
    // 0x172b2f0: stur            x2, [fp, #-8]
    // 0x172b2f4: r0 = GestureDetector()
    //     0x172b2f4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x172b2f8: stur            x0, [fp, #-0x10]
    // 0x172b2fc: r16 = Instance_HitTestBehavior
    //     0x172b2fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x172b300: ldr             x16, [x16, #0x5e0]
    // 0x172b304: ldur            lr, [fp, #-8]
    // 0x172b308: stp             lr, x16, [SP, #8]
    // 0x172b30c: r16 = Instance_Padding
    //     0x172b30c: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e8b0] Obj!Padding@158bad1
    //     0x172b310: ldr             x16, [x16, #0x8b0]
    // 0x172b314: str             x16, [SP]
    // 0x172b318: mov             x1, x0
    // 0x172b31c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x172b31c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x172b320: ldr             x4, [x4, #0xbd8]
    // 0x172b324: r0 = GestureDetector()
    //     0x172b324: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x172b328: ldur            x0, [fp, #-0x18]
    // 0x172b32c: LoadField: r1 = r0->field_b
    //     0x172b32c: ldur            w1, [x0, #0xb]
    // 0x172b330: LoadField: r2 = r0->field_f
    //     0x172b330: ldur            w2, [x0, #0xf]
    // 0x172b334: DecompressPointer r2
    //     0x172b334: add             x2, x2, HEAP, lsl #32
    // 0x172b338: LoadField: r3 = r2->field_b
    //     0x172b338: ldur            w3, [x2, #0xb]
    // 0x172b33c: r2 = LoadInt32Instr(r1)
    //     0x172b33c: sbfx            x2, x1, #1, #0x1f
    // 0x172b340: stur            x2, [fp, #-0x30]
    // 0x172b344: r1 = LoadInt32Instr(r3)
    //     0x172b344: sbfx            x1, x3, #1, #0x1f
    // 0x172b348: cmp             x2, x1
    // 0x172b34c: b.ne            #0x172b358
    // 0x172b350: mov             x1, x0
    // 0x172b354: r0 = _growToNextCapacity()
    //     0x172b354: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x172b358: ldur            x2, [fp, #-0x18]
    // 0x172b35c: ldur            x3, [fp, #-0x30]
    // 0x172b360: add             x0, x3, #1
    // 0x172b364: lsl             x1, x0, #1
    // 0x172b368: StoreField: r2->field_b = r1
    //     0x172b368: stur            w1, [x2, #0xb]
    // 0x172b36c: LoadField: r1 = r2->field_f
    //     0x172b36c: ldur            w1, [x2, #0xf]
    // 0x172b370: DecompressPointer r1
    //     0x172b370: add             x1, x1, HEAP, lsl #32
    // 0x172b374: ldur            x0, [fp, #-0x10]
    // 0x172b378: ArrayStore: r1[r3] = r0  ; List_4
    //     0x172b378: add             x25, x1, x3, lsl #2
    //     0x172b37c: add             x25, x25, #0xf
    //     0x172b380: str             w0, [x25]
    //     0x172b384: tbz             w0, #0, #0x172b3a0
    //     0x172b388: ldurb           w16, [x1, #-1]
    //     0x172b38c: ldurb           w17, [x0, #-1]
    //     0x172b390: and             x16, x17, x16, lsr #2
    //     0x172b394: tst             x16, HEAP, lsr #32
    //     0x172b398: b.eq            #0x172b3a0
    //     0x172b39c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x172b3a0: b               #0x172b3a8
    // 0x172b3a4: mov             x2, x1
    // 0x172b3a8: r0 = Row()
    //     0x172b3a8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x172b3ac: mov             x1, x0
    // 0x172b3b0: r0 = Instance_Axis
    //     0x172b3b0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x172b3b4: stur            x1, [fp, #-8]
    // 0x172b3b8: StoreField: r1->field_f = r0
    //     0x172b3b8: stur            w0, [x1, #0xf]
    // 0x172b3bc: r0 = Instance_MainAxisAlignment
    //     0x172b3bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x172b3c0: ldr             x0, [x0, #0x648]
    // 0x172b3c4: StoreField: r1->field_13 = r0
    //     0x172b3c4: stur            w0, [x1, #0x13]
    // 0x172b3c8: r0 = Instance_MainAxisSize
    //     0x172b3c8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x172b3cc: ldr             x0, [x0, #0x298]
    // 0x172b3d0: ArrayStore: r1[0] = r0  ; List_4
    //     0x172b3d0: stur            w0, [x1, #0x17]
    // 0x172b3d4: r0 = Instance_CrossAxisAlignment
    //     0x172b3d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x172b3d8: ldr             x0, [x0, #0x980]
    // 0x172b3dc: StoreField: r1->field_1b = r0
    //     0x172b3dc: stur            w0, [x1, #0x1b]
    // 0x172b3e0: r0 = Instance_VerticalDirection
    //     0x172b3e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x172b3e4: ldr             x0, [x0, #0x660]
    // 0x172b3e8: StoreField: r1->field_23 = r0
    //     0x172b3e8: stur            w0, [x1, #0x23]
    // 0x172b3ec: r0 = Instance_Clip
    //     0x172b3ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x172b3f0: ldr             x0, [x0, #0x660]
    // 0x172b3f4: StoreField: r1->field_2b = r0
    //     0x172b3f4: stur            w0, [x1, #0x2b]
    // 0x172b3f8: StoreField: r1->field_2f = rZR
    //     0x172b3f8: stur            xzr, [x1, #0x2f]
    // 0x172b3fc: ldur            x0, [fp, #-0x18]
    // 0x172b400: StoreField: r1->field_b = r0
    //     0x172b400: stur            w0, [x1, #0xb]
    // 0x172b404: r0 = Padding()
    //     0x172b404: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x172b408: mov             x1, x0
    // 0x172b40c: r0 = Instance_EdgeInsets
    //     0x172b40c: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e8b8] Obj!EdgeInsets@1531161
    //     0x172b410: ldr             x0, [x0, #0x8b8]
    // 0x172b414: stur            x1, [fp, #-0x10]
    // 0x172b418: StoreField: r1->field_f = r0
    //     0x172b418: stur            w0, [x1, #0xf]
    // 0x172b41c: ldur            x0, [fp, #-8]
    // 0x172b420: StoreField: r1->field_b = r0
    //     0x172b420: stur            w0, [x1, #0xb]
    // 0x172b424: r0 = SizedBox()
    //     0x172b424: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x172b428: r1 = 52.000000
    //     0x172b428: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x172b42c: ldr             x1, [x1, #0xf80]
    // 0x172b430: StoreField: r0->field_13 = r1
    //     0x172b430: stur            w1, [x0, #0x13]
    // 0x172b434: ldur            x1, [fp, #-0x10]
    // 0x172b438: StoreField: r0->field_b = r1
    //     0x172b438: stur            w1, [x0, #0xb]
    // 0x172b43c: LeaveFrame
    //     0x172b43c: mov             SP, fp
    //     0x172b440: ldp             fp, lr, [SP], #0x10
    // 0x172b444: ret
    //     0x172b444: ret             
    // 0x172b448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x172b448: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x172b44c: b               #0x172b0f8
  }
}

// class id: 7632, size: 0x10, field offset: 0xc
//   const constructor, 
class _SectionHint extends StatelessWidget {

  _TwoByteString field_c;

  _ build(/* No info */) {
    // ** addr: 0x172b088, size: 0x54
    // 0x172b088: EnterFrame
    //     0x172b088: stp             fp, lr, [SP, #-0x10]!
    //     0x172b08c: mov             fp, SP
    // 0x172b090: AllocStack(0x8)
    //     0x172b090: sub             SP, SP, #8
    // 0x172b094: r0 = Text()
    //     0x172b094: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x172b098: mov             x1, x0
    // 0x172b09c: r0 = "还没有自己的歌，点右上角添加"
    //     0x172b09c: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e8c0] "还没有自己的歌，点右上角添加"
    //     0x172b0a0: ldr             x0, [x0, #0x8c0]
    // 0x172b0a4: stur            x1, [fp, #-8]
    // 0x172b0a8: StoreField: r1->field_b = r0
    //     0x172b0a8: stur            w0, [x1, #0xb]
    // 0x172b0ac: r0 = Instance_TextStyle
    //     0x172b0ac: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e8c8] Obj!TextStyle@155b021
    //     0x172b0b0: ldr             x0, [x0, #0x8c8]
    // 0x172b0b4: StoreField: r1->field_13 = r0
    //     0x172b0b4: stur            w0, [x1, #0x13]
    // 0x172b0b8: r0 = Padding()
    //     0x172b0b8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x172b0bc: r1 = Instance_EdgeInsets
    //     0x172b0bc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52180] Obj!EdgeInsets@152d501
    //     0x172b0c0: ldr             x1, [x1, #0x180]
    // 0x172b0c4: StoreField: r0->field_f = r1
    //     0x172b0c4: stur            w1, [x0, #0xf]
    // 0x172b0c8: ldur            x1, [fp, #-8]
    // 0x172b0cc: StoreField: r0->field_b = r1
    //     0x172b0cc: stur            w1, [x0, #0xb]
    // 0x172b0d0: LeaveFrame
    //     0x172b0d0: mov             SP, fp
    //     0x172b0d4: ldp             fp, lr, [SP], #0x10
    // 0x172b0d8: ret
    //     0x172b0d8: ret             
  }
}

// class id: 7633, size: 0x1c, field offset: 0xc
//   const constructor, 
class _SectionHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x172ae78, size: 0x210
    // 0x172ae78: EnterFrame
    //     0x172ae78: stp             fp, lr, [SP, #-0x10]!
    //     0x172ae7c: mov             fp, SP
    // 0x172ae80: AllocStack(0x28)
    //     0x172ae80: sub             SP, SP, #0x28
    // 0x172ae84: SetupParameters(_SectionHeader this /* r1 => r0, fp-0x18 */)
    //     0x172ae84: mov             x0, x1
    //     0x172ae88: stur            x1, [fp, #-0x18]
    // 0x172ae8c: CheckStackOverflow
    //     0x172ae8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x172ae90: cmp             SP, x16
    //     0x172ae94: b.ls            #0x172b080
    // 0x172ae98: LoadField: r3 = r0->field_f
    //     0x172ae98: ldur            x3, [x0, #0xf]
    // 0x172ae9c: stur            x3, [fp, #-0x10]
    // 0x172aea0: cmp             x3, #0
    // 0x172aea4: b.le            #0x172af08
    // 0x172aea8: LoadField: r4 = r0->field_b
    //     0x172aea8: ldur            w4, [x0, #0xb]
    // 0x172aeac: DecompressPointer r4
    //     0x172aeac: add             x4, x4, HEAP, lsl #32
    // 0x172aeb0: stur            x4, [fp, #-8]
    // 0x172aeb4: r1 = Null
    //     0x172aeb4: mov             x1, NULL
    // 0x172aeb8: r2 = 6
    //     0x172aeb8: movz            x2, #0x6
    // 0x172aebc: r0 = AllocateArray()
    //     0x172aebc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x172aec0: mov             x2, x0
    // 0x172aec4: ldur            x0, [fp, #-8]
    // 0x172aec8: StoreField: r2->field_f = r0
    //     0x172aec8: stur            w0, [x2, #0xf]
    // 0x172aecc: r16 = " · "
    //     0x172aecc: add             x16, PP, #0x41, lsl #12  ; [pp+0x41318] " · "
    //     0x172aed0: ldr             x16, [x16, #0x318]
    // 0x172aed4: StoreField: r2->field_13 = r16
    //     0x172aed4: stur            w16, [x2, #0x13]
    // 0x172aed8: ldur            x3, [fp, #-0x10]
    // 0x172aedc: r0 = BoxInt64Instr(r3)
    //     0x172aedc: sbfiz           x0, x3, #1, #0x1f
    //     0x172aee0: cmp             x3, x0, asr #1
    //     0x172aee4: b.eq            #0x172aef0
    //     0x172aee8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x172aeec: stur            x3, [x0, #7]
    // 0x172aef0: ArrayStore: r2[0] = r0  ; List_4
    //     0x172aef0: stur            w0, [x2, #0x17]
    // 0x172aef4: str             x2, [SP]
    // 0x172aef8: r0 = _interpolate()
    //     0x172aef8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x172aefc: mov             x1, x0
    // 0x172af00: ldur            x0, [fp, #-0x18]
    // 0x172af04: b               #0x172af10
    // 0x172af08: LoadField: r1 = r0->field_b
    //     0x172af08: ldur            w1, [x0, #0xb]
    // 0x172af0c: DecompressPointer r1
    //     0x172af0c: add             x1, x1, HEAP, lsl #32
    // 0x172af10: stur            x1, [fp, #-8]
    // 0x172af14: r0 = Text()
    //     0x172af14: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x172af18: mov             x3, x0
    // 0x172af1c: ldur            x0, [fp, #-8]
    // 0x172af20: stur            x3, [fp, #-0x20]
    // 0x172af24: StoreField: r3->field_b = r0
    //     0x172af24: stur            w0, [x3, #0xb]
    // 0x172af28: r0 = Instance_TextStyle
    //     0x172af28: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e8d0] Obj!TextStyle@1566af1
    //     0x172af2c: ldr             x0, [x0, #0x8d0]
    // 0x172af30: StoreField: r3->field_13 = r0
    //     0x172af30: stur            w0, [x3, #0x13]
    // 0x172af34: r1 = Null
    //     0x172af34: mov             x1, NULL
    // 0x172af38: r2 = 2
    //     0x172af38: movz            x2, #0x2
    // 0x172af3c: r0 = AllocateArray()
    //     0x172af3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x172af40: mov             x2, x0
    // 0x172af44: ldur            x0, [fp, #-0x20]
    // 0x172af48: stur            x2, [fp, #-8]
    // 0x172af4c: StoreField: r2->field_f = r0
    //     0x172af4c: stur            w0, [x2, #0xf]
    // 0x172af50: r1 = <Widget>
    //     0x172af50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x172af54: ldr             x1, [x1, #0x640]
    // 0x172af58: r0 = AllocateGrowableArray()
    //     0x172af58: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x172af5c: mov             x1, x0
    // 0x172af60: ldur            x0, [fp, #-8]
    // 0x172af64: stur            x1, [fp, #-0x20]
    // 0x172af68: StoreField: r1->field_f = r0
    //     0x172af68: stur            w0, [x1, #0xf]
    // 0x172af6c: r0 = 2
    //     0x172af6c: movz            x0, #0x2
    // 0x172af70: StoreField: r1->field_b = r0
    //     0x172af70: stur            w0, [x1, #0xb]
    // 0x172af74: ldur            x0, [fp, #-0x18]
    // 0x172af78: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x172af78: ldur            w2, [x0, #0x17]
    // 0x172af7c: DecompressPointer r2
    //     0x172af7c: add             x2, x2, HEAP, lsl #32
    // 0x172af80: stur            x2, [fp, #-8]
    // 0x172af84: cmp             w2, NULL
    // 0x172af88: b.eq            #0x172affc
    // 0x172af8c: r0 = Text()
    //     0x172af8c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x172af90: mov             x3, x0
    // 0x172af94: ldur            x0, [fp, #-8]
    // 0x172af98: stur            x3, [fp, #-0x18]
    // 0x172af9c: StoreField: r3->field_b = r0
    //     0x172af9c: stur            w0, [x3, #0xb]
    // 0x172afa0: r0 = Instance_TextStyle
    //     0x172afa0: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e8d8] Obj!TextStyle@1566a81
    //     0x172afa4: ldr             x0, [x0, #0x8d8]
    // 0x172afa8: StoreField: r3->field_13 = r0
    //     0x172afa8: stur            w0, [x3, #0x13]
    // 0x172afac: r1 = Null
    //     0x172afac: mov             x1, NULL
    // 0x172afb0: r2 = 4
    //     0x172afb0: movz            x2, #0x4
    // 0x172afb4: r0 = AllocateArray()
    //     0x172afb4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x172afb8: stur            x0, [fp, #-8]
    // 0x172afbc: r16 = Instance_SizedBox
    //     0x172afbc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x172afc0: ldr             x16, [x16, #0x60]
    // 0x172afc4: StoreField: r0->field_f = r16
    //     0x172afc4: stur            w16, [x0, #0xf]
    // 0x172afc8: ldur            x1, [fp, #-0x18]
    // 0x172afcc: StoreField: r0->field_13 = r1
    //     0x172afcc: stur            w1, [x0, #0x13]
    // 0x172afd0: r1 = <Widget>
    //     0x172afd0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x172afd4: ldr             x1, [x1, #0x640]
    // 0x172afd8: r0 = AllocateGrowableArray()
    //     0x172afd8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x172afdc: mov             x1, x0
    // 0x172afe0: ldur            x0, [fp, #-8]
    // 0x172afe4: StoreField: r1->field_f = r0
    //     0x172afe4: stur            w0, [x1, #0xf]
    // 0x172afe8: r0 = 4
    //     0x172afe8: movz            x0, #0x4
    // 0x172afec: StoreField: r1->field_b = r0
    //     0x172afec: stur            w0, [x1, #0xb]
    // 0x172aff0: mov             x2, x1
    // 0x172aff4: ldur            x1, [fp, #-0x20]
    // 0x172aff8: r0 = addAll()
    //     0x172aff8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x172affc: ldur            x0, [fp, #-0x20]
    // 0x172b000: r0 = Column()
    //     0x172b000: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x172b004: mov             x1, x0
    // 0x172b008: r0 = Instance_Axis
    //     0x172b008: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x172b00c: stur            x1, [fp, #-8]
    // 0x172b010: StoreField: r1->field_f = r0
    //     0x172b010: stur            w0, [x1, #0xf]
    // 0x172b014: r0 = Instance_MainAxisAlignment
    //     0x172b014: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x172b018: ldr             x0, [x0, #0x648]
    // 0x172b01c: StoreField: r1->field_13 = r0
    //     0x172b01c: stur            w0, [x1, #0x13]
    // 0x172b020: r0 = Instance_MainAxisSize
    //     0x172b020: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x172b024: ldr             x0, [x0, #0x298]
    // 0x172b028: ArrayStore: r1[0] = r0  ; List_4
    //     0x172b028: stur            w0, [x1, #0x17]
    // 0x172b02c: r0 = Instance_CrossAxisAlignment
    //     0x172b02c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x172b030: ldr             x0, [x0, #0x300]
    // 0x172b034: StoreField: r1->field_1b = r0
    //     0x172b034: stur            w0, [x1, #0x1b]
    // 0x172b038: r0 = Instance_VerticalDirection
    //     0x172b038: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x172b03c: ldr             x0, [x0, #0x660]
    // 0x172b040: StoreField: r1->field_23 = r0
    //     0x172b040: stur            w0, [x1, #0x23]
    // 0x172b044: r0 = Instance_Clip
    //     0x172b044: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x172b048: ldr             x0, [x0, #0x660]
    // 0x172b04c: StoreField: r1->field_2b = r0
    //     0x172b04c: stur            w0, [x1, #0x2b]
    // 0x172b050: StoreField: r1->field_2f = rZR
    //     0x172b050: stur            xzr, [x1, #0x2f]
    // 0x172b054: ldur            x0, [fp, #-0x20]
    // 0x172b058: StoreField: r1->field_b = r0
    //     0x172b058: stur            w0, [x1, #0xb]
    // 0x172b05c: r0 = Padding()
    //     0x172b05c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x172b060: r1 = Instance_EdgeInsets
    //     0x172b060: add             x1, PP, #0x64, lsl #12  ; [pp+0x64398] Obj!EdgeInsets@152e1f1
    //     0x172b064: ldr             x1, [x1, #0x398]
    // 0x172b068: StoreField: r0->field_f = r1
    //     0x172b068: stur            w1, [x0, #0xf]
    // 0x172b06c: ldur            x1, [fp, #-8]
    // 0x172b070: StoreField: r0->field_b = r1
    //     0x172b070: stur            w1, [x0, #0xb]
    // 0x172b074: LeaveFrame
    //     0x172b074: mov             SP, fp
    //     0x172b078: ldp             fp, lr, [SP], #0x10
    // 0x172b07c: ret
    //     0x172b07c: ret             
    // 0x172b080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x172b080: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x172b084: b               #0x172ae98
  }
}

// class id: 8397, size: 0x10, field offset: 0xc
//   const constructor, 
class _NowPlayingEq extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1675044, size: 0x2c
    // 0x1675044: EnterFrame
    //     0x1675044: stp             fp, lr, [SP, #-0x10]!
    //     0x1675048: mov             fp, SP
    // 0x167504c: mov             x0, x1
    // 0x1675050: r1 = <_NowPlayingEq>
    //     0x1675050: add             x1, PP, #0x99, lsl #12  ; [pp+0x991b8] TypeArguments: <_NowPlayingEq>
    //     0x1675054: ldr             x1, [x1, #0x1b8]
    // 0x1675058: r0 = _NowPlayingEqState()
    //     0x1675058: bl              #0x1675070  ; Allocate_NowPlayingEqStateStub -> _NowPlayingEqState (size=0x20)
    // 0x167505c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1675060: StoreField: r0->field_1b = r1
    //     0x1675060: stur            w1, [x0, #0x1b]
    // 0x1675064: LeaveFrame
    //     0x1675064: mov             SP, fp
    //     0x1675068: ldp             fp, lr, [SP], #0x10
    // 0x167506c: ret
    //     0x167506c: ret             
  }
}

// class id: 8697, size: 0x14, field offset: 0xc
//   const constructor, 
class PhoneMusicPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166aeb8, size: 0x34
    // 0x166aeb8: EnterFrame
    //     0x166aeb8: stp             fp, lr, [SP, #-0x10]!
    //     0x166aebc: mov             fp, SP
    // 0x166aec0: mov             x0, x1
    // 0x166aec4: r1 = <PhoneMusicPage>
    //     0x166aec4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68b80] TypeArguments: <PhoneMusicPage>
    //     0x166aec8: ldr             x1, [x1, #0xb80]
    // 0x166aecc: r0 = _PhoneMusicPageState()
    //     0x166aecc: bl              #0x166aeec  ; Allocate_PhoneMusicPageStateStub -> _PhoneMusicPageState (size=0x24)
    // 0x166aed0: r1 = true
    //     0x166aed0: add             x1, NULL, #0x20  ; true
    // 0x166aed4: ArrayStore: r0[0] = r1  ; List_4
    //     0x166aed4: stur            w1, [x0, #0x17]
    // 0x166aed8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166aedc: StoreField: r0->field_13 = r1
    //     0x166aedc: stur            w1, [x0, #0x13]
    // 0x166aee0: LeaveFrame
    //     0x166aee0: mov             SP, fp
    //     0x166aee4: ldp             fp, lr, [SP], #0x10
    // 0x166aee8: ret
    //     0x166aee8: ret             
  }
}

// class id: 9661, size: 0x20, field offset: 0x1c
class _NowPlayingEqState extends _MixinApplication750&State&SingleTickerProviderStateMixin {

  late final AnimationController _ctrl; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xff6938, size: 0x78
    // 0xff6938: EnterFrame
    //     0xff6938: stp             fp, lr, [SP, #-0x10]!
    //     0xff693c: mov             fp, SP
    // 0xff6940: CheckStackOverflow
    //     0xff6940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff6944: cmp             SP, x16
    //     0xff6948: b.ls            #0xff69a4
    // 0xff694c: LoadField: r0 = r1->field_b
    //     0xff694c: ldur            w0, [x1, #0xb]
    // 0xff6950: DecompressPointer r0
    //     0xff6950: add             x0, x0, HEAP, lsl #32
    // 0xff6954: cmp             w0, NULL
    // 0xff6958: b.eq            #0xff69ac
    // 0xff695c: LoadField: r2 = r0->field_b
    //     0xff695c: ldur            w2, [x0, #0xb]
    // 0xff6960: DecompressPointer r2
    //     0xff6960: add             x2, x2, HEAP, lsl #32
    // 0xff6964: tbnz            w2, #4, #0xff6994
    // 0xff6968: LoadField: r0 = r1->field_1b
    //     0xff6968: ldur            w0, [x1, #0x1b]
    // 0xff696c: DecompressPointer r0
    //     0xff696c: add             x0, x0, HEAP, lsl #32
    // 0xff6970: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff6974: cmp             w0, w16
    // 0xff6978: b.ne            #0xff6988
    // 0xff697c: r2 = _ctrl
    //     0xff697c: add             x2, PP, #0xa3, lsl #12  ; [pp+0xa35f0] Field <_NowPlayingEqState@516083393._ctrl@516083393>: late final (offset: 0x1c)
    //     0xff6980: ldr             x2, [x2, #0x5f0]
    // 0xff6984: r0 = InitLateFinalInstanceField()
    //     0xff6984: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xff6988: mov             x1, x0
    // 0xff698c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff698c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff6990: r0 = repeat()
    //     0xff6990: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xff6994: r0 = Null
    //     0xff6994: mov             x0, NULL
    // 0xff6998: LeaveFrame
    //     0xff6998: mov             SP, fp
    //     0xff699c: ldp             fp, lr, [SP], #0x10
    // 0xff69a0: ret
    //     0xff69a0: ret             
    // 0xff69a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff69a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff69a8: b               #0xff694c
    // 0xff69ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff69ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x144f10c, size: 0x90
    // 0x144f10c: EnterFrame
    //     0x144f10c: stp             fp, lr, [SP, #-0x10]!
    //     0x144f110: mov             fp, SP
    // 0x144f114: AllocStack(0x10)
    //     0x144f114: sub             SP, SP, #0x10
    // 0x144f118: SetupParameters(_NowPlayingEqState this /* r1 => r1, fp-0x8 */)
    //     0x144f118: stur            x1, [fp, #-8]
    // 0x144f11c: CheckStackOverflow
    //     0x144f11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144f120: cmp             SP, x16
    //     0x144f124: b.ls            #0x144f194
    // 0x144f128: r1 = 1
    //     0x144f128: movz            x1, #0x1
    // 0x144f12c: r0 = AllocateContext()
    //     0x144f12c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x144f130: ldur            x1, [fp, #-8]
    // 0x144f134: stur            x0, [fp, #-0x10]
    // 0x144f138: StoreField: r0->field_f = r1
    //     0x144f138: stur            w1, [x0, #0xf]
    // 0x144f13c: LoadField: r0 = r1->field_1b
    //     0x144f13c: ldur            w0, [x1, #0x1b]
    // 0x144f140: DecompressPointer r0
    //     0x144f140: add             x0, x0, HEAP, lsl #32
    // 0x144f144: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x144f148: cmp             w0, w16
    // 0x144f14c: b.ne            #0x144f15c
    // 0x144f150: r2 = _ctrl
    //     0x144f150: add             x2, PP, #0xa3, lsl #12  ; [pp+0xa35f0] Field <_NowPlayingEqState@516083393._ctrl@516083393>: late final (offset: 0x1c)
    //     0x144f154: ldr             x2, [x2, #0x5f0]
    // 0x144f158: r0 = InitLateFinalInstanceField()
    //     0x144f158: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x144f15c: ldur            x2, [fp, #-0x10]
    // 0x144f160: r1 = Function '<anonymous closure>':.
    //     0x144f160: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa35f8] AnonymousClosure: (0x144f19c), in [package:yi_shan/features/phone/presentation/screens/phone_music_page.dart] _NowPlayingEqState::build (0x144f10c)
    //     0x144f164: ldr             x1, [x1, #0x5f8]
    // 0x144f168: stur            x0, [fp, #-8]
    // 0x144f16c: r0 = AllocateClosure()
    //     0x144f16c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x144f170: stur            x0, [fp, #-0x10]
    // 0x144f174: r0 = AnimatedBuilder()
    //     0x144f174: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x144f178: ldur            x1, [fp, #-0x10]
    // 0x144f17c: StoreField: r0->field_f = r1
    //     0x144f17c: stur            w1, [x0, #0xf]
    // 0x144f180: ldur            x1, [fp, #-8]
    // 0x144f184: StoreField: r0->field_b = r1
    //     0x144f184: stur            w1, [x0, #0xb]
    // 0x144f188: LeaveFrame
    //     0x144f188: mov             SP, fp
    //     0x144f18c: ldp             fp, lr, [SP], #0x10
    // 0x144f190: ret
    //     0x144f190: ret             
    // 0x144f194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144f194: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144f198: b               #0x144f128
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x144f19c, size: 0x1dc
    // 0x144f19c: EnterFrame
    //     0x144f19c: stp             fp, lr, [SP, #-0x10]!
    //     0x144f1a0: mov             fp, SP
    // 0x144f1a4: AllocStack(0x30)
    //     0x144f1a4: sub             SP, SP, #0x30
    // 0x144f1a8: SetupParameters([dynamic _ /* r0 */])
    //     0x144f1a8: ldr             x0, [fp, #0x20]
    //     0x144f1ac: ldur            w3, [x0, #0x17]
    //     0x144f1b0: add             x3, x3, HEAP, lsl #32
    //     0x144f1b4: stur            x3, [fp, #-8]
    // 0x144f1b8: CheckStackOverflow
    //     0x144f1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144f1bc: cmp             SP, x16
    //     0x144f1c0: b.ls            #0x144f368
    // 0x144f1c4: r1 = <Widget>
    //     0x144f1c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x144f1c8: ldr             x1, [x1, #0x640]
    // 0x144f1cc: r2 = 0
    //     0x144f1cc: movz            x2, #0
    // 0x144f1d0: r0 = _GrowableList()
    //     0x144f1d0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x144f1d4: stur            x0, [fp, #-0x18]
    // 0x144f1d8: r3 = 0
    //     0x144f1d8: movz            x3, #0
    // 0x144f1dc: ldur            x2, [fp, #-8]
    // 0x144f1e0: stur            x3, [fp, #-0x10]
    // 0x144f1e4: CheckStackOverflow
    //     0x144f1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144f1e8: cmp             SP, x16
    //     0x144f1ec: b.ls            #0x144f370
    // 0x144f1f0: cmp             x3, #4
    // 0x144f1f4: b.ge            #0x144f308
    // 0x144f1f8: r1 = <Widget>
    //     0x144f1f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x144f1fc: ldr             x1, [x1, #0x640]
    // 0x144f200: r0 = AllocateGrowableArray()
    //     0x144f200: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x144f204: mov             x2, x0
    // 0x144f208: r0 = const []
    //     0x144f208: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x144f20c: stur            x2, [fp, #-0x20]
    // 0x144f210: StoreField: r2->field_f = r0
    //     0x144f210: stur            w0, [x2, #0xf]
    // 0x144f214: StoreField: r2->field_b = rZR
    //     0x144f214: stur            wzr, [x2, #0xb]
    // 0x144f218: ldur            x3, [fp, #-0x10]
    // 0x144f21c: cmp             x3, #0
    // 0x144f220: b.le            #0x144f250
    // 0x144f224: mov             x1, x2
    // 0x144f228: r0 = _growToNextCapacity()
    //     0x144f228: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x144f22c: ldur            x0, [fp, #-0x20]
    // 0x144f230: r3 = 2
    //     0x144f230: movz            x3, #0x2
    // 0x144f234: StoreField: r0->field_b = r3
    //     0x144f234: stur            w3, [x0, #0xb]
    // 0x144f238: LoadField: r1 = r0->field_f
    //     0x144f238: ldur            w1, [x0, #0xf]
    // 0x144f23c: DecompressPointer r1
    //     0x144f23c: add             x1, x1, HEAP, lsl #32
    // 0x144f240: r16 = Instance_SizedBox
    //     0x144f240: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x144f244: ldr             x16, [x16, #0xda0]
    // 0x144f248: StoreField: r1->field_f = r16
    //     0x144f248: stur            w16, [x1, #0xf]
    // 0x144f24c: b               #0x144f258
    // 0x144f250: mov             x0, x2
    // 0x144f254: r3 = 2
    //     0x144f254: movz            x3, #0x2
    // 0x144f258: ldur            x4, [fp, #-8]
    // 0x144f25c: LoadField: r1 = r4->field_f
    //     0x144f25c: ldur            w1, [x4, #0xf]
    // 0x144f260: DecompressPointer r1
    //     0x144f260: add             x1, x1, HEAP, lsl #32
    // 0x144f264: ldur            x2, [fp, #-0x10]
    // 0x144f268: r0 = _bar()
    //     0x144f268: bl              #0x144f378  ; [package:yi_shan/features/phone/presentation/screens/phone_music_page.dart] _NowPlayingEqState::_bar
    // 0x144f26c: mov             x2, x0
    // 0x144f270: ldur            x0, [fp, #-0x20]
    // 0x144f274: stur            x2, [fp, #-0x30]
    // 0x144f278: LoadField: r1 = r0->field_b
    //     0x144f278: ldur            w1, [x0, #0xb]
    // 0x144f27c: LoadField: r3 = r0->field_f
    //     0x144f27c: ldur            w3, [x0, #0xf]
    // 0x144f280: DecompressPointer r3
    //     0x144f280: add             x3, x3, HEAP, lsl #32
    // 0x144f284: LoadField: r4 = r3->field_b
    //     0x144f284: ldur            w4, [x3, #0xb]
    // 0x144f288: r3 = LoadInt32Instr(r1)
    //     0x144f288: sbfx            x3, x1, #1, #0x1f
    // 0x144f28c: stur            x3, [fp, #-0x28]
    // 0x144f290: r1 = LoadInt32Instr(r4)
    //     0x144f290: sbfx            x1, x4, #1, #0x1f
    // 0x144f294: cmp             x3, x1
    // 0x144f298: b.ne            #0x144f2a4
    // 0x144f29c: mov             x1, x0
    // 0x144f2a0: r0 = _growToNextCapacity()
    //     0x144f2a0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x144f2a4: ldur            x4, [fp, #-0x10]
    // 0x144f2a8: ldur            x2, [fp, #-0x20]
    // 0x144f2ac: ldur            x3, [fp, #-0x28]
    // 0x144f2b0: add             x0, x3, #1
    // 0x144f2b4: lsl             x1, x0, #1
    // 0x144f2b8: StoreField: r2->field_b = r1
    //     0x144f2b8: stur            w1, [x2, #0xb]
    // 0x144f2bc: LoadField: r1 = r2->field_f
    //     0x144f2bc: ldur            w1, [x2, #0xf]
    // 0x144f2c0: DecompressPointer r1
    //     0x144f2c0: add             x1, x1, HEAP, lsl #32
    // 0x144f2c4: ldur            x0, [fp, #-0x30]
    // 0x144f2c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x144f2c8: add             x25, x1, x3, lsl #2
    //     0x144f2cc: add             x25, x25, #0xf
    //     0x144f2d0: str             w0, [x25]
    //     0x144f2d4: tbz             w0, #0, #0x144f2f0
    //     0x144f2d8: ldurb           w16, [x1, #-1]
    //     0x144f2dc: ldurb           w17, [x0, #-1]
    //     0x144f2e0: and             x16, x17, x16, lsr #2
    //     0x144f2e4: tst             x16, HEAP, lsr #32
    //     0x144f2e8: b.eq            #0x144f2f0
    //     0x144f2ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x144f2f0: ldur            x1, [fp, #-0x18]
    // 0x144f2f4: r0 = addAll()
    //     0x144f2f4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x144f2f8: ldur            x0, [fp, #-0x10]
    // 0x144f2fc: add             x3, x0, #1
    // 0x144f300: ldur            x0, [fp, #-0x18]
    // 0x144f304: b               #0x144f1dc
    // 0x144f308: r0 = Row()
    //     0x144f308: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x144f30c: r1 = Instance_Axis
    //     0x144f30c: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x144f310: StoreField: r0->field_f = r1
    //     0x144f310: stur            w1, [x0, #0xf]
    // 0x144f314: r1 = Instance_MainAxisAlignment
    //     0x144f314: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x144f318: ldr             x1, [x1, #0x648]
    // 0x144f31c: StoreField: r0->field_13 = r1
    //     0x144f31c: stur            w1, [x0, #0x13]
    // 0x144f320: r1 = Instance_MainAxisSize
    //     0x144f320: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x144f324: ldr             x1, [x1, #0x650]
    // 0x144f328: ArrayStore: r0[0] = r1  ; List_4
    //     0x144f328: stur            w1, [x0, #0x17]
    // 0x144f32c: r1 = Instance_CrossAxisAlignment
    //     0x144f32c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x144f330: ldr             x1, [x1, #0x980]
    // 0x144f334: StoreField: r0->field_1b = r1
    //     0x144f334: stur            w1, [x0, #0x1b]
    // 0x144f338: r1 = Instance_VerticalDirection
    //     0x144f338: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x144f33c: ldr             x1, [x1, #0x660]
    // 0x144f340: StoreField: r0->field_23 = r1
    //     0x144f340: stur            w1, [x0, #0x23]
    // 0x144f344: r1 = Instance_Clip
    //     0x144f344: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x144f348: ldr             x1, [x1, #0x660]
    // 0x144f34c: StoreField: r0->field_2b = r1
    //     0x144f34c: stur            w1, [x0, #0x2b]
    // 0x144f350: StoreField: r0->field_2f = rZR
    //     0x144f350: stur            xzr, [x0, #0x2f]
    // 0x144f354: ldur            x1, [fp, #-0x18]
    // 0x144f358: StoreField: r0->field_b = r1
    //     0x144f358: stur            w1, [x0, #0xb]
    // 0x144f35c: LeaveFrame
    //     0x144f35c: mov             SP, fp
    //     0x144f360: ldp             fp, lr, [SP], #0x10
    // 0x144f364: ret
    //     0x144f364: ret             
    // 0x144f368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144f368: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144f36c: b               #0x144f1c4
    // 0x144f370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144f370: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144f374: b               #0x144f1f0
  }
  _ _bar(/* No info */) {
    // ** addr: 0x144f378, size: 0x294
    // 0x144f378: EnterFrame
    //     0x144f378: stp             fp, lr, [SP, #-0x10]!
    //     0x144f37c: mov             fp, SP
    // 0x144f380: AllocStack(0x40)
    //     0x144f380: sub             SP, SP, #0x40
    // 0x144f384: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x144f384: mov             x0, x2
    //     0x144f388: stur            x2, [fp, #-8]
    // 0x144f38c: CheckStackOverflow
    //     0x144f38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144f390: cmp             SP, x16
    //     0x144f394: b.ls            #0x144f5d8
    // 0x144f398: LoadField: r2 = r1->field_b
    //     0x144f398: ldur            w2, [x1, #0xb]
    // 0x144f39c: DecompressPointer r2
    //     0x144f39c: add             x2, x2, HEAP, lsl #32
    // 0x144f3a0: cmp             w2, NULL
    // 0x144f3a4: b.eq            #0x144f5e0
    // 0x144f3a8: LoadField: r3 = r2->field_b
    //     0x144f3a8: ldur            w3, [x2, #0xb]
    // 0x144f3ac: DecompressPointer r3
    //     0x144f3ac: add             x3, x3, HEAP, lsl #32
    // 0x144f3b0: tbnz            w3, #4, #0x144f460
    // 0x144f3b4: LoadField: r0 = r1->field_1b
    //     0x144f3b4: ldur            w0, [x1, #0x1b]
    // 0x144f3b8: DecompressPointer r0
    //     0x144f3b8: add             x0, x0, HEAP, lsl #32
    // 0x144f3bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x144f3c0: cmp             w0, w16
    // 0x144f3c4: b.ne            #0x144f3d4
    // 0x144f3c8: r2 = _ctrl
    //     0x144f3c8: add             x2, PP, #0xa3, lsl #12  ; [pp+0xa35f0] Field <_NowPlayingEqState@516083393._ctrl@516083393>: late final (offset: 0x1c)
    //     0x144f3cc: ldr             x2, [x2, #0x5f0]
    // 0x144f3d0: r0 = InitLateFinalInstanceField()
    //     0x144f3d0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x144f3d4: LoadField: r2 = r0->field_37
    //     0x144f3d4: ldur            w2, [x0, #0x37]
    // 0x144f3d8: DecompressPointer r2
    //     0x144f3d8: add             x2, x2, HEAP, lsl #32
    // 0x144f3dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x144f3e0: cmp             w2, w16
    // 0x144f3e4: b.eq            #0x144f5e4
    // 0x144f3e8: ldur            x1, [fp, #-8]
    // 0x144f3ec: r0 = 4
    //     0x144f3ec: movz            x0, #0x4
    // 0x144f3f0: cmp             x1, x0
    // 0x144f3f4: b.hs            #0x144f5ec
    // 0x144f3f8: ldur            x3, [fp, #-8]
    // 0x144f3fc: r4 = const [0.0, 0.35, 0.7, 0.15]
    //     0x144f3fc: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8fe08] List<double>(4)
    //     0x144f400: ldr             x4, [x4, #0xe08]
    // 0x144f404: ArrayLoad: r0 = r4[r3]  ; Unknown_4
    //     0x144f404: add             x16, x4, x3, lsl #2
    //     0x144f408: ldur            w0, [x16, #0xf]
    // 0x144f40c: DecompressPointer r0
    //     0x144f40c: add             x0, x0, HEAP, lsl #32
    // 0x144f410: LoadField: d0 = r2->field_7
    //     0x144f410: ldur            d0, [x2, #7]
    // 0x144f414: LoadField: d1 = r0->field_7
    //     0x144f414: ldur            d1, [x0, #7]
    // 0x144f418: fadd            d2, d0, d1
    // 0x144f41c: mov             v0.16b, v2.16b
    // 0x144f420: d1 = 1.000000
    //     0x144f420: fmov            d1, #1.00000000
    // 0x144f424: stp             fp, lr, [SP, #-0x10]!
    // 0x144f428: mov             fp, SP
    // 0x144f42c: CallRuntime_DartModulo(double, double) -> double
    //     0x144f42c: and             SP, SP, #0xfffffffffffffff0
    //     0x144f430: mov             sp, SP
    //     0x144f434: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0x144f438: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x144f43c: blr             x16
    //     0x144f440: movz            x16, #0x8
    //     0x144f444: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x144f448: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x144f44c: sub             sp, x16, #1, lsl #12
    //     0x144f450: mov             SP, fp
    //     0x144f454: ldp             fp, lr, [SP], #0x10
    // 0x144f458: mov             v2.16b, v0.16b
    // 0x144f45c: b               #0x144f490
    // 0x144f460: mov             x3, x0
    // 0x144f464: r4 = const [0.0, 0.35, 0.7, 0.15]
    //     0x144f464: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8fe08] List<double>(4)
    //     0x144f468: ldr             x4, [x4, #0xe08]
    // 0x144f46c: mov             x1, x3
    // 0x144f470: r0 = 4
    //     0x144f470: movz            x0, #0x4
    // 0x144f474: cmp             x1, x0
    // 0x144f478: b.hs            #0x144f5f0
    // 0x144f47c: ArrayLoad: r0 = r4[r3]  ; Unknown_4
    //     0x144f47c: add             x16, x4, x3, lsl #2
    //     0x144f480: ldur            w0, [x16, #0xf]
    // 0x144f484: DecompressPointer r0
    //     0x144f484: add             x0, x0, HEAP, lsl #32
    // 0x144f488: LoadField: d0 = r0->field_7
    //     0x144f488: ldur            d0, [x0, #7]
    // 0x144f48c: mov             v2.16b, v0.16b
    // 0x144f490: d1 = 2.000000
    //     0x144f490: fmov            d1, #2.00000000
    // 0x144f494: d0 = 3.141593
    //     0x144f494: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x144f498: ldr             d0, [x17, #0x238]
    // 0x144f49c: fmul            d3, d2, d0
    // 0x144f4a0: fmul            d0, d3, d1
    // 0x144f4a4: stp             fp, lr, [SP, #-0x10]!
    // 0x144f4a8: mov             fp, SP
    // 0x144f4ac: CallRuntime_LibcSin(double) -> double
    //     0x144f4ac: and             SP, SP, #0xfffffffffffffff0
    //     0x144f4b0: mov             sp, SP
    //     0x144f4b4: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x144f4b8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x144f4bc: blr             x16
    //     0x144f4c0: movz            x16, #0x8
    //     0x144f4c4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x144f4c8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x144f4cc: sub             sp, x16, #1, lsl #12
    //     0x144f4d0: mov             SP, fp
    //     0x144f4d4: ldp             fp, lr, [SP], #0x10
    // 0x144f4d8: mov             v1.16b, v0.16b
    // 0x144f4dc: d0 = 1.000000
    //     0x144f4dc: fmov            d0, #1.00000000
    // 0x144f4e0: fadd            d2, d1, d0
    // 0x144f4e4: d0 = 2.000000
    //     0x144f4e4: fmov            d0, #2.00000000
    // 0x144f4e8: fdiv            d1, d2, d0
    // 0x144f4ec: d0 = 10.000000
    //     0x144f4ec: fmov            d0, #10.00000000
    // 0x144f4f0: fmul            d2, d1, d0
    // 0x144f4f4: d0 = 4.000000
    //     0x144f4f4: fmov            d0, #4.00000000
    // 0x144f4f8: fadd            d1, d2, d0
    // 0x144f4fc: stur            d1, [fp, #-0x28]
    // 0x144f500: r0 = Radius()
    //     0x144f500: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x144f504: d0 = 1.200000
    //     0x144f504: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0x144f508: ldr             d0, [x17, #0x2a0]
    // 0x144f50c: stur            x0, [fp, #-0x10]
    // 0x144f510: StoreField: r0->field_7 = d0
    //     0x144f510: stur            d0, [x0, #7]
    // 0x144f514: StoreField: r0->field_f = d0
    //     0x144f514: stur            d0, [x0, #0xf]
    // 0x144f518: r0 = BorderRadius()
    //     0x144f518: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x144f51c: mov             x1, x0
    // 0x144f520: ldur            x0, [fp, #-0x10]
    // 0x144f524: stur            x1, [fp, #-0x18]
    // 0x144f528: StoreField: r1->field_7 = r0
    //     0x144f528: stur            w0, [x1, #7]
    // 0x144f52c: StoreField: r1->field_b = r0
    //     0x144f52c: stur            w0, [x1, #0xb]
    // 0x144f530: StoreField: r1->field_f = r0
    //     0x144f530: stur            w0, [x1, #0xf]
    // 0x144f534: StoreField: r1->field_13 = r0
    //     0x144f534: stur            w0, [x1, #0x13]
    // 0x144f538: r0 = BoxDecoration()
    //     0x144f538: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x144f53c: mov             x1, x0
    // 0x144f540: r0 = Instance_Color
    //     0x144f540: add             x0, PP, #0x76, lsl #12  ; [pp+0x767a8] Obj!Color@15448c1
    //     0x144f544: ldr             x0, [x0, #0x7a8]
    // 0x144f548: stur            x1, [fp, #-0x20]
    // 0x144f54c: StoreField: r1->field_7 = r0
    //     0x144f54c: stur            w0, [x1, #7]
    // 0x144f550: ldur            x0, [fp, #-0x18]
    // 0x144f554: StoreField: r1->field_13 = r0
    //     0x144f554: stur            w0, [x1, #0x13]
    // 0x144f558: r0 = Instance_BoxShape
    //     0x144f558: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x144f55c: ldr             x0, [x0, #0x6a0]
    // 0x144f560: StoreField: r1->field_23 = r0
    //     0x144f560: stur            w0, [x1, #0x23]
    // 0x144f564: ldur            d0, [fp, #-0x28]
    // 0x144f568: r0 = inline_Allocate_Double()
    //     0x144f568: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x144f56c: add             x0, x0, #0x10
    //     0x144f570: cmp             x2, x0
    //     0x144f574: b.ls            #0x144f5f4
    //     0x144f578: str             x0, [THR, #0x60]  ; THR::top
    //     0x144f57c: sub             x0, x0, #0xf
    //     0x144f580: movz            x2, #0xe15c
    //     0x144f584: movk            x2, #0x3, lsl #16
    //     0x144f588: stur            x2, [x0, #-1]
    // 0x144f58c: dmb             ishst
    // 0x144f590: StoreField: r0->field_7 = d0
    //     0x144f590: stur            d0, [x0, #7]
    // 0x144f594: stur            x0, [fp, #-0x10]
    // 0x144f598: r0 = Container()
    //     0x144f598: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x144f59c: stur            x0, [fp, #-0x18]
    // 0x144f5a0: r16 = 2.500000
    //     0x144f5a0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63990] 2.5
    //     0x144f5a4: ldr             x16, [x16, #0x990]
    // 0x144f5a8: ldur            lr, [fp, #-0x10]
    // 0x144f5ac: stp             lr, x16, [SP, #8]
    // 0x144f5b0: ldur            x16, [fp, #-0x20]
    // 0x144f5b4: str             x16, [SP]
    // 0x144f5b8: mov             x1, x0
    // 0x144f5bc: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x144f5bc: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x144f5c0: ldr             x4, [x4, #0x5a8]
    // 0x144f5c4: r0 = Container()
    //     0x144f5c4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x144f5c8: ldur            x0, [fp, #-0x18]
    // 0x144f5cc: LeaveFrame
    //     0x144f5cc: mov             SP, fp
    //     0x144f5d0: ldp             fp, lr, [SP], #0x10
    // 0x144f5d4: ret
    //     0x144f5d4: ret             
    // 0x144f5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144f5d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144f5dc: b               #0x144f398
    // 0x144f5e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x144f5e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x144f5e4: r9 = _value
    //     0x144f5e4: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x144f5e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x144f5e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x144f5ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x144f5ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x144f5f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x144f5f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x144f5f4: SaveReg d0
    //     0x144f5f4: str             q0, [SP, #-0x10]!
    // 0x144f5f8: SaveReg r1
    //     0x144f5f8: str             x1, [SP, #-8]!
    // 0x144f5fc: r0 = AllocateDouble()
    //     0x144f5fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x144f600: RestoreReg r1
    //     0x144f600: ldr             x1, [SP], #8
    // 0x144f604: RestoreReg d0
    //     0x144f604: ldr             q0, [SP], #0x10
    // 0x144f608: b               #0x144f590
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a2efc, size: 0x15c
    // 0x15a2efc: EnterFrame
    //     0x15a2efc: stp             fp, lr, [SP, #-0x10]!
    //     0x15a2f00: mov             fp, SP
    // 0x15a2f04: AllocStack(0x10)
    //     0x15a2f04: sub             SP, SP, #0x10
    // 0x15a2f08: SetupParameters(_NowPlayingEqState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a2f08: mov             x4, x1
    //     0x15a2f0c: mov             x3, x2
    //     0x15a2f10: stur            x1, [fp, #-8]
    //     0x15a2f14: stur            x2, [fp, #-0x10]
    // 0x15a2f18: CheckStackOverflow
    //     0x15a2f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a2f1c: cmp             SP, x16
    //     0x15a2f20: b.ls            #0x15a304c
    // 0x15a2f24: mov             x0, x3
    // 0x15a2f28: r2 = Null
    //     0x15a2f28: mov             x2, NULL
    // 0x15a2f2c: r1 = Null
    //     0x15a2f2c: mov             x1, NULL
    // 0x15a2f30: r4 = 60
    //     0x15a2f30: movz            x4, #0x3c
    // 0x15a2f34: branchIfSmi(r0, 0x15a2f40)
    //     0x15a2f34: tbz             w0, #0, #0x15a2f40
    // 0x15a2f38: r4 = LoadClassIdInstr(r0)
    //     0x15a2f38: ldur            x4, [x0, #-1]
    //     0x15a2f3c: ubfx            x4, x4, #0xc, #0x14
    // 0x15a2f40: r17 = 8397
    //     0x15a2f40: movz            x17, #0x20cd
    // 0x15a2f44: cmp             x4, x17
    // 0x15a2f48: b.eq            #0x15a2f60
    // 0x15a2f4c: r8 = _NowPlayingEq
    //     0x15a2f4c: add             x8, PP, #0xa3, lsl #12  ; [pp+0xa3600] Type: _NowPlayingEq
    //     0x15a2f50: ldr             x8, [x8, #0x600]
    // 0x15a2f54: r3 = Null
    //     0x15a2f54: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3608] Null
    //     0x15a2f58: ldr             x3, [x3, #0x608]
    // 0x15a2f5c: r0 = _NowPlayingEq()
    //     0x15a2f5c: bl              #0xff69b0  ; IsType__NowPlayingEq_Stub
    // 0x15a2f60: ldur            x3, [fp, #-8]
    // 0x15a2f64: LoadField: r2 = r3->field_7
    //     0x15a2f64: ldur            w2, [x3, #7]
    // 0x15a2f68: DecompressPointer r2
    //     0x15a2f68: add             x2, x2, HEAP, lsl #32
    // 0x15a2f6c: ldur            x0, [fp, #-0x10]
    // 0x15a2f70: r1 = Null
    //     0x15a2f70: mov             x1, NULL
    // 0x15a2f74: cmp             w2, NULL
    // 0x15a2f78: b.eq            #0x15a2f9c
    // 0x15a2f7c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a2f7c: ldur            w4, [x2, #0x17]
    // 0x15a2f80: DecompressPointer r4
    //     0x15a2f80: add             x4, x4, HEAP, lsl #32
    // 0x15a2f84: r8 = X0 bound StatefulWidget
    //     0x15a2f84: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a2f88: ldr             x8, [x8, #0x10]
    // 0x15a2f8c: LoadField: r9 = r4->field_7
    //     0x15a2f8c: ldur            x9, [x4, #7]
    // 0x15a2f90: r3 = Null
    //     0x15a2f90: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3618] Null
    //     0x15a2f94: ldr             x3, [x3, #0x618]
    // 0x15a2f98: blr             x9
    // 0x15a2f9c: ldur            x1, [fp, #-8]
    // 0x15a2fa0: LoadField: r0 = r1->field_b
    //     0x15a2fa0: ldur            w0, [x1, #0xb]
    // 0x15a2fa4: DecompressPointer r0
    //     0x15a2fa4: add             x0, x0, HEAP, lsl #32
    // 0x15a2fa8: cmp             w0, NULL
    // 0x15a2fac: b.eq            #0x15a3054
    // 0x15a2fb0: LoadField: r2 = r0->field_b
    //     0x15a2fb0: ldur            w2, [x0, #0xb]
    // 0x15a2fb4: DecompressPointer r2
    //     0x15a2fb4: add             x2, x2, HEAP, lsl #32
    // 0x15a2fb8: ldur            x0, [fp, #-0x10]
    // 0x15a2fbc: LoadField: r3 = r0->field_b
    //     0x15a2fbc: ldur            w3, [x0, #0xb]
    // 0x15a2fc0: DecompressPointer r3
    //     0x15a2fc0: add             x3, x3, HEAP, lsl #32
    // 0x15a2fc4: cmp             w2, w3
    // 0x15a2fc8: b.ne            #0x15a2fdc
    // 0x15a2fcc: r0 = Null
    //     0x15a2fcc: mov             x0, NULL
    // 0x15a2fd0: LeaveFrame
    //     0x15a2fd0: mov             SP, fp
    //     0x15a2fd4: ldp             fp, lr, [SP], #0x10
    // 0x15a2fd8: ret
    //     0x15a2fd8: ret             
    // 0x15a2fdc: tbnz            w2, #4, #0x15a3010
    // 0x15a2fe0: LoadField: r0 = r1->field_1b
    //     0x15a2fe0: ldur            w0, [x1, #0x1b]
    // 0x15a2fe4: DecompressPointer r0
    //     0x15a2fe4: add             x0, x0, HEAP, lsl #32
    // 0x15a2fe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a2fec: cmp             w0, w16
    // 0x15a2ff0: b.ne            #0x15a3000
    // 0x15a2ff4: r2 = _ctrl
    //     0x15a2ff4: add             x2, PP, #0xa3, lsl #12  ; [pp+0xa35f0] Field <_NowPlayingEqState@516083393._ctrl@516083393>: late final (offset: 0x1c)
    //     0x15a2ff8: ldr             x2, [x2, #0x5f0]
    // 0x15a2ffc: r0 = InitLateFinalInstanceField()
    //     0x15a2ffc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15a3000: mov             x1, x0
    // 0x15a3004: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15a3004: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15a3008: r0 = repeat()
    //     0x15a3008: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x15a300c: b               #0x15a303c
    // 0x15a3010: LoadField: r0 = r1->field_1b
    //     0x15a3010: ldur            w0, [x1, #0x1b]
    // 0x15a3014: DecompressPointer r0
    //     0x15a3014: add             x0, x0, HEAP, lsl #32
    // 0x15a3018: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a301c: cmp             w0, w16
    // 0x15a3020: b.ne            #0x15a3030
    // 0x15a3024: r2 = _ctrl
    //     0x15a3024: add             x2, PP, #0xa3, lsl #12  ; [pp+0xa35f0] Field <_NowPlayingEqState@516083393._ctrl@516083393>: late final (offset: 0x1c)
    //     0x15a3028: ldr             x2, [x2, #0x5f0]
    // 0x15a302c: r0 = InitLateFinalInstanceField()
    //     0x15a302c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15a3030: mov             x1, x0
    // 0x15a3034: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15a3034: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15a3038: r0 = stop()
    //     0x15a3038: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x15a303c: r0 = Null
    //     0x15a303c: mov             x0, NULL
    // 0x15a3040: LeaveFrame
    //     0x15a3040: mov             SP, fp
    //     0x15a3044: ldp             fp, lr, [SP], #0x10
    // 0x15a3048: ret
    //     0x15a3048: ret             
    // 0x15a304c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a304c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a3050: b               #0x15a2f24
    // 0x15a3054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a3054: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c7488, size: 0x6c
    // 0x15c7488: EnterFrame
    //     0x15c7488: stp             fp, lr, [SP, #-0x10]!
    //     0x15c748c: mov             fp, SP
    // 0x15c7490: AllocStack(0x8)
    //     0x15c7490: sub             SP, SP, #8
    // 0x15c7494: SetupParameters(_NowPlayingEqState this /* r1 => r0, fp-0x8 */)
    //     0x15c7494: mov             x0, x1
    //     0x15c7498: stur            x1, [fp, #-8]
    // 0x15c749c: CheckStackOverflow
    //     0x15c749c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c74a0: cmp             SP, x16
    //     0x15c74a4: b.ls            #0x15c74ec
    // 0x15c74a8: mov             x1, x0
    // 0x15c74ac: LoadField: r0 = r1->field_1b
    //     0x15c74ac: ldur            w0, [x1, #0x1b]
    // 0x15c74b0: DecompressPointer r0
    //     0x15c74b0: add             x0, x0, HEAP, lsl #32
    // 0x15c74b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c74b8: cmp             w0, w16
    // 0x15c74bc: b.ne            #0x15c74cc
    // 0x15c74c0: r2 = _ctrl
    //     0x15c74c0: add             x2, PP, #0xa3, lsl #12  ; [pp+0xa35f0] Field <_NowPlayingEqState@516083393._ctrl@516083393>: late final (offset: 0x1c)
    //     0x15c74c4: ldr             x2, [x2, #0x5f0]
    // 0x15c74c8: r0 = InitLateFinalInstanceField()
    //     0x15c74c8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15c74cc: mov             x1, x0
    // 0x15c74d0: r0 = dispose()
    //     0x15c74d0: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c74d4: ldur            x1, [fp, #-8]
    // 0x15c74d8: r0 = dispose()
    //     0x15c74d8: bl              #0x15c752c  ; [dart:mixin_deduplication] _MixinApplication750&State&SingleTickerProviderStateMixin::dispose
    // 0x15c74dc: r0 = Null
    //     0x15c74dc: mov             x0, NULL
    // 0x15c74e0: LeaveFrame
    //     0x15c74e0: mov             SP, fp
    //     0x15c74e4: ldp             fp, lr, [SP], #0x10
    // 0x15c74e8: ret
    //     0x15c74e8: ret             
    // 0x15c74ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c74ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c74f0: b               #0x15c74a8
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c74f4, size: 0x38
    // 0x15c74f4: EnterFrame
    //     0x15c74f4: stp             fp, lr, [SP, #-0x10]!
    //     0x15c74f8: mov             fp, SP
    // 0x15c74fc: ldr             x0, [fp, #0x10]
    // 0x15c7500: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c7500: ldur            w1, [x0, #0x17]
    // 0x15c7504: DecompressPointer r1
    //     0x15c7504: add             x1, x1, HEAP, lsl #32
    // 0x15c7508: CheckStackOverflow
    //     0x15c7508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c750c: cmp             SP, x16
    //     0x15c7510: b.ls            #0x15c7524
    // 0x15c7514: r0 = dispose()
    //     0x15c7514: bl              #0x15c7488  ; [package:yi_shan/features/phone/presentation/screens/phone_music_page.dart] _NowPlayingEqState::dispose
    // 0x15c7518: LeaveFrame
    //     0x15c7518: mov             SP, fp
    //     0x15c751c: ldp             fp, lr, [SP], #0x10
    // 0x15c7520: ret
    //     0x15c7520: ret             
    // 0x15c7524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c7524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c7528: b               #0x15c7514
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5378, size: 0x24
    // 0x15d5378: EnterFrame
    //     0x15d5378: stp             fp, lr, [SP, #-0x10]!
    //     0x15d537c: mov             fp, SP
    // 0x15d5380: ldr             x2, [fp, #0x10]
    // 0x15d5384: r1 = Function 'dispose':.
    //     0x15d5384: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa35e8] AnonymousClosure: (0x15c74f4), in [package:yi_shan/features/phone/presentation/screens/phone_music_page.dart] _NowPlayingEqState::dispose (0x15c7488)
    //     0x15d5388: ldr             x1, [x1, #0x5e8]
    // 0x15d538c: r0 = AllocateClosure()
    //     0x15d538c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5390: LeaveFrame
    //     0x15d5390: mov             SP, fp
    //     0x15d5394: ldp             fp, lr, [SP], #0x10
    // 0x15d5398: ret
    //     0x15d5398: ret             
  }
}

// class id: 10139, size: 0x24, field offset: 0x18
class _PhoneMusicPageState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf53b44, size: 0x60
    // 0xf53b44: EnterFrame
    //     0xf53b44: stp             fp, lr, [SP, #-0x10]!
    //     0xf53b48: mov             fp, SP
    // 0xf53b4c: AllocStack(0x8)
    //     0xf53b4c: sub             SP, SP, #8
    // 0xf53b50: SetupParameters(_PhoneMusicPageState this /* r1 => r0, fp-0x8 */)
    //     0xf53b50: mov             x0, x1
    //     0xf53b54: stur            x1, [fp, #-8]
    // 0xf53b58: CheckStackOverflow
    //     0xf53b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf53b5c: cmp             SP, x16
    //     0xf53b60: b.ls            #0xf53b9c
    // 0xf53b64: mov             x1, x0
    // 0xf53b68: r0 = _loadTracks()
    //     0xf53b68: bl              #0xf53bc8  ; [package:yi_shan/features/phone/presentation/screens/phone_music_page.dart] _PhoneMusicPageState::_loadTracks
    // 0xf53b6c: ldur            x1, [fp, #-8]
    // 0xf53b70: StoreField: r1->field_1f = r0
    //     0xf53b70: stur            w0, [x1, #0x1f]
    //     0xf53b74: ldurb           w16, [x1, #-1]
    //     0xf53b78: ldurb           w17, [x0, #-1]
    //     0xf53b7c: and             x16, x17, x16, lsr #2
    //     0xf53b80: tst             x16, HEAP, lsr #32
    //     0xf53b84: b.eq            #0xf53b8c
    //     0xf53b88: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf53b8c: r0 = Null
    //     0xf53b8c: mov             x0, NULL
    // 0xf53b90: LeaveFrame
    //     0xf53b90: mov             SP, fp
    //     0xf53b94: ldp             fp, lr, [SP], #0x10
    // 0xf53b98: ret
    //     0xf53b98: ret             
    // 0xf53b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf53b9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf53ba0: b               #0xf53b64
  }
  _ _loadTracks(/* No info */) async {
    // ** addr: 0xf53bc8, size: 0x24c
    // 0xf53bc8: EnterFrame
    //     0xf53bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xf53bcc: mov             fp, SP
    // 0xf53bd0: AllocStack(0x48)
    //     0xf53bd0: sub             SP, SP, #0x48
    // 0xf53bd4: SetupParameters(_PhoneMusicPageState this /* r1 => r1, fp-0x10 */)
    //     0xf53bd4: stur            NULL, [fp, #-8]
    //     0xf53bd8: stur            x1, [fp, #-0x10]
    // 0xf53bdc: CheckStackOverflow
    //     0xf53bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf53be0: cmp             SP, x16
    //     0xf53be4: b.ls            #0xf53e0c
    // 0xf53be8: r1 = 2
    //     0xf53be8: movz            x1, #0x2
    // 0xf53bec: r0 = AllocateContext()
    //     0xf53bec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf53bf0: mov             x2, x0
    // 0xf53bf4: ldur            x1, [fp, #-0x10]
    // 0xf53bf8: stur            x2, [fp, #-0x18]
    // 0xf53bfc: StoreField: r2->field_f = r1
    //     0xf53bfc: stur            w1, [x2, #0xf]
    // 0xf53c00: InitAsync() -> Future<void?>
    //     0xf53c00: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf53c04: bl              #0xac251c  ; InitAsyncStub
    // 0xf53c08: ldur            x2, [fp, #-0x18]
    // 0xf53c0c: r1 = Function '<anonymous closure>':.
    //     0xf53c0c: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f950] AnonymousClosure: (0xf229dc), in [package:yi_shan/core/widgets/url_document_webview.dart] _UrlDocumentWebViewState::_createController (0xf22a74)
    //     0xf53c10: ldr             x1, [x1, #0x950]
    // 0xf53c14: r0 = AllocateClosure()
    //     0xf53c14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf53c18: ldur            x1, [fp, #-0x10]
    // 0xf53c1c: mov             x2, x0
    // 0xf53c20: r0 = setState()
    //     0xf53c20: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf53c24: ldur            x1, [fp, #-0x10]
    // 0xf53c28: LoadField: r0 = r1->field_13
    //     0xf53c28: ldur            w0, [x1, #0x13]
    // 0xf53c2c: DecompressPointer r0
    //     0xf53c2c: add             x0, x0, HEAP, lsl #32
    // 0xf53c30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf53c34: cmp             w0, w16
    // 0xf53c38: b.ne            #0xf53c48
    // 0xf53c3c: r2 = ref
    //     0xf53c3c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf53c40: ldr             x2, [x2, #0x768]
    // 0xf53c44: r0 = InitLateFinalInstanceField()
    //     0xf53c44: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf53c48: stur            x0, [fp, #-0x20]
    // 0xf53c4c: r0 = LoadStaticField(0xdc8)
    //     0xf53c4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf53c50: ldr             x0, [x0, #0x1b90]
    // 0xf53c54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf53c58: cmp             w0, w16
    // 0xf53c5c: b.ne            #0xf53c6c
    // 0xf53c60: r2 = apiClientProvider
    //     0xf53c60: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xf53c64: ldr             x2, [x2, #0x778]
    // 0xf53c68: r0 = InitLateFinalStaticField()
    //     0xf53c68: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf53c6c: r16 = <ApiClient>
    //     0xf53c6c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xf53c70: ldr             x16, [x16, #0x780]
    // 0xf53c74: ldur            lr, [fp, #-0x20]
    // 0xf53c78: stp             lr, x16, [SP, #8]
    // 0xf53c7c: str             x0, [SP]
    // 0xf53c80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf53c80: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf53c84: r0 = read()
    //     0xf53c84: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf53c88: mov             x1, x0
    // 0xf53c8c: r0 = fetchPhoneMusicLibrary()
    //     0xf53c8c: bl              #0xf540d4  ; [package:yi_shan/features/phone/data/services/phone_music_library.dart] ::fetchPhoneMusicLibrary
    // 0xf53c90: mov             x1, x0
    // 0xf53c94: stur            x1, [fp, #-0x20]
    // 0xf53c98: r0 = Await()
    //     0xf53c98: bl              #0xac22d8  ; AwaitStub
    // 0xf53c9c: mov             x1, x0
    // 0xf53ca0: ldur            x2, [fp, #-0x18]
    // 0xf53ca4: stur            x1, [fp, #-0x28]
    // 0xf53ca8: StoreField: r2->field_13 = r0
    //     0xf53ca8: stur            w0, [x2, #0x13]
    //     0xf53cac: tbz             w0, #0, #0xf53cc8
    //     0xf53cb0: ldurb           w16, [x2, #-1]
    //     0xf53cb4: ldurb           w17, [x0, #-1]
    //     0xf53cb8: and             x16, x17, x16, lsr #2
    //     0xf53cbc: tst             x16, HEAP, lsr #32
    //     0xf53cc0: b.eq            #0xf53cc8
    //     0xf53cc4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf53cc8: ldur            x0, [fp, #-0x10]
    // 0xf53ccc: LoadField: r3 = r0->field_f
    //     0xf53ccc: ldur            w3, [x0, #0xf]
    // 0xf53cd0: DecompressPointer r3
    //     0xf53cd0: add             x3, x3, HEAP, lsl #32
    // 0xf53cd4: cmp             w3, NULL
    // 0xf53cd8: b.ne            #0xf53ce4
    // 0xf53cdc: r0 = Null
    //     0xf53cdc: mov             x0, NULL
    // 0xf53ce0: r0 = ReturnAsyncNotFuture()
    //     0xf53ce0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf53ce4: LoadField: r3 = r0->field_13
    //     0xf53ce4: ldur            w3, [x0, #0x13]
    // 0xf53ce8: DecompressPointer r3
    //     0xf53ce8: add             x3, x3, HEAP, lsl #32
    // 0xf53cec: stur            x3, [fp, #-0x20]
    // 0xf53cf0: r0 = LoadStaticField(0x1a30)
    //     0xf53cf0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf53cf4: ldr             x0, [x0, #0x3460]
    // 0xf53cf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf53cfc: cmp             w0, w16
    // 0xf53d00: b.ne            #0xf53d10
    // 0xf53d04: r2 = musicPlayerProvider
    //     0xf53d04: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0a0] Field <::.musicPlayerProvider>: static late final (offset: 0x1a30)
    //     0xf53d08: ldr             x2, [x2, #0xa0]
    // 0xf53d0c: r0 = InitLateFinalStaticField()
    //     0xf53d0c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf53d10: stur            x0, [fp, #-0x30]
    // 0xf53d14: r16 = <MusicPlayerState>
    //     0xf53d14: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0e0] TypeArguments: <MusicPlayerState>
    //     0xf53d18: ldr             x16, [x16, #0xe0]
    // 0xf53d1c: ldur            lr, [fp, #-0x20]
    // 0xf53d20: stp             lr, x16, [SP, #8]
    // 0xf53d24: str             x0, [SP]
    // 0xf53d28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf53d28: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf53d2c: r0 = read()
    //     0xf53d2c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf53d30: mov             x1, x0
    // 0xf53d34: ldur            x0, [fp, #-0x28]
    // 0xf53d38: LoadField: r2 = r0->field_f
    //     0xf53d38: ldur            w2, [x0, #0xf]
    // 0xf53d3c: DecompressPointer r2
    //     0xf53d3c: add             x2, x2, HEAP, lsl #32
    // 0xf53d40: tbz             w2, #4, #0xf53d80
    // 0xf53d44: LoadField: r2 = r1->field_13
    //     0xf53d44: ldur            w2, [x1, #0x13]
    // 0xf53d48: DecompressPointer r2
    //     0xf53d48: add             x2, x2, HEAP, lsl #32
    // 0xf53d4c: tbnz            w2, #4, #0xf53d80
    // 0xf53d50: r0 = currentTrack()
    //     0xf53d50: bl              #0x9a8048  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayerState::currentTrack
    // 0xf53d54: cmp             w0, NULL
    // 0xf53d58: b.eq            #0xf53d80
    // 0xf53d5c: ldur            x2, [fp, #-0x18]
    // 0xf53d60: r1 = Function '<anonymous closure>':.
    //     0xf53d60: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f958] AnonymousClosure: (0xf55adc), in [package:yi_shan/features/phone/presentation/screens/phone_music_page.dart] _PhoneMusicPageState::_loadTracks (0xf53bc8)
    //     0xf53d64: ldr             x1, [x1, #0x958]
    // 0xf53d68: r0 = AllocateClosure()
    //     0xf53d68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf53d6c: ldur            x1, [fp, #-0x10]
    // 0xf53d70: mov             x2, x0
    // 0xf53d74: r0 = setState()
    //     0xf53d74: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf53d78: r0 = Null
    //     0xf53d78: mov             x0, NULL
    // 0xf53d7c: r0 = ReturnAsyncNotFuture()
    //     0xf53d7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf53d80: ldur            x0, [fp, #-0x10]
    // 0xf53d84: LoadField: r2 = r0->field_13
    //     0xf53d84: ldur            w2, [x0, #0x13]
    // 0xf53d88: DecompressPointer r2
    //     0xf53d88: add             x2, x2, HEAP, lsl #32
    // 0xf53d8c: ldur            x1, [fp, #-0x30]
    // 0xf53d90: stur            x2, [fp, #-0x20]
    // 0xf53d94: LoadField: r0 = r1->field_1f
    //     0xf53d94: ldur            w0, [x1, #0x1f]
    // 0xf53d98: DecompressPointer r0
    //     0xf53d98: add             x0, x0, HEAP, lsl #32
    // 0xf53d9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf53da0: cmp             w0, w16
    // 0xf53da4: b.ne            #0xf53db4
    // 0xf53da8: r2 = notifier
    //     0xf53da8: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xf53dac: ldr             x2, [x2, #0x9b0]
    // 0xf53db0: r0 = InitLateFinalInstanceField()
    //     0xf53db0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf53db4: r16 = <MusicPlayer>
    //     0xf53db4: add             x16, PP, #0x34, lsl #12  ; [pp+0x346d8] TypeArguments: <MusicPlayer>
    //     0xf53db8: ldr             x16, [x16, #0x6d8]
    // 0xf53dbc: ldur            lr, [fp, #-0x20]
    // 0xf53dc0: stp             lr, x16, [SP, #8]
    // 0xf53dc4: str             x0, [SP]
    // 0xf53dc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf53dc8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf53dcc: r0 = read()
    //     0xf53dcc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf53dd0: ldur            x1, [fp, #-0x28]
    // 0xf53dd4: stur            x0, [fp, #-0x20]
    // 0xf53dd8: r0 = tracks()
    //     0xf53dd8: bl              #0xf5406c  ; [package:yi_shan/features/phone/data/services/phone_music_library.dart] PhoneMusicLibraryResult::tracks
    // 0xf53ddc: ldur            x1, [fp, #-0x20]
    // 0xf53de0: mov             x2, x0
    // 0xf53de4: r0 = setPlaylist()
    //     0xf53de4: bl              #0xf53e14  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::setPlaylist
    // 0xf53de8: ldur            x2, [fp, #-0x18]
    // 0xf53dec: r1 = Function '<anonymous closure>':.
    //     0xf53dec: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f960] AnonymousClosure: (0xf55a90), in [package:yi_shan/features/phone/presentation/screens/phone_music_page.dart] _PhoneMusicPageState::_loadTracks (0xf53bc8)
    //     0xf53df0: ldr             x1, [x1, #0x960]
    // 0xf53df4: r0 = AllocateClosure()
    //     0xf53df4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf53df8: ldur            x1, [fp, #-0x10]
    // 0xf53dfc: mov             x2, x0
    // 0xf53e00: r0 = setState()
    //     0xf53e00: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf53e04: r0 = Null
    //     0xf53e04: mov             x0, NULL
    // 0xf53e08: r0 = ReturnAsyncNotFuture()
    //     0xf53e08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf53e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf53e0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf53e10: b               #0xf53be8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf55a90, size: 0x4c
    // 0xf55a90: r1 = false
    //     0xf55a90: add             x1, NULL, #0x30  ; false
    // 0xf55a94: ldr             x2, [SP]
    // 0xf55a98: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf55a98: ldur            w3, [x2, #0x17]
    // 0xf55a9c: DecompressPointer r3
    //     0xf55a9c: add             x3, x3, HEAP, lsl #32
    // 0xf55aa0: LoadField: r2 = r3->field_f
    //     0xf55aa0: ldur            w2, [x3, #0xf]
    // 0xf55aa4: DecompressPointer r2
    //     0xf55aa4: add             x2, x2, HEAP, lsl #32
    // 0xf55aa8: ArrayStore: r2[0] = r1  ; List_4
    //     0xf55aa8: stur            w1, [x2, #0x17]
    // 0xf55aac: LoadField: r1 = r3->field_13
    //     0xf55aac: ldur            w1, [x3, #0x13]
    // 0xf55ab0: DecompressPointer r1
    //     0xf55ab0: add             x1, x1, HEAP, lsl #32
    // 0xf55ab4: LoadField: r3 = r1->field_f
    //     0xf55ab4: ldur            w3, [x1, #0xf]
    // 0xf55ab8: DecompressPointer r3
    //     0xf55ab8: add             x3, x3, HEAP, lsl #32
    // 0xf55abc: tbz             w3, #4, #0xf55ad0
    // 0xf55ac0: r1 = "曲库加载失败，请稍后重试"
    //     0xf55ac0: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f968] "曲库加载失败，请稍后重试"
    //     0xf55ac4: ldr             x1, [x1, #0x968]
    // 0xf55ac8: StoreField: r2->field_1b = r1
    //     0xf55ac8: stur            w1, [x2, #0x1b]
    // 0xf55acc: b               #0xf55ad4
    // 0xf55ad0: StoreField: r2->field_1b = rNULL
    //     0xf55ad0: stur            NULL, [x2, #0x1b]
    // 0xf55ad4: r0 = Null
    //     0xf55ad4: mov             x0, NULL
    // 0xf55ad8: ret
    //     0xf55ad8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf55adc, size: 0x30
    // 0xf55adc: r2 = false
    //     0xf55adc: add             x2, NULL, #0x30  ; false
    // 0xf55ae0: r1 = "曲库刷新失败，仍显示当前播放"
    //     0xf55ae0: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f970] "曲库刷新失败，仍显示当前播放"
    //     0xf55ae4: ldr             x1, [x1, #0x970]
    // 0xf55ae8: ldr             x3, [SP]
    // 0xf55aec: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xf55aec: ldur            w4, [x3, #0x17]
    // 0xf55af0: DecompressPointer r4
    //     0xf55af0: add             x4, x4, HEAP, lsl #32
    // 0xf55af4: LoadField: r3 = r4->field_f
    //     0xf55af4: ldur            w3, [x4, #0xf]
    // 0xf55af8: DecompressPointer r3
    //     0xf55af8: add             x3, x3, HEAP, lsl #32
    // 0xf55afc: ArrayStore: r3[0] = r2  ; List_4
    //     0xf55afc: stur            w2, [x3, #0x17]
    // 0xf55b00: StoreField: r3->field_1b = r1
    //     0xf55b00: stur            w1, [x3, #0x1b]
    // 0xf55b04: r0 = Null
    //     0xf55b04: mov             x0, NULL
    // 0xf55b08: ret
    //     0xf55b08: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x126cfac, size: 0x428
    // 0x126cfac: EnterFrame
    //     0x126cfac: stp             fp, lr, [SP, #-0x10]!
    //     0x126cfb0: mov             fp, SP
    // 0x126cfb4: AllocStack(0x58)
    //     0x126cfb4: sub             SP, SP, #0x58
    // 0x126cfb8: SetupParameters(_PhoneMusicPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x126cfb8: mov             x0, x2
    //     0x126cfbc: stur            x2, [fp, #-0x10]
    //     0x126cfc0: mov             x2, x1
    //     0x126cfc4: stur            x1, [fp, #-8]
    // 0x126cfc8: CheckStackOverflow
    //     0x126cfc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126cfcc: cmp             SP, x16
    //     0x126cfd0: b.ls            #0x126d3c8
    // 0x126cfd4: mov             x1, x2
    // 0x126cfd8: LoadField: r0 = r1->field_13
    //     0x126cfd8: ldur            w0, [x1, #0x13]
    // 0x126cfdc: DecompressPointer r0
    //     0x126cfdc: add             x0, x0, HEAP, lsl #32
    // 0x126cfe0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x126cfe4: cmp             w0, w16
    // 0x126cfe8: b.ne            #0x126cff8
    // 0x126cfec: r2 = ref
    //     0x126cfec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x126cff0: ldr             x2, [x2, #0x768]
    // 0x126cff4: r0 = InitLateFinalInstanceField()
    //     0x126cff4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x126cff8: stur            x0, [fp, #-0x18]
    // 0x126cffc: r0 = LoadStaticField(0x1a30)
    //     0x126cffc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x126d000: ldr             x0, [x0, #0x3460]
    // 0x126d004: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x126d008: cmp             w0, w16
    // 0x126d00c: b.ne            #0x126d01c
    // 0x126d010: r2 = musicPlayerProvider
    //     0x126d010: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0a0] Field <::.musicPlayerProvider>: static late final (offset: 0x1a30)
    //     0x126d014: ldr             x2, [x2, #0xa0]
    // 0x126d018: r0 = InitLateFinalStaticField()
    //     0x126d018: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x126d01c: r16 = <MusicPlayerState>
    //     0x126d01c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0e0] TypeArguments: <MusicPlayerState>
    //     0x126d020: ldr             x16, [x16, #0xe0]
    // 0x126d024: ldur            lr, [fp, #-0x18]
    // 0x126d028: stp             lr, x16, [SP, #8]
    // 0x126d02c: str             x0, [SP]
    // 0x126d030: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x126d030: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x126d034: r0 = watch()
    //     0x126d034: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x126d038: ldur            x2, [fp, #-8]
    // 0x126d03c: stur            x0, [fp, #-0x20]
    // 0x126d040: LoadField: r1 = r2->field_b
    //     0x126d040: ldur            w1, [x2, #0xb]
    // 0x126d044: DecompressPointer r1
    //     0x126d044: add             x1, x1, HEAP, lsl #32
    // 0x126d048: cmp             w1, NULL
    // 0x126d04c: b.eq            #0x126d3d0
    // 0x126d050: LoadField: r3 = r1->field_b
    //     0x126d050: ldur            w3, [x1, #0xb]
    // 0x126d054: DecompressPointer r3
    //     0x126d054: add             x3, x3, HEAP, lsl #32
    // 0x126d058: stur            x3, [fp, #-0x18]
    // 0x126d05c: r0 = PhoneMusicChromeKey()
    //     0x126d05c: bl              #0x126e9a8  ; AllocatePhoneMusicChromeKeyStub -> PhoneMusicChromeKey (size=0x28)
    // 0x126d060: mov             x3, x0
    // 0x126d064: r0 = "btn_add.png"
    //     0x126d064: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f908] "btn_add.png"
    //     0x126d068: ldr             x0, [x0, #0x908]
    // 0x126d06c: stur            x3, [fp, #-0x28]
    // 0x126d070: StoreField: r3->field_b = r0
    //     0x126d070: stur            w0, [x3, #0xb]
    // 0x126d074: d0 = 28.000000
    //     0x126d074: fmov            d0, #28.00000000
    // 0x126d078: StoreField: r3->field_13 = d0
    //     0x126d078: stur            d0, [x3, #0x13]
    // 0x126d07c: StoreField: r3->field_1b = d0
    //     0x126d07c: stur            d0, [x3, #0x1b]
    // 0x126d080: r0 = "btn_add_down.png"
    //     0x126d080: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f910] "btn_add_down.png"
    //     0x126d084: ldr             x0, [x0, #0x910]
    // 0x126d088: StoreField: r3->field_f = r0
    //     0x126d088: stur            w0, [x3, #0xf]
    // 0x126d08c: ldur            x2, [fp, #-8]
    // 0x126d090: r1 = Function '_onAddTap@516083393':.
    //     0x126d090: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f918] AnonymousClosure: (0x126e9d8), in [package:yi_shan/features/phone/presentation/screens/phone_music_page.dart] _PhoneMusicPageState::_onAddTap (0x126ea10)
    //     0x126d094: ldr             x1, [x1, #0x918]
    // 0x126d098: r0 = AllocateClosure()
    //     0x126d098: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x126d09c: mov             x1, x0
    // 0x126d0a0: ldur            x0, [fp, #-0x28]
    // 0x126d0a4: StoreField: r0->field_23 = r1
    //     0x126d0a4: stur            w1, [x0, #0x23]
    // 0x126d0a8: r0 = PhoneMusicTitleBar()
    //     0x126d0a8: bl              #0x1268fdc  ; AllocatePhoneMusicTitleBarStub -> PhoneMusicTitleBar (size=0x30)
    // 0x126d0ac: mov             x3, x0
    // 0x126d0b0: r0 = Instance_Text
    //     0x126d0b0: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f920] Obj!Text@15754b1
    //     0x126d0b4: ldr             x0, [x0, #0x920]
    // 0x126d0b8: stur            x3, [fp, #-0x30]
    // 0x126d0bc: StoreField: r3->field_b = r0
    //     0x126d0bc: stur            w0, [x3, #0xb]
    // 0x126d0c0: ldur            x0, [fp, #-0x18]
    // 0x126d0c4: StoreField: r3->field_f = r0
    //     0x126d0c4: stur            w0, [x3, #0xf]
    // 0x126d0c8: r0 = "back_icon.png"
    //     0x126d0c8: add             x0, PP, #0x76, lsl #12  ; [pp+0x76720] "back_icon.png"
    //     0x126d0cc: ldr             x0, [x0, #0x720]
    // 0x126d0d0: StoreField: r3->field_13 = r0
    //     0x126d0d0: stur            w0, [x3, #0x13]
    // 0x126d0d4: r0 = "back_icon_down.png"
    //     0x126d0d4: add             x0, PP, #0x76, lsl #12  ; [pp+0x76728] "back_icon_down.png"
    //     0x126d0d8: ldr             x0, [x0, #0x728]
    // 0x126d0dc: ArrayStore: r3[0] = r0  ; List_4
    //     0x126d0dc: stur            w0, [x3, #0x17]
    // 0x126d0e0: d0 = 36.000000
    //     0x126d0e0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc668] IMM: double(36) from 0x4042000000000000
    //     0x126d0e4: ldr             d0, [x17, #0x668]
    // 0x126d0e8: StoreField: r3->field_1b = d0
    //     0x126d0e8: stur            d0, [x3, #0x1b]
    // 0x126d0ec: StoreField: r3->field_23 = d0
    //     0x126d0ec: stur            d0, [x3, #0x23]
    // 0x126d0f0: ldur            x0, [fp, #-0x28]
    // 0x126d0f4: StoreField: r3->field_2b = r0
    //     0x126d0f4: stur            w0, [x3, #0x2b]
    // 0x126d0f8: r1 = Null
    //     0x126d0f8: mov             x1, NULL
    // 0x126d0fc: r2 = 2
    //     0x126d0fc: movz            x2, #0x2
    // 0x126d100: r0 = AllocateArray()
    //     0x126d100: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x126d104: mov             x2, x0
    // 0x126d108: ldur            x0, [fp, #-0x30]
    // 0x126d10c: stur            x2, [fp, #-0x18]
    // 0x126d110: StoreField: r2->field_f = r0
    //     0x126d110: stur            w0, [x2, #0xf]
    // 0x126d114: r1 = <Widget>
    //     0x126d114: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x126d118: ldr             x1, [x1, #0x640]
    // 0x126d11c: r0 = AllocateGrowableArray()
    //     0x126d11c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x126d120: mov             x1, x0
    // 0x126d124: ldur            x0, [fp, #-0x18]
    // 0x126d128: stur            x1, [fp, #-0x28]
    // 0x126d12c: StoreField: r1->field_f = r0
    //     0x126d12c: stur            w0, [x1, #0xf]
    // 0x126d130: r0 = 2
    //     0x126d130: movz            x0, #0x2
    // 0x126d134: StoreField: r1->field_b = r0
    //     0x126d134: stur            w0, [x1, #0xb]
    // 0x126d138: ldur            x0, [fp, #-8]
    // 0x126d13c: LoadField: r2 = r0->field_1b
    //     0x126d13c: ldur            w2, [x0, #0x1b]
    // 0x126d140: DecompressPointer r2
    //     0x126d140: add             x2, x2, HEAP, lsl #32
    // 0x126d144: stur            x2, [fp, #-0x18]
    // 0x126d148: cmp             w2, NULL
    // 0x126d14c: b.eq            #0x126d1d8
    // 0x126d150: r0 = Text()
    //     0x126d150: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x126d154: mov             x1, x0
    // 0x126d158: ldur            x0, [fp, #-0x18]
    // 0x126d15c: stur            x1, [fp, #-0x30]
    // 0x126d160: StoreField: r1->field_b = r0
    //     0x126d160: stur            w0, [x1, #0xb]
    // 0x126d164: r0 = Instance_TextStyle
    //     0x126d164: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f928] Obj!TextStyle@155aed1
    //     0x126d168: ldr             x0, [x0, #0x928]
    // 0x126d16c: StoreField: r1->field_13 = r0
    //     0x126d16c: stur            w0, [x1, #0x13]
    // 0x126d170: r0 = Padding()
    //     0x126d170: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x126d174: mov             x2, x0
    // 0x126d178: r0 = Instance_EdgeInsets
    //     0x126d178: add             x0, PP, #0x70, lsl #12  ; [pp+0x70b58] Obj!EdgeInsets@152cba1
    //     0x126d17c: ldr             x0, [x0, #0xb58]
    // 0x126d180: stur            x2, [fp, #-0x18]
    // 0x126d184: StoreField: r2->field_f = r0
    //     0x126d184: stur            w0, [x2, #0xf]
    // 0x126d188: ldur            x0, [fp, #-0x30]
    // 0x126d18c: StoreField: r2->field_b = r0
    //     0x126d18c: stur            w0, [x2, #0xb]
    // 0x126d190: ldur            x1, [fp, #-0x28]
    // 0x126d194: r0 = _growToNextCapacity()
    //     0x126d194: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x126d198: ldur            x2, [fp, #-0x28]
    // 0x126d19c: r0 = 4
    //     0x126d19c: movz            x0, #0x4
    // 0x126d1a0: StoreField: r2->field_b = r0
    //     0x126d1a0: stur            w0, [x2, #0xb]
    // 0x126d1a4: LoadField: r1 = r2->field_f
    //     0x126d1a4: ldur            w1, [x2, #0xf]
    // 0x126d1a8: DecompressPointer r1
    //     0x126d1a8: add             x1, x1, HEAP, lsl #32
    // 0x126d1ac: ldur            x0, [fp, #-0x18]
    // 0x126d1b0: ArrayStore: r1[1] = r0  ; List_4
    //     0x126d1b0: add             x25, x1, #0x13
    //     0x126d1b4: str             w0, [x25]
    //     0x126d1b8: tbz             w0, #0, #0x126d1d4
    //     0x126d1bc: ldurb           w16, [x1, #-1]
    //     0x126d1c0: ldurb           w17, [x0, #-1]
    //     0x126d1c4: and             x16, x17, x16, lsr #2
    //     0x126d1c8: tst             x16, HEAP, lsr #32
    //     0x126d1cc: b.eq            #0x126d1d4
    //     0x126d1d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x126d1d4: b               #0x126d1dc
    // 0x126d1d8: mov             x2, x1
    // 0x126d1dc: ldur            x0, [fp, #-8]
    // 0x126d1e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x126d1e0: ldur            w1, [x0, #0x17]
    // 0x126d1e4: DecompressPointer r1
    //     0x126d1e4: add             x1, x1, HEAP, lsl #32
    // 0x126d1e8: tbnz            w1, #4, #0x126d1fc
    // 0x126d1ec: mov             x0, x2
    // 0x126d1f0: r2 = Instance_Center
    //     0x126d1f0: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f930] Obj!Center@158a191
    //     0x126d1f4: ldr             x2, [x2, #0x930]
    // 0x126d1f8: b               #0x126d294
    // 0x126d1fc: ldur            x1, [fp, #-0x10]
    // 0x126d200: r0 = paddingOf()
    //     0x126d200: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x126d204: LoadField: d0 = r0->field_1f
    //     0x126d204: ldur            d0, [x0, #0x1f]
    // 0x126d208: stur            d0, [fp, #-0x40]
    // 0x126d20c: r0 = EdgeInsets()
    //     0x126d20c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x126d210: stur            x0, [fp, #-0x18]
    // 0x126d214: StoreField: r0->field_7 = rZR
    //     0x126d214: stur            xzr, [x0, #7]
    // 0x126d218: StoreField: r0->field_f = rZR
    //     0x126d218: stur            xzr, [x0, #0xf]
    // 0x126d21c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x126d21c: stur            xzr, [x0, #0x17]
    // 0x126d220: ldur            d0, [fp, #-0x40]
    // 0x126d224: StoreField: r0->field_1f = d0
    //     0x126d224: stur            d0, [x0, #0x1f]
    // 0x126d228: ldur            x1, [fp, #-8]
    // 0x126d22c: ldur            x2, [fp, #-0x20]
    // 0x126d230: r0 = _buildList()
    //     0x126d230: bl              #0x126d3d4  ; [package:yi_shan/features/phone/presentation/screens/phone_music_page.dart] _PhoneMusicPageState::_buildList
    // 0x126d234: stur            x0, [fp, #-8]
    // 0x126d238: r0 = ListView()
    //     0x126d238: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x126d23c: stur            x0, [fp, #-0x20]
    // 0x126d240: ldur            x16, [fp, #-0x18]
    // 0x126d244: str             x16, [SP]
    // 0x126d248: mov             x1, x0
    // 0x126d24c: ldur            x2, [fp, #-8]
    // 0x126d250: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x126d250: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x126d254: ldr             x4, [x4, #0xc98]
    // 0x126d258: r0 = ListView()
    //     0x126d258: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x126d25c: r1 = <_MediaQueryAspect>
    //     0x126d25c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8e8] TypeArguments: <_MediaQueryAspect>
    //     0x126d260: ldr             x1, [x1, #0x8e8]
    // 0x126d264: r0 = MediaQuery()
    //     0x126d264: bl              #0xd581b8  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x126d268: stur            x0, [fp, #-8]
    // 0x126d26c: r16 = true
    //     0x126d26c: add             x16, NULL, #0x20  ; true
    // 0x126d270: str             x16, [SP]
    // 0x126d274: mov             x1, x0
    // 0x126d278: ldur            x2, [fp, #-0x20]
    // 0x126d27c: ldur            x3, [fp, #-0x10]
    // 0x126d280: r4 = const [0, 0x4, 0x1, 0x3, removeTop, 0x3, null]
    //     0x126d280: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2da08] List(7) [0, 0x4, 0x1, 0x3, "removeTop", 0x3, Null]
    //     0x126d284: ldr             x4, [x4, #0xa08]
    // 0x126d288: r0 = MediaQuery.removePadding()
    //     0x126d288: bl              #0xd57728  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removePadding
    // 0x126d28c: ldur            x2, [fp, #-8]
    // 0x126d290: ldur            x0, [fp, #-0x28]
    // 0x126d294: stur            x2, [fp, #-8]
    // 0x126d298: r1 = <FlexParentData>
    //     0x126d298: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x126d29c: ldr             x1, [x1, #0xbe0]
    // 0x126d2a0: r0 = Expanded()
    //     0x126d2a0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x126d2a4: mov             x2, x0
    // 0x126d2a8: r0 = 1
    //     0x126d2a8: movz            x0, #0x1
    // 0x126d2ac: stur            x2, [fp, #-0x10]
    // 0x126d2b0: StoreField: r2->field_13 = r0
    //     0x126d2b0: stur            x0, [x2, #0x13]
    // 0x126d2b4: r0 = Instance_FlexFit
    //     0x126d2b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x126d2b8: ldr             x0, [x0, #0x2b0]
    // 0x126d2bc: StoreField: r2->field_1b = r0
    //     0x126d2bc: stur            w0, [x2, #0x1b]
    // 0x126d2c0: ldur            x0, [fp, #-8]
    // 0x126d2c4: StoreField: r2->field_b = r0
    //     0x126d2c4: stur            w0, [x2, #0xb]
    // 0x126d2c8: ldur            x0, [fp, #-0x28]
    // 0x126d2cc: LoadField: r1 = r0->field_b
    //     0x126d2cc: ldur            w1, [x0, #0xb]
    // 0x126d2d0: LoadField: r3 = r0->field_f
    //     0x126d2d0: ldur            w3, [x0, #0xf]
    // 0x126d2d4: DecompressPointer r3
    //     0x126d2d4: add             x3, x3, HEAP, lsl #32
    // 0x126d2d8: LoadField: r4 = r3->field_b
    //     0x126d2d8: ldur            w4, [x3, #0xb]
    // 0x126d2dc: r3 = LoadInt32Instr(r1)
    //     0x126d2dc: sbfx            x3, x1, #1, #0x1f
    // 0x126d2e0: stur            x3, [fp, #-0x38]
    // 0x126d2e4: r1 = LoadInt32Instr(r4)
    //     0x126d2e4: sbfx            x1, x4, #1, #0x1f
    // 0x126d2e8: cmp             x3, x1
    // 0x126d2ec: b.ne            #0x126d2f8
    // 0x126d2f0: mov             x1, x0
    // 0x126d2f4: r0 = _growToNextCapacity()
    //     0x126d2f4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x126d2f8: ldur            x2, [fp, #-0x28]
    // 0x126d2fc: ldur            x3, [fp, #-0x38]
    // 0x126d300: add             x0, x3, #1
    // 0x126d304: lsl             x1, x0, #1
    // 0x126d308: StoreField: r2->field_b = r1
    //     0x126d308: stur            w1, [x2, #0xb]
    // 0x126d30c: LoadField: r1 = r2->field_f
    //     0x126d30c: ldur            w1, [x2, #0xf]
    // 0x126d310: DecompressPointer r1
    //     0x126d310: add             x1, x1, HEAP, lsl #32
    // 0x126d314: ldur            x0, [fp, #-0x10]
    // 0x126d318: ArrayStore: r1[r3] = r0  ; List_4
    //     0x126d318: add             x25, x1, x3, lsl #2
    //     0x126d31c: add             x25, x25, #0xf
    //     0x126d320: str             w0, [x25]
    //     0x126d324: tbz             w0, #0, #0x126d340
    //     0x126d328: ldurb           w16, [x1, #-1]
    //     0x126d32c: ldurb           w17, [x0, #-1]
    //     0x126d330: and             x16, x17, x16, lsr #2
    //     0x126d334: tst             x16, HEAP, lsr #32
    //     0x126d338: b.eq            #0x126d340
    //     0x126d33c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x126d340: r0 = Column()
    //     0x126d340: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x126d344: mov             x1, x0
    // 0x126d348: r0 = Instance_Axis
    //     0x126d348: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x126d34c: stur            x1, [fp, #-8]
    // 0x126d350: StoreField: r1->field_f = r0
    //     0x126d350: stur            w0, [x1, #0xf]
    // 0x126d354: r0 = Instance_MainAxisAlignment
    //     0x126d354: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x126d358: ldr             x0, [x0, #0x648]
    // 0x126d35c: StoreField: r1->field_13 = r0
    //     0x126d35c: stur            w0, [x1, #0x13]
    // 0x126d360: r0 = Instance_MainAxisSize
    //     0x126d360: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x126d364: ldr             x0, [x0, #0x298]
    // 0x126d368: ArrayStore: r1[0] = r0  ; List_4
    //     0x126d368: stur            w0, [x1, #0x17]
    // 0x126d36c: r0 = Instance_CrossAxisAlignment
    //     0x126d36c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x126d370: ldr             x0, [x0, #0x980]
    // 0x126d374: StoreField: r1->field_1b = r0
    //     0x126d374: stur            w0, [x1, #0x1b]
    // 0x126d378: r0 = Instance_VerticalDirection
    //     0x126d378: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x126d37c: ldr             x0, [x0, #0x660]
    // 0x126d380: StoreField: r1->field_23 = r0
    //     0x126d380: stur            w0, [x1, #0x23]
    // 0x126d384: r0 = Instance_Clip
    //     0x126d384: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x126d388: ldr             x0, [x0, #0x660]
    // 0x126d38c: StoreField: r1->field_2b = r0
    //     0x126d38c: stur            w0, [x1, #0x2b]
    // 0x126d390: StoreField: r1->field_2f = rZR
    //     0x126d390: stur            xzr, [x1, #0x2f]
    // 0x126d394: ldur            x0, [fp, #-0x28]
    // 0x126d398: StoreField: r1->field_b = r0
    //     0x126d398: stur            w0, [x1, #0xb]
    // 0x126d39c: r0 = ColoredBox()
    //     0x126d39c: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x126d3a0: r1 = Instance_Color
    //     0x126d3a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x126d3a4: ldr             x1, [x1, #0x698]
    // 0x126d3a8: StoreField: r0->field_f = r1
    //     0x126d3a8: stur            w1, [x0, #0xf]
    // 0x126d3ac: r1 = true
    //     0x126d3ac: add             x1, NULL, #0x20  ; true
    // 0x126d3b0: StoreField: r0->field_13 = r1
    //     0x126d3b0: stur            w1, [x0, #0x13]
    // 0x126d3b4: ldur            x1, [fp, #-8]
    // 0x126d3b8: StoreField: r0->field_b = r1
    //     0x126d3b8: stur            w1, [x0, #0xb]
    // 0x126d3bc: LeaveFrame
    //     0x126d3bc: mov             SP, fp
    //     0x126d3c0: ldp             fp, lr, [SP], #0x10
    // 0x126d3c4: ret
    //     0x126d3c4: ret             
    // 0x126d3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126d3c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126d3cc: b               #0x126cfd4
    // 0x126d3d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x126d3d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildList(/* No info */) {
    // ** addr: 0x126d3d4, size: 0x788
    // 0x126d3d4: EnterFrame
    //     0x126d3d4: stp             fp, lr, [SP, #-0x10]!
    //     0x126d3d8: mov             fp, SP
    // 0x126d3dc: AllocStack(0x70)
    //     0x126d3dc: sub             SP, SP, #0x70
    // 0x126d3e0: SetupParameters(_PhoneMusicPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x126d3e0: mov             x0, x1
    //     0x126d3e4: stur            x1, [fp, #-8]
    //     0x126d3e8: stur            x2, [fp, #-0x10]
    // 0x126d3ec: CheckStackOverflow
    //     0x126d3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126d3f0: cmp             SP, x16
    //     0x126d3f4: b.ls            #0x126db34
    // 0x126d3f8: r1 = 3
    //     0x126d3f8: movz            x1, #0x3
    // 0x126d3fc: r0 = AllocateContext()
    //     0x126d3fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x126d400: mov             x3, x0
    // 0x126d404: ldur            x0, [fp, #-8]
    // 0x126d408: stur            x3, [fp, #-0x20]
    // 0x126d40c: StoreField: r3->field_f = r0
    //     0x126d40c: stur            w0, [x3, #0xf]
    // 0x126d410: ldur            x1, [fp, #-0x10]
    // 0x126d414: StoreField: r3->field_13 = r1
    //     0x126d414: stur            w1, [x3, #0x13]
    // 0x126d418: LoadField: r4 = r1->field_7
    //     0x126d418: ldur            w4, [x1, #7]
    // 0x126d41c: DecompressPointer r4
    //     0x126d41c: add             x4, x4, HEAP, lsl #32
    // 0x126d420: stur            x4, [fp, #-0x18]
    // 0x126d424: ArrayStore: r3[0] = r4  ; List_4
    //     0x126d424: stur            w4, [x3, #0x17]
    // 0x126d428: r1 = <MusicTrack>
    //     0x126d428: add             x1, PP, #0x53, lsl #12  ; [pp+0x534f8] TypeArguments: <MusicTrack>
    //     0x126d42c: ldr             x1, [x1, #0x4f8]
    // 0x126d430: r2 = 0
    //     0x126d430: movz            x2, #0
    // 0x126d434: r0 = _GrowableList()
    //     0x126d434: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x126d438: mov             x3, x0
    // 0x126d43c: ldur            x2, [fp, #-0x18]
    // 0x126d440: stur            x3, [fp, #-0x10]
    // 0x126d444: r0 = LoadClassIdInstr(r2)
    //     0x126d444: ldur            x0, [x2, #-1]
    //     0x126d448: ubfx            x0, x0, #0xc, #0x14
    // 0x126d44c: mov             x1, x2
    // 0x126d450: r0 = GDT[cid_x0 + 0x16864]()
    //     0x126d450: movz            x17, #0x6864
    //     0x126d454: movk            x17, #0x1, lsl #16
    //     0x126d458: add             lr, x0, x17
    //     0x126d45c: ldr             lr, [x21, lr, lsl #3]
    //     0x126d460: blr             lr
    // 0x126d464: mov             x2, x0
    // 0x126d468: stur            x2, [fp, #-0x28]
    // 0x126d46c: ldur            x3, [fp, #-0x10]
    // 0x126d470: CheckStackOverflow
    //     0x126d470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126d474: cmp             SP, x16
    //     0x126d478: b.ls            #0x126db3c
    // 0x126d47c: r0 = LoadClassIdInstr(r2)
    //     0x126d47c: ldur            x0, [x2, #-1]
    //     0x126d480: ubfx            x0, x0, #0xc, #0x14
    // 0x126d484: mov             x1, x2
    // 0x126d488: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x126d488: movz            x17, #0xed8e
    //     0x126d48c: movk            x17, #0x1, lsl #16
    //     0x126d490: add             lr, x0, x17
    //     0x126d494: ldr             lr, [x21, lr, lsl #3]
    //     0x126d498: blr             lr
    // 0x126d49c: tbnz            w0, #4, #0x126d598
    // 0x126d4a0: ldur            x2, [fp, #-0x28]
    // 0x126d4a4: r0 = LoadClassIdInstr(r2)
    //     0x126d4a4: ldur            x0, [x2, #-1]
    //     0x126d4a8: ubfx            x0, x0, #0xc, #0x14
    // 0x126d4ac: mov             x1, x2
    // 0x126d4b0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x126d4b0: movz            x17, #0xea8e
    //     0x126d4b4: movk            x17, #0x1, lsl #16
    //     0x126d4b8: add             lr, x0, x17
    //     0x126d4bc: ldr             lr, [x21, lr, lsl #3]
    //     0x126d4c0: blr             lr
    // 0x126d4c4: stur            x0, [fp, #-0x38]
    // 0x126d4c8: LoadField: r3 = r0->field_7
    //     0x126d4c8: ldur            w3, [x0, #7]
    // 0x126d4cc: DecompressPointer r3
    //     0x126d4cc: add             x3, x3, HEAP, lsl #32
    // 0x126d4d0: mov             x1, x3
    // 0x126d4d4: stur            x3, [fp, #-0x30]
    // 0x126d4d8: r2 = "bundled:"
    //     0x126d4d8: add             x2, PP, #0x46, lsl #12  ; [pp+0x46308] "bundled:"
    //     0x126d4dc: ldr             x2, [x2, #0x308]
    // 0x126d4e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x126d4e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x126d4e4: r0 = startsWith()
    //     0x126d4e4: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x126d4e8: tbz             w0, #4, #0x126d58c
    // 0x126d4ec: ldur            x1, [fp, #-0x30]
    // 0x126d4f0: r2 = "system:"
    //     0x126d4f0: add             x2, PP, #0x46, lsl #12  ; [pp+0x46310] "system:"
    //     0x126d4f4: ldr             x2, [x2, #0x310]
    // 0x126d4f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x126d4f8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x126d4fc: r0 = startsWith()
    //     0x126d4fc: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x126d500: eor             x1, x0, #0x10
    // 0x126d504: tbnz            w1, #4, #0x126d584
    // 0x126d508: ldur            x0, [fp, #-0x10]
    // 0x126d50c: LoadField: r1 = r0->field_b
    //     0x126d50c: ldur            w1, [x0, #0xb]
    // 0x126d510: LoadField: r2 = r0->field_f
    //     0x126d510: ldur            w2, [x0, #0xf]
    // 0x126d514: DecompressPointer r2
    //     0x126d514: add             x2, x2, HEAP, lsl #32
    // 0x126d518: LoadField: r3 = r2->field_b
    //     0x126d518: ldur            w3, [x2, #0xb]
    // 0x126d51c: r2 = LoadInt32Instr(r1)
    //     0x126d51c: sbfx            x2, x1, #1, #0x1f
    // 0x126d520: stur            x2, [fp, #-0x40]
    // 0x126d524: r1 = LoadInt32Instr(r3)
    //     0x126d524: sbfx            x1, x3, #1, #0x1f
    // 0x126d528: cmp             x2, x1
    // 0x126d52c: b.ne            #0x126d538
    // 0x126d530: mov             x1, x0
    // 0x126d534: r0 = _growToNextCapacity()
    //     0x126d534: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x126d538: ldur            x3, [fp, #-0x10]
    // 0x126d53c: ldur            x2, [fp, #-0x40]
    // 0x126d540: add             x0, x2, #1
    // 0x126d544: lsl             x1, x0, #1
    // 0x126d548: StoreField: r3->field_b = r1
    //     0x126d548: stur            w1, [x3, #0xb]
    // 0x126d54c: LoadField: r1 = r3->field_f
    //     0x126d54c: ldur            w1, [x3, #0xf]
    // 0x126d550: DecompressPointer r1
    //     0x126d550: add             x1, x1, HEAP, lsl #32
    // 0x126d554: ldur            x0, [fp, #-0x38]
    // 0x126d558: ArrayStore: r1[r2] = r0  ; List_4
    //     0x126d558: add             x25, x1, x2, lsl #2
    //     0x126d55c: add             x25, x25, #0xf
    //     0x126d560: str             w0, [x25]
    //     0x126d564: tbz             w0, #0, #0x126d580
    //     0x126d568: ldurb           w16, [x1, #-1]
    //     0x126d56c: ldurb           w17, [x0, #-1]
    //     0x126d570: and             x16, x17, x16, lsr #2
    //     0x126d574: tst             x16, HEAP, lsr #32
    //     0x126d578: b.eq            #0x126d580
    //     0x126d57c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x126d580: b               #0x126d590
    // 0x126d584: ldur            x3, [fp, #-0x10]
    // 0x126d588: b               #0x126d590
    // 0x126d58c: ldur            x3, [fp, #-0x10]
    // 0x126d590: ldur            x2, [fp, #-0x28]
    // 0x126d594: b               #0x126d470
    // 0x126d598: ldur            x0, [fp, #-0x18]
    // 0x126d59c: ldur            x3, [fp, #-0x10]
    // 0x126d5a0: r1 = <MusicTrack>
    //     0x126d5a0: add             x1, PP, #0x53, lsl #12  ; [pp+0x534f8] TypeArguments: <MusicTrack>
    //     0x126d5a4: ldr             x1, [x1, #0x4f8]
    // 0x126d5a8: r2 = 0
    //     0x126d5a8: movz            x2, #0
    // 0x126d5ac: r0 = _GrowableList()
    //     0x126d5ac: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x126d5b0: mov             x3, x0
    // 0x126d5b4: ldur            x2, [fp, #-0x18]
    // 0x126d5b8: stur            x3, [fp, #-0x28]
    // 0x126d5bc: r0 = LoadClassIdInstr(r2)
    //     0x126d5bc: ldur            x0, [x2, #-1]
    //     0x126d5c0: ubfx            x0, x0, #0xc, #0x14
    // 0x126d5c4: mov             x1, x2
    // 0x126d5c8: r0 = GDT[cid_x0 + 0x16864]()
    //     0x126d5c8: movz            x17, #0x6864
    //     0x126d5cc: movk            x17, #0x1, lsl #16
    //     0x126d5d0: add             lr, x0, x17
    //     0x126d5d4: ldr             lr, [x21, lr, lsl #3]
    //     0x126d5d8: blr             lr
    // 0x126d5dc: mov             x2, x0
    // 0x126d5e0: stur            x2, [fp, #-0x30]
    // 0x126d5e4: ldur            x3, [fp, #-0x28]
    // 0x126d5e8: CheckStackOverflow
    //     0x126d5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126d5ec: cmp             SP, x16
    //     0x126d5f0: b.ls            #0x126db44
    // 0x126d5f4: r0 = LoadClassIdInstr(r2)
    //     0x126d5f4: ldur            x0, [x2, #-1]
    //     0x126d5f8: ubfx            x0, x0, #0xc, #0x14
    // 0x126d5fc: mov             x1, x2
    // 0x126d600: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x126d600: movz            x17, #0xed8e
    //     0x126d604: movk            x17, #0x1, lsl #16
    //     0x126d608: add             lr, x0, x17
    //     0x126d60c: ldr             lr, [x21, lr, lsl #3]
    //     0x126d610: blr             lr
    // 0x126d614: tbnz            w0, #4, #0x126d6fc
    // 0x126d618: ldur            x2, [fp, #-0x30]
    // 0x126d61c: r0 = LoadClassIdInstr(r2)
    //     0x126d61c: ldur            x0, [x2, #-1]
    //     0x126d620: ubfx            x0, x0, #0xc, #0x14
    // 0x126d624: mov             x1, x2
    // 0x126d628: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x126d628: movz            x17, #0xea8e
    //     0x126d62c: movk            x17, #0x1, lsl #16
    //     0x126d630: add             lr, x0, x17
    //     0x126d634: ldr             lr, [x21, lr, lsl #3]
    //     0x126d638: blr             lr
    // 0x126d63c: stur            x0, [fp, #-0x38]
    // 0x126d640: LoadField: r1 = r0->field_7
    //     0x126d640: ldur            w1, [x0, #7]
    // 0x126d644: DecompressPointer r1
    //     0x126d644: add             x1, x1, HEAP, lsl #32
    // 0x126d648: LoadField: r2 = r1->field_7
    //     0x126d648: ldur            w2, [x1, #7]
    // 0x126d64c: stur            x2, [fp, #-0x50]
    // 0x126d650: r3 = LoadInt32Instr(r2)
    //     0x126d650: sbfx            x3, x2, #1, #0x1f
    // 0x126d654: tbnz            x3, #0x3f, #0x126db0c
    // 0x126d658: stp             xzr, x1, [SP, #8]
    // 0x126d65c: r16 = "system:"
    //     0x126d65c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46310] "system:"
    //     0x126d660: ldr             x16, [x16, #0x310]
    // 0x126d664: str             x16, [SP]
    // 0x126d668: r0 = _substringMatches()
    //     0x126d668: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x126d66c: tbnz            w0, #4, #0x126d6ec
    // 0x126d670: ldur            x0, [fp, #-0x28]
    // 0x126d674: LoadField: r1 = r0->field_b
    //     0x126d674: ldur            w1, [x0, #0xb]
    // 0x126d678: LoadField: r2 = r0->field_f
    //     0x126d678: ldur            w2, [x0, #0xf]
    // 0x126d67c: DecompressPointer r2
    //     0x126d67c: add             x2, x2, HEAP, lsl #32
    // 0x126d680: LoadField: r3 = r2->field_b
    //     0x126d680: ldur            w3, [x2, #0xb]
    // 0x126d684: r2 = LoadInt32Instr(r1)
    //     0x126d684: sbfx            x2, x1, #1, #0x1f
    // 0x126d688: stur            x2, [fp, #-0x40]
    // 0x126d68c: r1 = LoadInt32Instr(r3)
    //     0x126d68c: sbfx            x1, x3, #1, #0x1f
    // 0x126d690: cmp             x2, x1
    // 0x126d694: b.ne            #0x126d6a0
    // 0x126d698: mov             x1, x0
    // 0x126d69c: r0 = _growToNextCapacity()
    //     0x126d69c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x126d6a0: ldur            x2, [fp, #-0x28]
    // 0x126d6a4: ldur            x3, [fp, #-0x40]
    // 0x126d6a8: add             x0, x3, #1
    // 0x126d6ac: lsl             x1, x0, #1
    // 0x126d6b0: StoreField: r2->field_b = r1
    //     0x126d6b0: stur            w1, [x2, #0xb]
    // 0x126d6b4: LoadField: r1 = r2->field_f
    //     0x126d6b4: ldur            w1, [x2, #0xf]
    // 0x126d6b8: DecompressPointer r1
    //     0x126d6b8: add             x1, x1, HEAP, lsl #32
    // 0x126d6bc: ldur            x0, [fp, #-0x38]
    // 0x126d6c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x126d6c0: add             x25, x1, x3, lsl #2
    //     0x126d6c4: add             x25, x25, #0xf
    //     0x126d6c8: str             w0, [x25]
    //     0x126d6cc: tbz             w0, #0, #0x126d6e8
    //     0x126d6d0: ldurb           w16, [x1, #-1]
    //     0x126d6d4: ldurb           w17, [x0, #-1]
    //     0x126d6d8: and             x16, x17, x16, lsr #2
    //     0x126d6dc: tst             x16, HEAP, lsr #32
    //     0x126d6e0: b.eq            #0x126d6e8
    //     0x126d6e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x126d6e8: b               #0x126d6f0
    // 0x126d6ec: ldur            x2, [fp, #-0x28]
    // 0x126d6f0: mov             x3, x2
    // 0x126d6f4: ldur            x2, [fp, #-0x30]
    // 0x126d6f8: b               #0x126d5e8
    // 0x126d6fc: ldur            x1, [fp, #-0x10]
    // 0x126d700: ldur            x2, [fp, #-0x28]
    // 0x126d704: LoadField: r0 = r1->field_b
    //     0x126d704: ldur            w0, [x1, #0xb]
    // 0x126d708: r3 = LoadInt32Instr(r0)
    //     0x126d708: sbfx            x3, x0, #1, #0x1f
    // 0x126d70c: cbz             x3, #0x126d71c
    // 0x126d710: mov             x4, x3
    // 0x126d714: mov             x0, x1
    // 0x126d718: b               #0x126d750
    // 0x126d71c: ldur            x0, [fp, #-0x18]
    // 0x126d720: r3 = LoadClassIdInstr(r0)
    //     0x126d720: ldur            x3, [x0, #-1]
    //     0x126d724: ubfx            x3, x3, #0xc, #0x14
    // 0x126d728: str             x0, [SP]
    // 0x126d72c: mov             x0, x3
    // 0x126d730: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x126d730: movz            x17, #0x66a6
    //     0x126d734: movk            x17, #0x1, lsl #16
    //     0x126d738: add             lr, x0, x17
    //     0x126d73c: ldr             lr, [x21, lr, lsl #3]
    //     0x126d740: blr             lr
    // 0x126d744: r1 = LoadInt32Instr(r0)
    //     0x126d744: sbfx            x1, x0, #1, #0x1f
    // 0x126d748: mov             x4, x1
    // 0x126d74c: ldur            x0, [fp, #-0x10]
    // 0x126d750: ldur            x3, [fp, #-0x20]
    // 0x126d754: mov             x2, x3
    // 0x126d758: stur            x4, [fp, #-0x40]
    // 0x126d75c: r1 = Function 'row':.
    //     0x126d75c: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f980] AnonymousClosure: (0x126dea8), in [package:yi_shan/features/phone/presentation/screens/phone_music_page.dart] _PhoneMusicPageState::_buildList (0x126d3d4)
    //     0x126d760: ldr             x1, [x1, #0x980]
    // 0x126d764: r0 = AllocateClosure()
    //     0x126d764: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x126d768: mov             x1, x0
    // 0x126d76c: ldur            x0, [fp, #-0x20]
    // 0x126d770: stur            x1, [fp, #-0x30]
    // 0x126d774: LoadField: r2 = r0->field_13
    //     0x126d774: ldur            w2, [x0, #0x13]
    // 0x126d778: DecompressPointer r2
    //     0x126d778: add             x2, x2, HEAP, lsl #32
    // 0x126d77c: LoadField: r0 = r2->field_13
    //     0x126d77c: ldur            w0, [x2, #0x13]
    // 0x126d780: DecompressPointer r0
    //     0x126d780: add             x0, x0, HEAP, lsl #32
    // 0x126d784: stur            x0, [fp, #-0x18]
    // 0x126d788: r0 = _PlayAllRow()
    //     0x126d788: bl              #0x126dbd8  ; Allocate_PlayAllRowStub -> _PlayAllRow (size=0x20)
    // 0x126d78c: mov             x3, x0
    // 0x126d790: ldur            x0, [fp, #-0x40]
    // 0x126d794: stur            x3, [fp, #-0x20]
    // 0x126d798: StoreField: r3->field_b = r0
    //     0x126d798: stur            x0, [x3, #0xb]
    // 0x126d79c: ldur            x2, [fp, #-8]
    // 0x126d7a0: r1 = Function '_playAll@516083393':.
    //     0x126d7a0: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f988] AnonymousClosure: (0x126dcf0), in [package:yi_shan/features/phone/presentation/screens/phone_music_page.dart] _PhoneMusicPageState::_playAll (0x126dd28)
    //     0x126d7a4: ldr             x1, [x1, #0x988]
    // 0x126d7a8: r0 = AllocateClosure()
    //     0x126d7a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x126d7ac: mov             x1, x0
    // 0x126d7b0: ldur            x0, [fp, #-0x20]
    // 0x126d7b4: StoreField: r0->field_13 = r1
    //     0x126d7b4: stur            w1, [x0, #0x13]
    // 0x126d7b8: ldur            x1, [fp, #-0x18]
    // 0x126d7bc: ArrayStore: r0[0] = r1  ; List_4
    //     0x126d7bc: stur            w1, [x0, #0x17]
    // 0x126d7c0: ldur            x2, [fp, #-8]
    // 0x126d7c4: r1 = Function '_stopListening@516083393':.
    //     0x126d7c4: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f990] AnonymousClosure: (0x126dbe4), in [package:yi_shan/features/phone/presentation/screens/phone_music_page.dart] _PhoneMusicPageState::_stopListening (0x126dc1c)
    //     0x126d7c8: ldr             x1, [x1, #0x990]
    // 0x126d7cc: r0 = AllocateClosure()
    //     0x126d7cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x126d7d0: mov             x1, x0
    // 0x126d7d4: ldur            x0, [fp, #-0x20]
    // 0x126d7d8: StoreField: r0->field_1b = r1
    //     0x126d7d8: stur            w1, [x0, #0x1b]
    // 0x126d7dc: ldur            x1, [fp, #-0x10]
    // 0x126d7e0: LoadField: r2 = r1->field_b
    //     0x126d7e0: ldur            w2, [x1, #0xb]
    // 0x126d7e4: stur            x2, [fp, #-8]
    // 0x126d7e8: r0 = _SectionHeader()
    //     0x126d7e8: bl              #0x126dbcc  ; Allocate_SectionHeaderStub -> _SectionHeader (size=0x1c)
    // 0x126d7ec: mov             x3, x0
    // 0x126d7f0: r0 = "我的"
    //     0x126d7f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f3f0] "我的"
    //     0x126d7f4: ldr             x0, [x0, #0x3f0]
    // 0x126d7f8: stur            x3, [fp, #-0x18]
    // 0x126d7fc: StoreField: r3->field_b = r0
    //     0x126d7fc: stur            w0, [x3, #0xb]
    // 0x126d800: ldur            x0, [fp, #-8]
    // 0x126d804: r4 = LoadInt32Instr(r0)
    //     0x126d804: sbfx            x4, x0, #1, #0x1f
    // 0x126d808: stur            x4, [fp, #-0x40]
    // 0x126d80c: StoreField: r3->field_f = r4
    //     0x126d80c: stur            x4, [x3, #0xf]
    // 0x126d810: r1 = Null
    //     0x126d810: mov             x1, NULL
    // 0x126d814: r2 = 4
    //     0x126d814: movz            x2, #0x4
    // 0x126d818: r0 = AllocateArray()
    //     0x126d818: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x126d81c: mov             x2, x0
    // 0x126d820: ldur            x0, [fp, #-0x20]
    // 0x126d824: stur            x2, [fp, #-8]
    // 0x126d828: StoreField: r2->field_f = r0
    //     0x126d828: stur            w0, [x2, #0xf]
    // 0x126d82c: ldur            x0, [fp, #-0x18]
    // 0x126d830: StoreField: r2->field_13 = r0
    //     0x126d830: stur            w0, [x2, #0x13]
    // 0x126d834: r1 = <Widget>
    //     0x126d834: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x126d838: ldr             x1, [x1, #0x640]
    // 0x126d83c: r0 = AllocateGrowableArray()
    //     0x126d83c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x126d840: mov             x2, x0
    // 0x126d844: ldur            x0, [fp, #-8]
    // 0x126d848: stur            x2, [fp, #-0x18]
    // 0x126d84c: StoreField: r2->field_f = r0
    //     0x126d84c: stur            w0, [x2, #0xf]
    // 0x126d850: r0 = 4
    //     0x126d850: movz            x0, #0x4
    // 0x126d854: StoreField: r2->field_b = r0
    //     0x126d854: stur            w0, [x2, #0xb]
    // 0x126d858: ldur            x0, [fp, #-0x40]
    // 0x126d85c: cbnz            x0, #0x126d890
    // 0x126d860: mov             x1, x2
    // 0x126d864: r0 = _growToNextCapacity()
    //     0x126d864: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x126d868: ldur            x1, [fp, #-0x18]
    // 0x126d86c: r0 = 6
    //     0x126d86c: movz            x0, #0x6
    // 0x126d870: StoreField: r1->field_b = r0
    //     0x126d870: stur            w0, [x1, #0xb]
    // 0x126d874: LoadField: r0 = r1->field_f
    //     0x126d874: ldur            w0, [x1, #0xf]
    // 0x126d878: DecompressPointer r0
    //     0x126d878: add             x0, x0, HEAP, lsl #32
    // 0x126d87c: r16 = Instance__SectionHint
    //     0x126d87c: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f998] Obj!_SectionHint@156eb11
    //     0x126d880: ldr             x16, [x16, #0x998]
    // 0x126d884: ArrayStore: r0[0] = r16  ; List_4
    //     0x126d884: stur            w16, [x0, #0x17]
    // 0x126d888: mov             x2, x1
    // 0x126d88c: b               #0x126d984
    // 0x126d890: mov             x1, x2
    // 0x126d894: r0 = 0
    //     0x126d894: movz            x0, #0
    // 0x126d898: ldur            x2, [fp, #-0x10]
    // 0x126d89c: CheckStackOverflow
    //     0x126d89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126d8a0: cmp             SP, x16
    //     0x126d8a4: b.ls            #0x126db4c
    // 0x126d8a8: LoadField: r3 = r2->field_b
    //     0x126d8a8: ldur            w3, [x2, #0xb]
    // 0x126d8ac: r4 = LoadInt32Instr(r3)
    //     0x126d8ac: sbfx            x4, x3, #1, #0x1f
    // 0x126d8b0: cmp             x0, x4
    // 0x126d8b4: b.ge            #0x126d980
    // 0x126d8b8: LoadField: r3 = r2->field_f
    //     0x126d8b8: ldur            w3, [x2, #0xf]
    // 0x126d8bc: DecompressPointer r3
    //     0x126d8bc: add             x3, x3, HEAP, lsl #32
    // 0x126d8c0: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x126d8c0: add             x16, x3, x0, lsl #2
    //     0x126d8c4: ldur            w4, [x16, #0xf]
    // 0x126d8c8: DecompressPointer r4
    //     0x126d8c8: add             x4, x4, HEAP, lsl #32
    // 0x126d8cc: add             x3, x0, #1
    // 0x126d8d0: stur            x3, [fp, #-0x40]
    // 0x126d8d4: lsl             x0, x3, #1
    // 0x126d8d8: ldur            x16, [fp, #-0x30]
    // 0x126d8dc: stp             x4, x16, [SP, #8]
    // 0x126d8e0: str             x0, [SP]
    // 0x126d8e4: ldur            x0, [fp, #-0x30]
    // 0x126d8e8: ClosureCall
    //     0x126d8e8: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x126d8ec: ldur            x2, [x0, #0x1f]
    //     0x126d8f0: blr             x2
    // 0x126d8f4: mov             x2, x0
    // 0x126d8f8: ldur            x0, [fp, #-0x18]
    // 0x126d8fc: stur            x2, [fp, #-8]
    // 0x126d900: LoadField: r1 = r0->field_b
    //     0x126d900: ldur            w1, [x0, #0xb]
    // 0x126d904: LoadField: r3 = r0->field_f
    //     0x126d904: ldur            w3, [x0, #0xf]
    // 0x126d908: DecompressPointer r3
    //     0x126d908: add             x3, x3, HEAP, lsl #32
    // 0x126d90c: LoadField: r4 = r3->field_b
    //     0x126d90c: ldur            w4, [x3, #0xb]
    // 0x126d910: r3 = LoadInt32Instr(r1)
    //     0x126d910: sbfx            x3, x1, #1, #0x1f
    // 0x126d914: stur            x3, [fp, #-0x48]
    // 0x126d918: r1 = LoadInt32Instr(r4)
    //     0x126d918: sbfx            x1, x4, #1, #0x1f
    // 0x126d91c: cmp             x3, x1
    // 0x126d920: b.ne            #0x126d92c
    // 0x126d924: mov             x1, x0
    // 0x126d928: r0 = _growToNextCapacity()
    //     0x126d928: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x126d92c: ldur            x2, [fp, #-0x18]
    // 0x126d930: ldur            x3, [fp, #-0x48]
    // 0x126d934: add             x0, x3, #1
    // 0x126d938: lsl             x1, x0, #1
    // 0x126d93c: StoreField: r2->field_b = r1
    //     0x126d93c: stur            w1, [x2, #0xb]
    // 0x126d940: LoadField: r1 = r2->field_f
    //     0x126d940: ldur            w1, [x2, #0xf]
    // 0x126d944: DecompressPointer r1
    //     0x126d944: add             x1, x1, HEAP, lsl #32
    // 0x126d948: ldur            x0, [fp, #-8]
    // 0x126d94c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x126d94c: add             x25, x1, x3, lsl #2
    //     0x126d950: add             x25, x25, #0xf
    //     0x126d954: str             w0, [x25]
    //     0x126d958: tbz             w0, #0, #0x126d974
    //     0x126d95c: ldurb           w16, [x1, #-1]
    //     0x126d960: ldurb           w17, [x0, #-1]
    //     0x126d964: and             x16, x17, x16, lsr #2
    //     0x126d968: tst             x16, HEAP, lsr #32
    //     0x126d96c: b.eq            #0x126d974
    //     0x126d970: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x126d974: ldur            x0, [fp, #-0x40]
    // 0x126d978: mov             x1, x2
    // 0x126d97c: b               #0x126d898
    // 0x126d980: mov             x2, x1
    // 0x126d984: ldur            x0, [fp, #-0x28]
    // 0x126d988: LoadField: r1 = r0->field_b
    //     0x126d988: ldur            w1, [x0, #0xb]
    // 0x126d98c: r3 = LoadInt32Instr(r1)
    //     0x126d98c: sbfx            x3, x1, #1, #0x1f
    // 0x126d990: stur            x3, [fp, #-0x40]
    // 0x126d994: cbz             x3, #0x126dafc
    // 0x126d998: r0 = _SectionHeader()
    //     0x126d998: bl              #0x126dbcc  ; Allocate_SectionHeaderStub -> _SectionHeader (size=0x1c)
    // 0x126d99c: mov             x3, x0
    // 0x126d9a0: r0 = "平台"
    //     0x126d9a0: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f9a0] "平台"
    //     0x126d9a4: ldr             x0, [x0, #0x9a0]
    // 0x126d9a8: stur            x3, [fp, #-8]
    // 0x126d9ac: StoreField: r3->field_b = r0
    //     0x126d9ac: stur            w0, [x3, #0xb]
    // 0x126d9b0: ldur            x0, [fp, #-0x40]
    // 0x126d9b4: StoreField: r3->field_f = r0
    //     0x126d9b4: stur            x0, [x3, #0xf]
    // 0x126d9b8: r0 = "Shine 提供，不能编辑"
    //     0x126d9b8: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f9a8] "Shine 提供，不能编辑"
    //     0x126d9bc: ldr             x0, [x0, #0x9a8]
    // 0x126d9c0: ArrayStore: r3[0] = r0  ; List_4
    //     0x126d9c0: stur            w0, [x3, #0x17]
    // 0x126d9c4: r1 = Null
    //     0x126d9c4: mov             x1, NULL
    // 0x126d9c8: r2 = 2
    //     0x126d9c8: movz            x2, #0x2
    // 0x126d9cc: r0 = AllocateArray()
    //     0x126d9cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x126d9d0: mov             x2, x0
    // 0x126d9d4: ldur            x0, [fp, #-8]
    // 0x126d9d8: stur            x2, [fp, #-0x10]
    // 0x126d9dc: StoreField: r2->field_f = r0
    //     0x126d9dc: stur            w0, [x2, #0xf]
    // 0x126d9e0: r1 = <Widget>
    //     0x126d9e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x126d9e4: ldr             x1, [x1, #0x640]
    // 0x126d9e8: r0 = AllocateGrowableArray()
    //     0x126d9e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x126d9ec: mov             x1, x0
    // 0x126d9f0: ldur            x0, [fp, #-0x10]
    // 0x126d9f4: stur            x1, [fp, #-8]
    // 0x126d9f8: StoreField: r1->field_f = r0
    //     0x126d9f8: stur            w0, [x1, #0xf]
    // 0x126d9fc: r0 = 2
    //     0x126d9fc: movz            x0, #0x2
    // 0x126da00: StoreField: r1->field_b = r0
    //     0x126da00: stur            w0, [x1, #0xb]
    // 0x126da04: r0 = 0
    //     0x126da04: movz            x0, #0
    // 0x126da08: ldur            x2, [fp, #-0x28]
    // 0x126da0c: CheckStackOverflow
    //     0x126da0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126da10: cmp             SP, x16
    //     0x126da14: b.ls            #0x126db54
    // 0x126da18: LoadField: r3 = r2->field_b
    //     0x126da18: ldur            w3, [x2, #0xb]
    // 0x126da1c: r4 = LoadInt32Instr(r3)
    //     0x126da1c: sbfx            x4, x3, #1, #0x1f
    // 0x126da20: cmp             x0, x4
    // 0x126da24: b.ge            #0x126daf0
    // 0x126da28: LoadField: r3 = r2->field_f
    //     0x126da28: ldur            w3, [x2, #0xf]
    // 0x126da2c: DecompressPointer r3
    //     0x126da2c: add             x3, x3, HEAP, lsl #32
    // 0x126da30: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x126da30: add             x16, x3, x0, lsl #2
    //     0x126da34: ldur            w4, [x16, #0xf]
    // 0x126da38: DecompressPointer r4
    //     0x126da38: add             x4, x4, HEAP, lsl #32
    // 0x126da3c: add             x3, x0, #1
    // 0x126da40: stur            x3, [fp, #-0x40]
    // 0x126da44: lsl             x0, x3, #1
    // 0x126da48: ldur            x16, [fp, #-0x30]
    // 0x126da4c: stp             x4, x16, [SP, #8]
    // 0x126da50: str             x0, [SP]
    // 0x126da54: ldur            x0, [fp, #-0x30]
    // 0x126da58: ClosureCall
    //     0x126da58: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x126da5c: ldur            x2, [x0, #0x1f]
    //     0x126da60: blr             x2
    // 0x126da64: mov             x2, x0
    // 0x126da68: ldur            x0, [fp, #-8]
    // 0x126da6c: stur            x2, [fp, #-0x10]
    // 0x126da70: LoadField: r1 = r0->field_b
    //     0x126da70: ldur            w1, [x0, #0xb]
    // 0x126da74: LoadField: r3 = r0->field_f
    //     0x126da74: ldur            w3, [x0, #0xf]
    // 0x126da78: DecompressPointer r3
    //     0x126da78: add             x3, x3, HEAP, lsl #32
    // 0x126da7c: LoadField: r4 = r3->field_b
    //     0x126da7c: ldur            w4, [x3, #0xb]
    // 0x126da80: r3 = LoadInt32Instr(r1)
    //     0x126da80: sbfx            x3, x1, #1, #0x1f
    // 0x126da84: stur            x3, [fp, #-0x48]
    // 0x126da88: r1 = LoadInt32Instr(r4)
    //     0x126da88: sbfx            x1, x4, #1, #0x1f
    // 0x126da8c: cmp             x3, x1
    // 0x126da90: b.ne            #0x126da9c
    // 0x126da94: mov             x1, x0
    // 0x126da98: r0 = _growToNextCapacity()
    //     0x126da98: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x126da9c: ldur            x2, [fp, #-8]
    // 0x126daa0: ldur            x3, [fp, #-0x48]
    // 0x126daa4: add             x0, x3, #1
    // 0x126daa8: lsl             x1, x0, #1
    // 0x126daac: StoreField: r2->field_b = r1
    //     0x126daac: stur            w1, [x2, #0xb]
    // 0x126dab0: LoadField: r1 = r2->field_f
    //     0x126dab0: ldur            w1, [x2, #0xf]
    // 0x126dab4: DecompressPointer r1
    //     0x126dab4: add             x1, x1, HEAP, lsl #32
    // 0x126dab8: ldur            x0, [fp, #-0x10]
    // 0x126dabc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x126dabc: add             x25, x1, x3, lsl #2
    //     0x126dac0: add             x25, x25, #0xf
    //     0x126dac4: str             w0, [x25]
    //     0x126dac8: tbz             w0, #0, #0x126dae4
    //     0x126dacc: ldurb           w16, [x1, #-1]
    //     0x126dad0: ldurb           w17, [x0, #-1]
    //     0x126dad4: and             x16, x17, x16, lsr #2
    //     0x126dad8: tst             x16, HEAP, lsr #32
    //     0x126dadc: b.eq            #0x126dae4
    //     0x126dae0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x126dae4: ldur            x0, [fp, #-0x40]
    // 0x126dae8: mov             x1, x2
    // 0x126daec: b               #0x126da08
    // 0x126daf0: mov             x2, x1
    // 0x126daf4: ldur            x1, [fp, #-0x18]
    // 0x126daf8: r0 = addAll()
    //     0x126daf8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x126dafc: ldur            x0, [fp, #-0x18]
    // 0x126db00: LeaveFrame
    //     0x126db00: mov             SP, fp
    //     0x126db04: ldp             fp, lr, [SP], #0x10
    // 0x126db08: ret
    //     0x126db08: ret             
    // 0x126db0c: r0 = RangeError()
    //     0x126db0c: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x126db10: stur            x0, [fp, #-8]
    // 0x126db14: stp             xzr, x0, [SP, #0x10]
    // 0x126db18: ldur            x16, [fp, #-0x50]
    // 0x126db1c: stp             x16, xzr, [SP]
    // 0x126db20: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x126db20: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x126db24: r0 = RangeError.range()
    //     0x126db24: bl              #0x987024  ; [dart:core] RangeError::RangeError.range
    // 0x126db28: ldur            x0, [fp, #-8]
    // 0x126db2c: r0 = Throw()
    //     0x126db2c: bl              #0x1a64ebc  ; ThrowStub
    // 0x126db30: brk             #0
    // 0x126db34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126db34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126db38: b               #0x126d3f8
    // 0x126db3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126db3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126db40: b               #0x126d47c
    // 0x126db44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126db44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126db48: b               #0x126d5f4
    // 0x126db4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126db4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126db50: b               #0x126d8a8
    // 0x126db54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126db54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126db58: b               #0x126da18
  }
  [closure] Future<void> _stopListening(dynamic) {
    // ** addr: 0x126dbe4, size: 0x38
    // 0x126dbe4: EnterFrame
    //     0x126dbe4: stp             fp, lr, [SP, #-0x10]!
    //     0x126dbe8: mov             fp, SP
    // 0x126dbec: ldr             x0, [fp, #0x10]
    // 0x126dbf0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x126dbf0: ldur            w1, [x0, #0x17]
    // 0x126dbf4: DecompressPointer r1
    //     0x126dbf4: add             x1, x1, HEAP, lsl #32
    // 0x126dbf8: CheckStackOverflow
    //     0x126dbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126dbfc: cmp             SP, x16
    //     0x126dc00: b.ls            #0x126dc14
    // 0x126dc04: r0 = _stopListening()
    //     0x126dc04: bl              #0x126dc1c  ; [package:yi_shan/features/phone/presentation/screens/phone_music_page.dart] _PhoneMusicPageState::_stopListening
    // 0x126dc08: LeaveFrame
    //     0x126dc08: mov             SP, fp
    //     0x126dc0c: ldp             fp, lr, [SP], #0x10
    // 0x126dc10: ret
    //     0x126dc10: ret             
    // 0x126dc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126dc14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126dc18: b               #0x126dc04
  }
  _ _stopListening(/* No info */) async {
    // ** addr: 0x126dc1c, size: 0xd4
    // 0x126dc1c: EnterFrame
    //     0x126dc1c: stp             fp, lr, [SP, #-0x10]!
    //     0x126dc20: mov             fp, SP
    // 0x126dc24: AllocStack(0x28)
    //     0x126dc24: sub             SP, SP, #0x28
    // 0x126dc28: SetupParameters(_PhoneMusicPageState this /* r1 => r1, fp-0x10 */)
    //     0x126dc28: stur            NULL, [fp, #-8]
    //     0x126dc2c: stur            x1, [fp, #-0x10]
    // 0x126dc30: CheckStackOverflow
    //     0x126dc30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126dc34: cmp             SP, x16
    //     0x126dc38: b.ls            #0x126dce8
    // 0x126dc3c: InitAsync() -> Future<void?>
    //     0x126dc3c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x126dc40: bl              #0xac251c  ; InitAsyncStub
    // 0x126dc44: ldur            x1, [fp, #-0x10]
    // 0x126dc48: LoadField: r0 = r1->field_13
    //     0x126dc48: ldur            w0, [x1, #0x13]
    // 0x126dc4c: DecompressPointer r0
    //     0x126dc4c: add             x0, x0, HEAP, lsl #32
    // 0x126dc50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x126dc54: cmp             w0, w16
    // 0x126dc58: b.ne            #0x126dc68
    // 0x126dc5c: r2 = ref
    //     0x126dc5c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x126dc60: ldr             x2, [x2, #0x768]
    // 0x126dc64: r0 = InitLateFinalInstanceField()
    //     0x126dc64: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x126dc68: stur            x0, [fp, #-0x10]
    // 0x126dc6c: r0 = LoadStaticField(0x1a30)
    //     0x126dc6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x126dc70: ldr             x0, [x0, #0x3460]
    // 0x126dc74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x126dc78: cmp             w0, w16
    // 0x126dc7c: b.ne            #0x126dc8c
    // 0x126dc80: r2 = musicPlayerProvider
    //     0x126dc80: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0a0] Field <::.musicPlayerProvider>: static late final (offset: 0x1a30)
    //     0x126dc84: ldr             x2, [x2, #0xa0]
    // 0x126dc88: r0 = InitLateFinalStaticField()
    //     0x126dc88: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x126dc8c: mov             x1, x0
    // 0x126dc90: LoadField: r0 = r1->field_1f
    //     0x126dc90: ldur            w0, [x1, #0x1f]
    // 0x126dc94: DecompressPointer r0
    //     0x126dc94: add             x0, x0, HEAP, lsl #32
    // 0x126dc98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x126dc9c: cmp             w0, w16
    // 0x126dca0: b.ne            #0x126dcb0
    // 0x126dca4: r2 = notifier
    //     0x126dca4: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x126dca8: ldr             x2, [x2, #0x9b0]
    // 0x126dcac: r0 = InitLateFinalInstanceField()
    //     0x126dcac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x126dcb0: r16 = <MusicPlayer>
    //     0x126dcb0: add             x16, PP, #0x34, lsl #12  ; [pp+0x346d8] TypeArguments: <MusicPlayer>
    //     0x126dcb4: ldr             x16, [x16, #0x6d8]
    // 0x126dcb8: ldur            lr, [fp, #-0x10]
    // 0x126dcbc: stp             lr, x16, [SP, #8]
    // 0x126dcc0: str             x0, [SP]
    // 0x126dcc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x126dcc4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x126dcc8: r0 = read()
    //     0x126dcc8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x126dccc: mov             x1, x0
    // 0x126dcd0: r0 = stop()
    //     0x126dcd0: bl              #0xf8e29c  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::stop
    // 0x126dcd4: mov             x1, x0
    // 0x126dcd8: stur            x1, [fp, #-0x10]
    // 0x126dcdc: r0 = Await()
    //     0x126dcdc: bl              #0xac22d8  ; AwaitStub
    // 0x126dce0: r0 = Null
    //     0x126dce0: mov             x0, NULL
    // 0x126dce4: r0 = ReturnAsyncNotFuture()
    //     0x126dce4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x126dce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126dce8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126dcec: b               #0x126dc3c
  }
  [closure] Future<void> _playAll(dynamic) {
    // ** addr: 0x126dcf0, size: 0x38
    // 0x126dcf0: EnterFrame
    //     0x126dcf0: stp             fp, lr, [SP, #-0x10]!
    //     0x126dcf4: mov             fp, SP
    // 0x126dcf8: ldr             x0, [fp, #0x10]
    // 0x126dcfc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x126dcfc: ldur            w1, [x0, #0x17]
    // 0x126dd00: DecompressPointer r1
    //     0x126dd00: add             x1, x1, HEAP, lsl #32
    // 0x126dd04: CheckStackOverflow
    //     0x126dd04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126dd08: cmp             SP, x16
    //     0x126dd0c: b.ls            #0x126dd20
    // 0x126dd10: r0 = _playAll()
    //     0x126dd10: bl              #0x126dd28  ; [package:yi_shan/features/phone/presentation/screens/phone_music_page.dart] _PhoneMusicPageState::_playAll
    // 0x126dd14: LeaveFrame
    //     0x126dd14: mov             SP, fp
    //     0x126dd18: ldp             fp, lr, [SP], #0x10
    // 0x126dd1c: ret
    //     0x126dd1c: ret             
    // 0x126dd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126dd20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126dd24: b               #0x126dd10
  }
  _ _playAll(/* No info */) async {
    // ** addr: 0x126dd28, size: 0x180
    // 0x126dd28: EnterFrame
    //     0x126dd28: stp             fp, lr, [SP, #-0x10]!
    //     0x126dd2c: mov             fp, SP
    // 0x126dd30: AllocStack(0x40)
    //     0x126dd30: sub             SP, SP, #0x40
    // 0x126dd34: SetupParameters(_PhoneMusicPageState this /* r1 => r1, fp-0x10 */)
    //     0x126dd34: stur            NULL, [fp, #-8]
    //     0x126dd38: stur            x1, [fp, #-0x10]
    // 0x126dd3c: CheckStackOverflow
    //     0x126dd3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126dd40: cmp             SP, x16
    //     0x126dd44: b.ls            #0x126dea0
    // 0x126dd48: InitAsync() -> Future<void?>
    //     0x126dd48: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x126dd4c: bl              #0xac251c  ; InitAsyncStub
    // 0x126dd50: ldur            x1, [fp, #-0x10]
    // 0x126dd54: LoadField: r0 = r1->field_13
    //     0x126dd54: ldur            w0, [x1, #0x13]
    // 0x126dd58: DecompressPointer r0
    //     0x126dd58: add             x0, x0, HEAP, lsl #32
    // 0x126dd5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x126dd60: cmp             w0, w16
    // 0x126dd64: b.ne            #0x126dd74
    // 0x126dd68: r2 = ref
    //     0x126dd68: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x126dd6c: ldr             x2, [x2, #0x768]
    // 0x126dd70: r0 = InitLateFinalInstanceField()
    //     0x126dd70: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x126dd74: stur            x0, [fp, #-0x18]
    // 0x126dd78: r0 = LoadStaticField(0x1a30)
    //     0x126dd78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x126dd7c: ldr             x0, [x0, #0x3460]
    // 0x126dd80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x126dd84: cmp             w0, w16
    // 0x126dd88: b.ne            #0x126dd98
    // 0x126dd8c: r2 = musicPlayerProvider
    //     0x126dd8c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0a0] Field <::.musicPlayerProvider>: static late final (offset: 0x1a30)
    //     0x126dd90: ldr             x2, [x2, #0xa0]
    // 0x126dd94: r0 = InitLateFinalStaticField()
    //     0x126dd94: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x126dd98: stur            x0, [fp, #-0x20]
    // 0x126dd9c: r16 = <MusicPlayerState>
    //     0x126dd9c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0e0] TypeArguments: <MusicPlayerState>
    //     0x126dda0: ldr             x16, [x16, #0xe0]
    // 0x126dda4: ldur            lr, [fp, #-0x18]
    // 0x126dda8: stp             lr, x16, [SP, #8]
    // 0x126ddac: str             x0, [SP]
    // 0x126ddb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x126ddb0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x126ddb4: r0 = read()
    //     0x126ddb4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x126ddb8: mov             x2, x0
    // 0x126ddbc: ldur            x0, [fp, #-0x10]
    // 0x126ddc0: stur            x2, [fp, #-0x28]
    // 0x126ddc4: LoadField: r3 = r0->field_13
    //     0x126ddc4: ldur            w3, [x0, #0x13]
    // 0x126ddc8: DecompressPointer r3
    //     0x126ddc8: add             x3, x3, HEAP, lsl #32
    // 0x126ddcc: ldur            x1, [fp, #-0x20]
    // 0x126ddd0: stur            x3, [fp, #-0x18]
    // 0x126ddd4: LoadField: r0 = r1->field_1f
    //     0x126ddd4: ldur            w0, [x1, #0x1f]
    // 0x126ddd8: DecompressPointer r0
    //     0x126ddd8: add             x0, x0, HEAP, lsl #32
    // 0x126dddc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x126dde0: cmp             w0, w16
    // 0x126dde4: b.ne            #0x126ddf4
    // 0x126dde8: r2 = notifier
    //     0x126dde8: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x126ddec: ldr             x2, [x2, #0x9b0]
    // 0x126ddf0: r0 = InitLateFinalInstanceField()
    //     0x126ddf0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x126ddf4: r16 = <MusicPlayer>
    //     0x126ddf4: add             x16, PP, #0x34, lsl #12  ; [pp+0x346d8] TypeArguments: <MusicPlayer>
    //     0x126ddf8: ldr             x16, [x16, #0x6d8]
    // 0x126ddfc: ldur            lr, [fp, #-0x18]
    // 0x126de00: stp             lr, x16, [SP, #8]
    // 0x126de04: str             x0, [SP]
    // 0x126de08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x126de08: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x126de0c: r0 = read()
    //     0x126de0c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x126de10: mov             x3, x0
    // 0x126de14: ldur            x2, [fp, #-0x28]
    // 0x126de18: stur            x3, [fp, #-0x10]
    // 0x126de1c: LoadField: r1 = r2->field_7
    //     0x126de1c: ldur            w1, [x2, #7]
    // 0x126de20: DecompressPointer r1
    //     0x126de20: add             x1, x1, HEAP, lsl #32
    // 0x126de24: r0 = LoadClassIdInstr(r1)
    //     0x126de24: ldur            x0, [x1, #-1]
    //     0x126de28: ubfx            x0, x0, #0xc, #0x14
    // 0x126de2c: r0 = GDT[cid_x0 + 0x17392]()
    //     0x126de2c: movz            x17, #0x7392
    //     0x126de30: movk            x17, #0x1, lsl #16
    //     0x126de34: add             lr, x0, x17
    //     0x126de38: ldr             lr, [x21, lr, lsl #3]
    //     0x126de3c: blr             lr
    // 0x126de40: tbz             w0, #4, #0x126de4c
    // 0x126de44: r0 = Null
    //     0x126de44: mov             x0, NULL
    // 0x126de48: r0 = ReturnAsyncNotFuture()
    //     0x126de48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x126de4c: ldur            x0, [fp, #-0x28]
    // 0x126de50: LoadField: r1 = r0->field_13
    //     0x126de50: ldur            w1, [x0, #0x13]
    // 0x126de54: DecompressPointer r1
    //     0x126de54: add             x1, x1, HEAP, lsl #32
    // 0x126de58: tbnz            w1, #4, #0x126de80
    // 0x126de5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x126de5c: ldur            w1, [x0, #0x17]
    // 0x126de60: DecompressPointer r1
    //     0x126de60: add             x1, x1, HEAP, lsl #32
    // 0x126de64: tbz             w1, #4, #0x126de98
    // 0x126de68: ldur            x1, [fp, #-0x10]
    // 0x126de6c: r0 = togglePlayPause()
    //     0x126de6c: bl              #0x1123b24  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::togglePlayPause
    // 0x126de70: mov             x1, x0
    // 0x126de74: stur            x1, [fp, #-0x18]
    // 0x126de78: r0 = Await()
    //     0x126de78: bl              #0xac22d8  ; AwaitStub
    // 0x126de7c: b               #0x126de98
    // 0x126de80: ldur            x1, [fp, #-0x10]
    // 0x126de84: r2 = 0
    //     0x126de84: movz            x2, #0
    // 0x126de88: r0 = playAt()
    //     0x126de88: bl              #0xe4e934  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::playAt
    // 0x126de8c: mov             x1, x0
    // 0x126de90: stur            x1, [fp, #-0x10]
    // 0x126de94: r0 = Await()
    //     0x126de94: bl              #0xac22d8  ; AwaitStub
    // 0x126de98: r0 = Null
    //     0x126de98: mov             x0, NULL
    // 0x126de9c: r0 = ReturnAsyncNotFuture()
    //     0x126de9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x126dea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126dea0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126dea4: b               #0x126dd48
  }
  [closure] Widget row(dynamic, MusicTrack, int) {
    // ** addr: 0x126dea8, size: 0x240
    // 0x126dea8: EnterFrame
    //     0x126dea8: stp             fp, lr, [SP, #-0x10]!
    //     0x126deac: mov             fp, SP
    // 0x126deb0: AllocStack(0x48)
    //     0x126deb0: sub             SP, SP, #0x48
    // 0x126deb4: SetupParameters([dynamic _ /* r0 */])
    //     0x126deb4: ldr             x0, [fp, #0x20]
    //     0x126deb8: ldur            w1, [x0, #0x17]
    //     0x126debc: add             x1, x1, HEAP, lsl #32
    //     0x126dec0: stur            x1, [fp, #-8]
    // 0x126dec4: CheckStackOverflow
    //     0x126dec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126dec8: cmp             SP, x16
    //     0x126decc: b.ls            #0x126e0dc
    // 0x126ded0: r1 = 2
    //     0x126ded0: movz            x1, #0x2
    // 0x126ded4: r0 = AllocateContext()
    //     0x126ded4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x126ded8: mov             x3, x0
    // 0x126dedc: ldur            x0, [fp, #-8]
    // 0x126dee0: stur            x3, [fp, #-0x18]
    // 0x126dee4: StoreField: r3->field_b = r0
    //     0x126dee4: stur            w0, [x3, #0xb]
    // 0x126dee8: ldr             x1, [fp, #0x18]
    // 0x126deec: StoreField: r3->field_f = r1
    //     0x126deec: stur            w1, [x3, #0xf]
    // 0x126def0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x126def0: ldur            w4, [x0, #0x17]
    // 0x126def4: DecompressPointer r4
    //     0x126def4: add             x4, x4, HEAP, lsl #32
    // 0x126def8: mov             x2, x3
    // 0x126defc: stur            x4, [fp, #-0x10]
    // 0x126df00: r1 = Function '<anonymous closure>':.
    //     0x126df00: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f9b0] AnonymousClosure: static (0xa4a758), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSseHandlerExt._tryEarlyTextPreview (0xa4886c)
    //     0x126df04: ldr             x1, [x1, #0x9b0]
    // 0x126df08: r0 = AllocateClosure()
    //     0x126df08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x126df0c: ldur            x1, [fp, #-0x10]
    // 0x126df10: mov             x2, x0
    // 0x126df14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x126df14: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x126df18: r0 = indexWhere()
    //     0x126df18: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0x126df1c: mov             x2, x0
    // 0x126df20: stur            x2, [fp, #-0x20]
    // 0x126df24: r0 = BoxInt64Instr(r2)
    //     0x126df24: sbfiz           x0, x2, #1, #0x1f
    //     0x126df28: cmp             x2, x0, asr #1
    //     0x126df2c: b.eq            #0x126df38
    //     0x126df30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x126df34: stur            x2, [x0, #7]
    // 0x126df38: ldur            x3, [fp, #-0x18]
    // 0x126df3c: StoreField: r3->field_13 = r0
    //     0x126df3c: stur            w0, [x3, #0x13]
    //     0x126df40: tbz             w0, #0, #0x126df5c
    //     0x126df44: ldurb           w16, [x3, #-1]
    //     0x126df48: ldurb           w17, [x0, #-1]
    //     0x126df4c: and             x16, x17, x16, lsr #2
    //     0x126df50: tst             x16, HEAP, lsr #32
    //     0x126df54: b.eq            #0x126df5c
    //     0x126df58: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x126df5c: LoadField: r0 = r3->field_f
    //     0x126df5c: ldur            w0, [x3, #0xf]
    // 0x126df60: DecompressPointer r0
    //     0x126df60: add             x0, x0, HEAP, lsl #32
    // 0x126df64: LoadField: r1 = r0->field_7
    //     0x126df64: ldur            w1, [x0, #7]
    // 0x126df68: DecompressPointer r1
    //     0x126df68: add             x1, x1, HEAP, lsl #32
    // 0x126df6c: r0 = isUserUploadedTrack()
    //     0x126df6c: bl              #0x126db5c  ; [package:yi_shan/features/phone/data/services/phone_music_library.dart] ::isUserUploadedTrack
    // 0x126df70: eor             x1, x0, #0x10
    // 0x126df74: ldur            x2, [fp, #-0x18]
    // 0x126df78: LoadField: r0 = r2->field_f
    //     0x126df78: ldur            w0, [x2, #0xf]
    // 0x126df7c: DecompressPointer r0
    //     0x126df7c: add             x0, x0, HEAP, lsl #32
    // 0x126df80: ldur            x3, [fp, #-8]
    // 0x126df84: stur            x0, [fp, #-0x38]
    // 0x126df88: LoadField: r4 = r3->field_13
    //     0x126df88: ldur            w4, [x3, #0x13]
    // 0x126df8c: DecompressPointer r4
    //     0x126df8c: add             x4, x4, HEAP, lsl #32
    // 0x126df90: LoadField: r5 = r4->field_b
    //     0x126df90: ldur            x5, [x4, #0xb]
    // 0x126df94: ldur            x6, [fp, #-0x20]
    // 0x126df98: cmp             x6, x5
    // 0x126df9c: r16 = true
    //     0x126df9c: add             x16, NULL, #0x20  ; true
    // 0x126dfa0: r17 = false
    //     0x126dfa0: add             x17, NULL, #0x30  ; false
    // 0x126dfa4: csel            x7, x16, x17, eq
    // 0x126dfa8: stur            x7, [fp, #-0x30]
    // 0x126dfac: cmp             x6, x5
    // 0x126dfb0: b.ne            #0x126dfc4
    // 0x126dfb4: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x126dfb4: ldur            w5, [x4, #0x17]
    // 0x126dfb8: DecompressPointer r5
    //     0x126dfb8: add             x5, x5, HEAP, lsl #32
    // 0x126dfbc: mov             x4, x5
    // 0x126dfc0: b               #0x126dfc8
    // 0x126dfc4: r4 = false
    //     0x126dfc4: add             x4, NULL, #0x30  ; false
    // 0x126dfc8: stur            x4, [fp, #-0x28]
    // 0x126dfcc: tbnz            w1, #4, #0x126dfd8
    // 0x126dfd0: r3 = Null
    //     0x126dfd0: mov             x3, NULL
    // 0x126dfd4: b               #0x126dffc
    // 0x126dfd8: LoadField: r5 = r3->field_f
    //     0x126dfd8: ldur            w5, [x3, #0xf]
    // 0x126dfdc: DecompressPointer r5
    //     0x126dfdc: add             x5, x5, HEAP, lsl #32
    // 0x126dfe0: LoadField: r3 = r5->field_b
    //     0x126dfe0: ldur            w3, [x5, #0xb]
    // 0x126dfe4: DecompressPointer r3
    //     0x126dfe4: add             x3, x3, HEAP, lsl #32
    // 0x126dfe8: cmp             w3, NULL
    // 0x126dfec: b.eq            #0x126e0e4
    // 0x126dff0: LoadField: r5 = r3->field_f
    //     0x126dff0: ldur            w5, [x3, #0xf]
    // 0x126dff4: DecompressPointer r5
    //     0x126dff4: add             x5, x5, HEAP, lsl #32
    // 0x126dff8: mov             x3, x5
    // 0x126dffc: stur            x3, [fp, #-0x10]
    // 0x126e000: tbnz            w1, #4, #0x126e010
    // 0x126e004: r5 = "assets/images/app_logo.png"
    //     0x126e004: add             x5, PP, #0x46, lsl #12  ; [pp+0x462b0] "assets/images/app_logo.png"
    //     0x126e008: ldr             x5, [x5, #0x2b0]
    // 0x126e00c: b               #0x126e014
    // 0x126e010: r5 = Null
    //     0x126e010: mov             x5, NULL
    // 0x126e014: stur            x5, [fp, #-8]
    // 0x126e018: LoadField: r1 = r0->field_7
    //     0x126e018: ldur            w1, [x0, #7]
    // 0x126e01c: DecompressPointer r1
    //     0x126e01c: add             x1, x1, HEAP, lsl #32
    // 0x126e020: r0 = isUserUploadedTrack()
    //     0x126e020: bl              #0x126db5c  ; [package:yi_shan/features/phone/data/services/phone_music_library.dart] ::isUserUploadedTrack
    // 0x126e024: tbnz            w0, #4, #0x126e040
    // 0x126e028: ldur            x2, [fp, #-0x18]
    // 0x126e02c: r1 = Function '<anonymous closure>':.
    //     0x126e02c: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f9b8] AnonymousClosure: (0x126e2f4), in [package:yi_shan/features/phone/presentation/screens/phone_music_page.dart] _PhoneMusicPageState::_buildList (0x126d3d4)
    //     0x126e030: ldr             x1, [x1, #0x9b8]
    // 0x126e034: r0 = AllocateClosure()
    //     0x126e034: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x126e038: mov             x6, x0
    // 0x126e03c: b               #0x126e044
    // 0x126e040: r6 = Null
    //     0x126e040: mov             x6, NULL
    // 0x126e044: ldr             x5, [fp, #0x10]
    // 0x126e048: ldur            x0, [fp, #-0x38]
    // 0x126e04c: ldur            x1, [fp, #-0x30]
    // 0x126e050: ldur            x2, [fp, #-0x28]
    // 0x126e054: ldur            x3, [fp, #-0x10]
    // 0x126e058: ldur            x4, [fp, #-8]
    // 0x126e05c: stur            x6, [fp, #-0x40]
    // 0x126e060: r7 = LoadInt32Instr(r5)
    //     0x126e060: sbfx            x7, x5, #1, #0x1f
    //     0x126e064: tbz             w5, #0, #0x126e06c
    //     0x126e068: ldur            x7, [x5, #7]
    // 0x126e06c: stur            x7, [fp, #-0x20]
    // 0x126e070: r0 = _TrackRow()
    //     0x126e070: bl              #0x126e0e8  ; Allocate_TrackRowStub -> _TrackRow (size=0x30)
    // 0x126e074: mov             x3, x0
    // 0x126e078: ldur            x0, [fp, #-0x20]
    // 0x126e07c: stur            x3, [fp, #-0x48]
    // 0x126e080: StoreField: r3->field_b = r0
    //     0x126e080: stur            x0, [x3, #0xb]
    // 0x126e084: ldur            x0, [fp, #-0x38]
    // 0x126e088: StoreField: r3->field_13 = r0
    //     0x126e088: stur            w0, [x3, #0x13]
    // 0x126e08c: ldur            x0, [fp, #-0x30]
    // 0x126e090: ArrayStore: r3[0] = r0  ; List_4
    //     0x126e090: stur            w0, [x3, #0x17]
    // 0x126e094: ldur            x0, [fp, #-0x28]
    // 0x126e098: StoreField: r3->field_1b = r0
    //     0x126e098: stur            w0, [x3, #0x1b]
    // 0x126e09c: ldur            x2, [fp, #-0x18]
    // 0x126e0a0: r1 = Function '<anonymous closure>':.
    //     0x126e0a0: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f9c0] AnonymousClosure: (0x126e0f4), in [package:yi_shan/features/phone/presentation/screens/phone_music_page.dart] _PhoneMusicPageState::_buildList (0x126d3d4)
    //     0x126e0a4: ldr             x1, [x1, #0x9c0]
    // 0x126e0a8: r0 = AllocateClosure()
    //     0x126e0a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x126e0ac: mov             x1, x0
    // 0x126e0b0: ldur            x0, [fp, #-0x48]
    // 0x126e0b4: StoreField: r0->field_27 = r1
    //     0x126e0b4: stur            w1, [x0, #0x27]
    // 0x126e0b8: ldur            x1, [fp, #-0x10]
    // 0x126e0bc: StoreField: r0->field_1f = r1
    //     0x126e0bc: stur            w1, [x0, #0x1f]
    // 0x126e0c0: ldur            x1, [fp, #-8]
    // 0x126e0c4: StoreField: r0->field_23 = r1
    //     0x126e0c4: stur            w1, [x0, #0x23]
    // 0x126e0c8: ldur            x1, [fp, #-0x40]
    // 0x126e0cc: StoreField: r0->field_2b = r1
    //     0x126e0cc: stur            w1, [x0, #0x2b]
    // 0x126e0d0: LeaveFrame
    //     0x126e0d0: mov             SP, fp
    //     0x126e0d4: ldp             fp, lr, [SP], #0x10
    // 0x126e0d8: ret
    //     0x126e0d8: ret             
    // 0x126e0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126e0dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126e0e0: b               #0x126ded0
    // 0x126e0e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x126e0e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x126e0f4, size: 0x68
    // 0x126e0f4: EnterFrame
    //     0x126e0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x126e0f8: mov             fp, SP
    // 0x126e0fc: ldr             x0, [fp, #0x10]
    // 0x126e100: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x126e100: ldur            w1, [x0, #0x17]
    // 0x126e104: DecompressPointer r1
    //     0x126e104: add             x1, x1, HEAP, lsl #32
    // 0x126e108: CheckStackOverflow
    //     0x126e108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126e10c: cmp             SP, x16
    //     0x126e110: b.ls            #0x126e154
    // 0x126e114: LoadField: r0 = r1->field_b
    //     0x126e114: ldur            w0, [x1, #0xb]
    // 0x126e118: DecompressPointer r0
    //     0x126e118: add             x0, x0, HEAP, lsl #32
    // 0x126e11c: LoadField: r2 = r0->field_f
    //     0x126e11c: ldur            w2, [x0, #0xf]
    // 0x126e120: DecompressPointer r2
    //     0x126e120: add             x2, x2, HEAP, lsl #32
    // 0x126e124: LoadField: r0 = r1->field_13
    //     0x126e124: ldur            w0, [x1, #0x13]
    // 0x126e128: DecompressPointer r0
    //     0x126e128: add             x0, x0, HEAP, lsl #32
    // 0x126e12c: r1 = LoadInt32Instr(r0)
    //     0x126e12c: sbfx            x1, x0, #1, #0x1f
    //     0x126e130: tbz             w0, #0, #0x126e138
    //     0x126e134: ldur            x1, [x0, #7]
    // 0x126e138: mov             x16, x1
    // 0x126e13c: mov             x1, x2
    // 0x126e140: mov             x2, x16
    // 0x126e144: r0 = _onTrackTap()
    //     0x126e144: bl              #0x126e15c  ; [package:yi_shan/features/phone/presentation/screens/phone_music_page.dart] _PhoneMusicPageState::_onTrackTap
    // 0x126e148: LeaveFrame
    //     0x126e148: mov             SP, fp
    //     0x126e14c: ldp             fp, lr, [SP], #0x10
    // 0x126e150: ret
    //     0x126e150: ret             
    // 0x126e154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126e154: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126e158: b               #0x126e114
  }
  _ _onTrackTap(/* No info */) async {
    // ** addr: 0x126e15c, size: 0x138
    // 0x126e15c: EnterFrame
    //     0x126e15c: stp             fp, lr, [SP, #-0x10]!
    //     0x126e160: mov             fp, SP
    // 0x126e164: AllocStack(0x40)
    //     0x126e164: sub             SP, SP, #0x40
    // 0x126e168: SetupParameters(_PhoneMusicPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x126e168: stur            NULL, [fp, #-8]
    //     0x126e16c: stur            x1, [fp, #-0x10]
    //     0x126e170: stur            x2, [fp, #-0x18]
    // 0x126e174: CheckStackOverflow
    //     0x126e174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126e178: cmp             SP, x16
    //     0x126e17c: b.ls            #0x126e28c
    // 0x126e180: InitAsync() -> Future<void?>
    //     0x126e180: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x126e184: bl              #0xac251c  ; InitAsyncStub
    // 0x126e188: ldur            x1, [fp, #-0x10]
    // 0x126e18c: LoadField: r0 = r1->field_13
    //     0x126e18c: ldur            w0, [x1, #0x13]
    // 0x126e190: DecompressPointer r0
    //     0x126e190: add             x0, x0, HEAP, lsl #32
    // 0x126e194: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x126e198: cmp             w0, w16
    // 0x126e19c: b.ne            #0x126e1ac
    // 0x126e1a0: r2 = ref
    //     0x126e1a0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x126e1a4: ldr             x2, [x2, #0x768]
    // 0x126e1a8: r0 = InitLateFinalInstanceField()
    //     0x126e1a8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x126e1ac: stur            x0, [fp, #-0x20]
    // 0x126e1b0: r0 = LoadStaticField(0x1a30)
    //     0x126e1b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x126e1b4: ldr             x0, [x0, #0x3460]
    // 0x126e1b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x126e1bc: cmp             w0, w16
    // 0x126e1c0: b.ne            #0x126e1d0
    // 0x126e1c4: r2 = musicPlayerProvider
    //     0x126e1c4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0a0] Field <::.musicPlayerProvider>: static late final (offset: 0x1a30)
    //     0x126e1c8: ldr             x2, [x2, #0xa0]
    // 0x126e1cc: r0 = InitLateFinalStaticField()
    //     0x126e1cc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x126e1d0: stur            x0, [fp, #-0x28]
    // 0x126e1d4: r16 = <MusicPlayerState>
    //     0x126e1d4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0e0] TypeArguments: <MusicPlayerState>
    //     0x126e1d8: ldr             x16, [x16, #0xe0]
    // 0x126e1dc: ldur            lr, [fp, #-0x20]
    // 0x126e1e0: stp             lr, x16, [SP, #8]
    // 0x126e1e4: str             x0, [SP]
    // 0x126e1e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x126e1e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x126e1ec: r0 = read()
    //     0x126e1ec: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x126e1f0: LoadField: r1 = r0->field_b
    //     0x126e1f0: ldur            x1, [x0, #0xb]
    // 0x126e1f4: ldur            x2, [fp, #-0x18]
    // 0x126e1f8: cmp             x2, x1
    // 0x126e1fc: b.ne            #0x126e21c
    // 0x126e200: LoadField: r1 = r0->field_13
    //     0x126e200: ldur            w1, [x0, #0x13]
    // 0x126e204: DecompressPointer r1
    //     0x126e204: add             x1, x1, HEAP, lsl #32
    // 0x126e208: tbnz            w1, #4, #0x126e21c
    // 0x126e20c: ldur            x1, [fp, #-0x10]
    // 0x126e210: r0 = _backToPlayer()
    //     0x126e210: bl              #0x126e294  ; [package:yi_shan/features/phone/presentation/screens/phone_music_page.dart] _PhoneMusicPageState::_backToPlayer
    // 0x126e214: r0 = Null
    //     0x126e214: mov             x0, NULL
    // 0x126e218: r0 = ReturnAsyncNotFuture()
    //     0x126e218: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x126e21c: ldur            x0, [fp, #-0x10]
    // 0x126e220: LoadField: r3 = r0->field_13
    //     0x126e220: ldur            w3, [x0, #0x13]
    // 0x126e224: DecompressPointer r3
    //     0x126e224: add             x3, x3, HEAP, lsl #32
    // 0x126e228: ldur            x1, [fp, #-0x28]
    // 0x126e22c: stur            x3, [fp, #-0x20]
    // 0x126e230: LoadField: r0 = r1->field_1f
    //     0x126e230: ldur            w0, [x1, #0x1f]
    // 0x126e234: DecompressPointer r0
    //     0x126e234: add             x0, x0, HEAP, lsl #32
    // 0x126e238: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x126e23c: cmp             w0, w16
    // 0x126e240: b.ne            #0x126e250
    // 0x126e244: r2 = notifier
    //     0x126e244: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x126e248: ldr             x2, [x2, #0x9b0]
    // 0x126e24c: r0 = InitLateFinalInstanceField()
    //     0x126e24c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x126e250: r16 = <MusicPlayer>
    //     0x126e250: add             x16, PP, #0x34, lsl #12  ; [pp+0x346d8] TypeArguments: <MusicPlayer>
    //     0x126e254: ldr             x16, [x16, #0x6d8]
    // 0x126e258: ldur            lr, [fp, #-0x20]
    // 0x126e25c: stp             lr, x16, [SP, #8]
    // 0x126e260: str             x0, [SP]
    // 0x126e264: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x126e264: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x126e268: r0 = read()
    //     0x126e268: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x126e26c: mov             x1, x0
    // 0x126e270: ldur            x2, [fp, #-0x18]
    // 0x126e274: r0 = playAt()
    //     0x126e274: bl              #0xe4e934  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::playAt
    // 0x126e278: mov             x1, x0
    // 0x126e27c: stur            x1, [fp, #-0x10]
    // 0x126e280: r0 = Await()
    //     0x126e280: bl              #0xac22d8  ; AwaitStub
    // 0x126e284: r0 = Null
    //     0x126e284: mov             x0, NULL
    // 0x126e288: r0 = ReturnAsyncNotFuture()
    //     0x126e288: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x126e28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126e28c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126e290: b               #0x126e180
  }
  _ _backToPlayer(/* No info */) {
    // ** addr: 0x126e294, size: 0x60
    // 0x126e294: EnterFrame
    //     0x126e294: stp             fp, lr, [SP, #-0x10]!
    //     0x126e298: mov             fp, SP
    // 0x126e29c: AllocStack(0x8)
    //     0x126e29c: sub             SP, SP, #8
    // 0x126e2a0: CheckStackOverflow
    //     0x126e2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126e2a4: cmp             SP, x16
    //     0x126e2a8: b.ls            #0x126e2e8
    // 0x126e2ac: LoadField: r0 = r1->field_b
    //     0x126e2ac: ldur            w0, [x1, #0xb]
    // 0x126e2b0: DecompressPointer r0
    //     0x126e2b0: add             x0, x0, HEAP, lsl #32
    // 0x126e2b4: cmp             w0, NULL
    // 0x126e2b8: b.eq            #0x126e2f0
    // 0x126e2bc: LoadField: r1 = r0->field_b
    //     0x126e2bc: ldur            w1, [x0, #0xb]
    // 0x126e2c0: DecompressPointer r1
    //     0x126e2c0: add             x1, x1, HEAP, lsl #32
    // 0x126e2c4: str             x1, [SP]
    // 0x126e2c8: mov             x0, x1
    // 0x126e2cc: ClosureCall
    //     0x126e2cc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x126e2d0: ldur            x2, [x0, #0x1f]
    //     0x126e2d4: blr             x2
    // 0x126e2d8: r0 = Null
    //     0x126e2d8: mov             x0, NULL
    // 0x126e2dc: LeaveFrame
    //     0x126e2dc: mov             SP, fp
    //     0x126e2e0: ldp             fp, lr, [SP], #0x10
    // 0x126e2e4: ret
    //     0x126e2e4: ret             
    // 0x126e2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126e2e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126e2ec: b               #0x126e2ac
    // 0x126e2f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x126e2f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x126e2f4, size: 0x58
    // 0x126e2f4: EnterFrame
    //     0x126e2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x126e2f8: mov             fp, SP
    // 0x126e2fc: ldr             x0, [fp, #0x10]
    // 0x126e300: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x126e300: ldur            w1, [x0, #0x17]
    // 0x126e304: DecompressPointer r1
    //     0x126e304: add             x1, x1, HEAP, lsl #32
    // 0x126e308: CheckStackOverflow
    //     0x126e308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126e30c: cmp             SP, x16
    //     0x126e310: b.ls            #0x126e344
    // 0x126e314: LoadField: r0 = r1->field_b
    //     0x126e314: ldur            w0, [x1, #0xb]
    // 0x126e318: DecompressPointer r0
    //     0x126e318: add             x0, x0, HEAP, lsl #32
    // 0x126e31c: LoadField: r2 = r0->field_f
    //     0x126e31c: ldur            w2, [x0, #0xf]
    // 0x126e320: DecompressPointer r2
    //     0x126e320: add             x2, x2, HEAP, lsl #32
    // 0x126e324: LoadField: r0 = r1->field_f
    //     0x126e324: ldur            w0, [x1, #0xf]
    // 0x126e328: DecompressPointer r0
    //     0x126e328: add             x0, x0, HEAP, lsl #32
    // 0x126e32c: mov             x1, x2
    // 0x126e330: mov             x2, x0
    // 0x126e334: r0 = _onTrackMore()
    //     0x126e334: bl              #0x126e34c  ; [package:yi_shan/features/phone/presentation/screens/phone_music_page.dart] _PhoneMusicPageState::_onTrackMore
    // 0x126e338: LeaveFrame
    //     0x126e338: mov             SP, fp
    //     0x126e33c: ldp             fp, lr, [SP], #0x10
    // 0x126e340: ret
    //     0x126e340: ret             
    // 0x126e344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126e344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126e348: b               #0x126e314
  }
  _ _onTrackMore(/* No info */) async {
    // ** addr: 0x126e34c, size: 0x150
    // 0x126e34c: EnterFrame
    //     0x126e34c: stp             fp, lr, [SP, #-0x10]!
    //     0x126e350: mov             fp, SP
    // 0x126e354: AllocStack(0x38)
    //     0x126e354: sub             SP, SP, #0x38
    // 0x126e358: SetupParameters(_PhoneMusicPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x126e358: stur            NULL, [fp, #-8]
    //     0x126e35c: stur            x1, [fp, #-0x10]
    //     0x126e360: stur            x2, [fp, #-0x18]
    // 0x126e364: CheckStackOverflow
    //     0x126e364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126e368: cmp             SP, x16
    //     0x126e36c: b.ls            #0x126e490
    // 0x126e370: InitAsync() -> Future<void?>
    //     0x126e370: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x126e374: bl              #0xac251c  ; InitAsyncStub
    // 0x126e378: ldur            x2, [fp, #-0x18]
    // 0x126e37c: LoadField: r1 = r2->field_7
    //     0x126e37c: ldur            w1, [x2, #7]
    // 0x126e380: DecompressPointer r1
    //     0x126e380: add             x1, x1, HEAP, lsl #32
    // 0x126e384: r0 = isUserUploadedTrack()
    //     0x126e384: bl              #0x126db5c  ; [package:yi_shan/features/phone/data/services/phone_music_library.dart] ::isUserUploadedTrack
    // 0x126e388: tbz             w0, #4, #0x126e394
    // 0x126e38c: r0 = Null
    //     0x126e38c: mov             x0, NULL
    // 0x126e390: r0 = ReturnAsyncNotFuture()
    //     0x126e390: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x126e394: ldur            x3, [fp, #-0x10]
    // 0x126e398: ldur            x0, [fp, #-0x18]
    // 0x126e39c: LoadField: r1 = r3->field_f
    //     0x126e39c: ldur            w1, [x3, #0xf]
    // 0x126e3a0: DecompressPointer r1
    //     0x126e3a0: add             x1, x1, HEAP, lsl #32
    // 0x126e3a4: cmp             w1, NULL
    // 0x126e3a8: b.eq            #0x126e498
    // 0x126e3ac: LoadField: r2 = r0->field_b
    //     0x126e3ac: ldur            w2, [x0, #0xb]
    // 0x126e3b0: DecompressPointer r2
    //     0x126e3b0: add             x2, x2, HEAP, lsl #32
    // 0x126e3b4: str             x2, [SP]
    // 0x126e3b8: r2 = const [Instance of 'PhoneSheetAction', Instance of 'PhoneSheetAction']
    //     0x126e3b8: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f9c8] List<PhoneSheetAction>(2)
    //     0x126e3bc: ldr             x2, [x2, #0x9c8]
    // 0x126e3c0: r4 = const [0, 0x3, 0x1, 0x2, title, 0x2, null]
    //     0x126e3c0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f38] List(7) [0, 0x3, 0x1, 0x2, "title", 0x2, Null]
    //     0x126e3c4: ldr             x4, [x4, #0xf38]
    // 0x126e3c8: r0 = showPhoneActionSheet()
    //     0x126e3c8: bl              #0x12670fc  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneActionSheet
    // 0x126e3cc: mov             x1, x0
    // 0x126e3d0: stur            x1, [fp, #-0x20]
    // 0x126e3d4: r0 = Await()
    //     0x126e3d4: bl              #0xac22d8  ; AwaitStub
    // 0x126e3d8: mov             x2, x0
    // 0x126e3dc: ldur            x1, [fp, #-0x10]
    // 0x126e3e0: stur            x2, [fp, #-0x20]
    // 0x126e3e4: LoadField: r0 = r1->field_f
    //     0x126e3e4: ldur            w0, [x1, #0xf]
    // 0x126e3e8: DecompressPointer r0
    //     0x126e3e8: add             x0, x0, HEAP, lsl #32
    // 0x126e3ec: cmp             w0, NULL
    // 0x126e3f0: b.eq            #0x126e3fc
    // 0x126e3f4: cmp             w2, NULL
    // 0x126e3f8: b.ne            #0x126e404
    // 0x126e3fc: r0 = Null
    //     0x126e3fc: mov             x0, NULL
    // 0x126e400: r0 = ReturnAsyncNotFuture()
    //     0x126e400: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x126e404: r0 = LoadClassIdInstr(r2)
    //     0x126e404: ldur            x0, [x2, #-1]
    //     0x126e408: ubfx            x0, x0, #0xc, #0x14
    // 0x126e40c: r16 = "edit"
    //     0x126e40c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f40] "edit"
    //     0x126e410: ldr             x16, [x16, #0xf40]
    // 0x126e414: stp             x16, x2, [SP]
    // 0x126e418: mov             lr, x0
    // 0x126e41c: ldr             lr, [x21, lr, lsl #3]
    // 0x126e420: blr             lr
    // 0x126e424: tbnz            w0, #4, #0x126e444
    // 0x126e428: ldur            x1, [fp, #-0x10]
    // 0x126e42c: ldur            x2, [fp, #-0x18]
    // 0x126e430: r0 = _editTrack()
    //     0x126e430: bl              #0x126e808  ; [package:yi_shan/features/phone/presentation/screens/phone_music_page.dart] _PhoneMusicPageState::_editTrack
    // 0x126e434: mov             x1, x0
    // 0x126e438: stur            x1, [fp, #-0x28]
    // 0x126e43c: r0 = Await()
    //     0x126e43c: bl              #0xac22d8  ; AwaitStub
    // 0x126e440: b               #0x126e488
    // 0x126e444: ldur            x0, [fp, #-0x20]
    // 0x126e448: r1 = LoadClassIdInstr(r0)
    //     0x126e448: ldur            x1, [x0, #-1]
    //     0x126e44c: ubfx            x1, x1, #0xc, #0x14
    // 0x126e450: r16 = "delete"
    //     0x126e450: add             x16, PP, #0x14, lsl #12  ; [pp+0x14bf0] "delete"
    //     0x126e454: ldr             x16, [x16, #0xbf0]
    // 0x126e458: stp             x16, x0, [SP]
    // 0x126e45c: mov             x0, x1
    // 0x126e460: mov             lr, x0
    // 0x126e464: ldr             lr, [x21, lr, lsl #3]
    // 0x126e468: blr             lr
    // 0x126e46c: tbnz            w0, #4, #0x126e488
    // 0x126e470: ldur            x1, [fp, #-0x10]
    // 0x126e474: ldur            x2, [fp, #-0x18]
    // 0x126e478: r0 = _deleteTrack()
    //     0x126e478: bl              #0x126e49c  ; [package:yi_shan/features/phone/presentation/screens/phone_music_page.dart] _PhoneMusicPageState::_deleteTrack
    // 0x126e47c: mov             x1, x0
    // 0x126e480: stur            x1, [fp, #-0x10]
    // 0x126e484: r0 = Await()
    //     0x126e484: bl              #0xac22d8  ; AwaitStub
    // 0x126e488: r0 = Null
    //     0x126e488: mov             x0, NULL
    // 0x126e48c: r0 = ReturnAsyncNotFuture()
    //     0x126e48c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x126e490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126e490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126e494: b               #0x126e370
    // 0x126e498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x126e498: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _deleteTrack(/* No info */) async {
    // ** addr: 0x126e49c, size: 0x36c
    // 0x126e49c: EnterFrame
    //     0x126e49c: stp             fp, lr, [SP, #-0x10]!
    //     0x126e4a0: mov             fp, SP
    // 0x126e4a4: AllocStack(0xb0)
    //     0x126e4a4: sub             SP, SP, #0xb0
    // 0x126e4a8: SetupParameters(_PhoneMusicPageState this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x126e4a8: stur            NULL, [fp, #-8]
    //     0x126e4ac: stur            x1, [fp, #-0x78]
    //     0x126e4b0: stur            x2, [fp, #-0x80]
    // 0x126e4b4: CheckStackOverflow
    //     0x126e4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126e4b8: cmp             SP, x16
    //     0x126e4bc: b.ls            #0x126e7fc
    // 0x126e4c0: InitAsync() -> Future<void?>
    //     0x126e4c0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x126e4c4: bl              #0xac251c  ; InitAsyncStub
    // 0x126e4c8: ldur            x0, [fp, #-0x80]
    // 0x126e4cc: LoadField: r2 = r0->field_7
    //     0x126e4cc: ldur            w2, [x0, #7]
    // 0x126e4d0: DecompressPointer r2
    //     0x126e4d0: add             x2, x2, HEAP, lsl #32
    // 0x126e4d4: mov             x1, x2
    // 0x126e4d8: stur            x2, [fp, #-0x88]
    // 0x126e4dc: r0 = isUserUploadedTrack()
    //     0x126e4dc: bl              #0x126db5c  ; [package:yi_shan/features/phone/data/services/phone_music_library.dart] ::isUserUploadedTrack
    // 0x126e4e0: tbz             w0, #4, #0x126e4ec
    // 0x126e4e4: r0 = Null
    //     0x126e4e4: mov             x0, NULL
    // 0x126e4e8: r0 = ReturnAsyncNotFuture()
    //     0x126e4e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x126e4ec: ldur            x3, [fp, #-0x78]
    // 0x126e4f0: ldur            x0, [fp, #-0x80]
    // 0x126e4f4: LoadField: r4 = r3->field_f
    //     0x126e4f4: ldur            w4, [x3, #0xf]
    // 0x126e4f8: DecompressPointer r4
    //     0x126e4f8: add             x4, x4, HEAP, lsl #32
    // 0x126e4fc: stur            x4, [fp, #-0x90]
    // 0x126e500: cmp             w4, NULL
    // 0x126e504: b.eq            #0x126e804
    // 0x126e508: r1 = Null
    //     0x126e508: mov             x1, NULL
    // 0x126e50c: r2 = 6
    //     0x126e50c: movz            x2, #0x6
    // 0x126e510: r0 = AllocateArray()
    //     0x126e510: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x126e514: r16 = "「"
    //     0x126e514: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0x126e518: ldr             x16, [x16, #0x928]
    // 0x126e51c: StoreField: r0->field_f = r16
    //     0x126e51c: stur            w16, [x0, #0xf]
    // 0x126e520: ldur            x1, [fp, #-0x80]
    // 0x126e524: LoadField: r2 = r1->field_b
    //     0x126e524: ldur            w2, [x1, #0xb]
    // 0x126e528: DecompressPointer r2
    //     0x126e528: add             x2, x2, HEAP, lsl #32
    // 0x126e52c: StoreField: r0->field_13 = r2
    //     0x126e52c: stur            w2, [x0, #0x13]
    // 0x126e530: r16 = "」会从你的曲库删除，文件不再出现在列表里。"
    //     0x126e530: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f9d0] "」会从你的曲库删除，文件不再出现在列表里。"
    //     0x126e534: ldr             x16, [x16, #0x9d0]
    // 0x126e538: ArrayStore: r0[0] = r16  ; List_4
    //     0x126e538: stur            w16, [x0, #0x17]
    // 0x126e53c: str             x0, [SP]
    // 0x126e540: r0 = _interpolate()
    //     0x126e540: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x126e544: r16 = "删除"
    //     0x126e544: add             x16, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x126e548: ldr             x16, [x16, #0xb18]
    // 0x126e54c: stp             x16, x0, [SP, #8]
    // 0x126e550: r16 = true
    //     0x126e550: add             x16, NULL, #0x20  ; true
    // 0x126e554: str             x16, [SP]
    // 0x126e558: ldur            x1, [fp, #-0x90]
    // 0x126e55c: r2 = "从曲库移除"
    //     0x126e55c: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f9d8] "从曲库移除"
    //     0x126e560: ldr             x2, [x2, #0x9d8]
    // 0x126e564: r4 = const [0, 0x5, 0x3, 0x2, confirmText, 0x3, danger, 0x4, message, 0x2, null]
    //     0x126e564: add             x4, PP, #0x33, lsl #12  ; [pp+0x33568] List(11) [0, 0x5, 0x3, 0x2, "confirmText", 0x3, "danger", 0x4, "message", 0x2, Null]
    //     0x126e568: ldr             x4, [x4, #0x568]
    // 0x126e56c: r0 = showPhoneConfirmDialog()
    //     0x126e56c: bl              #0xc668c0  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog
    // 0x126e570: mov             x1, x0
    // 0x126e574: stur            x1, [fp, #-0x90]
    // 0x126e578: r0 = Await()
    //     0x126e578: bl              #0xac22d8  ; AwaitStub
    // 0x126e57c: r16 = true
    //     0x126e57c: add             x16, NULL, #0x20  ; true
    // 0x126e580: cmp             w0, w16
    // 0x126e584: b.ne            #0x126e59c
    // 0x126e588: ldur            x0, [fp, #-0x78]
    // 0x126e58c: LoadField: r1 = r0->field_f
    //     0x126e58c: ldur            w1, [x0, #0xf]
    // 0x126e590: DecompressPointer r1
    //     0x126e590: add             x1, x1, HEAP, lsl #32
    // 0x126e594: cmp             w1, NULL
    // 0x126e598: b.ne            #0x126e5a4
    // 0x126e59c: r0 = Null
    //     0x126e59c: mov             x0, NULL
    // 0x126e5a0: r0 = ReturnAsyncNotFuture()
    //     0x126e5a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x126e5a4: ldur            x2, [fp, #-0x88]
    // 0x126e5a8: mov             x1, x0
    // 0x126e5ac: LoadField: r0 = r1->field_13
    //     0x126e5ac: ldur            w0, [x1, #0x13]
    // 0x126e5b0: DecompressPointer r0
    //     0x126e5b0: add             x0, x0, HEAP, lsl #32
    // 0x126e5b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x126e5b8: cmp             w0, w16
    // 0x126e5bc: b.ne            #0x126e5cc
    // 0x126e5c0: r2 = ref
    //     0x126e5c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x126e5c4: ldr             x2, [x2, #0x768]
    // 0x126e5c8: r0 = InitLateFinalInstanceField()
    //     0x126e5c8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x126e5cc: stur            x0, [fp, #-0x90]
    // 0x126e5d0: r0 = LoadStaticField(0xdc8)
    //     0x126e5d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x126e5d4: ldr             x0, [x0, #0x1b90]
    // 0x126e5d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x126e5dc: cmp             w0, w16
    // 0x126e5e0: b.ne            #0x126e5f0
    // 0x126e5e4: r2 = apiClientProvider
    //     0x126e5e4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x126e5e8: ldr             x2, [x2, #0x778]
    // 0x126e5ec: r0 = InitLateFinalStaticField()
    //     0x126e5ec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x126e5f0: r16 = <ApiClient>
    //     0x126e5f0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x126e5f4: ldr             x16, [x16, #0x780]
    // 0x126e5f8: ldur            lr, [fp, #-0x90]
    // 0x126e5fc: stp             lr, x16, [SP, #8]
    // 0x126e600: str             x0, [SP]
    // 0x126e604: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x126e604: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x126e608: r0 = read()
    //     0x126e608: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x126e60c: r1 = Null
    //     0x126e60c: mov             x1, NULL
    // 0x126e610: r2 = 4
    //     0x126e610: movz            x2, #0x4
    // 0x126e614: stur            x0, [fp, #-0x90]
    // 0x126e618: r0 = AllocateArray()
    //     0x126e618: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x126e61c: r16 = "/assets/my/"
    //     0x126e61c: add             x16, PP, #0x71, lsl #12  ; [pp+0x71058] "/assets/my/"
    //     0x126e620: ldr             x16, [x16, #0x58]
    // 0x126e624: StoreField: r0->field_f = r16
    //     0x126e624: stur            w16, [x0, #0xf]
    // 0x126e628: ldur            x1, [fp, #-0x88]
    // 0x126e62c: StoreField: r0->field_13 = r1
    //     0x126e62c: stur            w1, [x0, #0x13]
    // 0x126e630: str             x0, [SP]
    // 0x126e634: r0 = _interpolate()
    //     0x126e634: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x126e638: r16 = <void?>
    //     0x126e638: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x126e63c: ldur            lr, [fp, #-0x90]
    // 0x126e640: stp             lr, x16, [SP, #8]
    // 0x126e644: str             x0, [SP]
    // 0x126e648: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x126e648: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x126e64c: r0 = delete()
    //     0x126e64c: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x126e650: mov             x1, x0
    // 0x126e654: stur            x1, [fp, #-0x90]
    // 0x126e658: r0 = Await()
    //     0x126e658: bl              #0xac22d8  ; AwaitStub
    // 0x126e65c: ldur            x1, [fp, #-0x78]
    // 0x126e660: LoadField: r0 = r1->field_13
    //     0x126e660: ldur            w0, [x1, #0x13]
    // 0x126e664: DecompressPointer r0
    //     0x126e664: add             x0, x0, HEAP, lsl #32
    // 0x126e668: stur            x0, [fp, #-0x90]
    // 0x126e66c: r0 = LoadStaticField(0x1a30)
    //     0x126e66c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x126e670: ldr             x0, [x0, #0x3460]
    // 0x126e674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x126e678: cmp             w0, w16
    // 0x126e67c: b.ne            #0x126e68c
    // 0x126e680: r2 = musicPlayerProvider
    //     0x126e680: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0a0] Field <::.musicPlayerProvider>: static late final (offset: 0x1a30)
    //     0x126e684: ldr             x2, [x2, #0xa0]
    // 0x126e688: r0 = InitLateFinalStaticField()
    //     0x126e688: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x126e68c: stur            x0, [fp, #-0x98]
    // 0x126e690: r16 = <MusicPlayerState>
    //     0x126e690: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0e0] TypeArguments: <MusicPlayerState>
    //     0x126e694: ldr             x16, [x16, #0xe0]
    // 0x126e698: ldur            lr, [fp, #-0x90]
    // 0x126e69c: stp             lr, x16, [SP, #8]
    // 0x126e6a0: str             x0, [SP]
    // 0x126e6a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x126e6a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x126e6a8: r0 = read()
    //     0x126e6a8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x126e6ac: mov             x1, x0
    // 0x126e6b0: stur            x0, [fp, #-0x90]
    // 0x126e6b4: r0 = currentTrack()
    //     0x126e6b4: bl              #0x9a8048  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayerState::currentTrack
    // 0x126e6b8: cmp             w0, NULL
    // 0x126e6bc: b.ne            #0x126e6c8
    // 0x126e6c0: r1 = Null
    //     0x126e6c0: mov             x1, NULL
    // 0x126e6c4: b               #0x126e6d0
    // 0x126e6c8: LoadField: r1 = r0->field_7
    //     0x126e6c8: ldur            w1, [x0, #7]
    // 0x126e6cc: DecompressPointer r1
    //     0x126e6cc: add             x1, x1, HEAP, lsl #32
    // 0x126e6d0: stur            x1, [fp, #-0x90]
    // 0x126e6d4: r0 = LoadClassIdInstr(r1)
    //     0x126e6d4: ldur            x0, [x1, #-1]
    //     0x126e6d8: ubfx            x0, x0, #0xc, #0x14
    // 0x126e6dc: ldur            x16, [fp, #-0x88]
    // 0x126e6e0: stp             x16, x1, [SP]
    // 0x126e6e4: mov             lr, x0
    // 0x126e6e8: ldr             lr, [x21, lr, lsl #3]
    // 0x126e6ec: blr             lr
    // 0x126e6f0: tbnz            w0, #4, #0x126e758
    // 0x126e6f4: ldur            x0, [fp, #-0x78]
    // 0x126e6f8: LoadField: r2 = r0->field_13
    //     0x126e6f8: ldur            w2, [x0, #0x13]
    // 0x126e6fc: DecompressPointer r2
    //     0x126e6fc: add             x2, x2, HEAP, lsl #32
    // 0x126e700: ldur            x1, [fp, #-0x98]
    // 0x126e704: stur            x2, [fp, #-0x80]
    // 0x126e708: LoadField: r0 = r1->field_1f
    //     0x126e708: ldur            w0, [x1, #0x1f]
    // 0x126e70c: DecompressPointer r0
    //     0x126e70c: add             x0, x0, HEAP, lsl #32
    // 0x126e710: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x126e714: cmp             w0, w16
    // 0x126e718: b.ne            #0x126e728
    // 0x126e71c: r2 = notifier
    //     0x126e71c: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x126e720: ldr             x2, [x2, #0x9b0]
    // 0x126e724: r0 = InitLateFinalInstanceField()
    //     0x126e724: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x126e728: r16 = <MusicPlayer>
    //     0x126e728: add             x16, PP, #0x34, lsl #12  ; [pp+0x346d8] TypeArguments: <MusicPlayer>
    //     0x126e72c: ldr             x16, [x16, #0x6d8]
    // 0x126e730: ldur            lr, [fp, #-0x80]
    // 0x126e734: stp             lr, x16, [SP, #8]
    // 0x126e738: str             x0, [SP]
    // 0x126e73c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x126e73c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x126e740: r0 = read()
    //     0x126e740: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x126e744: mov             x1, x0
    // 0x126e748: r0 = stop()
    //     0x126e748: bl              #0xf8e29c  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::stop
    // 0x126e74c: mov             x1, x0
    // 0x126e750: stur            x1, [fp, #-0x80]
    // 0x126e754: r0 = Await()
    //     0x126e754: bl              #0xac22d8  ; AwaitStub
    // 0x126e758: ldur            x1, [fp, #-0x78]
    // 0x126e75c: r0 = _loadTracks()
    //     0x126e75c: bl              #0xf53bc8  ; [package:yi_shan/features/phone/presentation/screens/phone_music_page.dart] _PhoneMusicPageState::_loadTracks
    // 0x126e760: mov             x1, x0
    // 0x126e764: stur            x1, [fp, #-0x80]
    // 0x126e768: r0 = Await()
    //     0x126e768: bl              #0xac22d8  ; AwaitStub
    // 0x126e76c: b               #0x126e7f4
    // 0x126e770: sub             SP, fp, #0xb0
    // 0x126e774: ldur            x2, [fp, #-0x78]
    // 0x126e778: LoadField: r1 = r2->field_f
    //     0x126e778: ldur            w1, [x2, #0xf]
    // 0x126e77c: DecompressPointer r1
    //     0x126e77c: add             x1, x1, HEAP, lsl #32
    // 0x126e780: stur            x1, [fp, #-0x80]
    // 0x126e784: cmp             w1, NULL
    // 0x126e788: b.ne            #0x126e794
    // 0x126e78c: r0 = Null
    //     0x126e78c: mov             x0, NULL
    // 0x126e790: r0 = ReturnAsyncNotFuture()
    //     0x126e790: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x126e794: r2 = 60
    //     0x126e794: movz            x2, #0x3c
    // 0x126e798: branchIfSmi(r0, 0x126e7a4)
    //     0x126e798: tbz             w0, #0, #0x126e7a4
    // 0x126e79c: r2 = LoadClassIdInstr(r0)
    //     0x126e79c: ldur            x2, [x0, #-1]
    //     0x126e7a0: ubfx            x2, x2, #0xc, #0x14
    // 0x126e7a4: str             x0, [SP]
    // 0x126e7a8: mov             x0, x2
    // 0x126e7ac: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x126e7ac: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x126e7b0: r0 = GDT[cid_x0 + 0xc770]()
    //     0x126e7b0: movz            x17, #0xc770
    //     0x126e7b4: add             lr, x0, x17
    //     0x126e7b8: ldr             lr, [x21, lr, lsl #3]
    //     0x126e7bc: blr             lr
    // 0x126e7c0: mov             x1, x0
    // 0x126e7c4: r2 = "Exception: "
    //     0x126e7c4: ldr             x2, [PP, #0x6ea8]  ; [pp+0x6ea8] "Exception: "
    // 0x126e7c8: r3 = ""
    //     0x126e7c8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x126e7cc: r0 = replaceFirst()
    //     0x126e7cc: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0x126e7d0: r16 = Instance_TopNotificationType
    //     0x126e7d0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x126e7d4: ldr             x16, [x16, #0x680]
    // 0x126e7d8: stp             x16, x0, [SP]
    // 0x126e7dc: ldur            x1, [fp, #-0x80]
    // 0x126e7e0: r2 = "删除失败"
    //     0x126e7e0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b50] "删除失败"
    //     0x126e7e4: ldr             x2, [x2, #0xb50]
    // 0x126e7e8: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x126e7e8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x126e7ec: ldr             x4, [x4, #0xe50]
    // 0x126e7f0: r0 = show()
    //     0x126e7f0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x126e7f4: r0 = Null
    //     0x126e7f4: mov             x0, NULL
    // 0x126e7f8: r0 = ReturnAsyncNotFuture()
    //     0x126e7f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x126e7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126e7fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126e800: b               #0x126e4c0
    // 0x126e804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x126e804: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _editTrack(/* No info */) async {
    // ** addr: 0x126e808, size: 0x128
    // 0x126e808: EnterFrame
    //     0x126e808: stp             fp, lr, [SP, #-0x10]!
    //     0x126e80c: mov             fp, SP
    // 0x126e810: AllocStack(0x40)
    //     0x126e810: sub             SP, SP, #0x40
    // 0x126e814: SetupParameters(_PhoneMusicPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x126e814: stur            NULL, [fp, #-8]
    //     0x126e818: stur            x1, [fp, #-0x10]
    //     0x126e81c: stur            x2, [fp, #-0x18]
    // 0x126e820: CheckStackOverflow
    //     0x126e820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126e824: cmp             SP, x16
    //     0x126e828: b.ls            #0x126e924
    // 0x126e82c: r1 = 2
    //     0x126e82c: movz            x1, #0x2
    // 0x126e830: r0 = AllocateContext()
    //     0x126e830: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x126e834: mov             x2, x0
    // 0x126e838: ldur            x1, [fp, #-0x10]
    // 0x126e83c: stur            x2, [fp, #-0x20]
    // 0x126e840: StoreField: r2->field_f = r1
    //     0x126e840: stur            w1, [x2, #0xf]
    // 0x126e844: ldur            x0, [fp, #-0x18]
    // 0x126e848: StoreField: r2->field_13 = r0
    //     0x126e848: stur            w0, [x2, #0x13]
    // 0x126e84c: InitAsync() -> Future<void?>
    //     0x126e84c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x126e850: bl              #0xac251c  ; InitAsyncStub
    // 0x126e854: ldur            x0, [fp, #-0x10]
    // 0x126e858: LoadField: r1 = r0->field_f
    //     0x126e858: ldur            w1, [x0, #0xf]
    // 0x126e85c: DecompressPointer r1
    //     0x126e85c: add             x1, x1, HEAP, lsl #32
    // 0x126e860: cmp             w1, NULL
    // 0x126e864: b.eq            #0x126e92c
    // 0x126e868: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x126e868: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x126e86c: r0 = of()
    //     0x126e86c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x126e870: ldur            x2, [fp, #-0x20]
    // 0x126e874: r1 = Function '<anonymous closure>':.
    //     0x126e874: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f9e0] AnonymousClosure: (0x126e930), in [package:yi_shan/features/phone/presentation/screens/phone_music_page.dart] _PhoneMusicPageState::_editTrack (0x126e808)
    //     0x126e878: ldr             x1, [x1, #0x9e0]
    // 0x126e87c: stur            x0, [fp, #-0x18]
    // 0x126e880: r0 = AllocateClosure()
    //     0x126e880: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x126e884: r1 = <bool>
    //     0x126e884: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x126e888: stur            x0, [fp, #-0x28]
    // 0x126e88c: r0 = MaterialPageRoute()
    //     0x126e88c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x126e890: mov             x1, x0
    // 0x126e894: ldur            x2, [fp, #-0x28]
    // 0x126e898: stur            x0, [fp, #-0x28]
    // 0x126e89c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x126e89c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x126e8a0: r0 = MaterialPageRoute()
    //     0x126e8a0: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x126e8a4: r16 = <bool>
    //     0x126e8a4: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x126e8a8: ldur            lr, [fp, #-0x18]
    // 0x126e8ac: stp             lr, x16, [SP, #8]
    // 0x126e8b0: ldur            x16, [fp, #-0x28]
    // 0x126e8b4: str             x16, [SP]
    // 0x126e8b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x126e8b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x126e8bc: r0 = push()
    //     0x126e8bc: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x126e8c0: mov             x1, x0
    // 0x126e8c4: stur            x1, [fp, #-0x18]
    // 0x126e8c8: r0 = Await()
    //     0x126e8c8: bl              #0xac22d8  ; AwaitStub
    // 0x126e8cc: r1 = 60
    //     0x126e8cc: movz            x1, #0x3c
    // 0x126e8d0: branchIfSmi(r0, 0x126e8dc)
    //     0x126e8d0: tbz             w0, #0, #0x126e8dc
    // 0x126e8d4: r1 = LoadClassIdInstr(r0)
    //     0x126e8d4: ldur            x1, [x0, #-1]
    //     0x126e8d8: ubfx            x1, x1, #0xc, #0x14
    // 0x126e8dc: r16 = true
    //     0x126e8dc: add             x16, NULL, #0x20  ; true
    // 0x126e8e0: stp             x16, x0, [SP]
    // 0x126e8e4: mov             x0, x1
    // 0x126e8e8: mov             lr, x0
    // 0x126e8ec: ldr             lr, [x21, lr, lsl #3]
    // 0x126e8f0: blr             lr
    // 0x126e8f4: tbnz            w0, #4, #0x126e91c
    // 0x126e8f8: ldur            x1, [fp, #-0x10]
    // 0x126e8fc: LoadField: r0 = r1->field_f
    //     0x126e8fc: ldur            w0, [x1, #0xf]
    // 0x126e900: DecompressPointer r0
    //     0x126e900: add             x0, x0, HEAP, lsl #32
    // 0x126e904: cmp             w0, NULL
    // 0x126e908: b.eq            #0x126e91c
    // 0x126e90c: r0 = _loadTracks()
    //     0x126e90c: bl              #0xf53bc8  ; [package:yi_shan/features/phone/presentation/screens/phone_music_page.dart] _PhoneMusicPageState::_loadTracks
    // 0x126e910: mov             x1, x0
    // 0x126e914: stur            x1, [fp, #-0x10]
    // 0x126e918: r0 = Await()
    //     0x126e918: bl              #0xac22d8  ; AwaitStub
    // 0x126e91c: r0 = Null
    //     0x126e91c: mov             x0, NULL
    // 0x126e920: r0 = ReturnAsyncNotFuture()
    //     0x126e920: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x126e924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126e924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126e928: b               #0x126e82c
    // 0x126e92c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x126e92c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PhoneMusicAddPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x126e930, size: 0x6c
    // 0x126e930: EnterFrame
    //     0x126e930: stp             fp, lr, [SP, #-0x10]!
    //     0x126e934: mov             fp, SP
    // 0x126e938: AllocStack(0x10)
    //     0x126e938: sub             SP, SP, #0x10
    // 0x126e93c: SetupParameters([dynamic _ /* r0 */])
    //     0x126e93c: ldr             x0, [fp, #0x18]
    //     0x126e940: ldur            w1, [x0, #0x17]
    //     0x126e944: add             x1, x1, HEAP, lsl #32
    // 0x126e948: LoadField: r0 = r1->field_f
    //     0x126e948: ldur            w0, [x1, #0xf]
    // 0x126e94c: DecompressPointer r0
    //     0x126e94c: add             x0, x0, HEAP, lsl #32
    // 0x126e950: LoadField: r2 = r0->field_b
    //     0x126e950: ldur            w2, [x0, #0xb]
    // 0x126e954: DecompressPointer r2
    //     0x126e954: add             x2, x2, HEAP, lsl #32
    // 0x126e958: cmp             w2, NULL
    // 0x126e95c: b.eq            #0x126e998
    // 0x126e960: LoadField: r0 = r2->field_f
    //     0x126e960: ldur            w0, [x2, #0xf]
    // 0x126e964: DecompressPointer r0
    //     0x126e964: add             x0, x0, HEAP, lsl #32
    // 0x126e968: stur            x0, [fp, #-0x10]
    // 0x126e96c: LoadField: r2 = r1->field_13
    //     0x126e96c: ldur            w2, [x1, #0x13]
    // 0x126e970: DecompressPointer r2
    //     0x126e970: add             x2, x2, HEAP, lsl #32
    // 0x126e974: stur            x2, [fp, #-8]
    // 0x126e978: r0 = PhoneMusicAddPage()
    //     0x126e978: bl              #0x126e99c  ; AllocatePhoneMusicAddPageStub -> PhoneMusicAddPage (size=0x14)
    // 0x126e97c: ldur            x1, [fp, #-0x10]
    // 0x126e980: StoreField: r0->field_b = r1
    //     0x126e980: stur            w1, [x0, #0xb]
    // 0x126e984: ldur            x1, [fp, #-8]
    // 0x126e988: StoreField: r0->field_f = r1
    //     0x126e988: stur            w1, [x0, #0xf]
    // 0x126e98c: LeaveFrame
    //     0x126e98c: mov             SP, fp
    //     0x126e990: ldp             fp, lr, [SP], #0x10
    // 0x126e994: ret
    //     0x126e994: ret             
    // 0x126e998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x126e998: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onAddTap(dynamic) {
    // ** addr: 0x126e9d8, size: 0x38
    // 0x126e9d8: EnterFrame
    //     0x126e9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x126e9dc: mov             fp, SP
    // 0x126e9e0: ldr             x0, [fp, #0x10]
    // 0x126e9e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x126e9e4: ldur            w1, [x0, #0x17]
    // 0x126e9e8: DecompressPointer r1
    //     0x126e9e8: add             x1, x1, HEAP, lsl #32
    // 0x126e9ec: CheckStackOverflow
    //     0x126e9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126e9f0: cmp             SP, x16
    //     0x126e9f4: b.ls            #0x126ea08
    // 0x126e9f8: r0 = _onAddTap()
    //     0x126e9f8: bl              #0x126ea10  ; [package:yi_shan/features/phone/presentation/screens/phone_music_page.dart] _PhoneMusicPageState::_onAddTap
    // 0x126e9fc: LeaveFrame
    //     0x126e9fc: mov             SP, fp
    //     0x126ea00: ldp             fp, lr, [SP], #0x10
    // 0x126ea04: ret
    //     0x126ea04: ret             
    // 0x126ea08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126ea08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126ea0c: b               #0x126e9f8
  }
  _ _onAddTap(/* No info */) async {
    // ** addr: 0x126ea10, size: 0x124
    // 0x126ea10: EnterFrame
    //     0x126ea10: stp             fp, lr, [SP, #-0x10]!
    //     0x126ea14: mov             fp, SP
    // 0x126ea18: AllocStack(0x30)
    //     0x126ea18: sub             SP, SP, #0x30
    // 0x126ea1c: SetupParameters(_PhoneMusicPageState this /* r1 => r1, fp-0x10 */)
    //     0x126ea1c: stur            NULL, [fp, #-8]
    //     0x126ea20: stur            x1, [fp, #-0x10]
    // 0x126ea24: CheckStackOverflow
    //     0x126ea24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126ea28: cmp             SP, x16
    //     0x126ea2c: b.ls            #0x126eb28
    // 0x126ea30: InitAsync() -> Future<void?>
    //     0x126ea30: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x126ea34: bl              #0xac251c  ; InitAsyncStub
    // 0x126ea38: ldur            x0, [fp, #-0x10]
    // 0x126ea3c: LoadField: r1 = r0->field_f
    //     0x126ea3c: ldur            w1, [x0, #0xf]
    // 0x126ea40: DecompressPointer r1
    //     0x126ea40: add             x1, x1, HEAP, lsl #32
    // 0x126ea44: cmp             w1, NULL
    // 0x126ea48: b.eq            #0x126eb30
    // 0x126ea4c: r16 = "添加音乐"
    //     0x126ea4c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46278] "添加音乐"
    //     0x126ea50: ldr             x16, [x16, #0x278]
    // 0x126ea54: str             x16, [SP]
    // 0x126ea58: r2 = const [Instance of 'PhoneSheetAction', Instance of 'PhoneSheetAction']
    //     0x126ea58: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f938] List<PhoneSheetAction>(2)
    //     0x126ea5c: ldr             x2, [x2, #0x938]
    // 0x126ea60: r4 = const [0, 0x3, 0x1, 0x2, title, 0x2, null]
    //     0x126ea60: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f38] List(7) [0, 0x3, 0x1, 0x2, "title", 0x2, Null]
    //     0x126ea64: ldr             x4, [x4, #0xf38]
    // 0x126ea68: r0 = showPhoneActionSheet()
    //     0x126ea68: bl              #0x12670fc  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneActionSheet
    // 0x126ea6c: mov             x1, x0
    // 0x126ea70: stur            x1, [fp, #-0x18]
    // 0x126ea74: r0 = Await()
    //     0x126ea74: bl              #0xac22d8  ; AwaitStub
    // 0x126ea78: mov             x2, x0
    // 0x126ea7c: ldur            x1, [fp, #-0x10]
    // 0x126ea80: stur            x2, [fp, #-0x18]
    // 0x126ea84: LoadField: r0 = r1->field_f
    //     0x126ea84: ldur            w0, [x1, #0xf]
    // 0x126ea88: DecompressPointer r0
    //     0x126ea88: add             x0, x0, HEAP, lsl #32
    // 0x126ea8c: cmp             w0, NULL
    // 0x126ea90: b.eq            #0x126ea9c
    // 0x126ea94: cmp             w2, NULL
    // 0x126ea98: b.ne            #0x126eaa4
    // 0x126ea9c: r0 = Null
    //     0x126ea9c: mov             x0, NULL
    // 0x126eaa0: r0 = ReturnAsyncNotFuture()
    //     0x126eaa0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x126eaa4: r0 = LoadClassIdInstr(r2)
    //     0x126eaa4: ldur            x0, [x2, #-1]
    //     0x126eaa8: ubfx            x0, x0, #0xc, #0x14
    // 0x126eaac: r16 = "scan"
    //     0x126eaac: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f940] "scan"
    //     0x126eab0: ldr             x16, [x16, #0x940]
    // 0x126eab4: stp             x16, x2, [SP]
    // 0x126eab8: mov             lr, x0
    // 0x126eabc: ldr             lr, [x21, lr, lsl #3]
    // 0x126eac0: blr             lr
    // 0x126eac4: tbnz            w0, #4, #0x126eae0
    // 0x126eac8: ldur            x1, [fp, #-0x10]
    // 0x126eacc: r0 = _openScan()
    //     0x126eacc: bl              #0x126eca8  ; [package:yi_shan/features/phone/presentation/screens/phone_music_page.dart] _PhoneMusicPageState::_openScan
    // 0x126ead0: mov             x1, x0
    // 0x126ead4: stur            x1, [fp, #-0x20]
    // 0x126ead8: r0 = Await()
    //     0x126ead8: bl              #0xac22d8  ; AwaitStub
    // 0x126eadc: b               #0x126eb20
    // 0x126eae0: ldur            x0, [fp, #-0x18]
    // 0x126eae4: r1 = LoadClassIdInstr(r0)
    //     0x126eae4: ldur            x1, [x0, #-1]
    //     0x126eae8: ubfx            x1, x1, #0xc, #0x14
    // 0x126eaec: r16 = "manual"
    //     0x126eaec: add             x16, PP, #0x35, lsl #12  ; [pp+0x35630] "manual"
    //     0x126eaf0: ldr             x16, [x16, #0x630]
    // 0x126eaf4: stp             x16, x0, [SP]
    // 0x126eaf8: mov             x0, x1
    // 0x126eafc: mov             lr, x0
    // 0x126eb00: ldr             lr, [x21, lr, lsl #3]
    // 0x126eb04: blr             lr
    // 0x126eb08: tbnz            w0, #4, #0x126eb20
    // 0x126eb0c: ldur            x1, [fp, #-0x10]
    // 0x126eb10: r0 = _openManualAdd()
    //     0x126eb10: bl              #0x126eb34  ; [package:yi_shan/features/phone/presentation/screens/phone_music_page.dart] _PhoneMusicPageState::_openManualAdd
    // 0x126eb14: mov             x1, x0
    // 0x126eb18: stur            x1, [fp, #-0x10]
    // 0x126eb1c: r0 = Await()
    //     0x126eb1c: bl              #0xac22d8  ; AwaitStub
    // 0x126eb20: r0 = Null
    //     0x126eb20: mov             x0, NULL
    // 0x126eb24: r0 = ReturnAsyncNotFuture()
    //     0x126eb24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x126eb28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126eb28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126eb2c: b               #0x126ea30
    // 0x126eb30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x126eb30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _openManualAdd(/* No info */) async {
    // ** addr: 0x126eb34, size: 0x11c
    // 0x126eb34: EnterFrame
    //     0x126eb34: stp             fp, lr, [SP, #-0x10]!
    //     0x126eb38: mov             fp, SP
    // 0x126eb3c: AllocStack(0x40)
    //     0x126eb3c: sub             SP, SP, #0x40
    // 0x126eb40: SetupParameters(_PhoneMusicPageState this /* r1 => r1, fp-0x10 */)
    //     0x126eb40: stur            NULL, [fp, #-8]
    //     0x126eb44: stur            x1, [fp, #-0x10]
    // 0x126eb48: CheckStackOverflow
    //     0x126eb48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126eb4c: cmp             SP, x16
    //     0x126eb50: b.ls            #0x126ec44
    // 0x126eb54: r1 = 1
    //     0x126eb54: movz            x1, #0x1
    // 0x126eb58: r0 = AllocateContext()
    //     0x126eb58: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x126eb5c: mov             x2, x0
    // 0x126eb60: ldur            x1, [fp, #-0x10]
    // 0x126eb64: stur            x2, [fp, #-0x18]
    // 0x126eb68: StoreField: r2->field_f = r1
    //     0x126eb68: stur            w1, [x2, #0xf]
    // 0x126eb6c: InitAsync() -> Future<void?>
    //     0x126eb6c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x126eb70: bl              #0xac251c  ; InitAsyncStub
    // 0x126eb74: ldur            x0, [fp, #-0x10]
    // 0x126eb78: LoadField: r1 = r0->field_f
    //     0x126eb78: ldur            w1, [x0, #0xf]
    // 0x126eb7c: DecompressPointer r1
    //     0x126eb7c: add             x1, x1, HEAP, lsl #32
    // 0x126eb80: cmp             w1, NULL
    // 0x126eb84: b.eq            #0x126ec4c
    // 0x126eb88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x126eb88: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x126eb8c: r0 = of()
    //     0x126eb8c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x126eb90: ldur            x2, [fp, #-0x18]
    // 0x126eb94: r1 = Function '<anonymous closure>':.
    //     0x126eb94: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f948] AnonymousClosure: (0x126ec50), in [package:yi_shan/features/phone/presentation/screens/phone_music_page.dart] _PhoneMusicPageState::_openManualAdd (0x126eb34)
    //     0x126eb98: ldr             x1, [x1, #0x948]
    // 0x126eb9c: stur            x0, [fp, #-0x20]
    // 0x126eba0: r0 = AllocateClosure()
    //     0x126eba0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x126eba4: r1 = <bool>
    //     0x126eba4: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x126eba8: stur            x0, [fp, #-0x28]
    // 0x126ebac: r0 = MaterialPageRoute()
    //     0x126ebac: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x126ebb0: mov             x1, x0
    // 0x126ebb4: ldur            x2, [fp, #-0x28]
    // 0x126ebb8: stur            x0, [fp, #-0x28]
    // 0x126ebbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x126ebbc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x126ebc0: r0 = MaterialPageRoute()
    //     0x126ebc0: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x126ebc4: r16 = <bool>
    //     0x126ebc4: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x126ebc8: ldur            lr, [fp, #-0x20]
    // 0x126ebcc: stp             lr, x16, [SP, #8]
    // 0x126ebd0: ldur            x16, [fp, #-0x28]
    // 0x126ebd4: str             x16, [SP]
    // 0x126ebd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x126ebd8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x126ebdc: r0 = push()
    //     0x126ebdc: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x126ebe0: mov             x1, x0
    // 0x126ebe4: stur            x1, [fp, #-0x20]
    // 0x126ebe8: r0 = Await()
    //     0x126ebe8: bl              #0xac22d8  ; AwaitStub
    // 0x126ebec: r1 = 60
    //     0x126ebec: movz            x1, #0x3c
    // 0x126ebf0: branchIfSmi(r0, 0x126ebfc)
    //     0x126ebf0: tbz             w0, #0, #0x126ebfc
    // 0x126ebf4: r1 = LoadClassIdInstr(r0)
    //     0x126ebf4: ldur            x1, [x0, #-1]
    //     0x126ebf8: ubfx            x1, x1, #0xc, #0x14
    // 0x126ebfc: r16 = true
    //     0x126ebfc: add             x16, NULL, #0x20  ; true
    // 0x126ec00: stp             x16, x0, [SP]
    // 0x126ec04: mov             x0, x1
    // 0x126ec08: mov             lr, x0
    // 0x126ec0c: ldr             lr, [x21, lr, lsl #3]
    // 0x126ec10: blr             lr
    // 0x126ec14: tbnz            w0, #4, #0x126ec3c
    // 0x126ec18: ldur            x1, [fp, #-0x10]
    // 0x126ec1c: LoadField: r0 = r1->field_f
    //     0x126ec1c: ldur            w0, [x1, #0xf]
    // 0x126ec20: DecompressPointer r0
    //     0x126ec20: add             x0, x0, HEAP, lsl #32
    // 0x126ec24: cmp             w0, NULL
    // 0x126ec28: b.eq            #0x126ec3c
    // 0x126ec2c: r0 = _loadTracks()
    //     0x126ec2c: bl              #0xf53bc8  ; [package:yi_shan/features/phone/presentation/screens/phone_music_page.dart] _PhoneMusicPageState::_loadTracks
    // 0x126ec30: mov             x1, x0
    // 0x126ec34: stur            x1, [fp, #-0x10]
    // 0x126ec38: r0 = Await()
    //     0x126ec38: bl              #0xac22d8  ; AwaitStub
    // 0x126ec3c: r0 = Null
    //     0x126ec3c: mov             x0, NULL
    // 0x126ec40: r0 = ReturnAsyncNotFuture()
    //     0x126ec40: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x126ec44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126ec44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126ec48: b               #0x126eb54
    // 0x126ec4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x126ec4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PhoneMusicAddPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x126ec50, size: 0x58
    // 0x126ec50: EnterFrame
    //     0x126ec50: stp             fp, lr, [SP, #-0x10]!
    //     0x126ec54: mov             fp, SP
    // 0x126ec58: AllocStack(0x8)
    //     0x126ec58: sub             SP, SP, #8
    // 0x126ec5c: SetupParameters([dynamic _ /* r0 */])
    //     0x126ec5c: ldr             x0, [fp, #0x18]
    //     0x126ec60: ldur            w1, [x0, #0x17]
    //     0x126ec64: add             x1, x1, HEAP, lsl #32
    // 0x126ec68: LoadField: r0 = r1->field_f
    //     0x126ec68: ldur            w0, [x1, #0xf]
    // 0x126ec6c: DecompressPointer r0
    //     0x126ec6c: add             x0, x0, HEAP, lsl #32
    // 0x126ec70: LoadField: r1 = r0->field_b
    //     0x126ec70: ldur            w1, [x0, #0xb]
    // 0x126ec74: DecompressPointer r1
    //     0x126ec74: add             x1, x1, HEAP, lsl #32
    // 0x126ec78: cmp             w1, NULL
    // 0x126ec7c: b.eq            #0x126eca4
    // 0x126ec80: LoadField: r0 = r1->field_f
    //     0x126ec80: ldur            w0, [x1, #0xf]
    // 0x126ec84: DecompressPointer r0
    //     0x126ec84: add             x0, x0, HEAP, lsl #32
    // 0x126ec88: stur            x0, [fp, #-8]
    // 0x126ec8c: r0 = PhoneMusicAddPage()
    //     0x126ec8c: bl              #0x126e99c  ; AllocatePhoneMusicAddPageStub -> PhoneMusicAddPage (size=0x14)
    // 0x126ec90: ldur            x1, [fp, #-8]
    // 0x126ec94: StoreField: r0->field_b = r1
    //     0x126ec94: stur            w1, [x0, #0xb]
    // 0x126ec98: LeaveFrame
    //     0x126ec98: mov             SP, fp
    //     0x126ec9c: ldp             fp, lr, [SP], #0x10
    // 0x126eca0: ret
    //     0x126eca0: ret             
    // 0x126eca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x126eca4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _openScan(/* No info */) async {
    // ** addr: 0x126eca8, size: 0x47c
    // 0x126eca8: EnterFrame
    //     0x126eca8: stp             fp, lr, [SP, #-0x10]!
    //     0x126ecac: mov             fp, SP
    // 0x126ecb0: AllocStack(0x70)
    //     0x126ecb0: sub             SP, SP, #0x70
    // 0x126ecb4: SetupParameters(_PhoneMusicPageState this /* r1 => r1, fp-0x10 */)
    //     0x126ecb4: stur            NULL, [fp, #-8]
    //     0x126ecb8: stur            x1, [fp, #-0x10]
    // 0x126ecbc: CheckStackOverflow
    //     0x126ecbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126ecc0: cmp             SP, x16
    //     0x126ecc4: b.ls            #0x126f110
    // 0x126ecc8: InitAsync() -> Future<void?>
    //     0x126ecc8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x126eccc: bl              #0xac251c  ; InitAsyncStub
    // 0x126ecd0: ldur            x1, [fp, #-0x10]
    // 0x126ecd4: LoadField: r0 = r1->field_1f
    //     0x126ecd4: ldur            w0, [x1, #0x1f]
    // 0x126ecd8: DecompressPointer r0
    //     0x126ecd8: add             x0, x0, HEAP, lsl #32
    // 0x126ecdc: stur            x0, [fp, #-0x18]
    // 0x126ece0: r1 = 1
    //     0x126ece0: movz            x1, #0x1
    // 0x126ece4: r0 = AllocateContext()
    //     0x126ece4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x126ece8: mov             x1, x0
    // 0x126ecec: ldur            x0, [fp, #-0x18]
    // 0x126ecf0: stur            x1, [fp, #-0x20]
    // 0x126ecf4: r0 = Await()
    //     0x126ecf4: bl              #0xac22d8  ; AwaitStub
    // 0x126ecf8: ldur            x0, [fp, #-0x10]
    // 0x126ecfc: LoadField: r1 = r0->field_f
    //     0x126ecfc: ldur            w1, [x0, #0xf]
    // 0x126ed00: DecompressPointer r1
    //     0x126ed00: add             x1, x1, HEAP, lsl #32
    // 0x126ed04: cmp             w1, NULL
    // 0x126ed08: b.ne            #0x126ed14
    // 0x126ed0c: r0 = Null
    //     0x126ed0c: mov             x0, NULL
    // 0x126ed10: r0 = ReturnAsyncNotFuture()
    //     0x126ed10: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x126ed14: mov             x1, x0
    // 0x126ed18: LoadField: r0 = r1->field_13
    //     0x126ed18: ldur            w0, [x1, #0x13]
    // 0x126ed1c: DecompressPointer r0
    //     0x126ed1c: add             x0, x0, HEAP, lsl #32
    // 0x126ed20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x126ed24: cmp             w0, w16
    // 0x126ed28: b.ne            #0x126ed38
    // 0x126ed2c: r2 = ref
    //     0x126ed2c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x126ed30: ldr             x2, [x2, #0x768]
    // 0x126ed34: r0 = InitLateFinalInstanceField()
    //     0x126ed34: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x126ed38: stur            x0, [fp, #-0x18]
    // 0x126ed3c: r0 = LoadStaticField(0x1a30)
    //     0x126ed3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x126ed40: ldr             x0, [x0, #0x3460]
    // 0x126ed44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x126ed48: cmp             w0, w16
    // 0x126ed4c: b.ne            #0x126ed5c
    // 0x126ed50: r2 = musicPlayerProvider
    //     0x126ed50: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0a0] Field <::.musicPlayerProvider>: static late final (offset: 0x1a30)
    //     0x126ed54: ldr             x2, [x2, #0xa0]
    // 0x126ed58: r0 = InitLateFinalStaticField()
    //     0x126ed58: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x126ed5c: r16 = <MusicPlayerState>
    //     0x126ed5c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0e0] TypeArguments: <MusicPlayerState>
    //     0x126ed60: ldr             x16, [x16, #0xe0]
    // 0x126ed64: ldur            lr, [fp, #-0x18]
    // 0x126ed68: stp             lr, x16, [SP, #8]
    // 0x126ed6c: str             x0, [SP]
    // 0x126ed70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x126ed70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x126ed74: r0 = read()
    //     0x126ed74: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x126ed78: LoadField: r2 = r0->field_7
    //     0x126ed78: ldur            w2, [x0, #7]
    // 0x126ed7c: DecompressPointer r2
    //     0x126ed7c: add             x2, x2, HEAP, lsl #32
    // 0x126ed80: stur            x2, [fp, #-0x18]
    // 0x126ed84: r1 = <String>
    //     0x126ed84: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x126ed88: r0 = _Set()
    //     0x126ed88: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x126ed8c: mov             x2, x0
    // 0x126ed90: r0 = _Uint32List
    //     0x126ed90: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x126ed94: stur            x2, [fp, #-0x28]
    // 0x126ed98: StoreField: r2->field_1b = r0
    //     0x126ed98: stur            w0, [x2, #0x1b]
    // 0x126ed9c: StoreField: r2->field_b = rZR
    //     0x126ed9c: stur            wzr, [x2, #0xb]
    // 0x126eda0: r0 = const []
    //     0x126eda0: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x126eda4: StoreField: r2->field_f = r0
    //     0x126eda4: stur            w0, [x2, #0xf]
    // 0x126eda8: StoreField: r2->field_13 = rZR
    //     0x126eda8: stur            wzr, [x2, #0x13]
    // 0x126edac: ArrayStore: r2[0] = rZR  ; List_4
    //     0x126edac: stur            wzr, [x2, #0x17]
    // 0x126edb0: ldur            x1, [fp, #-0x18]
    // 0x126edb4: r0 = LoadClassIdInstr(r1)
    //     0x126edb4: ldur            x0, [x1, #-1]
    //     0x126edb8: ubfx            x0, x0, #0xc, #0x14
    // 0x126edbc: r0 = GDT[cid_x0 + 0x16864]()
    //     0x126edbc: movz            x17, #0x6864
    //     0x126edc0: movk            x17, #0x1, lsl #16
    //     0x126edc4: add             lr, x0, x17
    //     0x126edc8: ldr             lr, [x21, lr, lsl #3]
    //     0x126edcc: blr             lr
    // 0x126edd0: mov             x2, x0
    // 0x126edd4: stur            x2, [fp, #-0x18]
    // 0x126edd8: CheckStackOverflow
    //     0x126edd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126eddc: cmp             SP, x16
    //     0x126ede0: b.ls            #0x126f118
    // 0x126ede4: r0 = LoadClassIdInstr(r2)
    //     0x126ede4: ldur            x0, [x2, #-1]
    //     0x126ede8: ubfx            x0, x0, #0xc, #0x14
    // 0x126edec: mov             x1, x2
    // 0x126edf0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x126edf0: movz            x17, #0xed8e
    //     0x126edf4: movk            x17, #0x1, lsl #16
    //     0x126edf8: add             lr, x0, x17
    //     0x126edfc: ldr             lr, [x21, lr, lsl #3]
    //     0x126ee00: blr             lr
    // 0x126ee04: tbnz            w0, #4, #0x126f01c
    // 0x126ee08: ldur            x2, [fp, #-0x18]
    // 0x126ee0c: r0 = LoadClassIdInstr(r2)
    //     0x126ee0c: ldur            x0, [x2, #-1]
    //     0x126ee10: ubfx            x0, x0, #0xc, #0x14
    // 0x126ee14: mov             x1, x2
    // 0x126ee18: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x126ee18: movz            x17, #0xea8e
    //     0x126ee1c: movk            x17, #0x1, lsl #16
    //     0x126ee20: add             lr, x0, x17
    //     0x126ee24: ldr             lr, [x21, lr, lsl #3]
    //     0x126ee28: blr             lr
    // 0x126ee2c: stur            x0, [fp, #-0x38]
    // 0x126ee30: LoadField: r3 = r0->field_7
    //     0x126ee30: ldur            w3, [x0, #7]
    // 0x126ee34: DecompressPointer r3
    //     0x126ee34: add             x3, x3, HEAP, lsl #32
    // 0x126ee38: mov             x1, x3
    // 0x126ee3c: stur            x3, [fp, #-0x30]
    // 0x126ee40: r2 = "bundled:"
    //     0x126ee40: add             x2, PP, #0x46, lsl #12  ; [pp+0x46308] "bundled:"
    //     0x126ee44: ldr             x2, [x2, #0x308]
    // 0x126ee48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x126ee48: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x126ee4c: r0 = startsWith()
    //     0x126ee4c: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x126ee50: tbz             w0, #4, #0x126f014
    // 0x126ee54: ldur            x1, [fp, #-0x30]
    // 0x126ee58: r2 = "system:"
    //     0x126ee58: add             x2, PP, #0x46, lsl #12  ; [pp+0x46310] "system:"
    //     0x126ee5c: ldr             x2, [x2, #0x310]
    // 0x126ee60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x126ee60: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x126ee64: r0 = startsWith()
    //     0x126ee64: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x126ee68: eor             x1, x0, #0x10
    // 0x126ee6c: tbnz            w1, #4, #0x126f014
    // 0x126ee70: ldur            x0, [fp, #-0x38]
    // 0x126ee74: LoadField: r2 = r0->field_b
    //     0x126ee74: ldur            w2, [x0, #0xb]
    // 0x126ee78: DecompressPointer r2
    //     0x126ee78: add             x2, x2, HEAP, lsl #32
    // 0x126ee7c: stur            x2, [fp, #-0x40]
    // 0x126ee80: LoadField: r3 = r2->field_7
    //     0x126ee80: ldur            w3, [x2, #7]
    // 0x126ee84: mov             x1, x2
    // 0x126ee88: stur            x3, [fp, #-0x30]
    // 0x126ee8c: r0 = _firstNonWhitespace()
    //     0x126ee8c: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x126ee90: mov             x2, x0
    // 0x126ee94: ldur            x0, [fp, #-0x30]
    // 0x126ee98: stur            x2, [fp, #-0x50]
    // 0x126ee9c: r3 = LoadInt32Instr(r0)
    //     0x126ee9c: sbfx            x3, x0, #1, #0x1f
    // 0x126eea0: stur            x3, [fp, #-0x48]
    // 0x126eea4: cmp             x3, x2
    // 0x126eea8: b.ne            #0x126eeb4
    // 0x126eeac: r0 = ""
    //     0x126eeac: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x126eeb0: b               #0x126eee4
    // 0x126eeb4: ldur            x1, [fp, #-0x40]
    // 0x126eeb8: r0 = _lastNonWhitespace()
    //     0x126eeb8: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x126eebc: add             x3, x0, #1
    // 0x126eec0: ldur            x2, [fp, #-0x50]
    // 0x126eec4: cbnz            x2, #0x126eedc
    // 0x126eec8: ldur            x0, [fp, #-0x48]
    // 0x126eecc: cmp             x3, x0
    // 0x126eed0: b.ne            #0x126eedc
    // 0x126eed4: ldur            x0, [fp, #-0x40]
    // 0x126eed8: b               #0x126eee4
    // 0x126eedc: ldur            x1, [fp, #-0x40]
    // 0x126eee0: r0 = _substringUnchecked()
    //     0x126eee0: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x126eee4: ldur            x1, [fp, #-0x38]
    // 0x126eee8: r2 = LoadClassIdInstr(r0)
    //     0x126eee8: ldur            x2, [x0, #-1]
    //     0x126eeec: ubfx            x2, x2, #0xc, #0x14
    // 0x126eef0: str             x0, [SP]
    // 0x126eef4: mov             x0, x2
    // 0x126eef8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x126eef8: sub             lr, x0, #0xffe
    //     0x126eefc: ldr             lr, [x21, lr, lsl #3]
    //     0x126ef00: blr             lr
    // 0x126ef04: r1 = Null
    //     0x126ef04: mov             x1, NULL
    // 0x126ef08: r2 = 6
    //     0x126ef08: movz            x2, #0x6
    // 0x126ef0c: stur            x0, [fp, #-0x30]
    // 0x126ef10: r0 = AllocateArray()
    //     0x126ef10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x126ef14: mov             x2, x0
    // 0x126ef18: ldur            x0, [fp, #-0x30]
    // 0x126ef1c: stur            x2, [fp, #-0x58]
    // 0x126ef20: StoreField: r2->field_f = r0
    //     0x126ef20: stur            w0, [x2, #0xf]
    // 0x126ef24: r16 = "|"
    //     0x126ef24: add             x16, PP, #0x13, lsl #12  ; [pp+0x13130] "|"
    //     0x126ef28: ldr             x16, [x16, #0x130]
    // 0x126ef2c: StoreField: r2->field_13 = r16
    //     0x126ef2c: stur            w16, [x2, #0x13]
    // 0x126ef30: ldur            x0, [fp, #-0x38]
    // 0x126ef34: LoadField: r3 = r0->field_f
    //     0x126ef34: ldur            w3, [x0, #0xf]
    // 0x126ef38: DecompressPointer r3
    //     0x126ef38: add             x3, x3, HEAP, lsl #32
    // 0x126ef3c: stur            x3, [fp, #-0x40]
    // 0x126ef40: LoadField: r0 = r3->field_7
    //     0x126ef40: ldur            w0, [x3, #7]
    // 0x126ef44: mov             x1, x3
    // 0x126ef48: stur            x0, [fp, #-0x30]
    // 0x126ef4c: r0 = _firstNonWhitespace()
    //     0x126ef4c: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x126ef50: mov             x2, x0
    // 0x126ef54: ldur            x0, [fp, #-0x30]
    // 0x126ef58: stur            x2, [fp, #-0x50]
    // 0x126ef5c: r3 = LoadInt32Instr(r0)
    //     0x126ef5c: sbfx            x3, x0, #1, #0x1f
    // 0x126ef60: stur            x3, [fp, #-0x48]
    // 0x126ef64: cmp             x3, x2
    // 0x126ef68: b.ne            #0x126ef74
    // 0x126ef6c: r0 = ""
    //     0x126ef6c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x126ef70: b               #0x126efa4
    // 0x126ef74: ldur            x1, [fp, #-0x40]
    // 0x126ef78: r0 = _lastNonWhitespace()
    //     0x126ef78: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x126ef7c: add             x3, x0, #1
    // 0x126ef80: ldur            x2, [fp, #-0x50]
    // 0x126ef84: cbnz            x2, #0x126ef9c
    // 0x126ef88: ldur            x0, [fp, #-0x48]
    // 0x126ef8c: cmp             x3, x0
    // 0x126ef90: b.ne            #0x126ef9c
    // 0x126ef94: ldur            x0, [fp, #-0x40]
    // 0x126ef98: b               #0x126efa4
    // 0x126ef9c: ldur            x1, [fp, #-0x40]
    // 0x126efa0: r0 = _substringUnchecked()
    //     0x126efa0: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x126efa4: r1 = LoadClassIdInstr(r0)
    //     0x126efa4: ldur            x1, [x0, #-1]
    //     0x126efa8: ubfx            x1, x1, #0xc, #0x14
    // 0x126efac: str             x0, [SP]
    // 0x126efb0: mov             x0, x1
    // 0x126efb4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x126efb4: sub             lr, x0, #0xffe
    //     0x126efb8: ldr             lr, [x21, lr, lsl #3]
    //     0x126efbc: blr             lr
    // 0x126efc0: ldur            x1, [fp, #-0x58]
    // 0x126efc4: ArrayStore: r1[2] = r0  ; List_4
    //     0x126efc4: add             x25, x1, #0x17
    //     0x126efc8: str             w0, [x25]
    //     0x126efcc: tbz             w0, #0, #0x126efe8
    //     0x126efd0: ldurb           w16, [x1, #-1]
    //     0x126efd4: ldurb           w17, [x0, #-1]
    //     0x126efd8: and             x16, x17, x16, lsr #2
    //     0x126efdc: tst             x16, HEAP, lsr #32
    //     0x126efe0: b.eq            #0x126efe8
    //     0x126efe4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x126efe8: ldur            x16, [fp, #-0x58]
    // 0x126efec: str             x16, [SP]
    // 0x126eff0: r0 = _interpolate()
    //     0x126eff0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x126eff4: ldur            x1, [fp, #-0x28]
    // 0x126eff8: mov             x2, x0
    // 0x126effc: stur            x0, [fp, #-0x30]
    // 0x126f000: r0 = _hashCode()
    //     0x126f000: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x126f004: ldur            x1, [fp, #-0x28]
    // 0x126f008: ldur            x2, [fp, #-0x30]
    // 0x126f00c: mov             x3, x0
    // 0x126f010: r0 = _add()
    //     0x126f010: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x126f014: ldur            x2, [fp, #-0x18]
    // 0x126f018: b               #0x126edd8
    // 0x126f01c: ldur            x2, [fp, #-0x10]
    // 0x126f020: ldur            x3, [fp, #-0x20]
    // 0x126f024: ldur            x0, [fp, #-0x28]
    // 0x126f028: StoreField: r3->field_f = r0
    //     0x126f028: stur            w0, [x3, #0xf]
    //     0x126f02c: ldurb           w16, [x3, #-1]
    //     0x126f030: ldurb           w17, [x0, #-1]
    //     0x126f034: and             x16, x17, x16, lsr #2
    //     0x126f038: tst             x16, HEAP, lsr #32
    //     0x126f03c: b.eq            #0x126f044
    //     0x126f040: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x126f044: LoadField: r1 = r2->field_f
    //     0x126f044: ldur            w1, [x2, #0xf]
    // 0x126f048: DecompressPointer r1
    //     0x126f048: add             x1, x1, HEAP, lsl #32
    // 0x126f04c: cmp             w1, NULL
    // 0x126f050: b.eq            #0x126f120
    // 0x126f054: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x126f054: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x126f058: r0 = of()
    //     0x126f058: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x126f05c: ldur            x2, [fp, #-0x20]
    // 0x126f060: r1 = Function '<anonymous closure>':.
    //     0x126f060: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f978] AnonymousClosure: (0x126f124), in [package:yi_shan/features/phone/presentation/screens/phone_music_page.dart] _PhoneMusicPageState::_openScan (0x126eca8)
    //     0x126f064: ldr             x1, [x1, #0x978]
    // 0x126f068: stur            x0, [fp, #-0x18]
    // 0x126f06c: r0 = AllocateClosure()
    //     0x126f06c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x126f070: r1 = <bool>
    //     0x126f070: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x126f074: stur            x0, [fp, #-0x28]
    // 0x126f078: r0 = MaterialPageRoute()
    //     0x126f078: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x126f07c: mov             x1, x0
    // 0x126f080: ldur            x2, [fp, #-0x28]
    // 0x126f084: stur            x0, [fp, #-0x28]
    // 0x126f088: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x126f088: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x126f08c: r0 = MaterialPageRoute()
    //     0x126f08c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x126f090: r16 = <bool>
    //     0x126f090: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x126f094: ldur            lr, [fp, #-0x18]
    // 0x126f098: stp             lr, x16, [SP, #8]
    // 0x126f09c: ldur            x16, [fp, #-0x28]
    // 0x126f0a0: str             x16, [SP]
    // 0x126f0a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x126f0a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x126f0a8: r0 = push()
    //     0x126f0a8: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x126f0ac: mov             x1, x0
    // 0x126f0b0: stur            x1, [fp, #-0x18]
    // 0x126f0b4: r0 = Await()
    //     0x126f0b4: bl              #0xac22d8  ; AwaitStub
    // 0x126f0b8: r1 = 60
    //     0x126f0b8: movz            x1, #0x3c
    // 0x126f0bc: branchIfSmi(r0, 0x126f0c8)
    //     0x126f0bc: tbz             w0, #0, #0x126f0c8
    // 0x126f0c0: r1 = LoadClassIdInstr(r0)
    //     0x126f0c0: ldur            x1, [x0, #-1]
    //     0x126f0c4: ubfx            x1, x1, #0xc, #0x14
    // 0x126f0c8: r16 = true
    //     0x126f0c8: add             x16, NULL, #0x20  ; true
    // 0x126f0cc: stp             x16, x0, [SP]
    // 0x126f0d0: mov             x0, x1
    // 0x126f0d4: mov             lr, x0
    // 0x126f0d8: ldr             lr, [x21, lr, lsl #3]
    // 0x126f0dc: blr             lr
    // 0x126f0e0: tbnz            w0, #4, #0x126f108
    // 0x126f0e4: ldur            x1, [fp, #-0x10]
    // 0x126f0e8: LoadField: r0 = r1->field_f
    //     0x126f0e8: ldur            w0, [x1, #0xf]
    // 0x126f0ec: DecompressPointer r0
    //     0x126f0ec: add             x0, x0, HEAP, lsl #32
    // 0x126f0f0: cmp             w0, NULL
    // 0x126f0f4: b.eq            #0x126f108
    // 0x126f0f8: r0 = _loadTracks()
    //     0x126f0f8: bl              #0xf53bc8  ; [package:yi_shan/features/phone/presentation/screens/phone_music_page.dart] _PhoneMusicPageState::_loadTracks
    // 0x126f0fc: mov             x1, x0
    // 0x126f100: stur            x1, [fp, #-0x10]
    // 0x126f104: r0 = Await()
    //     0x126f104: bl              #0xac22d8  ; AwaitStub
    // 0x126f108: r0 = Null
    //     0x126f108: mov             x0, NULL
    // 0x126f10c: r0 = ReturnAsyncNotFuture()
    //     0x126f10c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x126f110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126f110: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126f114: b               #0x126ecc8
    // 0x126f118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126f118: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126f11c: b               #0x126ede4
    // 0x126f120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x126f120: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PhoneMusicScanPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x126f124, size: 0x3c
    // 0x126f124: EnterFrame
    //     0x126f124: stp             fp, lr, [SP, #-0x10]!
    //     0x126f128: mov             fp, SP
    // 0x126f12c: AllocStack(0x8)
    //     0x126f12c: sub             SP, SP, #8
    // 0x126f130: SetupParameters([dynamic _ /* r0 */])
    //     0x126f130: ldr             x0, [fp, #0x18]
    //     0x126f134: ldur            w1, [x0, #0x17]
    //     0x126f138: add             x1, x1, HEAP, lsl #32
    // 0x126f13c: LoadField: r0 = r1->field_f
    //     0x126f13c: ldur            w0, [x1, #0xf]
    // 0x126f140: DecompressPointer r0
    //     0x126f140: add             x0, x0, HEAP, lsl #32
    // 0x126f144: stur            x0, [fp, #-8]
    // 0x126f148: r0 = PhoneMusicScanPage()
    //     0x126f148: bl              #0x126f160  ; AllocatePhoneMusicScanPageStub -> PhoneMusicScanPage (size=0x10)
    // 0x126f14c: ldur            x1, [fp, #-8]
    // 0x126f150: StoreField: r0->field_b = r1
    //     0x126f150: stur            w1, [x0, #0xb]
    // 0x126f154: LeaveFrame
    //     0x126f154: mov             SP, fp
    //     0x126f158: ldp             fp, lr, [SP], #0x10
    // 0x126f15c: ret
    //     0x126f15c: ret             
  }
}
