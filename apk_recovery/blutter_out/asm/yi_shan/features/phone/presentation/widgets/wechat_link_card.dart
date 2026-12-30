// lib: , url: package:yi_shan/features/phone/presentation/widgets/wechat_link_card.dart

// class id: 1051779, size: 0x8
class :: {

  static _ buildShoppingProductLinkData(/* No info */) {
    // ** addr: 0xe71428, size: 0x38c
    // 0xe71428: EnterFrame
    //     0xe71428: stp             fp, lr, [SP, #-0x10]!
    //     0xe7142c: mov             fp, SP
    // 0xe71430: AllocStack(0x48)
    //     0xe71430: sub             SP, SP, #0x48
    // 0xe71434: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r0, fp-0x28 */)
    //     0xe71434: mov             x4, x2
    //     0xe71438: stur            x2, [fp, #-8]
    //     0xe7143c: mov             x2, x3
    //     0xe71440: stur            x3, [fp, #-0x10]
    //     0xe71444: mov             x3, x5
    //     0xe71448: mov             x0, x7
    //     0xe7144c: stur            x5, [fp, #-0x18]
    //     0xe71450: stur            x6, [fp, #-0x20]
    //     0xe71454: stur            x7, [fp, #-0x28]
    // 0xe71458: CheckStackOverflow
    //     0xe71458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7145c: cmp             SP, x16
    //     0xe71460: b.ls            #0xe717a8
    // 0xe71464: cmp             w1, NULL
    // 0xe71468: b.ne            #0xe71470
    // 0xe7146c: r1 = ""
    //     0xe7146c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe71470: r0 = trim()
    //     0xe71470: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe71474: mov             x1, x0
    // 0xe71478: r2 = "\n"
    //     0xe71478: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xe7147c: r3 = " "
    //     0xe7147c: ldr             x3, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xe71480: r0 = replaceAll()
    //     0xe71480: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xe71484: LoadField: r1 = r0->field_7
    //     0xe71484: ldur            w1, [x0, #7]
    // 0xe71488: r2 = LoadInt32Instr(r1)
    //     0xe71488: sbfx            x2, x1, #1, #0x1f
    // 0xe7148c: cmp             x2, #0x78
    // 0xe71490: b.le            #0xe714b4
    // 0xe71494: r16 = 240
    //     0xe71494: movz            x16, #0xf0
    // 0xe71498: str             x16, [SP]
    // 0xe7149c: mov             x1, x0
    // 0xe714a0: r2 = 0
    //     0xe714a0: movz            x2, #0
    // 0xe714a4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe714a4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe714a8: r0 = substring()
    //     0xe714a8: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xe714ac: mov             x3, x0
    // 0xe714b0: b               #0xe714b8
    // 0xe714b4: mov             x3, x0
    // 0xe714b8: ldur            x0, [fp, #-0x20]
    // 0xe714bc: stur            x3, [fp, #-0x30]
    // 0xe714c0: r16 = <String, dynamic>
    //     0xe714c0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe714c4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe714c8: stp             lr, x16, [SP]
    // 0xe714cc: r0 = Map._fromLiteral()
    //     0xe714cc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe714d0: r1 = Null
    //     0xe714d0: mov             x1, NULL
    // 0xe714d4: r2 = 8
    //     0xe714d4: movz            x2, #0x8
    // 0xe714d8: stur            x0, [fp, #-0x38]
    // 0xe714dc: r0 = AllocateArray()
    //     0xe714dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe714e0: r16 = "kind"
    //     0xe714e0: ldr             x16, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xe714e4: StoreField: r0->field_f = r16
    //     0xe714e4: stur            w16, [x0, #0xf]
    // 0xe714e8: r16 = "shopping.product"
    //     0xe714e8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23758] "shopping.product"
    //     0xe714ec: ldr             x16, [x16, #0x758]
    // 0xe714f0: StoreField: r0->field_13 = r16
    //     0xe714f0: stur            w16, [x0, #0x13]
    // 0xe714f4: r16 = "id"
    //     0xe714f4: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe714f8: ArrayStore: r0[0] = r16  ; List_4
    //     0xe714f8: stur            w16, [x0, #0x17]
    // 0xe714fc: ldur            x1, [fp, #-0x20]
    // 0xe71500: StoreField: r0->field_1b = r1
    //     0xe71500: stur            w1, [x0, #0x1b]
    // 0xe71504: r16 = <String, String>
    //     0xe71504: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xe71508: stp             x0, x16, [SP]
    // 0xe7150c: r0 = Map._fromLiteral()
    //     0xe7150c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe71510: ldur            x4, [fp, #-0x38]
    // 0xe71514: r1 = LoadClassIdInstr(r4)
    //     0xe71514: ldur            x1, [x4, #-1]
    //     0xe71518: ubfx            x1, x1, #0xc, #0x14
    // 0xe7151c: mov             x3, x0
    // 0xe71520: mov             x0, x1
    // 0xe71524: mov             x1, x4
    // 0xe71528: r2 = "ref"
    //     0xe71528: add             x2, PP, #0x23, lsl #12  ; [pp+0x236b8] "ref"
    //     0xe7152c: ldr             x2, [x2, #0x6b8]
    // 0xe71530: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe71530: add             lr, x0, #0x4dc
    //     0xe71534: ldr             lr, [x21, lr, lsl #3]
    //     0xe71538: blr             lr
    // 0xe7153c: ldur            x1, [fp, #-0x10]
    // 0xe71540: r0 = trim()
    //     0xe71540: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe71544: LoadField: r1 = r0->field_7
    //     0xe71544: ldur            w1, [x0, #7]
    // 0xe71548: cbnz            w1, #0xe71558
    // 0xe7154c: r3 = "商品"
    //     0xe7154c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f590] "商品"
    //     0xe71550: ldr             x3, [x3, #0x590]
    // 0xe71554: b               #0xe71564
    // 0xe71558: ldur            x1, [fp, #-0x10]
    // 0xe7155c: r0 = trim()
    //     0xe7155c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe71560: mov             x3, x0
    // 0xe71564: ldr             x5, [fp, #0x10]
    // 0xe71568: ldur            x4, [fp, #-0x38]
    // 0xe7156c: r0 = LoadClassIdInstr(r4)
    //     0xe7156c: ldur            x0, [x4, #-1]
    //     0xe71570: ubfx            x0, x0, #0xc, #0x14
    // 0xe71574: mov             x1, x4
    // 0xe71578: r2 = "title"
    //     0xe71578: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xe7157c: ldr             x2, [x2, #0xef0]
    // 0xe71580: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe71580: add             lr, x0, #0x4dc
    //     0xe71584: ldr             lr, [x21, lr, lsl #3]
    //     0xe71588: blr             lr
    // 0xe7158c: ldr             x0, [fp, #0x10]
    // 0xe71590: cmp             w0, NULL
    // 0xe71594: b.ne            #0xe715a0
    // 0xe71598: r1 = ""
    //     0xe71598: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe7159c: b               #0xe715a4
    // 0xe715a0: mov             x1, x0
    // 0xe715a4: r0 = trim()
    //     0xe715a4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe715a8: LoadField: r1 = r0->field_7
    //     0xe715a8: ldur            w1, [x0, #7]
    // 0xe715ac: cbz             w1, #0xe715f4
    // 0xe715b0: ldr             x0, [fp, #0x10]
    // 0xe715b4: ldur            x2, [fp, #-0x38]
    // 0xe715b8: cmp             w0, NULL
    // 0xe715bc: b.eq            #0xe717b0
    // 0xe715c0: mov             x1, x0
    // 0xe715c4: r0 = trim()
    //     0xe715c4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe715c8: ldur            x4, [fp, #-0x38]
    // 0xe715cc: r1 = LoadClassIdInstr(r4)
    //     0xe715cc: ldur            x1, [x4, #-1]
    //     0xe715d0: ubfx            x1, x1, #0xc, #0x14
    // 0xe715d4: mov             x3, x0
    // 0xe715d8: mov             x0, x1
    // 0xe715dc: mov             x1, x4
    // 0xe715e0: r2 = "subtitle"
    //     0xe715e0: add             x2, PP, #0x25, lsl #12  ; [pp+0x257a8] "subtitle"
    //     0xe715e4: ldr             x2, [x2, #0x7a8]
    // 0xe715e8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe715e8: add             lr, x0, #0x4dc
    //     0xe715ec: ldr             lr, [x21, lr, lsl #3]
    //     0xe715f0: blr             lr
    // 0xe715f4: ldur            x3, [fp, #-0x30]
    // 0xe715f8: LoadField: r0 = r3->field_7
    //     0xe715f8: ldur            w0, [x3, #7]
    // 0xe715fc: cbz             w0, #0xe71624
    // 0xe71600: ldur            x4, [fp, #-0x38]
    // 0xe71604: r0 = LoadClassIdInstr(r4)
    //     0xe71604: ldur            x0, [x4, #-1]
    //     0xe71608: ubfx            x0, x0, #0xc, #0x14
    // 0xe7160c: mov             x1, x4
    // 0xe71610: r2 = "desc"
    //     0xe71610: add             x2, PP, #0x14, lsl #12  ; [pp+0x14bf8] "desc"
    //     0xe71614: ldr             x2, [x2, #0xbf8]
    // 0xe71618: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe71618: add             lr, x0, #0x4dc
    //     0xe7161c: ldr             lr, [x21, lr, lsl #3]
    //     0xe71620: blr             lr
    // 0xe71624: ldur            x0, [fp, #-8]
    // 0xe71628: cmp             w0, NULL
    // 0xe7162c: b.eq            #0xe7165c
    // 0xe71630: mov             x1, x0
    // 0xe71634: r0 = trim()
    //     0xe71634: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe71638: LoadField: r1 = r0->field_7
    //     0xe71638: ldur            w1, [x0, #7]
    // 0xe7163c: cbz             w1, #0xe7165c
    // 0xe71640: ldur            x1, [fp, #-8]
    // 0xe71644: r0 = trim()
    //     0xe71644: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe71648: ldur            x1, [fp, #-0x38]
    // 0xe7164c: mov             x3, x0
    // 0xe71650: r2 = "image_url"
    //     0xe71650: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae0] "image_url"
    //     0xe71654: ldr             x2, [x2, #0xae0]
    // 0xe71658: r0 = []=()
    //     0xe71658: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe7165c: ldur            x5, [fp, #-0x28]
    // 0xe71660: ldur            x4, [fp, #-0x38]
    // 0xe71664: r0 = LoadClassIdInstr(r4)
    //     0xe71664: ldur            x0, [x4, #-1]
    //     0xe71668: ubfx            x0, x0, #0xc, #0x14
    // 0xe7166c: mov             x1, x4
    // 0xe71670: r2 = "footer"
    //     0xe71670: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f4c8] "footer"
    //     0xe71674: ldr             x2, [x2, #0x4c8]
    // 0xe71678: r3 = "拾光购物"
    //     0xe71678: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f598] "拾光购物"
    //     0xe7167c: ldr             x3, [x3, #0x598]
    // 0xe71680: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe71680: add             lr, x0, #0x4dc
    //     0xe71684: ldr             lr, [x21, lr, lsl #3]
    //     0xe71688: blr             lr
    // 0xe7168c: r16 = <String, Object>
    //     0xe7168c: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0xe71690: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe71694: stp             lr, x16, [SP]
    // 0xe71698: r0 = Map._fromLiteral()
    //     0xe71698: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe7169c: mov             x4, x0
    // 0xe716a0: stur            x4, [fp, #-8]
    // 0xe716a4: r0 = LoadClassIdInstr(r4)
    //     0xe716a4: ldur            x0, [x4, #-1]
    //     0xe716a8: ubfx            x0, x0, #0xc, #0x14
    // 0xe716ac: mov             x1, x4
    // 0xe716b0: ldur            x3, [fp, #-0x18]
    // 0xe716b4: r2 = "price_cents"
    //     0xe716b4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23778] "price_cents"
    //     0xe716b8: ldr             x2, [x2, #0x778]
    // 0xe716bc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe716bc: add             lr, x0, #0x4dc
    //     0xe716c0: ldr             lr, [x21, lr, lsl #3]
    //     0xe716c4: blr             lr
    // 0xe716c8: ldur            x0, [fp, #-0x28]
    // 0xe716cc: cmp             w0, NULL
    // 0xe716d0: b.eq            #0xe7171c
    // 0xe716d4: mov             x1, x0
    // 0xe716d8: r0 = trim()
    //     0xe716d8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe716dc: LoadField: r1 = r0->field_7
    //     0xe716dc: ldur            w1, [x0, #7]
    // 0xe716e0: cbz             w1, #0xe7171c
    // 0xe716e4: ldur            x0, [fp, #-8]
    // 0xe716e8: ldur            x1, [fp, #-0x28]
    // 0xe716ec: r0 = trim()
    //     0xe716ec: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe716f0: ldur            x4, [fp, #-8]
    // 0xe716f4: r1 = LoadClassIdInstr(r4)
    //     0xe716f4: ldur            x1, [x4, #-1]
    //     0xe716f8: ubfx            x1, x1, #0xc, #0x14
    // 0xe716fc: mov             x3, x0
    // 0xe71700: mov             x0, x1
    // 0xe71704: mov             x1, x4
    // 0xe71708: r2 = "shop_id"
    //     0xe71708: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f5a0] "shop_id"
    //     0xe7170c: ldr             x2, [x2, #0x5a0]
    // 0xe71710: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe71710: add             lr, x0, #0x4dc
    //     0xe71714: ldr             lr, [x21, lr, lsl #3]
    //     0xe71718: blr             lr
    // 0xe7171c: ldr             x0, [fp, #0x10]
    // 0xe71720: cmp             w0, NULL
    // 0xe71724: b.eq            #0xe71770
    // 0xe71728: mov             x1, x0
    // 0xe7172c: r0 = trim()
    //     0xe7172c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe71730: LoadField: r1 = r0->field_7
    //     0xe71730: ldur            w1, [x0, #7]
    // 0xe71734: cbz             w1, #0xe71770
    // 0xe71738: ldur            x0, [fp, #-8]
    // 0xe7173c: ldr             x1, [fp, #0x10]
    // 0xe71740: r0 = trim()
    //     0xe71740: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe71744: ldur            x4, [fp, #-8]
    // 0xe71748: r1 = LoadClassIdInstr(r4)
    //     0xe71748: ldur            x1, [x4, #-1]
    //     0xe7174c: ubfx            x1, x1, #0xc, #0x14
    // 0xe71750: mov             x3, x0
    // 0xe71754: mov             x0, x1
    // 0xe71758: mov             x1, x4
    // 0xe7175c: r2 = "shop_name"
    //     0xe7175c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f5a8] "shop_name"
    //     0xe71760: ldr             x2, [x2, #0x5a8]
    // 0xe71764: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe71764: add             lr, x0, #0x4dc
    //     0xe71768: ldr             lr, [x21, lr, lsl #3]
    //     0xe7176c: blr             lr
    // 0xe71770: ldur            x4, [fp, #-0x38]
    // 0xe71774: r0 = LoadClassIdInstr(r4)
    //     0xe71774: ldur            x0, [x4, #-1]
    //     0xe71778: ubfx            x0, x0, #0xc, #0x14
    // 0xe7177c: mov             x1, x4
    // 0xe71780: ldur            x3, [fp, #-8]
    // 0xe71784: r2 = "meta"
    //     0xe71784: add             x2, PP, #0x23, lsl #12  ; [pp+0x23710] "meta"
    //     0xe71788: ldr             x2, [x2, #0x710]
    // 0xe7178c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe7178c: add             lr, x0, #0x4dc
    //     0xe71790: ldr             lr, [x21, lr, lsl #3]
    //     0xe71794: blr             lr
    // 0xe71798: ldur            x0, [fp, #-0x38]
    // 0xe7179c: LeaveFrame
    //     0xe7179c: mov             SP, fp
    //     0xe717a0: ldp             fp, lr, [SP], #0x10
    // 0xe717a4: ret
    //     0xe717a4: ret             
    // 0xe717a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe717a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe717ac: b               #0xe71464
    // 0xe717b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe717b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ buildForumPostLinkData(/* No info */) {
    // ** addr: 0xe72358, size: 0x31c
    // 0xe72358: EnterFrame
    //     0xe72358: stp             fp, lr, [SP, #-0x10]!
    //     0xe7235c: mov             fp, SP
    // 0xe72360: AllocStack(0x48)
    //     0xe72360: sub             SP, SP, #0x48
    // 0xe72364: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r0, fp-0x28 */)
    //     0xe72364: mov             x4, x1
    //     0xe72368: stur            x1, [fp, #-8]
    //     0xe7236c: mov             x1, x5
    //     0xe72370: mov             x0, x7
    //     0xe72374: stur            x2, [fp, #-0x10]
    //     0xe72378: stur            x3, [fp, #-0x18]
    //     0xe7237c: stur            x6, [fp, #-0x20]
    //     0xe72380: stur            x7, [fp, #-0x28]
    // 0xe72384: CheckStackOverflow
    //     0xe72384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe72388: cmp             SP, x16
    //     0xe7238c: b.ls            #0xe7266c
    // 0xe72390: r0 = trim()
    //     0xe72390: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe72394: mov             x1, x0
    // 0xe72398: r2 = "\n"
    //     0xe72398: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xe7239c: r3 = " "
    //     0xe7239c: ldr             x3, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xe723a0: r0 = replaceAll()
    //     0xe723a0: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xe723a4: LoadField: r1 = r0->field_7
    //     0xe723a4: ldur            w1, [x0, #7]
    // 0xe723a8: r2 = LoadInt32Instr(r1)
    //     0xe723a8: sbfx            x2, x1, #1, #0x1f
    // 0xe723ac: cmp             x2, #0x78
    // 0xe723b0: b.le            #0xe723d4
    // 0xe723b4: r16 = 240
    //     0xe723b4: movz            x16, #0xf0
    // 0xe723b8: str             x16, [SP]
    // 0xe723bc: mov             x1, x0
    // 0xe723c0: r2 = 0
    //     0xe723c0: movz            x2, #0
    // 0xe723c4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe723c4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe723c8: r0 = substring()
    //     0xe723c8: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xe723cc: mov             x3, x0
    // 0xe723d0: b               #0xe723d8
    // 0xe723d4: mov             x3, x0
    // 0xe723d8: ldur            x0, [fp, #-0x20]
    // 0xe723dc: stur            x3, [fp, #-0x30]
    // 0xe723e0: r16 = <String, dynamic>
    //     0xe723e0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe723e4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe723e8: stp             lr, x16, [SP]
    // 0xe723ec: r0 = Map._fromLiteral()
    //     0xe723ec: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe723f0: r1 = Null
    //     0xe723f0: mov             x1, NULL
    // 0xe723f4: r2 = 8
    //     0xe723f4: movz            x2, #0x8
    // 0xe723f8: stur            x0, [fp, #-0x38]
    // 0xe723fc: r0 = AllocateArray()
    //     0xe723fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe72400: r16 = "kind"
    //     0xe72400: ldr             x16, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xe72404: StoreField: r0->field_f = r16
    //     0xe72404: stur            w16, [x0, #0xf]
    // 0xe72408: r16 = "forum.post"
    //     0xe72408: add             x16, PP, #0x23, lsl #12  ; [pp+0x237a0] "forum.post"
    //     0xe7240c: ldr             x16, [x16, #0x7a0]
    // 0xe72410: StoreField: r0->field_13 = r16
    //     0xe72410: stur            w16, [x0, #0x13]
    // 0xe72414: r16 = "id"
    //     0xe72414: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe72418: ArrayStore: r0[0] = r16  ; List_4
    //     0xe72418: stur            w16, [x0, #0x17]
    // 0xe7241c: ldur            x1, [fp, #-0x20]
    // 0xe72420: StoreField: r0->field_1b = r1
    //     0xe72420: stur            w1, [x0, #0x1b]
    // 0xe72424: r16 = <String, String>
    //     0xe72424: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xe72428: stp             x0, x16, [SP]
    // 0xe7242c: r0 = Map._fromLiteral()
    //     0xe7242c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe72430: ldur            x4, [fp, #-0x38]
    // 0xe72434: r1 = LoadClassIdInstr(r4)
    //     0xe72434: ldur            x1, [x4, #-1]
    //     0xe72438: ubfx            x1, x1, #0xc, #0x14
    // 0xe7243c: mov             x3, x0
    // 0xe72440: mov             x0, x1
    // 0xe72444: mov             x1, x4
    // 0xe72448: r2 = "ref"
    //     0xe72448: add             x2, PP, #0x23, lsl #12  ; [pp+0x236b8] "ref"
    //     0xe7244c: ldr             x2, [x2, #0x6b8]
    // 0xe72450: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe72450: add             lr, x0, #0x4dc
    //     0xe72454: ldr             lr, [x21, lr, lsl #3]
    //     0xe72458: blr             lr
    // 0xe7245c: ldr             x1, [fp, #0x10]
    // 0xe72460: r0 = trim()
    //     0xe72460: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe72464: LoadField: r1 = r0->field_7
    //     0xe72464: ldur            w1, [x0, #7]
    // 0xe72468: cbnz            w1, #0xe72478
    // 0xe7246c: r3 = "论坛帖子"
    //     0xe7246c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f5e0] "论坛帖子"
    //     0xe72470: ldr             x3, [x3, #0x5e0]
    // 0xe72474: b               #0xe72484
    // 0xe72478: ldr             x1, [fp, #0x10]
    // 0xe7247c: r0 = trim()
    //     0xe7247c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe72480: mov             x3, x0
    // 0xe72484: ldur            x4, [fp, #-0x38]
    // 0xe72488: r0 = LoadClassIdInstr(r4)
    //     0xe72488: ldur            x0, [x4, #-1]
    //     0xe7248c: ubfx            x0, x0, #0xc, #0x14
    // 0xe72490: mov             x1, x4
    // 0xe72494: r2 = "title"
    //     0xe72494: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xe72498: ldr             x2, [x2, #0xef0]
    // 0xe7249c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe7249c: add             lr, x0, #0x4dc
    //     0xe724a0: ldr             lr, [x21, lr, lsl #3]
    //     0xe724a4: blr             lr
    // 0xe724a8: ldur            x1, [fp, #-0x28]
    // 0xe724ac: r0 = trim()
    //     0xe724ac: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe724b0: LoadField: r1 = r0->field_7
    //     0xe724b0: ldur            w1, [x0, #7]
    // 0xe724b4: cbz             w1, #0xe724f0
    // 0xe724b8: ldur            x0, [fp, #-0x38]
    // 0xe724bc: ldur            x1, [fp, #-0x28]
    // 0xe724c0: r0 = trim()
    //     0xe724c0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe724c4: ldur            x4, [fp, #-0x38]
    // 0xe724c8: r1 = LoadClassIdInstr(r4)
    //     0xe724c8: ldur            x1, [x4, #-1]
    //     0xe724cc: ubfx            x1, x1, #0xc, #0x14
    // 0xe724d0: mov             x3, x0
    // 0xe724d4: mov             x0, x1
    // 0xe724d8: mov             x1, x4
    // 0xe724dc: r2 = "subtitle"
    //     0xe724dc: add             x2, PP, #0x25, lsl #12  ; [pp+0x257a8] "subtitle"
    //     0xe724e0: ldr             x2, [x2, #0x7a8]
    // 0xe724e4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe724e4: add             lr, x0, #0x4dc
    //     0xe724e8: ldr             lr, [x21, lr, lsl #3]
    //     0xe724ec: blr             lr
    // 0xe724f0: ldur            x3, [fp, #-0x30]
    // 0xe724f4: LoadField: r0 = r3->field_7
    //     0xe724f4: ldur            w0, [x3, #7]
    // 0xe724f8: cbz             w0, #0xe72520
    // 0xe724fc: ldur            x4, [fp, #-0x38]
    // 0xe72500: r0 = LoadClassIdInstr(r4)
    //     0xe72500: ldur            x0, [x4, #-1]
    //     0xe72504: ubfx            x0, x0, #0xc, #0x14
    // 0xe72508: mov             x1, x4
    // 0xe7250c: r2 = "desc"
    //     0xe7250c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14bf8] "desc"
    //     0xe72510: ldr             x2, [x2, #0xbf8]
    // 0xe72514: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe72514: add             lr, x0, #0x4dc
    //     0xe72518: ldr             lr, [x21, lr, lsl #3]
    //     0xe7251c: blr             lr
    // 0xe72520: ldur            x5, [fp, #-8]
    // 0xe72524: ldur            x4, [fp, #-0x38]
    // 0xe72528: r0 = LoadClassIdInstr(r4)
    //     0xe72528: ldur            x0, [x4, #-1]
    //     0xe7252c: ubfx            x0, x0, #0xc, #0x14
    // 0xe72530: mov             x1, x4
    // 0xe72534: r2 = "footer"
    //     0xe72534: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f4c8] "footer"
    //     0xe72538: ldr             x2, [x2, #0x4c8]
    // 0xe7253c: r3 = "论坛"
    //     0xe7253c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f5e8] "论坛"
    //     0xe72540: ldr             x3, [x3, #0x5e8]
    // 0xe72544: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe72544: add             lr, x0, #0x4dc
    //     0xe72548: ldr             lr, [x21, lr, lsl #3]
    //     0xe7254c: blr             lr
    // 0xe72550: r16 = <String, Object>
    //     0xe72550: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0xe72554: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe72558: stp             lr, x16, [SP]
    // 0xe7255c: r0 = Map._fromLiteral()
    //     0xe7255c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe72560: ldur            x1, [fp, #-0x10]
    // 0xe72564: stur            x0, [fp, #-0x10]
    // 0xe72568: r0 = trim()
    //     0xe72568: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe7256c: ldur            x4, [fp, #-0x10]
    // 0xe72570: r1 = LoadClassIdInstr(r4)
    //     0xe72570: ldur            x1, [x4, #-1]
    //     0xe72574: ubfx            x1, x1, #0xc, #0x14
    // 0xe72578: mov             x3, x0
    // 0xe7257c: mov             x0, x1
    // 0xe72580: mov             x1, x4
    // 0xe72584: r2 = "author_name"
    //     0xe72584: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f5f0] "author_name"
    //     0xe72588: ldr             x2, [x2, #0x5f0]
    // 0xe7258c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe7258c: add             lr, x0, #0x4dc
    //     0xe72590: ldr             lr, [x21, lr, lsl #3]
    //     0xe72594: blr             lr
    // 0xe72598: ldur            x0, [fp, #-8]
    // 0xe7259c: cmp             w0, NULL
    // 0xe725a0: b.eq            #0xe725ec
    // 0xe725a4: mov             x1, x0
    // 0xe725a8: r0 = trim()
    //     0xe725a8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe725ac: LoadField: r1 = r0->field_7
    //     0xe725ac: ldur            w1, [x0, #7]
    // 0xe725b0: cbz             w1, #0xe725ec
    // 0xe725b4: ldur            x0, [fp, #-0x10]
    // 0xe725b8: ldur            x1, [fp, #-8]
    // 0xe725bc: r0 = trim()
    //     0xe725bc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe725c0: ldur            x4, [fp, #-0x10]
    // 0xe725c4: r1 = LoadClassIdInstr(r4)
    //     0xe725c4: ldur            x1, [x4, #-1]
    //     0xe725c8: ubfx            x1, x1, #0xc, #0x14
    // 0xe725cc: mov             x3, x0
    // 0xe725d0: mov             x0, x1
    // 0xe725d4: mov             x1, x4
    // 0xe725d8: r2 = "author_avatar"
    //     0xe725d8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f5f8] "author_avatar"
    //     0xe725dc: ldr             x2, [x2, #0x5f8]
    // 0xe725e0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe725e0: add             lr, x0, #0x4dc
    //     0xe725e4: ldr             lr, [x21, lr, lsl #3]
    //     0xe725e8: blr             lr
    // 0xe725ec: ldur            x2, [fp, #-0x18]
    // 0xe725f0: ldur            x5, [fp, #-0x38]
    // 0xe725f4: ldur            x4, [fp, #-0x10]
    // 0xe725f8: r0 = BoxInt64Instr(r2)
    //     0xe725f8: sbfiz           x0, x2, #1, #0x1f
    //     0xe725fc: cmp             x2, x0, asr #1
    //     0xe72600: b.eq            #0xe7260c
    //     0xe72604: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe72608: stur            x2, [x0, #7]
    // 0xe7260c: r1 = LoadClassIdInstr(r4)
    //     0xe7260c: ldur            x1, [x4, #-1]
    //     0xe72610: ubfx            x1, x1, #0xc, #0x14
    // 0xe72614: mov             x3, x0
    // 0xe72618: mov             x0, x1
    // 0xe7261c: mov             x1, x4
    // 0xe72620: r2 = "comment_count"
    //     0xe72620: add             x2, PP, #0x20, lsl #12  ; [pp+0x20bf0] "comment_count"
    //     0xe72624: ldr             x2, [x2, #0xbf0]
    // 0xe72628: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe72628: add             lr, x0, #0x4dc
    //     0xe7262c: ldr             lr, [x21, lr, lsl #3]
    //     0xe72630: blr             lr
    // 0xe72634: ldur            x4, [fp, #-0x38]
    // 0xe72638: r0 = LoadClassIdInstr(r4)
    //     0xe72638: ldur            x0, [x4, #-1]
    //     0xe7263c: ubfx            x0, x0, #0xc, #0x14
    // 0xe72640: mov             x1, x4
    // 0xe72644: ldur            x3, [fp, #-0x10]
    // 0xe72648: r2 = "meta"
    //     0xe72648: add             x2, PP, #0x23, lsl #12  ; [pp+0x23710] "meta"
    //     0xe7264c: ldr             x2, [x2, #0x710]
    // 0xe72650: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe72650: add             lr, x0, #0x4dc
    //     0xe72654: ldr             lr, [x21, lr, lsl #3]
    //     0xe72658: blr             lr
    // 0xe7265c: ldur            x0, [fp, #-0x38]
    // 0xe72660: LeaveFrame
    //     0xe72660: mov             SP, fp
    //     0xe72664: ldp             fp, lr, [SP], #0x10
    // 0xe72668: ret
    //     0xe72668: ret             
    // 0xe7266c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7266c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe72670: b               #0xe72390
  }
  static _ buildMusicTrackLinkData(/* No info */) {
    // ** addr: 0xe7e184, size: 0x2dc
    // 0xe7e184: EnterFrame
    //     0xe7e184: stp             fp, lr, [SP, #-0x10]!
    //     0xe7e188: mov             fp, SP
    // 0xe7e18c: AllocStack(0x48)
    //     0xe7e18c: sub             SP, SP, #0x48
    // 0xe7e190: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0xe7e190: mov             x4, x2
    //     0xe7e194: stur            x2, [fp, #-0x10]
    //     0xe7e198: mov             x2, x5
    //     0xe7e19c: stur            x5, [fp, #-0x20]
    //     0xe7e1a0: mov             x5, x1
    //     0xe7e1a4: mov             x0, x6
    //     0xe7e1a8: stur            x1, [fp, #-8]
    //     0xe7e1ac: stur            x3, [fp, #-0x18]
    //     0xe7e1b0: stur            x6, [fp, #-0x28]
    // 0xe7e1b4: CheckStackOverflow
    //     0xe7e1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7e1b8: cmp             SP, x16
    //     0xe7e1bc: b.ls            #0xe7e458
    // 0xe7e1c0: mov             x1, x3
    // 0xe7e1c4: r0 = trim()
    //     0xe7e1c4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe7e1c8: LoadField: r1 = r0->field_7
    //     0xe7e1c8: ldur            w1, [x0, #7]
    // 0xe7e1cc: cbnz            w1, #0xe7e1dc
    // 0xe7e1d0: r3 = "未命名"
    //     0xe7e1d0: add             x3, PP, #0x33, lsl #12  ; [pp+0x33718] "未命名"
    //     0xe7e1d4: ldr             x3, [x3, #0x718]
    // 0xe7e1d8: b               #0xe7e1e8
    // 0xe7e1dc: ldur            x1, [fp, #-0x18]
    // 0xe7e1e0: r0 = trim()
    //     0xe7e1e0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe7e1e4: mov             x3, x0
    // 0xe7e1e8: ldur            x0, [fp, #-0x10]
    // 0xe7e1ec: ldur            x1, [fp, #-8]
    // 0xe7e1f0: stur            x3, [fp, #-0x18]
    // 0xe7e1f4: r0 = trim()
    //     0xe7e1f4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe7e1f8: mov             x2, x0
    // 0xe7e1fc: ldur            x0, [fp, #-0x10]
    // 0xe7e200: stur            x2, [fp, #-8]
    // 0xe7e204: cmp             w0, NULL
    // 0xe7e208: b.ne            #0xe7e214
    // 0xe7e20c: r1 = ""
    //     0xe7e20c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe7e210: b               #0xe7e218
    // 0xe7e214: mov             x1, x0
    // 0xe7e218: r0 = trim()
    //     0xe7e218: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe7e21c: stur            x0, [fp, #-0x10]
    // 0xe7e220: r16 = <String, dynamic>
    //     0xe7e220: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe7e224: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe7e228: stp             lr, x16, [SP]
    // 0xe7e22c: r0 = Map._fromLiteral()
    //     0xe7e22c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe7e230: r1 = Null
    //     0xe7e230: mov             x1, NULL
    // 0xe7e234: r2 = 8
    //     0xe7e234: movz            x2, #0x8
    // 0xe7e238: stur            x0, [fp, #-0x30]
    // 0xe7e23c: r0 = AllocateArray()
    //     0xe7e23c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe7e240: stur            x0, [fp, #-0x38]
    // 0xe7e244: r16 = "kind"
    //     0xe7e244: ldr             x16, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xe7e248: StoreField: r0->field_f = r16
    //     0xe7e248: stur            w16, [x0, #0xf]
    // 0xe7e24c: r16 = "music.track"
    //     0xe7e24c: add             x16, PP, #0x23, lsl #12  ; [pp+0x237c8] "music.track"
    //     0xe7e250: ldr             x16, [x16, #0x7c8]
    // 0xe7e254: StoreField: r0->field_13 = r16
    //     0xe7e254: stur            w16, [x0, #0x13]
    // 0xe7e258: r16 = "id"
    //     0xe7e258: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe7e25c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe7e25c: stur            w16, [x0, #0x17]
    // 0xe7e260: ldur            x1, [fp, #-0x20]
    // 0xe7e264: r0 = trim()
    //     0xe7e264: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe7e268: ldur            x1, [fp, #-0x38]
    // 0xe7e26c: ArrayStore: r1[3] = r0  ; List_4
    //     0xe7e26c: add             x25, x1, #0x1b
    //     0xe7e270: str             w0, [x25]
    //     0xe7e274: tbz             w0, #0, #0xe7e290
    //     0xe7e278: ldurb           w16, [x1, #-1]
    //     0xe7e27c: ldurb           w17, [x0, #-1]
    //     0xe7e280: and             x16, x17, x16, lsr #2
    //     0xe7e284: tst             x16, HEAP, lsr #32
    //     0xe7e288: b.eq            #0xe7e290
    //     0xe7e28c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe7e290: r16 = <String, String>
    //     0xe7e290: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xe7e294: ldur            lr, [fp, #-0x38]
    // 0xe7e298: stp             lr, x16, [SP]
    // 0xe7e29c: r0 = Map._fromLiteral()
    //     0xe7e29c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe7e2a0: ldur            x4, [fp, #-0x30]
    // 0xe7e2a4: r1 = LoadClassIdInstr(r4)
    //     0xe7e2a4: ldur            x1, [x4, #-1]
    //     0xe7e2a8: ubfx            x1, x1, #0xc, #0x14
    // 0xe7e2ac: mov             x3, x0
    // 0xe7e2b0: mov             x0, x1
    // 0xe7e2b4: mov             x1, x4
    // 0xe7e2b8: r2 = "ref"
    //     0xe7e2b8: add             x2, PP, #0x23, lsl #12  ; [pp+0x236b8] "ref"
    //     0xe7e2bc: ldr             x2, [x2, #0x6b8]
    // 0xe7e2c0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe7e2c0: add             lr, x0, #0x4dc
    //     0xe7e2c4: ldr             lr, [x21, lr, lsl #3]
    //     0xe7e2c8: blr             lr
    // 0xe7e2cc: ldur            x4, [fp, #-0x30]
    // 0xe7e2d0: r0 = LoadClassIdInstr(r4)
    //     0xe7e2d0: ldur            x0, [x4, #-1]
    //     0xe7e2d4: ubfx            x0, x0, #0xc, #0x14
    // 0xe7e2d8: mov             x1, x4
    // 0xe7e2dc: ldur            x3, [fp, #-0x18]
    // 0xe7e2e0: r2 = "title"
    //     0xe7e2e0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xe7e2e4: ldr             x2, [x2, #0xef0]
    // 0xe7e2e8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe7e2e8: add             lr, x0, #0x4dc
    //     0xe7e2ec: ldr             lr, [x21, lr, lsl #3]
    //     0xe7e2f0: blr             lr
    // 0xe7e2f4: ldur            x4, [fp, #-8]
    // 0xe7e2f8: LoadField: r5 = r4->field_7
    //     0xe7e2f8: ldur            w5, [x4, #7]
    // 0xe7e2fc: stur            x5, [fp, #-0x18]
    // 0xe7e300: cbz             w5, #0xe7e32c
    // 0xe7e304: ldur            x6, [fp, #-0x30]
    // 0xe7e308: r0 = LoadClassIdInstr(r6)
    //     0xe7e308: ldur            x0, [x6, #-1]
    //     0xe7e30c: ubfx            x0, x0, #0xc, #0x14
    // 0xe7e310: mov             x1, x6
    // 0xe7e314: mov             x3, x4
    // 0xe7e318: r2 = "subtitle"
    //     0xe7e318: add             x2, PP, #0x25, lsl #12  ; [pp+0x257a8] "subtitle"
    //     0xe7e31c: ldr             x2, [x2, #0x7a8]
    // 0xe7e320: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe7e320: add             lr, x0, #0x4dc
    //     0xe7e324: ldr             lr, [x21, lr, lsl #3]
    //     0xe7e328: blr             lr
    // 0xe7e32c: ldur            x0, [fp, #-0x10]
    // 0xe7e330: LoadField: r4 = r0->field_7
    //     0xe7e330: ldur            w4, [x0, #7]
    // 0xe7e334: stur            x4, [fp, #-0x20]
    // 0xe7e338: cbz             w4, #0xe7e350
    // 0xe7e33c: ldur            x1, [fp, #-0x30]
    // 0xe7e340: mov             x3, x0
    // 0xe7e344: r2 = "image_url"
    //     0xe7e344: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae0] "image_url"
    //     0xe7e348: ldr             x2, [x2, #0xae0]
    // 0xe7e34c: r0 = []=()
    //     0xe7e34c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe7e350: ldur            x5, [fp, #-0x30]
    // 0xe7e354: ldur            x4, [fp, #-0x18]
    // 0xe7e358: r0 = LoadClassIdInstr(r5)
    //     0xe7e358: ldur            x0, [x5, #-1]
    //     0xe7e35c: ubfx            x0, x0, #0xc, #0x14
    // 0xe7e360: mov             x1, x5
    // 0xe7e364: r2 = "footer"
    //     0xe7e364: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f4c8] "footer"
    //     0xe7e368: ldr             x2, [x2, #0x4c8]
    // 0xe7e36c: r3 = "音乐"
    //     0xe7e36c: add             x3, PP, #0x33, lsl #12  ; [pp+0x33720] "音乐"
    //     0xe7e370: ldr             x3, [x3, #0x720]
    // 0xe7e374: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe7e374: add             lr, x0, #0x4dc
    //     0xe7e378: ldr             lr, [x21, lr, lsl #3]
    //     0xe7e37c: blr             lr
    // 0xe7e380: r16 = <String, String>
    //     0xe7e380: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xe7e384: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe7e388: stp             lr, x16, [SP]
    // 0xe7e38c: r0 = Map._fromLiteral()
    //     0xe7e38c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe7e390: mov             x4, x0
    // 0xe7e394: ldur            x0, [fp, #-0x18]
    // 0xe7e398: stur            x4, [fp, #-0x38]
    // 0xe7e39c: cbz             w0, #0xe7e3c4
    // 0xe7e3a0: r0 = LoadClassIdInstr(r4)
    //     0xe7e3a0: ldur            x0, [x4, #-1]
    //     0xe7e3a4: ubfx            x0, x0, #0xc, #0x14
    // 0xe7e3a8: mov             x1, x4
    // 0xe7e3ac: ldur            x3, [fp, #-8]
    // 0xe7e3b0: r2 = "artist"
    //     0xe7e3b0: add             x2, PP, #0x33, lsl #12  ; [pp+0x33728] "artist"
    //     0xe7e3b4: ldr             x2, [x2, #0x728]
    // 0xe7e3b8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe7e3b8: add             lr, x0, #0x4dc
    //     0xe7e3bc: ldr             lr, [x21, lr, lsl #3]
    //     0xe7e3c0: blr             lr
    // 0xe7e3c4: ldur            x1, [fp, #-0x28]
    // 0xe7e3c8: r0 = trim()
    //     0xe7e3c8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe7e3cc: LoadField: r1 = r0->field_7
    //     0xe7e3cc: ldur            w1, [x0, #7]
    // 0xe7e3d0: cbz             w1, #0xe7e3f0
    // 0xe7e3d4: ldur            x1, [fp, #-0x28]
    // 0xe7e3d8: r0 = trim()
    //     0xe7e3d8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe7e3dc: ldur            x1, [fp, #-0x38]
    // 0xe7e3e0: mov             x3, x0
    // 0xe7e3e4: r2 = "url"
    //     0xe7e3e4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0xe7e3e8: ldr             x2, [x2, #0xeb8]
    // 0xe7e3ec: r0 = []=()
    //     0xe7e3ec: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe7e3f0: ldur            x0, [fp, #-0x20]
    // 0xe7e3f4: cbz             w0, #0xe7e420
    // 0xe7e3f8: ldur            x4, [fp, #-0x38]
    // 0xe7e3fc: r0 = LoadClassIdInstr(r4)
    //     0xe7e3fc: ldur            x0, [x4, #-1]
    //     0xe7e400: ubfx            x0, x0, #0xc, #0x14
    // 0xe7e404: mov             x1, x4
    // 0xe7e408: ldur            x3, [fp, #-0x10]
    // 0xe7e40c: r2 = "cover_url"
    //     0xe7e40c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11200] "cover_url"
    //     0xe7e410: ldr             x2, [x2, #0x200]
    // 0xe7e414: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe7e414: add             lr, x0, #0x4dc
    //     0xe7e418: ldr             lr, [x21, lr, lsl #3]
    //     0xe7e41c: blr             lr
    // 0xe7e420: ldur            x4, [fp, #-0x30]
    // 0xe7e424: r0 = LoadClassIdInstr(r4)
    //     0xe7e424: ldur            x0, [x4, #-1]
    //     0xe7e428: ubfx            x0, x0, #0xc, #0x14
    // 0xe7e42c: mov             x1, x4
    // 0xe7e430: ldur            x3, [fp, #-0x38]
    // 0xe7e434: r2 = "meta"
    //     0xe7e434: add             x2, PP, #0x23, lsl #12  ; [pp+0x23710] "meta"
    //     0xe7e438: ldr             x2, [x2, #0x710]
    // 0xe7e43c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe7e43c: add             lr, x0, #0x4dc
    //     0xe7e440: ldr             lr, [x21, lr, lsl #3]
    //     0xe7e444: blr             lr
    // 0xe7e448: ldur            x0, [fp, #-0x30]
    // 0xe7e44c: LeaveFrame
    //     0xe7e44c: mov             SP, fp
    //     0xe7e450: ldp             fp, lr, [SP], #0x10
    // 0xe7e454: ret
    //     0xe7e454: ret             
    // 0xe7e458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7e458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7e45c: b               #0xe7e1c0
  }
  static _ parseMusicTrackLink(/* No info */) {
    // ** addr: 0x1123e1c, size: 0x638
    // 0x1123e1c: EnterFrame
    //     0x1123e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1123e20: mov             fp, SP
    // 0x1123e24: AllocStack(0x38)
    //     0x1123e24: sub             SP, SP, #0x38
    // 0x1123e28: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1123e28: mov             x3, x1
    //     0x1123e2c: stur            x1, [fp, #-8]
    // 0x1123e30: CheckStackOverflow
    //     0x1123e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1123e34: cmp             SP, x16
    //     0x1123e38: b.ls            #0x112444c
    // 0x1123e3c: r0 = LoadClassIdInstr(r3)
    //     0x1123e3c: ldur            x0, [x3, #-1]
    //     0x1123e40: ubfx            x0, x0, #0xc, #0x14
    // 0x1123e44: mov             x1, x3
    // 0x1123e48: r2 = "ref"
    //     0x1123e48: add             x2, PP, #0x23, lsl #12  ; [pp+0x236b8] "ref"
    //     0x1123e4c: ldr             x2, [x2, #0x6b8]
    // 0x1123e50: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1123e50: add             lr, x0, #0x7a0
    //     0x1123e54: ldr             lr, [x21, lr, lsl #3]
    //     0x1123e58: blr             lr
    // 0x1123e5c: mov             x4, x0
    // 0x1123e60: ldur            x3, [fp, #-8]
    // 0x1123e64: stur            x4, [fp, #-0x10]
    // 0x1123e68: r0 = LoadClassIdInstr(r3)
    //     0x1123e68: ldur            x0, [x3, #-1]
    //     0x1123e6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1123e70: mov             x1, x3
    // 0x1123e74: r2 = "meta"
    //     0x1123e74: add             x2, PP, #0x23, lsl #12  ; [pp+0x23710] "meta"
    //     0x1123e78: ldr             x2, [x2, #0x710]
    // 0x1123e7c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1123e7c: add             lr, x0, #0x7a0
    //     0x1123e80: ldr             lr, [x21, lr, lsl #3]
    //     0x1123e84: blr             lr
    // 0x1123e88: mov             x3, x0
    // 0x1123e8c: ldur            x0, [fp, #-0x10]
    // 0x1123e90: r2 = Null
    //     0x1123e90: mov             x2, NULL
    // 0x1123e94: r1 = Null
    //     0x1123e94: mov             x1, NULL
    // 0x1123e98: stur            x3, [fp, #-0x18]
    // 0x1123e9c: cmp             w0, NULL
    // 0x1123ea0: b.eq            #0x1123f38
    // 0x1123ea4: branchIfSmi(r0, 0x1123f38)
    //     0x1123ea4: tbz             w0, #0, #0x1123f38
    // 0x1123ea8: r3 = LoadClassIdInstr(r0)
    //     0x1123ea8: ldur            x3, [x0, #-1]
    //     0x1123eac: ubfx            x3, x3, #0xc, #0x14
    // 0x1123eb0: r17 = 11070
    //     0x1123eb0: movz            x17, #0x2b3e
    // 0x1123eb4: cmp             x3, x17
    // 0x1123eb8: b.eq            #0x1123f40
    // 0x1123ebc: r4 = LoadClassIdInstr(r0)
    //     0x1123ebc: ldur            x4, [x0, #-1]
    //     0x1123ec0: ubfx            x4, x4, #0xc, #0x14
    // 0x1123ec4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1123ec8: ldr             x3, [x3, #0x18]
    // 0x1123ecc: ldr             x3, [x3, x4, lsl #3]
    // 0x1123ed0: LoadField: r3 = r3->field_2b
    //     0x1123ed0: ldur            w3, [x3, #0x2b]
    // 0x1123ed4: DecompressPointer r3
    //     0x1123ed4: add             x3, x3, HEAP, lsl #32
    // 0x1123ed8: cmp             w3, NULL
    // 0x1123edc: b.eq            #0x1123f38
    // 0x1123ee0: LoadField: r3 = r3->field_f
    //     0x1123ee0: ldur            w3, [x3, #0xf]
    // 0x1123ee4: lsr             x3, x3, #3
    // 0x1123ee8: r17 = 11070
    //     0x1123ee8: movz            x17, #0x2b3e
    // 0x1123eec: cmp             x3, x17
    // 0x1123ef0: b.eq            #0x1123f40
    // 0x1123ef4: r3 = SubtypeTestCache
    //     0x1123ef4: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a9c8] SubtypeTestCache
    //     0x1123ef8: ldr             x3, [x3, #0x9c8]
    // 0x1123efc: r30 = Subtype1TestCacheStub
    //     0x1123efc: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1123f00: LoadField: r30 = r30->field_7
    //     0x1123f00: ldur            lr, [lr, #7]
    // 0x1123f04: blr             lr
    // 0x1123f08: cmp             w7, NULL
    // 0x1123f0c: b.eq            #0x1123f18
    // 0x1123f10: tbnz            w7, #4, #0x1123f38
    // 0x1123f14: b               #0x1123f40
    // 0x1123f18: r8 = Map
    //     0x1123f18: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9a9d0] Type: Map
    //     0x1123f1c: ldr             x8, [x8, #0x9d0]
    // 0x1123f20: r3 = SubtypeTestCache
    //     0x1123f20: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a9d8] SubtypeTestCache
    //     0x1123f24: ldr             x3, [x3, #0x9d8]
    // 0x1123f28: r30 = InstanceOfStub
    //     0x1123f28: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1123f2c: LoadField: r30 = r30->field_7
    //     0x1123f2c: ldur            lr, [lr, #7]
    // 0x1123f30: blr             lr
    // 0x1123f34: b               #0x1123f44
    // 0x1123f38: r0 = false
    //     0x1123f38: add             x0, NULL, #0x30  ; false
    // 0x1123f3c: b               #0x1123f44
    // 0x1123f40: r0 = true
    //     0x1123f40: add             x0, NULL, #0x20  ; true
    // 0x1123f44: tbnz            w0, #4, #0x1123fc4
    // 0x1123f48: ldur            x1, [fp, #-0x10]
    // 0x1123f4c: r0 = LoadClassIdInstr(r1)
    //     0x1123f4c: ldur            x0, [x1, #-1]
    //     0x1123f50: ubfx            x0, x0, #0xc, #0x14
    // 0x1123f54: r2 = "id"
    //     0x1123f54: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x1123f58: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1123f58: add             lr, x0, #0x7a0
    //     0x1123f5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1123f60: blr             lr
    // 0x1123f64: mov             x3, x0
    // 0x1123f68: r2 = Null
    //     0x1123f68: mov             x2, NULL
    // 0x1123f6c: r1 = Null
    //     0x1123f6c: mov             x1, NULL
    // 0x1123f70: stur            x3, [fp, #-0x10]
    // 0x1123f74: r4 = 60
    //     0x1123f74: movz            x4, #0x3c
    // 0x1123f78: branchIfSmi(r0, 0x1123f84)
    //     0x1123f78: tbz             w0, #0, #0x1123f84
    // 0x1123f7c: r4 = LoadClassIdInstr(r0)
    //     0x1123f7c: ldur            x4, [x0, #-1]
    //     0x1123f80: ubfx            x4, x4, #0xc, #0x14
    // 0x1123f84: sub             x4, x4, #0x5e
    // 0x1123f88: cmp             x4, #1
    // 0x1123f8c: b.ls            #0x1123fa0
    // 0x1123f90: r8 = String?
    //     0x1123f90: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1123f94: r3 = Null
    //     0x1123f94: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a9e0] Null
    //     0x1123f98: ldr             x3, [x3, #0x9e0]
    // 0x1123f9c: r0 = String?()
    //     0x1123f9c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1123fa0: ldur            x0, [fp, #-0x10]
    // 0x1123fa4: cmp             w0, NULL
    // 0x1123fa8: b.ne            #0x1123fb4
    // 0x1123fac: r1 = ""
    //     0x1123fac: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1123fb0: b               #0x1123fb8
    // 0x1123fb4: mov             x1, x0
    // 0x1123fb8: r0 = trim()
    //     0x1123fb8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1123fbc: mov             x4, x0
    // 0x1123fc0: b               #0x1123fc8
    // 0x1123fc4: r4 = ""
    //     0x1123fc4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1123fc8: ldur            x3, [fp, #-8]
    // 0x1123fcc: stur            x4, [fp, #-0x10]
    // 0x1123fd0: r0 = LoadClassIdInstr(r3)
    //     0x1123fd0: ldur            x0, [x3, #-1]
    //     0x1123fd4: ubfx            x0, x0, #0xc, #0x14
    // 0x1123fd8: mov             x1, x3
    // 0x1123fdc: r2 = "title"
    //     0x1123fdc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x1123fe0: ldr             x2, [x2, #0xef0]
    // 0x1123fe4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1123fe4: add             lr, x0, #0x7a0
    //     0x1123fe8: ldr             lr, [x21, lr, lsl #3]
    //     0x1123fec: blr             lr
    // 0x1123ff0: mov             x3, x0
    // 0x1123ff4: r2 = Null
    //     0x1123ff4: mov             x2, NULL
    // 0x1123ff8: r1 = Null
    //     0x1123ff8: mov             x1, NULL
    // 0x1123ffc: stur            x3, [fp, #-0x20]
    // 0x1124000: r4 = 60
    //     0x1124000: movz            x4, #0x3c
    // 0x1124004: branchIfSmi(r0, 0x1124010)
    //     0x1124004: tbz             w0, #0, #0x1124010
    // 0x1124008: r4 = LoadClassIdInstr(r0)
    //     0x1124008: ldur            x4, [x0, #-1]
    //     0x112400c: ubfx            x4, x4, #0xc, #0x14
    // 0x1124010: sub             x4, x4, #0x5e
    // 0x1124014: cmp             x4, #1
    // 0x1124018: b.ls            #0x112402c
    // 0x112401c: r8 = String?
    //     0x112401c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1124020: r3 = Null
    //     0x1124020: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a9f0] Null
    //     0x1124024: ldr             x3, [x3, #0x9f0]
    // 0x1124028: r0 = String?()
    //     0x1124028: bl              #0x986f44  ; IsType_String?_Stub
    // 0x112402c: ldur            x0, [fp, #-0x20]
    // 0x1124030: cmp             w0, NULL
    // 0x1124034: b.ne            #0x1124040
    // 0x1124038: r1 = ""
    //     0x1124038: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x112403c: b               #0x1124044
    // 0x1124040: mov             x1, x0
    // 0x1124044: ldur            x0, [fp, #-8]
    // 0x1124048: r0 = trim()
    //     0x1124048: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x112404c: mov             x4, x0
    // 0x1124050: ldur            x3, [fp, #-8]
    // 0x1124054: stur            x4, [fp, #-0x20]
    // 0x1124058: r0 = LoadClassIdInstr(r3)
    //     0x1124058: ldur            x0, [x3, #-1]
    //     0x112405c: ubfx            x0, x0, #0xc, #0x14
    // 0x1124060: mov             x1, x3
    // 0x1124064: r2 = "subtitle"
    //     0x1124064: add             x2, PP, #0x25, lsl #12  ; [pp+0x257a8] "subtitle"
    //     0x1124068: ldr             x2, [x2, #0x7a8]
    // 0x112406c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x112406c: add             lr, x0, #0x7a0
    //     0x1124070: ldr             lr, [x21, lr, lsl #3]
    //     0x1124074: blr             lr
    // 0x1124078: mov             x3, x0
    // 0x112407c: r2 = Null
    //     0x112407c: mov             x2, NULL
    // 0x1124080: r1 = Null
    //     0x1124080: mov             x1, NULL
    // 0x1124084: stur            x3, [fp, #-0x28]
    // 0x1124088: r4 = 60
    //     0x1124088: movz            x4, #0x3c
    // 0x112408c: branchIfSmi(r0, 0x1124098)
    //     0x112408c: tbz             w0, #0, #0x1124098
    // 0x1124090: r4 = LoadClassIdInstr(r0)
    //     0x1124090: ldur            x4, [x0, #-1]
    //     0x1124094: ubfx            x4, x4, #0xc, #0x14
    // 0x1124098: sub             x4, x4, #0x5e
    // 0x112409c: cmp             x4, #1
    // 0x11240a0: b.ls            #0x11240b4
    // 0x11240a4: r8 = String?
    //     0x11240a4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x11240a8: r3 = Null
    //     0x11240a8: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9aa00] Null
    //     0x11240ac: ldr             x3, [x3, #0xa00]
    // 0x11240b0: r0 = String?()
    //     0x11240b0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x11240b4: ldur            x0, [fp, #-0x28]
    // 0x11240b8: cmp             w0, NULL
    // 0x11240bc: b.ne            #0x11240c8
    // 0x11240c0: r1 = ""
    //     0x11240c0: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11240c4: b               #0x11240cc
    // 0x11240c8: mov             x1, x0
    // 0x11240cc: ldur            x0, [fp, #-8]
    // 0x11240d0: r0 = trim()
    //     0x11240d0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11240d4: mov             x3, x0
    // 0x11240d8: ldur            x1, [fp, #-8]
    // 0x11240dc: stur            x3, [fp, #-0x28]
    // 0x11240e0: r0 = LoadClassIdInstr(r1)
    //     0x11240e0: ldur            x0, [x1, #-1]
    //     0x11240e4: ubfx            x0, x0, #0xc, #0x14
    // 0x11240e8: r2 = "image_url"
    //     0x11240e8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae0] "image_url"
    //     0x11240ec: ldr             x2, [x2, #0xae0]
    // 0x11240f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11240f0: add             lr, x0, #0x7a0
    //     0x11240f4: ldr             lr, [x21, lr, lsl #3]
    //     0x11240f8: blr             lr
    // 0x11240fc: mov             x3, x0
    // 0x1124100: r2 = Null
    //     0x1124100: mov             x2, NULL
    // 0x1124104: r1 = Null
    //     0x1124104: mov             x1, NULL
    // 0x1124108: stur            x3, [fp, #-8]
    // 0x112410c: r4 = 60
    //     0x112410c: movz            x4, #0x3c
    // 0x1124110: branchIfSmi(r0, 0x112411c)
    //     0x1124110: tbz             w0, #0, #0x112411c
    // 0x1124114: r4 = LoadClassIdInstr(r0)
    //     0x1124114: ldur            x4, [x0, #-1]
    //     0x1124118: ubfx            x4, x4, #0xc, #0x14
    // 0x112411c: sub             x4, x4, #0x5e
    // 0x1124120: cmp             x4, #1
    // 0x1124124: b.ls            #0x1124138
    // 0x1124128: r8 = String?
    //     0x1124128: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x112412c: r3 = Null
    //     0x112412c: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9aa10] Null
    //     0x1124130: ldr             x3, [x3, #0xa10]
    // 0x1124134: r0 = String?()
    //     0x1124134: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1124138: ldur            x0, [fp, #-8]
    // 0x112413c: cmp             w0, NULL
    // 0x1124140: b.ne            #0x112414c
    // 0x1124144: r1 = ""
    //     0x1124144: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1124148: b               #0x1124150
    // 0x112414c: mov             x1, x0
    // 0x1124150: r0 = trim()
    //     0x1124150: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1124154: mov             x3, x0
    // 0x1124158: ldur            x0, [fp, #-0x18]
    // 0x112415c: r2 = Null
    //     0x112415c: mov             x2, NULL
    // 0x1124160: r1 = Null
    //     0x1124160: mov             x1, NULL
    // 0x1124164: stur            x3, [fp, #-8]
    // 0x1124168: cmp             w0, NULL
    // 0x112416c: b.eq            #0x1124204
    // 0x1124170: branchIfSmi(r0, 0x1124204)
    //     0x1124170: tbz             w0, #0, #0x1124204
    // 0x1124174: r3 = LoadClassIdInstr(r0)
    //     0x1124174: ldur            x3, [x0, #-1]
    //     0x1124178: ubfx            x3, x3, #0xc, #0x14
    // 0x112417c: r17 = 11070
    //     0x112417c: movz            x17, #0x2b3e
    // 0x1124180: cmp             x3, x17
    // 0x1124184: b.eq            #0x112420c
    // 0x1124188: r4 = LoadClassIdInstr(r0)
    //     0x1124188: ldur            x4, [x0, #-1]
    //     0x112418c: ubfx            x4, x4, #0xc, #0x14
    // 0x1124190: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1124194: ldr             x3, [x3, #0x18]
    // 0x1124198: ldr             x3, [x3, x4, lsl #3]
    // 0x112419c: LoadField: r3 = r3->field_2b
    //     0x112419c: ldur            w3, [x3, #0x2b]
    // 0x11241a0: DecompressPointer r3
    //     0x11241a0: add             x3, x3, HEAP, lsl #32
    // 0x11241a4: cmp             w3, NULL
    // 0x11241a8: b.eq            #0x1124204
    // 0x11241ac: LoadField: r3 = r3->field_f
    //     0x11241ac: ldur            w3, [x3, #0xf]
    // 0x11241b0: lsr             x3, x3, #3
    // 0x11241b4: r17 = 11070
    //     0x11241b4: movz            x17, #0x2b3e
    // 0x11241b8: cmp             x3, x17
    // 0x11241bc: b.eq            #0x112420c
    // 0x11241c0: r3 = SubtypeTestCache
    //     0x11241c0: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9aa20] SubtypeTestCache
    //     0x11241c4: ldr             x3, [x3, #0xa20]
    // 0x11241c8: r30 = Subtype1TestCacheStub
    //     0x11241c8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x11241cc: LoadField: r30 = r30->field_7
    //     0x11241cc: ldur            lr, [lr, #7]
    // 0x11241d0: blr             lr
    // 0x11241d4: cmp             w7, NULL
    // 0x11241d8: b.eq            #0x11241e4
    // 0x11241dc: tbnz            w7, #4, #0x1124204
    // 0x11241e0: b               #0x112420c
    // 0x11241e4: r8 = Map
    //     0x11241e4: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9aa28] Type: Map
    //     0x11241e8: ldr             x8, [x8, #0xa28]
    // 0x11241ec: r3 = SubtypeTestCache
    //     0x11241ec: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9aa30] SubtypeTestCache
    //     0x11241f0: ldr             x3, [x3, #0xa30]
    // 0x11241f4: r30 = InstanceOfStub
    //     0x11241f4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x11241f8: LoadField: r30 = r30->field_7
    //     0x11241f8: ldur            lr, [lr, #7]
    // 0x11241fc: blr             lr
    // 0x1124200: b               #0x1124210
    // 0x1124204: r0 = false
    //     0x1124204: add             x0, NULL, #0x30  ; false
    // 0x1124208: b               #0x1124210
    // 0x112420c: r0 = true
    //     0x112420c: add             x0, NULL, #0x20  ; true
    // 0x1124210: tbnz            w0, #4, #0x11243b4
    // 0x1124214: ldur            x3, [fp, #-0x18]
    // 0x1124218: r0 = LoadClassIdInstr(r3)
    //     0x1124218: ldur            x0, [x3, #-1]
    //     0x112421c: ubfx            x0, x0, #0xc, #0x14
    // 0x1124220: mov             x1, x3
    // 0x1124224: r2 = "artist"
    //     0x1124224: add             x2, PP, #0x33, lsl #12  ; [pp+0x33728] "artist"
    //     0x1124228: ldr             x2, [x2, #0x728]
    // 0x112422c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x112422c: add             lr, x0, #0x7a0
    //     0x1124230: ldr             lr, [x21, lr, lsl #3]
    //     0x1124234: blr             lr
    // 0x1124238: mov             x3, x0
    // 0x112423c: r2 = Null
    //     0x112423c: mov             x2, NULL
    // 0x1124240: r1 = Null
    //     0x1124240: mov             x1, NULL
    // 0x1124244: stur            x3, [fp, #-0x30]
    // 0x1124248: r4 = 60
    //     0x1124248: movz            x4, #0x3c
    // 0x112424c: branchIfSmi(r0, 0x1124258)
    //     0x112424c: tbz             w0, #0, #0x1124258
    // 0x1124250: r4 = LoadClassIdInstr(r0)
    //     0x1124250: ldur            x4, [x0, #-1]
    //     0x1124254: ubfx            x4, x4, #0xc, #0x14
    // 0x1124258: sub             x4, x4, #0x5e
    // 0x112425c: cmp             x4, #1
    // 0x1124260: b.ls            #0x1124274
    // 0x1124264: r8 = String?
    //     0x1124264: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1124268: r3 = Null
    //     0x1124268: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9aa38] Null
    //     0x112426c: ldr             x3, [x3, #0xa38]
    // 0x1124270: r0 = String?()
    //     0x1124270: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1124274: ldur            x0, [fp, #-0x30]
    // 0x1124278: cmp             w0, NULL
    // 0x112427c: b.ne            #0x1124288
    // 0x1124280: r1 = ""
    //     0x1124280: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1124284: b               #0x112428c
    // 0x1124288: mov             x1, x0
    // 0x112428c: ldur            x0, [fp, #-0x18]
    // 0x1124290: r0 = trim()
    //     0x1124290: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1124294: mov             x4, x0
    // 0x1124298: ldur            x3, [fp, #-0x18]
    // 0x112429c: stur            x4, [fp, #-0x30]
    // 0x11242a0: r0 = LoadClassIdInstr(r3)
    //     0x11242a0: ldur            x0, [x3, #-1]
    //     0x11242a4: ubfx            x0, x0, #0xc, #0x14
    // 0x11242a8: mov             x1, x3
    // 0x11242ac: r2 = "url"
    //     0x11242ac: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x11242b0: ldr             x2, [x2, #0xeb8]
    // 0x11242b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11242b4: add             lr, x0, #0x7a0
    //     0x11242b8: ldr             lr, [x21, lr, lsl #3]
    //     0x11242bc: blr             lr
    // 0x11242c0: mov             x3, x0
    // 0x11242c4: r2 = Null
    //     0x11242c4: mov             x2, NULL
    // 0x11242c8: r1 = Null
    //     0x11242c8: mov             x1, NULL
    // 0x11242cc: stur            x3, [fp, #-0x38]
    // 0x11242d0: r4 = 60
    //     0x11242d0: movz            x4, #0x3c
    // 0x11242d4: branchIfSmi(r0, 0x11242e0)
    //     0x11242d4: tbz             w0, #0, #0x11242e0
    // 0x11242d8: r4 = LoadClassIdInstr(r0)
    //     0x11242d8: ldur            x4, [x0, #-1]
    //     0x11242dc: ubfx            x4, x4, #0xc, #0x14
    // 0x11242e0: sub             x4, x4, #0x5e
    // 0x11242e4: cmp             x4, #1
    // 0x11242e8: b.ls            #0x11242fc
    // 0x11242ec: r8 = String?
    //     0x11242ec: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x11242f0: r3 = Null
    //     0x11242f0: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9aa48] Null
    //     0x11242f4: ldr             x3, [x3, #0xa48]
    // 0x11242f8: r0 = String?()
    //     0x11242f8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x11242fc: ldur            x0, [fp, #-0x38]
    // 0x1124300: cmp             w0, NULL
    // 0x1124304: b.ne            #0x1124310
    // 0x1124308: r1 = ""
    //     0x1124308: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x112430c: b               #0x1124314
    // 0x1124310: mov             x1, x0
    // 0x1124314: ldur            x0, [fp, #-0x18]
    // 0x1124318: r0 = trim()
    //     0x1124318: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x112431c: mov             x3, x0
    // 0x1124320: ldur            x1, [fp, #-0x18]
    // 0x1124324: stur            x3, [fp, #-0x38]
    // 0x1124328: r0 = LoadClassIdInstr(r1)
    //     0x1124328: ldur            x0, [x1, #-1]
    //     0x112432c: ubfx            x0, x0, #0xc, #0x14
    // 0x1124330: r2 = "cover_url"
    //     0x1124330: add             x2, PP, #0x11, lsl #12  ; [pp+0x11200] "cover_url"
    //     0x1124334: ldr             x2, [x2, #0x200]
    // 0x1124338: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1124338: add             lr, x0, #0x7a0
    //     0x112433c: ldr             lr, [x21, lr, lsl #3]
    //     0x1124340: blr             lr
    // 0x1124344: mov             x3, x0
    // 0x1124348: r2 = Null
    //     0x1124348: mov             x2, NULL
    // 0x112434c: r1 = Null
    //     0x112434c: mov             x1, NULL
    // 0x1124350: stur            x3, [fp, #-0x18]
    // 0x1124354: r4 = 60
    //     0x1124354: movz            x4, #0x3c
    // 0x1124358: branchIfSmi(r0, 0x1124364)
    //     0x1124358: tbz             w0, #0, #0x1124364
    // 0x112435c: r4 = LoadClassIdInstr(r0)
    //     0x112435c: ldur            x4, [x0, #-1]
    //     0x1124360: ubfx            x4, x4, #0xc, #0x14
    // 0x1124364: sub             x4, x4, #0x5e
    // 0x1124368: cmp             x4, #1
    // 0x112436c: b.ls            #0x1124380
    // 0x1124370: r8 = String?
    //     0x1124370: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1124374: r3 = Null
    //     0x1124374: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9aa58] Null
    //     0x1124378: ldr             x3, [x3, #0xa58]
    // 0x112437c: r0 = String?()
    //     0x112437c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1124380: ldur            x0, [fp, #-0x18]
    // 0x1124384: cmp             w0, NULL
    // 0x1124388: b.ne            #0x1124394
    // 0x112438c: r1 = ""
    //     0x112438c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1124390: b               #0x1124398
    // 0x1124394: mov             x1, x0
    // 0x1124398: r0 = trim()
    //     0x1124398: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x112439c: LoadField: r1 = r0->field_7
    //     0x112439c: ldur            w1, [x0, #7]
    // 0x11243a0: cbnz            w1, #0x11243a8
    // 0x11243a4: ldur            x0, [fp, #-8]
    // 0x11243a8: ldur            x2, [fp, #-0x30]
    // 0x11243ac: ldur            x1, [fp, #-0x38]
    // 0x11243b0: b               #0x11243c0
    // 0x11243b4: ldur            x0, [fp, #-8]
    // 0x11243b8: r2 = ""
    //     0x11243b8: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11243bc: r1 = ""
    //     0x11243bc: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11243c0: stur            x1, [fp, #-0x30]
    // 0x11243c4: stur            x0, [fp, #-0x38]
    // 0x11243c8: LoadField: r3 = r2->field_7
    //     0x11243c8: ldur            w3, [x2, #7]
    // 0x11243cc: cbnz            w3, #0x11243d8
    // 0x11243d0: ldur            x3, [fp, #-0x28]
    // 0x11243d4: b               #0x11243dc
    // 0x11243d8: mov             x3, x2
    // 0x11243dc: ldur            x2, [fp, #-0x20]
    // 0x11243e0: stur            x3, [fp, #-0x18]
    // 0x11243e4: LoadField: r4 = r2->field_7
    //     0x11243e4: ldur            w4, [x2, #7]
    // 0x11243e8: cbnz            w4, #0x11243f4
    // 0x11243ec: r2 = "未命名"
    //     0x11243ec: add             x2, PP, #0x33, lsl #12  ; [pp+0x33718] "未命名"
    //     0x11243f0: ldr             x2, [x2, #0x718]
    // 0x11243f4: stur            x2, [fp, #-8]
    // 0x11243f8: r1 = 3014666
    //     0x11243f8: movz            x1, #0xa
    //     0x11243fc: movk            x1, #0x2e, lsl #16
    // 0x1124400: r0 = AllocateRecord()
    //     0x1124400: bl              #0x1a659cc  ; AllocateRecordStub
    // 0x1124404: ldur            x1, [fp, #-0x18]
    // 0x1124408: StoreField: r0->field_f = r1
    //     0x1124408: stur            w1, [x0, #0xf]
    // 0x112440c: ldur            x1, [fp, #-0x38]
    // 0x1124410: LoadField: r2 = r1->field_7
    //     0x1124410: ldur            w2, [x1, #7]
    // 0x1124414: cbnz            w2, #0x1124420
    // 0x1124418: r4 = Null
    //     0x1124418: mov             x4, NULL
    // 0x112441c: b               #0x1124424
    // 0x1124420: mov             x4, x1
    // 0x1124424: ldur            x3, [fp, #-0x10]
    // 0x1124428: ldur            x1, [fp, #-0x30]
    // 0x112442c: ldur            x2, [fp, #-8]
    // 0x1124430: StoreField: r0->field_13 = r4
    //     0x1124430: stur            w4, [x0, #0x13]
    // 0x1124434: ArrayStore: r0[0] = r3  ; List_4
    //     0x1124434: stur            w3, [x0, #0x17]
    // 0x1124438: StoreField: r0->field_1b = r2
    //     0x1124438: stur            w2, [x0, #0x1b]
    // 0x112443c: StoreField: r0->field_1f = r1
    //     0x112443c: stur            w1, [x0, #0x1f]
    // 0x1124440: LeaveFrame
    //     0x1124440: mov             SP, fp
    //     0x1124444: ldp             fp, lr, [SP], #0x10
    // 0x1124448: ret
    //     0x1124448: ret             
    // 0x112444c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112444c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1124450: b               #0x1123e3c
  }
  static _ buildMiniappCardLinkData(/* No info */) {
    // ** addr: 0x14d8314, size: 0x258
    // 0x14d8314: EnterFrame
    //     0x14d8314: stp             fp, lr, [SP, #-0x10]!
    //     0x14d8318: mov             fp, SP
    // 0x14d831c: AllocStack(0x38)
    //     0x14d831c: sub             SP, SP, #0x38
    // 0x14d8320: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x14d8320: mov             x0, x2
    //     0x14d8324: stur            x2, [fp, #-0x10]
    //     0x14d8328: mov             x2, x1
    //     0x14d832c: stur            x1, [fp, #-8]
    // 0x14d8330: CheckStackOverflow
    //     0x14d8330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d8334: cmp             SP, x16
    //     0x14d8338: b.ls            #0x14d8564
    // 0x14d833c: r1 = ""
    //     0x14d833c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14d8340: r0 = trim()
    //     0x14d8340: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14d8344: r1 = "darknet"
    //     0x14d8344: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eef8] "darknet"
    //     0x14d8348: ldr             x1, [x1, #0xef8]
    // 0x14d834c: stur            x0, [fp, #-0x18]
    // 0x14d8350: r0 = trim()
    //     0x14d8350: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14d8354: stur            x0, [fp, #-0x20]
    // 0x14d8358: r16 = <String, dynamic>
    //     0x14d8358: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x14d835c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x14d8360: stp             lr, x16, [SP]
    // 0x14d8364: r0 = Map._fromLiteral()
    //     0x14d8364: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14d8368: r1 = Null
    //     0x14d8368: mov             x1, NULL
    // 0x14d836c: r2 = 8
    //     0x14d836c: movz            x2, #0x8
    // 0x14d8370: stur            x0, [fp, #-0x28]
    // 0x14d8374: r0 = AllocateArray()
    //     0x14d8374: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d8378: r16 = "kind"
    //     0x14d8378: ldr             x16, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0x14d837c: StoreField: r0->field_f = r16
    //     0x14d837c: stur            w16, [x0, #0xf]
    // 0x14d8380: r16 = "miniapp.card"
    //     0x14d8380: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f538] "miniapp.card"
    //     0x14d8384: ldr             x16, [x16, #0x538]
    // 0x14d8388: StoreField: r0->field_13 = r16
    //     0x14d8388: stur            w16, [x0, #0x13]
    // 0x14d838c: r16 = "id"
    //     0x14d838c: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x14d8390: ArrayStore: r0[0] = r16  ; List_4
    //     0x14d8390: stur            w16, [x0, #0x17]
    // 0x14d8394: ldur            x3, [fp, #-0x20]
    // 0x14d8398: StoreField: r0->field_1b = r3
    //     0x14d8398: stur            w3, [x0, #0x1b]
    // 0x14d839c: r16 = <String, String>
    //     0x14d839c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x14d83a0: stp             x0, x16, [SP]
    // 0x14d83a4: r0 = Map._fromLiteral()
    //     0x14d83a4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14d83a8: ldur            x4, [fp, #-0x28]
    // 0x14d83ac: r1 = LoadClassIdInstr(r4)
    //     0x14d83ac: ldur            x1, [x4, #-1]
    //     0x14d83b0: ubfx            x1, x1, #0xc, #0x14
    // 0x14d83b4: mov             x3, x0
    // 0x14d83b8: mov             x0, x1
    // 0x14d83bc: mov             x1, x4
    // 0x14d83c0: r2 = "ref"
    //     0x14d83c0: add             x2, PP, #0x23, lsl #12  ; [pp+0x236b8] "ref"
    //     0x14d83c4: ldr             x2, [x2, #0x6b8]
    // 0x14d83c8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14d83c8: add             lr, x0, #0x4dc
    //     0x14d83cc: ldr             lr, [x21, lr, lsl #3]
    //     0x14d83d0: blr             lr
    // 0x14d83d4: ldur            x1, [fp, #-0x10]
    // 0x14d83d8: r0 = trim()
    //     0x14d83d8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14d83dc: LoadField: r1 = r0->field_7
    //     0x14d83dc: ldur            w1, [x0, #7]
    // 0x14d83e0: cbnz            w1, #0x14d83f0
    // 0x14d83e4: r3 = "小程序卡片"
    //     0x14d83e4: add             x3, PP, #0x96, lsl #12  ; [pp+0x96410] "小程序卡片"
    //     0x14d83e8: ldr             x3, [x3, #0x410]
    // 0x14d83ec: b               #0x14d83fc
    // 0x14d83f0: ldur            x1, [fp, #-0x10]
    // 0x14d83f4: r0 = trim()
    //     0x14d83f4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14d83f8: mov             x3, x0
    // 0x14d83fc: ldur            x5, [fp, #-0x18]
    // 0x14d8400: ldur            x4, [fp, #-0x28]
    // 0x14d8404: r0 = LoadClassIdInstr(r4)
    //     0x14d8404: ldur            x0, [x4, #-1]
    //     0x14d8408: ubfx            x0, x0, #0xc, #0x14
    // 0x14d840c: mov             x1, x4
    // 0x14d8410: r2 = "title"
    //     0x14d8410: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x14d8414: ldr             x2, [x2, #0xef0]
    // 0x14d8418: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14d8418: add             lr, x0, #0x4dc
    //     0x14d841c: ldr             lr, [x21, lr, lsl #3]
    //     0x14d8420: blr             lr
    // 0x14d8424: ldur            x3, [fp, #-0x18]
    // 0x14d8428: LoadField: r0 = r3->field_7
    //     0x14d8428: ldur            w0, [x3, #7]
    // 0x14d842c: cbz             w0, #0x14d8454
    // 0x14d8430: ldur            x4, [fp, #-0x28]
    // 0x14d8434: r0 = LoadClassIdInstr(r4)
    //     0x14d8434: ldur            x0, [x4, #-1]
    //     0x14d8438: ubfx            x0, x0, #0xc, #0x14
    // 0x14d843c: mov             x1, x4
    // 0x14d8440: r2 = "desc"
    //     0x14d8440: add             x2, PP, #0x14, lsl #12  ; [pp+0x14bf8] "desc"
    //     0x14d8444: ldr             x2, [x2, #0xbf8]
    // 0x14d8448: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14d8448: add             lr, x0, #0x4dc
    //     0x14d844c: ldr             lr, [x21, lr, lsl #3]
    //     0x14d8450: blr             lr
    // 0x14d8454: ldur            x0, [fp, #-0x28]
    // 0x14d8458: r1 = "加密档案"
    //     0x14d8458: add             x1, PP, #0x96, lsl #12  ; [pp+0x96378] "加密档案"
    //     0x14d845c: ldr             x1, [x1, #0x378]
    // 0x14d8460: r0 = trim()
    //     0x14d8460: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14d8464: ldur            x4, [fp, #-0x28]
    // 0x14d8468: r1 = LoadClassIdInstr(r4)
    //     0x14d8468: ldur            x1, [x4, #-1]
    //     0x14d846c: ubfx            x1, x1, #0xc, #0x14
    // 0x14d8470: mov             x3, x0
    // 0x14d8474: mov             x0, x1
    // 0x14d8478: mov             x1, x4
    // 0x14d847c: r2 = "footer"
    //     0x14d847c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f4c8] "footer"
    //     0x14d8480: ldr             x2, [x2, #0x4c8]
    // 0x14d8484: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14d8484: add             lr, x0, #0x4dc
    //     0x14d8488: ldr             lr, [x21, lr, lsl #3]
    //     0x14d848c: blr             lr
    // 0x14d8490: r16 = <String, dynamic>
    //     0x14d8490: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x14d8494: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x14d8498: stp             lr, x16, [SP]
    // 0x14d849c: r0 = Map._fromLiteral()
    //     0x14d849c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14d84a0: mov             x4, x0
    // 0x14d84a4: stur            x4, [fp, #-0x10]
    // 0x14d84a8: r0 = LoadClassIdInstr(r4)
    //     0x14d84a8: ldur            x0, [x4, #-1]
    //     0x14d84ac: ubfx            x0, x0, #0xc, #0x14
    // 0x14d84b0: mov             x1, x4
    // 0x14d84b4: ldur            x3, [fp, #-0x20]
    // 0x14d84b8: r2 = "app_id"
    //     0x14d84b8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19778] "app_id"
    //     0x14d84bc: ldr             x2, [x2, #0x778]
    // 0x14d84c0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14d84c0: add             lr, x0, #0x4dc
    //     0x14d84c4: ldr             lr, [x21, lr, lsl #3]
    //     0x14d84c8: blr             lr
    // 0x14d84cc: r1 = "加密档案"
    //     0x14d84cc: add             x1, PP, #0x96, lsl #12  ; [pp+0x96378] "加密档案"
    //     0x14d84d0: ldr             x1, [x1, #0x378]
    // 0x14d84d4: r0 = trim()
    //     0x14d84d4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14d84d8: LoadField: r1 = r0->field_7
    //     0x14d84d8: ldur            w1, [x0, #7]
    // 0x14d84dc: cbz             w1, #0x14d851c
    // 0x14d84e0: ldur            x0, [fp, #-0x10]
    // 0x14d84e4: r1 = "加密档案"
    //     0x14d84e4: add             x1, PP, #0x96, lsl #12  ; [pp+0x96378] "加密档案"
    //     0x14d84e8: ldr             x1, [x1, #0x378]
    // 0x14d84ec: r0 = trim()
    //     0x14d84ec: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14d84f0: ldur            x4, [fp, #-0x10]
    // 0x14d84f4: r1 = LoadClassIdInstr(r4)
    //     0x14d84f4: ldur            x1, [x4, #-1]
    //     0x14d84f8: ubfx            x1, x1, #0xc, #0x14
    // 0x14d84fc: mov             x3, x0
    // 0x14d8500: mov             x0, x1
    // 0x14d8504: mov             x1, x4
    // 0x14d8508: r2 = "app_name"
    //     0x14d8508: add             x2, PP, #0x96, lsl #12  ; [pp+0x96418] "app_name"
    //     0x14d850c: ldr             x2, [x2, #0x418]
    // 0x14d8510: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14d8510: add             lr, x0, #0x4dc
    //     0x14d8514: ldr             lr, [x21, lr, lsl #3]
    //     0x14d8518: blr             lr
    // 0x14d851c: ldur            x0, [fp, #-0x28]
    // 0x14d8520: ldur            x1, [fp, #-0x10]
    // 0x14d8524: ldur            x2, [fp, #-8]
    // 0x14d8528: r0 = addAll()
    //     0x14d8528: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0x14d852c: ldur            x4, [fp, #-0x28]
    // 0x14d8530: r0 = LoadClassIdInstr(r4)
    //     0x14d8530: ldur            x0, [x4, #-1]
    //     0x14d8534: ubfx            x0, x0, #0xc, #0x14
    // 0x14d8538: mov             x1, x4
    // 0x14d853c: ldur            x3, [fp, #-0x10]
    // 0x14d8540: r2 = "meta"
    //     0x14d8540: add             x2, PP, #0x23, lsl #12  ; [pp+0x23710] "meta"
    //     0x14d8544: ldr             x2, [x2, #0x710]
    // 0x14d8548: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14d8548: add             lr, x0, #0x4dc
    //     0x14d854c: ldr             lr, [x21, lr, lsl #3]
    //     0x14d8550: blr             lr
    // 0x14d8554: ldur            x0, [fp, #-0x28]
    // 0x14d8558: LeaveFrame
    //     0x14d8558: mov             SP, fp
    //     0x14d855c: ldp             fp, lr, [SP], #0x10
    // 0x14d8560: ret
    //     0x14d8560: ret             
    // 0x14d8564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d8564: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d8568: b               #0x14d833c
  }
  static _ buildWeChatContactLinkData(/* No info */) {
    // ** addr: 0x152d054, size: 0x2a8
    // 0x152d054: EnterFrame
    //     0x152d054: stp             fp, lr, [SP, #-0x10]!
    //     0x152d058: mov             fp, SP
    // 0x152d05c: AllocStack(0x40)
    //     0x152d05c: sub             SP, SP, #0x40
    // 0x152d060: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r1 */)
    //     0x152d060: mov             x0, x3
    //     0x152d064: stur            x3, [fp, #-0x18]
    //     0x152d068: mov             x3, x1
    //     0x152d06c: stur            x1, [fp, #-8]
    //     0x152d070: mov             x1, x5
    //     0x152d074: stur            x2, [fp, #-0x10]
    // 0x152d078: CheckStackOverflow
    //     0x152d078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x152d07c: cmp             SP, x16
    //     0x152d080: b.ls            #0x152d2f4
    // 0x152d084: r0 = trim()
    //     0x152d084: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x152d088: mov             x1, x0
    // 0x152d08c: r2 = "\n"
    //     0x152d08c: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x152d090: r3 = " "
    //     0x152d090: ldr             x3, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x152d094: r0 = replaceAll()
    //     0x152d094: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x152d098: LoadField: r1 = r0->field_7
    //     0x152d098: ldur            w1, [x0, #7]
    // 0x152d09c: r2 = LoadInt32Instr(r1)
    //     0x152d09c: sbfx            x2, x1, #1, #0x1f
    // 0x152d0a0: cmp             x2, #0x78
    // 0x152d0a4: b.le            #0x152d0c8
    // 0x152d0a8: r16 = 240
    //     0x152d0a8: movz            x16, #0xf0
    // 0x152d0ac: str             x16, [SP]
    // 0x152d0b0: mov             x1, x0
    // 0x152d0b4: r2 = 0
    //     0x152d0b4: movz            x2, #0
    // 0x152d0b8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x152d0b8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x152d0bc: r0 = substring()
    //     0x152d0bc: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x152d0c0: mov             x3, x0
    // 0x152d0c4: b               #0x152d0cc
    // 0x152d0c8: mov             x3, x0
    // 0x152d0cc: ldur            x0, [fp, #-0x10]
    // 0x152d0d0: ldur            x1, [fp, #-8]
    // 0x152d0d4: stur            x3, [fp, #-0x20]
    // 0x152d0d8: r0 = trim()
    //     0x152d0d8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x152d0dc: mov             x1, x0
    // 0x152d0e0: stur            x0, [fp, #-8]
    // 0x152d0e4: r0 = formatWechatIdDisplay()
    //     0x152d0e4: bl              #0x152c9cc  ; [package:yi_shan/features/phone/presentation/utils/wechat_id_display.dart] ::formatWechatIdDisplay
    // 0x152d0e8: mov             x2, x0
    // 0x152d0ec: ldur            x0, [fp, #-0x10]
    // 0x152d0f0: stur            x2, [fp, #-0x28]
    // 0x152d0f4: cmp             w0, NULL
    // 0x152d0f8: b.ne            #0x152d104
    // 0x152d0fc: r1 = ""
    //     0x152d0fc: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x152d100: b               #0x152d108
    // 0x152d104: mov             x1, x0
    // 0x152d108: ldur            x0, [fp, #-8]
    // 0x152d10c: r0 = trim()
    //     0x152d10c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x152d110: stur            x0, [fp, #-0x10]
    // 0x152d114: r16 = <String, dynamic>
    //     0x152d114: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x152d118: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x152d11c: stp             lr, x16, [SP]
    // 0x152d120: r0 = Map._fromLiteral()
    //     0x152d120: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x152d124: r1 = Null
    //     0x152d124: mov             x1, NULL
    // 0x152d128: r2 = 8
    //     0x152d128: movz            x2, #0x8
    // 0x152d12c: stur            x0, [fp, #-0x30]
    // 0x152d130: r0 = AllocateArray()
    //     0x152d130: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x152d134: r16 = "kind"
    //     0x152d134: ldr             x16, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0x152d138: StoreField: r0->field_f = r16
    //     0x152d138: stur            w16, [x0, #0xf]
    // 0x152d13c: r16 = "wechat.contact"
    //     0x152d13c: add             x16, PP, #0x23, lsl #12  ; [pp+0x237b0] "wechat.contact"
    //     0x152d140: ldr             x16, [x16, #0x7b0]
    // 0x152d144: StoreField: r0->field_13 = r16
    //     0x152d144: stur            w16, [x0, #0x13]
    // 0x152d148: r16 = "id"
    //     0x152d148: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x152d14c: ArrayStore: r0[0] = r16  ; List_4
    //     0x152d14c: stur            w16, [x0, #0x17]
    // 0x152d150: ldur            x1, [fp, #-8]
    // 0x152d154: StoreField: r0->field_1b = r1
    //     0x152d154: stur            w1, [x0, #0x1b]
    // 0x152d158: r16 = <String, String>
    //     0x152d158: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x152d15c: stp             x0, x16, [SP]
    // 0x152d160: r0 = Map._fromLiteral()
    //     0x152d160: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x152d164: ldur            x4, [fp, #-0x30]
    // 0x152d168: r1 = LoadClassIdInstr(r4)
    //     0x152d168: ldur            x1, [x4, #-1]
    //     0x152d16c: ubfx            x1, x1, #0xc, #0x14
    // 0x152d170: mov             x3, x0
    // 0x152d174: mov             x0, x1
    // 0x152d178: mov             x1, x4
    // 0x152d17c: r2 = "ref"
    //     0x152d17c: add             x2, PP, #0x23, lsl #12  ; [pp+0x236b8] "ref"
    //     0x152d180: ldr             x2, [x2, #0x6b8]
    // 0x152d184: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x152d184: add             lr, x0, #0x4dc
    //     0x152d188: ldr             lr, [x21, lr, lsl #3]
    //     0x152d18c: blr             lr
    // 0x152d190: ldur            x1, [fp, #-0x18]
    // 0x152d194: r0 = trim()
    //     0x152d194: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x152d198: LoadField: r1 = r0->field_7
    //     0x152d198: ldur            w1, [x0, #7]
    // 0x152d19c: cbnz            w1, #0x152d1ac
    // 0x152d1a0: r3 = "联系人"
    //     0x152d1a0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f2c0] "联系人"
    //     0x152d1a4: ldr             x3, [x3, #0x2c0]
    // 0x152d1a8: b               #0x152d1b8
    // 0x152d1ac: ldur            x1, [fp, #-0x18]
    // 0x152d1b0: r0 = trim()
    //     0x152d1b0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x152d1b4: mov             x3, x0
    // 0x152d1b8: ldur            x5, [fp, #-0x28]
    // 0x152d1bc: ldur            x4, [fp, #-0x30]
    // 0x152d1c0: r0 = LoadClassIdInstr(r4)
    //     0x152d1c0: ldur            x0, [x4, #-1]
    //     0x152d1c4: ubfx            x0, x0, #0xc, #0x14
    // 0x152d1c8: mov             x1, x4
    // 0x152d1cc: r2 = "title"
    //     0x152d1cc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x152d1d0: ldr             x2, [x2, #0xef0]
    // 0x152d1d4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x152d1d4: add             lr, x0, #0x4dc
    //     0x152d1d8: ldr             lr, [x21, lr, lsl #3]
    //     0x152d1dc: blr             lr
    // 0x152d1e0: ldur            x3, [fp, #-0x28]
    // 0x152d1e4: LoadField: r0 = r3->field_7
    //     0x152d1e4: ldur            w0, [x3, #7]
    // 0x152d1e8: cbz             w0, #0x152d210
    // 0x152d1ec: ldur            x4, [fp, #-0x30]
    // 0x152d1f0: r0 = LoadClassIdInstr(r4)
    //     0x152d1f0: ldur            x0, [x4, #-1]
    //     0x152d1f4: ubfx            x0, x0, #0xc, #0x14
    // 0x152d1f8: mov             x1, x4
    // 0x152d1fc: r2 = "subtitle"
    //     0x152d1fc: add             x2, PP, #0x25, lsl #12  ; [pp+0x257a8] "subtitle"
    //     0x152d200: ldr             x2, [x2, #0x7a8]
    // 0x152d204: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x152d204: add             lr, x0, #0x4dc
    //     0x152d208: ldr             lr, [x21, lr, lsl #3]
    //     0x152d20c: blr             lr
    // 0x152d210: ldur            x3, [fp, #-0x20]
    // 0x152d214: LoadField: r0 = r3->field_7
    //     0x152d214: ldur            w0, [x3, #7]
    // 0x152d218: cbz             w0, #0x152d240
    // 0x152d21c: ldur            x4, [fp, #-0x30]
    // 0x152d220: r0 = LoadClassIdInstr(r4)
    //     0x152d220: ldur            x0, [x4, #-1]
    //     0x152d224: ubfx            x0, x0, #0xc, #0x14
    // 0x152d228: mov             x1, x4
    // 0x152d22c: r2 = "desc"
    //     0x152d22c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14bf8] "desc"
    //     0x152d230: ldr             x2, [x2, #0xbf8]
    // 0x152d234: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x152d234: add             lr, x0, #0x4dc
    //     0x152d238: ldr             lr, [x21, lr, lsl #3]
    //     0x152d23c: blr             lr
    // 0x152d240: ldur            x3, [fp, #-0x10]
    // 0x152d244: LoadField: r0 = r3->field_7
    //     0x152d244: ldur            w0, [x3, #7]
    // 0x152d248: cbz             w0, #0x152d25c
    // 0x152d24c: ldur            x1, [fp, #-0x30]
    // 0x152d250: r2 = "image_url"
    //     0x152d250: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae0] "image_url"
    //     0x152d254: ldr             x2, [x2, #0xae0]
    // 0x152d258: r0 = []=()
    //     0x152d258: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x152d25c: ldur            x5, [fp, #-8]
    // 0x152d260: ldur            x4, [fp, #-0x30]
    // 0x152d264: r0 = LoadClassIdInstr(r4)
    //     0x152d264: ldur            x0, [x4, #-1]
    //     0x152d268: ubfx            x0, x0, #0xc, #0x14
    // 0x152d26c: mov             x1, x4
    // 0x152d270: r2 = "footer"
    //     0x152d270: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f4c8] "footer"
    //     0x152d274: ldr             x2, [x2, #0x4c8]
    // 0x152d278: r3 = "个人名片"
    //     0x152d278: add             x3, PP, #0x81, lsl #12  ; [pp+0x814f0] "个人名片"
    //     0x152d27c: ldr             x3, [x3, #0x4f0]
    // 0x152d280: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x152d280: add             lr, x0, #0x4dc
    //     0x152d284: ldr             lr, [x21, lr, lsl #3]
    //     0x152d288: blr             lr
    // 0x152d28c: r1 = Null
    //     0x152d28c: mov             x1, NULL
    // 0x152d290: r2 = 4
    //     0x152d290: movz            x2, #0x4
    // 0x152d294: r0 = AllocateArray()
    //     0x152d294: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x152d298: r16 = "wechat_id"
    //     0x152d298: add             x16, PP, #0x81, lsl #12  ; [pp+0x814f8] "wechat_id"
    //     0x152d29c: ldr             x16, [x16, #0x4f8]
    // 0x152d2a0: StoreField: r0->field_f = r16
    //     0x152d2a0: stur            w16, [x0, #0xf]
    // 0x152d2a4: ldur            x1, [fp, #-8]
    // 0x152d2a8: StoreField: r0->field_13 = r1
    //     0x152d2a8: stur            w1, [x0, #0x13]
    // 0x152d2ac: r16 = <String, String>
    //     0x152d2ac: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x152d2b0: stp             x0, x16, [SP]
    // 0x152d2b4: r0 = Map._fromLiteral()
    //     0x152d2b4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x152d2b8: ldur            x4, [fp, #-0x30]
    // 0x152d2bc: r1 = LoadClassIdInstr(r4)
    //     0x152d2bc: ldur            x1, [x4, #-1]
    //     0x152d2c0: ubfx            x1, x1, #0xc, #0x14
    // 0x152d2c4: mov             x3, x0
    // 0x152d2c8: mov             x0, x1
    // 0x152d2cc: mov             x1, x4
    // 0x152d2d0: r2 = "meta"
    //     0x152d2d0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23710] "meta"
    //     0x152d2d4: ldr             x2, [x2, #0x710]
    // 0x152d2d8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x152d2d8: add             lr, x0, #0x4dc
    //     0x152d2dc: ldr             lr, [x21, lr, lsl #3]
    //     0x152d2e0: blr             lr
    // 0x152d2e4: ldur            x0, [fp, #-0x30]
    // 0x152d2e8: LeaveFrame
    //     0x152d2e8: mov             SP, fp
    //     0x152d2ec: ldp             fp, lr, [SP], #0x10
    // 0x152d2f0: ret
    //     0x152d2f0: ret             
    // 0x152d2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x152d2f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x152d2f8: b               #0x152d084
  }
  static _ _linkCardFooterRow(/* No info */) {
    // ** addr: 0x1642b28, size: 0x3b4
    // 0x1642b28: EnterFrame
    //     0x1642b28: stp             fp, lr, [SP, #-0x10]!
    //     0x1642b2c: mov             fp, SP
    // 0x1642b30: AllocStack(0x30)
    //     0x1642b30: sub             SP, SP, #0x30
    // 0x1642b34: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic trailing = Null /* r3, fp-0x8 */})
    //     0x1642b34: mov             x0, x1
    //     0x1642b38: stur            x1, [fp, #-0x10]
    //     0x1642b3c: stur            x2, [fp, #-0x18]
    //     0x1642b40: ldur            w1, [x4, #0x13]
    //     0x1642b44: ldur            w3, [x4, #0x1f]
    //     0x1642b48: add             x3, x3, HEAP, lsl #32
    //     0x1642b4c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42258] "trailing"
    //     0x1642b50: ldr             x16, [x16, #0x258]
    //     0x1642b54: cmp             w3, w16
    //     0x1642b58: b.ne            #0x1642b78
    //     0x1642b5c: ldur            w3, [x4, #0x23]
    //     0x1642b60: add             x3, x3, HEAP, lsl #32
    //     0x1642b64: sub             w4, w1, w3
    //     0x1642b68: add             x1, fp, w4, sxtw #2
    //     0x1642b6c: ldr             x1, [x1, #8]
    //     0x1642b70: mov             x3, x1
    //     0x1642b74: b               #0x1642b7c
    //     0x1642b78: mov             x3, NULL
    //     0x1642b7c: stur            x3, [fp, #-8]
    // 0x1642b80: CheckStackOverflow
    //     0x1642b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1642b84: cmp             SP, x16
    //     0x1642b88: b.ls            #0x1642ed4
    // 0x1642b8c: mov             x1, x0
    // 0x1642b90: r0 = _weChatCardDividerColor()
    //     0x1642b90: bl              #0x163ac08  ; [package:yi_shan/features/phone/presentation/screens/wechat/chat_page.dart] ::_weChatCardDividerColor
    // 0x1642b94: stur            x0, [fp, #-0x20]
    // 0x1642b98: r0 = Divider()
    //     0x1642b98: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x1642b9c: mov             x1, x0
    // 0x1642ba0: r0 = 0.500000
    //     0x1642ba0: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1642ba4: stur            x1, [fp, #-0x28]
    // 0x1642ba8: StoreField: r1->field_b = r0
    //     0x1642ba8: stur            w0, [x1, #0xb]
    // 0x1642bac: StoreField: r1->field_f = r0
    //     0x1642bac: stur            w0, [x1, #0xf]
    // 0x1642bb0: ldur            x0, [fp, #-0x20]
    // 0x1642bb4: StoreField: r1->field_1f = r0
    //     0x1642bb4: stur            w0, [x1, #0x1f]
    // 0x1642bb8: r0 = Padding()
    //     0x1642bb8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1642bbc: mov             x2, x0
    // 0x1642bc0: r0 = Instance_EdgeInsets
    //     0x1642bc0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b608] Obj!EdgeInsets@152ac21
    //     0x1642bc4: ldr             x0, [x0, #0x608]
    // 0x1642bc8: stur            x2, [fp, #-0x20]
    // 0x1642bcc: StoreField: r2->field_f = r0
    //     0x1642bcc: stur            w0, [x2, #0xf]
    // 0x1642bd0: ldur            x0, [fp, #-0x28]
    // 0x1642bd4: StoreField: r2->field_b = r0
    //     0x1642bd4: stur            w0, [x2, #0xb]
    // 0x1642bd8: ldur            x1, [fp, #-0x10]
    // 0x1642bdc: r0 = PhoneColorsX.phoneColors()
    //     0x1642bdc: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1642be0: LoadField: r1 = r0->field_23
    //     0x1642be0: ldur            w1, [x0, #0x23]
    // 0x1642be4: DecompressPointer r1
    //     0x1642be4: add             x1, x1, HEAP, lsl #32
    // 0x1642be8: stur            x1, [fp, #-0x28]
    // 0x1642bec: r0 = TextStyle()
    //     0x1642bec: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1642bf0: mov             x1, x0
    // 0x1642bf4: r0 = true
    //     0x1642bf4: add             x0, NULL, #0x20  ; true
    // 0x1642bf8: stur            x1, [fp, #-0x30]
    // 0x1642bfc: StoreField: r1->field_7 = r0
    //     0x1642bfc: stur            w0, [x1, #7]
    // 0x1642c00: ldur            x0, [fp, #-0x28]
    // 0x1642c04: StoreField: r1->field_b = r0
    //     0x1642c04: stur            w0, [x1, #0xb]
    // 0x1642c08: r0 = 11.000000
    //     0x1642c08: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1642c0c: ldr             x0, [x0, #0x730]
    // 0x1642c10: StoreField: r1->field_1f = r0
    //     0x1642c10: stur            w0, [x1, #0x1f]
    // 0x1642c14: r0 = Text()
    //     0x1642c14: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1642c18: mov             x2, x0
    // 0x1642c1c: ldur            x0, [fp, #-0x18]
    // 0x1642c20: stur            x2, [fp, #-0x28]
    // 0x1642c24: StoreField: r2->field_b = r0
    //     0x1642c24: stur            w0, [x2, #0xb]
    // 0x1642c28: ldur            x0, [fp, #-0x30]
    // 0x1642c2c: StoreField: r2->field_13 = r0
    //     0x1642c2c: stur            w0, [x2, #0x13]
    // 0x1642c30: r1 = <FlexParentData>
    //     0x1642c30: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1642c34: ldr             x1, [x1, #0xbe0]
    // 0x1642c38: r0 = Expanded()
    //     0x1642c38: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1642c3c: mov             x3, x0
    // 0x1642c40: r0 = 1
    //     0x1642c40: movz            x0, #0x1
    // 0x1642c44: stur            x3, [fp, #-0x18]
    // 0x1642c48: StoreField: r3->field_13 = r0
    //     0x1642c48: stur            x0, [x3, #0x13]
    // 0x1642c4c: r0 = Instance_FlexFit
    //     0x1642c4c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1642c50: ldr             x0, [x0, #0x2b0]
    // 0x1642c54: StoreField: r3->field_1b = r0
    //     0x1642c54: stur            w0, [x3, #0x1b]
    // 0x1642c58: ldur            x0, [fp, #-0x28]
    // 0x1642c5c: StoreField: r3->field_b = r0
    //     0x1642c5c: stur            w0, [x3, #0xb]
    // 0x1642c60: r1 = Null
    //     0x1642c60: mov             x1, NULL
    // 0x1642c64: r2 = 2
    //     0x1642c64: movz            x2, #0x2
    // 0x1642c68: r0 = AllocateArray()
    //     0x1642c68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1642c6c: mov             x2, x0
    // 0x1642c70: ldur            x0, [fp, #-0x18]
    // 0x1642c74: stur            x2, [fp, #-0x28]
    // 0x1642c78: StoreField: r2->field_f = r0
    //     0x1642c78: stur            w0, [x2, #0xf]
    // 0x1642c7c: r1 = <Widget>
    //     0x1642c7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1642c80: ldr             x1, [x1, #0x640]
    // 0x1642c84: r0 = AllocateGrowableArray()
    //     0x1642c84: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1642c88: mov             x1, x0
    // 0x1642c8c: ldur            x0, [fp, #-0x28]
    // 0x1642c90: stur            x1, [fp, #-0x18]
    // 0x1642c94: StoreField: r1->field_f = r0
    //     0x1642c94: stur            w0, [x1, #0xf]
    // 0x1642c98: r0 = 2
    //     0x1642c98: movz            x0, #0x2
    // 0x1642c9c: StoreField: r1->field_b = r0
    //     0x1642c9c: stur            w0, [x1, #0xb]
    // 0x1642ca0: ldur            x0, [fp, #-8]
    // 0x1642ca4: cmp             w0, NULL
    // 0x1642ca8: b.eq            #0x1642d14
    // 0x1642cac: r0 = Text()
    //     0x1642cac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1642cb0: mov             x2, x0
    // 0x1642cb4: ldur            x0, [fp, #-8]
    // 0x1642cb8: stur            x2, [fp, #-0x28]
    // 0x1642cbc: StoreField: r2->field_b = r0
    //     0x1642cbc: stur            w0, [x2, #0xb]
    // 0x1642cc0: r0 = Instance_TextStyle
    //     0x1642cc0: add             x0, PP, #0xa8, lsl #12  ; [pp+0xa84b0] Obj!TextStyle@1562c61
    //     0x1642cc4: ldr             x0, [x0, #0x4b0]
    // 0x1642cc8: StoreField: r2->field_13 = r0
    //     0x1642cc8: stur            w0, [x2, #0x13]
    // 0x1642ccc: ldur            x1, [fp, #-0x18]
    // 0x1642cd0: r0 = _growToNextCapacity()
    //     0x1642cd0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1642cd4: ldur            x2, [fp, #-0x18]
    // 0x1642cd8: r3 = 4
    //     0x1642cd8: movz            x3, #0x4
    // 0x1642cdc: StoreField: r2->field_b = r3
    //     0x1642cdc: stur            w3, [x2, #0xb]
    // 0x1642ce0: LoadField: r1 = r2->field_f
    //     0x1642ce0: ldur            w1, [x2, #0xf]
    // 0x1642ce4: DecompressPointer r1
    //     0x1642ce4: add             x1, x1, HEAP, lsl #32
    // 0x1642ce8: ldur            x0, [fp, #-0x28]
    // 0x1642cec: ArrayStore: r1[1] = r0  ; List_4
    //     0x1642cec: add             x25, x1, #0x13
    //     0x1642cf0: str             w0, [x25]
    //     0x1642cf4: tbz             w0, #0, #0x1642d10
    //     0x1642cf8: ldurb           w16, [x1, #-1]
    //     0x1642cfc: ldurb           w17, [x0, #-1]
    //     0x1642d00: and             x16, x17, x16, lsr #2
    //     0x1642d04: tst             x16, HEAP, lsr #32
    //     0x1642d08: b.eq            #0x1642d10
    //     0x1642d0c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1642d10: b               #0x1642d1c
    // 0x1642d14: mov             x2, x1
    // 0x1642d18: r3 = 4
    //     0x1642d18: movz            x3, #0x4
    // 0x1642d1c: ldur            x0, [fp, #-0x20]
    // 0x1642d20: ldur            x1, [fp, #-0x10]
    // 0x1642d24: r0 = PhoneColorsX.phoneColors()
    //     0x1642d24: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1642d28: LoadField: r1 = r0->field_23
    //     0x1642d28: ldur            w1, [x0, #0x23]
    // 0x1642d2c: DecompressPointer r1
    //     0x1642d2c: add             x1, x1, HEAP, lsl #32
    // 0x1642d30: stur            x1, [fp, #-8]
    // 0x1642d34: r0 = Icon()
    //     0x1642d34: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1642d38: mov             x3, x0
    // 0x1642d3c: r0 = Instance_IconData
    //     0x1642d3c: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x1642d40: ldr             x0, [x0, #0xc08]
    // 0x1642d44: stur            x3, [fp, #-0x10]
    // 0x1642d48: StoreField: r3->field_b = r0
    //     0x1642d48: stur            w0, [x3, #0xb]
    // 0x1642d4c: r0 = 16.000000
    //     0x1642d4c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1642d50: ldr             x0, [x0, #0x2c8]
    // 0x1642d54: StoreField: r3->field_f = r0
    //     0x1642d54: stur            w0, [x3, #0xf]
    // 0x1642d58: ldur            x0, [fp, #-8]
    // 0x1642d5c: StoreField: r3->field_23 = r0
    //     0x1642d5c: stur            w0, [x3, #0x23]
    // 0x1642d60: r1 = Null
    //     0x1642d60: mov             x1, NULL
    // 0x1642d64: r2 = 4
    //     0x1642d64: movz            x2, #0x4
    // 0x1642d68: r0 = AllocateArray()
    //     0x1642d68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1642d6c: stur            x0, [fp, #-8]
    // 0x1642d70: r16 = Instance_SizedBox
    //     0x1642d70: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x1642d74: ldr             x16, [x16, #8]
    // 0x1642d78: StoreField: r0->field_f = r16
    //     0x1642d78: stur            w16, [x0, #0xf]
    // 0x1642d7c: ldur            x1, [fp, #-0x10]
    // 0x1642d80: StoreField: r0->field_13 = r1
    //     0x1642d80: stur            w1, [x0, #0x13]
    // 0x1642d84: r1 = <Widget>
    //     0x1642d84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1642d88: ldr             x1, [x1, #0x640]
    // 0x1642d8c: r0 = AllocateGrowableArray()
    //     0x1642d8c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1642d90: mov             x1, x0
    // 0x1642d94: ldur            x0, [fp, #-8]
    // 0x1642d98: StoreField: r1->field_f = r0
    //     0x1642d98: stur            w0, [x1, #0xf]
    // 0x1642d9c: r0 = 4
    //     0x1642d9c: movz            x0, #0x4
    // 0x1642da0: StoreField: r1->field_b = r0
    //     0x1642da0: stur            w0, [x1, #0xb]
    // 0x1642da4: mov             x2, x1
    // 0x1642da8: ldur            x1, [fp, #-0x18]
    // 0x1642dac: r0 = addAll()
    //     0x1642dac: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1642db0: r0 = Row()
    //     0x1642db0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1642db4: mov             x1, x0
    // 0x1642db8: r0 = Instance_Axis
    //     0x1642db8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1642dbc: stur            x1, [fp, #-8]
    // 0x1642dc0: StoreField: r1->field_f = r0
    //     0x1642dc0: stur            w0, [x1, #0xf]
    // 0x1642dc4: r0 = Instance_MainAxisAlignment
    //     0x1642dc4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1642dc8: ldr             x0, [x0, #0x648]
    // 0x1642dcc: StoreField: r1->field_13 = r0
    //     0x1642dcc: stur            w0, [x1, #0x13]
    // 0x1642dd0: r2 = Instance_MainAxisSize
    //     0x1642dd0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1642dd4: ldr             x2, [x2, #0x298]
    // 0x1642dd8: ArrayStore: r1[0] = r2  ; List_4
    //     0x1642dd8: stur            w2, [x1, #0x17]
    // 0x1642ddc: r2 = Instance_CrossAxisAlignment
    //     0x1642ddc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1642de0: ldr             x2, [x2, #0x980]
    // 0x1642de4: StoreField: r1->field_1b = r2
    //     0x1642de4: stur            w2, [x1, #0x1b]
    // 0x1642de8: r2 = Instance_VerticalDirection
    //     0x1642de8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1642dec: ldr             x2, [x2, #0x660]
    // 0x1642df0: StoreField: r1->field_23 = r2
    //     0x1642df0: stur            w2, [x1, #0x23]
    // 0x1642df4: r3 = Instance_Clip
    //     0x1642df4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1642df8: ldr             x3, [x3, #0x660]
    // 0x1642dfc: StoreField: r1->field_2b = r3
    //     0x1642dfc: stur            w3, [x1, #0x2b]
    // 0x1642e00: StoreField: r1->field_2f = rZR
    //     0x1642e00: stur            xzr, [x1, #0x2f]
    // 0x1642e04: ldur            x4, [fp, #-0x18]
    // 0x1642e08: StoreField: r1->field_b = r4
    //     0x1642e08: stur            w4, [x1, #0xb]
    // 0x1642e0c: r0 = Padding()
    //     0x1642e0c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1642e10: mov             x3, x0
    // 0x1642e14: r0 = Instance_EdgeInsets
    //     0x1642e14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f950] Obj!EdgeInsets@15301a1
    //     0x1642e18: ldr             x0, [x0, #0x950]
    // 0x1642e1c: stur            x3, [fp, #-0x10]
    // 0x1642e20: StoreField: r3->field_f = r0
    //     0x1642e20: stur            w0, [x3, #0xf]
    // 0x1642e24: ldur            x0, [fp, #-8]
    // 0x1642e28: StoreField: r3->field_b = r0
    //     0x1642e28: stur            w0, [x3, #0xb]
    // 0x1642e2c: r1 = Null
    //     0x1642e2c: mov             x1, NULL
    // 0x1642e30: r2 = 4
    //     0x1642e30: movz            x2, #0x4
    // 0x1642e34: r0 = AllocateArray()
    //     0x1642e34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1642e38: mov             x2, x0
    // 0x1642e3c: ldur            x0, [fp, #-0x20]
    // 0x1642e40: stur            x2, [fp, #-8]
    // 0x1642e44: StoreField: r2->field_f = r0
    //     0x1642e44: stur            w0, [x2, #0xf]
    // 0x1642e48: ldur            x0, [fp, #-0x10]
    // 0x1642e4c: StoreField: r2->field_13 = r0
    //     0x1642e4c: stur            w0, [x2, #0x13]
    // 0x1642e50: r1 = <Widget>
    //     0x1642e50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1642e54: ldr             x1, [x1, #0x640]
    // 0x1642e58: r0 = AllocateGrowableArray()
    //     0x1642e58: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1642e5c: mov             x1, x0
    // 0x1642e60: ldur            x0, [fp, #-8]
    // 0x1642e64: stur            x1, [fp, #-0x10]
    // 0x1642e68: StoreField: r1->field_f = r0
    //     0x1642e68: stur            w0, [x1, #0xf]
    // 0x1642e6c: r0 = 4
    //     0x1642e6c: movz            x0, #0x4
    // 0x1642e70: StoreField: r1->field_b = r0
    //     0x1642e70: stur            w0, [x1, #0xb]
    // 0x1642e74: r0 = Column()
    //     0x1642e74: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1642e78: r1 = Instance_Axis
    //     0x1642e78: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1642e7c: StoreField: r0->field_f = r1
    //     0x1642e7c: stur            w1, [x0, #0xf]
    // 0x1642e80: r1 = Instance_MainAxisAlignment
    //     0x1642e80: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1642e84: ldr             x1, [x1, #0x648]
    // 0x1642e88: StoreField: r0->field_13 = r1
    //     0x1642e88: stur            w1, [x0, #0x13]
    // 0x1642e8c: r1 = Instance_MainAxisSize
    //     0x1642e8c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1642e90: ldr             x1, [x1, #0x650]
    // 0x1642e94: ArrayStore: r0[0] = r1  ; List_4
    //     0x1642e94: stur            w1, [x0, #0x17]
    // 0x1642e98: r1 = Instance_CrossAxisAlignment
    //     0x1642e98: add             x1, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x1642e9c: ldr             x1, [x1, #0x658]
    // 0x1642ea0: StoreField: r0->field_1b = r1
    //     0x1642ea0: stur            w1, [x0, #0x1b]
    // 0x1642ea4: r1 = Instance_VerticalDirection
    //     0x1642ea4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1642ea8: ldr             x1, [x1, #0x660]
    // 0x1642eac: StoreField: r0->field_23 = r1
    //     0x1642eac: stur            w1, [x0, #0x23]
    // 0x1642eb0: r1 = Instance_Clip
    //     0x1642eb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1642eb4: ldr             x1, [x1, #0x660]
    // 0x1642eb8: StoreField: r0->field_2b = r1
    //     0x1642eb8: stur            w1, [x0, #0x2b]
    // 0x1642ebc: StoreField: r0->field_2f = rZR
    //     0x1642ebc: stur            xzr, [x0, #0x2f]
    // 0x1642ec0: ldur            x1, [fp, #-0x10]
    // 0x1642ec4: StoreField: r0->field_b = r1
    //     0x1642ec4: stur            w1, [x0, #0xb]
    // 0x1642ec8: LeaveFrame
    //     0x1642ec8: mov             SP, fp
    //     0x1642ecc: ldp             fp, lr, [SP], #0x10
    // 0x1642ed0: ret
    //     0x1642ed0: ret             
    // 0x1642ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1642ed4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1642ed8: b               #0x1642b8c
  }
  static _ _linkCardRadius(/* No info */) {
    // ** addr: 0x1643458, size: 0x30
    // 0x1643458: EnterFrame
    //     0x1643458: stp             fp, lr, [SP, #-0x10]!
    //     0x164345c: mov             fp, SP
    // 0x1643460: CheckStackOverflow
    //     0x1643460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1643464: cmp             SP, x16
    //     0x1643468: b.ls            #0x1643480
    // 0x164346c: r0 = WeChatSkinX.wechatSkin()
    //     0x164346c: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1643470: LoadField: d0 = r0->field_1f
    //     0x1643470: ldur            d0, [x0, #0x1f]
    // 0x1643474: LeaveFrame
    //     0x1643474: mov             SP, fp
    //     0x1643478: ldp             fp, lr, [SP], #0x10
    // 0x164347c: ret
    //     0x164347c: ret             
    // 0x1643480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1643480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1643484: b               #0x164346c
  }
}

// class id: 7311, size: 0x20, field offset: 0xc
//   const constructor, 
class _WeChatChatForwardCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x178a95c, size: 0x4c8
    // 0x178a95c: EnterFrame
    //     0x178a95c: stp             fp, lr, [SP, #-0x10]!
    //     0x178a960: mov             fp, SP
    // 0x178a964: AllocStack(0x78)
    //     0x178a964: sub             SP, SP, #0x78
    // 0x178a968: SetupParameters(_WeChatChatForwardCard this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x178a968: mov             x0, x2
    //     0x178a96c: stur            x2, [fp, #-0x10]
    //     0x178a970: mov             x2, x1
    //     0x178a974: stur            x1, [fp, #-8]
    // 0x178a978: CheckStackOverflow
    //     0x178a978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178a97c: cmp             SP, x16
    //     0x178a980: b.ls            #0x178ae1c
    // 0x178a984: mov             x1, x0
    // 0x178a988: r0 = PhoneColorsX.phoneColors()
    //     0x178a988: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x178a98c: mov             x2, x0
    // 0x178a990: ldur            x0, [fp, #-8]
    // 0x178a994: stur            x2, [fp, #-0x30]
    // 0x178a998: LoadField: r1 = r0->field_b
    //     0x178a998: ldur            w1, [x0, #0xb]
    // 0x178a99c: DecompressPointer r1
    //     0x178a99c: add             x1, x1, HEAP, lsl #32
    // 0x178a9a0: LoadField: r3 = r1->field_7
    //     0x178a9a0: ldur            w3, [x1, #7]
    // 0x178a9a4: cbnz            w3, #0x178a9b4
    // 0x178a9a8: r3 = "聊天记录"
    //     0x178a9a8: add             x3, PP, #0x23, lsl #12  ; [pp+0x237e8] "聊天记录"
    //     0x178a9ac: ldr             x3, [x3, #0x7e8]
    // 0x178a9b0: b               #0x178a9b8
    // 0x178a9b4: mov             x3, x1
    // 0x178a9b8: stur            x3, [fp, #-0x28]
    // 0x178a9bc: LoadField: r4 = r0->field_13
    //     0x178a9bc: ldur            w4, [x0, #0x13]
    // 0x178a9c0: DecompressPointer r4
    //     0x178a9c0: add             x4, x4, HEAP, lsl #32
    // 0x178a9c4: stur            x4, [fp, #-0x20]
    // 0x178a9c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x178a9c8: ldur            w1, [x0, #0x17]
    // 0x178a9cc: DecompressPointer r1
    //     0x178a9cc: add             x1, x1, HEAP, lsl #32
    // 0x178a9d0: cmp             w1, NULL
    // 0x178a9d4: b.ne            #0x178a9e8
    // 0x178a9d8: LoadField: r1 = r2->field_f
    //     0x178a9d8: ldur            w1, [x2, #0xf]
    // 0x178a9dc: DecompressPointer r1
    //     0x178a9dc: add             x1, x1, HEAP, lsl #32
    // 0x178a9e0: mov             x5, x1
    // 0x178a9e4: b               #0x178a9ec
    // 0x178a9e8: mov             x5, x1
    // 0x178a9ec: ldur            x1, [fp, #-0x10]
    // 0x178a9f0: stur            x5, [fp, #-0x18]
    // 0x178a9f4: r0 = _linkCardRadius()
    //     0x178a9f4: bl              #0x1643458  ; [package:yi_shan/features/phone/presentation/widgets/wechat_link_card.dart] ::_linkCardRadius
    // 0x178a9f8: stur            d0, [fp, #-0x60]
    // 0x178a9fc: r0 = Radius()
    //     0x178a9fc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x178aa00: ldur            d0, [fp, #-0x60]
    // 0x178aa04: stur            x0, [fp, #-0x38]
    // 0x178aa08: StoreField: r0->field_7 = d0
    //     0x178aa08: stur            d0, [x0, #7]
    // 0x178aa0c: StoreField: r0->field_f = d0
    //     0x178aa0c: stur            d0, [x0, #0xf]
    // 0x178aa10: r0 = BorderRadius()
    //     0x178aa10: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x178aa14: mov             x3, x0
    // 0x178aa18: ldur            x0, [fp, #-0x38]
    // 0x178aa1c: stur            x3, [fp, #-0x40]
    // 0x178aa20: StoreField: r3->field_7 = r0
    //     0x178aa20: stur            w0, [x3, #7]
    // 0x178aa24: StoreField: r3->field_b = r0
    //     0x178aa24: stur            w0, [x3, #0xb]
    // 0x178aa28: StoreField: r3->field_f = r0
    //     0x178aa28: stur            w0, [x3, #0xf]
    // 0x178aa2c: StoreField: r3->field_13 = r0
    //     0x178aa2c: stur            w0, [x3, #0x13]
    // 0x178aa30: ldur            x0, [fp, #-8]
    // 0x178aa34: LoadField: r2 = r0->field_1b
    //     0x178aa34: ldur            w2, [x0, #0x1b]
    // 0x178aa38: DecompressPointer r2
    //     0x178aa38: add             x2, x2, HEAP, lsl #32
    // 0x178aa3c: cmp             w2, NULL
    // 0x178aa40: b.ne            #0x178aa54
    // 0x178aa44: mov             x1, x0
    // 0x178aa48: mov             x0, x3
    // 0x178aa4c: r3 = Null
    //     0x178aa4c: mov             x3, NULL
    // 0x178aa50: b               #0x178aa78
    // 0x178aa54: r16 = 0.500000
    //     0x178aa54: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x178aa58: str             x16, [SP]
    // 0x178aa5c: r1 = Null
    //     0x178aa5c: mov             x1, NULL
    // 0x178aa60: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x178aa60: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x178aa64: ldr             x4, [x4, #0xc48]
    // 0x178aa68: r0 = Border.all()
    //     0x178aa68: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x178aa6c: mov             x3, x0
    // 0x178aa70: ldur            x1, [fp, #-8]
    // 0x178aa74: ldur            x0, [fp, #-0x40]
    // 0x178aa78: ldur            x2, [fp, #-0x18]
    // 0x178aa7c: stur            x3, [fp, #-0x38]
    // 0x178aa80: r0 = BoxDecoration()
    //     0x178aa80: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x178aa84: mov             x1, x0
    // 0x178aa88: ldur            x0, [fp, #-0x18]
    // 0x178aa8c: stur            x1, [fp, #-0x48]
    // 0x178aa90: StoreField: r1->field_7 = r0
    //     0x178aa90: stur            w0, [x1, #7]
    // 0x178aa94: ldur            x0, [fp, #-0x38]
    // 0x178aa98: StoreField: r1->field_f = r0
    //     0x178aa98: stur            w0, [x1, #0xf]
    // 0x178aa9c: ldur            x0, [fp, #-0x40]
    // 0x178aaa0: StoreField: r1->field_13 = r0
    //     0x178aaa0: stur            w0, [x1, #0x13]
    // 0x178aaa4: r0 = Instance_BoxShape
    //     0x178aaa4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x178aaa8: ldr             x0, [x0, #0x6a0]
    // 0x178aaac: StoreField: r1->field_23 = r0
    //     0x178aaac: stur            w0, [x1, #0x23]
    // 0x178aab0: ldur            x0, [fp, #-8]
    // 0x178aab4: LoadField: r2 = r0->field_f
    //     0x178aab4: ldur            w2, [x0, #0xf]
    // 0x178aab8: DecompressPointer r2
    //     0x178aab8: add             x2, x2, HEAP, lsl #32
    // 0x178aabc: stur            x2, [fp, #-0x18]
    // 0x178aac0: LoadField: r0 = r2->field_7
    //     0x178aac0: ldur            w0, [x2, #7]
    // 0x178aac4: stur            x0, [fp, #-8]
    // 0x178aac8: cbnz            w0, #0x178aad4
    // 0x178aacc: d0 = 10.000000
    //     0x178aacc: fmov            d0, #10.00000000
    // 0x178aad0: b               #0x178aad8
    // 0x178aad4: d0 = 4.000000
    //     0x178aad4: fmov            d0, #4.00000000
    // 0x178aad8: ldur            x3, [fp, #-0x30]
    // 0x178aadc: ldur            x4, [fp, #-0x28]
    // 0x178aae0: stur            d0, [fp, #-0x60]
    // 0x178aae4: r0 = EdgeInsets()
    //     0x178aae4: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x178aae8: d0 = 12.000000
    //     0x178aae8: fmov            d0, #12.00000000
    // 0x178aaec: stur            x0, [fp, #-0x40]
    // 0x178aaf0: StoreField: r0->field_7 = d0
    //     0x178aaf0: stur            d0, [x0, #7]
    // 0x178aaf4: d1 = 10.000000
    //     0x178aaf4: fmov            d1, #10.00000000
    // 0x178aaf8: StoreField: r0->field_f = d1
    //     0x178aaf8: stur            d1, [x0, #0xf]
    // 0x178aafc: ArrayStore: r0[0] = d0  ; List_8
    //     0x178aafc: stur            d0, [x0, #0x17]
    // 0x178ab00: ldur            d0, [fp, #-0x60]
    // 0x178ab04: StoreField: r0->field_1f = d0
    //     0x178ab04: stur            d0, [x0, #0x1f]
    // 0x178ab08: ldur            x1, [fp, #-0x30]
    // 0x178ab0c: LoadField: r2 = r1->field_1f
    //     0x178ab0c: ldur            w2, [x1, #0x1f]
    // 0x178ab10: DecompressPointer r2
    //     0x178ab10: add             x2, x2, HEAP, lsl #32
    // 0x178ab14: stur            x2, [fp, #-0x38]
    // 0x178ab18: r0 = TextStyle()
    //     0x178ab18: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x178ab1c: mov             x1, x0
    // 0x178ab20: r0 = true
    //     0x178ab20: add             x0, NULL, #0x20  ; true
    // 0x178ab24: stur            x1, [fp, #-0x50]
    // 0x178ab28: StoreField: r1->field_7 = r0
    //     0x178ab28: stur            w0, [x1, #7]
    // 0x178ab2c: ldur            x2, [fp, #-0x38]
    // 0x178ab30: StoreField: r1->field_b = r2
    //     0x178ab30: stur            w2, [x1, #0xb]
    // 0x178ab34: r2 = 15.000000
    //     0x178ab34: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x178ab38: ldr             x2, [x2, #0x378]
    // 0x178ab3c: StoreField: r1->field_1f = r2
    //     0x178ab3c: stur            w2, [x1, #0x1f]
    // 0x178ab40: r2 = Instance_FontWeight
    //     0x178ab40: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x178ab44: ldr             x2, [x2, #0x280]
    // 0x178ab48: StoreField: r1->field_23 = r2
    //     0x178ab48: stur            w2, [x1, #0x23]
    // 0x178ab4c: r2 = 1.350000
    //     0x178ab4c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x178ab50: ldr             x2, [x2, #0x9f0]
    // 0x178ab54: StoreField: r1->field_37 = r2
    //     0x178ab54: stur            w2, [x1, #0x37]
    // 0x178ab58: r0 = Text()
    //     0x178ab58: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x178ab5c: mov             x1, x0
    // 0x178ab60: ldur            x0, [fp, #-0x28]
    // 0x178ab64: stur            x1, [fp, #-0x38]
    // 0x178ab68: StoreField: r1->field_b = r0
    //     0x178ab68: stur            w0, [x1, #0xb]
    // 0x178ab6c: ldur            x0, [fp, #-0x50]
    // 0x178ab70: StoreField: r1->field_13 = r0
    //     0x178ab70: stur            w0, [x1, #0x13]
    // 0x178ab74: r0 = Instance_TextOverflow
    //     0x178ab74: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x178ab78: ldr             x0, [x0, #0xdd0]
    // 0x178ab7c: StoreField: r1->field_2b = r0
    //     0x178ab7c: stur            w0, [x1, #0x2b]
    // 0x178ab80: r0 = 4
    //     0x178ab80: movz            x0, #0x4
    // 0x178ab84: StoreField: r1->field_37 = r0
    //     0x178ab84: stur            w0, [x1, #0x37]
    // 0x178ab88: r0 = Padding()
    //     0x178ab88: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x178ab8c: mov             x3, x0
    // 0x178ab90: ldur            x0, [fp, #-0x40]
    // 0x178ab94: stur            x3, [fp, #-0x28]
    // 0x178ab98: StoreField: r3->field_f = r0
    //     0x178ab98: stur            w0, [x3, #0xf]
    // 0x178ab9c: ldur            x0, [fp, #-0x38]
    // 0x178aba0: StoreField: r3->field_b = r0
    //     0x178aba0: stur            w0, [x3, #0xb]
    // 0x178aba4: r1 = Null
    //     0x178aba4: mov             x1, NULL
    // 0x178aba8: r2 = 2
    //     0x178aba8: movz            x2, #0x2
    // 0x178abac: r0 = AllocateArray()
    //     0x178abac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x178abb0: mov             x2, x0
    // 0x178abb4: ldur            x0, [fp, #-0x28]
    // 0x178abb8: stur            x2, [fp, #-0x38]
    // 0x178abbc: StoreField: r2->field_f = r0
    //     0x178abbc: stur            w0, [x2, #0xf]
    // 0x178abc0: r1 = <Widget>
    //     0x178abc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x178abc4: ldr             x1, [x1, #0x640]
    // 0x178abc8: r0 = AllocateGrowableArray()
    //     0x178abc8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x178abcc: mov             x1, x0
    // 0x178abd0: ldur            x0, [fp, #-0x38]
    // 0x178abd4: stur            x1, [fp, #-0x28]
    // 0x178abd8: StoreField: r1->field_f = r0
    //     0x178abd8: stur            w0, [x1, #0xf]
    // 0x178abdc: r0 = 2
    //     0x178abdc: movz            x0, #0x2
    // 0x178abe0: StoreField: r1->field_b = r0
    //     0x178abe0: stur            w0, [x1, #0xb]
    // 0x178abe4: ldur            x0, [fp, #-8]
    // 0x178abe8: cbz             w0, #0x178acb8
    // 0x178abec: ldur            x0, [fp, #-0x30]
    // 0x178abf0: ldur            x2, [fp, #-0x18]
    // 0x178abf4: LoadField: r3 = r0->field_23
    //     0x178abf4: ldur            w3, [x0, #0x23]
    // 0x178abf8: DecompressPointer r3
    //     0x178abf8: add             x3, x3, HEAP, lsl #32
    // 0x178abfc: stur            x3, [fp, #-8]
    // 0x178ac00: r0 = TextStyle()
    //     0x178ac00: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x178ac04: mov             x1, x0
    // 0x178ac08: r0 = true
    //     0x178ac08: add             x0, NULL, #0x20  ; true
    // 0x178ac0c: stur            x1, [fp, #-0x30]
    // 0x178ac10: StoreField: r1->field_7 = r0
    //     0x178ac10: stur            w0, [x1, #7]
    // 0x178ac14: ldur            x0, [fp, #-8]
    // 0x178ac18: StoreField: r1->field_b = r0
    //     0x178ac18: stur            w0, [x1, #0xb]
    // 0x178ac1c: r0 = 12.000000
    //     0x178ac1c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x178ac20: ldr             x0, [x0, #0x278]
    // 0x178ac24: StoreField: r1->field_1f = r0
    //     0x178ac24: stur            w0, [x1, #0x1f]
    // 0x178ac28: r0 = 1.350000
    //     0x178ac28: add             x0, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x178ac2c: ldr             x0, [x0, #0x9f0]
    // 0x178ac30: StoreField: r1->field_37 = r0
    //     0x178ac30: stur            w0, [x1, #0x37]
    // 0x178ac34: r0 = Text()
    //     0x178ac34: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x178ac38: mov             x1, x0
    // 0x178ac3c: ldur            x0, [fp, #-0x18]
    // 0x178ac40: stur            x1, [fp, #-8]
    // 0x178ac44: StoreField: r1->field_b = r0
    //     0x178ac44: stur            w0, [x1, #0xb]
    // 0x178ac48: ldur            x0, [fp, #-0x30]
    // 0x178ac4c: StoreField: r1->field_13 = r0
    //     0x178ac4c: stur            w0, [x1, #0x13]
    // 0x178ac50: r0 = Padding()
    //     0x178ac50: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x178ac54: mov             x2, x0
    // 0x178ac58: r0 = Instance_EdgeInsets
    //     0x178ac58: add             x0, PP, #0x60, lsl #12  ; [pp+0x60be0] Obj!EdgeInsets@152cc31
    //     0x178ac5c: ldr             x0, [x0, #0xbe0]
    // 0x178ac60: stur            x2, [fp, #-0x18]
    // 0x178ac64: StoreField: r2->field_f = r0
    //     0x178ac64: stur            w0, [x2, #0xf]
    // 0x178ac68: ldur            x0, [fp, #-8]
    // 0x178ac6c: StoreField: r2->field_b = r0
    //     0x178ac6c: stur            w0, [x2, #0xb]
    // 0x178ac70: ldur            x1, [fp, #-0x28]
    // 0x178ac74: r0 = _growToNextCapacity()
    //     0x178ac74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x178ac78: ldur            x3, [fp, #-0x28]
    // 0x178ac7c: r0 = 4
    //     0x178ac7c: movz            x0, #0x4
    // 0x178ac80: StoreField: r3->field_b = r0
    //     0x178ac80: stur            w0, [x3, #0xb]
    // 0x178ac84: LoadField: r1 = r3->field_f
    //     0x178ac84: ldur            w1, [x3, #0xf]
    // 0x178ac88: DecompressPointer r1
    //     0x178ac88: add             x1, x1, HEAP, lsl #32
    // 0x178ac8c: ldur            x0, [fp, #-0x18]
    // 0x178ac90: ArrayStore: r1[1] = r0  ; List_4
    //     0x178ac90: add             x25, x1, #0x13
    //     0x178ac94: str             w0, [x25]
    //     0x178ac98: tbz             w0, #0, #0x178acb4
    //     0x178ac9c: ldurb           w16, [x1, #-1]
    //     0x178aca0: ldurb           w17, [x0, #-1]
    //     0x178aca4: and             x16, x17, x16, lsr #2
    //     0x178aca8: tst             x16, HEAP, lsr #32
    //     0x178acac: b.eq            #0x178acb4
    //     0x178acb0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x178acb4: b               #0x178acbc
    // 0x178acb8: mov             x3, x1
    // 0x178acbc: ldur            x1, [fp, #-0x10]
    // 0x178acc0: r2 = "聊天记录"
    //     0x178acc0: add             x2, PP, #0x23, lsl #12  ; [pp+0x237e8] "聊天记录"
    //     0x178acc4: ldr             x2, [x2, #0x7e8]
    // 0x178acc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x178acc8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x178accc: r0 = _linkCardFooterRow()
    //     0x178accc: bl              #0x1642b28  ; [package:yi_shan/features/phone/presentation/widgets/wechat_link_card.dart] ::_linkCardFooterRow
    // 0x178acd0: mov             x2, x0
    // 0x178acd4: ldur            x0, [fp, #-0x28]
    // 0x178acd8: stur            x2, [fp, #-8]
    // 0x178acdc: LoadField: r1 = r0->field_b
    //     0x178acdc: ldur            w1, [x0, #0xb]
    // 0x178ace0: LoadField: r3 = r0->field_f
    //     0x178ace0: ldur            w3, [x0, #0xf]
    // 0x178ace4: DecompressPointer r3
    //     0x178ace4: add             x3, x3, HEAP, lsl #32
    // 0x178ace8: LoadField: r4 = r3->field_b
    //     0x178ace8: ldur            w4, [x3, #0xb]
    // 0x178acec: r3 = LoadInt32Instr(r1)
    //     0x178acec: sbfx            x3, x1, #1, #0x1f
    // 0x178acf0: stur            x3, [fp, #-0x58]
    // 0x178acf4: r1 = LoadInt32Instr(r4)
    //     0x178acf4: sbfx            x1, x4, #1, #0x1f
    // 0x178acf8: cmp             x3, x1
    // 0x178acfc: b.ne            #0x178ad08
    // 0x178ad00: mov             x1, x0
    // 0x178ad04: r0 = _growToNextCapacity()
    //     0x178ad04: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x178ad08: ldur            x2, [fp, #-0x28]
    // 0x178ad0c: ldur            x3, [fp, #-0x58]
    // 0x178ad10: add             x0, x3, #1
    // 0x178ad14: lsl             x1, x0, #1
    // 0x178ad18: StoreField: r2->field_b = r1
    //     0x178ad18: stur            w1, [x2, #0xb]
    // 0x178ad1c: LoadField: r1 = r2->field_f
    //     0x178ad1c: ldur            w1, [x2, #0xf]
    // 0x178ad20: DecompressPointer r1
    //     0x178ad20: add             x1, x1, HEAP, lsl #32
    // 0x178ad24: ldur            x0, [fp, #-8]
    // 0x178ad28: ArrayStore: r1[r3] = r0  ; List_4
    //     0x178ad28: add             x25, x1, x3, lsl #2
    //     0x178ad2c: add             x25, x25, #0xf
    //     0x178ad30: str             w0, [x25]
    //     0x178ad34: tbz             w0, #0, #0x178ad50
    //     0x178ad38: ldurb           w16, [x1, #-1]
    //     0x178ad3c: ldurb           w17, [x0, #-1]
    //     0x178ad40: and             x16, x17, x16, lsr #2
    //     0x178ad44: tst             x16, HEAP, lsr #32
    //     0x178ad48: b.eq            #0x178ad50
    //     0x178ad4c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x178ad50: r0 = Column()
    //     0x178ad50: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x178ad54: mov             x1, x0
    // 0x178ad58: r0 = Instance_Axis
    //     0x178ad58: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x178ad5c: stur            x1, [fp, #-8]
    // 0x178ad60: StoreField: r1->field_f = r0
    //     0x178ad60: stur            w0, [x1, #0xf]
    // 0x178ad64: r0 = Instance_MainAxisAlignment
    //     0x178ad64: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x178ad68: ldr             x0, [x0, #0x648]
    // 0x178ad6c: StoreField: r1->field_13 = r0
    //     0x178ad6c: stur            w0, [x1, #0x13]
    // 0x178ad70: r0 = Instance_MainAxisSize
    //     0x178ad70: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x178ad74: ldr             x0, [x0, #0x298]
    // 0x178ad78: ArrayStore: r1[0] = r0  ; List_4
    //     0x178ad78: stur            w0, [x1, #0x17]
    // 0x178ad7c: r0 = Instance_CrossAxisAlignment
    //     0x178ad7c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x178ad80: ldr             x0, [x0, #0x300]
    // 0x178ad84: StoreField: r1->field_1b = r0
    //     0x178ad84: stur            w0, [x1, #0x1b]
    // 0x178ad88: r0 = Instance_VerticalDirection
    //     0x178ad88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x178ad8c: ldr             x0, [x0, #0x660]
    // 0x178ad90: StoreField: r1->field_23 = r0
    //     0x178ad90: stur            w0, [x1, #0x23]
    // 0x178ad94: r0 = Instance_Clip
    //     0x178ad94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x178ad98: ldr             x0, [x0, #0x660]
    // 0x178ad9c: StoreField: r1->field_2b = r0
    //     0x178ad9c: stur            w0, [x1, #0x2b]
    // 0x178ada0: StoreField: r1->field_2f = rZR
    //     0x178ada0: stur            xzr, [x1, #0x2f]
    // 0x178ada4: ldur            x0, [fp, #-0x28]
    // 0x178ada8: StoreField: r1->field_b = r0
    //     0x178ada8: stur            w0, [x1, #0xb]
    // 0x178adac: r0 = Container()
    //     0x178adac: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x178adb0: stur            x0, [fp, #-0x10]
    // 0x178adb4: r16 = 220.000000
    //     0x178adb4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c7d8] 220
    //     0x178adb8: ldr             x16, [x16, #0x7d8]
    // 0x178adbc: ldur            lr, [fp, #-0x48]
    // 0x178adc0: stp             lr, x16, [SP, #8]
    // 0x178adc4: ldur            x16, [fp, #-8]
    // 0x178adc8: str             x16, [SP]
    // 0x178adcc: mov             x1, x0
    // 0x178add0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, width, 0x1, null]
    //     0x178add0: add             x4, PP, #0x63, lsl #12  ; [pp+0x63b58] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "width", 0x1, Null]
    //     0x178add4: ldr             x4, [x4, #0xb58]
    // 0x178add8: r0 = Container()
    //     0x178add8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x178addc: r0 = GestureDetector()
    //     0x178addc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x178ade0: stur            x0, [fp, #-8]
    // 0x178ade4: ldur            x16, [fp, #-0x20]
    // 0x178ade8: r30 = Instance_HitTestBehavior
    //     0x178ade8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x178adec: ldr             lr, [lr, #0x5e0]
    // 0x178adf0: stp             lr, x16, [SP, #8]
    // 0x178adf4: ldur            x16, [fp, #-0x10]
    // 0x178adf8: str             x16, [SP]
    // 0x178adfc: mov             x1, x0
    // 0x178ae00: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x178ae00: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x178ae04: ldr             x4, [x4, #0x468]
    // 0x178ae08: r0 = GestureDetector()
    //     0x178ae08: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x178ae0c: ldur            x0, [fp, #-8]
    // 0x178ae10: LeaveFrame
    //     0x178ae10: mov             SP, fp
    //     0x178ae14: ldp             fp, lr, [SP], #0x10
    // 0x178ae18: ret
    //     0x178ae18: ret             
    // 0x178ae1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178ae1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178ae20: b               #0x178a984
  }
}

// class id: 7312, size: 0x24, field offset: 0xc
//   const constructor, 
class _WeChatContactShareCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x178a298, size: 0x6c4
    // 0x178a298: EnterFrame
    //     0x178a298: stp             fp, lr, [SP, #-0x10]!
    //     0x178a29c: mov             fp, SP
    // 0x178a2a0: AllocStack(0x70)
    //     0x178a2a0: sub             SP, SP, #0x70
    // 0x178a2a4: SetupParameters(_WeChatContactShareCard this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x178a2a4: mov             x0, x2
    //     0x178a2a8: stur            x2, [fp, #-0x10]
    //     0x178a2ac: mov             x2, x1
    //     0x178a2b0: stur            x1, [fp, #-8]
    // 0x178a2b4: CheckStackOverflow
    //     0x178a2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178a2b8: cmp             SP, x16
    //     0x178a2bc: b.ls            #0x178a954
    // 0x178a2c0: LoadField: r1 = r2->field_1b
    //     0x178a2c0: ldur            w1, [x2, #0x1b]
    // 0x178a2c4: DecompressPointer r1
    //     0x178a2c4: add             x1, x1, HEAP, lsl #32
    // 0x178a2c8: cmp             w1, NULL
    // 0x178a2cc: b.ne            #0x178a2e8
    // 0x178a2d0: mov             x1, x0
    // 0x178a2d4: r0 = PhoneColorsX.phoneColors()
    //     0x178a2d4: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x178a2d8: LoadField: r1 = r0->field_f
    //     0x178a2d8: ldur            w1, [x0, #0xf]
    // 0x178a2dc: DecompressPointer r1
    //     0x178a2dc: add             x1, x1, HEAP, lsl #32
    // 0x178a2e0: mov             x2, x1
    // 0x178a2e4: b               #0x178a2ec
    // 0x178a2e8: mov             x2, x1
    // 0x178a2ec: ldur            x0, [fp, #-8]
    // 0x178a2f0: ldur            x1, [fp, #-0x10]
    // 0x178a2f4: stur            x2, [fp, #-0x18]
    // 0x178a2f8: r0 = _weChatCardDividerColor()
    //     0x178a2f8: bl              #0x163ac08  ; [package:yi_shan/features/phone/presentation/screens/wechat/chat_page.dart] ::_weChatCardDividerColor
    // 0x178a2fc: ldur            x1, [fp, #-0x10]
    // 0x178a300: stur            x0, [fp, #-0x20]
    // 0x178a304: r0 = PhoneColorsX.phoneColors()
    //     0x178a304: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x178a308: LoadField: r2 = r0->field_1f
    //     0x178a308: ldur            w2, [x0, #0x1f]
    // 0x178a30c: DecompressPointer r2
    //     0x178a30c: add             x2, x2, HEAP, lsl #32
    // 0x178a310: ldur            x1, [fp, #-0x10]
    // 0x178a314: stur            x2, [fp, #-0x28]
    // 0x178a318: r0 = PhoneColorsX.phoneColors()
    //     0x178a318: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x178a31c: LoadField: r2 = r0->field_23
    //     0x178a31c: ldur            w2, [x0, #0x23]
    // 0x178a320: DecompressPointer r2
    //     0x178a320: add             x2, x2, HEAP, lsl #32
    // 0x178a324: ldur            x0, [fp, #-8]
    // 0x178a328: stur            x2, [fp, #-0x38]
    // 0x178a32c: LoadField: r1 = r0->field_b
    //     0x178a32c: ldur            w1, [x0, #0xb]
    // 0x178a330: DecompressPointer r1
    //     0x178a330: add             x1, x1, HEAP, lsl #32
    // 0x178a334: LoadField: r3 = r1->field_7
    //     0x178a334: ldur            w3, [x1, #7]
    // 0x178a338: cbnz            w3, #0x178a348
    // 0x178a33c: r3 = "联系人"
    //     0x178a33c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f2c0] "联系人"
    //     0x178a340: ldr             x3, [x3, #0x2c0]
    // 0x178a344: b               #0x178a34c
    // 0x178a348: mov             x3, x1
    // 0x178a34c: ldur            x1, [fp, #-0x10]
    // 0x178a350: stur            x3, [fp, #-0x30]
    // 0x178a354: r0 = _linkCardRadius()
    //     0x178a354: bl              #0x1643458  ; [package:yi_shan/features/phone/presentation/widgets/wechat_link_card.dart] ::_linkCardRadius
    // 0x178a358: ldur            x0, [fp, #-8]
    // 0x178a35c: stur            d0, [fp, #-0x58]
    // 0x178a360: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x178a360: ldur            w1, [x0, #0x17]
    // 0x178a364: DecompressPointer r1
    //     0x178a364: add             x1, x1, HEAP, lsl #32
    // 0x178a368: stur            x1, [fp, #-0x10]
    // 0x178a36c: r0 = Radius()
    //     0x178a36c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x178a370: ldur            d0, [fp, #-0x58]
    // 0x178a374: stur            x0, [fp, #-0x40]
    // 0x178a378: StoreField: r0->field_7 = d0
    //     0x178a378: stur            d0, [x0, #7]
    // 0x178a37c: StoreField: r0->field_f = d0
    //     0x178a37c: stur            d0, [x0, #0xf]
    // 0x178a380: r0 = BorderRadius()
    //     0x178a380: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x178a384: mov             x3, x0
    // 0x178a388: ldur            x0, [fp, #-0x40]
    // 0x178a38c: stur            x3, [fp, #-0x48]
    // 0x178a390: StoreField: r3->field_7 = r0
    //     0x178a390: stur            w0, [x3, #7]
    // 0x178a394: StoreField: r3->field_b = r0
    //     0x178a394: stur            w0, [x3, #0xb]
    // 0x178a398: StoreField: r3->field_f = r0
    //     0x178a398: stur            w0, [x3, #0xf]
    // 0x178a39c: StoreField: r3->field_13 = r0
    //     0x178a39c: stur            w0, [x3, #0x13]
    // 0x178a3a0: ldur            x0, [fp, #-8]
    // 0x178a3a4: LoadField: r2 = r0->field_1f
    //     0x178a3a4: ldur            w2, [x0, #0x1f]
    // 0x178a3a8: DecompressPointer r2
    //     0x178a3a8: add             x2, x2, HEAP, lsl #32
    // 0x178a3ac: cmp             w2, NULL
    // 0x178a3b0: b.ne            #0x178a3c4
    // 0x178a3b4: mov             x1, x0
    // 0x178a3b8: mov             x0, x3
    // 0x178a3bc: r3 = Null
    //     0x178a3bc: mov             x3, NULL
    // 0x178a3c0: b               #0x178a3e8
    // 0x178a3c4: r16 = 0.500000
    //     0x178a3c4: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x178a3c8: str             x16, [SP]
    // 0x178a3cc: r1 = Null
    //     0x178a3cc: mov             x1, NULL
    // 0x178a3d0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x178a3d0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x178a3d4: ldr             x4, [x4, #0xc48]
    // 0x178a3d8: r0 = Border.all()
    //     0x178a3d8: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x178a3dc: mov             x3, x0
    // 0x178a3e0: ldur            x1, [fp, #-8]
    // 0x178a3e4: ldur            x0, [fp, #-0x48]
    // 0x178a3e8: ldur            x2, [fp, #-0x18]
    // 0x178a3ec: stur            x3, [fp, #-0x40]
    // 0x178a3f0: r0 = BoxDecoration()
    //     0x178a3f0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x178a3f4: mov             x1, x0
    // 0x178a3f8: ldur            x0, [fp, #-0x18]
    // 0x178a3fc: stur            x1, [fp, #-0x50]
    // 0x178a400: StoreField: r1->field_7 = r0
    //     0x178a400: stur            w0, [x1, #7]
    // 0x178a404: ldur            x0, [fp, #-0x40]
    // 0x178a408: StoreField: r1->field_f = r0
    //     0x178a408: stur            w0, [x1, #0xf]
    // 0x178a40c: ldur            x0, [fp, #-0x48]
    // 0x178a410: StoreField: r1->field_13 = r0
    //     0x178a410: stur            w0, [x1, #0x13]
    // 0x178a414: r0 = Instance_BoxShape
    //     0x178a414: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x178a418: ldr             x0, [x0, #0x6a0]
    // 0x178a41c: StoreField: r1->field_23 = r0
    //     0x178a41c: stur            w0, [x1, #0x23]
    // 0x178a420: ldur            x0, [fp, #-8]
    // 0x178a424: LoadField: r2 = r0->field_f
    //     0x178a424: ldur            w2, [x0, #0xf]
    // 0x178a428: DecompressPointer r2
    //     0x178a428: add             x2, x2, HEAP, lsl #32
    // 0x178a42c: LoadField: r3 = r2->field_7
    //     0x178a42c: ldur            w3, [x2, #7]
    // 0x178a430: cbnz            w3, #0x178a43c
    // 0x178a434: r4 = Null
    //     0x178a434: mov             x4, NULL
    // 0x178a438: b               #0x178a440
    // 0x178a43c: mov             x4, x2
    // 0x178a440: ldur            x3, [fp, #-0x28]
    // 0x178a444: ldur            x2, [fp, #-0x30]
    // 0x178a448: stur            x4, [fp, #-0x18]
    // 0x178a44c: r0 = WeChatContactAvatar()
    //     0x178a44c: bl              #0x111ca38  ; AllocateWeChatContactAvatarStub -> WeChatContactAvatar (size=0x24)
    // 0x178a450: mov             x1, x0
    // 0x178a454: ldur            x0, [fp, #-0x18]
    // 0x178a458: stur            x1, [fp, #-0x40]
    // 0x178a45c: StoreField: r1->field_b = r0
    //     0x178a45c: stur            w0, [x1, #0xb]
    // 0x178a460: ldur            x0, [fp, #-0x30]
    // 0x178a464: StoreField: r1->field_f = r0
    //     0x178a464: stur            w0, [x1, #0xf]
    // 0x178a468: d0 = 21.000000
    //     0x178a468: fmov            d0, #21.00000000
    // 0x178a46c: StoreField: r1->field_13 = d0
    //     0x178a46c: stur            d0, [x1, #0x13]
    // 0x178a470: r2 = false
    //     0x178a470: add             x2, NULL, #0x30  ; false
    // 0x178a474: StoreField: r1->field_1f = r2
    //     0x178a474: stur            w2, [x1, #0x1f]
    // 0x178a478: r0 = TextStyle()
    //     0x178a478: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x178a47c: mov             x1, x0
    // 0x178a480: r0 = true
    //     0x178a480: add             x0, NULL, #0x20  ; true
    // 0x178a484: stur            x1, [fp, #-0x18]
    // 0x178a488: StoreField: r1->field_7 = r0
    //     0x178a488: stur            w0, [x1, #7]
    // 0x178a48c: ldur            x2, [fp, #-0x28]
    // 0x178a490: StoreField: r1->field_b = r2
    //     0x178a490: stur            w2, [x1, #0xb]
    // 0x178a494: r2 = 16.000000
    //     0x178a494: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x178a498: ldr             x2, [x2, #0x2c8]
    // 0x178a49c: StoreField: r1->field_1f = r2
    //     0x178a49c: stur            w2, [x1, #0x1f]
    // 0x178a4a0: r2 = Instance_FontWeight
    //     0x178a4a0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x178a4a4: ldr             x2, [x2, #0x280]
    // 0x178a4a8: StoreField: r1->field_23 = r2
    //     0x178a4a8: stur            w2, [x1, #0x23]
    // 0x178a4ac: r2 = 1.250000
    //     0x178a4ac: add             x2, PP, #0x51, lsl #12  ; [pp+0x51000] 1.25
    //     0x178a4b0: ldr             x2, [x2]
    // 0x178a4b4: StoreField: r1->field_37 = r2
    //     0x178a4b4: stur            w2, [x1, #0x37]
    // 0x178a4b8: r0 = Text()
    //     0x178a4b8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x178a4bc: mov             x3, x0
    // 0x178a4c0: ldur            x0, [fp, #-0x30]
    // 0x178a4c4: stur            x3, [fp, #-0x28]
    // 0x178a4c8: StoreField: r3->field_b = r0
    //     0x178a4c8: stur            w0, [x3, #0xb]
    // 0x178a4cc: ldur            x0, [fp, #-0x18]
    // 0x178a4d0: StoreField: r3->field_13 = r0
    //     0x178a4d0: stur            w0, [x3, #0x13]
    // 0x178a4d4: r0 = Instance_TextOverflow
    //     0x178a4d4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x178a4d8: ldr             x0, [x0, #0xdd0]
    // 0x178a4dc: StoreField: r3->field_2b = r0
    //     0x178a4dc: stur            w0, [x3, #0x2b]
    // 0x178a4e0: r4 = 4
    //     0x178a4e0: movz            x4, #0x4
    // 0x178a4e4: StoreField: r3->field_37 = r4
    //     0x178a4e4: stur            w4, [x3, #0x37]
    // 0x178a4e8: r1 = Null
    //     0x178a4e8: mov             x1, NULL
    // 0x178a4ec: r2 = 2
    //     0x178a4ec: movz            x2, #0x2
    // 0x178a4f0: r0 = AllocateArray()
    //     0x178a4f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x178a4f4: mov             x2, x0
    // 0x178a4f8: ldur            x0, [fp, #-0x28]
    // 0x178a4fc: stur            x2, [fp, #-0x18]
    // 0x178a500: StoreField: r2->field_f = r0
    //     0x178a500: stur            w0, [x2, #0xf]
    // 0x178a504: r1 = <Widget>
    //     0x178a504: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x178a508: ldr             x1, [x1, #0x640]
    // 0x178a50c: r0 = AllocateGrowableArray()
    //     0x178a50c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x178a510: mov             x3, x0
    // 0x178a514: ldur            x0, [fp, #-0x18]
    // 0x178a518: stur            x3, [fp, #-0x28]
    // 0x178a51c: StoreField: r3->field_f = r0
    //     0x178a51c: stur            w0, [x3, #0xf]
    // 0x178a520: r0 = 2
    //     0x178a520: movz            x0, #0x2
    // 0x178a524: StoreField: r3->field_b = r0
    //     0x178a524: stur            w0, [x3, #0xb]
    // 0x178a528: ldur            x1, [fp, #-8]
    // 0x178a52c: LoadField: r4 = r1->field_13
    //     0x178a52c: ldur            w4, [x1, #0x13]
    // 0x178a530: DecompressPointer r4
    //     0x178a530: add             x4, x4, HEAP, lsl #32
    // 0x178a534: stur            x4, [fp, #-0x18]
    // 0x178a538: LoadField: r1 = r4->field_7
    //     0x178a538: ldur            w1, [x4, #7]
    // 0x178a53c: cbz             w1, #0x178a628
    // 0x178a540: ldur            x6, [fp, #-0x38]
    // 0x178a544: r5 = 4
    //     0x178a544: movz            x5, #0x4
    // 0x178a548: mov             x2, x5
    // 0x178a54c: r1 = Null
    //     0x178a54c: mov             x1, NULL
    // 0x178a550: r0 = AllocateArray()
    //     0x178a550: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x178a554: r16 = "微聊号："
    //     0x178a554: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bc70] "微聊号："
    //     0x178a558: ldr             x16, [x16, #0xc70]
    // 0x178a55c: StoreField: r0->field_f = r16
    //     0x178a55c: stur            w16, [x0, #0xf]
    // 0x178a560: ldur            x1, [fp, #-0x18]
    // 0x178a564: StoreField: r0->field_13 = r1
    //     0x178a564: stur            w1, [x0, #0x13]
    // 0x178a568: str             x0, [SP]
    // 0x178a56c: r0 = _interpolate()
    //     0x178a56c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x178a570: stur            x0, [fp, #-8]
    // 0x178a574: r0 = TextStyle()
    //     0x178a574: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x178a578: mov             x1, x0
    // 0x178a57c: r0 = true
    //     0x178a57c: add             x0, NULL, #0x20  ; true
    // 0x178a580: stur            x1, [fp, #-0x18]
    // 0x178a584: StoreField: r1->field_7 = r0
    //     0x178a584: stur            w0, [x1, #7]
    // 0x178a588: ldur            x2, [fp, #-0x38]
    // 0x178a58c: StoreField: r1->field_b = r2
    //     0x178a58c: stur            w2, [x1, #0xb]
    // 0x178a590: r3 = 12.000000
    //     0x178a590: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x178a594: ldr             x3, [x3, #0x278]
    // 0x178a598: StoreField: r1->field_1f = r3
    //     0x178a598: stur            w3, [x1, #0x1f]
    // 0x178a59c: r3 = 1.200000
    //     0x178a59c: add             x3, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x178a5a0: ldr             x3, [x3, #0x3b0]
    // 0x178a5a4: StoreField: r1->field_37 = r3
    //     0x178a5a4: stur            w3, [x1, #0x37]
    // 0x178a5a8: r0 = Text()
    //     0x178a5a8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x178a5ac: mov             x3, x0
    // 0x178a5b0: ldur            x0, [fp, #-8]
    // 0x178a5b4: stur            x3, [fp, #-0x30]
    // 0x178a5b8: StoreField: r3->field_b = r0
    //     0x178a5b8: stur            w0, [x3, #0xb]
    // 0x178a5bc: ldur            x0, [fp, #-0x18]
    // 0x178a5c0: StoreField: r3->field_13 = r0
    //     0x178a5c0: stur            w0, [x3, #0x13]
    // 0x178a5c4: r0 = Instance_TextOverflow
    //     0x178a5c4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x178a5c8: ldr             x0, [x0, #0xdd0]
    // 0x178a5cc: StoreField: r3->field_2b = r0
    //     0x178a5cc: stur            w0, [x3, #0x2b]
    // 0x178a5d0: r0 = 2
    //     0x178a5d0: movz            x0, #0x2
    // 0x178a5d4: StoreField: r3->field_37 = r0
    //     0x178a5d4: stur            w0, [x3, #0x37]
    // 0x178a5d8: r1 = Null
    //     0x178a5d8: mov             x1, NULL
    // 0x178a5dc: r2 = 4
    //     0x178a5dc: movz            x2, #0x4
    // 0x178a5e0: r0 = AllocateArray()
    //     0x178a5e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x178a5e4: stur            x0, [fp, #-8]
    // 0x178a5e8: r16 = Instance_SizedBox
    //     0x178a5e8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x178a5ec: ldr             x16, [x16, #0xac0]
    // 0x178a5f0: StoreField: r0->field_f = r16
    //     0x178a5f0: stur            w16, [x0, #0xf]
    // 0x178a5f4: ldur            x1, [fp, #-0x30]
    // 0x178a5f8: StoreField: r0->field_13 = r1
    //     0x178a5f8: stur            w1, [x0, #0x13]
    // 0x178a5fc: r1 = <Widget>
    //     0x178a5fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x178a600: ldr             x1, [x1, #0x640]
    // 0x178a604: r0 = AllocateGrowableArray()
    //     0x178a604: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x178a608: mov             x1, x0
    // 0x178a60c: ldur            x0, [fp, #-8]
    // 0x178a610: StoreField: r1->field_f = r0
    //     0x178a610: stur            w0, [x1, #0xf]
    // 0x178a614: r0 = 4
    //     0x178a614: movz            x0, #0x4
    // 0x178a618: StoreField: r1->field_b = r0
    //     0x178a618: stur            w0, [x1, #0xb]
    // 0x178a61c: mov             x2, x1
    // 0x178a620: ldur            x1, [fp, #-0x28]
    // 0x178a624: r0 = addAll()
    //     0x178a624: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x178a628: ldur            x3, [fp, #-0x20]
    // 0x178a62c: ldur            x0, [fp, #-0x38]
    // 0x178a630: ldur            x2, [fp, #-0x40]
    // 0x178a634: ldur            x1, [fp, #-0x28]
    // 0x178a638: r0 = Column()
    //     0x178a638: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x178a63c: mov             x2, x0
    // 0x178a640: r0 = Instance_Axis
    //     0x178a640: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x178a644: stur            x2, [fp, #-8]
    // 0x178a648: StoreField: r2->field_f = r0
    //     0x178a648: stur            w0, [x2, #0xf]
    // 0x178a64c: r3 = Instance_MainAxisAlignment
    //     0x178a64c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x178a650: ldr             x3, [x3, #0x648]
    // 0x178a654: StoreField: r2->field_13 = r3
    //     0x178a654: stur            w3, [x2, #0x13]
    // 0x178a658: r4 = Instance_MainAxisSize
    //     0x178a658: add             x4, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x178a65c: ldr             x4, [x4, #0x650]
    // 0x178a660: ArrayStore: r2[0] = r4  ; List_4
    //     0x178a660: stur            w4, [x2, #0x17]
    // 0x178a664: r1 = Instance_CrossAxisAlignment
    //     0x178a664: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x178a668: ldr             x1, [x1, #0x300]
    // 0x178a66c: StoreField: r2->field_1b = r1
    //     0x178a66c: stur            w1, [x2, #0x1b]
    // 0x178a670: r5 = Instance_VerticalDirection
    //     0x178a670: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x178a674: ldr             x5, [x5, #0x660]
    // 0x178a678: StoreField: r2->field_23 = r5
    //     0x178a678: stur            w5, [x2, #0x23]
    // 0x178a67c: r6 = Instance_Clip
    //     0x178a67c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x178a680: ldr             x6, [x6, #0x660]
    // 0x178a684: StoreField: r2->field_2b = r6
    //     0x178a684: stur            w6, [x2, #0x2b]
    // 0x178a688: StoreField: r2->field_2f = rZR
    //     0x178a688: stur            xzr, [x2, #0x2f]
    // 0x178a68c: ldur            x1, [fp, #-0x28]
    // 0x178a690: StoreField: r2->field_b = r1
    //     0x178a690: stur            w1, [x2, #0xb]
    // 0x178a694: r1 = <FlexParentData>
    //     0x178a694: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x178a698: ldr             x1, [x1, #0xbe0]
    // 0x178a69c: r0 = Expanded()
    //     0x178a69c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x178a6a0: mov             x3, x0
    // 0x178a6a4: r0 = 1
    //     0x178a6a4: movz            x0, #0x1
    // 0x178a6a8: stur            x3, [fp, #-0x18]
    // 0x178a6ac: StoreField: r3->field_13 = r0
    //     0x178a6ac: stur            x0, [x3, #0x13]
    // 0x178a6b0: r0 = Instance_FlexFit
    //     0x178a6b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x178a6b4: ldr             x0, [x0, #0x2b0]
    // 0x178a6b8: StoreField: r3->field_1b = r0
    //     0x178a6b8: stur            w0, [x3, #0x1b]
    // 0x178a6bc: ldur            x0, [fp, #-8]
    // 0x178a6c0: StoreField: r3->field_b = r0
    //     0x178a6c0: stur            w0, [x3, #0xb]
    // 0x178a6c4: r1 = Null
    //     0x178a6c4: mov             x1, NULL
    // 0x178a6c8: r2 = 6
    //     0x178a6c8: movz            x2, #0x6
    // 0x178a6cc: r0 = AllocateArray()
    //     0x178a6cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x178a6d0: mov             x2, x0
    // 0x178a6d4: ldur            x0, [fp, #-0x40]
    // 0x178a6d8: stur            x2, [fp, #-8]
    // 0x178a6dc: StoreField: r2->field_f = r0
    //     0x178a6dc: stur            w0, [x2, #0xf]
    // 0x178a6e0: r16 = Instance_SizedBox
    //     0x178a6e0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x178a6e4: ldr             x16, [x16, #0x9d8]
    // 0x178a6e8: StoreField: r2->field_13 = r16
    //     0x178a6e8: stur            w16, [x2, #0x13]
    // 0x178a6ec: ldur            x0, [fp, #-0x18]
    // 0x178a6f0: ArrayStore: r2[0] = r0  ; List_4
    //     0x178a6f0: stur            w0, [x2, #0x17]
    // 0x178a6f4: r1 = <Widget>
    //     0x178a6f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x178a6f8: ldr             x1, [x1, #0x640]
    // 0x178a6fc: r0 = AllocateGrowableArray()
    //     0x178a6fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x178a700: mov             x1, x0
    // 0x178a704: ldur            x0, [fp, #-8]
    // 0x178a708: stur            x1, [fp, #-0x18]
    // 0x178a70c: StoreField: r1->field_f = r0
    //     0x178a70c: stur            w0, [x1, #0xf]
    // 0x178a710: r2 = 6
    //     0x178a710: movz            x2, #0x6
    // 0x178a714: StoreField: r1->field_b = r2
    //     0x178a714: stur            w2, [x1, #0xb]
    // 0x178a718: r0 = Row()
    //     0x178a718: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x178a71c: mov             x1, x0
    // 0x178a720: r0 = Instance_Axis
    //     0x178a720: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x178a724: stur            x1, [fp, #-8]
    // 0x178a728: StoreField: r1->field_f = r0
    //     0x178a728: stur            w0, [x1, #0xf]
    // 0x178a72c: r0 = Instance_MainAxisAlignment
    //     0x178a72c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x178a730: ldr             x0, [x0, #0x648]
    // 0x178a734: StoreField: r1->field_13 = r0
    //     0x178a734: stur            w0, [x1, #0x13]
    // 0x178a738: r2 = Instance_MainAxisSize
    //     0x178a738: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x178a73c: ldr             x2, [x2, #0x298]
    // 0x178a740: ArrayStore: r1[0] = r2  ; List_4
    //     0x178a740: stur            w2, [x1, #0x17]
    // 0x178a744: r2 = Instance_CrossAxisAlignment
    //     0x178a744: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x178a748: ldr             x2, [x2, #0x980]
    // 0x178a74c: StoreField: r1->field_1b = r2
    //     0x178a74c: stur            w2, [x1, #0x1b]
    // 0x178a750: r2 = Instance_VerticalDirection
    //     0x178a750: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x178a754: ldr             x2, [x2, #0x660]
    // 0x178a758: StoreField: r1->field_23 = r2
    //     0x178a758: stur            w2, [x1, #0x23]
    // 0x178a75c: r3 = Instance_Clip
    //     0x178a75c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x178a760: ldr             x3, [x3, #0x660]
    // 0x178a764: StoreField: r1->field_2b = r3
    //     0x178a764: stur            w3, [x1, #0x2b]
    // 0x178a768: StoreField: r1->field_2f = rZR
    //     0x178a768: stur            xzr, [x1, #0x2f]
    // 0x178a76c: ldur            x4, [fp, #-0x18]
    // 0x178a770: StoreField: r1->field_b = r4
    //     0x178a770: stur            w4, [x1, #0xb]
    // 0x178a774: r0 = Padding()
    //     0x178a774: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x178a778: mov             x1, x0
    // 0x178a77c: r0 = Instance_EdgeInsets
    //     0x178a77c: add             x0, PP, #0xaa, lsl #12  ; [pp+0xaabe0] Obj!EdgeInsets@15319d1
    //     0x178a780: ldr             x0, [x0, #0xbe0]
    // 0x178a784: stur            x1, [fp, #-0x18]
    // 0x178a788: StoreField: r1->field_f = r0
    //     0x178a788: stur            w0, [x1, #0xf]
    // 0x178a78c: ldur            x0, [fp, #-8]
    // 0x178a790: StoreField: r1->field_b = r0
    //     0x178a790: stur            w0, [x1, #0xb]
    // 0x178a794: r0 = Divider()
    //     0x178a794: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x178a798: mov             x1, x0
    // 0x178a79c: r0 = 0.500000
    //     0x178a79c: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x178a7a0: stur            x1, [fp, #-8]
    // 0x178a7a4: StoreField: r1->field_b = r0
    //     0x178a7a4: stur            w0, [x1, #0xb]
    // 0x178a7a8: StoreField: r1->field_f = r0
    //     0x178a7a8: stur            w0, [x1, #0xf]
    // 0x178a7ac: r0 = 10.000000
    //     0x178a7ac: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x178a7b0: ldr             x0, [x0, #0x920]
    // 0x178a7b4: StoreField: r1->field_13 = r0
    //     0x178a7b4: stur            w0, [x1, #0x13]
    // 0x178a7b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x178a7b8: stur            w0, [x1, #0x17]
    // 0x178a7bc: ldur            x0, [fp, #-0x20]
    // 0x178a7c0: StoreField: r1->field_1f = r0
    //     0x178a7c0: stur            w0, [x1, #0x1f]
    // 0x178a7c4: r0 = TextStyle()
    //     0x178a7c4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x178a7c8: mov             x1, x0
    // 0x178a7cc: r0 = true
    //     0x178a7cc: add             x0, NULL, #0x20  ; true
    // 0x178a7d0: stur            x1, [fp, #-0x20]
    // 0x178a7d4: StoreField: r1->field_7 = r0
    //     0x178a7d4: stur            w0, [x1, #7]
    // 0x178a7d8: ldur            x0, [fp, #-0x38]
    // 0x178a7dc: StoreField: r1->field_b = r0
    //     0x178a7dc: stur            w0, [x1, #0xb]
    // 0x178a7e0: r0 = 11.000000
    //     0x178a7e0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x178a7e4: ldr             x0, [x0, #0x730]
    // 0x178a7e8: StoreField: r1->field_1f = r0
    //     0x178a7e8: stur            w0, [x1, #0x1f]
    // 0x178a7ec: r0 = 1.200000
    //     0x178a7ec: add             x0, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x178a7f0: ldr             x0, [x0, #0x3b0]
    // 0x178a7f4: StoreField: r1->field_37 = r0
    //     0x178a7f4: stur            w0, [x1, #0x37]
    // 0x178a7f8: r0 = Text()
    //     0x178a7f8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x178a7fc: mov             x1, x0
    // 0x178a800: r0 = "个人名片"
    //     0x178a800: add             x0, PP, #0x81, lsl #12  ; [pp+0x814f0] "个人名片"
    //     0x178a804: ldr             x0, [x0, #0x4f0]
    // 0x178a808: stur            x1, [fp, #-0x28]
    // 0x178a80c: StoreField: r1->field_b = r0
    //     0x178a80c: stur            w0, [x1, #0xb]
    // 0x178a810: ldur            x0, [fp, #-0x20]
    // 0x178a814: StoreField: r1->field_13 = r0
    //     0x178a814: stur            w0, [x1, #0x13]
    // 0x178a818: r0 = Padding()
    //     0x178a818: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x178a81c: mov             x3, x0
    // 0x178a820: r0 = Instance_EdgeInsets
    //     0x178a820: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f950] Obj!EdgeInsets@15301a1
    //     0x178a824: ldr             x0, [x0, #0x950]
    // 0x178a828: stur            x3, [fp, #-0x20]
    // 0x178a82c: StoreField: r3->field_f = r0
    //     0x178a82c: stur            w0, [x3, #0xf]
    // 0x178a830: ldur            x0, [fp, #-0x28]
    // 0x178a834: StoreField: r3->field_b = r0
    //     0x178a834: stur            w0, [x3, #0xb]
    // 0x178a838: r1 = Null
    //     0x178a838: mov             x1, NULL
    // 0x178a83c: r2 = 6
    //     0x178a83c: movz            x2, #0x6
    // 0x178a840: r0 = AllocateArray()
    //     0x178a840: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x178a844: mov             x2, x0
    // 0x178a848: ldur            x0, [fp, #-0x18]
    // 0x178a84c: stur            x2, [fp, #-0x28]
    // 0x178a850: StoreField: r2->field_f = r0
    //     0x178a850: stur            w0, [x2, #0xf]
    // 0x178a854: ldur            x0, [fp, #-8]
    // 0x178a858: StoreField: r2->field_13 = r0
    //     0x178a858: stur            w0, [x2, #0x13]
    // 0x178a85c: ldur            x0, [fp, #-0x20]
    // 0x178a860: ArrayStore: r2[0] = r0  ; List_4
    //     0x178a860: stur            w0, [x2, #0x17]
    // 0x178a864: r1 = <Widget>
    //     0x178a864: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x178a868: ldr             x1, [x1, #0x640]
    // 0x178a86c: r0 = AllocateGrowableArray()
    //     0x178a86c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x178a870: mov             x1, x0
    // 0x178a874: ldur            x0, [fp, #-0x28]
    // 0x178a878: stur            x1, [fp, #-8]
    // 0x178a87c: StoreField: r1->field_f = r0
    //     0x178a87c: stur            w0, [x1, #0xf]
    // 0x178a880: r0 = 6
    //     0x178a880: movz            x0, #0x6
    // 0x178a884: StoreField: r1->field_b = r0
    //     0x178a884: stur            w0, [x1, #0xb]
    // 0x178a888: r0 = Column()
    //     0x178a888: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x178a88c: mov             x1, x0
    // 0x178a890: r0 = Instance_Axis
    //     0x178a890: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x178a894: stur            x1, [fp, #-0x18]
    // 0x178a898: StoreField: r1->field_f = r0
    //     0x178a898: stur            w0, [x1, #0xf]
    // 0x178a89c: r0 = Instance_MainAxisAlignment
    //     0x178a89c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x178a8a0: ldr             x0, [x0, #0x648]
    // 0x178a8a4: StoreField: r1->field_13 = r0
    //     0x178a8a4: stur            w0, [x1, #0x13]
    // 0x178a8a8: r0 = Instance_MainAxisSize
    //     0x178a8a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x178a8ac: ldr             x0, [x0, #0x650]
    // 0x178a8b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x178a8b0: stur            w0, [x1, #0x17]
    // 0x178a8b4: r0 = Instance_CrossAxisAlignment
    //     0x178a8b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x178a8b8: ldr             x0, [x0, #0x658]
    // 0x178a8bc: StoreField: r1->field_1b = r0
    //     0x178a8bc: stur            w0, [x1, #0x1b]
    // 0x178a8c0: r0 = Instance_VerticalDirection
    //     0x178a8c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x178a8c4: ldr             x0, [x0, #0x660]
    // 0x178a8c8: StoreField: r1->field_23 = r0
    //     0x178a8c8: stur            w0, [x1, #0x23]
    // 0x178a8cc: r0 = Instance_Clip
    //     0x178a8cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x178a8d0: ldr             x0, [x0, #0x660]
    // 0x178a8d4: StoreField: r1->field_2b = r0
    //     0x178a8d4: stur            w0, [x1, #0x2b]
    // 0x178a8d8: StoreField: r1->field_2f = rZR
    //     0x178a8d8: stur            xzr, [x1, #0x2f]
    // 0x178a8dc: ldur            x0, [fp, #-8]
    // 0x178a8e0: StoreField: r1->field_b = r0
    //     0x178a8e0: stur            w0, [x1, #0xb]
    // 0x178a8e4: r0 = Container()
    //     0x178a8e4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x178a8e8: stur            x0, [fp, #-8]
    // 0x178a8ec: r16 = 240.000000
    //     0x178a8ec: add             x16, PP, #0x64, lsl #12  ; [pp+0x64930] 240
    //     0x178a8f0: ldr             x16, [x16, #0x930]
    // 0x178a8f4: ldur            lr, [fp, #-0x50]
    // 0x178a8f8: stp             lr, x16, [SP, #8]
    // 0x178a8fc: ldur            x16, [fp, #-0x18]
    // 0x178a900: str             x16, [SP]
    // 0x178a904: mov             x1, x0
    // 0x178a908: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, width, 0x1, null]
    //     0x178a908: add             x4, PP, #0x63, lsl #12  ; [pp+0x63b58] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "width", 0x1, Null]
    //     0x178a90c: ldr             x4, [x4, #0xb58]
    // 0x178a910: r0 = Container()
    //     0x178a910: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x178a914: r0 = GestureDetector()
    //     0x178a914: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x178a918: stur            x0, [fp, #-0x18]
    // 0x178a91c: ldur            x16, [fp, #-0x10]
    // 0x178a920: r30 = Instance_HitTestBehavior
    //     0x178a920: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x178a924: ldr             lr, [lr, #0x5e0]
    // 0x178a928: stp             lr, x16, [SP, #8]
    // 0x178a92c: ldur            x16, [fp, #-8]
    // 0x178a930: str             x16, [SP]
    // 0x178a934: mov             x1, x0
    // 0x178a938: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x178a938: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x178a93c: ldr             x4, [x4, #0x468]
    // 0x178a940: r0 = GestureDetector()
    //     0x178a940: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x178a944: ldur            x0, [fp, #-0x18]
    // 0x178a948: LeaveFrame
    //     0x178a948: mov             SP, fp
    //     0x178a94c: ldp             fp, lr, [SP], #0x10
    // 0x178a950: ret
    //     0x178a950: ret             
    // 0x178a954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178a954: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178a958: b               #0x178a2c0
  }
}

// class id: 7313, size: 0x1c, field offset: 0xc
//   const constructor, 
class WeChatLinkCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1788394, size: 0x14d8
    // 0x1788394: EnterFrame
    //     0x1788394: stp             fp, lr, [SP, #-0x10]!
    //     0x1788398: mov             fp, SP
    // 0x178839c: AllocStack(0xc8)
    //     0x178839c: sub             SP, SP, #0xc8
    // 0x17883a0: SetupParameters(WeChatLinkCard this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x17883a0: stur            x1, [fp, #-8]
    //     0x17883a4: stur            x2, [fp, #-0x10]
    // 0x17883a8: CheckStackOverflow
    //     0x17883a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17883ac: cmp             SP, x16
    //     0x17883b0: b.ls            #0x1789824
    // 0x17883b4: r1 = 1
    //     0x17883b4: movz            x1, #0x1
    // 0x17883b8: r0 = AllocateContext()
    //     0x17883b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17883bc: mov             x3, x0
    // 0x17883c0: ldur            x0, [fp, #-0x10]
    // 0x17883c4: stur            x3, [fp, #-0x18]
    // 0x17883c8: StoreField: r3->field_f = r0
    //     0x17883c8: stur            w0, [x3, #0xf]
    // 0x17883cc: ldur            x4, [fp, #-8]
    // 0x17883d0: LoadField: r5 = r4->field_b
    //     0x17883d0: ldur            w5, [x4, #0xb]
    // 0x17883d4: DecompressPointer r5
    //     0x17883d4: add             x5, x5, HEAP, lsl #32
    // 0x17883d8: stur            x5, [fp, #-0x10]
    // 0x17883dc: r0 = LoadClassIdInstr(r5)
    //     0x17883dc: ldur            x0, [x5, #-1]
    //     0x17883e0: ubfx            x0, x0, #0xc, #0x14
    // 0x17883e4: mov             x1, x5
    // 0x17883e8: r2 = "ref"
    //     0x17883e8: add             x2, PP, #0x23, lsl #12  ; [pp+0x236b8] "ref"
    //     0x17883ec: ldr             x2, [x2, #0x6b8]
    // 0x17883f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x17883f0: add             lr, x0, #0x7a0
    //     0x17883f4: ldr             lr, [x21, lr, lsl #3]
    //     0x17883f8: blr             lr
    // 0x17883fc: mov             x3, x0
    // 0x1788400: r2 = Null
    //     0x1788400: mov             x2, NULL
    // 0x1788404: r1 = Null
    //     0x1788404: mov             x1, NULL
    // 0x1788408: stur            x3, [fp, #-0x20]
    // 0x178840c: cmp             w0, NULL
    // 0x1788410: b.eq            #0x17884a8
    // 0x1788414: branchIfSmi(r0, 0x17884a8)
    //     0x1788414: tbz             w0, #0, #0x17884a8
    // 0x1788418: r3 = LoadClassIdInstr(r0)
    //     0x1788418: ldur            x3, [x0, #-1]
    //     0x178841c: ubfx            x3, x3, #0xc, #0x14
    // 0x1788420: r17 = 11070
    //     0x1788420: movz            x17, #0x2b3e
    // 0x1788424: cmp             x3, x17
    // 0x1788428: b.eq            #0x17884b0
    // 0x178842c: r4 = LoadClassIdInstr(r0)
    //     0x178842c: ldur            x4, [x0, #-1]
    //     0x1788430: ubfx            x4, x4, #0xc, #0x14
    // 0x1788434: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1788438: ldr             x3, [x3, #0x18]
    // 0x178843c: ldr             x3, [x3, x4, lsl #3]
    // 0x1788440: LoadField: r3 = r3->field_2b
    //     0x1788440: ldur            w3, [x3, #0x2b]
    // 0x1788444: DecompressPointer r3
    //     0x1788444: add             x3, x3, HEAP, lsl #32
    // 0x1788448: cmp             w3, NULL
    // 0x178844c: b.eq            #0x17884a8
    // 0x1788450: LoadField: r3 = r3->field_f
    //     0x1788450: ldur            w3, [x3, #0xf]
    // 0x1788454: lsr             x3, x3, #3
    // 0x1788458: r17 = 11070
    //     0x1788458: movz            x17, #0x2b3e
    // 0x178845c: cmp             x3, x17
    // 0x1788460: b.eq            #0x17884b0
    // 0x1788464: r3 = SubtypeTestCache
    //     0x1788464: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa83c0] SubtypeTestCache
    //     0x1788468: ldr             x3, [x3, #0x3c0]
    // 0x178846c: r30 = Subtype1TestCacheStub
    //     0x178846c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1788470: LoadField: r30 = r30->field_7
    //     0x1788470: ldur            lr, [lr, #7]
    // 0x1788474: blr             lr
    // 0x1788478: cmp             w7, NULL
    // 0x178847c: b.eq            #0x1788488
    // 0x1788480: tbnz            w7, #4, #0x17884a8
    // 0x1788484: b               #0x17884b0
    // 0x1788488: r8 = Map
    //     0x1788488: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa83c8] Type: Map
    //     0x178848c: ldr             x8, [x8, #0x3c8]
    // 0x1788490: r3 = SubtypeTestCache
    //     0x1788490: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa83d0] SubtypeTestCache
    //     0x1788494: ldr             x3, [x3, #0x3d0]
    // 0x1788498: r30 = InstanceOfStub
    //     0x1788498: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x178849c: LoadField: r30 = r30->field_7
    //     0x178849c: ldur            lr, [lr, #7]
    // 0x17884a0: blr             lr
    // 0x17884a4: b               #0x17884b4
    // 0x17884a8: r0 = false
    //     0x17884a8: add             x0, NULL, #0x30  ; false
    // 0x17884ac: b               #0x17884b4
    // 0x17884b0: r0 = true
    //     0x17884b0: add             x0, NULL, #0x20  ; true
    // 0x17884b4: tbnz            w0, #4, #0x1788518
    // 0x17884b8: ldur            x1, [fp, #-0x20]
    // 0x17884bc: r0 = LoadClassIdInstr(r1)
    //     0x17884bc: ldur            x0, [x1, #-1]
    //     0x17884c0: ubfx            x0, x0, #0xc, #0x14
    // 0x17884c4: r2 = "kind"
    //     0x17884c4: ldr             x2, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0x17884c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x17884c8: add             lr, x0, #0x7a0
    //     0x17884cc: ldr             lr, [x21, lr, lsl #3]
    //     0x17884d0: blr             lr
    // 0x17884d4: mov             x3, x0
    // 0x17884d8: r2 = Null
    //     0x17884d8: mov             x2, NULL
    // 0x17884dc: r1 = Null
    //     0x17884dc: mov             x1, NULL
    // 0x17884e0: stur            x3, [fp, #-0x20]
    // 0x17884e4: r4 = 60
    //     0x17884e4: movz            x4, #0x3c
    // 0x17884e8: branchIfSmi(r0, 0x17884f4)
    //     0x17884e8: tbz             w0, #0, #0x17884f4
    // 0x17884ec: r4 = LoadClassIdInstr(r0)
    //     0x17884ec: ldur            x4, [x0, #-1]
    //     0x17884f0: ubfx            x4, x4, #0xc, #0x14
    // 0x17884f4: sub             x4, x4, #0x5e
    // 0x17884f8: cmp             x4, #1
    // 0x17884fc: b.ls            #0x1788510
    // 0x1788500: r8 = String?
    //     0x1788500: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1788504: r3 = Null
    //     0x1788504: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa83d8] Null
    //     0x1788508: ldr             x3, [x3, #0x3d8]
    // 0x178850c: r0 = String?()
    //     0x178850c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1788510: ldur            x4, [fp, #-0x20]
    // 0x1788514: b               #0x178851c
    // 0x1788518: r4 = Null
    //     0x1788518: mov             x4, NULL
    // 0x178851c: ldur            x3, [fp, #-0x10]
    // 0x1788520: stur            x4, [fp, #-0x20]
    // 0x1788524: r0 = LoadClassIdInstr(r3)
    //     0x1788524: ldur            x0, [x3, #-1]
    //     0x1788528: ubfx            x0, x0, #0xc, #0x14
    // 0x178852c: mov             x1, x3
    // 0x1788530: r2 = "title"
    //     0x1788530: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x1788534: ldr             x2, [x2, #0xef0]
    // 0x1788538: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1788538: add             lr, x0, #0x7a0
    //     0x178853c: ldr             lr, [x21, lr, lsl #3]
    //     0x1788540: blr             lr
    // 0x1788544: mov             x3, x0
    // 0x1788548: r2 = Null
    //     0x1788548: mov             x2, NULL
    // 0x178854c: r1 = Null
    //     0x178854c: mov             x1, NULL
    // 0x1788550: stur            x3, [fp, #-0x28]
    // 0x1788554: r4 = 60
    //     0x1788554: movz            x4, #0x3c
    // 0x1788558: branchIfSmi(r0, 0x1788564)
    //     0x1788558: tbz             w0, #0, #0x1788564
    // 0x178855c: r4 = LoadClassIdInstr(r0)
    //     0x178855c: ldur            x4, [x0, #-1]
    //     0x1788560: ubfx            x4, x4, #0xc, #0x14
    // 0x1788564: sub             x4, x4, #0x5e
    // 0x1788568: cmp             x4, #1
    // 0x178856c: b.ls            #0x1788580
    // 0x1788570: r8 = String?
    //     0x1788570: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1788574: r3 = Null
    //     0x1788574: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa83e8] Null
    //     0x1788578: ldr             x3, [x3, #0x3e8]
    // 0x178857c: r0 = String?()
    //     0x178857c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1788580: ldur            x0, [fp, #-0x28]
    // 0x1788584: cmp             w0, NULL
    // 0x1788588: b.ne            #0x1788594
    // 0x178858c: r1 = ""
    //     0x178858c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1788590: b               #0x1788598
    // 0x1788594: mov             x1, x0
    // 0x1788598: ldur            x0, [fp, #-0x10]
    // 0x178859c: r0 = trim()
    //     0x178859c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x17885a0: mov             x4, x0
    // 0x17885a4: ldur            x3, [fp, #-0x10]
    // 0x17885a8: stur            x4, [fp, #-0x28]
    // 0x17885ac: r0 = LoadClassIdInstr(r3)
    //     0x17885ac: ldur            x0, [x3, #-1]
    //     0x17885b0: ubfx            x0, x0, #0xc, #0x14
    // 0x17885b4: mov             x1, x3
    // 0x17885b8: r2 = "subtitle"
    //     0x17885b8: add             x2, PP, #0x25, lsl #12  ; [pp+0x257a8] "subtitle"
    //     0x17885bc: ldr             x2, [x2, #0x7a8]
    // 0x17885c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x17885c0: add             lr, x0, #0x7a0
    //     0x17885c4: ldr             lr, [x21, lr, lsl #3]
    //     0x17885c8: blr             lr
    // 0x17885cc: mov             x3, x0
    // 0x17885d0: r2 = Null
    //     0x17885d0: mov             x2, NULL
    // 0x17885d4: r1 = Null
    //     0x17885d4: mov             x1, NULL
    // 0x17885d8: stur            x3, [fp, #-0x30]
    // 0x17885dc: r4 = 60
    //     0x17885dc: movz            x4, #0x3c
    // 0x17885e0: branchIfSmi(r0, 0x17885ec)
    //     0x17885e0: tbz             w0, #0, #0x17885ec
    // 0x17885e4: r4 = LoadClassIdInstr(r0)
    //     0x17885e4: ldur            x4, [x0, #-1]
    //     0x17885e8: ubfx            x4, x4, #0xc, #0x14
    // 0x17885ec: sub             x4, x4, #0x5e
    // 0x17885f0: cmp             x4, #1
    // 0x17885f4: b.ls            #0x1788608
    // 0x17885f8: r8 = String?
    //     0x17885f8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x17885fc: r3 = Null
    //     0x17885fc: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa83f8] Null
    //     0x1788600: ldr             x3, [x3, #0x3f8]
    // 0x1788604: r0 = String?()
    //     0x1788604: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1788608: ldur            x0, [fp, #-0x30]
    // 0x178860c: cmp             w0, NULL
    // 0x1788610: b.ne            #0x178861c
    // 0x1788614: r1 = ""
    //     0x1788614: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1788618: b               #0x1788620
    // 0x178861c: mov             x1, x0
    // 0x1788620: ldur            x0, [fp, #-0x10]
    // 0x1788624: r0 = trim()
    //     0x1788624: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1788628: mov             x4, x0
    // 0x178862c: ldur            x3, [fp, #-0x10]
    // 0x1788630: stur            x4, [fp, #-0x30]
    // 0x1788634: r0 = LoadClassIdInstr(r3)
    //     0x1788634: ldur            x0, [x3, #-1]
    //     0x1788638: ubfx            x0, x0, #0xc, #0x14
    // 0x178863c: mov             x1, x3
    // 0x1788640: r2 = "desc"
    //     0x1788640: add             x2, PP, #0x14, lsl #12  ; [pp+0x14bf8] "desc"
    //     0x1788644: ldr             x2, [x2, #0xbf8]
    // 0x1788648: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1788648: add             lr, x0, #0x7a0
    //     0x178864c: ldr             lr, [x21, lr, lsl #3]
    //     0x1788650: blr             lr
    // 0x1788654: mov             x3, x0
    // 0x1788658: r2 = Null
    //     0x1788658: mov             x2, NULL
    // 0x178865c: r1 = Null
    //     0x178865c: mov             x1, NULL
    // 0x1788660: stur            x3, [fp, #-0x38]
    // 0x1788664: r4 = 60
    //     0x1788664: movz            x4, #0x3c
    // 0x1788668: branchIfSmi(r0, 0x1788674)
    //     0x1788668: tbz             w0, #0, #0x1788674
    // 0x178866c: r4 = LoadClassIdInstr(r0)
    //     0x178866c: ldur            x4, [x0, #-1]
    //     0x1788670: ubfx            x4, x4, #0xc, #0x14
    // 0x1788674: sub             x4, x4, #0x5e
    // 0x1788678: cmp             x4, #1
    // 0x178867c: b.ls            #0x1788690
    // 0x1788680: r8 = String?
    //     0x1788680: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1788684: r3 = Null
    //     0x1788684: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8408] Null
    //     0x1788688: ldr             x3, [x3, #0x408]
    // 0x178868c: r0 = String?()
    //     0x178868c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1788690: ldur            x0, [fp, #-0x38]
    // 0x1788694: cmp             w0, NULL
    // 0x1788698: b.ne            #0x17886a4
    // 0x178869c: r1 = ""
    //     0x178869c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17886a0: b               #0x17886a8
    // 0x17886a4: mov             x1, x0
    // 0x17886a8: ldur            x0, [fp, #-0x10]
    // 0x17886ac: r0 = trim()
    //     0x17886ac: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x17886b0: mov             x4, x0
    // 0x17886b4: ldur            x3, [fp, #-0x10]
    // 0x17886b8: stur            x4, [fp, #-0x38]
    // 0x17886bc: r0 = LoadClassIdInstr(r3)
    //     0x17886bc: ldur            x0, [x3, #-1]
    //     0x17886c0: ubfx            x0, x0, #0xc, #0x14
    // 0x17886c4: mov             x1, x3
    // 0x17886c8: r2 = "footer"
    //     0x17886c8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f4c8] "footer"
    //     0x17886cc: ldr             x2, [x2, #0x4c8]
    // 0x17886d0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x17886d0: add             lr, x0, #0x7a0
    //     0x17886d4: ldr             lr, [x21, lr, lsl #3]
    //     0x17886d8: blr             lr
    // 0x17886dc: mov             x3, x0
    // 0x17886e0: r2 = Null
    //     0x17886e0: mov             x2, NULL
    // 0x17886e4: r1 = Null
    //     0x17886e4: mov             x1, NULL
    // 0x17886e8: stur            x3, [fp, #-0x40]
    // 0x17886ec: r4 = 60
    //     0x17886ec: movz            x4, #0x3c
    // 0x17886f0: branchIfSmi(r0, 0x17886fc)
    //     0x17886f0: tbz             w0, #0, #0x17886fc
    // 0x17886f4: r4 = LoadClassIdInstr(r0)
    //     0x17886f4: ldur            x4, [x0, #-1]
    //     0x17886f8: ubfx            x4, x4, #0xc, #0x14
    // 0x17886fc: sub             x4, x4, #0x5e
    // 0x1788700: cmp             x4, #1
    // 0x1788704: b.ls            #0x1788718
    // 0x1788708: r8 = String?
    //     0x1788708: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x178870c: r3 = Null
    //     0x178870c: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8418] Null
    //     0x1788710: ldr             x3, [x3, #0x418]
    // 0x1788714: r0 = String?()
    //     0x1788714: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1788718: ldur            x0, [fp, #-0x40]
    // 0x178871c: cmp             w0, NULL
    // 0x1788720: b.ne            #0x1788730
    // 0x1788724: r1 = "链接"
    //     0x1788724: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8428] "链接"
    //     0x1788728: ldr             x1, [x1, #0x428]
    // 0x178872c: b               #0x1788734
    // 0x1788730: mov             x1, x0
    // 0x1788734: ldur            x0, [fp, #-0x10]
    // 0x1788738: r0 = trim()
    //     0x1788738: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x178873c: mov             x4, x0
    // 0x1788740: ldur            x3, [fp, #-0x10]
    // 0x1788744: stur            x4, [fp, #-0x40]
    // 0x1788748: r0 = LoadClassIdInstr(r3)
    //     0x1788748: ldur            x0, [x3, #-1]
    //     0x178874c: ubfx            x0, x0, #0xc, #0x14
    // 0x1788750: mov             x1, x3
    // 0x1788754: r2 = "image_url"
    //     0x1788754: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae0] "image_url"
    //     0x1788758: ldr             x2, [x2, #0xae0]
    // 0x178875c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x178875c: add             lr, x0, #0x7a0
    //     0x1788760: ldr             lr, [x21, lr, lsl #3]
    //     0x1788764: blr             lr
    // 0x1788768: mov             x3, x0
    // 0x178876c: r2 = Null
    //     0x178876c: mov             x2, NULL
    // 0x1788770: r1 = Null
    //     0x1788770: mov             x1, NULL
    // 0x1788774: stur            x3, [fp, #-0x48]
    // 0x1788778: r4 = 60
    //     0x1788778: movz            x4, #0x3c
    // 0x178877c: branchIfSmi(r0, 0x1788788)
    //     0x178877c: tbz             w0, #0, #0x1788788
    // 0x1788780: r4 = LoadClassIdInstr(r0)
    //     0x1788780: ldur            x4, [x0, #-1]
    //     0x1788784: ubfx            x4, x4, #0xc, #0x14
    // 0x1788788: sub             x4, x4, #0x5e
    // 0x178878c: cmp             x4, #1
    // 0x1788790: b.ls            #0x17887a4
    // 0x1788794: r8 = String?
    //     0x1788794: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1788798: r3 = Null
    //     0x1788798: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8430] Null
    //     0x178879c: ldr             x3, [x3, #0x430]
    // 0x17887a0: r0 = String?()
    //     0x17887a0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x17887a4: ldur            x0, [fp, #-0x48]
    // 0x17887a8: cmp             w0, NULL
    // 0x17887ac: b.ne            #0x17887b8
    // 0x17887b0: r1 = ""
    //     0x17887b0: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17887b4: b               #0x17887bc
    // 0x17887b8: mov             x1, x0
    // 0x17887bc: ldur            x0, [fp, #-0x10]
    // 0x17887c0: r0 = trim()
    //     0x17887c0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x17887c4: mov             x4, x0
    // 0x17887c8: ldur            x3, [fp, #-0x10]
    // 0x17887cc: stur            x4, [fp, #-0x48]
    // 0x17887d0: r0 = LoadClassIdInstr(r3)
    //     0x17887d0: ldur            x0, [x3, #-1]
    //     0x17887d4: ubfx            x0, x0, #0xc, #0x14
    // 0x17887d8: mov             x1, x3
    // 0x17887dc: r2 = "status"
    //     0x17887dc: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0x17887e0: ldr             x2, [x2, #0x6d0]
    // 0x17887e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x17887e4: add             lr, x0, #0x7a0
    //     0x17887e8: ldr             lr, [x21, lr, lsl #3]
    //     0x17887ec: blr             lr
    // 0x17887f0: mov             x3, x0
    // 0x17887f4: r2 = Null
    //     0x17887f4: mov             x2, NULL
    // 0x17887f8: r1 = Null
    //     0x17887f8: mov             x1, NULL
    // 0x17887fc: stur            x3, [fp, #-0x50]
    // 0x1788800: r4 = 60
    //     0x1788800: movz            x4, #0x3c
    // 0x1788804: branchIfSmi(r0, 0x1788810)
    //     0x1788804: tbz             w0, #0, #0x1788810
    // 0x1788808: r4 = LoadClassIdInstr(r0)
    //     0x1788808: ldur            x4, [x0, #-1]
    //     0x178880c: ubfx            x4, x4, #0xc, #0x14
    // 0x1788810: sub             x4, x4, #0x5e
    // 0x1788814: cmp             x4, #1
    // 0x1788818: b.ls            #0x178882c
    // 0x178881c: r8 = String?
    //     0x178881c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1788820: r3 = Null
    //     0x1788820: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8440] Null
    //     0x1788824: ldr             x3, [x3, #0x440]
    // 0x1788828: r0 = String?()
    //     0x1788828: bl              #0x986f44  ; IsType_String?_Stub
    // 0x178882c: ldur            x0, [fp, #-0x50]
    // 0x1788830: cmp             w0, NULL
    // 0x1788834: b.ne            #0x1788840
    // 0x1788838: r1 = ""
    //     0x1788838: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x178883c: b               #0x1788844
    // 0x1788840: mov             x1, x0
    // 0x1788844: ldur            x2, [fp, #-0x20]
    // 0x1788848: r0 = trim()
    //     0x1788848: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x178884c: mov             x1, x0
    // 0x1788850: ldur            x2, [fp, #-0x20]
    // 0x1788854: stur            x1, [fp, #-0x50]
    // 0x1788858: r0 = LoadClassIdInstr(r2)
    //     0x1788858: ldur            x0, [x2, #-1]
    //     0x178885c: ubfx            x0, x0, #0xc, #0x14
    // 0x1788860: r16 = "shopping.pay_request"
    //     0x1788860: add             x16, PP, #0x23, lsl #12  ; [pp+0x23708] "shopping.pay_request"
    //     0x1788864: ldr             x16, [x16, #0x708]
    // 0x1788868: stp             x16, x2, [SP]
    // 0x178886c: mov             lr, x0
    // 0x1788870: ldr             lr, [x21, lr, lsl #3]
    // 0x1788874: blr             lr
    // 0x1788878: tbnz            w0, #4, #0x1788b30
    // 0x178887c: ldur            x3, [fp, #-0x10]
    // 0x1788880: r0 = LoadClassIdInstr(r3)
    //     0x1788880: ldur            x0, [x3, #-1]
    //     0x1788884: ubfx            x0, x0, #0xc, #0x14
    // 0x1788888: mov             x1, x3
    // 0x178888c: r2 = "meta"
    //     0x178888c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23710] "meta"
    //     0x1788890: ldr             x2, [x2, #0x710]
    // 0x1788894: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1788894: add             lr, x0, #0x7a0
    //     0x1788898: ldr             lr, [x21, lr, lsl #3]
    //     0x178889c: blr             lr
    // 0x17888a0: mov             x3, x0
    // 0x17888a4: r2 = Null
    //     0x17888a4: mov             x2, NULL
    // 0x17888a8: r1 = Null
    //     0x17888a8: mov             x1, NULL
    // 0x17888ac: stur            x3, [fp, #-0x58]
    // 0x17888b0: cmp             w0, NULL
    // 0x17888b4: b.eq            #0x178894c
    // 0x17888b8: branchIfSmi(r0, 0x178894c)
    //     0x17888b8: tbz             w0, #0, #0x178894c
    // 0x17888bc: r3 = LoadClassIdInstr(r0)
    //     0x17888bc: ldur            x3, [x0, #-1]
    //     0x17888c0: ubfx            x3, x3, #0xc, #0x14
    // 0x17888c4: r17 = 11070
    //     0x17888c4: movz            x17, #0x2b3e
    // 0x17888c8: cmp             x3, x17
    // 0x17888cc: b.eq            #0x1788954
    // 0x17888d0: r4 = LoadClassIdInstr(r0)
    //     0x17888d0: ldur            x4, [x0, #-1]
    //     0x17888d4: ubfx            x4, x4, #0xc, #0x14
    // 0x17888d8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x17888dc: ldr             x3, [x3, #0x18]
    // 0x17888e0: ldr             x3, [x3, x4, lsl #3]
    // 0x17888e4: LoadField: r3 = r3->field_2b
    //     0x17888e4: ldur            w3, [x3, #0x2b]
    // 0x17888e8: DecompressPointer r3
    //     0x17888e8: add             x3, x3, HEAP, lsl #32
    // 0x17888ec: cmp             w3, NULL
    // 0x17888f0: b.eq            #0x178894c
    // 0x17888f4: LoadField: r3 = r3->field_f
    //     0x17888f4: ldur            w3, [x3, #0xf]
    // 0x17888f8: lsr             x3, x3, #3
    // 0x17888fc: r17 = 11070
    //     0x17888fc: movz            x17, #0x2b3e
    // 0x1788900: cmp             x3, x17
    // 0x1788904: b.eq            #0x1788954
    // 0x1788908: r3 = SubtypeTestCache
    //     0x1788908: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8450] SubtypeTestCache
    //     0x178890c: ldr             x3, [x3, #0x450]
    // 0x1788910: r30 = Subtype1TestCacheStub
    //     0x1788910: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1788914: LoadField: r30 = r30->field_7
    //     0x1788914: ldur            lr, [lr, #7]
    // 0x1788918: blr             lr
    // 0x178891c: cmp             w7, NULL
    // 0x1788920: b.eq            #0x178892c
    // 0x1788924: tbnz            w7, #4, #0x178894c
    // 0x1788928: b               #0x1788954
    // 0x178892c: r8 = Map
    //     0x178892c: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa8458] Type: Map
    //     0x1788930: ldr             x8, [x8, #0x458]
    // 0x1788934: r3 = SubtypeTestCache
    //     0x1788934: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8460] SubtypeTestCache
    //     0x1788938: ldr             x3, [x3, #0x460]
    // 0x178893c: r30 = InstanceOfStub
    //     0x178893c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1788940: LoadField: r30 = r30->field_7
    //     0x1788940: ldur            lr, [lr, #7]
    // 0x1788944: blr             lr
    // 0x1788948: b               #0x1788958
    // 0x178894c: r0 = false
    //     0x178894c: add             x0, NULL, #0x30  ; false
    // 0x1788950: b               #0x1788958
    // 0x1788954: r0 = true
    //     0x1788954: add             x0, NULL, #0x20  ; true
    // 0x1788958: tbnz            w0, #4, #0x1788a10
    // 0x178895c: ldur            x1, [fp, #-0x58]
    // 0x1788960: r0 = LoadClassIdInstr(r1)
    //     0x1788960: ldur            x0, [x1, #-1]
    //     0x1788964: ubfx            x0, x0, #0xc, #0x14
    // 0x1788968: r2 = "amount_cents"
    //     0x1788968: add             x2, PP, #0x23, lsl #12  ; [pp+0x23730] "amount_cents"
    //     0x178896c: ldr             x2, [x2, #0x730]
    // 0x1788970: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1788970: add             lr, x0, #0x7a0
    //     0x1788974: ldr             lr, [x21, lr, lsl #3]
    //     0x1788978: blr             lr
    // 0x178897c: mov             x3, x0
    // 0x1788980: r2 = Null
    //     0x1788980: mov             x2, NULL
    // 0x1788984: r1 = Null
    //     0x1788984: mov             x1, NULL
    // 0x1788988: stur            x3, [fp, #-0x58]
    // 0x178898c: branchIfSmi(r0, 0x17889b4)
    //     0x178898c: tbz             w0, #0, #0x17889b4
    // 0x1788990: r4 = LoadClassIdInstr(r0)
    //     0x1788990: ldur            x4, [x0, #-1]
    //     0x1788994: ubfx            x4, x4, #0xc, #0x14
    // 0x1788998: sub             x4, x4, #0x3c
    // 0x178899c: cmp             x4, #2
    // 0x17889a0: b.ls            #0x17889b4
    // 0x17889a4: r8 = num?
    //     0x17889a4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x17889a8: r3 = Null
    //     0x17889a8: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8468] Null
    //     0x17889ac: ldr             x3, [x3, #0x468]
    // 0x17889b0: r0 = DefaultNullableTypeTest()
    //     0x17889b0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x17889b4: ldur            x0, [fp, #-0x58]
    // 0x17889b8: cmp             w0, NULL
    // 0x17889bc: b.ne            #0x17889c8
    // 0x17889c0: r0 = Null
    //     0x17889c0: mov             x0, NULL
    // 0x17889c4: b               #0x17889ec
    // 0x17889c8: r1 = 60
    //     0x17889c8: movz            x1, #0x3c
    // 0x17889cc: branchIfSmi(r0, 0x17889d8)
    //     0x17889cc: tbz             w0, #0, #0x17889d8
    // 0x17889d0: r1 = LoadClassIdInstr(r0)
    //     0x17889d0: ldur            x1, [x0, #-1]
    //     0x17889d4: ubfx            x1, x1, #0xc, #0x14
    // 0x17889d8: str             x0, [SP]
    // 0x17889dc: mov             x0, x1
    // 0x17889e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17889e0: sub             lr, x0, #1, lsl #12
    //     0x17889e4: ldr             lr, [x21, lr, lsl #3]
    //     0x17889e8: blr             lr
    // 0x17889ec: cmp             w0, NULL
    // 0x17889f0: b.ne            #0x17889fc
    // 0x17889f4: r0 = 0
    //     0x17889f4: movz            x0, #0
    // 0x17889f8: b               #0x1788a14
    // 0x17889fc: r1 = LoadInt32Instr(r0)
    //     0x17889fc: sbfx            x1, x0, #1, #0x1f
    //     0x1788a00: tbz             w0, #0, #0x1788a08
    //     0x1788a04: ldur            x1, [x0, #7]
    // 0x1788a08: mov             x0, x1
    // 0x1788a0c: b               #0x1788a14
    // 0x1788a10: r0 = 0
    //     0x1788a10: movz            x0, #0
    // 0x1788a14: stur            x0, [fp, #-0x60]
    // 0x1788a18: cmp             x0, #0
    // 0x1788a1c: b.le            #0x1788ac0
    // 0x1788a20: r1 = Null
    //     0x1788a20: mov             x1, NULL
    // 0x1788a24: r2 = 4
    //     0x1788a24: movz            x2, #0x4
    // 0x1788a28: r0 = AllocateArray()
    //     0x1788a28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1788a2c: stur            x0, [fp, #-0x58]
    // 0x1788a30: r16 = "¥"
    //     0x1788a30: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c80] "¥"
    //     0x1788a34: ldr             x16, [x16, #0xc80]
    // 0x1788a38: StoreField: r0->field_f = r16
    //     0x1788a38: stur            w16, [x0, #0xf]
    // 0x1788a3c: ldur            x1, [fp, #-0x60]
    // 0x1788a40: scvtf           d0, x1
    // 0x1788a44: d1 = 100.000000
    //     0x1788a44: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x1788a48: ldr             d1, [x17, #0x160]
    // 0x1788a4c: fdiv            d2, d0, d1
    // 0x1788a50: r1 = inline_Allocate_Double()
    //     0x1788a50: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1788a54: add             x1, x1, #0x10
    //     0x1788a58: cmp             x2, x1
    //     0x1788a5c: b.ls            #0x178982c
    //     0x1788a60: str             x1, [THR, #0x60]  ; THR::top
    //     0x1788a64: sub             x1, x1, #0xf
    //     0x1788a68: movz            x2, #0xe15c
    //     0x1788a6c: movk            x2, #0x3, lsl #16
    //     0x1788a70: stur            x2, [x1, #-1]
    // 0x1788a74: dmb             ishst
    // 0x1788a78: StoreField: r1->field_7 = d2
    //     0x1788a78: stur            d2, [x1, #7]
    // 0x1788a7c: r2 = 2
    //     0x1788a7c: movz            x2, #0x2
    // 0x1788a80: r0 = toStringAsFixed()
    //     0x1788a80: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x1788a84: ldur            x1, [fp, #-0x58]
    // 0x1788a88: ArrayStore: r1[1] = r0  ; List_4
    //     0x1788a88: add             x25, x1, #0x13
    //     0x1788a8c: str             w0, [x25]
    //     0x1788a90: tbz             w0, #0, #0x1788aac
    //     0x1788a94: ldurb           w16, [x1, #-1]
    //     0x1788a98: ldurb           w17, [x0, #-1]
    //     0x1788a9c: and             x16, x17, x16, lsr #2
    //     0x1788aa0: tst             x16, HEAP, lsr #32
    //     0x1788aa4: b.eq            #0x1788aac
    //     0x1788aa8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1788aac: ldur            x16, [fp, #-0x58]
    // 0x1788ab0: str             x16, [SP]
    // 0x1788ab4: r0 = _interpolate()
    //     0x1788ab4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1788ab8: mov             x1, x0
    // 0x1788abc: b               #0x1788ac4
    // 0x1788ac0: r1 = Null
    //     0x1788ac0: mov             x1, NULL
    // 0x1788ac4: ldur            x3, [fp, #-0x50]
    // 0x1788ac8: stur            x1, [fp, #-0x58]
    // 0x1788acc: r0 = LoadClassIdInstr(r3)
    //     0x1788acc: ldur            x0, [x3, #-1]
    //     0x1788ad0: ubfx            x0, x0, #0xc, #0x14
    // 0x1788ad4: r16 = "paid"
    //     0x1788ad4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6baf8] "paid"
    //     0x1788ad8: ldr             x16, [x16, #0xaf8]
    // 0x1788adc: stp             x16, x3, [SP]
    // 0x1788ae0: mov             lr, x0
    // 0x1788ae4: ldr             lr, [x21, lr, lsl #3]
    // 0x1788ae8: blr             lr
    // 0x1788aec: tbz             w0, #4, #0x1788b18
    // 0x1788af0: ldur            x3, [fp, #-0x50]
    // 0x1788af4: r0 = LoadClassIdInstr(r3)
    //     0x1788af4: ldur            x0, [x3, #-1]
    //     0x1788af8: ubfx            x0, x0, #0xc, #0x14
    // 0x1788afc: r16 = "cancelled"
    //     0x1788afc: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a8c0] "cancelled"
    //     0x1788b00: ldr             x16, [x16, #0x8c0]
    // 0x1788b04: stp             x16, x3, [SP]
    // 0x1788b08: mov             lr, x0
    // 0x1788b0c: ldr             lr, [x21, lr, lsl #3]
    // 0x1788b10: blr             lr
    // 0x1788b14: tbnz            w0, #4, #0x1788b20
    // 0x1788b18: r0 = true
    //     0x1788b18: add             x0, NULL, #0x20  ; true
    // 0x1788b1c: b               #0x1788b24
    // 0x1788b20: r0 = false
    //     0x1788b20: add             x0, NULL, #0x30  ; false
    // 0x1788b24: ldur            x3, [fp, #-0x58]
    // 0x1788b28: mov             x2, x0
    // 0x1788b2c: b               #0x1788dd4
    // 0x1788b30: ldur            x2, [fp, #-0x20]
    // 0x1788b34: d1 = 100.000000
    //     0x1788b34: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x1788b38: ldr             d1, [x17, #0x160]
    // 0x1788b3c: r0 = LoadClassIdInstr(r2)
    //     0x1788b3c: ldur            x0, [x2, #-1]
    //     0x1788b40: ubfx            x0, x0, #0xc, #0x14
    // 0x1788b44: r16 = "shopping.product"
    //     0x1788b44: add             x16, PP, #0x23, lsl #12  ; [pp+0x23758] "shopping.product"
    //     0x1788b48: ldr             x16, [x16, #0x758]
    // 0x1788b4c: stp             x16, x2, [SP]
    // 0x1788b50: mov             lr, x0
    // 0x1788b54: ldr             lr, [x21, lr, lsl #3]
    // 0x1788b58: blr             lr
    // 0x1788b5c: tbnz            w0, #4, #0x1788dc8
    // 0x1788b60: ldur            x3, [fp, #-0x10]
    // 0x1788b64: r0 = LoadClassIdInstr(r3)
    //     0x1788b64: ldur            x0, [x3, #-1]
    //     0x1788b68: ubfx            x0, x0, #0xc, #0x14
    // 0x1788b6c: mov             x1, x3
    // 0x1788b70: r2 = "meta"
    //     0x1788b70: add             x2, PP, #0x23, lsl #12  ; [pp+0x23710] "meta"
    //     0x1788b74: ldr             x2, [x2, #0x710]
    // 0x1788b78: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1788b78: add             lr, x0, #0x7a0
    //     0x1788b7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1788b80: blr             lr
    // 0x1788b84: mov             x3, x0
    // 0x1788b88: r2 = Null
    //     0x1788b88: mov             x2, NULL
    // 0x1788b8c: r1 = Null
    //     0x1788b8c: mov             x1, NULL
    // 0x1788b90: stur            x3, [fp, #-0x58]
    // 0x1788b94: cmp             w0, NULL
    // 0x1788b98: b.eq            #0x1788c30
    // 0x1788b9c: branchIfSmi(r0, 0x1788c30)
    //     0x1788b9c: tbz             w0, #0, #0x1788c30
    // 0x1788ba0: r3 = LoadClassIdInstr(r0)
    //     0x1788ba0: ldur            x3, [x0, #-1]
    //     0x1788ba4: ubfx            x3, x3, #0xc, #0x14
    // 0x1788ba8: r17 = 11070
    //     0x1788ba8: movz            x17, #0x2b3e
    // 0x1788bac: cmp             x3, x17
    // 0x1788bb0: b.eq            #0x1788c38
    // 0x1788bb4: r4 = LoadClassIdInstr(r0)
    //     0x1788bb4: ldur            x4, [x0, #-1]
    //     0x1788bb8: ubfx            x4, x4, #0xc, #0x14
    // 0x1788bbc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1788bc0: ldr             x3, [x3, #0x18]
    // 0x1788bc4: ldr             x3, [x3, x4, lsl #3]
    // 0x1788bc8: LoadField: r3 = r3->field_2b
    //     0x1788bc8: ldur            w3, [x3, #0x2b]
    // 0x1788bcc: DecompressPointer r3
    //     0x1788bcc: add             x3, x3, HEAP, lsl #32
    // 0x1788bd0: cmp             w3, NULL
    // 0x1788bd4: b.eq            #0x1788c30
    // 0x1788bd8: LoadField: r3 = r3->field_f
    //     0x1788bd8: ldur            w3, [x3, #0xf]
    // 0x1788bdc: lsr             x3, x3, #3
    // 0x1788be0: r17 = 11070
    //     0x1788be0: movz            x17, #0x2b3e
    // 0x1788be4: cmp             x3, x17
    // 0x1788be8: b.eq            #0x1788c38
    // 0x1788bec: r3 = SubtypeTestCache
    //     0x1788bec: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8478] SubtypeTestCache
    //     0x1788bf0: ldr             x3, [x3, #0x478]
    // 0x1788bf4: r30 = Subtype1TestCacheStub
    //     0x1788bf4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1788bf8: LoadField: r30 = r30->field_7
    //     0x1788bf8: ldur            lr, [lr, #7]
    // 0x1788bfc: blr             lr
    // 0x1788c00: cmp             w7, NULL
    // 0x1788c04: b.eq            #0x1788c10
    // 0x1788c08: tbnz            w7, #4, #0x1788c30
    // 0x1788c0c: b               #0x1788c38
    // 0x1788c10: r8 = Map
    //     0x1788c10: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa8480] Type: Map
    //     0x1788c14: ldr             x8, [x8, #0x480]
    // 0x1788c18: r3 = SubtypeTestCache
    //     0x1788c18: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8488] SubtypeTestCache
    //     0x1788c1c: ldr             x3, [x3, #0x488]
    // 0x1788c20: r30 = InstanceOfStub
    //     0x1788c20: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1788c24: LoadField: r30 = r30->field_7
    //     0x1788c24: ldur            lr, [lr, #7]
    // 0x1788c28: blr             lr
    // 0x1788c2c: b               #0x1788c3c
    // 0x1788c30: r0 = false
    //     0x1788c30: add             x0, NULL, #0x30  ; false
    // 0x1788c34: b               #0x1788c3c
    // 0x1788c38: r0 = true
    //     0x1788c38: add             x0, NULL, #0x20  ; true
    // 0x1788c3c: tbnz            w0, #4, #0x1788cf4
    // 0x1788c40: ldur            x1, [fp, #-0x58]
    // 0x1788c44: r0 = LoadClassIdInstr(r1)
    //     0x1788c44: ldur            x0, [x1, #-1]
    //     0x1788c48: ubfx            x0, x0, #0xc, #0x14
    // 0x1788c4c: r2 = "price_cents"
    //     0x1788c4c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23778] "price_cents"
    //     0x1788c50: ldr             x2, [x2, #0x778]
    // 0x1788c54: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1788c54: add             lr, x0, #0x7a0
    //     0x1788c58: ldr             lr, [x21, lr, lsl #3]
    //     0x1788c5c: blr             lr
    // 0x1788c60: mov             x3, x0
    // 0x1788c64: r2 = Null
    //     0x1788c64: mov             x2, NULL
    // 0x1788c68: r1 = Null
    //     0x1788c68: mov             x1, NULL
    // 0x1788c6c: stur            x3, [fp, #-0x58]
    // 0x1788c70: branchIfSmi(r0, 0x1788c98)
    //     0x1788c70: tbz             w0, #0, #0x1788c98
    // 0x1788c74: r4 = LoadClassIdInstr(r0)
    //     0x1788c74: ldur            x4, [x0, #-1]
    //     0x1788c78: ubfx            x4, x4, #0xc, #0x14
    // 0x1788c7c: sub             x4, x4, #0x3c
    // 0x1788c80: cmp             x4, #2
    // 0x1788c84: b.ls            #0x1788c98
    // 0x1788c88: r8 = num?
    //     0x1788c88: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x1788c8c: r3 = Null
    //     0x1788c8c: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8490] Null
    //     0x1788c90: ldr             x3, [x3, #0x490]
    // 0x1788c94: r0 = DefaultNullableTypeTest()
    //     0x1788c94: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1788c98: ldur            x0, [fp, #-0x58]
    // 0x1788c9c: cmp             w0, NULL
    // 0x1788ca0: b.ne            #0x1788cac
    // 0x1788ca4: r0 = Null
    //     0x1788ca4: mov             x0, NULL
    // 0x1788ca8: b               #0x1788cd0
    // 0x1788cac: r1 = 60
    //     0x1788cac: movz            x1, #0x3c
    // 0x1788cb0: branchIfSmi(r0, 0x1788cbc)
    //     0x1788cb0: tbz             w0, #0, #0x1788cbc
    // 0x1788cb4: r1 = LoadClassIdInstr(r0)
    //     0x1788cb4: ldur            x1, [x0, #-1]
    //     0x1788cb8: ubfx            x1, x1, #0xc, #0x14
    // 0x1788cbc: str             x0, [SP]
    // 0x1788cc0: mov             x0, x1
    // 0x1788cc4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1788cc4: sub             lr, x0, #1, lsl #12
    //     0x1788cc8: ldr             lr, [x21, lr, lsl #3]
    //     0x1788ccc: blr             lr
    // 0x1788cd0: cmp             w0, NULL
    // 0x1788cd4: b.ne            #0x1788ce0
    // 0x1788cd8: r0 = 0
    //     0x1788cd8: movz            x0, #0
    // 0x1788cdc: b               #0x1788cf8
    // 0x1788ce0: r1 = LoadInt32Instr(r0)
    //     0x1788ce0: sbfx            x1, x0, #1, #0x1f
    //     0x1788ce4: tbz             w0, #0, #0x1788cec
    //     0x1788ce8: ldur            x1, [x0, #7]
    // 0x1788cec: mov             x0, x1
    // 0x1788cf0: b               #0x1788cf8
    // 0x1788cf4: r0 = 0
    //     0x1788cf4: movz            x0, #0
    // 0x1788cf8: stur            x0, [fp, #-0x60]
    // 0x1788cfc: cmp             x0, #0
    // 0x1788d00: b.le            #0x1788dc0
    // 0x1788d04: r1 = Null
    //     0x1788d04: mov             x1, NULL
    // 0x1788d08: r2 = 4
    //     0x1788d08: movz            x2, #0x4
    // 0x1788d0c: r0 = AllocateArray()
    //     0x1788d0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1788d10: stur            x0, [fp, #-0x58]
    // 0x1788d14: r16 = "¥"
    //     0x1788d14: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c80] "¥"
    //     0x1788d18: ldr             x16, [x16, #0xc80]
    // 0x1788d1c: StoreField: r0->field_f = r16
    //     0x1788d1c: stur            w16, [x0, #0xf]
    // 0x1788d20: ldur            x1, [fp, #-0x60]
    // 0x1788d24: scvtf           d0, x1
    // 0x1788d28: d1 = 100.000000
    //     0x1788d28: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x1788d2c: ldr             d1, [x17, #0x160]
    // 0x1788d30: fdiv            d2, d0, d1
    // 0x1788d34: r2 = 100
    //     0x1788d34: movz            x2, #0x64
    // 0x1788d38: sdiv            x4, x1, x2
    // 0x1788d3c: msub            x3, x4, x2, x1
    // 0x1788d40: cmp             x3, xzr
    // 0x1788d44: b.lt            #0x1789848
    // 0x1788d48: cbnz            x3, #0x1788d54
    // 0x1788d4c: r2 = 0
    //     0x1788d4c: movz            x2, #0
    // 0x1788d50: b               #0x1788d58
    // 0x1788d54: r2 = 2
    //     0x1788d54: movz            x2, #0x2
    // 0x1788d58: r1 = inline_Allocate_Double()
    //     0x1788d58: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x1788d5c: add             x1, x1, #0x10
    //     0x1788d60: cmp             x3, x1
    //     0x1788d64: b.ls            #0x1789850
    //     0x1788d68: str             x1, [THR, #0x60]  ; THR::top
    //     0x1788d6c: sub             x1, x1, #0xf
    //     0x1788d70: movz            x3, #0xe15c
    //     0x1788d74: movk            x3, #0x3, lsl #16
    //     0x1788d78: stur            x3, [x1, #-1]
    // 0x1788d7c: dmb             ishst
    // 0x1788d80: StoreField: r1->field_7 = d2
    //     0x1788d80: stur            d2, [x1, #7]
    // 0x1788d84: r0 = toStringAsFixed()
    //     0x1788d84: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x1788d88: ldur            x1, [fp, #-0x58]
    // 0x1788d8c: ArrayStore: r1[1] = r0  ; List_4
    //     0x1788d8c: add             x25, x1, #0x13
    //     0x1788d90: str             w0, [x25]
    //     0x1788d94: tbz             w0, #0, #0x1788db0
    //     0x1788d98: ldurb           w16, [x1, #-1]
    //     0x1788d9c: ldurb           w17, [x0, #-1]
    //     0x1788da0: and             x16, x17, x16, lsr #2
    //     0x1788da4: tst             x16, HEAP, lsr #32
    //     0x1788da8: b.eq            #0x1788db0
    //     0x1788dac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1788db0: ldur            x16, [fp, #-0x58]
    // 0x1788db4: str             x16, [SP]
    // 0x1788db8: r0 = _interpolate()
    //     0x1788db8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1788dbc: b               #0x1788dcc
    // 0x1788dc0: r0 = Null
    //     0x1788dc0: mov             x0, NULL
    // 0x1788dc4: b               #0x1788dcc
    // 0x1788dc8: r0 = Null
    //     0x1788dc8: mov             x0, NULL
    // 0x1788dcc: mov             x3, x0
    // 0x1788dd0: r2 = false
    //     0x1788dd0: add             x2, NULL, #0x30  ; false
    // 0x1788dd4: ldur            x1, [fp, #-0x38]
    // 0x1788dd8: stur            x3, [fp, #-0x68]
    // 0x1788ddc: stur            x2, [fp, #-0x70]
    // 0x1788de0: LoadField: r0 = r1->field_7
    //     0x1788de0: ldur            w0, [x1, #7]
    // 0x1788de4: cbz             w0, #0x1788df0
    // 0x1788de8: mov             x5, x1
    // 0x1788dec: b               #0x1788df4
    // 0x1788df0: ldur            x5, [fp, #-0x30]
    // 0x1788df4: ldur            x4, [fp, #-0x20]
    // 0x1788df8: stur            x5, [fp, #-0x58]
    // 0x1788dfc: r0 = LoadClassIdInstr(r4)
    //     0x1788dfc: ldur            x0, [x4, #-1]
    //     0x1788e00: ubfx            x0, x0, #0xc, #0x14
    // 0x1788e04: r16 = "wechat.contact"
    //     0x1788e04: add             x16, PP, #0x23, lsl #12  ; [pp+0x237b0] "wechat.contact"
    //     0x1788e08: ldr             x16, [x16, #0x7b0]
    // 0x1788e0c: stp             x16, x4, [SP]
    // 0x1788e10: mov             lr, x0
    // 0x1788e14: ldr             lr, [x21, lr, lsl #3]
    // 0x1788e18: blr             lr
    // 0x1788e1c: tbnz            w0, #4, #0x1788ea0
    // 0x1788e20: ldur            x3, [fp, #-8]
    // 0x1788e24: ldur            x0, [fp, #-0x28]
    // 0x1788e28: ldur            x2, [fp, #-0x48]
    // 0x1788e2c: ldur            x1, [fp, #-0x10]
    // 0x1788e30: r0 = _wechatContactMetaLine()
    //     0x1788e30: bl              #0x1789e8c  ; [package:yi_shan/features/phone/presentation/widgets/wechat_link_card.dart] WeChatLinkCard::_wechatContactMetaLine
    // 0x1788e34: ldur            x1, [fp, #-8]
    // 0x1788e38: stur            x0, [fp, #-0x90]
    // 0x1788e3c: LoadField: r2 = r1->field_f
    //     0x1788e3c: ldur            w2, [x1, #0xf]
    // 0x1788e40: DecompressPointer r2
    //     0x1788e40: add             x2, x2, HEAP, lsl #32
    // 0x1788e44: stur            x2, [fp, #-0x88]
    // 0x1788e48: LoadField: r3 = r1->field_13
    //     0x1788e48: ldur            w3, [x1, #0x13]
    // 0x1788e4c: DecompressPointer r3
    //     0x1788e4c: add             x3, x3, HEAP, lsl #32
    // 0x1788e50: stur            x3, [fp, #-0x80]
    // 0x1788e54: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x1788e54: ldur            w4, [x1, #0x17]
    // 0x1788e58: DecompressPointer r4
    //     0x1788e58: add             x4, x4, HEAP, lsl #32
    // 0x1788e5c: stur            x4, [fp, #-0x78]
    // 0x1788e60: r0 = _WeChatContactShareCard()
    //     0x1788e60: bl              #0x1789e80  ; Allocate_WeChatContactShareCardStub -> _WeChatContactShareCard (size=0x24)
    // 0x1788e64: ldur            x2, [fp, #-0x28]
    // 0x1788e68: StoreField: r0->field_b = r2
    //     0x1788e68: stur            w2, [x0, #0xb]
    // 0x1788e6c: ldur            x3, [fp, #-0x48]
    // 0x1788e70: StoreField: r0->field_f = r3
    //     0x1788e70: stur            w3, [x0, #0xf]
    // 0x1788e74: ldur            x1, [fp, #-0x90]
    // 0x1788e78: StoreField: r0->field_13 = r1
    //     0x1788e78: stur            w1, [x0, #0x13]
    // 0x1788e7c: ldur            x1, [fp, #-0x88]
    // 0x1788e80: ArrayStore: r0[0] = r1  ; List_4
    //     0x1788e80: stur            w1, [x0, #0x17]
    // 0x1788e84: ldur            x1, [fp, #-0x80]
    // 0x1788e88: StoreField: r0->field_1b = r1
    //     0x1788e88: stur            w1, [x0, #0x1b]
    // 0x1788e8c: ldur            x1, [fp, #-0x78]
    // 0x1788e90: StoreField: r0->field_1f = r1
    //     0x1788e90: stur            w1, [x0, #0x1f]
    // 0x1788e94: LeaveFrame
    //     0x1788e94: mov             SP, fp
    //     0x1788e98: ldp             fp, lr, [SP], #0x10
    // 0x1788e9c: ret
    //     0x1788e9c: ret             
    // 0x1788ea0: ldur            x1, [fp, #-8]
    // 0x1788ea4: ldur            x4, [fp, #-0x20]
    // 0x1788ea8: ldur            x2, [fp, #-0x28]
    // 0x1788eac: ldur            x3, [fp, #-0x48]
    // 0x1788eb0: r0 = LoadClassIdInstr(r4)
    //     0x1788eb0: ldur            x0, [x4, #-1]
    //     0x1788eb4: ubfx            x0, x0, #0xc, #0x14
    // 0x1788eb8: r16 = "music.track"
    //     0x1788eb8: add             x16, PP, #0x23, lsl #12  ; [pp+0x237c8] "music.track"
    //     0x1788ebc: ldr             x16, [x16, #0x7c8]
    // 0x1788ec0: stp             x16, x4, [SP]
    // 0x1788ec4: mov             lr, x0
    // 0x1788ec8: ldr             lr, [x21, lr, lsl #3]
    // 0x1788ecc: blr             lr
    // 0x1788ed0: tbnz            w0, #4, #0x1788f98
    // 0x1788ed4: ldur            x0, [fp, #-0x30]
    // 0x1788ed8: ldur            x1, [fp, #-0x10]
    // 0x1788edc: r0 = parseMusicTrackLink()
    //     0x1788edc: bl              #0x1123e1c  ; [package:yi_shan/features/phone/presentation/widgets/wechat_link_card.dart] ::parseMusicTrackLink
    // 0x1788ee0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1788ee0: ldur            w2, [x0, #0x17]
    // 0x1788ee4: DecompressPointer r2
    //     0x1788ee4: add             x2, x2, HEAP, lsl #32
    // 0x1788ee8: ldur            x1, [fp, #-0x30]
    // 0x1788eec: stur            x2, [fp, #-0x78]
    // 0x1788ef0: LoadField: r0 = r1->field_7
    //     0x1788ef0: ldur            w0, [x1, #7]
    // 0x1788ef4: cbz             w0, #0x1788f04
    // 0x1788ef8: mov             x4, x1
    // 0x1788efc: mov             x0, x2
    // 0x1788f00: b               #0x1788f14
    // 0x1788f04: ldur            x1, [fp, #-0x10]
    // 0x1788f08: r0 = _musicArtistFromMeta()
    //     0x1788f08: bl              #0x1789cf4  ; [package:yi_shan/features/phone/presentation/widgets/wechat_link_card.dart] WeChatLinkCard::_musicArtistFromMeta
    // 0x1788f0c: mov             x4, x0
    // 0x1788f10: ldur            x0, [fp, #-0x78]
    // 0x1788f14: ldur            x2, [fp, #-8]
    // 0x1788f18: ldur            x1, [fp, #-0x28]
    // 0x1788f1c: ldur            x3, [fp, #-0x48]
    // 0x1788f20: stur            x4, [fp, #-0x98]
    // 0x1788f24: LoadField: r5 = r2->field_f
    //     0x1788f24: ldur            w5, [x2, #0xf]
    // 0x1788f28: DecompressPointer r5
    //     0x1788f28: add             x5, x5, HEAP, lsl #32
    // 0x1788f2c: stur            x5, [fp, #-0x90]
    // 0x1788f30: LoadField: r6 = r2->field_13
    //     0x1788f30: ldur            w6, [x2, #0x13]
    // 0x1788f34: DecompressPointer r6
    //     0x1788f34: add             x6, x6, HEAP, lsl #32
    // 0x1788f38: stur            x6, [fp, #-0x88]
    // 0x1788f3c: ArrayLoad: r7 = r2[0]  ; List_4
    //     0x1788f3c: ldur            w7, [x2, #0x17]
    // 0x1788f40: DecompressPointer r7
    //     0x1788f40: add             x7, x7, HEAP, lsl #32
    // 0x1788f44: stur            x7, [fp, #-0x80]
    // 0x1788f48: r0 = _WeChatMusicShareCard()
    //     0x1788f48: bl              #0x1789ce8  ; Allocate_WeChatMusicShareCardStub -> _WeChatMusicShareCard (size=0x28)
    // 0x1788f4c: mov             x1, x0
    // 0x1788f50: ldur            x0, [fp, #-0x78]
    // 0x1788f54: StoreField: r1->field_b = r0
    //     0x1788f54: stur            w0, [x1, #0xb]
    // 0x1788f58: ldur            x3, [fp, #-0x28]
    // 0x1788f5c: StoreField: r1->field_f = r3
    //     0x1788f5c: stur            w3, [x1, #0xf]
    // 0x1788f60: ldur            x0, [fp, #-0x98]
    // 0x1788f64: StoreField: r1->field_13 = r0
    //     0x1788f64: stur            w0, [x1, #0x13]
    // 0x1788f68: ldur            x4, [fp, #-0x48]
    // 0x1788f6c: ArrayStore: r1[0] = r4  ; List_4
    //     0x1788f6c: stur            w4, [x1, #0x17]
    // 0x1788f70: ldur            x0, [fp, #-0x90]
    // 0x1788f74: StoreField: r1->field_1b = r0
    //     0x1788f74: stur            w0, [x1, #0x1b]
    // 0x1788f78: ldur            x0, [fp, #-0x88]
    // 0x1788f7c: StoreField: r1->field_1f = r0
    //     0x1788f7c: stur            w0, [x1, #0x1f]
    // 0x1788f80: ldur            x0, [fp, #-0x80]
    // 0x1788f84: StoreField: r1->field_23 = r0
    //     0x1788f84: stur            w0, [x1, #0x23]
    // 0x1788f88: mov             x0, x1
    // 0x1788f8c: LeaveFrame
    //     0x1788f8c: mov             SP, fp
    //     0x1788f90: ldp             fp, lr, [SP], #0x10
    // 0x1788f94: ret
    //     0x1788f94: ret             
    // 0x1788f98: ldur            x2, [fp, #-8]
    // 0x1788f9c: ldur            x5, [fp, #-0x20]
    // 0x1788fa0: ldur            x3, [fp, #-0x28]
    // 0x1788fa4: ldur            x1, [fp, #-0x30]
    // 0x1788fa8: ldur            x4, [fp, #-0x48]
    // 0x1788fac: r0 = LoadClassIdInstr(r5)
    //     0x1788fac: ldur            x0, [x5, #-1]
    //     0x1788fb0: ubfx            x0, x0, #0xc, #0x14
    // 0x1788fb4: r16 = "wechat.chat_forward"
    //     0x1788fb4: add             x16, PP, #0x23, lsl #12  ; [pp+0x237e0] "wechat.chat_forward"
    //     0x1788fb8: ldr             x16, [x16, #0x7e0]
    // 0x1788fbc: stp             x16, x5, [SP]
    // 0x1788fc0: mov             lr, x0
    // 0x1788fc4: ldr             lr, [x21, lr, lsl #3]
    // 0x1788fc8: blr             lr
    // 0x1788fcc: tbnz            w0, #4, #0x1789050
    // 0x1788fd0: ldur            x0, [fp, #-0x30]
    // 0x1788fd4: LoadField: r1 = r0->field_7
    //     0x1788fd4: ldur            w1, [x0, #7]
    // 0x1788fd8: cbz             w1, #0x1788fe4
    // 0x1788fdc: mov             x2, x0
    // 0x1788fe0: b               #0x1788fe8
    // 0x1788fe4: ldur            x2, [fp, #-0x38]
    // 0x1788fe8: ldur            x0, [fp, #-8]
    // 0x1788fec: ldur            x1, [fp, #-0x28]
    // 0x1788ff0: stur            x2, [fp, #-0x80]
    // 0x1788ff4: LoadField: r3 = r0->field_f
    //     0x1788ff4: ldur            w3, [x0, #0xf]
    // 0x1788ff8: DecompressPointer r3
    //     0x1788ff8: add             x3, x3, HEAP, lsl #32
    // 0x1788ffc: stur            x3, [fp, #-0x78]
    // 0x1789000: LoadField: r4 = r0->field_13
    //     0x1789000: ldur            w4, [x0, #0x13]
    // 0x1789004: DecompressPointer r4
    //     0x1789004: add             x4, x4, HEAP, lsl #32
    // 0x1789008: stur            x4, [fp, #-0x38]
    // 0x178900c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x178900c: ldur            w5, [x0, #0x17]
    // 0x1789010: DecompressPointer r5
    //     0x1789010: add             x5, x5, HEAP, lsl #32
    // 0x1789014: stur            x5, [fp, #-0x30]
    // 0x1789018: r0 = _WeChatChatForwardCard()
    //     0x1789018: bl              #0x1789cdc  ; Allocate_WeChatChatForwardCardStub -> _WeChatChatForwardCard (size=0x20)
    // 0x178901c: ldur            x2, [fp, #-0x28]
    // 0x1789020: StoreField: r0->field_b = r2
    //     0x1789020: stur            w2, [x0, #0xb]
    // 0x1789024: ldur            x1, [fp, #-0x80]
    // 0x1789028: StoreField: r0->field_f = r1
    //     0x1789028: stur            w1, [x0, #0xf]
    // 0x178902c: ldur            x1, [fp, #-0x78]
    // 0x1789030: StoreField: r0->field_13 = r1
    //     0x1789030: stur            w1, [x0, #0x13]
    // 0x1789034: ldur            x1, [fp, #-0x38]
    // 0x1789038: ArrayStore: r0[0] = r1  ; List_4
    //     0x1789038: stur            w1, [x0, #0x17]
    // 0x178903c: ldur            x1, [fp, #-0x30]
    // 0x1789040: StoreField: r0->field_1b = r1
    //     0x1789040: stur            w1, [x0, #0x1b]
    // 0x1789044: LeaveFrame
    //     0x1789044: mov             SP, fp
    //     0x1789048: ldp             fp, lr, [SP], #0x10
    // 0x178904c: ret
    //     0x178904c: ret             
    // 0x1789050: ldur            x0, [fp, #-8]
    // 0x1789054: ldur            x2, [fp, #-0x28]
    // 0x1789058: ldur            x1, [fp, #-0x70]
    // 0x178905c: LoadField: r3 = r0->field_f
    //     0x178905c: ldur            w3, [x0, #0xf]
    // 0x1789060: DecompressPointer r3
    //     0x1789060: add             x3, x3, HEAP, lsl #32
    // 0x1789064: stur            x3, [fp, #-0x30]
    // 0x1789068: tbnz            w1, #4, #0x1789078
    // 0x178906c: d0 = 0.720000
    //     0x178906c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19020] IMM: double(0.72) from 0x3fe70a3d70a3d70a
    //     0x1789070: ldr             d0, [x17, #0x20]
    // 0x1789074: b               #0x178907c
    // 0x1789078: d0 = 1.000000
    //     0x1789078: fmov            d0, #1.00000000
    // 0x178907c: stur            d0, [fp, #-0xa0]
    // 0x1789080: LoadField: r1 = r0->field_13
    //     0x1789080: ldur            w1, [x0, #0x13]
    // 0x1789084: DecompressPointer r1
    //     0x1789084: add             x1, x1, HEAP, lsl #32
    // 0x1789088: cmp             w1, NULL
    // 0x178908c: b.ne            #0x17890b0
    // 0x1789090: ldur            x4, [fp, #-0x18]
    // 0x1789094: LoadField: r1 = r4->field_f
    //     0x1789094: ldur            w1, [x4, #0xf]
    // 0x1789098: DecompressPointer r1
    //     0x1789098: add             x1, x1, HEAP, lsl #32
    // 0x178909c: r0 = PhoneColorsX.phoneColors()
    //     0x178909c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x17890a0: LoadField: r1 = r0->field_f
    //     0x17890a0: ldur            w1, [x0, #0xf]
    // 0x17890a4: DecompressPointer r1
    //     0x17890a4: add             x1, x1, HEAP, lsl #32
    // 0x17890a8: mov             x3, x1
    // 0x17890ac: b               #0x17890b4
    // 0x17890b0: mov             x3, x1
    // 0x17890b4: ldur            x0, [fp, #-8]
    // 0x17890b8: ldur            x2, [fp, #-0x18]
    // 0x17890bc: stur            x3, [fp, #-0x38]
    // 0x17890c0: LoadField: r1 = r2->field_f
    //     0x17890c0: ldur            w1, [x2, #0xf]
    // 0x17890c4: DecompressPointer r1
    //     0x17890c4: add             x1, x1, HEAP, lsl #32
    // 0x17890c8: r0 = _linkCardRadius()
    //     0x17890c8: bl              #0x1643458  ; [package:yi_shan/features/phone/presentation/widgets/wechat_link_card.dart] ::_linkCardRadius
    // 0x17890cc: stur            d0, [fp, #-0xa8]
    // 0x17890d0: r0 = Radius()
    //     0x17890d0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17890d4: ldur            d0, [fp, #-0xa8]
    // 0x17890d8: stur            x0, [fp, #-0x70]
    // 0x17890dc: StoreField: r0->field_7 = d0
    //     0x17890dc: stur            d0, [x0, #7]
    // 0x17890e0: StoreField: r0->field_f = d0
    //     0x17890e0: stur            d0, [x0, #0xf]
    // 0x17890e4: r0 = BorderRadius()
    //     0x17890e4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17890e8: mov             x3, x0
    // 0x17890ec: ldur            x0, [fp, #-0x70]
    // 0x17890f0: stur            x3, [fp, #-0x78]
    // 0x17890f4: StoreField: r3->field_7 = r0
    //     0x17890f4: stur            w0, [x3, #7]
    // 0x17890f8: StoreField: r3->field_b = r0
    //     0x17890f8: stur            w0, [x3, #0xb]
    // 0x17890fc: StoreField: r3->field_f = r0
    //     0x17890fc: stur            w0, [x3, #0xf]
    // 0x1789100: StoreField: r3->field_13 = r0
    //     0x1789100: stur            w0, [x3, #0x13]
    // 0x1789104: ldur            x0, [fp, #-8]
    // 0x1789108: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1789108: ldur            w2, [x0, #0x17]
    // 0x178910c: DecompressPointer r2
    //     0x178910c: add             x2, x2, HEAP, lsl #32
    // 0x1789110: cmp             w2, NULL
    // 0x1789114: b.ne            #0x1789124
    // 0x1789118: mov             x0, x3
    // 0x178911c: r3 = Null
    //     0x178911c: mov             x3, NULL
    // 0x1789120: b               #0x1789144
    // 0x1789124: r16 = 0.500000
    //     0x1789124: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1789128: str             x16, [SP]
    // 0x178912c: r1 = Null
    //     0x178912c: mov             x1, NULL
    // 0x1789130: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1789130: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1789134: ldr             x4, [x4, #0xc48]
    // 0x1789138: r0 = Border.all()
    //     0x1789138: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x178913c: mov             x3, x0
    // 0x1789140: ldur            x0, [fp, #-0x78]
    // 0x1789144: ldur            x2, [fp, #-0x48]
    // 0x1789148: ldur            x1, [fp, #-0x38]
    // 0x178914c: stur            x3, [fp, #-8]
    // 0x1789150: r0 = BoxDecoration()
    //     0x1789150: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1789154: mov             x3, x0
    // 0x1789158: ldur            x0, [fp, #-0x38]
    // 0x178915c: stur            x3, [fp, #-0x70]
    // 0x1789160: StoreField: r3->field_7 = r0
    //     0x1789160: stur            w0, [x3, #7]
    // 0x1789164: ldur            x0, [fp, #-8]
    // 0x1789168: StoreField: r3->field_f = r0
    //     0x1789168: stur            w0, [x3, #0xf]
    // 0x178916c: ldur            x0, [fp, #-0x78]
    // 0x1789170: StoreField: r3->field_13 = r0
    //     0x1789170: stur            w0, [x3, #0x13]
    // 0x1789174: r0 = Instance_BoxShape
    //     0x1789174: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1789178: ldr             x0, [x0, #0x6a0]
    // 0x178917c: StoreField: r3->field_23 = r0
    //     0x178917c: stur            w0, [x3, #0x23]
    // 0x1789180: r1 = <Widget>
    //     0x1789180: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1789184: ldr             x1, [x1, #0x640]
    // 0x1789188: r2 = 0
    //     0x1789188: movz            x2, #0
    // 0x178918c: r0 = _GrowableList()
    //     0x178918c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1789190: ldur            x2, [fp, #-0x48]
    // 0x1789194: stur            x0, [fp, #-8]
    // 0x1789198: LoadField: r1 = r2->field_7
    //     0x1789198: ldur            w1, [x2, #7]
    // 0x178919c: cbz             w1, #0x178926c
    // 0x17891a0: r0 = CachedNetworkImage()
    //     0x17891a0: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x17891a4: ldur            x2, [fp, #-0x18]
    // 0x17891a8: r1 = Function '<anonymous closure>':.
    //     0x17891a8: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa84a0] AnonymousClosure: (0x178a1c4), in [package:yi_shan/features/phone/presentation/widgets/wechat_link_card.dart] WeChatLinkCard::build (0x1788394)
    //     0x17891ac: ldr             x1, [x1, #0x4a0]
    // 0x17891b0: stur            x0, [fp, #-0x38]
    // 0x17891b4: r0 = AllocateClosure()
    //     0x17891b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17891b8: r16 = 48.000000
    //     0x17891b8: add             x16, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x17891bc: ldr             x16, [x16, #0x9b0]
    // 0x17891c0: r30 = 48.000000
    //     0x17891c0: add             lr, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x17891c4: ldr             lr, [lr, #0x9b0]
    // 0x17891c8: stp             lr, x16, [SP, #0x10]
    // 0x17891cc: r16 = Instance_BoxFit
    //     0x17891cc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x17891d0: ldr             x16, [x16, #0xaf0]
    // 0x17891d4: stp             x0, x16, [SP]
    // 0x17891d8: ldur            x1, [fp, #-0x38]
    // 0x17891dc: ldur            x2, [fp, #-0x48]
    // 0x17891e0: r4 = const [0, 0x6, 0x4, 0x2, errorWidget, 0x5, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x17891e0: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3dc50] List(13) [0, 0x6, 0x4, 0x2, "errorWidget", 0x5, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x17891e4: ldr             x4, [x4, #0xc50]
    // 0x17891e8: r0 = CachedNetworkImage()
    //     0x17891e8: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x17891ec: r0 = ClipRRect()
    //     0x17891ec: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x17891f0: mov             x3, x0
    // 0x17891f4: r0 = Instance_BorderRadius
    //     0x17891f4: add             x0, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x17891f8: ldr             x0, [x0, #0x4e8]
    // 0x17891fc: stur            x3, [fp, #-0x48]
    // 0x1789200: StoreField: r3->field_f = r0
    //     0x1789200: stur            w0, [x3, #0xf]
    // 0x1789204: r0 = Instance_Clip
    //     0x1789204: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1789208: ldr             x0, [x0, #0x2e0]
    // 0x178920c: ArrayStore: r3[0] = r0  ; List_4
    //     0x178920c: stur            w0, [x3, #0x17]
    // 0x1789210: ldur            x0, [fp, #-0x38]
    // 0x1789214: StoreField: r3->field_b = r0
    //     0x1789214: stur            w0, [x3, #0xb]
    // 0x1789218: r1 = Null
    //     0x1789218: mov             x1, NULL
    // 0x178921c: r2 = 4
    //     0x178921c: movz            x2, #0x4
    // 0x1789220: r0 = AllocateArray()
    //     0x1789220: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1789224: mov             x2, x0
    // 0x1789228: ldur            x0, [fp, #-0x48]
    // 0x178922c: stur            x2, [fp, #-0x38]
    // 0x1789230: StoreField: r2->field_f = r0
    //     0x1789230: stur            w0, [x2, #0xf]
    // 0x1789234: r16 = Instance_SizedBox
    //     0x1789234: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1789238: ldr             x16, [x16, #0x210]
    // 0x178923c: StoreField: r2->field_13 = r16
    //     0x178923c: stur            w16, [x2, #0x13]
    // 0x1789240: r1 = <Widget>
    //     0x1789240: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1789244: ldr             x1, [x1, #0x640]
    // 0x1789248: r0 = AllocateGrowableArray()
    //     0x1789248: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x178924c: mov             x1, x0
    // 0x1789250: ldur            x0, [fp, #-0x38]
    // 0x1789254: StoreField: r1->field_f = r0
    //     0x1789254: stur            w0, [x1, #0xf]
    // 0x1789258: r0 = 4
    //     0x1789258: movz            x0, #0x4
    // 0x178925c: StoreField: r1->field_b = r0
    //     0x178925c: stur            w0, [x1, #0xb]
    // 0x1789260: mov             x2, x1
    // 0x1789264: ldur            x1, [fp, #-8]
    // 0x1789268: r0 = addAll()
    //     0x1789268: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x178926c: ldur            x0, [fp, #-0x28]
    // 0x1789270: LoadField: r1 = r0->field_7
    //     0x1789270: ldur            w1, [x0, #7]
    // 0x1789274: cbnz            w1, #0x1789284
    // 0x1789278: r3 = "链接"
    //     0x1789278: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8428] "链接"
    //     0x178927c: ldr             x3, [x3, #0x428]
    // 0x1789280: b               #0x1789288
    // 0x1789284: mov             x3, x0
    // 0x1789288: ldur            x0, [fp, #-0x18]
    // 0x178928c: ldur            x2, [fp, #-0x58]
    // 0x1789290: stur            x3, [fp, #-0x28]
    // 0x1789294: LoadField: r1 = r0->field_f
    //     0x1789294: ldur            w1, [x0, #0xf]
    // 0x1789298: DecompressPointer r1
    //     0x1789298: add             x1, x1, HEAP, lsl #32
    // 0x178929c: r0 = PhoneColorsX.phoneColors()
    //     0x178929c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x17892a0: LoadField: r1 = r0->field_1f
    //     0x17892a0: ldur            w1, [x0, #0x1f]
    // 0x17892a4: DecompressPointer r1
    //     0x17892a4: add             x1, x1, HEAP, lsl #32
    // 0x17892a8: stur            x1, [fp, #-0x38]
    // 0x17892ac: r0 = TextStyle()
    //     0x17892ac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17892b0: mov             x1, x0
    // 0x17892b4: r0 = true
    //     0x17892b4: add             x0, NULL, #0x20  ; true
    // 0x17892b8: stur            x1, [fp, #-0x48]
    // 0x17892bc: StoreField: r1->field_7 = r0
    //     0x17892bc: stur            w0, [x1, #7]
    // 0x17892c0: ldur            x2, [fp, #-0x38]
    // 0x17892c4: StoreField: r1->field_b = r2
    //     0x17892c4: stur            w2, [x1, #0xb]
    // 0x17892c8: r2 = 14.000000
    //     0x17892c8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x17892cc: ldr             x2, [x2, #0x338]
    // 0x17892d0: StoreField: r1->field_1f = r2
    //     0x17892d0: stur            w2, [x1, #0x1f]
    // 0x17892d4: r2 = Instance_FontWeight
    //     0x17892d4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x17892d8: ldr             x2, [x2, #0x9d8]
    // 0x17892dc: StoreField: r1->field_23 = r2
    //     0x17892dc: stur            w2, [x1, #0x23]
    // 0x17892e0: r0 = Text()
    //     0x17892e0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17892e4: mov             x3, x0
    // 0x17892e8: ldur            x0, [fp, #-0x28]
    // 0x17892ec: stur            x3, [fp, #-0x38]
    // 0x17892f0: StoreField: r3->field_b = r0
    //     0x17892f0: stur            w0, [x3, #0xb]
    // 0x17892f4: ldur            x0, [fp, #-0x48]
    // 0x17892f8: StoreField: r3->field_13 = r0
    //     0x17892f8: stur            w0, [x3, #0x13]
    // 0x17892fc: r0 = Instance_TextOverflow
    //     0x17892fc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1789300: ldr             x0, [x0, #0xdd0]
    // 0x1789304: StoreField: r3->field_2b = r0
    //     0x1789304: stur            w0, [x3, #0x2b]
    // 0x1789308: r4 = 4
    //     0x1789308: movz            x4, #0x4
    // 0x178930c: StoreField: r3->field_37 = r4
    //     0x178930c: stur            w4, [x3, #0x37]
    // 0x1789310: r1 = Null
    //     0x1789310: mov             x1, NULL
    // 0x1789314: r2 = 2
    //     0x1789314: movz            x2, #0x2
    // 0x1789318: r0 = AllocateArray()
    //     0x1789318: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x178931c: mov             x2, x0
    // 0x1789320: ldur            x0, [fp, #-0x38]
    // 0x1789324: stur            x2, [fp, #-0x28]
    // 0x1789328: StoreField: r2->field_f = r0
    //     0x1789328: stur            w0, [x2, #0xf]
    // 0x178932c: r1 = <Widget>
    //     0x178932c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1789330: ldr             x1, [x1, #0x640]
    // 0x1789334: r0 = AllocateGrowableArray()
    //     0x1789334: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1789338: mov             x2, x0
    // 0x178933c: ldur            x0, [fp, #-0x28]
    // 0x1789340: stur            x2, [fp, #-0x38]
    // 0x1789344: StoreField: r2->field_f = r0
    //     0x1789344: stur            w0, [x2, #0xf]
    // 0x1789348: r0 = 2
    //     0x1789348: movz            x0, #0x2
    // 0x178934c: StoreField: r2->field_b = r0
    //     0x178934c: stur            w0, [x2, #0xb]
    // 0x1789350: ldur            x3, [fp, #-0x58]
    // 0x1789354: LoadField: r1 = r3->field_7
    //     0x1789354: ldur            w1, [x3, #7]
    // 0x1789358: cbz             w1, #0x1789420
    // 0x178935c: ldur            x4, [fp, #-0x18]
    // 0x1789360: LoadField: r1 = r4->field_f
    //     0x1789360: ldur            w1, [x4, #0xf]
    // 0x1789364: DecompressPointer r1
    //     0x1789364: add             x1, x1, HEAP, lsl #32
    // 0x1789368: r0 = PhoneColorsX.phoneColors()
    //     0x1789368: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x178936c: LoadField: r1 = r0->field_23
    //     0x178936c: ldur            w1, [x0, #0x23]
    // 0x1789370: DecompressPointer r1
    //     0x1789370: add             x1, x1, HEAP, lsl #32
    // 0x1789374: stur            x1, [fp, #-0x28]
    // 0x1789378: r0 = TextStyle()
    //     0x1789378: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x178937c: mov             x1, x0
    // 0x1789380: r0 = true
    //     0x1789380: add             x0, NULL, #0x20  ; true
    // 0x1789384: stur            x1, [fp, #-0x48]
    // 0x1789388: StoreField: r1->field_7 = r0
    //     0x1789388: stur            w0, [x1, #7]
    // 0x178938c: ldur            x2, [fp, #-0x28]
    // 0x1789390: StoreField: r1->field_b = r2
    //     0x1789390: stur            w2, [x1, #0xb]
    // 0x1789394: r2 = 12.000000
    //     0x1789394: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1789398: ldr             x2, [x2, #0x278]
    // 0x178939c: StoreField: r1->field_1f = r2
    //     0x178939c: stur            w2, [x1, #0x1f]
    // 0x17893a0: r0 = Text()
    //     0x17893a0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17893a4: mov             x3, x0
    // 0x17893a8: ldur            x0, [fp, #-0x58]
    // 0x17893ac: stur            x3, [fp, #-0x28]
    // 0x17893b0: StoreField: r3->field_b = r0
    //     0x17893b0: stur            w0, [x3, #0xb]
    // 0x17893b4: ldur            x0, [fp, #-0x48]
    // 0x17893b8: StoreField: r3->field_13 = r0
    //     0x17893b8: stur            w0, [x3, #0x13]
    // 0x17893bc: r0 = Instance_TextOverflow
    //     0x17893bc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x17893c0: ldr             x0, [x0, #0xdd0]
    // 0x17893c4: StoreField: r3->field_2b = r0
    //     0x17893c4: stur            w0, [x3, #0x2b]
    // 0x17893c8: r4 = 4
    //     0x17893c8: movz            x4, #0x4
    // 0x17893cc: StoreField: r3->field_37 = r4
    //     0x17893cc: stur            w4, [x3, #0x37]
    // 0x17893d0: mov             x2, x4
    // 0x17893d4: r1 = Null
    //     0x17893d4: mov             x1, NULL
    // 0x17893d8: r0 = AllocateArray()
    //     0x17893d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17893dc: stur            x0, [fp, #-0x48]
    // 0x17893e0: r16 = Instance_SizedBox
    //     0x17893e0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x17893e4: ldr             x16, [x16]
    // 0x17893e8: StoreField: r0->field_f = r16
    //     0x17893e8: stur            w16, [x0, #0xf]
    // 0x17893ec: ldur            x1, [fp, #-0x28]
    // 0x17893f0: StoreField: r0->field_13 = r1
    //     0x17893f0: stur            w1, [x0, #0x13]
    // 0x17893f4: r1 = <Widget>
    //     0x17893f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17893f8: ldr             x1, [x1, #0x640]
    // 0x17893fc: r0 = AllocateGrowableArray()
    //     0x17893fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1789400: mov             x1, x0
    // 0x1789404: ldur            x0, [fp, #-0x48]
    // 0x1789408: StoreField: r1->field_f = r0
    //     0x1789408: stur            w0, [x1, #0xf]
    // 0x178940c: r0 = 4
    //     0x178940c: movz            x0, #0x4
    // 0x1789410: StoreField: r1->field_b = r0
    //     0x1789410: stur            w0, [x1, #0xb]
    // 0x1789414: mov             x2, x1
    // 0x1789418: ldur            x1, [fp, #-0x38]
    // 0x178941c: r0 = addAll()
    //     0x178941c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1789420: ldur            x2, [fp, #-0x20]
    // 0x1789424: r0 = LoadClassIdInstr(r2)
    //     0x1789424: ldur            x0, [x2, #-1]
    //     0x1789428: ubfx            x0, x0, #0xc, #0x14
    // 0x178942c: r16 = "forum.post"
    //     0x178942c: add             x16, PP, #0x23, lsl #12  ; [pp+0x237a0] "forum.post"
    //     0x1789430: ldr             x16, [x16, #0x7a0]
    // 0x1789434: stp             x16, x2, [SP]
    // 0x1789438: mov             lr, x0
    // 0x178943c: ldr             lr, [x21, lr, lsl #3]
    // 0x1789440: blr             lr
    // 0x1789444: tbnz            w0, #4, #0x1789520
    // 0x1789448: ldur            x0, [fp, #-0x18]
    // 0x178944c: ldur            x1, [fp, #-0x10]
    // 0x1789450: r0 = _forumMetaLine()
    //     0x1789450: bl              #0x178999c  ; [package:yi_shan/features/phone/presentation/widgets/wechat_link_card.dart] WeChatLinkCard::_forumMetaLine
    // 0x1789454: mov             x2, x0
    // 0x1789458: ldur            x0, [fp, #-0x18]
    // 0x178945c: stur            x2, [fp, #-0x10]
    // 0x1789460: LoadField: r1 = r0->field_f
    //     0x1789460: ldur            w1, [x0, #0xf]
    // 0x1789464: DecompressPointer r1
    //     0x1789464: add             x1, x1, HEAP, lsl #32
    // 0x1789468: r0 = PhoneColorsX.phoneColors()
    //     0x1789468: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x178946c: LoadField: r1 = r0->field_23
    //     0x178946c: ldur            w1, [x0, #0x23]
    // 0x1789470: DecompressPointer r1
    //     0x1789470: add             x1, x1, HEAP, lsl #32
    // 0x1789474: stur            x1, [fp, #-0x28]
    // 0x1789478: r0 = TextStyle()
    //     0x1789478: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x178947c: mov             x1, x0
    // 0x1789480: r0 = true
    //     0x1789480: add             x0, NULL, #0x20  ; true
    // 0x1789484: stur            x1, [fp, #-0x48]
    // 0x1789488: StoreField: r1->field_7 = r0
    //     0x1789488: stur            w0, [x1, #7]
    // 0x178948c: ldur            x0, [fp, #-0x28]
    // 0x1789490: StoreField: r1->field_b = r0
    //     0x1789490: stur            w0, [x1, #0xb]
    // 0x1789494: r0 = 11.000000
    //     0x1789494: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1789498: ldr             x0, [x0, #0x730]
    // 0x178949c: StoreField: r1->field_1f = r0
    //     0x178949c: stur            w0, [x1, #0x1f]
    // 0x17894a0: r0 = Text()
    //     0x17894a0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17894a4: mov             x3, x0
    // 0x17894a8: ldur            x0, [fp, #-0x10]
    // 0x17894ac: stur            x3, [fp, #-0x28]
    // 0x17894b0: StoreField: r3->field_b = r0
    //     0x17894b0: stur            w0, [x3, #0xb]
    // 0x17894b4: ldur            x0, [fp, #-0x48]
    // 0x17894b8: StoreField: r3->field_13 = r0
    //     0x17894b8: stur            w0, [x3, #0x13]
    // 0x17894bc: r0 = Instance_TextOverflow
    //     0x17894bc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x17894c0: ldr             x0, [x0, #0xdd0]
    // 0x17894c4: StoreField: r3->field_2b = r0
    //     0x17894c4: stur            w0, [x3, #0x2b]
    // 0x17894c8: r0 = 2
    //     0x17894c8: movz            x0, #0x2
    // 0x17894cc: StoreField: r3->field_37 = r0
    //     0x17894cc: stur            w0, [x3, #0x37]
    // 0x17894d0: r1 = Null
    //     0x17894d0: mov             x1, NULL
    // 0x17894d4: r2 = 4
    //     0x17894d4: movz            x2, #0x4
    // 0x17894d8: r0 = AllocateArray()
    //     0x17894d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17894dc: stur            x0, [fp, #-0x10]
    // 0x17894e0: r16 = Instance_SizedBox
    //     0x17894e0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x17894e4: ldr             x16, [x16]
    // 0x17894e8: StoreField: r0->field_f = r16
    //     0x17894e8: stur            w16, [x0, #0xf]
    // 0x17894ec: ldur            x1, [fp, #-0x28]
    // 0x17894f0: StoreField: r0->field_13 = r1
    //     0x17894f0: stur            w1, [x0, #0x13]
    // 0x17894f4: r1 = <Widget>
    //     0x17894f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17894f8: ldr             x1, [x1, #0x640]
    // 0x17894fc: r0 = AllocateGrowableArray()
    //     0x17894fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1789500: mov             x1, x0
    // 0x1789504: ldur            x0, [fp, #-0x10]
    // 0x1789508: StoreField: r1->field_f = r0
    //     0x1789508: stur            w0, [x1, #0xf]
    // 0x178950c: r0 = 4
    //     0x178950c: movz            x0, #0x4
    // 0x1789510: StoreField: r1->field_b = r0
    //     0x1789510: stur            w0, [x1, #0xb]
    // 0x1789514: mov             x2, x1
    // 0x1789518: ldur            x1, [fp, #-0x38]
    // 0x178951c: r0 = addAll()
    //     0x178951c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1789520: ldur            x1, [fp, #-8]
    // 0x1789524: ldur            x0, [fp, #-0x38]
    // 0x1789528: r0 = Column()
    //     0x1789528: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x178952c: mov             x2, x0
    // 0x1789530: r0 = Instance_Axis
    //     0x1789530: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1789534: stur            x2, [fp, #-0x10]
    // 0x1789538: StoreField: r2->field_f = r0
    //     0x1789538: stur            w0, [x2, #0xf]
    // 0x178953c: r3 = Instance_MainAxisAlignment
    //     0x178953c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1789540: ldr             x3, [x3, #0x648]
    // 0x1789544: StoreField: r2->field_13 = r3
    //     0x1789544: stur            w3, [x2, #0x13]
    // 0x1789548: r4 = Instance_MainAxisSize
    //     0x1789548: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x178954c: ldr             x4, [x4, #0x298]
    // 0x1789550: ArrayStore: r2[0] = r4  ; List_4
    //     0x1789550: stur            w4, [x2, #0x17]
    // 0x1789554: r5 = Instance_CrossAxisAlignment
    //     0x1789554: add             x5, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1789558: ldr             x5, [x5, #0x300]
    // 0x178955c: StoreField: r2->field_1b = r5
    //     0x178955c: stur            w5, [x2, #0x1b]
    // 0x1789560: r6 = Instance_VerticalDirection
    //     0x1789560: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1789564: ldr             x6, [x6, #0x660]
    // 0x1789568: StoreField: r2->field_23 = r6
    //     0x1789568: stur            w6, [x2, #0x23]
    // 0x178956c: r7 = Instance_Clip
    //     0x178956c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1789570: ldr             x7, [x7, #0x660]
    // 0x1789574: StoreField: r2->field_2b = r7
    //     0x1789574: stur            w7, [x2, #0x2b]
    // 0x1789578: StoreField: r2->field_2f = rZR
    //     0x1789578: stur            xzr, [x2, #0x2f]
    // 0x178957c: ldur            x1, [fp, #-0x38]
    // 0x1789580: StoreField: r2->field_b = r1
    //     0x1789580: stur            w1, [x2, #0xb]
    // 0x1789584: r1 = <FlexParentData>
    //     0x1789584: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1789588: ldr             x1, [x1, #0xbe0]
    // 0x178958c: r0 = Expanded()
    //     0x178958c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1789590: mov             x2, x0
    // 0x1789594: r0 = 1
    //     0x1789594: movz            x0, #0x1
    // 0x1789598: stur            x2, [fp, #-0x28]
    // 0x178959c: StoreField: r2->field_13 = r0
    //     0x178959c: stur            x0, [x2, #0x13]
    // 0x17895a0: r0 = Instance_FlexFit
    //     0x17895a0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17895a4: ldr             x0, [x0, #0x2b0]
    // 0x17895a8: StoreField: r2->field_1b = r0
    //     0x17895a8: stur            w0, [x2, #0x1b]
    // 0x17895ac: ldur            x0, [fp, #-0x10]
    // 0x17895b0: StoreField: r2->field_b = r0
    //     0x17895b0: stur            w0, [x2, #0xb]
    // 0x17895b4: ldur            x0, [fp, #-8]
    // 0x17895b8: LoadField: r1 = r0->field_b
    //     0x17895b8: ldur            w1, [x0, #0xb]
    // 0x17895bc: LoadField: r3 = r0->field_f
    //     0x17895bc: ldur            w3, [x0, #0xf]
    // 0x17895c0: DecompressPointer r3
    //     0x17895c0: add             x3, x3, HEAP, lsl #32
    // 0x17895c4: LoadField: r4 = r3->field_b
    //     0x17895c4: ldur            w4, [x3, #0xb]
    // 0x17895c8: r3 = LoadInt32Instr(r1)
    //     0x17895c8: sbfx            x3, x1, #1, #0x1f
    // 0x17895cc: stur            x3, [fp, #-0x60]
    // 0x17895d0: r1 = LoadInt32Instr(r4)
    //     0x17895d0: sbfx            x1, x4, #1, #0x1f
    // 0x17895d4: cmp             x3, x1
    // 0x17895d8: b.ne            #0x17895e4
    // 0x17895dc: mov             x1, x0
    // 0x17895e0: r0 = _growToNextCapacity()
    //     0x17895e0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17895e4: ldur            x4, [fp, #-0x18]
    // 0x17895e8: ldur            d0, [fp, #-0xa0]
    // 0x17895ec: ldur            x2, [fp, #-8]
    // 0x17895f0: ldur            x3, [fp, #-0x60]
    // 0x17895f4: add             x0, x3, #1
    // 0x17895f8: lsl             x1, x0, #1
    // 0x17895fc: StoreField: r2->field_b = r1
    //     0x17895fc: stur            w1, [x2, #0xb]
    // 0x1789600: LoadField: r1 = r2->field_f
    //     0x1789600: ldur            w1, [x2, #0xf]
    // 0x1789604: DecompressPointer r1
    //     0x1789604: add             x1, x1, HEAP, lsl #32
    // 0x1789608: ldur            x0, [fp, #-0x28]
    // 0x178960c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x178960c: add             x25, x1, x3, lsl #2
    //     0x1789610: add             x25, x25, #0xf
    //     0x1789614: str             w0, [x25]
    //     0x1789618: tbz             w0, #0, #0x1789634
    //     0x178961c: ldurb           w16, [x1, #-1]
    //     0x1789620: ldurb           w17, [x0, #-1]
    //     0x1789624: and             x16, x17, x16, lsr #2
    //     0x1789628: tst             x16, HEAP, lsr #32
    //     0x178962c: b.eq            #0x1789634
    //     0x1789630: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1789634: r0 = Row()
    //     0x1789634: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1789638: mov             x1, x0
    // 0x178963c: r0 = Instance_Axis
    //     0x178963c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1789640: stur            x1, [fp, #-0x10]
    // 0x1789644: StoreField: r1->field_f = r0
    //     0x1789644: stur            w0, [x1, #0xf]
    // 0x1789648: r0 = Instance_MainAxisAlignment
    //     0x1789648: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x178964c: ldr             x0, [x0, #0x648]
    // 0x1789650: StoreField: r1->field_13 = r0
    //     0x1789650: stur            w0, [x1, #0x13]
    // 0x1789654: r2 = Instance_MainAxisSize
    //     0x1789654: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1789658: ldr             x2, [x2, #0x298]
    // 0x178965c: ArrayStore: r1[0] = r2  ; List_4
    //     0x178965c: stur            w2, [x1, #0x17]
    // 0x1789660: r3 = Instance_CrossAxisAlignment
    //     0x1789660: add             x3, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1789664: ldr             x3, [x3, #0x300]
    // 0x1789668: StoreField: r1->field_1b = r3
    //     0x1789668: stur            w3, [x1, #0x1b]
    // 0x178966c: r4 = Instance_VerticalDirection
    //     0x178966c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1789670: ldr             x4, [x4, #0x660]
    // 0x1789674: StoreField: r1->field_23 = r4
    //     0x1789674: stur            w4, [x1, #0x23]
    // 0x1789678: r5 = Instance_Clip
    //     0x1789678: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x178967c: ldr             x5, [x5, #0x660]
    // 0x1789680: StoreField: r1->field_2b = r5
    //     0x1789680: stur            w5, [x1, #0x2b]
    // 0x1789684: StoreField: r1->field_2f = rZR
    //     0x1789684: stur            xzr, [x1, #0x2f]
    // 0x1789688: ldur            x6, [fp, #-8]
    // 0x178968c: StoreField: r1->field_b = r6
    //     0x178968c: stur            w6, [x1, #0xb]
    // 0x1789690: r0 = Padding()
    //     0x1789690: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1789694: mov             x4, x0
    // 0x1789698: r0 = Instance_EdgeInsets
    //     0x1789698: add             x0, PP, #0xa8, lsl #12  ; [pp+0xa84a8] Obj!EdgeInsets@15319a1
    //     0x178969c: ldr             x0, [x0, #0x4a8]
    // 0x17896a0: stur            x4, [fp, #-0x28]
    // 0x17896a4: StoreField: r4->field_f = r0
    //     0x17896a4: stur            w0, [x4, #0xf]
    // 0x17896a8: ldur            x0, [fp, #-0x10]
    // 0x17896ac: StoreField: r4->field_b = r0
    //     0x17896ac: stur            w0, [x4, #0xb]
    // 0x17896b0: ldur            x0, [fp, #-0x18]
    // 0x17896b4: LoadField: r5 = r0->field_f
    //     0x17896b4: ldur            w5, [x0, #0xf]
    // 0x17896b8: DecompressPointer r5
    //     0x17896b8: add             x5, x5, HEAP, lsl #32
    // 0x17896bc: ldur            x1, [fp, #-0x40]
    // 0x17896c0: ldur            x2, [fp, #-0x20]
    // 0x17896c4: ldur            x3, [fp, #-0x50]
    // 0x17896c8: stur            x5, [fp, #-8]
    // 0x17896cc: r0 = _footerLabel()
    //     0x17896cc: bl              #0x178986c  ; [package:yi_shan/features/phone/presentation/widgets/wechat_link_card.dart] WeChatLinkCard::_footerLabel
    // 0x17896d0: ldur            x16, [fp, #-0x68]
    // 0x17896d4: str             x16, [SP]
    // 0x17896d8: ldur            x1, [fp, #-8]
    // 0x17896dc: mov             x2, x0
    // 0x17896e0: r4 = const [0, 0x3, 0x1, 0x2, trailing, 0x2, null]
    //     0x17896e0: add             x4, PP, #0x81, lsl #12  ; [pp+0x81228] List(7) [0, 0x3, 0x1, 0x2, "trailing", 0x2, Null]
    //     0x17896e4: ldr             x4, [x4, #0x228]
    // 0x17896e8: r0 = _linkCardFooterRow()
    //     0x17896e8: bl              #0x1642b28  ; [package:yi_shan/features/phone/presentation/widgets/wechat_link_card.dart] ::_linkCardFooterRow
    // 0x17896ec: r1 = Null
    //     0x17896ec: mov             x1, NULL
    // 0x17896f0: r2 = 4
    //     0x17896f0: movz            x2, #0x4
    // 0x17896f4: stur            x0, [fp, #-8]
    // 0x17896f8: r0 = AllocateArray()
    //     0x17896f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17896fc: mov             x2, x0
    // 0x1789700: ldur            x0, [fp, #-0x28]
    // 0x1789704: stur            x2, [fp, #-0x10]
    // 0x1789708: StoreField: r2->field_f = r0
    //     0x1789708: stur            w0, [x2, #0xf]
    // 0x178970c: ldur            x0, [fp, #-8]
    // 0x1789710: StoreField: r2->field_13 = r0
    //     0x1789710: stur            w0, [x2, #0x13]
    // 0x1789714: r1 = <Widget>
    //     0x1789714: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1789718: ldr             x1, [x1, #0x640]
    // 0x178971c: r0 = AllocateGrowableArray()
    //     0x178971c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1789720: mov             x1, x0
    // 0x1789724: ldur            x0, [fp, #-0x10]
    // 0x1789728: stur            x1, [fp, #-8]
    // 0x178972c: StoreField: r1->field_f = r0
    //     0x178972c: stur            w0, [x1, #0xf]
    // 0x1789730: r0 = 4
    //     0x1789730: movz            x0, #0x4
    // 0x1789734: StoreField: r1->field_b = r0
    //     0x1789734: stur            w0, [x1, #0xb]
    // 0x1789738: r0 = Column()
    //     0x1789738: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x178973c: mov             x1, x0
    // 0x1789740: r0 = Instance_Axis
    //     0x1789740: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1789744: stur            x1, [fp, #-0x10]
    // 0x1789748: StoreField: r1->field_f = r0
    //     0x1789748: stur            w0, [x1, #0xf]
    // 0x178974c: r0 = Instance_MainAxisAlignment
    //     0x178974c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1789750: ldr             x0, [x0, #0x648]
    // 0x1789754: StoreField: r1->field_13 = r0
    //     0x1789754: stur            w0, [x1, #0x13]
    // 0x1789758: r0 = Instance_MainAxisSize
    //     0x1789758: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x178975c: ldr             x0, [x0, #0x298]
    // 0x1789760: ArrayStore: r1[0] = r0  ; List_4
    //     0x1789760: stur            w0, [x1, #0x17]
    // 0x1789764: r0 = Instance_CrossAxisAlignment
    //     0x1789764: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1789768: ldr             x0, [x0, #0x300]
    // 0x178976c: StoreField: r1->field_1b = r0
    //     0x178976c: stur            w0, [x1, #0x1b]
    // 0x1789770: r0 = Instance_VerticalDirection
    //     0x1789770: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1789774: ldr             x0, [x0, #0x660]
    // 0x1789778: StoreField: r1->field_23 = r0
    //     0x1789778: stur            w0, [x1, #0x23]
    // 0x178977c: r0 = Instance_Clip
    //     0x178977c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1789780: ldr             x0, [x0, #0x660]
    // 0x1789784: StoreField: r1->field_2b = r0
    //     0x1789784: stur            w0, [x1, #0x2b]
    // 0x1789788: StoreField: r1->field_2f = rZR
    //     0x1789788: stur            xzr, [x1, #0x2f]
    // 0x178978c: ldur            x0, [fp, #-8]
    // 0x1789790: StoreField: r1->field_b = r0
    //     0x1789790: stur            w0, [x1, #0xb]
    // 0x1789794: r0 = Container()
    //     0x1789794: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1789798: stur            x0, [fp, #-8]
    // 0x178979c: r16 = 220.000000
    //     0x178979c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c7d8] 220
    //     0x17897a0: ldr             x16, [x16, #0x7d8]
    // 0x17897a4: ldur            lr, [fp, #-0x70]
    // 0x17897a8: stp             lr, x16, [SP, #8]
    // 0x17897ac: ldur            x16, [fp, #-0x10]
    // 0x17897b0: str             x16, [SP]
    // 0x17897b4: mov             x1, x0
    // 0x17897b8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, width, 0x1, null]
    //     0x17897b8: add             x4, PP, #0x63, lsl #12  ; [pp+0x63b58] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "width", 0x1, Null]
    //     0x17897bc: ldr             x4, [x4, #0xb58]
    // 0x17897c0: r0 = Container()
    //     0x17897c0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17897c4: r0 = Opacity()
    //     0x17897c4: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x17897c8: ldur            d0, [fp, #-0xa0]
    // 0x17897cc: stur            x0, [fp, #-0x10]
    // 0x17897d0: StoreField: r0->field_f = d0
    //     0x17897d0: stur            d0, [x0, #0xf]
    // 0x17897d4: r1 = false
    //     0x17897d4: add             x1, NULL, #0x30  ; false
    // 0x17897d8: ArrayStore: r0[0] = r1  ; List_4
    //     0x17897d8: stur            w1, [x0, #0x17]
    // 0x17897dc: ldur            x1, [fp, #-8]
    // 0x17897e0: StoreField: r0->field_b = r1
    //     0x17897e0: stur            w1, [x0, #0xb]
    // 0x17897e4: r0 = GestureDetector()
    //     0x17897e4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x17897e8: stur            x0, [fp, #-8]
    // 0x17897ec: ldur            x16, [fp, #-0x30]
    // 0x17897f0: r30 = Instance_HitTestBehavior
    //     0x17897f0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x17897f4: ldr             lr, [lr, #0x5e0]
    // 0x17897f8: stp             lr, x16, [SP, #8]
    // 0x17897fc: ldur            x16, [fp, #-0x10]
    // 0x1789800: str             x16, [SP]
    // 0x1789804: mov             x1, x0
    // 0x1789808: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1789808: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x178980c: ldr             x4, [x4, #0x468]
    // 0x1789810: r0 = GestureDetector()
    //     0x1789810: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1789814: ldur            x0, [fp, #-8]
    // 0x1789818: LeaveFrame
    //     0x1789818: mov             SP, fp
    //     0x178981c: ldp             fp, lr, [SP], #0x10
    // 0x1789820: ret
    //     0x1789820: ret             
    // 0x1789824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1789824: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1789828: b               #0x17883b4
    // 0x178982c: SaveReg d2
    //     0x178982c: str             q2, [SP, #-0x10]!
    // 0x1789830: SaveReg r0
    //     0x1789830: str             x0, [SP, #-8]!
    // 0x1789834: r0 = AllocateDouble()
    //     0x1789834: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1789838: mov             x1, x0
    // 0x178983c: RestoreReg r0
    //     0x178983c: ldr             x0, [SP], #8
    // 0x1789840: RestoreReg d2
    //     0x1789840: ldr             q2, [SP], #0x10
    // 0x1789844: b               #0x1788a78
    // 0x1789848: add             x3, x3, x2
    // 0x178984c: b               #0x1788d48
    // 0x1789850: SaveReg d2
    //     0x1789850: str             q2, [SP, #-0x10]!
    // 0x1789854: stp             x0, x2, [SP, #-0x10]!
    // 0x1789858: r0 = AllocateDouble()
    //     0x1789858: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x178985c: mov             x1, x0
    // 0x1789860: ldp             x0, x2, [SP], #0x10
    // 0x1789864: RestoreReg d2
    //     0x1789864: ldr             q2, [SP], #0x10
    // 0x1789868: b               #0x1788d80
  }
  static _ _footerLabel(/* No info */) {
    // ** addr: 0x178986c, size: 0x130
    // 0x178986c: EnterFrame
    //     0x178986c: stp             fp, lr, [SP, #-0x10]!
    //     0x1789870: mov             fp, SP
    // 0x1789874: AllocStack(0x20)
    //     0x1789874: sub             SP, SP, #0x20
    // 0x1789878: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1789878: stur            x1, [fp, #-8]
    //     0x178987c: stur            x3, [fp, #-0x10]
    // 0x1789880: CheckStackOverflow
    //     0x1789880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1789884: cmp             SP, x16
    //     0x1789888: b.ls            #0x1789994
    // 0x178988c: r0 = LoadClassIdInstr(r2)
    //     0x178988c: ldur            x0, [x2, #-1]
    //     0x1789890: ubfx            x0, x0, #0xc, #0x14
    // 0x1789894: r16 = "shopping.pay_request"
    //     0x1789894: add             x16, PP, #0x23, lsl #12  ; [pp+0x23708] "shopping.pay_request"
    //     0x1789898: ldr             x16, [x16, #0x708]
    // 0x178989c: stp             x16, x2, [SP]
    // 0x17898a0: mov             lr, x0
    // 0x17898a4: ldr             lr, [x21, lr, lsl #3]
    // 0x17898a8: blr             lr
    // 0x17898ac: tbnz            w0, #4, #0x1789984
    // 0x17898b0: ldur            x1, [fp, #-0x10]
    // 0x17898b4: r0 = LoadClassIdInstr(r1)
    //     0x17898b4: ldur            x0, [x1, #-1]
    //     0x17898b8: ubfx            x0, x0, #0xc, #0x14
    // 0x17898bc: r16 = "paid"
    //     0x17898bc: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6baf8] "paid"
    //     0x17898c0: ldr             x16, [x16, #0xaf8]
    // 0x17898c4: stp             x16, x1, [SP]
    // 0x17898c8: mov             lr, x0
    // 0x17898cc: ldr             lr, [x21, lr, lsl #3]
    // 0x17898d0: blr             lr
    // 0x17898d4: tbnz            w0, #4, #0x1789910
    // 0x17898d8: ldur            x0, [fp, #-8]
    // 0x17898dc: r1 = Null
    //     0x17898dc: mov             x1, NULL
    // 0x17898e0: r2 = 4
    //     0x17898e0: movz            x2, #0x4
    // 0x17898e4: r0 = AllocateArray()
    //     0x17898e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17898e8: ldur            x1, [fp, #-8]
    // 0x17898ec: StoreField: r0->field_f = r1
    //     0x17898ec: stur            w1, [x0, #0xf]
    // 0x17898f0: r16 = " · 已付款"
    //     0x17898f0: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa84b8] " · 已付款"
    //     0x17898f4: ldr             x16, [x16, #0x4b8]
    // 0x17898f8: StoreField: r0->field_13 = r16
    //     0x17898f8: stur            w16, [x0, #0x13]
    // 0x17898fc: str             x0, [SP]
    // 0x1789900: r0 = _interpolate()
    //     0x1789900: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1789904: LeaveFrame
    //     0x1789904: mov             SP, fp
    //     0x1789908: ldp             fp, lr, [SP], #0x10
    // 0x178990c: ret
    //     0x178990c: ret             
    // 0x1789910: ldur            x1, [fp, #-8]
    // 0x1789914: ldur            x0, [fp, #-0x10]
    // 0x1789918: r2 = LoadClassIdInstr(r0)
    //     0x1789918: ldur            x2, [x0, #-1]
    //     0x178991c: ubfx            x2, x2, #0xc, #0x14
    // 0x1789920: r16 = "cancelled"
    //     0x1789920: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a8c0] "cancelled"
    //     0x1789924: ldr             x16, [x16, #0x8c0]
    // 0x1789928: stp             x16, x0, [SP]
    // 0x178992c: mov             x0, x2
    // 0x1789930: mov             lr, x0
    // 0x1789934: ldr             lr, [x21, lr, lsl #3]
    // 0x1789938: blr             lr
    // 0x178993c: tbnz            w0, #4, #0x178997c
    // 0x1789940: ldur            x0, [fp, #-8]
    // 0x1789944: r1 = Null
    //     0x1789944: mov             x1, NULL
    // 0x1789948: r2 = 4
    //     0x1789948: movz            x2, #0x4
    // 0x178994c: r0 = AllocateArray()
    //     0x178994c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1789950: mov             x1, x0
    // 0x1789954: ldur            x0, [fp, #-8]
    // 0x1789958: StoreField: r1->field_f = r0
    //     0x1789958: stur            w0, [x1, #0xf]
    // 0x178995c: r16 = " · 已取消"
    //     0x178995c: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa84c0] " · 已取消"
    //     0x1789960: ldr             x16, [x16, #0x4c0]
    // 0x1789964: StoreField: r1->field_13 = r16
    //     0x1789964: stur            w16, [x1, #0x13]
    // 0x1789968: str             x1, [SP]
    // 0x178996c: r0 = _interpolate()
    //     0x178996c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1789970: LeaveFrame
    //     0x1789970: mov             SP, fp
    //     0x1789974: ldp             fp, lr, [SP], #0x10
    // 0x1789978: ret
    //     0x1789978: ret             
    // 0x178997c: ldur            x0, [fp, #-8]
    // 0x1789980: b               #0x1789988
    // 0x1789984: ldur            x0, [fp, #-8]
    // 0x1789988: LeaveFrame
    //     0x1789988: mov             SP, fp
    //     0x178998c: ldp             fp, lr, [SP], #0x10
    // 0x1789990: ret
    //     0x1789990: ret             
    // 0x1789994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1789994: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1789998: b               #0x178988c
  }
  static _ _forumMetaLine(/* No info */) {
    // ** addr: 0x178999c, size: 0x340
    // 0x178999c: EnterFrame
    //     0x178999c: stp             fp, lr, [SP, #-0x10]!
    //     0x17899a0: mov             fp, SP
    // 0x17899a4: AllocStack(0x18)
    //     0x17899a4: sub             SP, SP, #0x18
    // 0x17899a8: CheckStackOverflow
    //     0x17899a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17899ac: cmp             SP, x16
    //     0x17899b0: b.ls            #0x1789cd4
    // 0x17899b4: r0 = LoadClassIdInstr(r1)
    //     0x17899b4: ldur            x0, [x1, #-1]
    //     0x17899b8: ubfx            x0, x0, #0xc, #0x14
    // 0x17899bc: r2 = "meta"
    //     0x17899bc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23710] "meta"
    //     0x17899c0: ldr             x2, [x2, #0x710]
    // 0x17899c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x17899c4: add             lr, x0, #0x7a0
    //     0x17899c8: ldr             lr, [x21, lr, lsl #3]
    //     0x17899cc: blr             lr
    // 0x17899d0: mov             x3, x0
    // 0x17899d4: r2 = Null
    //     0x17899d4: mov             x2, NULL
    // 0x17899d8: r1 = Null
    //     0x17899d8: mov             x1, NULL
    // 0x17899dc: stur            x3, [fp, #-8]
    // 0x17899e0: cmp             w0, NULL
    // 0x17899e4: b.eq            #0x1789a7c
    // 0x17899e8: branchIfSmi(r0, 0x1789a7c)
    //     0x17899e8: tbz             w0, #0, #0x1789a7c
    // 0x17899ec: r3 = LoadClassIdInstr(r0)
    //     0x17899ec: ldur            x3, [x0, #-1]
    //     0x17899f0: ubfx            x3, x3, #0xc, #0x14
    // 0x17899f4: r17 = 11070
    //     0x17899f4: movz            x17, #0x2b3e
    // 0x17899f8: cmp             x3, x17
    // 0x17899fc: b.eq            #0x1789a84
    // 0x1789a00: r4 = LoadClassIdInstr(r0)
    //     0x1789a00: ldur            x4, [x0, #-1]
    //     0x1789a04: ubfx            x4, x4, #0xc, #0x14
    // 0x1789a08: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1789a0c: ldr             x3, [x3, #0x18]
    // 0x1789a10: ldr             x3, [x3, x4, lsl #3]
    // 0x1789a14: LoadField: r3 = r3->field_2b
    //     0x1789a14: ldur            w3, [x3, #0x2b]
    // 0x1789a18: DecompressPointer r3
    //     0x1789a18: add             x3, x3, HEAP, lsl #32
    // 0x1789a1c: cmp             w3, NULL
    // 0x1789a20: b.eq            #0x1789a7c
    // 0x1789a24: LoadField: r3 = r3->field_f
    //     0x1789a24: ldur            w3, [x3, #0xf]
    // 0x1789a28: lsr             x3, x3, #3
    // 0x1789a2c: r17 = 11070
    //     0x1789a2c: movz            x17, #0x2b3e
    // 0x1789a30: cmp             x3, x17
    // 0x1789a34: b.eq            #0x1789a84
    // 0x1789a38: r3 = SubtypeTestCache
    //     0x1789a38: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa84c8] SubtypeTestCache
    //     0x1789a3c: ldr             x3, [x3, #0x4c8]
    // 0x1789a40: r30 = Subtype1TestCacheStub
    //     0x1789a40: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1789a44: LoadField: r30 = r30->field_7
    //     0x1789a44: ldur            lr, [lr, #7]
    // 0x1789a48: blr             lr
    // 0x1789a4c: cmp             w7, NULL
    // 0x1789a50: b.eq            #0x1789a5c
    // 0x1789a54: tbnz            w7, #4, #0x1789a7c
    // 0x1789a58: b               #0x1789a84
    // 0x1789a5c: r8 = Map
    //     0x1789a5c: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa84d0] Type: Map
    //     0x1789a60: ldr             x8, [x8, #0x4d0]
    // 0x1789a64: r3 = SubtypeTestCache
    //     0x1789a64: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa84d8] SubtypeTestCache
    //     0x1789a68: ldr             x3, [x3, #0x4d8]
    // 0x1789a6c: r30 = InstanceOfStub
    //     0x1789a6c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1789a70: LoadField: r30 = r30->field_7
    //     0x1789a70: ldur            lr, [lr, #7]
    // 0x1789a74: blr             lr
    // 0x1789a78: b               #0x1789a88
    // 0x1789a7c: r0 = false
    //     0x1789a7c: add             x0, NULL, #0x30  ; false
    // 0x1789a80: b               #0x1789a88
    // 0x1789a84: r0 = true
    //     0x1789a84: add             x0, NULL, #0x20  ; true
    // 0x1789a88: tbz             w0, #4, #0x1789a9c
    // 0x1789a8c: r0 = ""
    //     0x1789a8c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1789a90: LeaveFrame
    //     0x1789a90: mov             SP, fp
    //     0x1789a94: ldp             fp, lr, [SP], #0x10
    // 0x1789a98: ret
    //     0x1789a98: ret             
    // 0x1789a9c: ldur            x3, [fp, #-8]
    // 0x1789aa0: r0 = LoadClassIdInstr(r3)
    //     0x1789aa0: ldur            x0, [x3, #-1]
    //     0x1789aa4: ubfx            x0, x0, #0xc, #0x14
    // 0x1789aa8: mov             x1, x3
    // 0x1789aac: r2 = "author_name"
    //     0x1789aac: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f5f0] "author_name"
    //     0x1789ab0: ldr             x2, [x2, #0x5f0]
    // 0x1789ab4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1789ab4: add             lr, x0, #0x7a0
    //     0x1789ab8: ldr             lr, [x21, lr, lsl #3]
    //     0x1789abc: blr             lr
    // 0x1789ac0: mov             x3, x0
    // 0x1789ac4: r2 = Null
    //     0x1789ac4: mov             x2, NULL
    // 0x1789ac8: r1 = Null
    //     0x1789ac8: mov             x1, NULL
    // 0x1789acc: stur            x3, [fp, #-0x10]
    // 0x1789ad0: r4 = 60
    //     0x1789ad0: movz            x4, #0x3c
    // 0x1789ad4: branchIfSmi(r0, 0x1789ae0)
    //     0x1789ad4: tbz             w0, #0, #0x1789ae0
    // 0x1789ad8: r4 = LoadClassIdInstr(r0)
    //     0x1789ad8: ldur            x4, [x0, #-1]
    //     0x1789adc: ubfx            x4, x4, #0xc, #0x14
    // 0x1789ae0: sub             x4, x4, #0x5e
    // 0x1789ae4: cmp             x4, #1
    // 0x1789ae8: b.ls            #0x1789afc
    // 0x1789aec: r8 = String?
    //     0x1789aec: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1789af0: r3 = Null
    //     0x1789af0: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa84e0] Null
    //     0x1789af4: ldr             x3, [x3, #0x4e0]
    // 0x1789af8: r0 = String?()
    //     0x1789af8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1789afc: ldur            x0, [fp, #-0x10]
    // 0x1789b00: cmp             w0, NULL
    // 0x1789b04: b.ne            #0x1789b10
    // 0x1789b08: r1 = ""
    //     0x1789b08: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1789b0c: b               #0x1789b14
    // 0x1789b10: mov             x1, x0
    // 0x1789b14: ldur            x0, [fp, #-8]
    // 0x1789b18: r0 = trim()
    //     0x1789b18: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1789b1c: mov             x3, x0
    // 0x1789b20: ldur            x1, [fp, #-8]
    // 0x1789b24: stur            x3, [fp, #-0x10]
    // 0x1789b28: r0 = LoadClassIdInstr(r1)
    //     0x1789b28: ldur            x0, [x1, #-1]
    //     0x1789b2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1789b30: r2 = "comment_count"
    //     0x1789b30: add             x2, PP, #0x20, lsl #12  ; [pp+0x20bf0] "comment_count"
    //     0x1789b34: ldr             x2, [x2, #0xbf0]
    // 0x1789b38: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1789b38: add             lr, x0, #0x7a0
    //     0x1789b3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1789b40: blr             lr
    // 0x1789b44: mov             x3, x0
    // 0x1789b48: r2 = Null
    //     0x1789b48: mov             x2, NULL
    // 0x1789b4c: r1 = Null
    //     0x1789b4c: mov             x1, NULL
    // 0x1789b50: stur            x3, [fp, #-8]
    // 0x1789b54: branchIfSmi(r0, 0x1789b7c)
    //     0x1789b54: tbz             w0, #0, #0x1789b7c
    // 0x1789b58: r4 = LoadClassIdInstr(r0)
    //     0x1789b58: ldur            x4, [x0, #-1]
    //     0x1789b5c: ubfx            x4, x4, #0xc, #0x14
    // 0x1789b60: sub             x4, x4, #0x3c
    // 0x1789b64: cmp             x4, #2
    // 0x1789b68: b.ls            #0x1789b7c
    // 0x1789b6c: r8 = num?
    //     0x1789b6c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x1789b70: r3 = Null
    //     0x1789b70: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa84f0] Null
    //     0x1789b74: ldr             x3, [x3, #0x4f0]
    // 0x1789b78: r0 = DefaultNullableTypeTest()
    //     0x1789b78: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1789b7c: ldur            x0, [fp, #-8]
    // 0x1789b80: cmp             w0, NULL
    // 0x1789b84: b.ne            #0x1789b90
    // 0x1789b88: r0 = Null
    //     0x1789b88: mov             x0, NULL
    // 0x1789b8c: b               #0x1789bb4
    // 0x1789b90: r1 = 60
    //     0x1789b90: movz            x1, #0x3c
    // 0x1789b94: branchIfSmi(r0, 0x1789ba0)
    //     0x1789b94: tbz             w0, #0, #0x1789ba0
    // 0x1789b98: r1 = LoadClassIdInstr(r0)
    //     0x1789b98: ldur            x1, [x0, #-1]
    //     0x1789b9c: ubfx            x1, x1, #0xc, #0x14
    // 0x1789ba0: str             x0, [SP]
    // 0x1789ba4: mov             x0, x1
    // 0x1789ba8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1789ba8: sub             lr, x0, #1, lsl #12
    //     0x1789bac: ldr             lr, [x21, lr, lsl #3]
    //     0x1789bb0: blr             lr
    // 0x1789bb4: cmp             w0, NULL
    // 0x1789bb8: b.ne            #0x1789bc4
    // 0x1789bbc: r2 = 0
    //     0x1789bbc: movz            x2, #0
    // 0x1789bc0: b               #0x1789bd4
    // 0x1789bc4: r1 = LoadInt32Instr(r0)
    //     0x1789bc4: sbfx            x1, x0, #1, #0x1f
    //     0x1789bc8: tbz             w0, #0, #0x1789bd0
    //     0x1789bcc: ldur            x1, [x0, #7]
    // 0x1789bd0: mov             x2, x1
    // 0x1789bd4: ldur            x3, [fp, #-0x10]
    // 0x1789bd8: LoadField: r4 = r3->field_7
    //     0x1789bd8: ldur            w4, [x3, #7]
    // 0x1789bdc: cbnz            w4, #0x1789bf8
    // 0x1789be0: cmp             x2, #0
    // 0x1789be4: b.gt            #0x1789bf8
    // 0x1789be8: r0 = ""
    //     0x1789be8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1789bec: LeaveFrame
    //     0x1789bec: mov             SP, fp
    //     0x1789bf0: ldp             fp, lr, [SP], #0x10
    // 0x1789bf4: ret
    //     0x1789bf4: ret             
    // 0x1789bf8: cbz             w4, #0x1789c70
    // 0x1789bfc: r0 = BoxInt64Instr(r2)
    //     0x1789bfc: sbfiz           x0, x2, #1, #0x1f
    //     0x1789c00: cmp             x2, x0, asr #1
    //     0x1789c04: b.eq            #0x1789c10
    //     0x1789c08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1789c0c: stur            x2, [x0, #7]
    // 0x1789c10: stur            x0, [fp, #-8]
    // 0x1789c14: cmp             x2, #0
    // 0x1789c18: b.le            #0x1789c68
    // 0x1789c1c: r1 = Null
    //     0x1789c1c: mov             x1, NULL
    // 0x1789c20: r2 = 8
    //     0x1789c20: movz            x2, #0x8
    // 0x1789c24: r0 = AllocateArray()
    //     0x1789c24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1789c28: mov             x1, x0
    // 0x1789c2c: ldur            x0, [fp, #-0x10]
    // 0x1789c30: StoreField: r1->field_f = r0
    //     0x1789c30: stur            w0, [x1, #0xf]
    // 0x1789c34: r16 = " · "
    //     0x1789c34: add             x16, PP, #0x41, lsl #12  ; [pp+0x41318] " · "
    //     0x1789c38: ldr             x16, [x16, #0x318]
    // 0x1789c3c: StoreField: r1->field_13 = r16
    //     0x1789c3c: stur            w16, [x1, #0x13]
    // 0x1789c40: ldur            x0, [fp, #-8]
    // 0x1789c44: ArrayStore: r1[0] = r0  ; List_4
    //     0x1789c44: stur            w0, [x1, #0x17]
    // 0x1789c48: r16 = " 评论"
    //     0x1789c48: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8500] " 评论"
    //     0x1789c4c: ldr             x16, [x16, #0x500]
    // 0x1789c50: StoreField: r1->field_1b = r16
    //     0x1789c50: stur            w16, [x1, #0x1b]
    // 0x1789c54: str             x1, [SP]
    // 0x1789c58: r0 = _interpolate()
    //     0x1789c58: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1789c5c: LeaveFrame
    //     0x1789c5c: mov             SP, fp
    //     0x1789c60: ldp             fp, lr, [SP], #0x10
    // 0x1789c64: ret
    //     0x1789c64: ret             
    // 0x1789c68: mov             x0, x3
    // 0x1789c6c: b               #0x1789c74
    // 0x1789c70: mov             x0, x3
    // 0x1789c74: cbz             w4, #0x1789c84
    // 0x1789c78: LeaveFrame
    //     0x1789c78: mov             SP, fp
    //     0x1789c7c: ldp             fp, lr, [SP], #0x10
    // 0x1789c80: ret
    //     0x1789c80: ret             
    // 0x1789c84: r0 = BoxInt64Instr(r2)
    //     0x1789c84: sbfiz           x0, x2, #1, #0x1f
    //     0x1789c88: cmp             x2, x0, asr #1
    //     0x1789c8c: b.eq            #0x1789c98
    //     0x1789c90: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1789c94: stur            x2, [x0, #7]
    // 0x1789c98: r1 = Null
    //     0x1789c98: mov             x1, NULL
    // 0x1789c9c: r2 = 4
    //     0x1789c9c: movz            x2, #0x4
    // 0x1789ca0: stur            x0, [fp, #-8]
    // 0x1789ca4: r0 = AllocateArray()
    //     0x1789ca4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1789ca8: mov             x1, x0
    // 0x1789cac: ldur            x0, [fp, #-8]
    // 0x1789cb0: StoreField: r1->field_f = r0
    //     0x1789cb0: stur            w0, [x1, #0xf]
    // 0x1789cb4: r16 = " 评论"
    //     0x1789cb4: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8500] " 评论"
    //     0x1789cb8: ldr             x16, [x16, #0x500]
    // 0x1789cbc: StoreField: r1->field_13 = r16
    //     0x1789cbc: stur            w16, [x1, #0x13]
    // 0x1789cc0: str             x1, [SP]
    // 0x1789cc4: r0 = _interpolate()
    //     0x1789cc4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1789cc8: LeaveFrame
    //     0x1789cc8: mov             SP, fp
    //     0x1789ccc: ldp             fp, lr, [SP], #0x10
    // 0x1789cd0: ret
    //     0x1789cd0: ret             
    // 0x1789cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1789cd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1789cd8: b               #0x17899b4
  }
  static _ _musicArtistFromMeta(/* No info */) {
    // ** addr: 0x1789cf4, size: 0x18c
    // 0x1789cf4: EnterFrame
    //     0x1789cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x1789cf8: mov             fp, SP
    // 0x1789cfc: AllocStack(0x8)
    //     0x1789cfc: sub             SP, SP, #8
    // 0x1789d00: CheckStackOverflow
    //     0x1789d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1789d04: cmp             SP, x16
    //     0x1789d08: b.ls            #0x1789e78
    // 0x1789d0c: r0 = LoadClassIdInstr(r1)
    //     0x1789d0c: ldur            x0, [x1, #-1]
    //     0x1789d10: ubfx            x0, x0, #0xc, #0x14
    // 0x1789d14: r2 = "meta"
    //     0x1789d14: add             x2, PP, #0x23, lsl #12  ; [pp+0x23710] "meta"
    //     0x1789d18: ldr             x2, [x2, #0x710]
    // 0x1789d1c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1789d1c: add             lr, x0, #0x7a0
    //     0x1789d20: ldr             lr, [x21, lr, lsl #3]
    //     0x1789d24: blr             lr
    // 0x1789d28: mov             x3, x0
    // 0x1789d2c: r2 = Null
    //     0x1789d2c: mov             x2, NULL
    // 0x1789d30: r1 = Null
    //     0x1789d30: mov             x1, NULL
    // 0x1789d34: stur            x3, [fp, #-8]
    // 0x1789d38: cmp             w0, NULL
    // 0x1789d3c: b.eq            #0x1789dd4
    // 0x1789d40: branchIfSmi(r0, 0x1789dd4)
    //     0x1789d40: tbz             w0, #0, #0x1789dd4
    // 0x1789d44: r3 = LoadClassIdInstr(r0)
    //     0x1789d44: ldur            x3, [x0, #-1]
    //     0x1789d48: ubfx            x3, x3, #0xc, #0x14
    // 0x1789d4c: r17 = 11070
    //     0x1789d4c: movz            x17, #0x2b3e
    // 0x1789d50: cmp             x3, x17
    // 0x1789d54: b.eq            #0x1789ddc
    // 0x1789d58: r4 = LoadClassIdInstr(r0)
    //     0x1789d58: ldur            x4, [x0, #-1]
    //     0x1789d5c: ubfx            x4, x4, #0xc, #0x14
    // 0x1789d60: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1789d64: ldr             x3, [x3, #0x18]
    // 0x1789d68: ldr             x3, [x3, x4, lsl #3]
    // 0x1789d6c: LoadField: r3 = r3->field_2b
    //     0x1789d6c: ldur            w3, [x3, #0x2b]
    // 0x1789d70: DecompressPointer r3
    //     0x1789d70: add             x3, x3, HEAP, lsl #32
    // 0x1789d74: cmp             w3, NULL
    // 0x1789d78: b.eq            #0x1789dd4
    // 0x1789d7c: LoadField: r3 = r3->field_f
    //     0x1789d7c: ldur            w3, [x3, #0xf]
    // 0x1789d80: lsr             x3, x3, #3
    // 0x1789d84: r17 = 11070
    //     0x1789d84: movz            x17, #0x2b3e
    // 0x1789d88: cmp             x3, x17
    // 0x1789d8c: b.eq            #0x1789ddc
    // 0x1789d90: r3 = SubtypeTestCache
    //     0x1789d90: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8508] SubtypeTestCache
    //     0x1789d94: ldr             x3, [x3, #0x508]
    // 0x1789d98: r30 = Subtype1TestCacheStub
    //     0x1789d98: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1789d9c: LoadField: r30 = r30->field_7
    //     0x1789d9c: ldur            lr, [lr, #7]
    // 0x1789da0: blr             lr
    // 0x1789da4: cmp             w7, NULL
    // 0x1789da8: b.eq            #0x1789db4
    // 0x1789dac: tbnz            w7, #4, #0x1789dd4
    // 0x1789db0: b               #0x1789ddc
    // 0x1789db4: r8 = Map
    //     0x1789db4: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa8510] Type: Map
    //     0x1789db8: ldr             x8, [x8, #0x510]
    // 0x1789dbc: r3 = SubtypeTestCache
    //     0x1789dbc: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8518] SubtypeTestCache
    //     0x1789dc0: ldr             x3, [x3, #0x518]
    // 0x1789dc4: r30 = InstanceOfStub
    //     0x1789dc4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1789dc8: LoadField: r30 = r30->field_7
    //     0x1789dc8: ldur            lr, [lr, #7]
    // 0x1789dcc: blr             lr
    // 0x1789dd0: b               #0x1789de0
    // 0x1789dd4: r0 = false
    //     0x1789dd4: add             x0, NULL, #0x30  ; false
    // 0x1789dd8: b               #0x1789de0
    // 0x1789ddc: r0 = true
    //     0x1789ddc: add             x0, NULL, #0x20  ; true
    // 0x1789de0: tbz             w0, #4, #0x1789df4
    // 0x1789de4: r0 = ""
    //     0x1789de4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1789de8: LeaveFrame
    //     0x1789de8: mov             SP, fp
    //     0x1789dec: ldp             fp, lr, [SP], #0x10
    // 0x1789df0: ret
    //     0x1789df0: ret             
    // 0x1789df4: ldur            x1, [fp, #-8]
    // 0x1789df8: r0 = LoadClassIdInstr(r1)
    //     0x1789df8: ldur            x0, [x1, #-1]
    //     0x1789dfc: ubfx            x0, x0, #0xc, #0x14
    // 0x1789e00: r2 = "artist"
    //     0x1789e00: add             x2, PP, #0x33, lsl #12  ; [pp+0x33728] "artist"
    //     0x1789e04: ldr             x2, [x2, #0x728]
    // 0x1789e08: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1789e08: add             lr, x0, #0x7a0
    //     0x1789e0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1789e10: blr             lr
    // 0x1789e14: mov             x3, x0
    // 0x1789e18: r2 = Null
    //     0x1789e18: mov             x2, NULL
    // 0x1789e1c: r1 = Null
    //     0x1789e1c: mov             x1, NULL
    // 0x1789e20: stur            x3, [fp, #-8]
    // 0x1789e24: r4 = 60
    //     0x1789e24: movz            x4, #0x3c
    // 0x1789e28: branchIfSmi(r0, 0x1789e34)
    //     0x1789e28: tbz             w0, #0, #0x1789e34
    // 0x1789e2c: r4 = LoadClassIdInstr(r0)
    //     0x1789e2c: ldur            x4, [x0, #-1]
    //     0x1789e30: ubfx            x4, x4, #0xc, #0x14
    // 0x1789e34: sub             x4, x4, #0x5e
    // 0x1789e38: cmp             x4, #1
    // 0x1789e3c: b.ls            #0x1789e50
    // 0x1789e40: r8 = String?
    //     0x1789e40: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1789e44: r3 = Null
    //     0x1789e44: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8520] Null
    //     0x1789e48: ldr             x3, [x3, #0x520]
    // 0x1789e4c: r0 = String?()
    //     0x1789e4c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1789e50: ldur            x0, [fp, #-8]
    // 0x1789e54: cmp             w0, NULL
    // 0x1789e58: b.ne            #0x1789e64
    // 0x1789e5c: r1 = ""
    //     0x1789e5c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1789e60: b               #0x1789e68
    // 0x1789e64: mov             x1, x0
    // 0x1789e68: r0 = trim()
    //     0x1789e68: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1789e6c: LeaveFrame
    //     0x1789e6c: mov             SP, fp
    //     0x1789e70: ldp             fp, lr, [SP], #0x10
    // 0x1789e74: ret
    //     0x1789e74: ret             
    // 0x1789e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1789e78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1789e7c: b               #0x1789d0c
  }
  static _ _wechatContactMetaLine(/* No info */) {
    // ** addr: 0x1789e8c, size: 0x34
    // 0x1789e8c: EnterFrame
    //     0x1789e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1789e90: mov             fp, SP
    // 0x1789e94: CheckStackOverflow
    //     0x1789e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1789e98: cmp             SP, x16
    //     0x1789e9c: b.ls            #0x1789eb8
    // 0x1789ea0: r0 = wechatActorIdFromLinkData()
    //     0x1789ea0: bl              #0x1789ec0  ; [package:yi_shan/features/phone/presentation/widgets/wechat_link_card.dart] WeChatLinkCard::wechatActorIdFromLinkData
    // 0x1789ea4: mov             x1, x0
    // 0x1789ea8: r0 = formatWechatIdDisplay()
    //     0x1789ea8: bl              #0x152c9cc  ; [package:yi_shan/features/phone/presentation/utils/wechat_id_display.dart] ::formatWechatIdDisplay
    // 0x1789eac: LeaveFrame
    //     0x1789eac: mov             SP, fp
    //     0x1789eb0: ldp             fp, lr, [SP], #0x10
    // 0x1789eb4: ret
    //     0x1789eb4: ret             
    // 0x1789eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1789eb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1789ebc: b               #0x1789ea0
  }
  static _ wechatActorIdFromLinkData(/* No info */) {
    // ** addr: 0x1789ec0, size: 0x304
    // 0x1789ec0: EnterFrame
    //     0x1789ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x1789ec4: mov             fp, SP
    // 0x1789ec8: AllocStack(0x10)
    //     0x1789ec8: sub             SP, SP, #0x10
    // 0x1789ecc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1789ecc: mov             x3, x1
    //     0x1789ed0: stur            x1, [fp, #-8]
    // 0x1789ed4: CheckStackOverflow
    //     0x1789ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1789ed8: cmp             SP, x16
    //     0x1789edc: b.ls            #0x178a1bc
    // 0x1789ee0: r0 = LoadClassIdInstr(r3)
    //     0x1789ee0: ldur            x0, [x3, #-1]
    //     0x1789ee4: ubfx            x0, x0, #0xc, #0x14
    // 0x1789ee8: mov             x1, x3
    // 0x1789eec: r2 = "ref"
    //     0x1789eec: add             x2, PP, #0x23, lsl #12  ; [pp+0x236b8] "ref"
    //     0x1789ef0: ldr             x2, [x2, #0x6b8]
    // 0x1789ef4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1789ef4: add             lr, x0, #0x7a0
    //     0x1789ef8: ldr             lr, [x21, lr, lsl #3]
    //     0x1789efc: blr             lr
    // 0x1789f00: mov             x3, x0
    // 0x1789f04: r2 = Null
    //     0x1789f04: mov             x2, NULL
    // 0x1789f08: r1 = Null
    //     0x1789f08: mov             x1, NULL
    // 0x1789f0c: stur            x3, [fp, #-0x10]
    // 0x1789f10: cmp             w0, NULL
    // 0x1789f14: b.eq            #0x1789fac
    // 0x1789f18: branchIfSmi(r0, 0x1789fac)
    //     0x1789f18: tbz             w0, #0, #0x1789fac
    // 0x1789f1c: r3 = LoadClassIdInstr(r0)
    //     0x1789f1c: ldur            x3, [x0, #-1]
    //     0x1789f20: ubfx            x3, x3, #0xc, #0x14
    // 0x1789f24: r17 = 11070
    //     0x1789f24: movz            x17, #0x2b3e
    // 0x1789f28: cmp             x3, x17
    // 0x1789f2c: b.eq            #0x1789fb4
    // 0x1789f30: r4 = LoadClassIdInstr(r0)
    //     0x1789f30: ldur            x4, [x0, #-1]
    //     0x1789f34: ubfx            x4, x4, #0xc, #0x14
    // 0x1789f38: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1789f3c: ldr             x3, [x3, #0x18]
    // 0x1789f40: ldr             x3, [x3, x4, lsl #3]
    // 0x1789f44: LoadField: r3 = r3->field_2b
    //     0x1789f44: ldur            w3, [x3, #0x2b]
    // 0x1789f48: DecompressPointer r3
    //     0x1789f48: add             x3, x3, HEAP, lsl #32
    // 0x1789f4c: cmp             w3, NULL
    // 0x1789f50: b.eq            #0x1789fac
    // 0x1789f54: LoadField: r3 = r3->field_f
    //     0x1789f54: ldur            w3, [x3, #0xf]
    // 0x1789f58: lsr             x3, x3, #3
    // 0x1789f5c: r17 = 11070
    //     0x1789f5c: movz            x17, #0x2b3e
    // 0x1789f60: cmp             x3, x17
    // 0x1789f64: b.eq            #0x1789fb4
    // 0x1789f68: r3 = SubtypeTestCache
    //     0x1789f68: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8530] SubtypeTestCache
    //     0x1789f6c: ldr             x3, [x3, #0x530]
    // 0x1789f70: r30 = Subtype1TestCacheStub
    //     0x1789f70: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1789f74: LoadField: r30 = r30->field_7
    //     0x1789f74: ldur            lr, [lr, #7]
    // 0x1789f78: blr             lr
    // 0x1789f7c: cmp             w7, NULL
    // 0x1789f80: b.eq            #0x1789f8c
    // 0x1789f84: tbnz            w7, #4, #0x1789fac
    // 0x1789f88: b               #0x1789fb4
    // 0x1789f8c: r8 = Map
    //     0x1789f8c: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa8538] Type: Map
    //     0x1789f90: ldr             x8, [x8, #0x538]
    // 0x1789f94: r3 = SubtypeTestCache
    //     0x1789f94: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8540] SubtypeTestCache
    //     0x1789f98: ldr             x3, [x3, #0x540]
    // 0x1789f9c: r30 = InstanceOfStub
    //     0x1789f9c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1789fa0: LoadField: r30 = r30->field_7
    //     0x1789fa0: ldur            lr, [lr, #7]
    // 0x1789fa4: blr             lr
    // 0x1789fa8: b               #0x1789fb8
    // 0x1789fac: r0 = false
    //     0x1789fac: add             x0, NULL, #0x30  ; false
    // 0x1789fb0: b               #0x1789fb8
    // 0x1789fb4: r0 = true
    //     0x1789fb4: add             x0, NULL, #0x20  ; true
    // 0x1789fb8: tbnz            w0, #4, #0x178a044
    // 0x1789fbc: ldur            x1, [fp, #-0x10]
    // 0x1789fc0: r0 = LoadClassIdInstr(r1)
    //     0x1789fc0: ldur            x0, [x1, #-1]
    //     0x1789fc4: ubfx            x0, x0, #0xc, #0x14
    // 0x1789fc8: r2 = "id"
    //     0x1789fc8: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x1789fcc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1789fcc: add             lr, x0, #0x7a0
    //     0x1789fd0: ldr             lr, [x21, lr, lsl #3]
    //     0x1789fd4: blr             lr
    // 0x1789fd8: mov             x3, x0
    // 0x1789fdc: r2 = Null
    //     0x1789fdc: mov             x2, NULL
    // 0x1789fe0: r1 = Null
    //     0x1789fe0: mov             x1, NULL
    // 0x1789fe4: stur            x3, [fp, #-0x10]
    // 0x1789fe8: r4 = 60
    //     0x1789fe8: movz            x4, #0x3c
    // 0x1789fec: branchIfSmi(r0, 0x1789ff8)
    //     0x1789fec: tbz             w0, #0, #0x1789ff8
    // 0x1789ff0: r4 = LoadClassIdInstr(r0)
    //     0x1789ff0: ldur            x4, [x0, #-1]
    //     0x1789ff4: ubfx            x4, x4, #0xc, #0x14
    // 0x1789ff8: sub             x4, x4, #0x5e
    // 0x1789ffc: cmp             x4, #1
    // 0x178a000: b.ls            #0x178a014
    // 0x178a004: r8 = String?
    //     0x178a004: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x178a008: r3 = Null
    //     0x178a008: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8548] Null
    //     0x178a00c: ldr             x3, [x3, #0x548]
    // 0x178a010: r0 = String?()
    //     0x178a010: bl              #0x986f44  ; IsType_String?_Stub
    // 0x178a014: ldur            x0, [fp, #-0x10]
    // 0x178a018: cmp             w0, NULL
    // 0x178a01c: b.ne            #0x178a028
    // 0x178a020: r1 = ""
    //     0x178a020: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x178a024: b               #0x178a02c
    // 0x178a028: mov             x1, x0
    // 0x178a02c: r0 = trim()
    //     0x178a02c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x178a030: LoadField: r1 = r0->field_7
    //     0x178a030: ldur            w1, [x0, #7]
    // 0x178a034: cbz             w1, #0x178a044
    // 0x178a038: LeaveFrame
    //     0x178a038: mov             SP, fp
    //     0x178a03c: ldp             fp, lr, [SP], #0x10
    // 0x178a040: ret
    //     0x178a040: ret             
    // 0x178a044: ldur            x1, [fp, #-8]
    // 0x178a048: r0 = LoadClassIdInstr(r1)
    //     0x178a048: ldur            x0, [x1, #-1]
    //     0x178a04c: ubfx            x0, x0, #0xc, #0x14
    // 0x178a050: r2 = "meta"
    //     0x178a050: add             x2, PP, #0x23, lsl #12  ; [pp+0x23710] "meta"
    //     0x178a054: ldr             x2, [x2, #0x710]
    // 0x178a058: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x178a058: add             lr, x0, #0x7a0
    //     0x178a05c: ldr             lr, [x21, lr, lsl #3]
    //     0x178a060: blr             lr
    // 0x178a064: mov             x3, x0
    // 0x178a068: r2 = Null
    //     0x178a068: mov             x2, NULL
    // 0x178a06c: r1 = Null
    //     0x178a06c: mov             x1, NULL
    // 0x178a070: stur            x3, [fp, #-8]
    // 0x178a074: cmp             w0, NULL
    // 0x178a078: b.eq            #0x178a110
    // 0x178a07c: branchIfSmi(r0, 0x178a110)
    //     0x178a07c: tbz             w0, #0, #0x178a110
    // 0x178a080: r3 = LoadClassIdInstr(r0)
    //     0x178a080: ldur            x3, [x0, #-1]
    //     0x178a084: ubfx            x3, x3, #0xc, #0x14
    // 0x178a088: r17 = 11070
    //     0x178a088: movz            x17, #0x2b3e
    // 0x178a08c: cmp             x3, x17
    // 0x178a090: b.eq            #0x178a118
    // 0x178a094: r4 = LoadClassIdInstr(r0)
    //     0x178a094: ldur            x4, [x0, #-1]
    //     0x178a098: ubfx            x4, x4, #0xc, #0x14
    // 0x178a09c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x178a0a0: ldr             x3, [x3, #0x18]
    // 0x178a0a4: ldr             x3, [x3, x4, lsl #3]
    // 0x178a0a8: LoadField: r3 = r3->field_2b
    //     0x178a0a8: ldur            w3, [x3, #0x2b]
    // 0x178a0ac: DecompressPointer r3
    //     0x178a0ac: add             x3, x3, HEAP, lsl #32
    // 0x178a0b0: cmp             w3, NULL
    // 0x178a0b4: b.eq            #0x178a110
    // 0x178a0b8: LoadField: r3 = r3->field_f
    //     0x178a0b8: ldur            w3, [x3, #0xf]
    // 0x178a0bc: lsr             x3, x3, #3
    // 0x178a0c0: r17 = 11070
    //     0x178a0c0: movz            x17, #0x2b3e
    // 0x178a0c4: cmp             x3, x17
    // 0x178a0c8: b.eq            #0x178a118
    // 0x178a0cc: r3 = SubtypeTestCache
    //     0x178a0cc: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8558] SubtypeTestCache
    //     0x178a0d0: ldr             x3, [x3, #0x558]
    // 0x178a0d4: r30 = Subtype1TestCacheStub
    //     0x178a0d4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x178a0d8: LoadField: r30 = r30->field_7
    //     0x178a0d8: ldur            lr, [lr, #7]
    // 0x178a0dc: blr             lr
    // 0x178a0e0: cmp             w7, NULL
    // 0x178a0e4: b.eq            #0x178a0f0
    // 0x178a0e8: tbnz            w7, #4, #0x178a110
    // 0x178a0ec: b               #0x178a118
    // 0x178a0f0: r8 = Map
    //     0x178a0f0: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa8560] Type: Map
    //     0x178a0f4: ldr             x8, [x8, #0x560]
    // 0x178a0f8: r3 = SubtypeTestCache
    //     0x178a0f8: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8568] SubtypeTestCache
    //     0x178a0fc: ldr             x3, [x3, #0x568]
    // 0x178a100: r30 = InstanceOfStub
    //     0x178a100: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x178a104: LoadField: r30 = r30->field_7
    //     0x178a104: ldur            lr, [lr, #7]
    // 0x178a108: blr             lr
    // 0x178a10c: b               #0x178a11c
    // 0x178a110: r0 = false
    //     0x178a110: add             x0, NULL, #0x30  ; false
    // 0x178a114: b               #0x178a11c
    // 0x178a118: r0 = true
    //     0x178a118: add             x0, NULL, #0x20  ; true
    // 0x178a11c: tbnz            w0, #4, #0x178a1ac
    // 0x178a120: ldur            x1, [fp, #-8]
    // 0x178a124: r0 = LoadClassIdInstr(r1)
    //     0x178a124: ldur            x0, [x1, #-1]
    //     0x178a128: ubfx            x0, x0, #0xc, #0x14
    // 0x178a12c: r2 = "wechat_id"
    //     0x178a12c: add             x2, PP, #0x81, lsl #12  ; [pp+0x814f8] "wechat_id"
    //     0x178a130: ldr             x2, [x2, #0x4f8]
    // 0x178a134: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x178a134: add             lr, x0, #0x7a0
    //     0x178a138: ldr             lr, [x21, lr, lsl #3]
    //     0x178a13c: blr             lr
    // 0x178a140: mov             x3, x0
    // 0x178a144: r2 = Null
    //     0x178a144: mov             x2, NULL
    // 0x178a148: r1 = Null
    //     0x178a148: mov             x1, NULL
    // 0x178a14c: stur            x3, [fp, #-8]
    // 0x178a150: r4 = 60
    //     0x178a150: movz            x4, #0x3c
    // 0x178a154: branchIfSmi(r0, 0x178a160)
    //     0x178a154: tbz             w0, #0, #0x178a160
    // 0x178a158: r4 = LoadClassIdInstr(r0)
    //     0x178a158: ldur            x4, [x0, #-1]
    //     0x178a15c: ubfx            x4, x4, #0xc, #0x14
    // 0x178a160: sub             x4, x4, #0x5e
    // 0x178a164: cmp             x4, #1
    // 0x178a168: b.ls            #0x178a17c
    // 0x178a16c: r8 = String?
    //     0x178a16c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x178a170: r3 = Null
    //     0x178a170: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8570] Null
    //     0x178a174: ldr             x3, [x3, #0x570]
    // 0x178a178: r0 = String?()
    //     0x178a178: bl              #0x986f44  ; IsType_String?_Stub
    // 0x178a17c: ldur            x0, [fp, #-8]
    // 0x178a180: cmp             w0, NULL
    // 0x178a184: b.ne            #0x178a190
    // 0x178a188: r1 = ""
    //     0x178a188: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x178a18c: b               #0x178a194
    // 0x178a190: mov             x1, x0
    // 0x178a194: r0 = trim()
    //     0x178a194: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x178a198: LoadField: r1 = r0->field_7
    //     0x178a198: ldur            w1, [x0, #7]
    // 0x178a19c: cbz             w1, #0x178a1ac
    // 0x178a1a0: LeaveFrame
    //     0x178a1a0: mov             SP, fp
    //     0x178a1a4: ldp             fp, lr, [SP], #0x10
    // 0x178a1a8: ret
    //     0x178a1a8: ret             
    // 0x178a1ac: r0 = ""
    //     0x178a1ac: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x178a1b0: LeaveFrame
    //     0x178a1b0: mov             SP, fp
    //     0x178a1b4: ldp             fp, lr, [SP], #0x10
    // 0x178a1b8: ret
    //     0x178a1b8: ret             
    // 0x178a1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178a1bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178a1c0: b               #0x1789ee0
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x178a1c4, size: 0xd4
    // 0x178a1c4: EnterFrame
    //     0x178a1c4: stp             fp, lr, [SP, #-0x10]!
    //     0x178a1c8: mov             fp, SP
    // 0x178a1cc: AllocStack(0x38)
    //     0x178a1cc: sub             SP, SP, #0x38
    // 0x178a1d0: SetupParameters([dynamic _ /* r0 */])
    //     0x178a1d0: ldr             x0, [fp, #0x28]
    //     0x178a1d4: ldur            w2, [x0, #0x17]
    //     0x178a1d8: add             x2, x2, HEAP, lsl #32
    //     0x178a1dc: stur            x2, [fp, #-8]
    // 0x178a1e0: CheckStackOverflow
    //     0x178a1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178a1e4: cmp             SP, x16
    //     0x178a1e8: b.ls            #0x178a290
    // 0x178a1ec: LoadField: r1 = r2->field_f
    //     0x178a1ec: ldur            w1, [x2, #0xf]
    // 0x178a1f0: DecompressPointer r1
    //     0x178a1f0: add             x1, x1, HEAP, lsl #32
    // 0x178a1f4: r0 = PhoneColorsX.phoneColors()
    //     0x178a1f4: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x178a1f8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x178a1f8: ldur            w2, [x0, #0x17]
    // 0x178a1fc: DecompressPointer r2
    //     0x178a1fc: add             x2, x2, HEAP, lsl #32
    // 0x178a200: ldur            x0, [fp, #-8]
    // 0x178a204: stur            x2, [fp, #-0x10]
    // 0x178a208: LoadField: r1 = r0->field_f
    //     0x178a208: ldur            w1, [x0, #0xf]
    // 0x178a20c: DecompressPointer r1
    //     0x178a20c: add             x1, x1, HEAP, lsl #32
    // 0x178a210: r0 = PhoneColorsX.phoneColors()
    //     0x178a210: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x178a214: LoadField: r1 = r0->field_23
    //     0x178a214: ldur            w1, [x0, #0x23]
    // 0x178a218: DecompressPointer r1
    //     0x178a218: add             x1, x1, HEAP, lsl #32
    // 0x178a21c: stur            x1, [fp, #-8]
    // 0x178a220: r0 = Icon()
    //     0x178a220: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x178a224: mov             x1, x0
    // 0x178a228: r0 = Instance_IconData
    //     0x178a228: add             x0, PP, #0x47, lsl #12  ; [pp+0x47728] Obj!IconData@1524cc1
    //     0x178a22c: ldr             x0, [x0, #0x728]
    // 0x178a230: stur            x1, [fp, #-0x18]
    // 0x178a234: StoreField: r1->field_b = r0
    //     0x178a234: stur            w0, [x1, #0xb]
    // 0x178a238: r0 = 20.000000
    //     0x178a238: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x178a23c: StoreField: r1->field_f = r0
    //     0x178a23c: stur            w0, [x1, #0xf]
    // 0x178a240: ldur            x0, [fp, #-8]
    // 0x178a244: StoreField: r1->field_23 = r0
    //     0x178a244: stur            w0, [x1, #0x23]
    // 0x178a248: r0 = Container()
    //     0x178a248: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x178a24c: stur            x0, [fp, #-8]
    // 0x178a250: r16 = 48.000000
    //     0x178a250: add             x16, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x178a254: ldr             x16, [x16, #0x9b0]
    // 0x178a258: r30 = 48.000000
    //     0x178a258: add             lr, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x178a25c: ldr             lr, [lr, #0x9b0]
    // 0x178a260: stp             lr, x16, [SP, #0x10]
    // 0x178a264: ldur            x16, [fp, #-0x10]
    // 0x178a268: ldur            lr, [fp, #-0x18]
    // 0x178a26c: stp             lr, x16, [SP]
    // 0x178a270: mov             x1, x0
    // 0x178a274: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x178a274: add             x4, PP, #0x61, lsl #12  ; [pp+0x611a8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x178a278: ldr             x4, [x4, #0x1a8]
    // 0x178a27c: r0 = Container()
    //     0x178a27c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x178a280: ldur            x0, [fp, #-8]
    // 0x178a284: LeaveFrame
    //     0x178a284: mov             SP, fp
    //     0x178a288: ldp             fp, lr, [SP], #0x10
    // 0x178a28c: ret
    //     0x178a28c: ret             
    // 0x178a290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178a290: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178a294: b               #0x178a1ec
  }
}

// class id: 8309, size: 0x14, field offset: 0xc
//   const constructor, 
class _MusicCardEq extends StatefulWidget {

  bool field_c;
  Color field_10;

  _ createState(/* No info */) {
    // ** addr: 0x1677878, size: 0x2c
    // 0x1677878: EnterFrame
    //     0x1677878: stp             fp, lr, [SP, #-0x10]!
    //     0x167787c: mov             fp, SP
    // 0x1677880: mov             x0, x1
    // 0x1677884: r1 = <_MusicCardEq>
    //     0x1677884: add             x1, PP, #0xab, lsl #12  ; [pp+0xab558] TypeArguments: <_MusicCardEq>
    //     0x1677888: ldr             x1, [x1, #0x558]
    // 0x167788c: r0 = _MusicCardEqState()
    //     0x167788c: bl              #0x16778a4  ; Allocate_MusicCardEqStateStub -> _MusicCardEqState (size=0x20)
    // 0x1677890: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1677894: StoreField: r0->field_1b = r1
    //     0x1677894: stur            w1, [x0, #0x1b]
    // 0x1677898: LeaveFrame
    //     0x1677898: mov             SP, fp
    //     0x167789c: ldp             fp, lr, [SP], #0x10
    // 0x16778a0: ret
    //     0x16778a0: ret             
  }
}

// class id: 8831, size: 0x28, field offset: 0xc
//   const constructor, 
class _WeChatMusicShareCard extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x1642444, size: 0x6e4
    // 0x1642444: EnterFrame
    //     0x1642444: stp             fp, lr, [SP, #-0x10]!
    //     0x1642448: mov             fp, SP
    // 0x164244c: AllocStack(0x80)
    //     0x164244c: sub             SP, SP, #0x80
    // 0x1642450: SetupParameters(_WeChatMusicShareCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1642450: mov             x0, x1
    //     0x1642454: stur            x1, [fp, #-8]
    //     0x1642458: mov             x1, x2
    //     0x164245c: stur            x2, [fp, #-0x10]
    //     0x1642460: stur            x3, [fp, #-0x18]
    // 0x1642464: CheckStackOverflow
    //     0x1642464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1642468: cmp             SP, x16
    //     0x164246c: b.ls            #0x1642b20
    // 0x1642470: r0 = LoadStaticField(0x1a30)
    //     0x1642470: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1642474: ldr             x0, [x0, #0x3460]
    // 0x1642478: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x164247c: cmp             w0, w16
    // 0x1642480: b.ne            #0x1642490
    // 0x1642484: r2 = musicPlayerProvider
    //     0x1642484: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0a0] Field <::.musicPlayerProvider>: static late final (offset: 0x1a30)
    //     0x1642488: ldr             x2, [x2, #0xa0]
    // 0x164248c: r0 = InitLateFinalStaticField()
    //     0x164248c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1642490: r1 = Function '<anonymous closure>':.
    //     0x1642490: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaaba8] AnonymousClosure: (0x1643488), in [package:yi_shan/features/phone/presentation/widgets/wechat_link_card.dart] _WeChatMusicShareCard::build (0x1642444)
    //     0x1642494: ldr             x1, [x1, #0xba8]
    // 0x1642498: r2 = Null
    //     0x1642498: mov             x2, NULL
    // 0x164249c: stur            x0, [fp, #-0x20]
    // 0x16424a0: r0 = AllocateClosure()
    //     0x16424a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16424a4: r16 = <({bool active, String? id, bool playing})>
    //     0x16424a4: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaabb0] TypeArguments: <({bool active, String? id, bool playing})>
    //     0x16424a8: ldr             x16, [x16, #0xbb0]
    // 0x16424ac: ldur            lr, [fp, #-0x20]
    // 0x16424b0: stp             lr, x16, [SP, #8]
    // 0x16424b4: str             x0, [SP]
    // 0x16424b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16424b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16424bc: r0 = select()
    //     0x16424bc: bl              #0xac0c3c  ; [dart:mixin_deduplication] _MixinApplication229&NotifierProviderBase&AlwaysAliveProviderBase::select
    // 0x16424c0: r16 = <({bool active, String? id, bool playing})>
    //     0x16424c0: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaabb0] TypeArguments: <({bool active, String? id, bool playing})>
    //     0x16424c4: ldr             x16, [x16, #0xbb0]
    // 0x16424c8: ldur            lr, [fp, #-0x18]
    // 0x16424cc: stp             lr, x16, [SP, #8]
    // 0x16424d0: str             x0, [SP]
    // 0x16424d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16424d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16424d8: r0 = watch()
    //     0x16424d8: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x16424dc: mov             x2, x0
    // 0x16424e0: ldur            x1, [fp, #-8]
    // 0x16424e4: stur            x2, [fp, #-0x18]
    // 0x16424e8: LoadField: r0 = r1->field_b
    //     0x16424e8: ldur            w0, [x1, #0xb]
    // 0x16424ec: DecompressPointer r0
    //     0x16424ec: add             x0, x0, HEAP, lsl #32
    // 0x16424f0: LoadField: r3 = r0->field_7
    //     0x16424f0: ldur            w3, [x0, #7]
    // 0x16424f4: cbz             w3, #0x1642538
    // 0x16424f8: LoadField: r3 = r2->field_f
    //     0x16424f8: ldur            w3, [x2, #0xf]
    // 0x16424fc: DecompressPointer r3
    //     0x16424fc: add             x3, x3, HEAP, lsl #32
    // 0x1642500: r16 = true
    //     0x1642500: add             x16, NULL, #0x20  ; true
    // 0x1642504: cmp             w3, w16
    // 0x1642508: b.ne            #0x1642538
    // 0x164250c: LoadField: r3 = r2->field_13
    //     0x164250c: ldur            w3, [x2, #0x13]
    // 0x1642510: DecompressPointer r3
    //     0x1642510: add             x3, x3, HEAP, lsl #32
    // 0x1642514: r4 = LoadClassIdInstr(r3)
    //     0x1642514: ldur            x4, [x3, #-1]
    //     0x1642518: ubfx            x4, x4, #0xc, #0x14
    // 0x164251c: stp             x0, x3, [SP]
    // 0x1642520: mov             x0, x4
    // 0x1642524: mov             lr, x0
    // 0x1642528: ldr             lr, [x21, lr, lsl #3]
    // 0x164252c: blr             lr
    // 0x1642530: mov             x3, x0
    // 0x1642534: b               #0x164253c
    // 0x1642538: r3 = false
    //     0x1642538: add             x3, NULL, #0x30  ; false
    // 0x164253c: stur            x3, [fp, #-0x28]
    // 0x1642540: tbnz            w3, #4, #0x1642558
    // 0x1642544: ldur            x0, [fp, #-0x18]
    // 0x1642548: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1642548: ldur            w1, [x0, #0x17]
    // 0x164254c: DecompressPointer r1
    //     0x164254c: add             x1, x1, HEAP, lsl #32
    // 0x1642550: mov             x5, x1
    // 0x1642554: b               #0x164255c
    // 0x1642558: r5 = false
    //     0x1642558: add             x5, NULL, #0x30  ; false
    // 0x164255c: ldur            x0, [fp, #-8]
    // 0x1642560: stur            x5, [fp, #-0x20]
    // 0x1642564: LoadField: r1 = r0->field_f
    //     0x1642564: ldur            w1, [x0, #0xf]
    // 0x1642568: DecompressPointer r1
    //     0x1642568: add             x1, x1, HEAP, lsl #32
    // 0x164256c: LoadField: r2 = r1->field_7
    //     0x164256c: ldur            w2, [x1, #7]
    // 0x1642570: cbnz            w2, #0x1642580
    // 0x1642574: r2 = "未命名"
    //     0x1642574: add             x2, PP, #0x33, lsl #12  ; [pp+0x33718] "未命名"
    //     0x1642578: ldr             x2, [x2, #0x718]
    // 0x164257c: b               #0x1642584
    // 0x1642580: mov             x2, x1
    // 0x1642584: ldur            x1, [fp, #-0x10]
    // 0x1642588: stur            x2, [fp, #-0x18]
    // 0x164258c: r0 = _linkCardRadius()
    //     0x164258c: bl              #0x1643458  ; [package:yi_shan/features/phone/presentation/widgets/wechat_link_card.dart] ::_linkCardRadius
    // 0x1642590: ldur            x1, [fp, #-0x10]
    // 0x1642594: stur            d0, [fp, #-0x68]
    // 0x1642598: r0 = PhoneColorsX.phoneColors()
    //     0x1642598: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x164259c: LoadField: r2 = r0->field_23
    //     0x164259c: ldur            w2, [x0, #0x23]
    // 0x16425a0: DecompressPointer r2
    //     0x16425a0: add             x2, x2, HEAP, lsl #32
    // 0x16425a4: ldur            x1, [fp, #-0x10]
    // 0x16425a8: stur            x2, [fp, #-0x30]
    // 0x16425ac: r0 = PhoneColorsX.phoneColors()
    //     0x16425ac: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x16425b0: LoadField: r2 = r0->field_1f
    //     0x16425b0: ldur            w2, [x0, #0x1f]
    // 0x16425b4: DecompressPointer r2
    //     0x16425b4: add             x2, x2, HEAP, lsl #32
    // 0x16425b8: ldur            x0, [fp, #-8]
    // 0x16425bc: stur            x2, [fp, #-0x40]
    // 0x16425c0: LoadField: r3 = r0->field_1b
    //     0x16425c0: ldur            w3, [x0, #0x1b]
    // 0x16425c4: DecompressPointer r3
    //     0x16425c4: add             x3, x3, HEAP, lsl #32
    // 0x16425c8: stur            x3, [fp, #-0x38]
    // 0x16425cc: LoadField: r1 = r0->field_1f
    //     0x16425cc: ldur            w1, [x0, #0x1f]
    // 0x16425d0: DecompressPointer r1
    //     0x16425d0: add             x1, x1, HEAP, lsl #32
    // 0x16425d4: cmp             w1, NULL
    // 0x16425d8: b.ne            #0x16425f4
    // 0x16425dc: ldur            x1, [fp, #-0x10]
    // 0x16425e0: r0 = PhoneColorsX.phoneColors()
    //     0x16425e0: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x16425e4: LoadField: r1 = r0->field_f
    //     0x16425e4: ldur            w1, [x0, #0xf]
    // 0x16425e8: DecompressPointer r1
    //     0x16425e8: add             x1, x1, HEAP, lsl #32
    // 0x16425ec: mov             x0, x1
    // 0x16425f0: b               #0x16425f8
    // 0x16425f4: mov             x0, x1
    // 0x16425f8: ldur            x1, [fp, #-8]
    // 0x16425fc: ldur            d0, [fp, #-0x68]
    // 0x1642600: stur            x0, [fp, #-0x48]
    // 0x1642604: r0 = Radius()
    //     0x1642604: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1642608: ldur            d0, [fp, #-0x68]
    // 0x164260c: stur            x0, [fp, #-0x50]
    // 0x1642610: StoreField: r0->field_7 = d0
    //     0x1642610: stur            d0, [x0, #7]
    // 0x1642614: StoreField: r0->field_f = d0
    //     0x1642614: stur            d0, [x0, #0xf]
    // 0x1642618: r0 = BorderRadius()
    //     0x1642618: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x164261c: mov             x3, x0
    // 0x1642620: ldur            x0, [fp, #-0x50]
    // 0x1642624: stur            x3, [fp, #-0x58]
    // 0x1642628: StoreField: r3->field_7 = r0
    //     0x1642628: stur            w0, [x3, #7]
    // 0x164262c: StoreField: r3->field_b = r0
    //     0x164262c: stur            w0, [x3, #0xb]
    // 0x1642630: StoreField: r3->field_f = r0
    //     0x1642630: stur            w0, [x3, #0xf]
    // 0x1642634: StoreField: r3->field_13 = r0
    //     0x1642634: stur            w0, [x3, #0x13]
    // 0x1642638: ldur            x0, [fp, #-8]
    // 0x164263c: LoadField: r2 = r0->field_23
    //     0x164263c: ldur            w2, [x0, #0x23]
    // 0x1642640: DecompressPointer r2
    //     0x1642640: add             x2, x2, HEAP, lsl #32
    // 0x1642644: cmp             w2, NULL
    // 0x1642648: b.ne            #0x164265c
    // 0x164264c: mov             x1, x0
    // 0x1642650: mov             x0, x3
    // 0x1642654: r5 = Null
    //     0x1642654: mov             x5, NULL
    // 0x1642658: b               #0x1642680
    // 0x164265c: r16 = 0.500000
    //     0x164265c: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1642660: str             x16, [SP]
    // 0x1642664: r1 = Null
    //     0x1642664: mov             x1, NULL
    // 0x1642668: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1642668: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x164266c: ldr             x4, [x4, #0xc48]
    // 0x1642670: r0 = Border.all()
    //     0x1642670: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1642674: mov             x5, x0
    // 0x1642678: ldur            x1, [fp, #-8]
    // 0x164267c: ldur            x0, [fp, #-0x58]
    // 0x1642680: ldur            x4, [fp, #-0x18]
    // 0x1642684: ldur            x3, [fp, #-0x40]
    // 0x1642688: ldur            x2, [fp, #-0x48]
    // 0x164268c: stur            x5, [fp, #-0x50]
    // 0x1642690: r0 = BoxDecoration()
    //     0x1642690: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1642694: mov             x4, x0
    // 0x1642698: ldur            x0, [fp, #-0x48]
    // 0x164269c: stur            x4, [fp, #-0x60]
    // 0x16426a0: StoreField: r4->field_7 = r0
    //     0x16426a0: stur            w0, [x4, #7]
    // 0x16426a4: ldur            x0, [fp, #-0x50]
    // 0x16426a8: StoreField: r4->field_f = r0
    //     0x16426a8: stur            w0, [x4, #0xf]
    // 0x16426ac: ldur            x0, [fp, #-0x58]
    // 0x16426b0: StoreField: r4->field_13 = r0
    //     0x16426b0: stur            w0, [x4, #0x13]
    // 0x16426b4: r0 = Instance_BoxShape
    //     0x16426b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16426b8: ldr             x0, [x0, #0x6a0]
    // 0x16426bc: StoreField: r4->field_23 = r0
    //     0x16426bc: stur            w0, [x4, #0x23]
    // 0x16426c0: ldur            x1, [fp, #-8]
    // 0x16426c4: ldur            x2, [fp, #-0x10]
    // 0x16426c8: ldur            x3, [fp, #-0x28]
    // 0x16426cc: ldur            x5, [fp, #-0x20]
    // 0x16426d0: r0 = _coverTile()
    //     0x16426d0: bl              #0x1642edc  ; [package:yi_shan/features/phone/presentation/widgets/wechat_link_card.dart] _WeChatMusicShareCard::_coverTile
    // 0x16426d4: stur            x0, [fp, #-0x48]
    // 0x16426d8: r0 = TextStyle()
    //     0x16426d8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16426dc: mov             x1, x0
    // 0x16426e0: r0 = true
    //     0x16426e0: add             x0, NULL, #0x20  ; true
    // 0x16426e4: stur            x1, [fp, #-0x50]
    // 0x16426e8: StoreField: r1->field_7 = r0
    //     0x16426e8: stur            w0, [x1, #7]
    // 0x16426ec: ldur            x2, [fp, #-0x40]
    // 0x16426f0: StoreField: r1->field_b = r2
    //     0x16426f0: stur            w2, [x1, #0xb]
    // 0x16426f4: r2 = 15.000000
    //     0x16426f4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x16426f8: ldr             x2, [x2, #0x378]
    // 0x16426fc: StoreField: r1->field_1f = r2
    //     0x16426fc: stur            w2, [x1, #0x1f]
    // 0x1642700: r2 = Instance_FontWeight
    //     0x1642700: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1642704: ldr             x2, [x2, #0x9d8]
    // 0x1642708: StoreField: r1->field_23 = r2
    //     0x1642708: stur            w2, [x1, #0x23]
    // 0x164270c: r2 = 1.250000
    //     0x164270c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51000] 1.25
    //     0x1642710: ldr             x2, [x2]
    // 0x1642714: StoreField: r1->field_37 = r2
    //     0x1642714: stur            w2, [x1, #0x37]
    // 0x1642718: r0 = Text()
    //     0x1642718: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x164271c: mov             x3, x0
    // 0x1642720: ldur            x0, [fp, #-0x18]
    // 0x1642724: stur            x3, [fp, #-0x40]
    // 0x1642728: StoreField: r3->field_b = r0
    //     0x1642728: stur            w0, [x3, #0xb]
    // 0x164272c: ldur            x0, [fp, #-0x50]
    // 0x1642730: StoreField: r3->field_13 = r0
    //     0x1642730: stur            w0, [x3, #0x13]
    // 0x1642734: r0 = Instance_TextOverflow
    //     0x1642734: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1642738: ldr             x0, [x0, #0xdd0]
    // 0x164273c: StoreField: r3->field_2b = r0
    //     0x164273c: stur            w0, [x3, #0x2b]
    // 0x1642740: r4 = 4
    //     0x1642740: movz            x4, #0x4
    // 0x1642744: StoreField: r3->field_37 = r4
    //     0x1642744: stur            w4, [x3, #0x37]
    // 0x1642748: r1 = Null
    //     0x1642748: mov             x1, NULL
    // 0x164274c: r2 = 2
    //     0x164274c: movz            x2, #0x2
    // 0x1642750: r0 = AllocateArray()
    //     0x1642750: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1642754: mov             x2, x0
    // 0x1642758: ldur            x0, [fp, #-0x40]
    // 0x164275c: stur            x2, [fp, #-0x18]
    // 0x1642760: StoreField: r2->field_f = r0
    //     0x1642760: stur            w0, [x2, #0xf]
    // 0x1642764: r1 = <Widget>
    //     0x1642764: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1642768: ldr             x1, [x1, #0x640]
    // 0x164276c: r0 = AllocateGrowableArray()
    //     0x164276c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1642770: mov             x1, x0
    // 0x1642774: ldur            x0, [fp, #-0x18]
    // 0x1642778: stur            x1, [fp, #-0x40]
    // 0x164277c: StoreField: r1->field_f = r0
    //     0x164277c: stur            w0, [x1, #0xf]
    // 0x1642780: r0 = 2
    //     0x1642780: movz            x0, #0x2
    // 0x1642784: StoreField: r1->field_b = r0
    //     0x1642784: stur            w0, [x1, #0xb]
    // 0x1642788: ldur            x2, [fp, #-8]
    // 0x164278c: LoadField: r3 = r2->field_13
    //     0x164278c: ldur            w3, [x2, #0x13]
    // 0x1642790: DecompressPointer r3
    //     0x1642790: add             x3, x3, HEAP, lsl #32
    // 0x1642794: stur            x3, [fp, #-0x18]
    // 0x1642798: LoadField: r2 = r3->field_7
    //     0x1642798: ldur            w2, [x3, #7]
    // 0x164279c: cbz             w2, #0x1642858
    // 0x16427a0: ldur            x2, [fp, #-0x30]
    // 0x16427a4: r0 = TextStyle()
    //     0x16427a4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16427a8: mov             x1, x0
    // 0x16427ac: r0 = true
    //     0x16427ac: add             x0, NULL, #0x20  ; true
    // 0x16427b0: stur            x1, [fp, #-8]
    // 0x16427b4: StoreField: r1->field_7 = r0
    //     0x16427b4: stur            w0, [x1, #7]
    // 0x16427b8: ldur            x0, [fp, #-0x30]
    // 0x16427bc: StoreField: r1->field_b = r0
    //     0x16427bc: stur            w0, [x1, #0xb]
    // 0x16427c0: r0 = 12.000000
    //     0x16427c0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16427c4: ldr             x0, [x0, #0x278]
    // 0x16427c8: StoreField: r1->field_1f = r0
    //     0x16427c8: stur            w0, [x1, #0x1f]
    // 0x16427cc: r0 = 1.200000
    //     0x16427cc: add             x0, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x16427d0: ldr             x0, [x0, #0x3b0]
    // 0x16427d4: StoreField: r1->field_37 = r0
    //     0x16427d4: stur            w0, [x1, #0x37]
    // 0x16427d8: r0 = Text()
    //     0x16427d8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16427dc: mov             x3, x0
    // 0x16427e0: ldur            x0, [fp, #-0x18]
    // 0x16427e4: stur            x3, [fp, #-0x30]
    // 0x16427e8: StoreField: r3->field_b = r0
    //     0x16427e8: stur            w0, [x3, #0xb]
    // 0x16427ec: ldur            x0, [fp, #-8]
    // 0x16427f0: StoreField: r3->field_13 = r0
    //     0x16427f0: stur            w0, [x3, #0x13]
    // 0x16427f4: r0 = Instance_TextOverflow
    //     0x16427f4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16427f8: ldr             x0, [x0, #0xdd0]
    // 0x16427fc: StoreField: r3->field_2b = r0
    //     0x16427fc: stur            w0, [x3, #0x2b]
    // 0x1642800: r0 = 2
    //     0x1642800: movz            x0, #0x2
    // 0x1642804: StoreField: r3->field_37 = r0
    //     0x1642804: stur            w0, [x3, #0x37]
    // 0x1642808: r1 = Null
    //     0x1642808: mov             x1, NULL
    // 0x164280c: r2 = 4
    //     0x164280c: movz            x2, #0x4
    // 0x1642810: r0 = AllocateArray()
    //     0x1642810: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1642814: stur            x0, [fp, #-8]
    // 0x1642818: r16 = Instance_SizedBox
    //     0x1642818: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x164281c: ldr             x16, [x16, #0xac0]
    // 0x1642820: StoreField: r0->field_f = r16
    //     0x1642820: stur            w16, [x0, #0xf]
    // 0x1642824: ldur            x1, [fp, #-0x30]
    // 0x1642828: StoreField: r0->field_13 = r1
    //     0x1642828: stur            w1, [x0, #0x13]
    // 0x164282c: r1 = <Widget>
    //     0x164282c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1642830: ldr             x1, [x1, #0x640]
    // 0x1642834: r0 = AllocateGrowableArray()
    //     0x1642834: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1642838: mov             x1, x0
    // 0x164283c: ldur            x0, [fp, #-8]
    // 0x1642840: StoreField: r1->field_f = r0
    //     0x1642840: stur            w0, [x1, #0xf]
    // 0x1642844: r0 = 4
    //     0x1642844: movz            x0, #0x4
    // 0x1642848: StoreField: r1->field_b = r0
    //     0x1642848: stur            w0, [x1, #0xb]
    // 0x164284c: mov             x2, x1
    // 0x1642850: ldur            x1, [fp, #-0x40]
    // 0x1642854: r0 = addAll()
    //     0x1642854: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1642858: ldur            x2, [fp, #-0x20]
    // 0x164285c: ldur            x1, [fp, #-0x48]
    // 0x1642860: ldur            x0, [fp, #-0x40]
    // 0x1642864: r0 = Column()
    //     0x1642864: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1642868: mov             x2, x0
    // 0x164286c: r0 = Instance_Axis
    //     0x164286c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1642870: stur            x2, [fp, #-8]
    // 0x1642874: StoreField: r2->field_f = r0
    //     0x1642874: stur            w0, [x2, #0xf]
    // 0x1642878: r3 = Instance_MainAxisAlignment
    //     0x1642878: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x164287c: ldr             x3, [x3, #0x648]
    // 0x1642880: StoreField: r2->field_13 = r3
    //     0x1642880: stur            w3, [x2, #0x13]
    // 0x1642884: r4 = Instance_MainAxisSize
    //     0x1642884: add             x4, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1642888: ldr             x4, [x4, #0x650]
    // 0x164288c: ArrayStore: r2[0] = r4  ; List_4
    //     0x164288c: stur            w4, [x2, #0x17]
    // 0x1642890: r1 = Instance_CrossAxisAlignment
    //     0x1642890: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1642894: ldr             x1, [x1, #0x300]
    // 0x1642898: StoreField: r2->field_1b = r1
    //     0x1642898: stur            w1, [x2, #0x1b]
    // 0x164289c: r5 = Instance_VerticalDirection
    //     0x164289c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16428a0: ldr             x5, [x5, #0x660]
    // 0x16428a4: StoreField: r2->field_23 = r5
    //     0x16428a4: stur            w5, [x2, #0x23]
    // 0x16428a8: r6 = Instance_Clip
    //     0x16428a8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16428ac: ldr             x6, [x6, #0x660]
    // 0x16428b0: StoreField: r2->field_2b = r6
    //     0x16428b0: stur            w6, [x2, #0x2b]
    // 0x16428b4: StoreField: r2->field_2f = rZR
    //     0x16428b4: stur            xzr, [x2, #0x2f]
    // 0x16428b8: ldur            x1, [fp, #-0x40]
    // 0x16428bc: StoreField: r2->field_b = r1
    //     0x16428bc: stur            w1, [x2, #0xb]
    // 0x16428c0: r1 = <FlexParentData>
    //     0x16428c0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16428c4: ldr             x1, [x1, #0xbe0]
    // 0x16428c8: r0 = Expanded()
    //     0x16428c8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16428cc: mov             x3, x0
    // 0x16428d0: r0 = 1
    //     0x16428d0: movz            x0, #0x1
    // 0x16428d4: stur            x3, [fp, #-0x18]
    // 0x16428d8: StoreField: r3->field_13 = r0
    //     0x16428d8: stur            x0, [x3, #0x13]
    // 0x16428dc: r0 = Instance_FlexFit
    //     0x16428dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16428e0: ldr             x0, [x0, #0x2b0]
    // 0x16428e4: StoreField: r3->field_1b = r0
    //     0x16428e4: stur            w0, [x3, #0x1b]
    // 0x16428e8: ldur            x0, [fp, #-8]
    // 0x16428ec: StoreField: r3->field_b = r0
    //     0x16428ec: stur            w0, [x3, #0xb]
    // 0x16428f0: r1 = Null
    //     0x16428f0: mov             x1, NULL
    // 0x16428f4: r2 = 6
    //     0x16428f4: movz            x2, #0x6
    // 0x16428f8: r0 = AllocateArray()
    //     0x16428f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16428fc: mov             x2, x0
    // 0x1642900: ldur            x0, [fp, #-0x48]
    // 0x1642904: stur            x2, [fp, #-8]
    // 0x1642908: StoreField: r2->field_f = r0
    //     0x1642908: stur            w0, [x2, #0xf]
    // 0x164290c: r16 = Instance_SizedBox
    //     0x164290c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1642910: ldr             x16, [x16, #0x9d8]
    // 0x1642914: StoreField: r2->field_13 = r16
    //     0x1642914: stur            w16, [x2, #0x13]
    // 0x1642918: ldur            x0, [fp, #-0x18]
    // 0x164291c: ArrayStore: r2[0] = r0  ; List_4
    //     0x164291c: stur            w0, [x2, #0x17]
    // 0x1642920: r1 = <Widget>
    //     0x1642920: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1642924: ldr             x1, [x1, #0x640]
    // 0x1642928: r0 = AllocateGrowableArray()
    //     0x1642928: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x164292c: mov             x1, x0
    // 0x1642930: ldur            x0, [fp, #-8]
    // 0x1642934: stur            x1, [fp, #-0x18]
    // 0x1642938: StoreField: r1->field_f = r0
    //     0x1642938: stur            w0, [x1, #0xf]
    // 0x164293c: r0 = 6
    //     0x164293c: movz            x0, #0x6
    // 0x1642940: StoreField: r1->field_b = r0
    //     0x1642940: stur            w0, [x1, #0xb]
    // 0x1642944: r0 = Row()
    //     0x1642944: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1642948: mov             x1, x0
    // 0x164294c: r0 = Instance_Axis
    //     0x164294c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1642950: stur            x1, [fp, #-8]
    // 0x1642954: StoreField: r1->field_f = r0
    //     0x1642954: stur            w0, [x1, #0xf]
    // 0x1642958: r0 = Instance_MainAxisAlignment
    //     0x1642958: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x164295c: ldr             x0, [x0, #0x648]
    // 0x1642960: StoreField: r1->field_13 = r0
    //     0x1642960: stur            w0, [x1, #0x13]
    // 0x1642964: r2 = Instance_MainAxisSize
    //     0x1642964: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1642968: ldr             x2, [x2, #0x298]
    // 0x164296c: ArrayStore: r1[0] = r2  ; List_4
    //     0x164296c: stur            w2, [x1, #0x17]
    // 0x1642970: r2 = Instance_CrossAxisAlignment
    //     0x1642970: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1642974: ldr             x2, [x2, #0x980]
    // 0x1642978: StoreField: r1->field_1b = r2
    //     0x1642978: stur            w2, [x1, #0x1b]
    // 0x164297c: r2 = Instance_VerticalDirection
    //     0x164297c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1642980: ldr             x2, [x2, #0x660]
    // 0x1642984: StoreField: r1->field_23 = r2
    //     0x1642984: stur            w2, [x1, #0x23]
    // 0x1642988: r3 = Instance_Clip
    //     0x1642988: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x164298c: ldr             x3, [x3, #0x660]
    // 0x1642990: StoreField: r1->field_2b = r3
    //     0x1642990: stur            w3, [x1, #0x2b]
    // 0x1642994: StoreField: r1->field_2f = rZR
    //     0x1642994: stur            xzr, [x1, #0x2f]
    // 0x1642998: ldur            x4, [fp, #-0x18]
    // 0x164299c: StoreField: r1->field_b = r4
    //     0x164299c: stur            w4, [x1, #0xb]
    // 0x16429a0: r0 = Padding()
    //     0x16429a0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16429a4: mov             x3, x0
    // 0x16429a8: r0 = Instance_EdgeInsets
    //     0x16429a8: add             x0, PP, #0xaa, lsl #12  ; [pp+0xaabb8] Obj!EdgeInsets@15301d1
    //     0x16429ac: ldr             x0, [x0, #0xbb8]
    // 0x16429b0: stur            x3, [fp, #-0x18]
    // 0x16429b4: StoreField: r3->field_f = r0
    //     0x16429b4: stur            w0, [x3, #0xf]
    // 0x16429b8: ldur            x0, [fp, #-8]
    // 0x16429bc: StoreField: r3->field_b = r0
    //     0x16429bc: stur            w0, [x3, #0xb]
    // 0x16429c0: ldur            x0, [fp, #-0x20]
    // 0x16429c4: r16 = true
    //     0x16429c4: add             x16, NULL, #0x20  ; true
    // 0x16429c8: cmp             w0, w16
    // 0x16429cc: b.ne            #0x16429dc
    // 0x16429d0: r2 = "正在播放"
    //     0x16429d0: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaabc0] "正在播放"
    //     0x16429d4: ldr             x2, [x2, #0xbc0]
    // 0x16429d8: b               #0x16429fc
    // 0x16429dc: ldur            x0, [fp, #-0x28]
    // 0x16429e0: tbnz            w0, #4, #0x16429f0
    // 0x16429e4: r0 = "已暂停"
    //     0x16429e4: add             x0, PP, #0xaa, lsl #12  ; [pp+0xaabc8] "已暂停"
    //     0x16429e8: ldr             x0, [x0, #0xbc8]
    // 0x16429ec: b               #0x16429f8
    // 0x16429f0: r0 = "音乐"
    //     0x16429f0: add             x0, PP, #0x33, lsl #12  ; [pp+0x33720] "音乐"
    //     0x16429f4: ldr             x0, [x0, #0x720]
    // 0x16429f8: mov             x2, x0
    // 0x16429fc: ldur            x1, [fp, #-0x10]
    // 0x1642a00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1642a00: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1642a04: r0 = _linkCardFooterRow()
    //     0x1642a04: bl              #0x1642b28  ; [package:yi_shan/features/phone/presentation/widgets/wechat_link_card.dart] ::_linkCardFooterRow
    // 0x1642a08: r1 = Null
    //     0x1642a08: mov             x1, NULL
    // 0x1642a0c: r2 = 4
    //     0x1642a0c: movz            x2, #0x4
    // 0x1642a10: stur            x0, [fp, #-8]
    // 0x1642a14: r0 = AllocateArray()
    //     0x1642a14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1642a18: mov             x2, x0
    // 0x1642a1c: ldur            x0, [fp, #-0x18]
    // 0x1642a20: stur            x2, [fp, #-0x10]
    // 0x1642a24: StoreField: r2->field_f = r0
    //     0x1642a24: stur            w0, [x2, #0xf]
    // 0x1642a28: ldur            x0, [fp, #-8]
    // 0x1642a2c: StoreField: r2->field_13 = r0
    //     0x1642a2c: stur            w0, [x2, #0x13]
    // 0x1642a30: r1 = <Widget>
    //     0x1642a30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1642a34: ldr             x1, [x1, #0x640]
    // 0x1642a38: r0 = AllocateGrowableArray()
    //     0x1642a38: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1642a3c: mov             x1, x0
    // 0x1642a40: ldur            x0, [fp, #-0x10]
    // 0x1642a44: stur            x1, [fp, #-8]
    // 0x1642a48: StoreField: r1->field_f = r0
    //     0x1642a48: stur            w0, [x1, #0xf]
    // 0x1642a4c: r0 = 4
    //     0x1642a4c: movz            x0, #0x4
    // 0x1642a50: StoreField: r1->field_b = r0
    //     0x1642a50: stur            w0, [x1, #0xb]
    // 0x1642a54: r0 = Column()
    //     0x1642a54: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1642a58: mov             x1, x0
    // 0x1642a5c: r0 = Instance_Axis
    //     0x1642a5c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1642a60: stur            x1, [fp, #-0x10]
    // 0x1642a64: StoreField: r1->field_f = r0
    //     0x1642a64: stur            w0, [x1, #0xf]
    // 0x1642a68: r0 = Instance_MainAxisAlignment
    //     0x1642a68: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1642a6c: ldr             x0, [x0, #0x648]
    // 0x1642a70: StoreField: r1->field_13 = r0
    //     0x1642a70: stur            w0, [x1, #0x13]
    // 0x1642a74: r0 = Instance_MainAxisSize
    //     0x1642a74: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1642a78: ldr             x0, [x0, #0x650]
    // 0x1642a7c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1642a7c: stur            w0, [x1, #0x17]
    // 0x1642a80: r0 = Instance_CrossAxisAlignment
    //     0x1642a80: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x1642a84: ldr             x0, [x0, #0x658]
    // 0x1642a88: StoreField: r1->field_1b = r0
    //     0x1642a88: stur            w0, [x1, #0x1b]
    // 0x1642a8c: r0 = Instance_VerticalDirection
    //     0x1642a8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1642a90: ldr             x0, [x0, #0x660]
    // 0x1642a94: StoreField: r1->field_23 = r0
    //     0x1642a94: stur            w0, [x1, #0x23]
    // 0x1642a98: r0 = Instance_Clip
    //     0x1642a98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1642a9c: ldr             x0, [x0, #0x660]
    // 0x1642aa0: StoreField: r1->field_2b = r0
    //     0x1642aa0: stur            w0, [x1, #0x2b]
    // 0x1642aa4: StoreField: r1->field_2f = rZR
    //     0x1642aa4: stur            xzr, [x1, #0x2f]
    // 0x1642aa8: ldur            x0, [fp, #-8]
    // 0x1642aac: StoreField: r1->field_b = r0
    //     0x1642aac: stur            w0, [x1, #0xb]
    // 0x1642ab0: r0 = Container()
    //     0x1642ab0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1642ab4: stur            x0, [fp, #-8]
    // 0x1642ab8: r16 = 220.000000
    //     0x1642ab8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c7d8] 220
    //     0x1642abc: ldr             x16, [x16, #0x7d8]
    // 0x1642ac0: ldur            lr, [fp, #-0x60]
    // 0x1642ac4: stp             lr, x16, [SP, #8]
    // 0x1642ac8: ldur            x16, [fp, #-0x10]
    // 0x1642acc: str             x16, [SP]
    // 0x1642ad0: mov             x1, x0
    // 0x1642ad4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, width, 0x1, null]
    //     0x1642ad4: add             x4, PP, #0x63, lsl #12  ; [pp+0x63b58] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "width", 0x1, Null]
    //     0x1642ad8: ldr             x4, [x4, #0xb58]
    // 0x1642adc: r0 = Container()
    //     0x1642adc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1642ae0: r0 = GestureDetector()
    //     0x1642ae0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1642ae4: stur            x0, [fp, #-0x10]
    // 0x1642ae8: ldur            x16, [fp, #-0x38]
    // 0x1642aec: r30 = Instance_HitTestBehavior
    //     0x1642aec: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1642af0: ldr             lr, [lr, #0x5e0]
    // 0x1642af4: stp             lr, x16, [SP, #8]
    // 0x1642af8: ldur            x16, [fp, #-8]
    // 0x1642afc: str             x16, [SP]
    // 0x1642b00: mov             x1, x0
    // 0x1642b04: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1642b04: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1642b08: ldr             x4, [x4, #0x468]
    // 0x1642b0c: r0 = GestureDetector()
    //     0x1642b0c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1642b10: ldur            x0, [fp, #-0x10]
    // 0x1642b14: LeaveFrame
    //     0x1642b14: mov             SP, fp
    //     0x1642b18: ldp             fp, lr, [SP], #0x10
    // 0x1642b1c: ret
    //     0x1642b1c: ret             
    // 0x1642b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1642b20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1642b24: b               #0x1642470
  }
  _ _coverTile(/* No info */) {
    // ** addr: 0x1642edc, size: 0x57c
    // 0x1642edc: EnterFrame
    //     0x1642edc: stp             fp, lr, [SP, #-0x10]!
    //     0x1642ee0: mov             fp, SP
    // 0x1642ee4: AllocStack(0x78)
    //     0x1642ee4: sub             SP, SP, #0x78
    // 0x1642ee8: SetupParameters(_WeChatMusicShareCard this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x1642ee8: mov             x0, x2
    //     0x1642eec: stur            x2, [fp, #-0x10]
    //     0x1642ef0: mov             x2, x1
    //     0x1642ef4: stur            x1, [fp, #-8]
    //     0x1642ef8: stur            x3, [fp, #-0x18]
    //     0x1642efc: stur            x5, [fp, #-0x20]
    // 0x1642f00: CheckStackOverflow
    //     0x1642f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1642f04: cmp             SP, x16
    //     0x1642f08: b.ls            #0x1643448
    // 0x1642f0c: mov             x1, x0
    // 0x1642f10: r0 = PhoneColorsX.phoneColors()
    //     0x1642f10: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1642f14: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1642f14: ldur            w2, [x0, #0x17]
    // 0x1642f18: DecompressPointer r2
    //     0x1642f18: add             x2, x2, HEAP, lsl #32
    // 0x1642f1c: ldur            x1, [fp, #-0x10]
    // 0x1642f20: stur            x2, [fp, #-0x28]
    // 0x1642f24: r0 = PhoneColorsX.phoneColors()
    //     0x1642f24: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1642f28: LoadField: r1 = r0->field_23
    //     0x1642f28: ldur            w1, [x0, #0x23]
    // 0x1642f2c: DecompressPointer r1
    //     0x1642f2c: add             x1, x1, HEAP, lsl #32
    // 0x1642f30: stur            x1, [fp, #-0x10]
    // 0x1642f34: r0 = Icon()
    //     0x1642f34: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1642f38: mov             x1, x0
    // 0x1642f3c: r0 = Instance_IconData
    //     0x1642f3c: add             x0, PP, #0x33, lsl #12  ; [pp+0x337a8] Obj!IconData@15245e1
    //     0x1642f40: ldr             x0, [x0, #0x7a8]
    // 0x1642f44: stur            x1, [fp, #-0x30]
    // 0x1642f48: StoreField: r1->field_b = r0
    //     0x1642f48: stur            w0, [x1, #0xb]
    // 0x1642f4c: r0 = 26.000000
    //     0x1642f4c: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0x1642f50: ldr             x0, [x0, #0xc28]
    // 0x1642f54: StoreField: r1->field_f = r0
    //     0x1642f54: stur            w0, [x1, #0xf]
    // 0x1642f58: ldur            x2, [fp, #-0x10]
    // 0x1642f5c: StoreField: r1->field_23 = r2
    //     0x1642f5c: stur            w2, [x1, #0x23]
    // 0x1642f60: r0 = ColoredBox()
    //     0x1642f60: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x1642f64: mov             x1, x0
    // 0x1642f68: ldur            x0, [fp, #-0x28]
    // 0x1642f6c: stur            x1, [fp, #-0x10]
    // 0x1642f70: StoreField: r1->field_f = r0
    //     0x1642f70: stur            w0, [x1, #0xf]
    // 0x1642f74: r0 = true
    //     0x1642f74: add             x0, NULL, #0x20  ; true
    // 0x1642f78: StoreField: r1->field_13 = r0
    //     0x1642f78: stur            w0, [x1, #0x13]
    // 0x1642f7c: ldur            x2, [fp, #-0x30]
    // 0x1642f80: StoreField: r1->field_b = r2
    //     0x1642f80: stur            w2, [x1, #0xb]
    // 0x1642f84: r1 = 1
    //     0x1642f84: movz            x1, #0x1
    // 0x1642f88: r0 = AllocateContext()
    //     0x1642f88: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1642f8c: mov             x1, x0
    // 0x1642f90: ldur            x0, [fp, #-0x10]
    // 0x1642f94: stur            x1, [fp, #-0x28]
    // 0x1642f98: StoreField: r1->field_f = r0
    //     0x1642f98: stur            w0, [x1, #0xf]
    // 0x1642f9c: r0 = Radius()
    //     0x1642f9c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1642fa0: d0 = 6.000000
    //     0x1642fa0: fmov            d0, #6.00000000
    // 0x1642fa4: stur            x0, [fp, #-0x30]
    // 0x1642fa8: StoreField: r0->field_7 = d0
    //     0x1642fa8: stur            d0, [x0, #7]
    // 0x1642fac: StoreField: r0->field_f = d0
    //     0x1642fac: stur            d0, [x0, #0xf]
    // 0x1642fb0: r0 = BorderRadius()
    //     0x1642fb0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1642fb4: mov             x3, x0
    // 0x1642fb8: ldur            x0, [fp, #-0x30]
    // 0x1642fbc: stur            x3, [fp, #-0x38]
    // 0x1642fc0: StoreField: r3->field_7 = r0
    //     0x1642fc0: stur            w0, [x3, #7]
    // 0x1642fc4: StoreField: r3->field_b = r0
    //     0x1642fc4: stur            w0, [x3, #0xb]
    // 0x1642fc8: StoreField: r3->field_f = r0
    //     0x1642fc8: stur            w0, [x3, #0xf]
    // 0x1642fcc: StoreField: r3->field_13 = r0
    //     0x1642fcc: stur            w0, [x3, #0x13]
    // 0x1642fd0: r1 = <Widget>
    //     0x1642fd0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1642fd4: ldr             x1, [x1, #0x640]
    // 0x1642fd8: r2 = 0
    //     0x1642fd8: movz            x2, #0
    // 0x1642fdc: r0 = _GrowableList()
    //     0x1642fdc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1642fe0: mov             x3, x0
    // 0x1642fe4: ldur            x0, [fp, #-8]
    // 0x1642fe8: stur            x3, [fp, #-0x40]
    // 0x1642fec: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1642fec: ldur            w4, [x0, #0x17]
    // 0x1642ff0: DecompressPointer r4
    //     0x1642ff0: add             x4, x4, HEAP, lsl #32
    // 0x1642ff4: stur            x4, [fp, #-0x30]
    // 0x1642ff8: LoadField: r0 = r4->field_7
    //     0x1642ff8: ldur            w0, [x4, #7]
    // 0x1642ffc: cbz             w0, #0x16430c8
    // 0x1643000: ldur            x2, [fp, #-0x28]
    // 0x1643004: r1 = Function '<anonymous closure>':.
    //     0x1643004: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaabd0] AnonymousClosure: static (0xe5428c), in [package:yi_shan/features/phone/presentation/navigation/phone_shell_route.dart] ::buildPhoneShellRoute (0xe53e48)
    //     0x1643008: ldr             x1, [x1, #0xbd0]
    // 0x164300c: r0 = AllocateClosure()
    //     0x164300c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1643010: stur            x0, [fp, #-8]
    // 0x1643014: r0 = CachedNetworkImage()
    //     0x1643014: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1643018: stur            x0, [fp, #-0x28]
    // 0x164301c: r16 = Instance_BoxFit
    //     0x164301c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1643020: ldr             x16, [x16, #0xaf0]
    // 0x1643024: ldur            lr, [fp, #-8]
    // 0x1643028: stp             lr, x16, [SP]
    // 0x164302c: mov             x1, x0
    // 0x1643030: ldur            x2, [fp, #-0x30]
    // 0x1643034: r4 = const [0, 0x4, 0x2, 0x2, errorWidget, 0x3, fit, 0x2, null]
    //     0x1643034: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fe38] List(9) [0, 0x4, 0x2, 0x2, "errorWidget", 0x3, "fit", 0x2, Null]
    //     0x1643038: ldr             x4, [x4, #0xe38]
    // 0x164303c: r0 = CachedNetworkImage()
    //     0x164303c: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1643040: ldur            x0, [fp, #-0x40]
    // 0x1643044: LoadField: r1 = r0->field_b
    //     0x1643044: ldur            w1, [x0, #0xb]
    // 0x1643048: LoadField: r2 = r0->field_f
    //     0x1643048: ldur            w2, [x0, #0xf]
    // 0x164304c: DecompressPointer r2
    //     0x164304c: add             x2, x2, HEAP, lsl #32
    // 0x1643050: LoadField: r3 = r2->field_b
    //     0x1643050: ldur            w3, [x2, #0xb]
    // 0x1643054: r2 = LoadInt32Instr(r1)
    //     0x1643054: sbfx            x2, x1, #1, #0x1f
    // 0x1643058: stur            x2, [fp, #-0x48]
    // 0x164305c: r1 = LoadInt32Instr(r3)
    //     0x164305c: sbfx            x1, x3, #1, #0x1f
    // 0x1643060: cmp             x2, x1
    // 0x1643064: b.ne            #0x1643070
    // 0x1643068: mov             x1, x0
    // 0x164306c: r0 = _growToNextCapacity()
    //     0x164306c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1643070: ldur            x2, [fp, #-0x40]
    // 0x1643074: ldur            x3, [fp, #-0x48]
    // 0x1643078: add             x4, x3, #1
    // 0x164307c: lsl             x0, x4, #1
    // 0x1643080: StoreField: r2->field_b = r0
    //     0x1643080: stur            w0, [x2, #0xb]
    // 0x1643084: LoadField: r5 = r2->field_f
    //     0x1643084: ldur            w5, [x2, #0xf]
    // 0x1643088: DecompressPointer r5
    //     0x1643088: add             x5, x5, HEAP, lsl #32
    // 0x164308c: mov             x1, x5
    // 0x1643090: ldur            x0, [fp, #-0x28]
    // 0x1643094: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1643094: add             x25, x1, x3, lsl #2
    //     0x1643098: add             x25, x25, #0xf
    //     0x164309c: str             w0, [x25]
    //     0x16430a0: tbz             w0, #0, #0x16430bc
    //     0x16430a4: ldurb           w16, [x1, #-1]
    //     0x16430a8: ldurb           w17, [x0, #-1]
    //     0x16430ac: and             x16, x17, x16, lsr #2
    //     0x16430b0: tst             x16, HEAP, lsr #32
    //     0x16430b4: b.eq            #0x16430bc
    //     0x16430b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16430bc: mov             x3, x4
    // 0x16430c0: mov             x1, x5
    // 0x16430c4: b               #0x164314c
    // 0x16430c8: mov             x2, x3
    // 0x16430cc: LoadField: r0 = r2->field_b
    //     0x16430cc: ldur            w0, [x2, #0xb]
    // 0x16430d0: LoadField: r1 = r2->field_f
    //     0x16430d0: ldur            w1, [x2, #0xf]
    // 0x16430d4: DecompressPointer r1
    //     0x16430d4: add             x1, x1, HEAP, lsl #32
    // 0x16430d8: LoadField: r3 = r1->field_b
    //     0x16430d8: ldur            w3, [x1, #0xb]
    // 0x16430dc: r4 = LoadInt32Instr(r0)
    //     0x16430dc: sbfx            x4, x0, #1, #0x1f
    // 0x16430e0: stur            x4, [fp, #-0x48]
    // 0x16430e4: r0 = LoadInt32Instr(r3)
    //     0x16430e4: sbfx            x0, x3, #1, #0x1f
    // 0x16430e8: cmp             x4, x0
    // 0x16430ec: b.ne            #0x16430f8
    // 0x16430f0: mov             x1, x2
    // 0x16430f4: r0 = _growToNextCapacity()
    //     0x16430f4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16430f8: ldur            x2, [fp, #-0x40]
    // 0x16430fc: ldur            x3, [fp, #-0x48]
    // 0x1643100: add             x4, x3, #1
    // 0x1643104: lsl             x0, x4, #1
    // 0x1643108: StoreField: r2->field_b = r0
    //     0x1643108: stur            w0, [x2, #0xb]
    // 0x164310c: LoadField: r5 = r2->field_f
    //     0x164310c: ldur            w5, [x2, #0xf]
    // 0x1643110: DecompressPointer r5
    //     0x1643110: add             x5, x5, HEAP, lsl #32
    // 0x1643114: mov             x1, x5
    // 0x1643118: ldur            x0, [fp, #-0x10]
    // 0x164311c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x164311c: add             x25, x1, x3, lsl #2
    //     0x1643120: add             x25, x25, #0xf
    //     0x1643124: str             w0, [x25]
    //     0x1643128: tbz             w0, #0, #0x1643144
    //     0x164312c: ldurb           w16, [x1, #-1]
    //     0x1643130: ldurb           w17, [x0, #-1]
    //     0x1643134: and             x16, x17, x16, lsr #2
    //     0x1643138: tst             x16, HEAP, lsr #32
    //     0x164313c: b.eq            #0x1643144
    //     0x1643140: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1643144: mov             x3, x4
    // 0x1643148: mov             x1, x5
    // 0x164314c: ldur            x0, [fp, #-0x18]
    // 0x1643150: stur            x3, [fp, #-0x60]
    // 0x1643154: stur            x1, [fp, #-8]
    // 0x1643158: tbnz            w0, #4, #0x1643164
    // 0x164315c: r4 = 22784
    //     0x164315c: movz            x4, #0x5900, lsl #16
    // 0x1643160: b               #0x1643168
    // 0x1643164: r4 = 13056
    //     0x1643164: movz            x4, #0x3300, lsl #16
    // 0x1643168: d0 = 255.000000
    //     0x1643168: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x164316c: stur            x4, [fp, #-0x58]
    // 0x1643170: asr             x5, x4, #0x18
    // 0x1643174: asr             x6, x4, #0x10
    // 0x1643178: stur            x6, [fp, #-0x50]
    // 0x164317c: asr             x7, x4, #8
    // 0x1643180: stur            x7, [fp, #-0x48]
    // 0x1643184: ubfx            x5, x5, #0, #0x20
    // 0x1643188: and             w8, w5, #0xff
    // 0x164318c: ubfx            x8, x8, #0, #0x20
    // 0x1643190: scvtf           d1, x8
    // 0x1643194: fdiv            d2, d1, d0
    // 0x1643198: stur            d2, [fp, #-0x68]
    // 0x164319c: r0 = Color()
    //     0x164319c: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x16431a0: mov             x1, x0
    // 0x16431a4: r0 = Instance_ColorSpace
    //     0x16431a4: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x16431a8: ldr             x0, [x0, #0xa98]
    // 0x16431ac: stur            x1, [fp, #-0x10]
    // 0x16431b0: StoreField: r1->field_27 = r0
    //     0x16431b0: stur            w0, [x1, #0x27]
    // 0x16431b4: ldur            d0, [fp, #-0x68]
    // 0x16431b8: StoreField: r1->field_7 = d0
    //     0x16431b8: stur            d0, [x1, #7]
    // 0x16431bc: ldur            x0, [fp, #-0x50]
    // 0x16431c0: ubfx            x0, x0, #0, #0x20
    // 0x16431c4: and             w2, w0, #0xff
    // 0x16431c8: ubfx            x2, x2, #0, #0x20
    // 0x16431cc: scvtf           d0, x2
    // 0x16431d0: d1 = 255.000000
    //     0x16431d0: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x16431d4: fdiv            d2, d0, d1
    // 0x16431d8: StoreField: r1->field_f = d2
    //     0x16431d8: stur            d2, [x1, #0xf]
    // 0x16431dc: ldur            x0, [fp, #-0x48]
    // 0x16431e0: ubfx            x0, x0, #0, #0x20
    // 0x16431e4: and             w2, w0, #0xff
    // 0x16431e8: ubfx            x2, x2, #0, #0x20
    // 0x16431ec: scvtf           d0, x2
    // 0x16431f0: fdiv            d2, d0, d1
    // 0x16431f4: ArrayStore: r1[0] = d2  ; List_8
    //     0x16431f4: stur            d2, [x1, #0x17]
    // 0x16431f8: ldur            x0, [fp, #-0x58]
    // 0x16431fc: ubfx            x0, x0, #0, #0x20
    // 0x1643200: and             w2, w0, #0xff
    // 0x1643204: ubfx            x2, x2, #0, #0x20
    // 0x1643208: scvtf           d0, x2
    // 0x164320c: fdiv            d2, d0, d1
    // 0x1643210: StoreField: r1->field_1f = d2
    //     0x1643210: stur            d2, [x1, #0x1f]
    // 0x1643214: r0 = ColoredBox()
    //     0x1643214: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x1643218: mov             x2, x0
    // 0x164321c: ldur            x0, [fp, #-0x10]
    // 0x1643220: stur            x2, [fp, #-0x28]
    // 0x1643224: StoreField: r2->field_f = r0
    //     0x1643224: stur            w0, [x2, #0xf]
    // 0x1643228: r0 = true
    //     0x1643228: add             x0, NULL, #0x20  ; true
    // 0x164322c: StoreField: r2->field_13 = r0
    //     0x164322c: stur            w0, [x2, #0x13]
    // 0x1643230: ldur            x0, [fp, #-8]
    // 0x1643234: LoadField: r1 = r0->field_b
    //     0x1643234: ldur            w1, [x0, #0xb]
    // 0x1643238: r0 = LoadInt32Instr(r1)
    //     0x1643238: sbfx            x0, x1, #1, #0x1f
    // 0x164323c: ldur            x3, [fp, #-0x60]
    // 0x1643240: cmp             x3, x0
    // 0x1643244: b.ne            #0x1643250
    // 0x1643248: ldur            x1, [fp, #-0x40]
    // 0x164324c: r0 = _growToNextCapacity()
    //     0x164324c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1643250: ldur            x4, [fp, #-0x20]
    // 0x1643254: ldur            x3, [fp, #-0x40]
    // 0x1643258: ldur            x2, [fp, #-0x60]
    // 0x164325c: add             x5, x2, #1
    // 0x1643260: stur            x5, [fp, #-0x48]
    // 0x1643264: lsl             x0, x5, #1
    // 0x1643268: StoreField: r3->field_b = r0
    //     0x1643268: stur            w0, [x3, #0xb]
    // 0x164326c: mov             x0, x5
    // 0x1643270: mov             x1, x2
    // 0x1643274: cmp             x1, x0
    // 0x1643278: b.hs            #0x1643450
    // 0x164327c: LoadField: r6 = r3->field_f
    //     0x164327c: ldur            w6, [x3, #0xf]
    // 0x1643280: DecompressPointer r6
    //     0x1643280: add             x6, x6, HEAP, lsl #32
    // 0x1643284: mov             x1, x6
    // 0x1643288: ldur            x0, [fp, #-0x28]
    // 0x164328c: stur            x6, [fp, #-0x10]
    // 0x1643290: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1643290: add             x25, x1, x2, lsl #2
    //     0x1643294: add             x25, x25, #0xf
    //     0x1643298: str             w0, [x25]
    //     0x164329c: tbz             w0, #0, #0x16432b8
    //     0x16432a0: ldurb           w16, [x1, #-1]
    //     0x16432a4: ldurb           w17, [x0, #-1]
    //     0x16432a8: and             x16, x17, x16, lsr #2
    //     0x16432ac: tst             x16, HEAP, lsr #32
    //     0x16432b0: b.eq            #0x16432b8
    //     0x16432b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16432b8: tbnz            w4, #4, #0x16432d0
    // 0x16432bc: mov             x1, x5
    // 0x16432c0: mov             x0, x6
    // 0x16432c4: r2 = Instance__MusicCardEq
    //     0x16432c4: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaabd8] Obj!_MusicCardEq@15857f1
    //     0x16432c8: ldr             x2, [x2, #0xbd8]
    // 0x16432cc: b               #0x1643324
    // 0x16432d0: ldur            x0, [fp, #-0x18]
    // 0x16432d4: tbnz            w0, #4, #0x16432e4
    // 0x16432d8: r0 = Instance_IconData
    //     0x16432d8: add             x0, PP, #0x46, lsl #12  ; [pp+0x462d8] Obj!IconData@15256e1
    //     0x16432dc: ldr             x0, [x0, #0x2d8]
    // 0x16432e0: b               #0x16432ec
    // 0x16432e4: r0 = Instance_IconData
    //     0x16432e4: add             x0, PP, #0x42, lsl #12  ; [pp+0x42278] Obj!IconData@1524a01
    //     0x16432e8: ldr             x0, [x0, #0x278]
    // 0x16432ec: stur            x0, [fp, #-8]
    // 0x16432f0: r0 = Icon()
    //     0x16432f0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16432f4: mov             x1, x0
    // 0x16432f8: ldur            x0, [fp, #-8]
    // 0x16432fc: StoreField: r1->field_b = r0
    //     0x16432fc: stur            w0, [x1, #0xb]
    // 0x1643300: r0 = 26.000000
    //     0x1643300: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0x1643304: ldr             x0, [x0, #0xc28]
    // 0x1643308: StoreField: r1->field_f = r0
    //     0x1643308: stur            w0, [x1, #0xf]
    // 0x164330c: r0 = Instance_Color
    //     0x164330c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1643310: ldr             x0, [x0, #0x698]
    // 0x1643314: StoreField: r1->field_23 = r0
    //     0x1643314: stur            w0, [x1, #0x23]
    // 0x1643318: mov             x2, x1
    // 0x164331c: ldur            x1, [fp, #-0x48]
    // 0x1643320: ldur            x0, [fp, #-0x10]
    // 0x1643324: stur            x2, [fp, #-8]
    // 0x1643328: r0 = Center()
    //     0x1643328: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x164332c: mov             x2, x0
    // 0x1643330: r0 = Instance_Alignment
    //     0x1643330: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1643334: ldr             x0, [x0, #0x6c0]
    // 0x1643338: stur            x2, [fp, #-0x18]
    // 0x164333c: StoreField: r2->field_f = r0
    //     0x164333c: stur            w0, [x2, #0xf]
    // 0x1643340: ldur            x0, [fp, #-8]
    // 0x1643344: StoreField: r2->field_b = r0
    //     0x1643344: stur            w0, [x2, #0xb]
    // 0x1643348: ldur            x0, [fp, #-0x10]
    // 0x164334c: LoadField: r1 = r0->field_b
    //     0x164334c: ldur            w1, [x0, #0xb]
    // 0x1643350: r0 = LoadInt32Instr(r1)
    //     0x1643350: sbfx            x0, x1, #1, #0x1f
    // 0x1643354: ldur            x3, [fp, #-0x48]
    // 0x1643358: cmp             x3, x0
    // 0x164335c: b.ne            #0x1643368
    // 0x1643360: ldur            x1, [fp, #-0x40]
    // 0x1643364: r0 = _growToNextCapacity()
    //     0x1643364: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1643368: ldur            x4, [fp, #-0x38]
    // 0x164336c: ldur            x3, [fp, #-0x40]
    // 0x1643370: ldur            x2, [fp, #-0x48]
    // 0x1643374: add             x0, x2, #1
    // 0x1643378: lsl             x1, x0, #1
    // 0x164337c: StoreField: r3->field_b = r1
    //     0x164337c: stur            w1, [x3, #0xb]
    // 0x1643380: mov             x1, x2
    // 0x1643384: cmp             x1, x0
    // 0x1643388: b.hs            #0x1643454
    // 0x164338c: LoadField: r1 = r3->field_f
    //     0x164338c: ldur            w1, [x3, #0xf]
    // 0x1643390: DecompressPointer r1
    //     0x1643390: add             x1, x1, HEAP, lsl #32
    // 0x1643394: ldur            x0, [fp, #-0x18]
    // 0x1643398: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1643398: add             x25, x1, x2, lsl #2
    //     0x164339c: add             x25, x25, #0xf
    //     0x16433a0: str             w0, [x25]
    //     0x16433a4: tbz             w0, #0, #0x16433c0
    //     0x16433a8: ldurb           w16, [x1, #-1]
    //     0x16433ac: ldurb           w17, [x0, #-1]
    //     0x16433b0: and             x16, x17, x16, lsr #2
    //     0x16433b4: tst             x16, HEAP, lsr #32
    //     0x16433b8: b.eq            #0x16433c0
    //     0x16433bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16433c0: r0 = Stack()
    //     0x16433c0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16433c4: mov             x1, x0
    // 0x16433c8: r0 = Instance_AlignmentDirectional
    //     0x16433c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16433cc: ldr             x0, [x0, #0x650]
    // 0x16433d0: stur            x1, [fp, #-8]
    // 0x16433d4: StoreField: r1->field_f = r0
    //     0x16433d4: stur            w0, [x1, #0xf]
    // 0x16433d8: r0 = Instance_StackFit
    //     0x16433d8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x16433dc: ldr             x0, [x0, #0x110]
    // 0x16433e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x16433e0: stur            w0, [x1, #0x17]
    // 0x16433e4: r0 = Instance_Clip
    //     0x16433e4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16433e8: ldr             x0, [x0, #0xf48]
    // 0x16433ec: StoreField: r1->field_1b = r0
    //     0x16433ec: stur            w0, [x1, #0x1b]
    // 0x16433f0: ldur            x0, [fp, #-0x40]
    // 0x16433f4: StoreField: r1->field_b = r0
    //     0x16433f4: stur            w0, [x1, #0xb]
    // 0x16433f8: r0 = SizedBox()
    //     0x16433f8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16433fc: mov             x1, x0
    // 0x1643400: r0 = 52.000000
    //     0x1643400: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x1643404: ldr             x0, [x0, #0xf80]
    // 0x1643408: stur            x1, [fp, #-0x10]
    // 0x164340c: StoreField: r1->field_f = r0
    //     0x164340c: stur            w0, [x1, #0xf]
    // 0x1643410: StoreField: r1->field_13 = r0
    //     0x1643410: stur            w0, [x1, #0x13]
    // 0x1643414: ldur            x0, [fp, #-8]
    // 0x1643418: StoreField: r1->field_b = r0
    //     0x1643418: stur            w0, [x1, #0xb]
    // 0x164341c: r0 = ClipRRect()
    //     0x164341c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1643420: ldur            x1, [fp, #-0x38]
    // 0x1643424: StoreField: r0->field_f = r1
    //     0x1643424: stur            w1, [x0, #0xf]
    // 0x1643428: r1 = Instance_Clip
    //     0x1643428: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x164342c: ldr             x1, [x1, #0x2e0]
    // 0x1643430: ArrayStore: r0[0] = r1  ; List_4
    //     0x1643430: stur            w1, [x0, #0x17]
    // 0x1643434: ldur            x1, [fp, #-0x10]
    // 0x1643438: StoreField: r0->field_b = r1
    //     0x1643438: stur            w1, [x0, #0xb]
    // 0x164343c: LeaveFrame
    //     0x164343c: mov             SP, fp
    //     0x1643440: ldp             fp, lr, [SP], #0x10
    // 0x1643444: ret
    //     0x1643444: ret             
    // 0x1643448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1643448: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164344c: b               #0x1642f0c
    // 0x1643450: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1643450: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1643454: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1643454: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] ({bool active, String? id, bool playing}) <anonymous closure>(dynamic, MusicPlayerState) {
    // ** addr: 0x1643488, size: 0x6c
    // 0x1643488: EnterFrame
    //     0x1643488: stp             fp, lr, [SP, #-0x10]!
    //     0x164348c: mov             fp, SP
    // 0x1643490: CheckStackOverflow
    //     0x1643490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1643494: cmp             SP, x16
    //     0x1643498: b.ls            #0x16434ec
    // 0x164349c: ldr             x1, [fp, #0x10]
    // 0x16434a0: r0 = currentTrack()
    //     0x16434a0: bl              #0x9a8048  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayerState::currentTrack
    // 0x16434a4: cmp             w0, NULL
    // 0x16434a8: b.ne            #0x16434b4
    // 0x16434ac: r3 = Null
    //     0x16434ac: mov             x3, NULL
    // 0x16434b0: b               #0x16434c0
    // 0x16434b4: LoadField: r1 = r0->field_7
    //     0x16434b4: ldur            w1, [x0, #7]
    // 0x16434b8: DecompressPointer r1
    //     0x16434b8: add             x1, x1, HEAP, lsl #32
    // 0x16434bc: mov             x3, x1
    // 0x16434c0: ldr             x0, [fp, #0x10]
    // 0x16434c4: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x16434c4: ldur            w4, [x0, #0x17]
    // 0x16434c8: DecompressPointer r4
    //     0x16434c8: add             x4, x4, HEAP, lsl #32
    // 0x16434cc: LoadField: r2 = r0->field_13
    //     0x16434cc: ldur            w2, [x0, #0x13]
    // 0x16434d0: DecompressPointer r2
    //     0x16434d0: add             x2, x2, HEAP, lsl #32
    // 0x16434d4: r1 = 8519686
    //     0x16434d4: movz            x1, #0x6
    //     0x16434d8: movk            x1, #0x82, lsl #16
    // 0x16434dc: r0 = AllocateRecord3Named()
    //     0x16434dc: bl              #0x1a656c4  ; AllocateRecord3NamedStub
    // 0x16434e0: LeaveFrame
    //     0x16434e0: mov             SP, fp
    //     0x16434e4: ldp             fp, lr, [SP], #0x10
    // 0x16434e8: ret
    //     0x16434e8: ret             
    // 0x16434ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16434ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16434f0: b               #0x164349c
  }
}

// class id: 9691, size: 0x20, field offset: 0x1c
class _MusicCardEqState extends _MixinApplication664&State&SingleTickerProviderStateMixin {

  late final AnimationController _ctrl; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfee664, size: 0x6c
    // 0xfee664: EnterFrame
    //     0xfee664: stp             fp, lr, [SP, #-0x10]!
    //     0xfee668: mov             fp, SP
    // 0xfee66c: CheckStackOverflow
    //     0xfee66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfee670: cmp             SP, x16
    //     0xfee674: b.ls            #0xfee6c4
    // 0xfee678: LoadField: r0 = r1->field_b
    //     0xfee678: ldur            w0, [x1, #0xb]
    // 0xfee67c: DecompressPointer r0
    //     0xfee67c: add             x0, x0, HEAP, lsl #32
    // 0xfee680: cmp             w0, NULL
    // 0xfee684: b.eq            #0xfee6cc
    // 0xfee688: LoadField: r0 = r1->field_1b
    //     0xfee688: ldur            w0, [x1, #0x1b]
    // 0xfee68c: DecompressPointer r0
    //     0xfee68c: add             x0, x0, HEAP, lsl #32
    // 0xfee690: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfee694: cmp             w0, w16
    // 0xfee698: b.ne            #0xfee6a8
    // 0xfee69c: r2 = _ctrl
    //     0xfee69c: add             x2, PP, #0xac, lsl #12  ; [pp+0xac4e8] Field <_MusicCardEqState@451258590._ctrl@451258590>: late final (offset: 0x1c)
    //     0xfee6a0: ldr             x2, [x2, #0x4e8]
    // 0xfee6a4: r0 = InitLateFinalInstanceField()
    //     0xfee6a4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfee6a8: mov             x1, x0
    // 0xfee6ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfee6ac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfee6b0: r0 = repeat()
    //     0xfee6b0: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xfee6b4: r0 = Null
    //     0xfee6b4: mov             x0, NULL
    // 0xfee6b8: LeaveFrame
    //     0xfee6b8: mov             SP, fp
    //     0xfee6bc: ldp             fp, lr, [SP], #0x10
    // 0xfee6c0: ret
    //     0xfee6c0: ret             
    // 0xfee6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfee6c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfee6c8: b               #0xfee678
    // 0xfee6cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfee6cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  AnimationController _ctrl(_MusicCardEqState) {
    // ** addr: 0xfee6f4, size: 0x58
    // 0xfee6f4: EnterFrame
    //     0xfee6f4: stp             fp, lr, [SP, #-0x10]!
    //     0xfee6f8: mov             fp, SP
    // 0xfee6fc: AllocStack(0x10)
    //     0xfee6fc: sub             SP, SP, #0x10
    // 0xfee700: CheckStackOverflow
    //     0xfee700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfee704: cmp             SP, x16
    //     0xfee708: b.ls            #0xfee744
    // 0xfee70c: r1 = <double>
    //     0xfee70c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfee710: r0 = AnimationController()
    //     0xfee710: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfee714: stur            x0, [fp, #-8]
    // 0xfee718: r16 = Instance_Duration
    //     0xfee718: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4b8] Obj!Duration@159eb41
    //     0xfee71c: ldr             x16, [x16, #0x4b8]
    // 0xfee720: str             x16, [SP]
    // 0xfee724: mov             x1, x0
    // 0xfee728: ldr             x2, [fp, #0x10]
    // 0xfee72c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfee72c: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfee730: r0 = AnimationController()
    //     0xfee730: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfee734: ldur            x0, [fp, #-8]
    // 0xfee738: LeaveFrame
    //     0xfee738: mov             SP, fp
    //     0xfee73c: ldp             fp, lr, [SP], #0x10
    // 0xfee740: ret
    //     0xfee740: ret             
    // 0xfee744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfee744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfee748: b               #0xfee70c
  }
  _ build(/* No info */) {
    // ** addr: 0x143b4cc, size: 0x90
    // 0x143b4cc: EnterFrame
    //     0x143b4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x143b4d0: mov             fp, SP
    // 0x143b4d4: AllocStack(0x10)
    //     0x143b4d4: sub             SP, SP, #0x10
    // 0x143b4d8: SetupParameters(_MusicCardEqState this /* r1 => r1, fp-0x8 */)
    //     0x143b4d8: stur            x1, [fp, #-8]
    // 0x143b4dc: CheckStackOverflow
    //     0x143b4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143b4e0: cmp             SP, x16
    //     0x143b4e4: b.ls            #0x143b554
    // 0x143b4e8: r1 = 1
    //     0x143b4e8: movz            x1, #0x1
    // 0x143b4ec: r0 = AllocateContext()
    //     0x143b4ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x143b4f0: ldur            x1, [fp, #-8]
    // 0x143b4f4: stur            x0, [fp, #-0x10]
    // 0x143b4f8: StoreField: r0->field_f = r1
    //     0x143b4f8: stur            w1, [x0, #0xf]
    // 0x143b4fc: LoadField: r0 = r1->field_1b
    //     0x143b4fc: ldur            w0, [x1, #0x1b]
    // 0x143b500: DecompressPointer r0
    //     0x143b500: add             x0, x0, HEAP, lsl #32
    // 0x143b504: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143b508: cmp             w0, w16
    // 0x143b50c: b.ne            #0x143b51c
    // 0x143b510: r2 = _ctrl
    //     0x143b510: add             x2, PP, #0xac, lsl #12  ; [pp+0xac4e8] Field <_MusicCardEqState@451258590._ctrl@451258590>: late final (offset: 0x1c)
    //     0x143b514: ldr             x2, [x2, #0x4e8]
    // 0x143b518: r0 = InitLateFinalInstanceField()
    //     0x143b518: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x143b51c: ldur            x2, [fp, #-0x10]
    // 0x143b520: r1 = Function '<anonymous closure>':.
    //     0x143b520: add             x1, PP, #0xac, lsl #12  ; [pp+0xac4f0] AnonymousClosure: (0x143b55c), in [package:yi_shan/features/phone/presentation/widgets/wechat_link_card.dart] _MusicCardEqState::build (0x143b4cc)
    //     0x143b524: ldr             x1, [x1, #0x4f0]
    // 0x143b528: stur            x0, [fp, #-8]
    // 0x143b52c: r0 = AllocateClosure()
    //     0x143b52c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x143b530: stur            x0, [fp, #-0x10]
    // 0x143b534: r0 = AnimatedBuilder()
    //     0x143b534: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x143b538: ldur            x1, [fp, #-0x10]
    // 0x143b53c: StoreField: r0->field_f = r1
    //     0x143b53c: stur            w1, [x0, #0xf]
    // 0x143b540: ldur            x1, [fp, #-8]
    // 0x143b544: StoreField: r0->field_b = r1
    //     0x143b544: stur            w1, [x0, #0xb]
    // 0x143b548: LeaveFrame
    //     0x143b548: mov             SP, fp
    //     0x143b54c: ldp             fp, lr, [SP], #0x10
    // 0x143b550: ret
    //     0x143b550: ret             
    // 0x143b554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143b554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143b558: b               #0x143b4e8
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x143b55c, size: 0x1dc
    // 0x143b55c: EnterFrame
    //     0x143b55c: stp             fp, lr, [SP, #-0x10]!
    //     0x143b560: mov             fp, SP
    // 0x143b564: AllocStack(0x30)
    //     0x143b564: sub             SP, SP, #0x30
    // 0x143b568: SetupParameters([dynamic _ /* r0 */])
    //     0x143b568: ldr             x0, [fp, #0x20]
    //     0x143b56c: ldur            w3, [x0, #0x17]
    //     0x143b570: add             x3, x3, HEAP, lsl #32
    //     0x143b574: stur            x3, [fp, #-8]
    // 0x143b578: CheckStackOverflow
    //     0x143b578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143b57c: cmp             SP, x16
    //     0x143b580: b.ls            #0x143b728
    // 0x143b584: r1 = <Widget>
    //     0x143b584: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x143b588: ldr             x1, [x1, #0x640]
    // 0x143b58c: r2 = 0
    //     0x143b58c: movz            x2, #0
    // 0x143b590: r0 = _GrowableList()
    //     0x143b590: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x143b594: stur            x0, [fp, #-0x18]
    // 0x143b598: r3 = 0
    //     0x143b598: movz            x3, #0
    // 0x143b59c: ldur            x2, [fp, #-8]
    // 0x143b5a0: stur            x3, [fp, #-0x10]
    // 0x143b5a4: CheckStackOverflow
    //     0x143b5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143b5a8: cmp             SP, x16
    //     0x143b5ac: b.ls            #0x143b730
    // 0x143b5b0: cmp             x3, #4
    // 0x143b5b4: b.ge            #0x143b6c8
    // 0x143b5b8: r1 = <Widget>
    //     0x143b5b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x143b5bc: ldr             x1, [x1, #0x640]
    // 0x143b5c0: r0 = AllocateGrowableArray()
    //     0x143b5c0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x143b5c4: mov             x2, x0
    // 0x143b5c8: r0 = const []
    //     0x143b5c8: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x143b5cc: stur            x2, [fp, #-0x20]
    // 0x143b5d0: StoreField: r2->field_f = r0
    //     0x143b5d0: stur            w0, [x2, #0xf]
    // 0x143b5d4: StoreField: r2->field_b = rZR
    //     0x143b5d4: stur            wzr, [x2, #0xb]
    // 0x143b5d8: ldur            x3, [fp, #-0x10]
    // 0x143b5dc: cmp             x3, #0
    // 0x143b5e0: b.le            #0x143b610
    // 0x143b5e4: mov             x1, x2
    // 0x143b5e8: r0 = _growToNextCapacity()
    //     0x143b5e8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x143b5ec: ldur            x0, [fp, #-0x20]
    // 0x143b5f0: r3 = 2
    //     0x143b5f0: movz            x3, #0x2
    // 0x143b5f4: StoreField: r0->field_b = r3
    //     0x143b5f4: stur            w3, [x0, #0xb]
    // 0x143b5f8: LoadField: r1 = r0->field_f
    //     0x143b5f8: ldur            w1, [x0, #0xf]
    // 0x143b5fc: DecompressPointer r1
    //     0x143b5fc: add             x1, x1, HEAP, lsl #32
    // 0x143b600: r16 = Instance_SizedBox
    //     0x143b600: add             x16, PP, #0xac, lsl #12  ; [pp+0xac4f8] Obj!SizedBox@1589451
    //     0x143b604: ldr             x16, [x16, #0x4f8]
    // 0x143b608: StoreField: r1->field_f = r16
    //     0x143b608: stur            w16, [x1, #0xf]
    // 0x143b60c: b               #0x143b618
    // 0x143b610: mov             x0, x2
    // 0x143b614: r3 = 2
    //     0x143b614: movz            x3, #0x2
    // 0x143b618: ldur            x4, [fp, #-8]
    // 0x143b61c: LoadField: r1 = r4->field_f
    //     0x143b61c: ldur            w1, [x4, #0xf]
    // 0x143b620: DecompressPointer r1
    //     0x143b620: add             x1, x1, HEAP, lsl #32
    // 0x143b624: ldur            x2, [fp, #-0x10]
    // 0x143b628: r0 = _bar()
    //     0x143b628: bl              #0x143b738  ; [package:yi_shan/features/phone/presentation/widgets/wechat_link_card.dart] _MusicCardEqState::_bar
    // 0x143b62c: mov             x2, x0
    // 0x143b630: ldur            x0, [fp, #-0x20]
    // 0x143b634: stur            x2, [fp, #-0x30]
    // 0x143b638: LoadField: r1 = r0->field_b
    //     0x143b638: ldur            w1, [x0, #0xb]
    // 0x143b63c: LoadField: r3 = r0->field_f
    //     0x143b63c: ldur            w3, [x0, #0xf]
    // 0x143b640: DecompressPointer r3
    //     0x143b640: add             x3, x3, HEAP, lsl #32
    // 0x143b644: LoadField: r4 = r3->field_b
    //     0x143b644: ldur            w4, [x3, #0xb]
    // 0x143b648: r3 = LoadInt32Instr(r1)
    //     0x143b648: sbfx            x3, x1, #1, #0x1f
    // 0x143b64c: stur            x3, [fp, #-0x28]
    // 0x143b650: r1 = LoadInt32Instr(r4)
    //     0x143b650: sbfx            x1, x4, #1, #0x1f
    // 0x143b654: cmp             x3, x1
    // 0x143b658: b.ne            #0x143b664
    // 0x143b65c: mov             x1, x0
    // 0x143b660: r0 = _growToNextCapacity()
    //     0x143b660: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x143b664: ldur            x4, [fp, #-0x10]
    // 0x143b668: ldur            x2, [fp, #-0x20]
    // 0x143b66c: ldur            x3, [fp, #-0x28]
    // 0x143b670: add             x0, x3, #1
    // 0x143b674: lsl             x1, x0, #1
    // 0x143b678: StoreField: r2->field_b = r1
    //     0x143b678: stur            w1, [x2, #0xb]
    // 0x143b67c: LoadField: r1 = r2->field_f
    //     0x143b67c: ldur            w1, [x2, #0xf]
    // 0x143b680: DecompressPointer r1
    //     0x143b680: add             x1, x1, HEAP, lsl #32
    // 0x143b684: ldur            x0, [fp, #-0x30]
    // 0x143b688: ArrayStore: r1[r3] = r0  ; List_4
    //     0x143b688: add             x25, x1, x3, lsl #2
    //     0x143b68c: add             x25, x25, #0xf
    //     0x143b690: str             w0, [x25]
    //     0x143b694: tbz             w0, #0, #0x143b6b0
    //     0x143b698: ldurb           w16, [x1, #-1]
    //     0x143b69c: ldurb           w17, [x0, #-1]
    //     0x143b6a0: and             x16, x17, x16, lsr #2
    //     0x143b6a4: tst             x16, HEAP, lsr #32
    //     0x143b6a8: b.eq            #0x143b6b0
    //     0x143b6ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x143b6b0: ldur            x1, [fp, #-0x18]
    // 0x143b6b4: r0 = addAll()
    //     0x143b6b4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x143b6b8: ldur            x0, [fp, #-0x10]
    // 0x143b6bc: add             x3, x0, #1
    // 0x143b6c0: ldur            x0, [fp, #-0x18]
    // 0x143b6c4: b               #0x143b59c
    // 0x143b6c8: r0 = Row()
    //     0x143b6c8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x143b6cc: r1 = Instance_Axis
    //     0x143b6cc: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x143b6d0: StoreField: r0->field_f = r1
    //     0x143b6d0: stur            w1, [x0, #0xf]
    // 0x143b6d4: r1 = Instance_MainAxisAlignment
    //     0x143b6d4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x143b6d8: ldr             x1, [x1, #0x648]
    // 0x143b6dc: StoreField: r0->field_13 = r1
    //     0x143b6dc: stur            w1, [x0, #0x13]
    // 0x143b6e0: r1 = Instance_MainAxisSize
    //     0x143b6e0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x143b6e4: ldr             x1, [x1, #0x650]
    // 0x143b6e8: ArrayStore: r0[0] = r1  ; List_4
    //     0x143b6e8: stur            w1, [x0, #0x17]
    // 0x143b6ec: r1 = Instance_CrossAxisAlignment
    //     0x143b6ec: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x143b6f0: ldr             x1, [x1, #0x980]
    // 0x143b6f4: StoreField: r0->field_1b = r1
    //     0x143b6f4: stur            w1, [x0, #0x1b]
    // 0x143b6f8: r1 = Instance_VerticalDirection
    //     0x143b6f8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x143b6fc: ldr             x1, [x1, #0x660]
    // 0x143b700: StoreField: r0->field_23 = r1
    //     0x143b700: stur            w1, [x0, #0x23]
    // 0x143b704: r1 = Instance_Clip
    //     0x143b704: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x143b708: ldr             x1, [x1, #0x660]
    // 0x143b70c: StoreField: r0->field_2b = r1
    //     0x143b70c: stur            w1, [x0, #0x2b]
    // 0x143b710: StoreField: r0->field_2f = rZR
    //     0x143b710: stur            xzr, [x0, #0x2f]
    // 0x143b714: ldur            x1, [fp, #-0x18]
    // 0x143b718: StoreField: r0->field_b = r1
    //     0x143b718: stur            w1, [x0, #0xb]
    // 0x143b71c: LeaveFrame
    //     0x143b71c: mov             SP, fp
    //     0x143b720: ldp             fp, lr, [SP], #0x10
    // 0x143b724: ret
    //     0x143b724: ret             
    // 0x143b728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143b728: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143b72c: b               #0x143b584
    // 0x143b730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143b730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143b734: b               #0x143b5b0
  }
  _ _bar(/* No info */) {
    // ** addr: 0x143b738, size: 0x270
    // 0x143b738: EnterFrame
    //     0x143b738: stp             fp, lr, [SP, #-0x10]!
    //     0x143b73c: mov             fp, SP
    // 0x143b740: AllocStack(0x40)
    //     0x143b740: sub             SP, SP, #0x40
    // 0x143b744: SetupParameters(_MusicCardEqState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x143b744: mov             x0, x2
    //     0x143b748: stur            x2, [fp, #-0x10]
    //     0x143b74c: mov             x2, x1
    //     0x143b750: stur            x1, [fp, #-8]
    // 0x143b754: CheckStackOverflow
    //     0x143b754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143b758: cmp             SP, x16
    //     0x143b75c: b.ls            #0x143b974
    // 0x143b760: LoadField: r1 = r2->field_b
    //     0x143b760: ldur            w1, [x2, #0xb]
    // 0x143b764: DecompressPointer r1
    //     0x143b764: add             x1, x1, HEAP, lsl #32
    // 0x143b768: cmp             w1, NULL
    // 0x143b76c: b.eq            #0x143b97c
    // 0x143b770: mov             x1, x2
    // 0x143b774: LoadField: r0 = r1->field_1b
    //     0x143b774: ldur            w0, [x1, #0x1b]
    // 0x143b778: DecompressPointer r0
    //     0x143b778: add             x0, x0, HEAP, lsl #32
    // 0x143b77c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143b780: cmp             w0, w16
    // 0x143b784: b.ne            #0x143b794
    // 0x143b788: r2 = _ctrl
    //     0x143b788: add             x2, PP, #0xac, lsl #12  ; [pp+0xac4e8] Field <_MusicCardEqState@451258590._ctrl@451258590>: late final (offset: 0x1c)
    //     0x143b78c: ldr             x2, [x2, #0x4e8]
    // 0x143b790: r0 = InitLateFinalInstanceField()
    //     0x143b790: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x143b794: LoadField: r2 = r0->field_37
    //     0x143b794: ldur            w2, [x0, #0x37]
    // 0x143b798: DecompressPointer r2
    //     0x143b798: add             x2, x2, HEAP, lsl #32
    // 0x143b79c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143b7a0: cmp             w2, w16
    // 0x143b7a4: b.eq            #0x143b980
    // 0x143b7a8: ldur            x1, [fp, #-0x10]
    // 0x143b7ac: r0 = 4
    //     0x143b7ac: movz            x0, #0x4
    // 0x143b7b0: cmp             x1, x0
    // 0x143b7b4: b.hs            #0x143b988
    // 0x143b7b8: ldur            x1, [fp, #-0x10]
    // 0x143b7bc: r0 = const [0.0, 0.35, 0.7, 0.15]
    //     0x143b7bc: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8fe08] List<double>(4)
    //     0x143b7c0: ldr             x0, [x0, #0xe08]
    // 0x143b7c4: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x143b7c4: add             x16, x0, x1, lsl #2
    //     0x143b7c8: ldur            w3, [x16, #0xf]
    // 0x143b7cc: DecompressPointer r3
    //     0x143b7cc: add             x3, x3, HEAP, lsl #32
    // 0x143b7d0: LoadField: d0 = r2->field_7
    //     0x143b7d0: ldur            d0, [x2, #7]
    // 0x143b7d4: LoadField: d1 = r3->field_7
    //     0x143b7d4: ldur            d1, [x3, #7]
    // 0x143b7d8: fadd            d2, d0, d1
    // 0x143b7dc: mov             v0.16b, v2.16b
    // 0x143b7e0: d1 = 1.000000
    //     0x143b7e0: fmov            d1, #1.00000000
    // 0x143b7e4: stp             fp, lr, [SP, #-0x10]!
    // 0x143b7e8: mov             fp, SP
    // 0x143b7ec: CallRuntime_DartModulo(double, double) -> double
    //     0x143b7ec: and             SP, SP, #0xfffffffffffffff0
    //     0x143b7f0: mov             sp, SP
    //     0x143b7f4: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0x143b7f8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x143b7fc: blr             x16
    //     0x143b800: movz            x16, #0x8
    //     0x143b804: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x143b808: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x143b80c: sub             sp, x16, #1, lsl #12
    //     0x143b810: mov             SP, fp
    //     0x143b814: ldp             fp, lr, [SP], #0x10
    // 0x143b818: mov             v1.16b, v0.16b
    // 0x143b81c: d0 = 3.141593
    //     0x143b81c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x143b820: ldr             d0, [x17, #0x238]
    // 0x143b824: fmul            d2, d1, d0
    // 0x143b828: d1 = 2.000000
    //     0x143b828: fmov            d1, #2.00000000
    // 0x143b82c: fmul            d0, d2, d1
    // 0x143b830: stp             fp, lr, [SP, #-0x10]!
    // 0x143b834: mov             fp, SP
    // 0x143b838: CallRuntime_LibcSin(double) -> double
    //     0x143b838: and             SP, SP, #0xfffffffffffffff0
    //     0x143b83c: mov             sp, SP
    //     0x143b840: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x143b844: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x143b848: blr             x16
    //     0x143b84c: movz            x16, #0x8
    //     0x143b850: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x143b854: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x143b858: sub             sp, x16, #1, lsl #12
    //     0x143b85c: mov             SP, fp
    //     0x143b860: ldp             fp, lr, [SP], #0x10
    // 0x143b864: mov             v1.16b, v0.16b
    // 0x143b868: d0 = 1.000000
    //     0x143b868: fmov            d0, #1.00000000
    // 0x143b86c: fadd            d2, d1, d0
    // 0x143b870: d1 = 2.000000
    //     0x143b870: fmov            d1, #2.00000000
    // 0x143b874: fdiv            d3, d2, d1
    // 0x143b878: d1 = 10.000000
    //     0x143b878: fmov            d1, #10.00000000
    // 0x143b87c: fmul            d2, d3, d1
    // 0x143b880: d1 = 4.000000
    //     0x143b880: fmov            d1, #4.00000000
    // 0x143b884: fadd            d3, d2, d1
    // 0x143b888: ldur            x0, [fp, #-8]
    // 0x143b88c: stur            d3, [fp, #-0x28]
    // 0x143b890: LoadField: r1 = r0->field_b
    //     0x143b890: ldur            w1, [x0, #0xb]
    // 0x143b894: DecompressPointer r1
    //     0x143b894: add             x1, x1, HEAP, lsl #32
    // 0x143b898: cmp             w1, NULL
    // 0x143b89c: b.eq            #0x143b98c
    // 0x143b8a0: r0 = Radius()
    //     0x143b8a0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x143b8a4: d0 = 1.000000
    //     0x143b8a4: fmov            d0, #1.00000000
    // 0x143b8a8: stur            x0, [fp, #-8]
    // 0x143b8ac: StoreField: r0->field_7 = d0
    //     0x143b8ac: stur            d0, [x0, #7]
    // 0x143b8b0: StoreField: r0->field_f = d0
    //     0x143b8b0: stur            d0, [x0, #0xf]
    // 0x143b8b4: r0 = BorderRadius()
    //     0x143b8b4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x143b8b8: mov             x1, x0
    // 0x143b8bc: ldur            x0, [fp, #-8]
    // 0x143b8c0: stur            x1, [fp, #-0x18]
    // 0x143b8c4: StoreField: r1->field_7 = r0
    //     0x143b8c4: stur            w0, [x1, #7]
    // 0x143b8c8: StoreField: r1->field_b = r0
    //     0x143b8c8: stur            w0, [x1, #0xb]
    // 0x143b8cc: StoreField: r1->field_f = r0
    //     0x143b8cc: stur            w0, [x1, #0xf]
    // 0x143b8d0: StoreField: r1->field_13 = r0
    //     0x143b8d0: stur            w0, [x1, #0x13]
    // 0x143b8d4: r0 = BoxDecoration()
    //     0x143b8d4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x143b8d8: mov             x1, x0
    // 0x143b8dc: r0 = Instance_Color
    //     0x143b8dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x143b8e0: ldr             x0, [x0, #0x698]
    // 0x143b8e4: stur            x1, [fp, #-0x20]
    // 0x143b8e8: StoreField: r1->field_7 = r0
    //     0x143b8e8: stur            w0, [x1, #7]
    // 0x143b8ec: ldur            x0, [fp, #-0x18]
    // 0x143b8f0: StoreField: r1->field_13 = r0
    //     0x143b8f0: stur            w0, [x1, #0x13]
    // 0x143b8f4: r0 = Instance_BoxShape
    //     0x143b8f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x143b8f8: ldr             x0, [x0, #0x6a0]
    // 0x143b8fc: StoreField: r1->field_23 = r0
    //     0x143b8fc: stur            w0, [x1, #0x23]
    // 0x143b900: ldur            d0, [fp, #-0x28]
    // 0x143b904: r0 = inline_Allocate_Double()
    //     0x143b904: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x143b908: add             x0, x0, #0x10
    //     0x143b90c: cmp             x2, x0
    //     0x143b910: b.ls            #0x143b990
    //     0x143b914: str             x0, [THR, #0x60]  ; THR::top
    //     0x143b918: sub             x0, x0, #0xf
    //     0x143b91c: movz            x2, #0xe15c
    //     0x143b920: movk            x2, #0x3, lsl #16
    //     0x143b924: stur            x2, [x0, #-1]
    // 0x143b928: dmb             ishst
    // 0x143b92c: StoreField: r0->field_7 = d0
    //     0x143b92c: stur            d0, [x0, #7]
    // 0x143b930: stur            x0, [fp, #-8]
    // 0x143b934: r0 = Container()
    //     0x143b934: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x143b938: stur            x0, [fp, #-0x18]
    // 0x143b93c: r16 = 2.000000
    //     0x143b93c: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x143b940: ldr             x16, [x16, #0xf8]
    // 0x143b944: ldur            lr, [fp, #-8]
    // 0x143b948: stp             lr, x16, [SP, #8]
    // 0x143b94c: ldur            x16, [fp, #-0x20]
    // 0x143b950: str             x16, [SP]
    // 0x143b954: mov             x1, x0
    // 0x143b958: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x143b958: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x143b95c: ldr             x4, [x4, #0x5a8]
    // 0x143b960: r0 = Container()
    //     0x143b960: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x143b964: ldur            x0, [fp, #-0x18]
    // 0x143b968: LeaveFrame
    //     0x143b968: mov             SP, fp
    //     0x143b96c: ldp             fp, lr, [SP], #0x10
    // 0x143b970: ret
    //     0x143b970: ret             
    // 0x143b974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143b974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143b978: b               #0x143b760
    // 0x143b97c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143b97c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143b980: r9 = _value
    //     0x143b980: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x143b984: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x143b984: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x143b988: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x143b988: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x143b98c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x143b98c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x143b990: SaveReg d0
    //     0x143b990: str             q0, [SP, #-0x10]!
    // 0x143b994: SaveReg r1
    //     0x143b994: str             x1, [SP, #-8]!
    // 0x143b998: r0 = AllocateDouble()
    //     0x143b998: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143b99c: RestoreReg r1
    //     0x143b99c: ldr             x1, [SP], #8
    // 0x143b9a0: RestoreReg d0
    //     0x143b9a0: ldr             q0, [SP], #0x10
    // 0x143b9a4: b               #0x143b92c
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a2740, size: 0xbc
    // 0x15a2740: EnterFrame
    //     0x15a2740: stp             fp, lr, [SP, #-0x10]!
    //     0x15a2744: mov             fp, SP
    // 0x15a2748: AllocStack(0x10)
    //     0x15a2748: sub             SP, SP, #0x10
    // 0x15a274c: SetupParameters(_MusicCardEqState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15a274c: mov             x0, x2
    //     0x15a2750: mov             x4, x1
    //     0x15a2754: mov             x3, x2
    //     0x15a2758: stur            x1, [fp, #-8]
    //     0x15a275c: stur            x2, [fp, #-0x10]
    // 0x15a2760: r2 = Null
    //     0x15a2760: mov             x2, NULL
    // 0x15a2764: r1 = Null
    //     0x15a2764: mov             x1, NULL
    // 0x15a2768: r4 = 60
    //     0x15a2768: movz            x4, #0x3c
    // 0x15a276c: branchIfSmi(r0, 0x15a2778)
    //     0x15a276c: tbz             w0, #0, #0x15a2778
    // 0x15a2770: r4 = LoadClassIdInstr(r0)
    //     0x15a2770: ldur            x4, [x0, #-1]
    //     0x15a2774: ubfx            x4, x4, #0xc, #0x14
    // 0x15a2778: r17 = 8309
    //     0x15a2778: movz            x17, #0x2075
    // 0x15a277c: cmp             x4, x17
    // 0x15a2780: b.eq            #0x15a2798
    // 0x15a2784: r8 = _MusicCardEq
    //     0x15a2784: add             x8, PP, #0xac, lsl #12  ; [pp+0xac500] Type: _MusicCardEq
    //     0x15a2788: ldr             x8, [x8, #0x500]
    // 0x15a278c: r3 = Null
    //     0x15a278c: add             x3, PP, #0xac, lsl #12  ; [pp+0xac508] Null
    //     0x15a2790: ldr             x3, [x3, #0x508]
    // 0x15a2794: r0 = _MusicCardEq()
    //     0x15a2794: bl              #0xfee6d0  ; IsType__MusicCardEq_Stub
    // 0x15a2798: ldur            x3, [fp, #-8]
    // 0x15a279c: LoadField: r2 = r3->field_7
    //     0x15a279c: ldur            w2, [x3, #7]
    // 0x15a27a0: DecompressPointer r2
    //     0x15a27a0: add             x2, x2, HEAP, lsl #32
    // 0x15a27a4: ldur            x0, [fp, #-0x10]
    // 0x15a27a8: r1 = Null
    //     0x15a27a8: mov             x1, NULL
    // 0x15a27ac: cmp             w2, NULL
    // 0x15a27b0: b.eq            #0x15a27d4
    // 0x15a27b4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a27b4: ldur            w4, [x2, #0x17]
    // 0x15a27b8: DecompressPointer r4
    //     0x15a27b8: add             x4, x4, HEAP, lsl #32
    // 0x15a27bc: r8 = X0 bound StatefulWidget
    //     0x15a27bc: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a27c0: ldr             x8, [x8, #0x10]
    // 0x15a27c4: LoadField: r9 = r4->field_7
    //     0x15a27c4: ldur            x9, [x4, #7]
    // 0x15a27c8: r3 = Null
    //     0x15a27c8: add             x3, PP, #0xac, lsl #12  ; [pp+0xac518] Null
    //     0x15a27cc: ldr             x3, [x3, #0x518]
    // 0x15a27d0: blr             x9
    // 0x15a27d4: ldur            x1, [fp, #-8]
    // 0x15a27d8: LoadField: r2 = r1->field_b
    //     0x15a27d8: ldur            w2, [x1, #0xb]
    // 0x15a27dc: DecompressPointer r2
    //     0x15a27dc: add             x2, x2, HEAP, lsl #32
    // 0x15a27e0: cmp             w2, NULL
    // 0x15a27e4: b.eq            #0x15a27f8
    // 0x15a27e8: r0 = Null
    //     0x15a27e8: mov             x0, NULL
    // 0x15a27ec: LeaveFrame
    //     0x15a27ec: mov             SP, fp
    //     0x15a27f0: ldp             fp, lr, [SP], #0x10
    // 0x15a27f4: ret
    //     0x15a27f4: ret             
    // 0x15a27f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a27f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c6260, size: 0x6c
    // 0x15c6260: EnterFrame
    //     0x15c6260: stp             fp, lr, [SP, #-0x10]!
    //     0x15c6264: mov             fp, SP
    // 0x15c6268: AllocStack(0x8)
    //     0x15c6268: sub             SP, SP, #8
    // 0x15c626c: SetupParameters(_MusicCardEqState this /* r1 => r0, fp-0x8 */)
    //     0x15c626c: mov             x0, x1
    //     0x15c6270: stur            x1, [fp, #-8]
    // 0x15c6274: CheckStackOverflow
    //     0x15c6274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c6278: cmp             SP, x16
    //     0x15c627c: b.ls            #0x15c62c4
    // 0x15c6280: mov             x1, x0
    // 0x15c6284: LoadField: r0 = r1->field_1b
    //     0x15c6284: ldur            w0, [x1, #0x1b]
    // 0x15c6288: DecompressPointer r0
    //     0x15c6288: add             x0, x0, HEAP, lsl #32
    // 0x15c628c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c6290: cmp             w0, w16
    // 0x15c6294: b.ne            #0x15c62a4
    // 0x15c6298: r2 = _ctrl
    //     0x15c6298: add             x2, PP, #0xac, lsl #12  ; [pp+0xac4e8] Field <_MusicCardEqState@451258590._ctrl@451258590>: late final (offset: 0x1c)
    //     0x15c629c: ldr             x2, [x2, #0x4e8]
    // 0x15c62a0: r0 = InitLateFinalInstanceField()
    //     0x15c62a0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15c62a4: mov             x1, x0
    // 0x15c62a8: r0 = dispose()
    //     0x15c62a8: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c62ac: ldur            x1, [fp, #-8]
    // 0x15c62b0: r0 = dispose()
    //     0x15c62b0: bl              #0x15c6304  ; [dart:mixin_deduplication] _MixinApplication664&State&SingleTickerProviderStateMixin::dispose
    // 0x15c62b4: r0 = Null
    //     0x15c62b4: mov             x0, NULL
    // 0x15c62b8: LeaveFrame
    //     0x15c62b8: mov             SP, fp
    //     0x15c62bc: ldp             fp, lr, [SP], #0x10
    // 0x15c62c0: ret
    //     0x15c62c0: ret             
    // 0x15c62c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c62c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c62c8: b               #0x15c6280
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c62cc, size: 0x38
    // 0x15c62cc: EnterFrame
    //     0x15c62cc: stp             fp, lr, [SP, #-0x10]!
    //     0x15c62d0: mov             fp, SP
    // 0x15c62d4: ldr             x0, [fp, #0x10]
    // 0x15c62d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c62d8: ldur            w1, [x0, #0x17]
    // 0x15c62dc: DecompressPointer r1
    //     0x15c62dc: add             x1, x1, HEAP, lsl #32
    // 0x15c62e0: CheckStackOverflow
    //     0x15c62e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c62e4: cmp             SP, x16
    //     0x15c62e8: b.ls            #0x15c62fc
    // 0x15c62ec: r0 = dispose()
    //     0x15c62ec: bl              #0x15c6260  ; [package:yi_shan/features/phone/presentation/widgets/wechat_link_card.dart] _MusicCardEqState::dispose
    // 0x15c62f0: LeaveFrame
    //     0x15c62f0: mov             SP, fp
    //     0x15c62f4: ldp             fp, lr, [SP], #0x10
    // 0x15c62f8: ret
    //     0x15c62f8: ret             
    // 0x15c62fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c62fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c6300: b               #0x15c62ec
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d51a4, size: 0x24
    // 0x15d51a4: EnterFrame
    //     0x15d51a4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d51a8: mov             fp, SP
    // 0x15d51ac: ldr             x2, [fp, #0x10]
    // 0x15d51b0: r1 = Function 'dispose':.
    //     0x15d51b0: add             x1, PP, #0xac, lsl #12  ; [pp+0xac4e0] AnonymousClosure: (0x15c62cc), in [package:yi_shan/features/phone/presentation/widgets/wechat_link_card.dart] _MusicCardEqState::dispose (0x15c6260)
    //     0x15d51b4: ldr             x1, [x1, #0x4e0]
    // 0x15d51b8: r0 = AllocateClosure()
    //     0x15d51b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d51bc: LeaveFrame
    //     0x15d51bc: mov             SP, fp
    //     0x15d51c0: ldp             fp, lr, [SP], #0x10
    // 0x15d51c4: ret
    //     0x15d51c4: ret             
  }
}
