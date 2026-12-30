// lib: , url: package:yi_shan/features/phone/presentation/screens/phone_theme_ranking_tab.dart

// class id: 1051585, size: 0x8
class :: {

  static _ _rankPriceRow(/* No info */) {
    // ** addr: 0x173039c, size: 0x528
    // 0x173039c: EnterFrame
    //     0x173039c: stp             fp, lr, [SP, #-0x10]!
    //     0x17303a0: mov             fp, SP
    // 0x17303a4: AllocStack(0x38)
    //     0x17303a4: sub             SP, SP, #0x38
    // 0x17303a8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, {_Double fontSize = 12.000000 /* d0, fp-0x30 */})
    //     0x17303a8: stur            x2, [fp, #-8]
    //     0x17303ac: ldur            w0, [x4, #0x13]
    //     0x17303b0: ldur            w3, [x4, #0x1f]
    //     0x17303b4: add             x3, x3, HEAP, lsl #32
    //     0x17303b8: ldr             x16, [PP, #0x4568]  ; [pp+0x4568] "fontSize"
    //     0x17303bc: cmp             w3, w16
    //     0x17303c0: b.ne            #0x17303e0
    //     0x17303c4: ldur            w3, [x4, #0x23]
    //     0x17303c8: add             x3, x3, HEAP, lsl #32
    //     0x17303cc: sub             w4, w0, w3
    //     0x17303d0: add             x0, fp, w4, sxtw #2
    //     0x17303d4: ldr             x0, [x0, #8]
    //     0x17303d8: ldur            d0, [x0, #7]
    //     0x17303dc: b               #0x17303e4
    //     0x17303e0: fmov            d0, #12.00000000
    //     0x17303e4: stur            d0, [fp, #-0x30]
    // 0x17303e8: CheckStackOverflow
    //     0x17303e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17303ec: cmp             SP, x16
    //     0x17303f0: b.ls            #0x1730854
    // 0x17303f4: r0 = of()
    //     0x17303f4: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x17303f8: LoadField: r1 = r0->field_7
    //     0x17303f8: ldur            w1, [x0, #7]
    // 0x17303fc: DecompressPointer r1
    //     0x17303fc: add             x1, x1, HEAP, lsl #32
    // 0x1730400: LoadField: r0 = r1->field_27
    //     0x1730400: ldur            w0, [x1, #0x27]
    // 0x1730404: DecompressPointer r0
    //     0x1730404: add             x0, x0, HEAP, lsl #32
    // 0x1730408: ldur            x3, [fp, #-8]
    // 0x173040c: stur            x0, [fp, #-0x18]
    // 0x1730410: LoadField: r1 = r3->field_43
    //     0x1730410: ldur            w1, [x3, #0x43]
    // 0x1730414: DecompressPointer r1
    //     0x1730414: add             x1, x1, HEAP, lsl #32
    // 0x1730418: tbz             w1, #4, #0x1730428
    // 0x173041c: LoadField: r1 = r3->field_47
    //     0x173041c: ldur            w1, [x3, #0x47]
    // 0x1730420: DecompressPointer r1
    //     0x1730420: add             x1, x1, HEAP, lsl #32
    // 0x1730424: tbnz            w1, #4, #0x17304c8
    // 0x1730428: LoadField: r1 = r3->field_47
    //     0x1730428: ldur            w1, [x3, #0x47]
    // 0x173042c: DecompressPointer r1
    //     0x173042c: add             x1, x1, HEAP, lsl #32
    // 0x1730430: tbnz            w1, #4, #0x1730440
    // 0x1730434: r1 = "使用中"
    //     0x1730434: add             x1, PP, #0x75, lsl #12  ; [pp+0x75be0] "使用中"
    //     0x1730438: ldr             x1, [x1, #0xbe0]
    // 0x173043c: b               #0x1730448
    // 0x1730440: r1 = "已拥有"
    //     0x1730440: add             x1, PP, #0x52, lsl #12  ; [pp+0x52c18] "已拥有"
    //     0x1730444: ldr             x1, [x1, #0xc18]
    // 0x1730448: ldur            d0, [fp, #-0x30]
    // 0x173044c: stur            x1, [fp, #-0x10]
    // 0x1730450: r0 = TextStyle()
    //     0x1730450: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1730454: mov             x1, x0
    // 0x1730458: r0 = true
    //     0x1730458: add             x0, NULL, #0x20  ; true
    // 0x173045c: stur            x1, [fp, #-0x20]
    // 0x1730460: StoreField: r1->field_7 = r0
    //     0x1730460: stur            w0, [x1, #7]
    // 0x1730464: ldur            x4, [fp, #-0x18]
    // 0x1730468: StoreField: r1->field_b = r4
    //     0x1730468: stur            w4, [x1, #0xb]
    // 0x173046c: ldur            d0, [fp, #-0x30]
    // 0x1730470: r0 = inline_Allocate_Double()
    //     0x1730470: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1730474: add             x0, x0, #0x10
    //     0x1730478: cmp             x2, x0
    //     0x173047c: b.ls            #0x173085c
    //     0x1730480: str             x0, [THR, #0x60]  ; THR::top
    //     0x1730484: sub             x0, x0, #0xf
    //     0x1730488: movz            x2, #0xe15c
    //     0x173048c: movk            x2, #0x3, lsl #16
    //     0x1730490: stur            x2, [x0, #-1]
    // 0x1730494: dmb             ishst
    // 0x1730498: StoreField: r0->field_7 = d0
    //     0x1730498: stur            d0, [x0, #7]
    // 0x173049c: StoreField: r1->field_1f = r0
    //     0x173049c: stur            w0, [x1, #0x1f]
    // 0x17304a0: r0 = Text()
    //     0x17304a0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17304a4: mov             x1, x0
    // 0x17304a8: ldur            x0, [fp, #-0x10]
    // 0x17304ac: StoreField: r1->field_b = r0
    //     0x17304ac: stur            w0, [x1, #0xb]
    // 0x17304b0: ldur            x0, [fp, #-0x20]
    // 0x17304b4: StoreField: r1->field_13 = r0
    //     0x17304b4: stur            w0, [x1, #0x13]
    // 0x17304b8: mov             x0, x1
    // 0x17304bc: LeaveFrame
    //     0x17304bc: mov             SP, fp
    //     0x17304c0: ldp             fp, lr, [SP], #0x10
    // 0x17304c4: ret
    //     0x17304c4: ret             
    // 0x17304c8: ldur            d0, [fp, #-0x30]
    // 0x17304cc: mov             x4, x0
    // 0x17304d0: r0 = true
    //     0x17304d0: add             x0, NULL, #0x20  ; true
    // 0x17304d4: LoadField: r1 = r3->field_1f
    //     0x17304d4: ldur            x1, [x3, #0x1f]
    // 0x17304d8: cbnz            x1, #0x1730568
    // 0x17304dc: r0 = TextStyle()
    //     0x17304dc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17304e0: mov             x1, x0
    // 0x17304e4: r0 = true
    //     0x17304e4: add             x0, NULL, #0x20  ; true
    // 0x17304e8: stur            x1, [fp, #-0x10]
    // 0x17304ec: StoreField: r1->field_7 = r0
    //     0x17304ec: stur            w0, [x1, #7]
    // 0x17304f0: r2 = Instance_Color
    //     0x17304f0: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bfb0] Obj!Color@153f881
    //     0x17304f4: ldr             x2, [x2, #0xfb0]
    // 0x17304f8: StoreField: r1->field_b = r2
    //     0x17304f8: stur            w2, [x1, #0xb]
    // 0x17304fc: ldur            d0, [fp, #-0x30]
    // 0x1730500: r0 = inline_Allocate_Double()
    //     0x1730500: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1730504: add             x0, x0, #0x10
    //     0x1730508: cmp             x2, x0
    //     0x173050c: b.ls            #0x1730874
    //     0x1730510: str             x0, [THR, #0x60]  ; THR::top
    //     0x1730514: sub             x0, x0, #0xf
    //     0x1730518: movz            x2, #0xe15c
    //     0x173051c: movk            x2, #0x3, lsl #16
    //     0x1730520: stur            x2, [x0, #-1]
    // 0x1730524: dmb             ishst
    // 0x1730528: StoreField: r0->field_7 = d0
    //     0x1730528: stur            d0, [x0, #7]
    // 0x173052c: StoreField: r1->field_1f = r0
    //     0x173052c: stur            w0, [x1, #0x1f]
    // 0x1730530: r5 = Instance_FontWeight
    //     0x1730530: add             x5, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1730534: ldr             x5, [x5, #0x280]
    // 0x1730538: StoreField: r1->field_23 = r5
    //     0x1730538: stur            w5, [x1, #0x23]
    // 0x173053c: r0 = Text()
    //     0x173053c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1730540: mov             x1, x0
    // 0x1730544: r0 = "免费"
    //     0x1730544: add             x0, PP, #0x47, lsl #12  ; [pp+0x47868] "免费"
    //     0x1730548: ldr             x0, [x0, #0x868]
    // 0x173054c: StoreField: r1->field_b = r0
    //     0x173054c: stur            w0, [x1, #0xb]
    // 0x1730550: ldur            x0, [fp, #-0x10]
    // 0x1730554: StoreField: r1->field_13 = r0
    //     0x1730554: stur            w0, [x1, #0x13]
    // 0x1730558: mov             x0, x1
    // 0x173055c: LeaveFrame
    //     0x173055c: mov             SP, fp
    //     0x1730560: ldp             fp, lr, [SP], #0x10
    // 0x1730564: ret
    //     0x1730564: ret             
    // 0x1730568: r5 = Instance_FontWeight
    //     0x1730568: add             x5, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x173056c: ldr             x5, [x5, #0x280]
    // 0x1730570: r2 = Instance_Color
    //     0x1730570: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bfb0] Obj!Color@153f881
    //     0x1730574: ldr             x2, [x2, #0xfb0]
    // 0x1730578: LoadField: r6 = r3->field_33
    //     0x1730578: ldur            x6, [x3, #0x33]
    // 0x173057c: cbnz            x6, #0x1730634
    // 0x1730580: LoadField: r1 = r3->field_27
    //     0x1730580: ldur            w1, [x3, #0x27]
    // 0x1730584: DecompressPointer r1
    //     0x1730584: add             x1, x1, HEAP, lsl #32
    // 0x1730588: tbnz            w1, #4, #0x17305a4
    // 0x173058c: LoadField: r1 = r3->field_2f
    //     0x173058c: ldur            w1, [x3, #0x2f]
    // 0x1730590: DecompressPointer r1
    //     0x1730590: add             x1, x1, HEAP, lsl #32
    // 0x1730594: tbnz            w1, #4, #0x17305a4
    // 0x1730598: r1 = "会员免费"
    //     0x1730598: add             x1, PP, #0x66, lsl #12  ; [pp+0x66590] "会员免费"
    //     0x173059c: ldr             x1, [x1, #0x590]
    // 0x17305a0: b               #0x17305ac
    // 0x17305a4: r1 = "免费"
    //     0x17305a4: add             x1, PP, #0x47, lsl #12  ; [pp+0x47868] "免费"
    //     0x17305a8: ldr             x1, [x1, #0x868]
    // 0x17305ac: stur            x1, [fp, #-0x10]
    // 0x17305b0: r0 = TextStyle()
    //     0x17305b0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17305b4: r5 = true
    //     0x17305b4: add             x5, NULL, #0x20  ; true
    // 0x17305b8: stur            x0, [fp, #-0x20]
    // 0x17305bc: StoreField: r0->field_7 = r5
    //     0x17305bc: stur            w5, [x0, #7]
    // 0x17305c0: r7 = Instance_Color
    //     0x17305c0: add             x7, PP, #0x3b, lsl #12  ; [pp+0x3bfb0] Obj!Color@153f881
    //     0x17305c4: ldr             x7, [x7, #0xfb0]
    // 0x17305c8: StoreField: r0->field_b = r7
    //     0x17305c8: stur            w7, [x0, #0xb]
    // 0x17305cc: ldur            d0, [fp, #-0x30]
    // 0x17305d0: r1 = inline_Allocate_Double()
    //     0x17305d0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17305d4: add             x1, x1, #0x10
    //     0x17305d8: cmp             x2, x1
    //     0x17305dc: b.ls            #0x173088c
    //     0x17305e0: str             x1, [THR, #0x60]  ; THR::top
    //     0x17305e4: sub             x1, x1, #0xf
    //     0x17305e8: movz            x2, #0xe15c
    //     0x17305ec: movk            x2, #0x3, lsl #16
    //     0x17305f0: stur            x2, [x1, #-1]
    // 0x17305f4: dmb             ishst
    // 0x17305f8: StoreField: r1->field_7 = d0
    //     0x17305f8: stur            d0, [x1, #7]
    // 0x17305fc: StoreField: r0->field_1f = r1
    //     0x17305fc: stur            w1, [x0, #0x1f]
    // 0x1730600: r8 = Instance_FontWeight
    //     0x1730600: add             x8, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1730604: ldr             x8, [x8, #0x280]
    // 0x1730608: StoreField: r0->field_23 = r8
    //     0x1730608: stur            w8, [x0, #0x23]
    // 0x173060c: r0 = Text()
    //     0x173060c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1730610: mov             x1, x0
    // 0x1730614: ldur            x0, [fp, #-0x10]
    // 0x1730618: StoreField: r1->field_b = r0
    //     0x1730618: stur            w0, [x1, #0xb]
    // 0x173061c: ldur            x0, [fp, #-0x20]
    // 0x1730620: StoreField: r1->field_13 = r0
    //     0x1730620: stur            w0, [x1, #0x13]
    // 0x1730624: mov             x0, x1
    // 0x1730628: LeaveFrame
    //     0x1730628: mov             SP, fp
    //     0x173062c: ldp             fp, lr, [SP], #0x10
    // 0x1730630: ret
    //     0x1730630: ret             
    // 0x1730634: mov             x8, x5
    // 0x1730638: mov             x5, x0
    // 0x173063c: mov             x7, x2
    // 0x1730640: r0 = BoxInt64Instr(r6)
    //     0x1730640: sbfiz           x0, x6, #1, #0x1f
    //     0x1730644: cmp             x6, x0, asr #1
    //     0x1730648: b.eq            #0x1730654
    //     0x173064c: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x1730650: stur            x6, [x0, #7]
    // 0x1730654: r1 = Null
    //     0x1730654: mov             x1, NULL
    // 0x1730658: r2 = 4
    //     0x1730658: movz            x2, #0x4
    // 0x173065c: stur            x0, [fp, #-0x10]
    // 0x1730660: r0 = AllocateArray()
    //     0x1730660: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1730664: mov             x1, x0
    // 0x1730668: ldur            x0, [fp, #-0x10]
    // 0x173066c: StoreField: r1->field_f = r0
    //     0x173066c: stur            w0, [x1, #0xf]
    // 0x1730670: r16 = " 星辰"
    //     0x1730670: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x1730674: ldr             x16, [x16, #0xb48]
    // 0x1730678: StoreField: r1->field_13 = r16
    //     0x1730678: stur            w16, [x1, #0x13]
    // 0x173067c: str             x1, [SP]
    // 0x1730680: r0 = _interpolate()
    //     0x1730680: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1730684: stur            x0, [fp, #-0x10]
    // 0x1730688: r0 = TextStyle()
    //     0x1730688: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x173068c: mov             x1, x0
    // 0x1730690: r0 = true
    //     0x1730690: add             x0, NULL, #0x20  ; true
    // 0x1730694: stur            x1, [fp, #-0x20]
    // 0x1730698: StoreField: r1->field_7 = r0
    //     0x1730698: stur            w0, [x1, #7]
    // 0x173069c: ldur            x2, [fp, #-0x18]
    // 0x17306a0: StoreField: r1->field_b = r2
    //     0x17306a0: stur            w2, [x1, #0xb]
    // 0x17306a4: ldur            d0, [fp, #-0x30]
    // 0x17306a8: r2 = inline_Allocate_Double()
    //     0x17306a8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x17306ac: add             x2, x2, #0x10
    //     0x17306b0: cmp             x3, x2
    //     0x17306b4: b.ls            #0x17308a8
    //     0x17306b8: str             x2, [THR, #0x60]  ; THR::top
    //     0x17306bc: sub             x2, x2, #0xf
    //     0x17306c0: movz            x3, #0xe15c
    //     0x17306c4: movk            x3, #0x3, lsl #16
    //     0x17306c8: stur            x3, [x2, #-1]
    // 0x17306cc: dmb             ishst
    // 0x17306d0: StoreField: r2->field_7 = d0
    //     0x17306d0: stur            d0, [x2, #7]
    // 0x17306d4: stur            x2, [fp, #-0x18]
    // 0x17306d8: StoreField: r1->field_1f = r2
    //     0x17306d8: stur            w2, [x1, #0x1f]
    // 0x17306dc: r0 = Text()
    //     0x17306dc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17306e0: mov             x3, x0
    // 0x17306e4: ldur            x0, [fp, #-0x10]
    // 0x17306e8: stur            x3, [fp, #-0x28]
    // 0x17306ec: StoreField: r3->field_b = r0
    //     0x17306ec: stur            w0, [x3, #0xb]
    // 0x17306f0: ldur            x0, [fp, #-0x20]
    // 0x17306f4: StoreField: r3->field_13 = r0
    //     0x17306f4: stur            w0, [x3, #0x13]
    // 0x17306f8: r1 = Null
    //     0x17306f8: mov             x1, NULL
    // 0x17306fc: r2 = 2
    //     0x17306fc: movz            x2, #0x2
    // 0x1730700: r0 = AllocateArray()
    //     0x1730700: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1730704: mov             x2, x0
    // 0x1730708: ldur            x0, [fp, #-0x28]
    // 0x173070c: stur            x2, [fp, #-0x10]
    // 0x1730710: StoreField: r2->field_f = r0
    //     0x1730710: stur            w0, [x2, #0xf]
    // 0x1730714: r1 = <Widget>
    //     0x1730714: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1730718: ldr             x1, [x1, #0x640]
    // 0x173071c: r0 = AllocateGrowableArray()
    //     0x173071c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1730720: mov             x1, x0
    // 0x1730724: ldur            x0, [fp, #-0x10]
    // 0x1730728: stur            x1, [fp, #-0x20]
    // 0x173072c: StoreField: r1->field_f = r0
    //     0x173072c: stur            w0, [x1, #0xf]
    // 0x1730730: r0 = 2
    //     0x1730730: movz            x0, #0x2
    // 0x1730734: StoreField: r1->field_b = r0
    //     0x1730734: stur            w0, [x1, #0xb]
    // 0x1730738: ldur            x0, [fp, #-8]
    // 0x173073c: LoadField: r2 = r0->field_27
    //     0x173073c: ldur            w2, [x0, #0x27]
    // 0x1730740: DecompressPointer r2
    //     0x1730740: add             x2, x2, HEAP, lsl #32
    // 0x1730744: tbnz            w2, #4, #0x17307f0
    // 0x1730748: ldur            x0, [fp, #-0x18]
    // 0x173074c: r0 = TextStyle()
    //     0x173074c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1730750: mov             x1, x0
    // 0x1730754: r0 = true
    //     0x1730754: add             x0, NULL, #0x20  ; true
    // 0x1730758: stur            x1, [fp, #-8]
    // 0x173075c: StoreField: r1->field_7 = r0
    //     0x173075c: stur            w0, [x1, #7]
    // 0x1730760: r0 = Instance_Color
    //     0x1730760: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3bfb0] Obj!Color@153f881
    //     0x1730764: ldr             x0, [x0, #0xfb0]
    // 0x1730768: StoreField: r1->field_b = r0
    //     0x1730768: stur            w0, [x1, #0xb]
    // 0x173076c: ldur            x0, [fp, #-0x18]
    // 0x1730770: StoreField: r1->field_1f = r0
    //     0x1730770: stur            w0, [x1, #0x1f]
    // 0x1730774: r0 = Instance_FontWeight
    //     0x1730774: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1730778: ldr             x0, [x0, #0x280]
    // 0x173077c: StoreField: r1->field_23 = r0
    //     0x173077c: stur            w0, [x1, #0x23]
    // 0x1730780: r0 = Text()
    //     0x1730780: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1730784: mov             x3, x0
    // 0x1730788: r0 = "会员免费"
    //     0x1730788: add             x0, PP, #0x66, lsl #12  ; [pp+0x66590] "会员免费"
    //     0x173078c: ldr             x0, [x0, #0x590]
    // 0x1730790: stur            x3, [fp, #-0x10]
    // 0x1730794: StoreField: r3->field_b = r0
    //     0x1730794: stur            w0, [x3, #0xb]
    // 0x1730798: ldur            x0, [fp, #-8]
    // 0x173079c: StoreField: r3->field_13 = r0
    //     0x173079c: stur            w0, [x3, #0x13]
    // 0x17307a0: r1 = Null
    //     0x17307a0: mov             x1, NULL
    // 0x17307a4: r2 = 4
    //     0x17307a4: movz            x2, #0x4
    // 0x17307a8: r0 = AllocateArray()
    //     0x17307a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17307ac: stur            x0, [fp, #-8]
    // 0x17307b0: r16 = Instance_SizedBox
    //     0x17307b0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db68] Obj!SizedBox@1588cb1
    //     0x17307b4: ldr             x16, [x16, #0xb68]
    // 0x17307b8: StoreField: r0->field_f = r16
    //     0x17307b8: stur            w16, [x0, #0xf]
    // 0x17307bc: ldur            x1, [fp, #-0x10]
    // 0x17307c0: StoreField: r0->field_13 = r1
    //     0x17307c0: stur            w1, [x0, #0x13]
    // 0x17307c4: r1 = <Widget>
    //     0x17307c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17307c8: ldr             x1, [x1, #0x640]
    // 0x17307cc: r0 = AllocateGrowableArray()
    //     0x17307cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17307d0: mov             x1, x0
    // 0x17307d4: ldur            x0, [fp, #-8]
    // 0x17307d8: StoreField: r1->field_f = r0
    //     0x17307d8: stur            w0, [x1, #0xf]
    // 0x17307dc: r0 = 4
    //     0x17307dc: movz            x0, #0x4
    // 0x17307e0: StoreField: r1->field_b = r0
    //     0x17307e0: stur            w0, [x1, #0xb]
    // 0x17307e4: mov             x2, x1
    // 0x17307e8: ldur            x1, [fp, #-0x20]
    // 0x17307ec: r0 = addAll()
    //     0x17307ec: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17307f0: ldur            x0, [fp, #-0x20]
    // 0x17307f4: r0 = Row()
    //     0x17307f4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17307f8: r1 = Instance_Axis
    //     0x17307f8: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17307fc: StoreField: r0->field_f = r1
    //     0x17307fc: stur            w1, [x0, #0xf]
    // 0x1730800: r1 = Instance_MainAxisAlignment
    //     0x1730800: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1730804: ldr             x1, [x1, #0x648]
    // 0x1730808: StoreField: r0->field_13 = r1
    //     0x1730808: stur            w1, [x0, #0x13]
    // 0x173080c: r1 = Instance_MainAxisSize
    //     0x173080c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1730810: ldr             x1, [x1, #0x650]
    // 0x1730814: ArrayStore: r0[0] = r1  ; List_4
    //     0x1730814: stur            w1, [x0, #0x17]
    // 0x1730818: r1 = Instance_CrossAxisAlignment
    //     0x1730818: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x173081c: ldr             x1, [x1, #0x980]
    // 0x1730820: StoreField: r0->field_1b = r1
    //     0x1730820: stur            w1, [x0, #0x1b]
    // 0x1730824: r1 = Instance_VerticalDirection
    //     0x1730824: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1730828: ldr             x1, [x1, #0x660]
    // 0x173082c: StoreField: r0->field_23 = r1
    //     0x173082c: stur            w1, [x0, #0x23]
    // 0x1730830: r1 = Instance_Clip
    //     0x1730830: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1730834: ldr             x1, [x1, #0x660]
    // 0x1730838: StoreField: r0->field_2b = r1
    //     0x1730838: stur            w1, [x0, #0x2b]
    // 0x173083c: StoreField: r0->field_2f = rZR
    //     0x173083c: stur            xzr, [x0, #0x2f]
    // 0x1730840: ldur            x1, [fp, #-0x20]
    // 0x1730844: StoreField: r0->field_b = r1
    //     0x1730844: stur            w1, [x0, #0xb]
    // 0x1730848: LeaveFrame
    //     0x1730848: mov             SP, fp
    //     0x173084c: ldp             fp, lr, [SP], #0x10
    // 0x1730850: ret
    //     0x1730850: ret             
    // 0x1730854: r0 = StackOverflowSharedWithFPURegs()
    //     0x1730854: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1730858: b               #0x17303f4
    // 0x173085c: SaveReg d0
    //     0x173085c: str             q0, [SP, #-0x10]!
    // 0x1730860: SaveReg r1
    //     0x1730860: str             x1, [SP, #-8]!
    // 0x1730864: r0 = AllocateDouble()
    //     0x1730864: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1730868: RestoreReg r1
    //     0x1730868: ldr             x1, [SP], #8
    // 0x173086c: RestoreReg d0
    //     0x173086c: ldr             q0, [SP], #0x10
    // 0x1730870: b               #0x1730498
    // 0x1730874: SaveReg d0
    //     0x1730874: str             q0, [SP, #-0x10]!
    // 0x1730878: SaveReg r1
    //     0x1730878: str             x1, [SP, #-8]!
    // 0x173087c: r0 = AllocateDouble()
    //     0x173087c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1730880: RestoreReg r1
    //     0x1730880: ldr             x1, [SP], #8
    // 0x1730884: RestoreReg d0
    //     0x1730884: ldr             q0, [SP], #0x10
    // 0x1730888: b               #0x1730528
    // 0x173088c: SaveReg d0
    //     0x173088c: str             q0, [SP, #-0x10]!
    // 0x1730890: SaveReg r0
    //     0x1730890: str             x0, [SP, #-8]!
    // 0x1730894: r0 = AllocateDouble()
    //     0x1730894: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1730898: mov             x1, x0
    // 0x173089c: RestoreReg r0
    //     0x173089c: ldr             x0, [SP], #8
    // 0x17308a0: RestoreReg d0
    //     0x17308a0: ldr             q0, [SP], #0x10
    // 0x17308a4: b               #0x17305f8
    // 0x17308a8: SaveReg d0
    //     0x17308a8: str             q0, [SP, #-0x10]!
    // 0x17308ac: stp             x0, x1, [SP, #-0x10]!
    // 0x17308b0: r0 = AllocateDouble()
    //     0x17308b0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17308b4: mov             x2, x0
    // 0x17308b8: ldp             x0, x1, [SP], #0x10
    // 0x17308bc: RestoreReg d0
    //     0x17308bc: ldr             q0, [SP], #0x10
    // 0x17308c0: b               #0x17306d0
  }
  static _ _rankPreviewImage(/* No info */) {
    // ** addr: 0x17308c4, size: 0x15c
    // 0x17308c4: EnterFrame
    //     0x17308c4: stp             fp, lr, [SP, #-0x10]!
    //     0x17308c8: mov             fp, SP
    // 0x17308cc: AllocStack(0x58)
    //     0x17308cc: sub             SP, SP, #0x58
    // 0x17308d0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x17308d0: stur            x2, [fp, #-8]
    //     0x17308d4: stur            x3, [fp, #-0x10]
    // 0x17308d8: CheckStackOverflow
    //     0x17308d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17308dc: cmp             SP, x16
    //     0x17308e0: b.ls            #0x1730a18
    // 0x17308e4: r0 = of()
    //     0x17308e4: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x17308e8: stur            x0, [fp, #-0x18]
    // 0x17308ec: r1 = 1
    //     0x17308ec: movz            x1, #0x1
    // 0x17308f0: r0 = AllocateContext()
    //     0x17308f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17308f4: mov             x2, x0
    // 0x17308f8: ldur            x0, [fp, #-0x18]
    // 0x17308fc: stur            x2, [fp, #-0x20]
    // 0x1730900: StoreField: r2->field_f = r0
    //     0x1730900: stur            w0, [x2, #0xf]
    // 0x1730904: ldur            x1, [fp, #-8]
    // 0x1730908: LoadField: r3 = r1->field_1b
    //     0x1730908: ldur            w3, [x1, #0x1b]
    // 0x173090c: DecompressPointer r3
    //     0x173090c: add             x3, x3, HEAP, lsl #32
    // 0x1730910: LoadField: r1 = r3->field_b
    //     0x1730910: ldur            w1, [x3, #0xb]
    // 0x1730914: cbz             w1, #0x1730928
    // 0x1730918: mov             x1, x3
    // 0x173091c: r0 = first()
    //     0x173091c: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x1730920: mov             x2, x0
    // 0x1730924: b               #0x173092c
    // 0x1730928: r2 = Null
    //     0x1730928: mov             x2, NULL
    // 0x173092c: stur            x2, [fp, #-0x28]
    // 0x1730930: cmp             w2, NULL
    // 0x1730934: b.ne            #0x1730990
    // 0x1730938: ldur            x0, [fp, #-0x18]
    // 0x173093c: LoadField: r1 = r0->field_b
    //     0x173093c: ldur            w1, [x0, #0xb]
    // 0x1730940: DecompressPointer r1
    //     0x1730940: add             x1, x1, HEAP, lsl #32
    // 0x1730944: tbnz            w1, #4, #0x173095c
    // 0x1730948: LoadField: r1 = r0->field_7
    //     0x1730948: ldur            w1, [x0, #7]
    // 0x173094c: DecompressPointer r1
    //     0x173094c: add             x1, x1, HEAP, lsl #32
    // 0x1730950: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1730950: ldur            w0, [x1, #0x17]
    // 0x1730954: DecompressPointer r0
    //     0x1730954: add             x0, x0, HEAP, lsl #32
    // 0x1730958: b               #0x1730964
    // 0x173095c: r0 = Instance_Color
    //     0x173095c: add             x0, PP, #0x57, lsl #12  ; [pp+0x570e0] Obj!Color@15454c1
    //     0x1730960: ldr             x0, [x0, #0xe0]
    // 0x1730964: stur            x0, [fp, #-8]
    // 0x1730968: r0 = ColoredBox()
    //     0x1730968: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x173096c: mov             x1, x0
    // 0x1730970: ldur            x0, [fp, #-8]
    // 0x1730974: StoreField: r1->field_f = r0
    //     0x1730974: stur            w0, [x1, #0xf]
    // 0x1730978: r0 = true
    //     0x1730978: add             x0, NULL, #0x20  ; true
    // 0x173097c: StoreField: r1->field_13 = r0
    //     0x173097c: stur            w0, [x1, #0x13]
    // 0x1730980: mov             x0, x1
    // 0x1730984: LeaveFrame
    //     0x1730984: mov             SP, fp
    //     0x1730988: ldp             fp, lr, [SP], #0x10
    // 0x173098c: ret
    //     0x173098c: ret             
    // 0x1730990: ldur            x0, [fp, #-0x10]
    // 0x1730994: lsl             x1, x0, #1
    // 0x1730998: stur            x1, [fp, #-8]
    // 0x173099c: r0 = CachedNetworkImage()
    //     0x173099c: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x17309a0: ldur            x2, [fp, #-0x20]
    // 0x17309a4: r1 = Function '<anonymous closure>': static.
    //     0x17309a4: add             x1, PP, #0x85, lsl #12  ; [pp+0x85928] AnonymousClosure: (0x172ee20), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_cards.dart] ThemeStoreCard::build (0x177d1d4)
    //     0x17309a8: ldr             x1, [x1, #0x928]
    // 0x17309ac: stur            x0, [fp, #-0x18]
    // 0x17309b0: r0 = AllocateClosure()
    //     0x17309b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17309b4: ldur            x2, [fp, #-0x20]
    // 0x17309b8: r1 = Function '<anonymous closure>': static.
    //     0x17309b8: add             x1, PP, #0x85, lsl #12  ; [pp+0x85930] AnonymousClosure: (0x172edb4), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_cards.dart] ThemeStoreCard::build (0x177d1d4)
    //     0x17309bc: ldr             x1, [x1, #0x930]
    // 0x17309c0: stur            x0, [fp, #-0x20]
    // 0x17309c4: r0 = AllocateClosure()
    //     0x17309c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17309c8: r16 = Instance_BoxFit
    //     0x17309c8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x17309cc: ldr             x16, [x16, #0xaf0]
    // 0x17309d0: r30 = inf
    //     0x17309d0: add             lr, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x17309d4: ldr             lr, [lr, #0x2a0]
    // 0x17309d8: stp             lr, x16, [SP, #0x20]
    // 0x17309dc: r16 = inf
    //     0x17309dc: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x17309e0: ldr             x16, [x16, #0x2a0]
    // 0x17309e4: ldur            lr, [fp, #-8]
    // 0x17309e8: stp             lr, x16, [SP, #0x10]
    // 0x17309ec: ldur            x16, [fp, #-0x20]
    // 0x17309f0: stp             x0, x16, [SP]
    // 0x17309f4: ldur            x1, [fp, #-0x18]
    // 0x17309f8: ldur            x2, [fp, #-0x28]
    // 0x17309fc: r4 = const [0, 0x8, 0x6, 0x2, errorWidget, 0x7, fit, 0x2, height, 0x4, memCacheWidth, 0x5, placeholder, 0x6, width, 0x3, null]
    //     0x17309fc: add             x4, PP, #0x76, lsl #12  ; [pp+0x760b0] List(17) [0, 0x8, 0x6, 0x2, "errorWidget", 0x7, "fit", 0x2, "height", 0x4, "memCacheWidth", 0x5, "placeholder", 0x6, "width", 0x3, Null]
    //     0x1730a00: ldr             x4, [x4, #0xb0]
    // 0x1730a04: r0 = CachedNetworkImage()
    //     0x1730a04: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1730a08: ldur            x0, [fp, #-0x18]
    // 0x1730a0c: LeaveFrame
    //     0x1730a0c: mov             SP, fp
    //     0x1730a10: ldp             fp, lr, [SP], #0x10
    // 0x1730a14: ret
    //     0x1730a14: ret             
    // 0x1730a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1730a18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1730a1c: b               #0x17308e4
  }
}

// class id: 7612, size: 0x18, field offset: 0xc
//   const constructor, 
class _RankListRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1730a20, size: 0x978
    // 0x1730a20: EnterFrame
    //     0x1730a20: stp             fp, lr, [SP, #-0x10]!
    //     0x1730a24: mov             fp, SP
    // 0x1730a28: AllocStack(0x78)
    //     0x1730a28: sub             SP, SP, #0x78
    // 0x1730a2c: SetupParameters(_RankListRow this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1730a2c: mov             x0, x2
    //     0x1730a30: stur            x2, [fp, #-0x10]
    //     0x1730a34: mov             x2, x1
    //     0x1730a38: stur            x1, [fp, #-8]
    // 0x1730a3c: CheckStackOverflow
    //     0x1730a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1730a40: cmp             SP, x16
    //     0x1730a44: b.ls            #0x1731388
    // 0x1730a48: mov             x1, x0
    // 0x1730a4c: r0 = of()
    //     0x1730a4c: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x1730a50: mov             x3, x0
    // 0x1730a54: ldur            x2, [fp, #-8]
    // 0x1730a58: stur            x3, [fp, #-0x28]
    // 0x1730a5c: LoadField: r0 = r2->field_b
    //     0x1730a5c: ldur            w0, [x2, #0xb]
    // 0x1730a60: DecompressPointer r0
    //     0x1730a60: add             x0, x0, HEAP, lsl #32
    // 0x1730a64: LoadField: r4 = r0->field_f
    //     0x1730a64: ldur            w4, [x0, #0xf]
    // 0x1730a68: DecompressPointer r4
    //     0x1730a68: add             x4, x4, HEAP, lsl #32
    // 0x1730a6c: stur            x4, [fp, #-0x20]
    // 0x1730a70: LoadField: r5 = r2->field_13
    //     0x1730a70: ldur            w5, [x2, #0x13]
    // 0x1730a74: DecompressPointer r5
    //     0x1730a74: add             x5, x5, HEAP, lsl #32
    // 0x1730a78: stur            x5, [fp, #-0x18]
    // 0x1730a7c: LoadField: r6 = r0->field_7
    //     0x1730a7c: ldur            x6, [x0, #7]
    // 0x1730a80: r0 = BoxInt64Instr(r6)
    //     0x1730a80: sbfiz           x0, x6, #1, #0x1f
    //     0x1730a84: cmp             x6, x0, asr #1
    //     0x1730a88: b.eq            #0x1730a94
    //     0x1730a8c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1730a90: stur            x6, [x0, #7]
    // 0x1730a94: str             x0, [SP]
    // 0x1730a98: r0 = _interpolateSingle()
    //     0x1730a98: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1730a9c: mov             x1, x0
    // 0x1730aa0: ldur            x0, [fp, #-0x28]
    // 0x1730aa4: stur            x1, [fp, #-0x38]
    // 0x1730aa8: LoadField: r2 = r0->field_7
    //     0x1730aa8: ldur            w2, [x0, #7]
    // 0x1730aac: DecompressPointer r2
    //     0x1730aac: add             x2, x2, HEAP, lsl #32
    // 0x1730ab0: stur            x2, [fp, #-0x30]
    // 0x1730ab4: LoadField: r0 = r2->field_27
    //     0x1730ab4: ldur            w0, [x2, #0x27]
    // 0x1730ab8: DecompressPointer r0
    //     0x1730ab8: add             x0, x0, HEAP, lsl #32
    // 0x1730abc: stur            x0, [fp, #-0x28]
    // 0x1730ac0: r0 = TextStyle()
    //     0x1730ac0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1730ac4: mov             x1, x0
    // 0x1730ac8: r0 = true
    //     0x1730ac8: add             x0, NULL, #0x20  ; true
    // 0x1730acc: stur            x1, [fp, #-0x40]
    // 0x1730ad0: StoreField: r1->field_7 = r0
    //     0x1730ad0: stur            w0, [x1, #7]
    // 0x1730ad4: ldur            x2, [fp, #-0x28]
    // 0x1730ad8: StoreField: r1->field_b = r2
    //     0x1730ad8: stur            w2, [x1, #0xb]
    // 0x1730adc: r3 = 15.000000
    //     0x1730adc: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1730ae0: ldr             x3, [x3, #0x378]
    // 0x1730ae4: StoreField: r1->field_1f = r3
    //     0x1730ae4: stur            w3, [x1, #0x1f]
    // 0x1730ae8: r3 = Instance_FontWeight
    //     0x1730ae8: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1730aec: ldr             x3, [x3, #0x370]
    // 0x1730af0: StoreField: r1->field_23 = r3
    //     0x1730af0: stur            w3, [x1, #0x23]
    // 0x1730af4: r0 = Text()
    //     0x1730af4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1730af8: mov             x1, x0
    // 0x1730afc: ldur            x0, [fp, #-0x38]
    // 0x1730b00: stur            x1, [fp, #-0x48]
    // 0x1730b04: StoreField: r1->field_b = r0
    //     0x1730b04: stur            w0, [x1, #0xb]
    // 0x1730b08: ldur            x0, [fp, #-0x40]
    // 0x1730b0c: StoreField: r1->field_13 = r0
    //     0x1730b0c: stur            w0, [x1, #0x13]
    // 0x1730b10: r0 = SizedBox()
    //     0x1730b10: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1730b14: mov             x1, x0
    // 0x1730b18: r0 = 28.000000
    //     0x1730b18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x1730b1c: ldr             x0, [x0, #0x6b0]
    // 0x1730b20: stur            x1, [fp, #-0x38]
    // 0x1730b24: StoreField: r1->field_f = r0
    //     0x1730b24: stur            w0, [x1, #0xf]
    // 0x1730b28: ldur            x0, [fp, #-0x48]
    // 0x1730b2c: StoreField: r1->field_b = r0
    //     0x1730b2c: stur            w0, [x1, #0xb]
    // 0x1730b30: r0 = Radius()
    //     0x1730b30: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1730b34: d0 = 8.000000
    //     0x1730b34: fmov            d0, #8.00000000
    // 0x1730b38: stur            x0, [fp, #-0x40]
    // 0x1730b3c: StoreField: r0->field_7 = d0
    //     0x1730b3c: stur            d0, [x0, #7]
    // 0x1730b40: StoreField: r0->field_f = d0
    //     0x1730b40: stur            d0, [x0, #0xf]
    // 0x1730b44: r0 = BorderRadius()
    //     0x1730b44: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1730b48: mov             x4, x0
    // 0x1730b4c: ldur            x0, [fp, #-0x40]
    // 0x1730b50: stur            x4, [fp, #-0x48]
    // 0x1730b54: StoreField: r4->field_7 = r0
    //     0x1730b54: stur            w0, [x4, #7]
    // 0x1730b58: StoreField: r4->field_b = r0
    //     0x1730b58: stur            w0, [x4, #0xb]
    // 0x1730b5c: StoreField: r4->field_f = r0
    //     0x1730b5c: stur            w0, [x4, #0xf]
    // 0x1730b60: StoreField: r4->field_13 = r0
    //     0x1730b60: stur            w0, [x4, #0x13]
    // 0x1730b64: ldur            x1, [fp, #-0x10]
    // 0x1730b68: ldur            x2, [fp, #-0x20]
    // 0x1730b6c: r3 = 120
    //     0x1730b6c: movz            x3, #0x78
    // 0x1730b70: r0 = _rankPreviewImage()
    //     0x1730b70: bl              #0x17308c4  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_ranking_tab.dart] ::_rankPreviewImage
    // 0x1730b74: stur            x0, [fp, #-0x40]
    // 0x1730b78: r0 = SizedBox()
    //     0x1730b78: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1730b7c: mov             x1, x0
    // 0x1730b80: r0 = 40.000000
    //     0x1730b80: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1730b84: ldr             x0, [x0, #0xa88]
    // 0x1730b88: stur            x1, [fp, #-0x50]
    // 0x1730b8c: StoreField: r1->field_f = r0
    //     0x1730b8c: stur            w0, [x1, #0xf]
    // 0x1730b90: r0 = 86.666667
    //     0x1730b90: add             x0, PP, #0x85, lsl #12  ; [pp+0x858e0] 86.66666666666666
    //     0x1730b94: ldr             x0, [x0, #0x8e0]
    // 0x1730b98: StoreField: r1->field_13 = r0
    //     0x1730b98: stur            w0, [x1, #0x13]
    // 0x1730b9c: ldur            x0, [fp, #-0x40]
    // 0x1730ba0: StoreField: r1->field_b = r0
    //     0x1730ba0: stur            w0, [x1, #0xb]
    // 0x1730ba4: r0 = ClipRRect()
    //     0x1730ba4: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1730ba8: mov             x1, x0
    // 0x1730bac: ldur            x0, [fp, #-0x48]
    // 0x1730bb0: stur            x1, [fp, #-0x58]
    // 0x1730bb4: StoreField: r1->field_f = r0
    //     0x1730bb4: stur            w0, [x1, #0xf]
    // 0x1730bb8: r0 = Instance_Clip
    //     0x1730bb8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1730bbc: ldr             x0, [x0, #0x2e0]
    // 0x1730bc0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1730bc0: stur            w0, [x1, #0x17]
    // 0x1730bc4: ldur            x0, [fp, #-0x50]
    // 0x1730bc8: StoreField: r1->field_b = r0
    //     0x1730bc8: stur            w0, [x1, #0xb]
    // 0x1730bcc: ldur            x2, [fp, #-0x20]
    // 0x1730bd0: LoadField: r0 = r2->field_b
    //     0x1730bd0: ldur            w0, [x2, #0xb]
    // 0x1730bd4: DecompressPointer r0
    //     0x1730bd4: add             x0, x0, HEAP, lsl #32
    // 0x1730bd8: ldur            x3, [fp, #-0x30]
    // 0x1730bdc: stur            x0, [fp, #-0x48]
    // 0x1730be0: LoadField: r4 = r3->field_1f
    //     0x1730be0: ldur            w4, [x3, #0x1f]
    // 0x1730be4: DecompressPointer r4
    //     0x1730be4: add             x4, x4, HEAP, lsl #32
    // 0x1730be8: stur            x4, [fp, #-0x40]
    // 0x1730bec: r0 = TextStyle()
    //     0x1730bec: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1730bf0: mov             x1, x0
    // 0x1730bf4: r0 = true
    //     0x1730bf4: add             x0, NULL, #0x20  ; true
    // 0x1730bf8: stur            x1, [fp, #-0x30]
    // 0x1730bfc: StoreField: r1->field_7 = r0
    //     0x1730bfc: stur            w0, [x1, #7]
    // 0x1730c00: ldur            x2, [fp, #-0x40]
    // 0x1730c04: StoreField: r1->field_b = r2
    //     0x1730c04: stur            w2, [x1, #0xb]
    // 0x1730c08: r2 = 14.000000
    //     0x1730c08: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1730c0c: ldr             x2, [x2, #0x338]
    // 0x1730c10: StoreField: r1->field_1f = r2
    //     0x1730c10: stur            w2, [x1, #0x1f]
    // 0x1730c14: r2 = Instance_FontWeight
    //     0x1730c14: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1730c18: ldr             x2, [x2, #0x9d8]
    // 0x1730c1c: StoreField: r1->field_23 = r2
    //     0x1730c1c: stur            w2, [x1, #0x23]
    // 0x1730c20: r0 = Text()
    //     0x1730c20: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1730c24: mov             x2, x0
    // 0x1730c28: ldur            x0, [fp, #-0x48]
    // 0x1730c2c: stur            x2, [fp, #-0x40]
    // 0x1730c30: StoreField: r2->field_b = r0
    //     0x1730c30: stur            w0, [x2, #0xb]
    // 0x1730c34: ldur            x0, [fp, #-0x30]
    // 0x1730c38: StoreField: r2->field_13 = r0
    //     0x1730c38: stur            w0, [x2, #0x13]
    // 0x1730c3c: r0 = Instance_TextOverflow
    //     0x1730c3c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1730c40: ldr             x0, [x0, #0xdd0]
    // 0x1730c44: StoreField: r2->field_2b = r0
    //     0x1730c44: stur            w0, [x2, #0x2b]
    // 0x1730c48: r3 = 2
    //     0x1730c48: movz            x3, #0x2
    // 0x1730c4c: StoreField: r2->field_37 = r3
    //     0x1730c4c: stur            w3, [x2, #0x37]
    // 0x1730c50: r1 = <FlexParentData>
    //     0x1730c50: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1730c54: ldr             x1, [x1, #0xbe0]
    // 0x1730c58: r0 = Expanded()
    //     0x1730c58: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1730c5c: mov             x3, x0
    // 0x1730c60: r0 = 1
    //     0x1730c60: movz            x0, #0x1
    // 0x1730c64: stur            x3, [fp, #-0x30]
    // 0x1730c68: StoreField: r3->field_13 = r0
    //     0x1730c68: stur            x0, [x3, #0x13]
    // 0x1730c6c: r4 = Instance_FlexFit
    //     0x1730c6c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1730c70: ldr             x4, [x4, #0x2b0]
    // 0x1730c74: StoreField: r3->field_1b = r4
    //     0x1730c74: stur            w4, [x3, #0x1b]
    // 0x1730c78: ldur            x1, [fp, #-0x40]
    // 0x1730c7c: StoreField: r3->field_b = r1
    //     0x1730c7c: stur            w1, [x3, #0xb]
    // 0x1730c80: r1 = Null
    //     0x1730c80: mov             x1, NULL
    // 0x1730c84: r2 = 2
    //     0x1730c84: movz            x2, #0x2
    // 0x1730c88: r0 = AllocateArray()
    //     0x1730c88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1730c8c: mov             x2, x0
    // 0x1730c90: ldur            x0, [fp, #-0x30]
    // 0x1730c94: stur            x2, [fp, #-0x40]
    // 0x1730c98: StoreField: r2->field_f = r0
    //     0x1730c98: stur            w0, [x2, #0xf]
    // 0x1730c9c: r1 = <Widget>
    //     0x1730c9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1730ca0: ldr             x1, [x1, #0x640]
    // 0x1730ca4: r0 = AllocateGrowableArray()
    //     0x1730ca4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1730ca8: mov             x1, x0
    // 0x1730cac: ldur            x0, [fp, #-0x40]
    // 0x1730cb0: stur            x1, [fp, #-0x48]
    // 0x1730cb4: StoreField: r1->field_f = r0
    //     0x1730cb4: stur            w0, [x1, #0xf]
    // 0x1730cb8: r2 = 2
    //     0x1730cb8: movz            x2, #0x2
    // 0x1730cbc: StoreField: r1->field_b = r2
    //     0x1730cbc: stur            w2, [x1, #0xb]
    // 0x1730cc0: ldur            x0, [fp, #-0x20]
    // 0x1730cc4: LoadField: r3 = r0->field_93
    //     0x1730cc4: ldur            w3, [x0, #0x93]
    // 0x1730cc8: DecompressPointer r3
    //     0x1730cc8: add             x3, x3, HEAP, lsl #32
    // 0x1730ccc: stur            x3, [fp, #-0x30]
    // 0x1730cd0: r16 = "static"
    //     0x1730cd0: add             x16, PP, #0x32, lsl #12  ; [pp+0x324e8] "static"
    //     0x1730cd4: ldr             x16, [x16, #0x4e8]
    // 0x1730cd8: stp             x3, x16, [SP]
    // 0x1730cdc: r0 = ==()
    //     0x1730cdc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1730ce0: tbz             w0, #4, #0x1730cfc
    // 0x1730ce4: r16 = "canvas"
    //     0x1730ce4: add             x16, PP, #0x32, lsl #12  ; [pp+0x32660] "canvas"
    //     0x1730ce8: ldr             x16, [x16, #0x660]
    // 0x1730cec: ldur            lr, [fp, #-0x30]
    // 0x1730cf0: stp             lr, x16, [SP]
    // 0x1730cf4: r0 = ==()
    //     0x1730cf4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1730cf8: tbnz            w0, #4, #0x1730dec
    // 0x1730cfc: r16 = "static"
    //     0x1730cfc: add             x16, PP, #0x32, lsl #12  ; [pp+0x324e8] "static"
    //     0x1730d00: ldr             x16, [x16, #0x4e8]
    // 0x1730d04: ldur            lr, [fp, #-0x30]
    // 0x1730d08: stp             lr, x16, [SP]
    // 0x1730d0c: r0 = ==()
    //     0x1730d0c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1730d10: tbnz            w0, #4, #0x1730d20
    // 0x1730d14: r1 = "换肤"
    //     0x1730d14: add             x1, PP, #0x76, lsl #12  ; [pp+0x760c0] "换肤"
    //     0x1730d18: ldr             x1, [x1, #0xc0]
    // 0x1730d1c: b               #0x1730d48
    // 0x1730d20: r16 = "canvas"
    //     0x1730d20: add             x16, PP, #0x32, lsl #12  ; [pp+0x32660] "canvas"
    //     0x1730d24: ldr             x16, [x16, #0x660]
    // 0x1730d28: ldur            lr, [fp, #-0x30]
    // 0x1730d2c: stp             lr, x16, [SP]
    // 0x1730d30: r0 = ==()
    //     0x1730d30: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1730d34: tbnz            w0, #4, #0x1730d44
    // 0x1730d38: r1 = "沉浸"
    //     0x1730d38: add             x1, PP, #0x76, lsl #12  ; [pp+0x760c8] "沉浸"
    //     0x1730d3c: ldr             x1, [x1, #0xc8]
    // 0x1730d40: b               #0x1730d48
    // 0x1730d44: r1 = Null
    //     0x1730d44: mov             x1, NULL
    // 0x1730d48: ldur            x0, [fp, #-0x28]
    // 0x1730d4c: stur            x1, [fp, #-0x30]
    // 0x1730d50: cmp             w1, NULL
    // 0x1730d54: b.eq            #0x1731390
    // 0x1730d58: r0 = TextStyle()
    //     0x1730d58: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1730d5c: mov             x1, x0
    // 0x1730d60: r0 = true
    //     0x1730d60: add             x0, NULL, #0x20  ; true
    // 0x1730d64: stur            x1, [fp, #-0x40]
    // 0x1730d68: StoreField: r1->field_7 = r0
    //     0x1730d68: stur            w0, [x1, #7]
    // 0x1730d6c: ldur            x2, [fp, #-0x28]
    // 0x1730d70: StoreField: r1->field_b = r2
    //     0x1730d70: stur            w2, [x1, #0xb]
    // 0x1730d74: r3 = 11.000000
    //     0x1730d74: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1730d78: ldr             x3, [x3, #0x730]
    // 0x1730d7c: StoreField: r1->field_1f = r3
    //     0x1730d7c: stur            w3, [x1, #0x1f]
    // 0x1730d80: r0 = Text()
    //     0x1730d80: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1730d84: mov             x3, x0
    // 0x1730d88: ldur            x0, [fp, #-0x30]
    // 0x1730d8c: stur            x3, [fp, #-0x50]
    // 0x1730d90: StoreField: r3->field_b = r0
    //     0x1730d90: stur            w0, [x3, #0xb]
    // 0x1730d94: ldur            x0, [fp, #-0x40]
    // 0x1730d98: StoreField: r3->field_13 = r0
    //     0x1730d98: stur            w0, [x3, #0x13]
    // 0x1730d9c: r1 = Null
    //     0x1730d9c: mov             x1, NULL
    // 0x1730da0: r2 = 4
    //     0x1730da0: movz            x2, #0x4
    // 0x1730da4: r0 = AllocateArray()
    //     0x1730da4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1730da8: stur            x0, [fp, #-0x30]
    // 0x1730dac: r16 = Instance_SizedBox
    //     0x1730dac: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1730db0: ldr             x16, [x16, #0xd80]
    // 0x1730db4: StoreField: r0->field_f = r16
    //     0x1730db4: stur            w16, [x0, #0xf]
    // 0x1730db8: ldur            x1, [fp, #-0x50]
    // 0x1730dbc: StoreField: r0->field_13 = r1
    //     0x1730dbc: stur            w1, [x0, #0x13]
    // 0x1730dc0: r1 = <Widget>
    //     0x1730dc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1730dc4: ldr             x1, [x1, #0x640]
    // 0x1730dc8: r0 = AllocateGrowableArray()
    //     0x1730dc8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1730dcc: mov             x1, x0
    // 0x1730dd0: ldur            x0, [fp, #-0x30]
    // 0x1730dd4: StoreField: r1->field_f = r0
    //     0x1730dd4: stur            w0, [x1, #0xf]
    // 0x1730dd8: r0 = 4
    //     0x1730dd8: movz            x0, #0x4
    // 0x1730ddc: StoreField: r1->field_b = r0
    //     0x1730ddc: stur            w0, [x1, #0xb]
    // 0x1730de0: mov             x2, x1
    // 0x1730de4: ldur            x1, [fp, #-0x48]
    // 0x1730de8: r0 = addAll()
    //     0x1730de8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1730dec: ldur            x2, [fp, #-0x20]
    // 0x1730df0: ldur            x0, [fp, #-0x48]
    // 0x1730df4: r0 = Row()
    //     0x1730df4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1730df8: mov             x3, x0
    // 0x1730dfc: r0 = Instance_Axis
    //     0x1730dfc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1730e00: stur            x3, [fp, #-0x30]
    // 0x1730e04: StoreField: r3->field_f = r0
    //     0x1730e04: stur            w0, [x3, #0xf]
    // 0x1730e08: r4 = Instance_MainAxisAlignment
    //     0x1730e08: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1730e0c: ldr             x4, [x4, #0x648]
    // 0x1730e10: StoreField: r3->field_13 = r4
    //     0x1730e10: stur            w4, [x3, #0x13]
    // 0x1730e14: r5 = Instance_MainAxisSize
    //     0x1730e14: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1730e18: ldr             x5, [x5, #0x298]
    // 0x1730e1c: ArrayStore: r3[0] = r5  ; List_4
    //     0x1730e1c: stur            w5, [x3, #0x17]
    // 0x1730e20: r6 = Instance_CrossAxisAlignment
    //     0x1730e20: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1730e24: ldr             x6, [x6, #0x980]
    // 0x1730e28: StoreField: r3->field_1b = r6
    //     0x1730e28: stur            w6, [x3, #0x1b]
    // 0x1730e2c: r7 = Instance_VerticalDirection
    //     0x1730e2c: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1730e30: ldr             x7, [x7, #0x660]
    // 0x1730e34: StoreField: r3->field_23 = r7
    //     0x1730e34: stur            w7, [x3, #0x23]
    // 0x1730e38: r8 = Instance_Clip
    //     0x1730e38: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1730e3c: ldr             x8, [x8, #0x660]
    // 0x1730e40: StoreField: r3->field_2b = r8
    //     0x1730e40: stur            w8, [x3, #0x2b]
    // 0x1730e44: StoreField: r3->field_2f = rZR
    //     0x1730e44: stur            xzr, [x3, #0x2f]
    // 0x1730e48: ldur            x1, [fp, #-0x48]
    // 0x1730e4c: StoreField: r3->field_b = r1
    //     0x1730e4c: stur            w1, [x3, #0xb]
    // 0x1730e50: r1 = Null
    //     0x1730e50: mov             x1, NULL
    // 0x1730e54: r2 = 2
    //     0x1730e54: movz            x2, #0x2
    // 0x1730e58: r0 = AllocateArray()
    //     0x1730e58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1730e5c: mov             x2, x0
    // 0x1730e60: ldur            x0, [fp, #-0x30]
    // 0x1730e64: stur            x2, [fp, #-0x40]
    // 0x1730e68: StoreField: r2->field_f = r0
    //     0x1730e68: stur            w0, [x2, #0xf]
    // 0x1730e6c: r1 = <Widget>
    //     0x1730e6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1730e70: ldr             x1, [x1, #0x640]
    // 0x1730e74: r0 = AllocateGrowableArray()
    //     0x1730e74: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1730e78: mov             x1, x0
    // 0x1730e7c: ldur            x0, [fp, #-0x40]
    // 0x1730e80: stur            x1, [fp, #-0x48]
    // 0x1730e84: StoreField: r1->field_f = r0
    //     0x1730e84: stur            w0, [x1, #0xf]
    // 0x1730e88: r0 = 2
    //     0x1730e88: movz            x0, #0x2
    // 0x1730e8c: StoreField: r1->field_b = r0
    //     0x1730e8c: stur            w0, [x1, #0xb]
    // 0x1730e90: ldur            x2, [fp, #-0x20]
    // 0x1730e94: LoadField: r3 = r2->field_3b
    //     0x1730e94: ldur            w3, [x2, #0x3b]
    // 0x1730e98: DecompressPointer r3
    //     0x1730e98: add             x3, x3, HEAP, lsl #32
    // 0x1730e9c: tbz             w3, #4, #0x1730f7c
    // 0x1730ea0: LoadField: r3 = r2->field_6f
    //     0x1730ea0: ldur            w3, [x2, #0x6f]
    // 0x1730ea4: DecompressPointer r3
    //     0x1730ea4: add             x3, x3, HEAP, lsl #32
    // 0x1730ea8: stur            x3, [fp, #-0x30]
    // 0x1730eac: cmp             w3, NULL
    // 0x1730eb0: b.ne            #0x1730ebc
    // 0x1730eb4: r4 = ""
    //     0x1730eb4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1730eb8: b               #0x1730ec0
    // 0x1730ebc: mov             x4, x3
    // 0x1730ec0: LoadField: r5 = r4->field_7
    //     0x1730ec0: ldur            w5, [x4, #7]
    // 0x1730ec4: cbz             w5, #0x1730f7c
    // 0x1730ec8: ldur            x4, [fp, #-0x28]
    // 0x1730ecc: cmp             w3, NULL
    // 0x1730ed0: b.eq            #0x1731394
    // 0x1730ed4: r0 = TextStyle()
    //     0x1730ed4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1730ed8: mov             x1, x0
    // 0x1730edc: r0 = true
    //     0x1730edc: add             x0, NULL, #0x20  ; true
    // 0x1730ee0: stur            x1, [fp, #-0x40]
    // 0x1730ee4: StoreField: r1->field_7 = r0
    //     0x1730ee4: stur            w0, [x1, #7]
    // 0x1730ee8: ldur            x0, [fp, #-0x28]
    // 0x1730eec: StoreField: r1->field_b = r0
    //     0x1730eec: stur            w0, [x1, #0xb]
    // 0x1730ef0: r0 = 12.000000
    //     0x1730ef0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1730ef4: ldr             x0, [x0, #0x278]
    // 0x1730ef8: StoreField: r1->field_1f = r0
    //     0x1730ef8: stur            w0, [x1, #0x1f]
    // 0x1730efc: r0 = Text()
    //     0x1730efc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1730f00: mov             x3, x0
    // 0x1730f04: ldur            x0, [fp, #-0x30]
    // 0x1730f08: stur            x3, [fp, #-0x28]
    // 0x1730f0c: StoreField: r3->field_b = r0
    //     0x1730f0c: stur            w0, [x3, #0xb]
    // 0x1730f10: ldur            x0, [fp, #-0x40]
    // 0x1730f14: StoreField: r3->field_13 = r0
    //     0x1730f14: stur            w0, [x3, #0x13]
    // 0x1730f18: r0 = Instance_TextOverflow
    //     0x1730f18: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1730f1c: ldr             x0, [x0, #0xdd0]
    // 0x1730f20: StoreField: r3->field_2b = r0
    //     0x1730f20: stur            w0, [x3, #0x2b]
    // 0x1730f24: r0 = 2
    //     0x1730f24: movz            x0, #0x2
    // 0x1730f28: StoreField: r3->field_37 = r0
    //     0x1730f28: stur            w0, [x3, #0x37]
    // 0x1730f2c: r1 = Null
    //     0x1730f2c: mov             x1, NULL
    // 0x1730f30: r2 = 4
    //     0x1730f30: movz            x2, #0x4
    // 0x1730f34: r0 = AllocateArray()
    //     0x1730f34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1730f38: stur            x0, [fp, #-0x30]
    // 0x1730f3c: r16 = Instance_SizedBox
    //     0x1730f3c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x1730f40: ldr             x16, [x16, #0xac0]
    // 0x1730f44: StoreField: r0->field_f = r16
    //     0x1730f44: stur            w16, [x0, #0xf]
    // 0x1730f48: ldur            x1, [fp, #-0x28]
    // 0x1730f4c: StoreField: r0->field_13 = r1
    //     0x1730f4c: stur            w1, [x0, #0x13]
    // 0x1730f50: r1 = <Widget>
    //     0x1730f50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1730f54: ldr             x1, [x1, #0x640]
    // 0x1730f58: r0 = AllocateGrowableArray()
    //     0x1730f58: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1730f5c: mov             x1, x0
    // 0x1730f60: ldur            x0, [fp, #-0x30]
    // 0x1730f64: StoreField: r1->field_f = r0
    //     0x1730f64: stur            w0, [x1, #0xf]
    // 0x1730f68: r0 = 4
    //     0x1730f68: movz            x0, #0x4
    // 0x1730f6c: StoreField: r1->field_b = r0
    //     0x1730f6c: stur            w0, [x1, #0xb]
    // 0x1730f70: mov             x2, x1
    // 0x1730f74: ldur            x1, [fp, #-0x48]
    // 0x1730f78: r0 = addAll()
    //     0x1730f78: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1730f7c: ldur            x0, [fp, #-0x48]
    // 0x1730f80: LoadField: r1 = r0->field_b
    //     0x1730f80: ldur            w1, [x0, #0xb]
    // 0x1730f84: LoadField: r2 = r0->field_f
    //     0x1730f84: ldur            w2, [x0, #0xf]
    // 0x1730f88: DecompressPointer r2
    //     0x1730f88: add             x2, x2, HEAP, lsl #32
    // 0x1730f8c: LoadField: r3 = r2->field_b
    //     0x1730f8c: ldur            w3, [x2, #0xb]
    // 0x1730f90: r2 = LoadInt32Instr(r1)
    //     0x1730f90: sbfx            x2, x1, #1, #0x1f
    // 0x1730f94: stur            x2, [fp, #-0x60]
    // 0x1730f98: r1 = LoadInt32Instr(r3)
    //     0x1730f98: sbfx            x1, x3, #1, #0x1f
    // 0x1730f9c: cmp             x2, x1
    // 0x1730fa0: b.ne            #0x1730fac
    // 0x1730fa4: mov             x1, x0
    // 0x1730fa8: r0 = _growToNextCapacity()
    //     0x1730fa8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1730fac: ldur            x0, [fp, #-0x48]
    // 0x1730fb0: ldur            x1, [fp, #-0x60]
    // 0x1730fb4: add             x2, x1, #1
    // 0x1730fb8: lsl             x3, x2, #1
    // 0x1730fbc: StoreField: r0->field_b = r3
    //     0x1730fbc: stur            w3, [x0, #0xb]
    // 0x1730fc0: LoadField: r2 = r0->field_f
    //     0x1730fc0: ldur            w2, [x0, #0xf]
    // 0x1730fc4: DecompressPointer r2
    //     0x1730fc4: add             x2, x2, HEAP, lsl #32
    // 0x1730fc8: add             x3, x2, x1, lsl #2
    // 0x1730fcc: r16 = Instance_SizedBox
    //     0x1730fcc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x1730fd0: ldr             x16, [x16, #0xac0]
    // 0x1730fd4: StoreField: r3->field_f = r16
    //     0x1730fd4: stur            w16, [x3, #0xf]
    // 0x1730fd8: ldur            x1, [fp, #-0x10]
    // 0x1730fdc: ldur            x2, [fp, #-0x20]
    // 0x1730fe0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1730fe0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1730fe4: r0 = _rankPriceRow()
    //     0x1730fe4: bl              #0x173039c  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_ranking_tab.dart] ::_rankPriceRow
    // 0x1730fe8: mov             x2, x0
    // 0x1730fec: ldur            x0, [fp, #-0x48]
    // 0x1730ff0: stur            x2, [fp, #-0x10]
    // 0x1730ff4: LoadField: r1 = r0->field_b
    //     0x1730ff4: ldur            w1, [x0, #0xb]
    // 0x1730ff8: LoadField: r3 = r0->field_f
    //     0x1730ff8: ldur            w3, [x0, #0xf]
    // 0x1730ffc: DecompressPointer r3
    //     0x1730ffc: add             x3, x3, HEAP, lsl #32
    // 0x1731000: LoadField: r4 = r3->field_b
    //     0x1731000: ldur            w4, [x3, #0xb]
    // 0x1731004: r3 = LoadInt32Instr(r1)
    //     0x1731004: sbfx            x3, x1, #1, #0x1f
    // 0x1731008: stur            x3, [fp, #-0x60]
    // 0x173100c: r1 = LoadInt32Instr(r4)
    //     0x173100c: sbfx            x1, x4, #1, #0x1f
    // 0x1731010: cmp             x3, x1
    // 0x1731014: b.ne            #0x1731020
    // 0x1731018: mov             x1, x0
    // 0x173101c: r0 = _growToNextCapacity()
    //     0x173101c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1731020: ldur            x6, [fp, #-8]
    // 0x1731024: ldur            x5, [fp, #-0x38]
    // 0x1731028: ldur            x4, [fp, #-0x58]
    // 0x173102c: ldur            x2, [fp, #-0x48]
    // 0x1731030: ldur            x3, [fp, #-0x60]
    // 0x1731034: add             x0, x3, #1
    // 0x1731038: lsl             x1, x0, #1
    // 0x173103c: StoreField: r2->field_b = r1
    //     0x173103c: stur            w1, [x2, #0xb]
    // 0x1731040: LoadField: r1 = r2->field_f
    //     0x1731040: ldur            w1, [x2, #0xf]
    // 0x1731044: DecompressPointer r1
    //     0x1731044: add             x1, x1, HEAP, lsl #32
    // 0x1731048: ldur            x0, [fp, #-0x10]
    // 0x173104c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x173104c: add             x25, x1, x3, lsl #2
    //     0x1731050: add             x25, x25, #0xf
    //     0x1731054: str             w0, [x25]
    //     0x1731058: tbz             w0, #0, #0x1731074
    //     0x173105c: ldurb           w16, [x1, #-1]
    //     0x1731060: ldurb           w17, [x0, #-1]
    //     0x1731064: and             x16, x17, x16, lsr #2
    //     0x1731068: tst             x16, HEAP, lsr #32
    //     0x173106c: b.eq            #0x1731074
    //     0x1731070: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1731074: r0 = Column()
    //     0x1731074: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1731078: mov             x2, x0
    // 0x173107c: r0 = Instance_Axis
    //     0x173107c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1731080: stur            x2, [fp, #-0x10]
    // 0x1731084: StoreField: r2->field_f = r0
    //     0x1731084: stur            w0, [x2, #0xf]
    // 0x1731088: r0 = Instance_MainAxisAlignment
    //     0x1731088: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x173108c: ldr             x0, [x0, #0x648]
    // 0x1731090: StoreField: r2->field_13 = r0
    //     0x1731090: stur            w0, [x2, #0x13]
    // 0x1731094: r3 = Instance_MainAxisSize
    //     0x1731094: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1731098: ldr             x3, [x3, #0x298]
    // 0x173109c: ArrayStore: r2[0] = r3  ; List_4
    //     0x173109c: stur            w3, [x2, #0x17]
    // 0x17310a0: r1 = Instance_CrossAxisAlignment
    //     0x17310a0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17310a4: ldr             x1, [x1, #0x300]
    // 0x17310a8: StoreField: r2->field_1b = r1
    //     0x17310a8: stur            w1, [x2, #0x1b]
    // 0x17310ac: r4 = Instance_VerticalDirection
    //     0x17310ac: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17310b0: ldr             x4, [x4, #0x660]
    // 0x17310b4: StoreField: r2->field_23 = r4
    //     0x17310b4: stur            w4, [x2, #0x23]
    // 0x17310b8: r5 = Instance_Clip
    //     0x17310b8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17310bc: ldr             x5, [x5, #0x660]
    // 0x17310c0: StoreField: r2->field_2b = r5
    //     0x17310c0: stur            w5, [x2, #0x2b]
    // 0x17310c4: StoreField: r2->field_2f = rZR
    //     0x17310c4: stur            xzr, [x2, #0x2f]
    // 0x17310c8: ldur            x1, [fp, #-0x48]
    // 0x17310cc: StoreField: r2->field_b = r1
    //     0x17310cc: stur            w1, [x2, #0xb]
    // 0x17310d0: r1 = <FlexParentData>
    //     0x17310d0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17310d4: ldr             x1, [x1, #0xbe0]
    // 0x17310d8: r0 = Expanded()
    //     0x17310d8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17310dc: mov             x3, x0
    // 0x17310e0: r0 = 1
    //     0x17310e0: movz            x0, #0x1
    // 0x17310e4: stur            x3, [fp, #-0x28]
    // 0x17310e8: StoreField: r3->field_13 = r0
    //     0x17310e8: stur            x0, [x3, #0x13]
    // 0x17310ec: r0 = Instance_FlexFit
    //     0x17310ec: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17310f0: ldr             x0, [x0, #0x2b0]
    // 0x17310f4: StoreField: r3->field_1b = r0
    //     0x17310f4: stur            w0, [x3, #0x1b]
    // 0x17310f8: ldur            x0, [fp, #-0x10]
    // 0x17310fc: StoreField: r3->field_b = r0
    //     0x17310fc: stur            w0, [x3, #0xb]
    // 0x1731100: r1 = Null
    //     0x1731100: mov             x1, NULL
    // 0x1731104: r2 = 10
    //     0x1731104: movz            x2, #0xa
    // 0x1731108: r0 = AllocateArray()
    //     0x1731108: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x173110c: mov             x2, x0
    // 0x1731110: ldur            x0, [fp, #-0x38]
    // 0x1731114: stur            x2, [fp, #-0x10]
    // 0x1731118: StoreField: r2->field_f = r0
    //     0x1731118: stur            w0, [x2, #0xf]
    // 0x173111c: ldur            x0, [fp, #-0x58]
    // 0x1731120: StoreField: r2->field_13 = r0
    //     0x1731120: stur            w0, [x2, #0x13]
    // 0x1731124: r16 = Instance_SizedBox
    //     0x1731124: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1731128: ldr             x16, [x16, #0x6e0]
    // 0x173112c: ArrayStore: r2[0] = r16  ; List_4
    //     0x173112c: stur            w16, [x2, #0x17]
    // 0x1731130: ldur            x0, [fp, #-0x28]
    // 0x1731134: StoreField: r2->field_1b = r0
    //     0x1731134: stur            w0, [x2, #0x1b]
    // 0x1731138: r16 = Instance_SizedBox
    //     0x1731138: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x173113c: ldr             x16, [x16, #0x210]
    // 0x1731140: StoreField: r2->field_1f = r16
    //     0x1731140: stur            w16, [x2, #0x1f]
    // 0x1731144: r1 = <Widget>
    //     0x1731144: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1731148: ldr             x1, [x1, #0x640]
    // 0x173114c: r0 = AllocateGrowableArray()
    //     0x173114c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1731150: mov             x1, x0
    // 0x1731154: ldur            x0, [fp, #-0x10]
    // 0x1731158: stur            x1, [fp, #-0x28]
    // 0x173115c: StoreField: r1->field_f = r0
    //     0x173115c: stur            w0, [x1, #0xf]
    // 0x1731160: r0 = 10
    //     0x1731160: movz            x0, #0xa
    // 0x1731164: StoreField: r1->field_b = r0
    //     0x1731164: stur            w0, [x1, #0xb]
    // 0x1731168: ldur            x0, [fp, #-8]
    // 0x173116c: LoadField: r2 = r0->field_f
    //     0x173116c: ldur            w2, [x0, #0xf]
    // 0x1731170: DecompressPointer r2
    //     0x1731170: add             x2, x2, HEAP, lsl #32
    // 0x1731174: stur            x2, [fp, #-0x10]
    // 0x1731178: r16 = "new"
    //     0x1731178: ldr             x16, [PP, #0xd48]  ; [pp+0xd48] "new"
    // 0x173117c: stp             x16, x2, [SP]
    // 0x1731180: r0 = ==()
    //     0x1731180: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1731184: tbnz            w0, #4, #0x1731218
    // 0x1731188: ldur            x0, [fp, #-0x28]
    // 0x173118c: ldur            x1, [fp, #-8]
    // 0x1731190: r0 = _newBadge()
    //     0x1731190: bl              #0x17314f4  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_ranking_tab.dart] _RankListRow::_newBadge
    // 0x1731194: mov             x2, x0
    // 0x1731198: ldur            x0, [fp, #-0x28]
    // 0x173119c: stur            x2, [fp, #-0x30]
    // 0x17311a0: LoadField: r1 = r0->field_b
    //     0x17311a0: ldur            w1, [x0, #0xb]
    // 0x17311a4: LoadField: r3 = r0->field_f
    //     0x17311a4: ldur            w3, [x0, #0xf]
    // 0x17311a8: DecompressPointer r3
    //     0x17311a8: add             x3, x3, HEAP, lsl #32
    // 0x17311ac: LoadField: r4 = r3->field_b
    //     0x17311ac: ldur            w4, [x3, #0xb]
    // 0x17311b0: r3 = LoadInt32Instr(r1)
    //     0x17311b0: sbfx            x3, x1, #1, #0x1f
    // 0x17311b4: stur            x3, [fp, #-0x60]
    // 0x17311b8: r1 = LoadInt32Instr(r4)
    //     0x17311b8: sbfx            x1, x4, #1, #0x1f
    // 0x17311bc: cmp             x3, x1
    // 0x17311c0: b.ne            #0x17311cc
    // 0x17311c4: mov             x1, x0
    // 0x17311c8: r0 = _growToNextCapacity()
    //     0x17311c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17311cc: ldur            x2, [fp, #-0x28]
    // 0x17311d0: ldur            x3, [fp, #-0x60]
    // 0x17311d4: add             x0, x3, #1
    // 0x17311d8: lsl             x1, x0, #1
    // 0x17311dc: StoreField: r2->field_b = r1
    //     0x17311dc: stur            w1, [x2, #0xb]
    // 0x17311e0: LoadField: r1 = r2->field_f
    //     0x17311e0: ldur            w1, [x2, #0xf]
    // 0x17311e4: DecompressPointer r1
    //     0x17311e4: add             x1, x1, HEAP, lsl #32
    // 0x17311e8: ldur            x0, [fp, #-0x30]
    // 0x17311ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17311ec: add             x25, x1, x3, lsl #2
    //     0x17311f0: add             x25, x25, #0xf
    //     0x17311f4: str             w0, [x25]
    //     0x17311f8: tbz             w0, #0, #0x1731214
    //     0x17311fc: ldurb           w16, [x1, #-1]
    //     0x1731200: ldurb           w17, [x0, #-1]
    //     0x1731204: and             x16, x17, x16, lsr #2
    //     0x1731208: tst             x16, HEAP, lsr #32
    //     0x173120c: b.eq            #0x1731214
    //     0x1731210: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1731214: b               #0x17312cc
    // 0x1731218: ldur            x2, [fp, #-0x28]
    // 0x173121c: ldur            x16, [fp, #-0x10]
    // 0x1731220: r30 = "rating"
    //     0x1731220: add             lr, PP, #0x42, lsl #12  ; [pp+0x427e0] "rating"
    //     0x1731224: ldr             lr, [lr, #0x7e0]
    // 0x1731228: stp             lr, x16, [SP]
    // 0x173122c: r0 = ==()
    //     0x173122c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1731230: tbnz            w0, #4, #0x17312c8
    // 0x1731234: ldur            x0, [fp, #-0x28]
    // 0x1731238: ldur            x1, [fp, #-8]
    // 0x173123c: ldur            x2, [fp, #-0x20]
    // 0x1731240: r0 = _ratingTrailing()
    //     0x1731240: bl              #0x1731398  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_ranking_tab.dart] _RankListRow::_ratingTrailing
    // 0x1731244: mov             x2, x0
    // 0x1731248: ldur            x0, [fp, #-0x28]
    // 0x173124c: stur            x2, [fp, #-8]
    // 0x1731250: LoadField: r1 = r0->field_b
    //     0x1731250: ldur            w1, [x0, #0xb]
    // 0x1731254: LoadField: r3 = r0->field_f
    //     0x1731254: ldur            w3, [x0, #0xf]
    // 0x1731258: DecompressPointer r3
    //     0x1731258: add             x3, x3, HEAP, lsl #32
    // 0x173125c: LoadField: r4 = r3->field_b
    //     0x173125c: ldur            w4, [x3, #0xb]
    // 0x1731260: r3 = LoadInt32Instr(r1)
    //     0x1731260: sbfx            x3, x1, #1, #0x1f
    // 0x1731264: stur            x3, [fp, #-0x60]
    // 0x1731268: r1 = LoadInt32Instr(r4)
    //     0x1731268: sbfx            x1, x4, #1, #0x1f
    // 0x173126c: cmp             x3, x1
    // 0x1731270: b.ne            #0x173127c
    // 0x1731274: mov             x1, x0
    // 0x1731278: r0 = _growToNextCapacity()
    //     0x1731278: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x173127c: ldur            x2, [fp, #-0x28]
    // 0x1731280: ldur            x3, [fp, #-0x60]
    // 0x1731284: add             x0, x3, #1
    // 0x1731288: lsl             x1, x0, #1
    // 0x173128c: StoreField: r2->field_b = r1
    //     0x173128c: stur            w1, [x2, #0xb]
    // 0x1731290: LoadField: r1 = r2->field_f
    //     0x1731290: ldur            w1, [x2, #0xf]
    // 0x1731294: DecompressPointer r1
    //     0x1731294: add             x1, x1, HEAP, lsl #32
    // 0x1731298: ldur            x0, [fp, #-8]
    // 0x173129c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x173129c: add             x25, x1, x3, lsl #2
    //     0x17312a0: add             x25, x25, #0xf
    //     0x17312a4: str             w0, [x25]
    //     0x17312a8: tbz             w0, #0, #0x17312c4
    //     0x17312ac: ldurb           w16, [x1, #-1]
    //     0x17312b0: ldurb           w17, [x0, #-1]
    //     0x17312b4: and             x16, x17, x16, lsr #2
    //     0x17312b8: tst             x16, HEAP, lsr #32
    //     0x17312bc: b.eq            #0x17312c4
    //     0x17312c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17312c4: b               #0x17312cc
    // 0x17312c8: ldur            x2, [fp, #-0x28]
    // 0x17312cc: r0 = Row()
    //     0x17312cc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17312d0: mov             x1, x0
    // 0x17312d4: r0 = Instance_Axis
    //     0x17312d4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17312d8: stur            x1, [fp, #-8]
    // 0x17312dc: StoreField: r1->field_f = r0
    //     0x17312dc: stur            w0, [x1, #0xf]
    // 0x17312e0: r0 = Instance_MainAxisAlignment
    //     0x17312e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17312e4: ldr             x0, [x0, #0x648]
    // 0x17312e8: StoreField: r1->field_13 = r0
    //     0x17312e8: stur            w0, [x1, #0x13]
    // 0x17312ec: r0 = Instance_MainAxisSize
    //     0x17312ec: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17312f0: ldr             x0, [x0, #0x298]
    // 0x17312f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x17312f4: stur            w0, [x1, #0x17]
    // 0x17312f8: r0 = Instance_CrossAxisAlignment
    //     0x17312f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17312fc: ldr             x0, [x0, #0x980]
    // 0x1731300: StoreField: r1->field_1b = r0
    //     0x1731300: stur            w0, [x1, #0x1b]
    // 0x1731304: r0 = Instance_VerticalDirection
    //     0x1731304: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1731308: ldr             x0, [x0, #0x660]
    // 0x173130c: StoreField: r1->field_23 = r0
    //     0x173130c: stur            w0, [x1, #0x23]
    // 0x1731310: r0 = Instance_Clip
    //     0x1731310: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1731314: ldr             x0, [x0, #0x660]
    // 0x1731318: StoreField: r1->field_2b = r0
    //     0x1731318: stur            w0, [x1, #0x2b]
    // 0x173131c: StoreField: r1->field_2f = rZR
    //     0x173131c: stur            xzr, [x1, #0x2f]
    // 0x1731320: ldur            x0, [fp, #-0x28]
    // 0x1731324: StoreField: r1->field_b = r0
    //     0x1731324: stur            w0, [x1, #0xb]
    // 0x1731328: r0 = Padding()
    //     0x1731328: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x173132c: mov             x1, x0
    // 0x1731330: r0 = Instance_EdgeInsets
    //     0x1731330: add             x0, PP, #0x40, lsl #12  ; [pp+0x405d8] Obj!EdgeInsets@152a771
    //     0x1731334: ldr             x0, [x0, #0x5d8]
    // 0x1731338: stur            x1, [fp, #-0x10]
    // 0x173133c: StoreField: r1->field_f = r0
    //     0x173133c: stur            w0, [x1, #0xf]
    // 0x1731340: ldur            x0, [fp, #-8]
    // 0x1731344: StoreField: r1->field_b = r0
    //     0x1731344: stur            w0, [x1, #0xb]
    // 0x1731348: r0 = GestureDetector()
    //     0x1731348: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x173134c: stur            x0, [fp, #-8]
    // 0x1731350: ldur            x16, [fp, #-0x18]
    // 0x1731354: r30 = Instance_HitTestBehavior
    //     0x1731354: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1731358: ldr             lr, [lr, #0x5e0]
    // 0x173135c: stp             lr, x16, [SP, #8]
    // 0x1731360: ldur            x16, [fp, #-0x10]
    // 0x1731364: str             x16, [SP]
    // 0x1731368: mov             x1, x0
    // 0x173136c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x173136c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1731370: ldr             x4, [x4, #0x468]
    // 0x1731374: r0 = GestureDetector()
    //     0x1731374: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1731378: ldur            x0, [fp, #-8]
    // 0x173137c: LeaveFrame
    //     0x173137c: mov             SP, fp
    //     0x1731380: ldp             fp, lr, [SP], #0x10
    // 0x1731384: ret
    //     0x1731384: ret             
    // 0x1731388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1731388: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x173138c: b               #0x1730a48
    // 0x1731390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1731390: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1731394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1731394: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _ratingTrailing(/* No info */) {
    // ** addr: 0x1731398, size: 0x15c
    // 0x1731398: EnterFrame
    //     0x1731398: stp             fp, lr, [SP, #-0x10]!
    //     0x173139c: mov             fp, SP
    // 0x17313a0: AllocStack(0x10)
    //     0x17313a0: sub             SP, SP, #0x10
    // 0x17313a4: CheckStackOverflow
    //     0x17313a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17313a8: cmp             SP, x16
    //     0x17313ac: b.ls            #0x17314d8
    // 0x17313b0: LoadField: r0 = r2->field_7f
    //     0x17313b0: ldur            w0, [x2, #0x7f]
    // 0x17313b4: DecompressPointer r0
    //     0x17313b4: add             x0, x0, HEAP, lsl #32
    // 0x17313b8: cmp             w0, NULL
    // 0x17313bc: b.ne            #0x17313c8
    // 0x17313c0: d0 = 0.000000
    //     0x17313c0: eor             v0.16b, v0.16b, v0.16b
    // 0x17313c4: b               #0x17313cc
    // 0x17313c8: LoadField: d0 = r0->field_7
    //     0x17313c8: ldur            d0, [x0, #7]
    // 0x17313cc: r1 = inline_Allocate_Double()
    //     0x17313cc: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x17313d0: add             x1, x1, #0x10
    //     0x17313d4: cmp             x0, x1
    //     0x17313d8: b.ls            #0x17314e0
    //     0x17313dc: str             x1, [THR, #0x60]  ; THR::top
    //     0x17313e0: sub             x1, x1, #0xf
    //     0x17313e4: movz            x0, #0xe15c
    //     0x17313e8: movk            x0, #0x3, lsl #16
    //     0x17313ec: stur            x0, [x1, #-1]
    // 0x17313f0: dmb             ishst
    // 0x17313f4: StoreField: r1->field_7 = d0
    //     0x17313f4: stur            d0, [x1, #7]
    // 0x17313f8: r2 = 1
    //     0x17313f8: movz            x2, #0x1
    // 0x17313fc: r0 = toStringAsFixed()
    //     0x17313fc: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x1731400: stur            x0, [fp, #-8]
    // 0x1731404: r0 = Text()
    //     0x1731404: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1731408: mov             x3, x0
    // 0x173140c: ldur            x0, [fp, #-8]
    // 0x1731410: stur            x3, [fp, #-0x10]
    // 0x1731414: StoreField: r3->field_b = r0
    //     0x1731414: stur            w0, [x3, #0xb]
    // 0x1731418: r0 = Instance_TextStyle
    //     0x1731418: add             x0, PP, #0x85, lsl #12  ; [pp+0x85938] Obj!TextStyle@1563911
    //     0x173141c: ldr             x0, [x0, #0x938]
    // 0x1731420: StoreField: r3->field_13 = r0
    //     0x1731420: stur            w0, [x3, #0x13]
    // 0x1731424: r1 = Null
    //     0x1731424: mov             x1, NULL
    // 0x1731428: r2 = 6
    //     0x1731428: movz            x2, #0x6
    // 0x173142c: r0 = AllocateArray()
    //     0x173142c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1731430: stur            x0, [fp, #-8]
    // 0x1731434: r16 = Instance_Icon
    //     0x1731434: add             x16, PP, #0x85, lsl #12  ; [pp+0x85940] Obj!Icon@1584781
    //     0x1731438: ldr             x16, [x16, #0x940]
    // 0x173143c: StoreField: r0->field_f = r16
    //     0x173143c: stur            w16, [x0, #0xf]
    // 0x1731440: r16 = Instance_SizedBox
    //     0x1731440: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x1731444: ldr             x16, [x16, #0xda0]
    // 0x1731448: StoreField: r0->field_13 = r16
    //     0x1731448: stur            w16, [x0, #0x13]
    // 0x173144c: ldur            x1, [fp, #-0x10]
    // 0x1731450: ArrayStore: r0[0] = r1  ; List_4
    //     0x1731450: stur            w1, [x0, #0x17]
    // 0x1731454: r1 = <Widget>
    //     0x1731454: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1731458: ldr             x1, [x1, #0x640]
    // 0x173145c: r0 = AllocateGrowableArray()
    //     0x173145c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1731460: mov             x1, x0
    // 0x1731464: ldur            x0, [fp, #-8]
    // 0x1731468: stur            x1, [fp, #-0x10]
    // 0x173146c: StoreField: r1->field_f = r0
    //     0x173146c: stur            w0, [x1, #0xf]
    // 0x1731470: r0 = 6
    //     0x1731470: movz            x0, #0x6
    // 0x1731474: StoreField: r1->field_b = r0
    //     0x1731474: stur            w0, [x1, #0xb]
    // 0x1731478: r0 = Row()
    //     0x1731478: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x173147c: r1 = Instance_Axis
    //     0x173147c: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1731480: StoreField: r0->field_f = r1
    //     0x1731480: stur            w1, [x0, #0xf]
    // 0x1731484: r1 = Instance_MainAxisAlignment
    //     0x1731484: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1731488: ldr             x1, [x1, #0x648]
    // 0x173148c: StoreField: r0->field_13 = r1
    //     0x173148c: stur            w1, [x0, #0x13]
    // 0x1731490: r1 = Instance_MainAxisSize
    //     0x1731490: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1731494: ldr             x1, [x1, #0x650]
    // 0x1731498: ArrayStore: r0[0] = r1  ; List_4
    //     0x1731498: stur            w1, [x0, #0x17]
    // 0x173149c: r1 = Instance_CrossAxisAlignment
    //     0x173149c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17314a0: ldr             x1, [x1, #0x980]
    // 0x17314a4: StoreField: r0->field_1b = r1
    //     0x17314a4: stur            w1, [x0, #0x1b]
    // 0x17314a8: r1 = Instance_VerticalDirection
    //     0x17314a8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17314ac: ldr             x1, [x1, #0x660]
    // 0x17314b0: StoreField: r0->field_23 = r1
    //     0x17314b0: stur            w1, [x0, #0x23]
    // 0x17314b4: r1 = Instance_Clip
    //     0x17314b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17314b8: ldr             x1, [x1, #0x660]
    // 0x17314bc: StoreField: r0->field_2b = r1
    //     0x17314bc: stur            w1, [x0, #0x2b]
    // 0x17314c0: StoreField: r0->field_2f = rZR
    //     0x17314c0: stur            xzr, [x0, #0x2f]
    // 0x17314c4: ldur            x1, [fp, #-0x10]
    // 0x17314c8: StoreField: r0->field_b = r1
    //     0x17314c8: stur            w1, [x0, #0xb]
    // 0x17314cc: LeaveFrame
    //     0x17314cc: mov             SP, fp
    //     0x17314d0: ldp             fp, lr, [SP], #0x10
    // 0x17314d4: ret
    //     0x17314d4: ret             
    // 0x17314d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17314d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17314dc: b               #0x17313b0
    // 0x17314e0: SaveReg d0
    //     0x17314e0: str             q0, [SP, #-0x10]!
    // 0x17314e4: r0 = AllocateDouble()
    //     0x17314e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17314e8: mov             x1, x0
    // 0x17314ec: RestoreReg d0
    //     0x17314ec: ldr             q0, [SP], #0x10
    // 0x17314f0: b               #0x17313f4
  }
  _ _newBadge(/* No info */) {
    // ** addr: 0x17314f4, size: 0xe4
    // 0x17314f4: EnterFrame
    //     0x17314f4: stp             fp, lr, [SP, #-0x10]!
    //     0x17314f8: mov             fp, SP
    // 0x17314fc: AllocStack(0x30)
    //     0x17314fc: sub             SP, SP, #0x30
    // 0x1731500: CheckStackOverflow
    //     0x1731500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1731504: cmp             SP, x16
    //     0x1731508: b.ls            #0x17315d0
    // 0x173150c: r16 = 0.140000
    //     0x173150c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db0] 0.14
    //     0x1731510: ldr             x16, [x16, #0xdb0]
    // 0x1731514: str             x16, [SP]
    // 0x1731518: r1 = Instance_Color
    //     0x1731518: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bfb0] Obj!Color@153f881
    //     0x173151c: ldr             x1, [x1, #0xfb0]
    // 0x1731520: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1731520: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1731524: ldr             x4, [x4, #0x688]
    // 0x1731528: r0 = withValues()
    //     0x1731528: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x173152c: stur            x0, [fp, #-8]
    // 0x1731530: r0 = Radius()
    //     0x1731530: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1731534: d0 = 6.000000
    //     0x1731534: fmov            d0, #6.00000000
    // 0x1731538: stur            x0, [fp, #-0x10]
    // 0x173153c: StoreField: r0->field_7 = d0
    //     0x173153c: stur            d0, [x0, #7]
    // 0x1731540: StoreField: r0->field_f = d0
    //     0x1731540: stur            d0, [x0, #0xf]
    // 0x1731544: r0 = BorderRadius()
    //     0x1731544: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1731548: mov             x1, x0
    // 0x173154c: ldur            x0, [fp, #-0x10]
    // 0x1731550: stur            x1, [fp, #-0x18]
    // 0x1731554: StoreField: r1->field_7 = r0
    //     0x1731554: stur            w0, [x1, #7]
    // 0x1731558: StoreField: r1->field_b = r0
    //     0x1731558: stur            w0, [x1, #0xb]
    // 0x173155c: StoreField: r1->field_f = r0
    //     0x173155c: stur            w0, [x1, #0xf]
    // 0x1731560: StoreField: r1->field_13 = r0
    //     0x1731560: stur            w0, [x1, #0x13]
    // 0x1731564: r0 = BoxDecoration()
    //     0x1731564: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1731568: mov             x1, x0
    // 0x173156c: ldur            x0, [fp, #-8]
    // 0x1731570: stur            x1, [fp, #-0x10]
    // 0x1731574: StoreField: r1->field_7 = r0
    //     0x1731574: stur            w0, [x1, #7]
    // 0x1731578: ldur            x0, [fp, #-0x18]
    // 0x173157c: StoreField: r1->field_13 = r0
    //     0x173157c: stur            w0, [x1, #0x13]
    // 0x1731580: r0 = Instance_BoxShape
    //     0x1731580: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1731584: ldr             x0, [x0, #0x6a0]
    // 0x1731588: StoreField: r1->field_23 = r0
    //     0x1731588: stur            w0, [x1, #0x23]
    // 0x173158c: r0 = Container()
    //     0x173158c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1731590: stur            x0, [fp, #-8]
    // 0x1731594: r16 = Instance_EdgeInsets
    //     0x1731594: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3edd8] Obj!EdgeInsets@152ab31
    //     0x1731598: ldr             x16, [x16, #0xdd8]
    // 0x173159c: ldur            lr, [fp, #-0x10]
    // 0x17315a0: stp             lr, x16, [SP, #8]
    // 0x17315a4: r16 = Instance_Text
    //     0x17315a4: add             x16, PP, #0x85, lsl #12  ; [pp+0x85948] Obj!Text@157bcc1
    //     0x17315a8: ldr             x16, [x16, #0x948]
    // 0x17315ac: str             x16, [SP]
    // 0x17315b0: mov             x1, x0
    // 0x17315b4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x17315b4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x17315b8: ldr             x4, [x4, #0xe28]
    // 0x17315bc: r0 = Container()
    //     0x17315bc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17315c0: ldur            x0, [fp, #-8]
    // 0x17315c4: LeaveFrame
    //     0x17315c4: mov             SP, fp
    //     0x17315c8: ldp             fp, lr, [SP], #0x10
    // 0x17315cc: ret
    //     0x17315cc: ret             
    // 0x17315d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17315d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17315d4: b               #0x173150c
  }
}

// class id: 7613, size: 0x14, field offset: 0xc
//   const constructor, 
class _RankTopCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x172fc5c, size: 0x740
    // 0x172fc5c: EnterFrame
    //     0x172fc5c: stp             fp, lr, [SP, #-0x10]!
    //     0x172fc60: mov             fp, SP
    // 0x172fc64: AllocStack(0x88)
    //     0x172fc64: sub             SP, SP, #0x88
    // 0x172fc68: SetupParameters(_RankTopCard this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x172fc68: mov             x0, x2
    //     0x172fc6c: stur            x2, [fp, #-0x10]
    //     0x172fc70: mov             x2, x1
    //     0x172fc74: stur            x1, [fp, #-8]
    // 0x172fc78: CheckStackOverflow
    //     0x172fc78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x172fc7c: cmp             SP, x16
    //     0x172fc80: b.ls            #0x173038c
    // 0x172fc84: mov             x1, x0
    // 0x172fc88: r0 = of()
    //     0x172fc88: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x172fc8c: mov             x3, x0
    // 0x172fc90: ldur            x2, [fp, #-8]
    // 0x172fc94: stur            x3, [fp, #-0x38]
    // 0x172fc98: LoadField: r0 = r2->field_b
    //     0x172fc98: ldur            w0, [x2, #0xb]
    // 0x172fc9c: DecompressPointer r0
    //     0x172fc9c: add             x0, x0, HEAP, lsl #32
    // 0x172fca0: LoadField: r4 = r0->field_f
    //     0x172fca0: ldur            w4, [x0, #0xf]
    // 0x172fca4: DecompressPointer r4
    //     0x172fca4: add             x4, x4, HEAP, lsl #32
    // 0x172fca8: stur            x4, [fp, #-0x30]
    // 0x172fcac: LoadField: r5 = r0->field_7
    //     0x172fcac: ldur            x5, [x0, #7]
    // 0x172fcb0: stur            x5, [fp, #-0x28]
    // 0x172fcb4: sub             x0, x5, #1
    // 0x172fcb8: tbz             x0, #0x3f, #0x172fcc4
    // 0x172fcbc: r7 = 0
    //     0x172fcbc: movz            x7, #0
    // 0x172fcc0: b               #0x172fcd8
    // 0x172fcc4: cmp             x0, #2
    // 0x172fcc8: b.le            #0x172fcd4
    // 0x172fccc: r7 = 2
    //     0x172fccc: movz            x7, #0x2
    // 0x172fcd0: b               #0x172fcd8
    // 0x172fcd4: mov             x7, x0
    // 0x172fcd8: r6 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x172fcd8: add             x6, PP, #0x85, lsl #12  ; [pp+0x85908] List<Color>(3)
    //     0x172fcdc: ldr             x6, [x6, #0x908]
    // 0x172fce0: mov             x1, x7
    // 0x172fce4: r0 = 3
    //     0x172fce4: movz            x0, #0x3
    // 0x172fce8: cmp             x1, x0
    // 0x172fcec: b.hs            #0x1730394
    // 0x172fcf0: ArrayLoad: r0 = r6[r7]  ; Unknown_4
    //     0x172fcf0: add             x16, x6, x7, lsl #2
    //     0x172fcf4: ldur            w0, [x16, #0xf]
    // 0x172fcf8: DecompressPointer r0
    //     0x172fcf8: add             x0, x0, HEAP, lsl #32
    // 0x172fcfc: stur            x0, [fp, #-0x20]
    // 0x172fd00: LoadField: r1 = r2->field_f
    //     0x172fd00: ldur            w1, [x2, #0xf]
    // 0x172fd04: DecompressPointer r1
    //     0x172fd04: add             x1, x1, HEAP, lsl #32
    // 0x172fd08: stur            x1, [fp, #-0x18]
    // 0x172fd0c: r0 = Radius()
    //     0x172fd0c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x172fd10: d0 = 14.000000
    //     0x172fd10: fmov            d0, #14.00000000
    // 0x172fd14: stur            x0, [fp, #-8]
    // 0x172fd18: StoreField: r0->field_7 = d0
    //     0x172fd18: stur            d0, [x0, #7]
    // 0x172fd1c: StoreField: r0->field_f = d0
    //     0x172fd1c: stur            d0, [x0, #0xf]
    // 0x172fd20: r0 = BorderRadius()
    //     0x172fd20: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x172fd24: mov             x4, x0
    // 0x172fd28: ldur            x0, [fp, #-8]
    // 0x172fd2c: stur            x4, [fp, #-0x40]
    // 0x172fd30: StoreField: r4->field_7 = r0
    //     0x172fd30: stur            w0, [x4, #7]
    // 0x172fd34: StoreField: r4->field_b = r0
    //     0x172fd34: stur            w0, [x4, #0xb]
    // 0x172fd38: StoreField: r4->field_f = r0
    //     0x172fd38: stur            w0, [x4, #0xf]
    // 0x172fd3c: StoreField: r4->field_13 = r0
    //     0x172fd3c: stur            w0, [x4, #0x13]
    // 0x172fd40: ldur            x1, [fp, #-0x10]
    // 0x172fd44: ldur            x2, [fp, #-0x30]
    // 0x172fd48: r3 = 500
    //     0x172fd48: movz            x3, #0x1f4
    // 0x172fd4c: r0 = _rankPreviewImage()
    //     0x172fd4c: bl              #0x17308c4  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_ranking_tab.dart] ::_rankPreviewImage
    // 0x172fd50: stur            x0, [fp, #-8]
    // 0x172fd54: r0 = AspectRatio()
    //     0x172fd54: bl              #0x1188230  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0x172fd58: d0 = 0.461538
    //     0x172fd58: add             x17, PP, #0x60, lsl #12  ; [pp+0x606b8] IMM: double(0.46153846153846156) from 0x3fdd89d89d89d89e
    //     0x172fd5c: ldr             d0, [x17, #0x6b8]
    // 0x172fd60: stur            x0, [fp, #-0x48]
    // 0x172fd64: StoreField: r0->field_f = d0
    //     0x172fd64: stur            d0, [x0, #0xf]
    // 0x172fd68: ldur            x1, [fp, #-8]
    // 0x172fd6c: StoreField: r0->field_b = r1
    //     0x172fd6c: stur            w1, [x0, #0xb]
    // 0x172fd70: r0 = ClipRRect()
    //     0x172fd70: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x172fd74: mov             x3, x0
    // 0x172fd78: ldur            x0, [fp, #-0x40]
    // 0x172fd7c: stur            x3, [fp, #-8]
    // 0x172fd80: StoreField: r3->field_f = r0
    //     0x172fd80: stur            w0, [x3, #0xf]
    // 0x172fd84: r0 = Instance_Clip
    //     0x172fd84: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x172fd88: ldr             x0, [x0, #0x2e0]
    // 0x172fd8c: ArrayStore: r3[0] = r0  ; List_4
    //     0x172fd8c: stur            w0, [x3, #0x17]
    // 0x172fd90: ldur            x0, [fp, #-0x48]
    // 0x172fd94: StoreField: r3->field_b = r0
    //     0x172fd94: stur            w0, [x3, #0xb]
    // 0x172fd98: r1 = Null
    //     0x172fd98: mov             x1, NULL
    // 0x172fd9c: r2 = 2
    //     0x172fd9c: movz            x2, #0x2
    // 0x172fda0: r0 = AllocateArray()
    //     0x172fda0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x172fda4: mov             x2, x0
    // 0x172fda8: ldur            x0, [fp, #-8]
    // 0x172fdac: stur            x2, [fp, #-0x40]
    // 0x172fdb0: StoreField: r2->field_f = r0
    //     0x172fdb0: stur            w0, [x2, #0xf]
    // 0x172fdb4: r1 = <Widget>
    //     0x172fdb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x172fdb8: ldr             x1, [x1, #0x640]
    // 0x172fdbc: r0 = AllocateGrowableArray()
    //     0x172fdbc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x172fdc0: mov             x1, x0
    // 0x172fdc4: ldur            x0, [fp, #-0x40]
    // 0x172fdc8: stur            x1, [fp, #-0x48]
    // 0x172fdcc: StoreField: r1->field_f = r0
    //     0x172fdcc: stur            w0, [x1, #0xf]
    // 0x172fdd0: r0 = 2
    //     0x172fdd0: movz            x0, #0x2
    // 0x172fdd4: StoreField: r1->field_b = r0
    //     0x172fdd4: stur            w0, [x1, #0xb]
    // 0x172fdd8: ldur            x2, [fp, #-0x30]
    // 0x172fddc: LoadField: r3 = r2->field_93
    //     0x172fddc: ldur            w3, [x2, #0x93]
    // 0x172fde0: DecompressPointer r3
    //     0x172fde0: add             x3, x3, HEAP, lsl #32
    // 0x172fde4: stur            x3, [fp, #-8]
    // 0x172fde8: r16 = "static"
    //     0x172fde8: add             x16, PP, #0x32, lsl #12  ; [pp+0x324e8] "static"
    //     0x172fdec: ldr             x16, [x16, #0x4e8]
    // 0x172fdf0: stp             x3, x16, [SP]
    // 0x172fdf4: r0 = ==()
    //     0x172fdf4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x172fdf8: tbz             w0, #4, #0x172fe14
    // 0x172fdfc: r16 = "canvas"
    //     0x172fdfc: add             x16, PP, #0x32, lsl #12  ; [pp+0x32660] "canvas"
    //     0x172fe00: ldr             x16, [x16, #0x660]
    // 0x172fe04: ldur            lr, [fp, #-8]
    // 0x172fe08: stp             lr, x16, [SP]
    // 0x172fe0c: r0 = ==()
    //     0x172fe0c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x172fe10: tbnz            w0, #4, #0x172ffe8
    // 0x172fe14: r16 = 0.550000
    //     0x172fe14: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x172fe18: ldr             x16, [x16, #0x5c0]
    // 0x172fe1c: str             x16, [SP]
    // 0x172fe20: r1 = Instance_Color
    //     0x172fe20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x172fe24: ldr             x1, [x1, #0x680]
    // 0x172fe28: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x172fe28: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x172fe2c: ldr             x4, [x4, #0x688]
    // 0x172fe30: r0 = withValues()
    //     0x172fe30: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x172fe34: stur            x0, [fp, #-0x40]
    // 0x172fe38: r0 = Radius()
    //     0x172fe38: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x172fe3c: d0 = 8.000000
    //     0x172fe3c: fmov            d0, #8.00000000
    // 0x172fe40: stur            x0, [fp, #-0x50]
    // 0x172fe44: StoreField: r0->field_7 = d0
    //     0x172fe44: stur            d0, [x0, #7]
    // 0x172fe48: StoreField: r0->field_f = d0
    //     0x172fe48: stur            d0, [x0, #0xf]
    // 0x172fe4c: r0 = BorderRadius()
    //     0x172fe4c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x172fe50: mov             x1, x0
    // 0x172fe54: ldur            x0, [fp, #-0x50]
    // 0x172fe58: stur            x1, [fp, #-0x58]
    // 0x172fe5c: StoreField: r1->field_7 = r0
    //     0x172fe5c: stur            w0, [x1, #7]
    // 0x172fe60: StoreField: r1->field_b = r0
    //     0x172fe60: stur            w0, [x1, #0xb]
    // 0x172fe64: StoreField: r1->field_f = r0
    //     0x172fe64: stur            w0, [x1, #0xf]
    // 0x172fe68: StoreField: r1->field_13 = r0
    //     0x172fe68: stur            w0, [x1, #0x13]
    // 0x172fe6c: r0 = BoxDecoration()
    //     0x172fe6c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x172fe70: mov             x1, x0
    // 0x172fe74: ldur            x0, [fp, #-0x40]
    // 0x172fe78: stur            x1, [fp, #-0x50]
    // 0x172fe7c: StoreField: r1->field_7 = r0
    //     0x172fe7c: stur            w0, [x1, #7]
    // 0x172fe80: ldur            x0, [fp, #-0x58]
    // 0x172fe84: StoreField: r1->field_13 = r0
    //     0x172fe84: stur            w0, [x1, #0x13]
    // 0x172fe88: r0 = Instance_BoxShape
    //     0x172fe88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x172fe8c: ldr             x0, [x0, #0x6a0]
    // 0x172fe90: StoreField: r1->field_23 = r0
    //     0x172fe90: stur            w0, [x1, #0x23]
    // 0x172fe94: r16 = "static"
    //     0x172fe94: add             x16, PP, #0x32, lsl #12  ; [pp+0x324e8] "static"
    //     0x172fe98: ldr             x16, [x16, #0x4e8]
    // 0x172fe9c: ldur            lr, [fp, #-8]
    // 0x172fea0: stp             lr, x16, [SP]
    // 0x172fea4: r0 = ==()
    //     0x172fea4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x172fea8: tbnz            w0, #4, #0x172feb8
    // 0x172feac: r0 = "换肤"
    //     0x172feac: add             x0, PP, #0x76, lsl #12  ; [pp+0x760c0] "换肤"
    //     0x172feb0: ldr             x0, [x0, #0xc0]
    // 0x172feb4: b               #0x172fee0
    // 0x172feb8: r16 = "canvas"
    //     0x172feb8: add             x16, PP, #0x32, lsl #12  ; [pp+0x32660] "canvas"
    //     0x172febc: ldr             x16, [x16, #0x660]
    // 0x172fec0: ldur            lr, [fp, #-8]
    // 0x172fec4: stp             lr, x16, [SP]
    // 0x172fec8: r0 = ==()
    //     0x172fec8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x172fecc: tbnz            w0, #4, #0x172fedc
    // 0x172fed0: r0 = "沉浸"
    //     0x172fed0: add             x0, PP, #0x76, lsl #12  ; [pp+0x760c8] "沉浸"
    //     0x172fed4: ldr             x0, [x0, #0xc8]
    // 0x172fed8: b               #0x172fee0
    // 0x172fedc: r0 = Null
    //     0x172fedc: mov             x0, NULL
    // 0x172fee0: ldur            x1, [fp, #-0x48]
    // 0x172fee4: stur            x0, [fp, #-8]
    // 0x172fee8: cmp             w0, NULL
    // 0x172feec: b.eq            #0x1730398
    // 0x172fef0: r0 = Text()
    //     0x172fef0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x172fef4: mov             x1, x0
    // 0x172fef8: ldur            x0, [fp, #-8]
    // 0x172fefc: stur            x1, [fp, #-0x40]
    // 0x172ff00: StoreField: r1->field_b = r0
    //     0x172ff00: stur            w0, [x1, #0xb]
    // 0x172ff04: r0 = Instance_TextStyle
    //     0x172ff04: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5fd58] Obj!TextStyle@1554251
    //     0x172ff08: ldr             x0, [x0, #0xd58]
    // 0x172ff0c: StoreField: r1->field_13 = r0
    //     0x172ff0c: stur            w0, [x1, #0x13]
    // 0x172ff10: r0 = Container()
    //     0x172ff10: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x172ff14: stur            x0, [fp, #-8]
    // 0x172ff18: r16 = Instance_EdgeInsets
    //     0x172ff18: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3edd8] Obj!EdgeInsets@152ab31
    //     0x172ff1c: ldr             x16, [x16, #0xdd8]
    // 0x172ff20: ldur            lr, [fp, #-0x50]
    // 0x172ff24: stp             lr, x16, [SP, #8]
    // 0x172ff28: ldur            x16, [fp, #-0x40]
    // 0x172ff2c: str             x16, [SP]
    // 0x172ff30: mov             x1, x0
    // 0x172ff34: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x172ff34: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x172ff38: ldr             x4, [x4, #0xe28]
    // 0x172ff3c: r0 = Container()
    //     0x172ff3c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x172ff40: r1 = <StackParentData>
    //     0x172ff40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x172ff44: ldr             x1, [x1, #0x670]
    // 0x172ff48: r0 = Positioned()
    //     0x172ff48: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x172ff4c: mov             x2, x0
    // 0x172ff50: r0 = 6.000000
    //     0x172ff50: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x172ff54: ldr             x0, [x0, #0x298]
    // 0x172ff58: stur            x2, [fp, #-0x40]
    // 0x172ff5c: ArrayStore: r2[0] = r0  ; List_4
    //     0x172ff5c: stur            w0, [x2, #0x17]
    // 0x172ff60: StoreField: r2->field_1b = r0
    //     0x172ff60: stur            w0, [x2, #0x1b]
    // 0x172ff64: ldur            x1, [fp, #-8]
    // 0x172ff68: StoreField: r2->field_b = r1
    //     0x172ff68: stur            w1, [x2, #0xb]
    // 0x172ff6c: ldur            x3, [fp, #-0x48]
    // 0x172ff70: LoadField: r1 = r3->field_b
    //     0x172ff70: ldur            w1, [x3, #0xb]
    // 0x172ff74: LoadField: r4 = r3->field_f
    //     0x172ff74: ldur            w4, [x3, #0xf]
    // 0x172ff78: DecompressPointer r4
    //     0x172ff78: add             x4, x4, HEAP, lsl #32
    // 0x172ff7c: LoadField: r5 = r4->field_b
    //     0x172ff7c: ldur            w5, [x4, #0xb]
    // 0x172ff80: r4 = LoadInt32Instr(r1)
    //     0x172ff80: sbfx            x4, x1, #1, #0x1f
    // 0x172ff84: stur            x4, [fp, #-0x60]
    // 0x172ff88: r1 = LoadInt32Instr(r5)
    //     0x172ff88: sbfx            x1, x5, #1, #0x1f
    // 0x172ff8c: cmp             x4, x1
    // 0x172ff90: b.ne            #0x172ff9c
    // 0x172ff94: mov             x1, x3
    // 0x172ff98: r0 = _growToNextCapacity()
    //     0x172ff98: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x172ff9c: ldur            x2, [fp, #-0x48]
    // 0x172ffa0: ldur            x3, [fp, #-0x60]
    // 0x172ffa4: add             x0, x3, #1
    // 0x172ffa8: lsl             x1, x0, #1
    // 0x172ffac: StoreField: r2->field_b = r1
    //     0x172ffac: stur            w1, [x2, #0xb]
    // 0x172ffb0: LoadField: r1 = r2->field_f
    //     0x172ffb0: ldur            w1, [x2, #0xf]
    // 0x172ffb4: DecompressPointer r1
    //     0x172ffb4: add             x1, x1, HEAP, lsl #32
    // 0x172ffb8: ldur            x0, [fp, #-0x40]
    // 0x172ffbc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x172ffbc: add             x25, x1, x3, lsl #2
    //     0x172ffc0: add             x25, x25, #0xf
    //     0x172ffc4: str             w0, [x25]
    //     0x172ffc8: tbz             w0, #0, #0x172ffe4
    //     0x172ffcc: ldurb           w16, [x1, #-1]
    //     0x172ffd0: ldurb           w17, [x0, #-1]
    //     0x172ffd4: and             x16, x17, x16, lsr #2
    //     0x172ffd8: tst             x16, HEAP, lsr #32
    //     0x172ffdc: b.eq            #0x172ffe4
    //     0x172ffe0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x172ffe4: b               #0x172ffec
    // 0x172ffe8: ldur            x2, [fp, #-0x48]
    // 0x172ffec: ldur            x0, [fp, #-0x28]
    // 0x172fff0: ldur            x1, [fp, #-0x20]
    // 0x172fff4: r0 = BoxDecoration()
    //     0x172fff4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x172fff8: mov             x2, x0
    // 0x172fffc: ldur            x0, [fp, #-0x20]
    // 0x1730000: stur            x2, [fp, #-8]
    // 0x1730004: StoreField: r2->field_7 = r0
    //     0x1730004: stur            w0, [x2, #7]
    // 0x1730008: r0 = const [Instance of 'BoxShadow']
    //     0x1730008: add             x0, PP, #0x85, lsl #12  ; [pp+0x85910] List<BoxShadow>(1)
    //     0x173000c: ldr             x0, [x0, #0x910]
    // 0x1730010: ArrayStore: r2[0] = r0  ; List_4
    //     0x1730010: stur            w0, [x2, #0x17]
    // 0x1730014: r0 = Instance_BoxShape
    //     0x1730014: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1730018: ldr             x0, [x0, #0xc50]
    // 0x173001c: StoreField: r2->field_23 = r0
    //     0x173001c: stur            w0, [x2, #0x23]
    // 0x1730020: ldur            x3, [fp, #-0x28]
    // 0x1730024: r0 = BoxInt64Instr(r3)
    //     0x1730024: sbfiz           x0, x3, #1, #0x1f
    //     0x1730028: cmp             x3, x0, asr #1
    //     0x173002c: b.eq            #0x1730038
    //     0x1730030: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1730034: stur            x3, [x0, #7]
    // 0x1730038: str             x0, [SP]
    // 0x173003c: r0 = _interpolateSingle()
    //     0x173003c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1730040: stur            x0, [fp, #-0x20]
    // 0x1730044: r0 = Text()
    //     0x1730044: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1730048: mov             x1, x0
    // 0x173004c: ldur            x0, [fp, #-0x20]
    // 0x1730050: stur            x1, [fp, #-0x40]
    // 0x1730054: StoreField: r1->field_b = r0
    //     0x1730054: stur            w0, [x1, #0xb]
    // 0x1730058: r0 = Instance_TextStyle
    //     0x1730058: add             x0, PP, #0x85, lsl #12  ; [pp+0x85918] Obj!TextStyle@1566e71
    //     0x173005c: ldr             x0, [x0, #0x918]
    // 0x1730060: StoreField: r1->field_13 = r0
    //     0x1730060: stur            w0, [x1, #0x13]
    // 0x1730064: r0 = Container()
    //     0x1730064: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1730068: stur            x0, [fp, #-0x20]
    // 0x173006c: r16 = 22.000000
    //     0x173006c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1730070: ldr             x16, [x16, #0xf38]
    // 0x1730074: r30 = 22.000000
    //     0x1730074: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1730078: ldr             lr, [lr, #0xf38]
    // 0x173007c: stp             lr, x16, [SP, #0x18]
    // 0x1730080: r16 = Instance_Alignment
    //     0x1730080: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1730084: ldr             x16, [x16, #0x6c0]
    // 0x1730088: ldur            lr, [fp, #-8]
    // 0x173008c: stp             lr, x16, [SP, #8]
    // 0x1730090: ldur            x16, [fp, #-0x40]
    // 0x1730094: str             x16, [SP]
    // 0x1730098: mov             x1, x0
    // 0x173009c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0x173009c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac60] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0x17300a0: ldr             x4, [x4, #0xc60]
    // 0x17300a4: r0 = Container()
    //     0x17300a4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17300a8: r1 = <StackParentData>
    //     0x17300a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x17300ac: ldr             x1, [x1, #0x670]
    // 0x17300b0: r0 = Positioned()
    //     0x17300b0: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x17300b4: mov             x2, x0
    // 0x17300b8: r0 = 6.000000
    //     0x17300b8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x17300bc: ldr             x0, [x0, #0x298]
    // 0x17300c0: stur            x2, [fp, #-8]
    // 0x17300c4: StoreField: r2->field_13 = r0
    //     0x17300c4: stur            w0, [x2, #0x13]
    // 0x17300c8: ArrayStore: r2[0] = r0  ; List_4
    //     0x17300c8: stur            w0, [x2, #0x17]
    // 0x17300cc: ldur            x0, [fp, #-0x20]
    // 0x17300d0: StoreField: r2->field_b = r0
    //     0x17300d0: stur            w0, [x2, #0xb]
    // 0x17300d4: ldur            x0, [fp, #-0x48]
    // 0x17300d8: LoadField: r1 = r0->field_b
    //     0x17300d8: ldur            w1, [x0, #0xb]
    // 0x17300dc: LoadField: r3 = r0->field_f
    //     0x17300dc: ldur            w3, [x0, #0xf]
    // 0x17300e0: DecompressPointer r3
    //     0x17300e0: add             x3, x3, HEAP, lsl #32
    // 0x17300e4: LoadField: r4 = r3->field_b
    //     0x17300e4: ldur            w4, [x3, #0xb]
    // 0x17300e8: r3 = LoadInt32Instr(r1)
    //     0x17300e8: sbfx            x3, x1, #1, #0x1f
    // 0x17300ec: stur            x3, [fp, #-0x28]
    // 0x17300f0: r1 = LoadInt32Instr(r4)
    //     0x17300f0: sbfx            x1, x4, #1, #0x1f
    // 0x17300f4: cmp             x3, x1
    // 0x17300f8: b.ne            #0x1730104
    // 0x17300fc: mov             x1, x0
    // 0x1730100: r0 = _growToNextCapacity()
    //     0x1730100: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1730104: ldur            x4, [fp, #-0x30]
    // 0x1730108: ldur            x5, [fp, #-0x38]
    // 0x173010c: ldur            x2, [fp, #-0x48]
    // 0x1730110: ldur            x3, [fp, #-0x28]
    // 0x1730114: add             x0, x3, #1
    // 0x1730118: lsl             x1, x0, #1
    // 0x173011c: StoreField: r2->field_b = r1
    //     0x173011c: stur            w1, [x2, #0xb]
    // 0x1730120: LoadField: r1 = r2->field_f
    //     0x1730120: ldur            w1, [x2, #0xf]
    // 0x1730124: DecompressPointer r1
    //     0x1730124: add             x1, x1, HEAP, lsl #32
    // 0x1730128: ldur            x0, [fp, #-8]
    // 0x173012c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x173012c: add             x25, x1, x3, lsl #2
    //     0x1730130: add             x25, x25, #0xf
    //     0x1730134: str             w0, [x25]
    //     0x1730138: tbz             w0, #0, #0x1730154
    //     0x173013c: ldurb           w16, [x1, #-1]
    //     0x1730140: ldurb           w17, [x0, #-1]
    //     0x1730144: and             x16, x17, x16, lsr #2
    //     0x1730148: tst             x16, HEAP, lsr #32
    //     0x173014c: b.eq            #0x1730154
    //     0x1730150: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1730154: r0 = Stack()
    //     0x1730154: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1730158: mov             x1, x0
    // 0x173015c: r0 = Instance_AlignmentDirectional
    //     0x173015c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1730160: ldr             x0, [x0, #0x650]
    // 0x1730164: stur            x1, [fp, #-0x40]
    // 0x1730168: StoreField: r1->field_f = r0
    //     0x1730168: stur            w0, [x1, #0xf]
    // 0x173016c: r0 = Instance_StackFit
    //     0x173016c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1730170: ldr             x0, [x0, #0x658]
    // 0x1730174: ArrayStore: r1[0] = r0  ; List_4
    //     0x1730174: stur            w0, [x1, #0x17]
    // 0x1730178: r0 = Instance_Clip
    //     0x1730178: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x173017c: ldr             x0, [x0, #0xf48]
    // 0x1730180: StoreField: r1->field_1b = r0
    //     0x1730180: stur            w0, [x1, #0x1b]
    // 0x1730184: ldur            x0, [fp, #-0x48]
    // 0x1730188: StoreField: r1->field_b = r0
    //     0x1730188: stur            w0, [x1, #0xb]
    // 0x173018c: ldur            x2, [fp, #-0x30]
    // 0x1730190: LoadField: r0 = r2->field_b
    //     0x1730190: ldur            w0, [x2, #0xb]
    // 0x1730194: DecompressPointer r0
    //     0x1730194: add             x0, x0, HEAP, lsl #32
    // 0x1730198: ldur            x3, [fp, #-0x38]
    // 0x173019c: stur            x0, [fp, #-0x20]
    // 0x17301a0: LoadField: r4 = r3->field_7
    //     0x17301a0: ldur            w4, [x3, #7]
    // 0x17301a4: DecompressPointer r4
    //     0x17301a4: add             x4, x4, HEAP, lsl #32
    // 0x17301a8: LoadField: r3 = r4->field_1f
    //     0x17301a8: ldur            w3, [x4, #0x1f]
    // 0x17301ac: DecompressPointer r3
    //     0x17301ac: add             x3, x3, HEAP, lsl #32
    // 0x17301b0: stur            x3, [fp, #-8]
    // 0x17301b4: r0 = TextStyle()
    //     0x17301b4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17301b8: mov             x1, x0
    // 0x17301bc: r0 = true
    //     0x17301bc: add             x0, NULL, #0x20  ; true
    // 0x17301c0: stur            x1, [fp, #-0x38]
    // 0x17301c4: StoreField: r1->field_7 = r0
    //     0x17301c4: stur            w0, [x1, #7]
    // 0x17301c8: ldur            x0, [fp, #-8]
    // 0x17301cc: StoreField: r1->field_b = r0
    //     0x17301cc: stur            w0, [x1, #0xb]
    // 0x17301d0: r0 = 13.000000
    //     0x17301d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x17301d4: ldr             x0, [x0, #0x5c8]
    // 0x17301d8: StoreField: r1->field_1f = r0
    //     0x17301d8: stur            w0, [x1, #0x1f]
    // 0x17301dc: r0 = Instance_FontWeight
    //     0x17301dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x17301e0: ldr             x0, [x0, #0x9d8]
    // 0x17301e4: StoreField: r1->field_23 = r0
    //     0x17301e4: stur            w0, [x1, #0x23]
    // 0x17301e8: r0 = Text()
    //     0x17301e8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17301ec: mov             x3, x0
    // 0x17301f0: ldur            x0, [fp, #-0x20]
    // 0x17301f4: stur            x3, [fp, #-8]
    // 0x17301f8: StoreField: r3->field_b = r0
    //     0x17301f8: stur            w0, [x3, #0xb]
    // 0x17301fc: ldur            x0, [fp, #-0x38]
    // 0x1730200: StoreField: r3->field_13 = r0
    //     0x1730200: stur            w0, [x3, #0x13]
    // 0x1730204: r0 = Instance_TextOverflow
    //     0x1730204: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1730208: ldr             x0, [x0, #0xdd0]
    // 0x173020c: StoreField: r3->field_2b = r0
    //     0x173020c: stur            w0, [x3, #0x2b]
    // 0x1730210: r0 = 2
    //     0x1730210: movz            x0, #0x2
    // 0x1730214: StoreField: r3->field_37 = r0
    //     0x1730214: stur            w0, [x3, #0x37]
    // 0x1730218: r16 = 11.000000
    //     0x1730218: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x173021c: ldr             x16, [x16, #0x730]
    // 0x1730220: str             x16, [SP]
    // 0x1730224: ldur            x1, [fp, #-0x10]
    // 0x1730228: ldur            x2, [fp, #-0x30]
    // 0x173022c: r4 = const [0, 0x3, 0x1, 0x2, fontSize, 0x2, null]
    //     0x173022c: add             x4, PP, #0x85, lsl #12  ; [pp+0x85920] List(7) [0, 0x3, 0x1, 0x2, "fontSize", 0x2, Null]
    //     0x1730230: ldr             x4, [x4, #0x920]
    // 0x1730234: r0 = _rankPriceRow()
    //     0x1730234: bl              #0x173039c  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_ranking_tab.dart] ::_rankPriceRow
    // 0x1730238: stur            x0, [fp, #-0x10]
    // 0x173023c: r0 = FittedBox()
    //     0x173023c: bl              #0x108f42c  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x1730240: mov             x1, x0
    // 0x1730244: r0 = Instance_BoxFit
    //     0x1730244: add             x0, PP, #0x18, lsl #12  ; [pp+0x18288] Obj!BoxFit@159a0c1
    //     0x1730248: ldr             x0, [x0, #0x288]
    // 0x173024c: stur            x1, [fp, #-0x20]
    // 0x1730250: StoreField: r1->field_f = r0
    //     0x1730250: stur            w0, [x1, #0xf]
    // 0x1730254: r0 = Instance_Alignment
    //     0x1730254: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1730258: ldr             x0, [x0, #0x6c0]
    // 0x173025c: StoreField: r1->field_13 = r0
    //     0x173025c: stur            w0, [x1, #0x13]
    // 0x1730260: r0 = Instance_Clip
    //     0x1730260: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1730264: ldr             x0, [x0, #0x660]
    // 0x1730268: ArrayStore: r1[0] = r0  ; List_4
    //     0x1730268: stur            w0, [x1, #0x17]
    // 0x173026c: ldur            x2, [fp, #-0x10]
    // 0x1730270: StoreField: r1->field_b = r2
    //     0x1730270: stur            w2, [x1, #0xb]
    // 0x1730274: r0 = Align()
    //     0x1730274: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x1730278: mov             x3, x0
    // 0x173027c: r0 = Instance_Alignment
    //     0x173027c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x1730280: ldr             x0, [x0, #0x5c8]
    // 0x1730284: stur            x3, [fp, #-0x10]
    // 0x1730288: StoreField: r3->field_f = r0
    //     0x1730288: stur            w0, [x3, #0xf]
    // 0x173028c: ldur            x0, [fp, #-0x20]
    // 0x1730290: StoreField: r3->field_b = r0
    //     0x1730290: stur            w0, [x3, #0xb]
    // 0x1730294: r1 = Null
    //     0x1730294: mov             x1, NULL
    // 0x1730298: r2 = 10
    //     0x1730298: movz            x2, #0xa
    // 0x173029c: r0 = AllocateArray()
    //     0x173029c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17302a0: mov             x2, x0
    // 0x17302a4: ldur            x0, [fp, #-0x40]
    // 0x17302a8: stur            x2, [fp, #-0x20]
    // 0x17302ac: StoreField: r2->field_f = r0
    //     0x17302ac: stur            w0, [x2, #0xf]
    // 0x17302b0: r16 = Instance_SizedBox
    //     0x17302b0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x17302b4: ldr             x16, [x16, #0x270]
    // 0x17302b8: StoreField: r2->field_13 = r16
    //     0x17302b8: stur            w16, [x2, #0x13]
    // 0x17302bc: ldur            x0, [fp, #-8]
    // 0x17302c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x17302c0: stur            w0, [x2, #0x17]
    // 0x17302c4: r16 = Instance_SizedBox
    //     0x17302c4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x17302c8: ldr             x16, [x16, #0x60]
    // 0x17302cc: StoreField: r2->field_1b = r16
    //     0x17302cc: stur            w16, [x2, #0x1b]
    // 0x17302d0: ldur            x0, [fp, #-0x10]
    // 0x17302d4: StoreField: r2->field_1f = r0
    //     0x17302d4: stur            w0, [x2, #0x1f]
    // 0x17302d8: r1 = <Widget>
    //     0x17302d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17302dc: ldr             x1, [x1, #0x640]
    // 0x17302e0: r0 = AllocateGrowableArray()
    //     0x17302e0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17302e4: mov             x1, x0
    // 0x17302e8: ldur            x0, [fp, #-0x20]
    // 0x17302ec: stur            x1, [fp, #-8]
    // 0x17302f0: StoreField: r1->field_f = r0
    //     0x17302f0: stur            w0, [x1, #0xf]
    // 0x17302f4: r0 = 10
    //     0x17302f4: movz            x0, #0xa
    // 0x17302f8: StoreField: r1->field_b = r0
    //     0x17302f8: stur            w0, [x1, #0xb]
    // 0x17302fc: r0 = Column()
    //     0x17302fc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1730300: mov             x1, x0
    // 0x1730304: r0 = Instance_Axis
    //     0x1730304: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1730308: stur            x1, [fp, #-0x10]
    // 0x173030c: StoreField: r1->field_f = r0
    //     0x173030c: stur            w0, [x1, #0xf]
    // 0x1730310: r0 = Instance_MainAxisAlignment
    //     0x1730310: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1730314: ldr             x0, [x0, #0x648]
    // 0x1730318: StoreField: r1->field_13 = r0
    //     0x1730318: stur            w0, [x1, #0x13]
    // 0x173031c: r0 = Instance_MainAxisSize
    //     0x173031c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1730320: ldr             x0, [x0, #0x298]
    // 0x1730324: ArrayStore: r1[0] = r0  ; List_4
    //     0x1730324: stur            w0, [x1, #0x17]
    // 0x1730328: r0 = Instance_CrossAxisAlignment
    //     0x1730328: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x173032c: ldr             x0, [x0, #0x300]
    // 0x1730330: StoreField: r1->field_1b = r0
    //     0x1730330: stur            w0, [x1, #0x1b]
    // 0x1730334: r0 = Instance_VerticalDirection
    //     0x1730334: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1730338: ldr             x0, [x0, #0x660]
    // 0x173033c: StoreField: r1->field_23 = r0
    //     0x173033c: stur            w0, [x1, #0x23]
    // 0x1730340: r0 = Instance_Clip
    //     0x1730340: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1730344: ldr             x0, [x0, #0x660]
    // 0x1730348: StoreField: r1->field_2b = r0
    //     0x1730348: stur            w0, [x1, #0x2b]
    // 0x173034c: StoreField: r1->field_2f = rZR
    //     0x173034c: stur            xzr, [x1, #0x2f]
    // 0x1730350: ldur            x0, [fp, #-8]
    // 0x1730354: StoreField: r1->field_b = r0
    //     0x1730354: stur            w0, [x1, #0xb]
    // 0x1730358: r0 = GestureDetector()
    //     0x1730358: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x173035c: stur            x0, [fp, #-8]
    // 0x1730360: ldur            x16, [fp, #-0x18]
    // 0x1730364: ldur            lr, [fp, #-0x10]
    // 0x1730368: stp             lr, x16, [SP]
    // 0x173036c: mov             x1, x0
    // 0x1730370: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1730370: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1730374: ldr             x4, [x4, #0x448]
    // 0x1730378: r0 = GestureDetector()
    //     0x1730378: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x173037c: ldur            x0, [fp, #-8]
    // 0x1730380: LeaveFrame
    //     0x1730380: mov             SP, fp
    //     0x1730384: ldp             fp, lr, [SP], #0x10
    // 0x1730388: ret
    //     0x1730388: ret             
    // 0x173038c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x173038c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1730390: b               #0x172fc84
    // 0x1730394: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1730394: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1730398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1730398: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8689, size: 0xc, field offset: 0xc
//   const constructor, 
class PhoneThemeRankingTab extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166b8f8, size: 0x48
    // 0x166b8f8: EnterFrame
    //     0x166b8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x166b8fc: mov             fp, SP
    // 0x166b900: AllocStack(0x8)
    //     0x166b900: sub             SP, SP, #8
    // 0x166b904: CheckStackOverflow
    //     0x166b904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166b908: cmp             SP, x16
    //     0x166b90c: b.ls            #0x166b938
    // 0x166b910: r1 = <PhoneThemeRankingTab>
    //     0x166b910: add             x1, PP, #0x60, lsl #12  ; [pp+0x606a0] TypeArguments: <PhoneThemeRankingTab>
    //     0x166b914: ldr             x1, [x1, #0x6a0]
    // 0x166b918: r0 = _PhoneThemeRankingTabState()
    //     0x166b918: bl              #0x166b9f4  ; Allocate_PhoneThemeRankingTabStateStub -> _PhoneThemeRankingTabState (size=0x20)
    // 0x166b91c: mov             x1, x0
    // 0x166b920: stur            x0, [fp, #-8]
    // 0x166b924: r0 = _PhoneThemeRankingTabState()
    //     0x166b924: bl              #0x166b940  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_ranking_tab.dart] _PhoneThemeRankingTabState::_PhoneThemeRankingTabState
    // 0x166b928: ldur            x0, [fp, #-8]
    // 0x166b92c: LeaveFrame
    //     0x166b92c: mov             SP, fp
    //     0x166b930: ldp             fp, lr, [SP], #0x10
    // 0x166b934: ret
    //     0x166b934: ret             
    // 0x166b938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166b938: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166b93c: b               #0x166b910
  }
}

// class id: 10132, size: 0x20, field offset: 0x18
class _PhoneThemeRankingTabState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf5a6cc, size: 0xdc
    // 0xf5a6cc: EnterFrame
    //     0xf5a6cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf5a6d0: mov             fp, SP
    // 0xf5a6d4: AllocStack(0x28)
    //     0xf5a6d4: sub             SP, SP, #0x28
    // 0xf5a6d8: SetupParameters(_PhoneThemeRankingTabState this /* r1 => r0, fp-0x8 */)
    //     0xf5a6d8: mov             x0, x1
    //     0xf5a6dc: stur            x1, [fp, #-8]
    // 0xf5a6e0: CheckStackOverflow
    //     0xf5a6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5a6e4: cmp             SP, x16
    //     0xf5a6e8: b.ls            #0xf5a79c
    // 0xf5a6ec: mov             x1, x0
    // 0xf5a6f0: LoadField: r0 = r1->field_13
    //     0xf5a6f0: ldur            w0, [x1, #0x13]
    // 0xf5a6f4: DecompressPointer r0
    //     0xf5a6f4: add             x0, x0, HEAP, lsl #32
    // 0xf5a6f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf5a6fc: cmp             w0, w16
    // 0xf5a700: b.ne            #0xf5a710
    // 0xf5a704: r2 = ref
    //     0xf5a704: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf5a708: ldr             x2, [x2, #0x768]
    // 0xf5a70c: r0 = InitLateFinalInstanceField()
    //     0xf5a70c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf5a710: stur            x0, [fp, #-0x10]
    // 0xf5a714: r0 = LoadStaticField(0x1f40)
    //     0xf5a714: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf5a718: ldr             x0, [x0, #0x3e80]
    // 0xf5a71c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf5a720: cmp             w0, w16
    // 0xf5a724: b.ne            #0xf5a734
    // 0xf5a728: r2 = phoneThemeRankingKindProvider
    //     0xf5a728: add             x2, PP, #0x52, lsl #12  ; [pp+0x52800] Field <::.phoneThemeRankingKindProvider>: static late final (offset: 0x1f40)
    //     0xf5a72c: ldr             x2, [x2, #0x800]
    // 0xf5a730: r0 = InitLateFinalStaticField()
    //     0xf5a730: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf5a734: r16 = <int>
    //     0xf5a734: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xf5a738: ldur            lr, [fp, #-0x10]
    // 0xf5a73c: stp             lr, x16, [SP, #8]
    // 0xf5a740: str             x0, [SP]
    // 0xf5a744: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5a744: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5a748: r0 = read()
    //     0xf5a748: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf5a74c: r2 = LoadInt32Instr(r0)
    //     0xf5a74c: sbfx            x2, x0, #1, #0x1f
    //     0xf5a750: tbz             w0, #0, #0xf5a758
    //     0xf5a754: ldur            x2, [x0, #7]
    // 0xf5a758: mov             x1, x2
    // 0xf5a75c: r0 = 4
    //     0xf5a75c: movz            x0, #0x4
    // 0xf5a760: cmp             x1, x0
    // 0xf5a764: b.hs            #0xf5a7a4
    // 0xf5a768: r0 = const [hot, free, new, rating]
    //     0xf5a768: add             x0, PP, #0x75, lsl #12  ; [pp+0x75ed8] List<String>(4)
    //     0xf5a76c: ldr             x0, [x0, #0xed8]
    // 0xf5a770: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xf5a770: add             x16, x0, x2, lsl #2
    //     0xf5a774: ldur            w1, [x16, #0xf]
    // 0xf5a778: DecompressPointer r1
    //     0xf5a778: add             x1, x1, HEAP, lsl #32
    // 0xf5a77c: mov             x2, x1
    // 0xf5a780: ldur            x1, [fp, #-8]
    // 0xf5a784: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf5a784: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf5a788: r0 = _load()
    //     0xf5a788: bl              #0xf5a8bc  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_ranking_tab.dart] _PhoneThemeRankingTabState::_load
    // 0xf5a78c: r0 = Null
    //     0xf5a78c: mov             x0, NULL
    // 0xf5a790: LeaveFrame
    //     0xf5a790: mov             SP, fp
    //     0xf5a794: ldp             fp, lr, [SP], #0x10
    // 0xf5a798: ret
    //     0xf5a798: ret             
    // 0xf5a79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5a79c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5a7a0: b               #0xf5a6ec
    // 0xf5a7a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf5a7a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _activeRank(/* No info */) {
    // ** addr: 0xf5a7a8, size: 0x98
    // 0xf5a7a8: EnterFrame
    //     0xf5a7a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf5a7ac: mov             fp, SP
    // 0xf5a7b0: AllocStack(0x20)
    //     0xf5a7b0: sub             SP, SP, #0x20
    // 0xf5a7b4: CheckStackOverflow
    //     0xf5a7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5a7b8: cmp             SP, x16
    //     0xf5a7bc: b.ls            #0xf5a838
    // 0xf5a7c0: LoadField: r0 = r1->field_13
    //     0xf5a7c0: ldur            w0, [x1, #0x13]
    // 0xf5a7c4: DecompressPointer r0
    //     0xf5a7c4: add             x0, x0, HEAP, lsl #32
    // 0xf5a7c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf5a7cc: cmp             w0, w16
    // 0xf5a7d0: b.ne            #0xf5a7e0
    // 0xf5a7d4: r2 = ref
    //     0xf5a7d4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf5a7d8: ldr             x2, [x2, #0x768]
    // 0xf5a7dc: r0 = InitLateFinalInstanceField()
    //     0xf5a7dc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf5a7e0: stur            x0, [fp, #-8]
    // 0xf5a7e4: r0 = LoadStaticField(0x1f40)
    //     0xf5a7e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf5a7e8: ldr             x0, [x0, #0x3e80]
    // 0xf5a7ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf5a7f0: cmp             w0, w16
    // 0xf5a7f4: b.ne            #0xf5a804
    // 0xf5a7f8: r2 = phoneThemeRankingKindProvider
    //     0xf5a7f8: add             x2, PP, #0x52, lsl #12  ; [pp+0x52800] Field <::.phoneThemeRankingKindProvider>: static late final (offset: 0x1f40)
    //     0xf5a7fc: ldr             x2, [x2, #0x800]
    // 0xf5a800: r0 = InitLateFinalStaticField()
    //     0xf5a800: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf5a804: r16 = <int>
    //     0xf5a804: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xf5a808: ldur            lr, [fp, #-8]
    // 0xf5a80c: stp             lr, x16, [SP, #8]
    // 0xf5a810: str             x0, [SP]
    // 0xf5a814: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5a814: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5a818: r0 = read()
    //     0xf5a818: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf5a81c: r1 = LoadInt32Instr(r0)
    //     0xf5a81c: sbfx            x1, x0, #1, #0x1f
    //     0xf5a820: tbz             w0, #0, #0xf5a828
    //     0xf5a824: ldur            x1, [x0, #7]
    // 0xf5a828: mov             x0, x1
    // 0xf5a82c: LeaveFrame
    //     0xf5a82c: mov             SP, fp
    //     0xf5a830: ldp             fp, lr, [SP], #0x10
    // 0xf5a834: ret
    //     0xf5a834: ret             
    // 0xf5a838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5a838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5a83c: b               #0xf5a7c0
  }
  get _ _activeKind(/* No info */) {
    // ** addr: 0xf5a864, size: 0x58
    // 0xf5a864: EnterFrame
    //     0xf5a864: stp             fp, lr, [SP, #-0x10]!
    //     0xf5a868: mov             fp, SP
    // 0xf5a86c: CheckStackOverflow
    //     0xf5a86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5a870: cmp             SP, x16
    //     0xf5a874: b.ls            #0xf5a8b0
    // 0xf5a878: r0 = _activeRank()
    //     0xf5a878: bl              #0xf5a7a8  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_ranking_tab.dart] _PhoneThemeRankingTabState::_activeRank
    // 0xf5a87c: mov             x1, x0
    // 0xf5a880: mov             x2, x0
    // 0xf5a884: r0 = 4
    //     0xf5a884: movz            x0, #0x4
    // 0xf5a888: cmp             x1, x0
    // 0xf5a88c: b.hs            #0xf5a8b8
    // 0xf5a890: r1 = const [hot, free, new, rating]
    //     0xf5a890: add             x1, PP, #0x75, lsl #12  ; [pp+0x75ed8] List<String>(4)
    //     0xf5a894: ldr             x1, [x1, #0xed8]
    // 0xf5a898: ArrayLoad: r0 = r1[r2]  ; Unknown_4
    //     0xf5a898: add             x16, x1, x2, lsl #2
    //     0xf5a89c: ldur            w0, [x16, #0xf]
    // 0xf5a8a0: DecompressPointer r0
    //     0xf5a8a0: add             x0, x0, HEAP, lsl #32
    // 0xf5a8a4: LeaveFrame
    //     0xf5a8a4: mov             SP, fp
    //     0xf5a8a8: ldp             fp, lr, [SP], #0x10
    // 0xf5a8ac: ret
    //     0xf5a8ac: ret             
    // 0xf5a8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5a8b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5a8b4: b               #0xf5a878
    // 0xf5a8b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf5a8b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _load(/* No info */) async {
    // ** addr: 0xf5a8bc, size: 0x284
    // 0xf5a8bc: EnterFrame
    //     0xf5a8bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf5a8c0: mov             fp, SP
    // 0xf5a8c4: AllocStack(0xb8)
    //     0xf5a8c4: sub             SP, SP, #0xb8
    // 0xf5a8c8: SetupParameters(_PhoneThemeRankingTabState this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */, {dynamic force = false /* r0, fp-0x88 */})
    //     0xf5a8c8: stur            NULL, [fp, #-8]
    //     0xf5a8cc: stur            x1, [fp, #-0x90]
    //     0xf5a8d0: stur            x2, [fp, #-0x98]
    //     0xf5a8d4: ldur            w0, [x4, #0x13]
    //     0xf5a8d8: ldur            w3, [x4, #0x1f]
    //     0xf5a8dc: add             x3, x3, HEAP, lsl #32
    //     0xf5a8e0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13788] "force"
    //     0xf5a8e4: ldr             x16, [x16, #0x788]
    //     0xf5a8e8: cmp             w3, w16
    //     0xf5a8ec: b.ne            #0xf5a908
    //     0xf5a8f0: ldur            w3, [x4, #0x23]
    //     0xf5a8f4: add             x3, x3, HEAP, lsl #32
    //     0xf5a8f8: sub             w4, w0, w3
    //     0xf5a8fc: add             x0, fp, w4, sxtw #2
    //     0xf5a900: ldr             x0, [x0, #8]
    //     0xf5a904: b               #0xf5a90c
    //     0xf5a908: add             x0, NULL, #0x30  ; false
    //     0xf5a90c: stur            x0, [fp, #-0x88]
    // 0xf5a910: CheckStackOverflow
    //     0xf5a910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5a914: cmp             SP, x16
    //     0xf5a918: b.ls            #0xf5ab34
    // 0xf5a91c: r1 = 3
    //     0xf5a91c: movz            x1, #0x3
    // 0xf5a920: r0 = AllocateContext()
    //     0xf5a920: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf5a924: mov             x2, x0
    // 0xf5a928: ldur            x1, [fp, #-0x90]
    // 0xf5a92c: stur            x2, [fp, #-0xa0]
    // 0xf5a930: StoreField: r2->field_f = r1
    //     0xf5a930: stur            w1, [x2, #0xf]
    // 0xf5a934: ldur            x0, [fp, #-0x98]
    // 0xf5a938: StoreField: r2->field_13 = r0
    //     0xf5a938: stur            w0, [x2, #0x13]
    // 0xf5a93c: InitAsync() -> Future<void?>
    //     0xf5a93c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf5a940: bl              #0xac251c  ; InitAsyncStub
    // 0xf5a944: ldur            x0, [fp, #-0x88]
    // 0xf5a948: tbz             w0, #4, #0xf5a974
    // 0xf5a94c: ldur            x0, [fp, #-0x90]
    // 0xf5a950: ldur            x3, [fp, #-0xa0]
    // 0xf5a954: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf5a954: ldur            w1, [x0, #0x17]
    // 0xf5a958: DecompressPointer r1
    //     0xf5a958: add             x1, x1, HEAP, lsl #32
    // 0xf5a95c: LoadField: r2 = r3->field_13
    //     0xf5a95c: ldur            w2, [x3, #0x13]
    // 0xf5a960: DecompressPointer r2
    //     0xf5a960: add             x2, x2, HEAP, lsl #32
    // 0xf5a964: r0 = containsKey()
    //     0xf5a964: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xf5a968: tbnz            w0, #4, #0xf5a974
    // 0xf5a96c: r0 = Null
    //     0xf5a96c: mov             x0, NULL
    // 0xf5a970: r0 = ReturnAsyncNotFuture()
    //     0xf5a970: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf5a974: ldur            x0, [fp, #-0x90]
    // 0xf5a978: ldur            x3, [fp, #-0xa0]
    // 0xf5a97c: LoadField: r1 = r0->field_1b
    //     0xf5a97c: ldur            w1, [x0, #0x1b]
    // 0xf5a980: DecompressPointer r1
    //     0xf5a980: add             x1, x1, HEAP, lsl #32
    // 0xf5a984: LoadField: r2 = r3->field_13
    //     0xf5a984: ldur            w2, [x3, #0x13]
    // 0xf5a988: DecompressPointer r2
    //     0xf5a988: add             x2, x2, HEAP, lsl #32
    // 0xf5a98c: r0 = contains()
    //     0xf5a98c: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xf5a990: tbnz            w0, #4, #0xf5a99c
    // 0xf5a994: r0 = Null
    //     0xf5a994: mov             x0, NULL
    // 0xf5a998: r0 = ReturnAsyncNotFuture()
    //     0xf5a998: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf5a99c: ldur            x2, [fp, #-0xa0]
    // 0xf5a9a0: r1 = Function '<anonymous closure>':.
    //     0xf5a9a0: add             x1, PP, #0x75, lsl #12  ; [pp+0x75eb8] AnonymousClosure: (0xf5b158), in [package:yi_shan/features/phone/presentation/screens/phone_theme_ranking_tab.dart] _PhoneThemeRankingTabState::_load (0xf5a8bc)
    //     0xf5a9a4: ldr             x1, [x1, #0xeb8]
    // 0xf5a9a8: r0 = AllocateClosure()
    //     0xf5a9a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5a9ac: ldur            x1, [fp, #-0x90]
    // 0xf5a9b0: mov             x2, x0
    // 0xf5a9b4: r0 = setState()
    //     0xf5a9b4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf5a9b8: ldur            x0, [fp, #-0x90]
    // 0xf5a9bc: ldur            x2, [fp, #-0xa0]
    // 0xf5a9c0: mov             x1, x0
    // 0xf5a9c4: LoadField: r0 = r1->field_13
    //     0xf5a9c4: ldur            w0, [x1, #0x13]
    // 0xf5a9c8: DecompressPointer r0
    //     0xf5a9c8: add             x0, x0, HEAP, lsl #32
    // 0xf5a9cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf5a9d0: cmp             w0, w16
    // 0xf5a9d4: b.ne            #0xf5a9e4
    // 0xf5a9d8: r2 = ref
    //     0xf5a9d8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf5a9dc: ldr             x2, [x2, #0x768]
    // 0xf5a9e0: r0 = InitLateFinalInstanceField()
    //     0xf5a9e0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf5a9e4: stur            x0, [fp, #-0x88]
    // 0xf5a9e8: r0 = LoadStaticField(0x1eec)
    //     0xf5a9e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf5a9ec: ldr             x0, [x0, #0x3dd8]
    // 0xf5a9f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf5a9f4: cmp             w0, w16
    // 0xf5a9f8: b.ne            #0xf5aa08
    // 0xf5a9fc: r2 = phoneThemeRankServiceProvider
    //     0xf5a9fc: add             x2, PP, #0x60, lsl #12  ; [pp+0x60740] Field <::.phoneThemeRankServiceProvider>: static late final (offset: 0x1eec)
    //     0xf5aa00: ldr             x2, [x2, #0x740]
    // 0xf5aa04: r0 = InitLateFinalStaticField()
    //     0xf5aa04: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf5aa08: r16 = <PhoneThemeRankService>
    //     0xf5aa08: add             x16, PP, #0x60, lsl #12  ; [pp+0x60748] TypeArguments: <PhoneThemeRankService>
    //     0xf5aa0c: ldr             x16, [x16, #0x748]
    // 0xf5aa10: ldur            lr, [fp, #-0x88]
    // 0xf5aa14: stp             lr, x16, [SP, #8]
    // 0xf5aa18: str             x0, [SP]
    // 0xf5aa1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5aa1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5aa20: r0 = read()
    //     0xf5aa20: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf5aa24: mov             x1, x0
    // 0xf5aa28: ldur            x0, [fp, #-0xa0]
    // 0xf5aa2c: LoadField: r2 = r0->field_13
    //     0xf5aa2c: ldur            w2, [x0, #0x13]
    // 0xf5aa30: DecompressPointer r2
    //     0xf5aa30: add             x2, x2, HEAP, lsl #32
    // 0xf5aa34: r0 = getLeaderboard()
    //     0xf5aa34: bl              #0xf5ab40  ; [package:yi_shan/features/phone/data/services/phone_theme_rank_service.dart] PhoneThemeRankService::getLeaderboard
    // 0xf5aa38: mov             x1, x0
    // 0xf5aa3c: stur            x1, [fp, #-0x88]
    // 0xf5aa40: r0 = Await()
    //     0xf5aa40: bl              #0xac22d8  ; AwaitStub
    // 0xf5aa44: ldur            x3, [fp, #-0xa0]
    // 0xf5aa48: ArrayStore: r3[0] = r0  ; List_4
    //     0xf5aa48: stur            w0, [x3, #0x17]
    //     0xf5aa4c: tbz             w0, #0, #0xf5aa68
    //     0xf5aa50: ldurb           w16, [x3, #-1]
    //     0xf5aa54: ldurb           w17, [x0, #-1]
    //     0xf5aa58: and             x16, x17, x16, lsr #2
    //     0xf5aa5c: tst             x16, HEAP, lsr #32
    //     0xf5aa60: b.eq            #0xf5aa68
    //     0xf5aa64: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf5aa68: ldur            x0, [fp, #-0x90]
    // 0xf5aa6c: LoadField: r1 = r0->field_f
    //     0xf5aa6c: ldur            w1, [x0, #0xf]
    // 0xf5aa70: DecompressPointer r1
    //     0xf5aa70: add             x1, x1, HEAP, lsl #32
    // 0xf5aa74: cmp             w1, NULL
    // 0xf5aa78: b.ne            #0xf5aa84
    // 0xf5aa7c: r0 = Null
    //     0xf5aa7c: mov             x0, NULL
    // 0xf5aa80: r0 = ReturnAsyncNotFuture()
    //     0xf5aa80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf5aa84: mov             x2, x3
    // 0xf5aa88: r1 = Function '<anonymous closure>':.
    //     0xf5aa88: add             x1, PP, #0x75, lsl #12  ; [pp+0x75ec0] AnonymousClosure: (0xf5b0c8), in [package:yi_shan/features/phone/presentation/screens/phone_theme_ranking_tab.dart] _PhoneThemeRankingTabState::_load (0xf5a8bc)
    //     0xf5aa8c: ldr             x1, [x1, #0xec0]
    // 0xf5aa90: r0 = AllocateClosure()
    //     0xf5aa90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5aa94: ldur            x1, [fp, #-0x90]
    // 0xf5aa98: mov             x2, x0
    // 0xf5aa9c: r0 = setState()
    //     0xf5aa9c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf5aaa0: b               #0xf5ab2c
    // 0xf5aaa4: sub             SP, fp, #0xb8
    // 0xf5aaa8: ldur            x3, [fp, #-0x90]
    // 0xf5aaac: stur            x0, [fp, #-0x88]
    // 0xf5aab0: LoadField: r1 = r3->field_f
    //     0xf5aab0: ldur            w1, [x3, #0xf]
    // 0xf5aab4: DecompressPointer r1
    //     0xf5aab4: add             x1, x1, HEAP, lsl #32
    // 0xf5aab8: cmp             w1, NULL
    // 0xf5aabc: b.ne            #0xf5aac8
    // 0xf5aac0: r0 = Null
    //     0xf5aac0: mov             x0, NULL
    // 0xf5aac4: r0 = ReturnAsyncNotFuture()
    //     0xf5aac4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf5aac8: ldur            x2, [fp, #-0xa0]
    // 0xf5aacc: r1 = Function '<anonymous closure>':.
    //     0xf5aacc: add             x1, PP, #0x75, lsl #12  ; [pp+0x75ec8] AnonymousClosure: (0xf5b070), in [package:yi_shan/features/phone/presentation/screens/phone_theme_ranking_tab.dart] _PhoneThemeRankingTabState::_load (0xf5a8bc)
    //     0xf5aad0: ldr             x1, [x1, #0xec8]
    // 0xf5aad4: r0 = AllocateClosure()
    //     0xf5aad4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5aad8: ldur            x1, [fp, #-0x90]
    // 0xf5aadc: mov             x2, x0
    // 0xf5aae0: r0 = setState()
    //     0xf5aae0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf5aae4: ldur            x0, [fp, #-0x90]
    // 0xf5aae8: LoadField: r1 = r0->field_f
    //     0xf5aae8: ldur            w1, [x0, #0xf]
    // 0xf5aaec: DecompressPointer r1
    //     0xf5aaec: add             x1, x1, HEAP, lsl #32
    // 0xf5aaf0: stur            x1, [fp, #-0x98]
    // 0xf5aaf4: cmp             w1, NULL
    // 0xf5aaf8: b.eq            #0xf5ab3c
    // 0xf5aafc: ldur            x16, [fp, #-0x88]
    // 0xf5ab00: str             x16, [SP]
    // 0xf5ab04: r0 = _interpolateSingle()
    //     0xf5ab04: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xf5ab08: r16 = Instance_TopNotificationType
    //     0xf5ab08: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xf5ab0c: ldr             x16, [x16, #0x680]
    // 0xf5ab10: stp             x16, x0, [SP]
    // 0xf5ab14: ldur            x1, [fp, #-0x98]
    // 0xf5ab18: r2 = "榜单加载失败"
    //     0xf5ab18: add             x2, PP, #0x75, lsl #12  ; [pp+0x75ed0] "榜单加载失败"
    //     0xf5ab1c: ldr             x2, [x2, #0xed0]
    // 0xf5ab20: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xf5ab20: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xf5ab24: ldr             x4, [x4, #0xe50]
    // 0xf5ab28: r0 = show()
    //     0xf5ab28: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xf5ab2c: r0 = Null
    //     0xf5ab2c: mov             x0, NULL
    // 0xf5ab30: r0 = ReturnAsyncNotFuture()
    //     0xf5ab30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf5ab34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5ab34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5ab38: b               #0xf5a91c
    // 0xf5ab3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5ab3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf5b070, size: 0x58
    // 0xf5b070: EnterFrame
    //     0xf5b070: stp             fp, lr, [SP, #-0x10]!
    //     0xf5b074: mov             fp, SP
    // 0xf5b078: ldr             x0, [fp, #0x10]
    // 0xf5b07c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf5b07c: ldur            w1, [x0, #0x17]
    // 0xf5b080: DecompressPointer r1
    //     0xf5b080: add             x1, x1, HEAP, lsl #32
    // 0xf5b084: CheckStackOverflow
    //     0xf5b084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5b088: cmp             SP, x16
    //     0xf5b08c: b.ls            #0xf5b0c0
    // 0xf5b090: LoadField: r0 = r1->field_f
    //     0xf5b090: ldur            w0, [x1, #0xf]
    // 0xf5b094: DecompressPointer r0
    //     0xf5b094: add             x0, x0, HEAP, lsl #32
    // 0xf5b098: LoadField: r2 = r0->field_1b
    //     0xf5b098: ldur            w2, [x0, #0x1b]
    // 0xf5b09c: DecompressPointer r2
    //     0xf5b09c: add             x2, x2, HEAP, lsl #32
    // 0xf5b0a0: LoadField: r0 = r1->field_13
    //     0xf5b0a0: ldur            w0, [x1, #0x13]
    // 0xf5b0a4: DecompressPointer r0
    //     0xf5b0a4: add             x0, x0, HEAP, lsl #32
    // 0xf5b0a8: mov             x1, x2
    // 0xf5b0ac: mov             x2, x0
    // 0xf5b0b0: r0 = remove()
    //     0xf5b0b0: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xf5b0b4: LeaveFrame
    //     0xf5b0b4: mov             SP, fp
    //     0xf5b0b8: ldp             fp, lr, [SP], #0x10
    // 0xf5b0bc: ret
    //     0xf5b0bc: ret             
    // 0xf5b0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5b0c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5b0c4: b               #0xf5b090
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf5b0c8, size: 0x90
    // 0xf5b0c8: EnterFrame
    //     0xf5b0c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf5b0cc: mov             fp, SP
    // 0xf5b0d0: AllocStack(0x8)
    //     0xf5b0d0: sub             SP, SP, #8
    // 0xf5b0d4: SetupParameters([dynamic _ /* r0 */])
    //     0xf5b0d4: ldr             x0, [fp, #0x10]
    //     0xf5b0d8: ldur            w4, [x0, #0x17]
    //     0xf5b0dc: add             x4, x4, HEAP, lsl #32
    //     0xf5b0e0: stur            x4, [fp, #-8]
    // 0xf5b0e4: CheckStackOverflow
    //     0xf5b0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5b0e8: cmp             SP, x16
    //     0xf5b0ec: b.ls            #0xf5b150
    // 0xf5b0f0: LoadField: r0 = r4->field_f
    //     0xf5b0f0: ldur            w0, [x4, #0xf]
    // 0xf5b0f4: DecompressPointer r0
    //     0xf5b0f4: add             x0, x0, HEAP, lsl #32
    // 0xf5b0f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf5b0f8: ldur            w1, [x0, #0x17]
    // 0xf5b0fc: DecompressPointer r1
    //     0xf5b0fc: add             x1, x1, HEAP, lsl #32
    // 0xf5b100: LoadField: r2 = r4->field_13
    //     0xf5b100: ldur            w2, [x4, #0x13]
    // 0xf5b104: DecompressPointer r2
    //     0xf5b104: add             x2, x2, HEAP, lsl #32
    // 0xf5b108: ArrayLoad: r3 = r4[0]  ; List_4
    //     0xf5b108: ldur            w3, [x4, #0x17]
    // 0xf5b10c: DecompressPointer r3
    //     0xf5b10c: add             x3, x3, HEAP, lsl #32
    // 0xf5b110: r0 = []=()
    //     0xf5b110: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf5b114: ldur            x0, [fp, #-8]
    // 0xf5b118: LoadField: r1 = r0->field_f
    //     0xf5b118: ldur            w1, [x0, #0xf]
    // 0xf5b11c: DecompressPointer r1
    //     0xf5b11c: add             x1, x1, HEAP, lsl #32
    // 0xf5b120: LoadField: r2 = r1->field_1b
    //     0xf5b120: ldur            w2, [x1, #0x1b]
    // 0xf5b124: DecompressPointer r2
    //     0xf5b124: add             x2, x2, HEAP, lsl #32
    // 0xf5b128: LoadField: r1 = r0->field_13
    //     0xf5b128: ldur            w1, [x0, #0x13]
    // 0xf5b12c: DecompressPointer r1
    //     0xf5b12c: add             x1, x1, HEAP, lsl #32
    // 0xf5b130: mov             x16, x1
    // 0xf5b134: mov             x1, x2
    // 0xf5b138: mov             x2, x16
    // 0xf5b13c: r0 = remove()
    //     0xf5b13c: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xf5b140: r0 = Null
    //     0xf5b140: mov             x0, NULL
    // 0xf5b144: LeaveFrame
    //     0xf5b144: mov             SP, fp
    //     0xf5b148: ldp             fp, lr, [SP], #0x10
    // 0xf5b14c: ret
    //     0xf5b14c: ret             
    // 0xf5b150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5b150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5b154: b               #0xf5b0f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf5b158, size: 0x58
    // 0xf5b158: EnterFrame
    //     0xf5b158: stp             fp, lr, [SP, #-0x10]!
    //     0xf5b15c: mov             fp, SP
    // 0xf5b160: ldr             x0, [fp, #0x10]
    // 0xf5b164: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf5b164: ldur            w1, [x0, #0x17]
    // 0xf5b168: DecompressPointer r1
    //     0xf5b168: add             x1, x1, HEAP, lsl #32
    // 0xf5b16c: CheckStackOverflow
    //     0xf5b16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5b170: cmp             SP, x16
    //     0xf5b174: b.ls            #0xf5b1a8
    // 0xf5b178: LoadField: r0 = r1->field_f
    //     0xf5b178: ldur            w0, [x1, #0xf]
    // 0xf5b17c: DecompressPointer r0
    //     0xf5b17c: add             x0, x0, HEAP, lsl #32
    // 0xf5b180: LoadField: r2 = r0->field_1b
    //     0xf5b180: ldur            w2, [x0, #0x1b]
    // 0xf5b184: DecompressPointer r2
    //     0xf5b184: add             x2, x2, HEAP, lsl #32
    // 0xf5b188: LoadField: r0 = r1->field_13
    //     0xf5b188: ldur            w0, [x1, #0x13]
    // 0xf5b18c: DecompressPointer r0
    //     0xf5b18c: add             x0, x0, HEAP, lsl #32
    // 0xf5b190: mov             x1, x2
    // 0xf5b194: mov             x2, x0
    // 0xf5b198: r0 = add()
    //     0xf5b198: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xf5b19c: LeaveFrame
    //     0xf5b19c: mov             SP, fp
    //     0xf5b1a0: ldp             fp, lr, [SP], #0x10
    // 0xf5b1a4: ret
    //     0xf5b1a4: ret             
    // 0xf5b1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5b1a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5b1ac: b               #0xf5b178
  }
  _ build(/* No info */) {
    // ** addr: 0x12875a0, size: 0x480
    // 0x12875a0: EnterFrame
    //     0x12875a0: stp             fp, lr, [SP, #-0x10]!
    //     0x12875a4: mov             fp, SP
    // 0x12875a8: AllocStack(0x70)
    //     0x12875a8: sub             SP, SP, #0x70
    // 0x12875ac: SetupParameters(_PhoneThemeRankingTabState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x12875ac: mov             x0, x1
    //     0x12875b0: stur            x1, [fp, #-8]
    //     0x12875b4: mov             x1, x2
    //     0x12875b8: stur            x2, [fp, #-0x10]
    // 0x12875bc: CheckStackOverflow
    //     0x12875bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12875c0: cmp             SP, x16
    //     0x12875c4: b.ls            #0x1287a0c
    // 0x12875c8: r1 = 1
    //     0x12875c8: movz            x1, #0x1
    // 0x12875cc: r0 = AllocateContext()
    //     0x12875cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12875d0: mov             x2, x0
    // 0x12875d4: ldur            x0, [fp, #-8]
    // 0x12875d8: stur            x2, [fp, #-0x18]
    // 0x12875dc: StoreField: r2->field_f = r0
    //     0x12875dc: stur            w0, [x2, #0xf]
    // 0x12875e0: ldur            x1, [fp, #-0x10]
    // 0x12875e4: r0 = of()
    //     0x12875e4: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x12875e8: ldur            x1, [fp, #-8]
    // 0x12875ec: stur            x0, [fp, #-0x10]
    // 0x12875f0: LoadField: r0 = r1->field_13
    //     0x12875f0: ldur            w0, [x1, #0x13]
    // 0x12875f4: DecompressPointer r0
    //     0x12875f4: add             x0, x0, HEAP, lsl #32
    // 0x12875f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12875fc: cmp             w0, w16
    // 0x1287600: b.ne            #0x1287610
    // 0x1287604: r2 = ref
    //     0x1287604: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1287608: ldr             x2, [x2, #0x768]
    // 0x128760c: r0 = InitLateFinalInstanceField()
    //     0x128760c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1287610: stur            x0, [fp, #-0x20]
    // 0x1287614: r0 = LoadStaticField(0x1f40)
    //     0x1287614: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1287618: ldr             x0, [x0, #0x3e80]
    // 0x128761c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1287620: cmp             w0, w16
    // 0x1287624: b.ne            #0x1287634
    // 0x1287628: r2 = phoneThemeRankingKindProvider
    //     0x1287628: add             x2, PP, #0x52, lsl #12  ; [pp+0x52800] Field <::.phoneThemeRankingKindProvider>: static late final (offset: 0x1f40)
    //     0x128762c: ldr             x2, [x2, #0x800]
    // 0x1287630: r0 = InitLateFinalStaticField()
    //     0x1287630: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1287634: ldur            x2, [fp, #-0x18]
    // 0x1287638: r1 = Function '<anonymous closure>':.
    //     0x1287638: add             x1, PP, #0x75, lsl #12  ; [pp+0x75e98] AnonymousClosure: (0x1288e28), in [package:yi_shan/features/phone/presentation/screens/phone_theme_ranking_tab.dart] _PhoneThemeRankingTabState::build (0x12875a0)
    //     0x128763c: ldr             x1, [x1, #0xe98]
    // 0x1287640: stur            x0, [fp, #-0x28]
    // 0x1287644: r0 = AllocateClosure()
    //     0x1287644: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1287648: r16 = <int>
    //     0x1287648: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x128764c: ldur            lr, [fp, #-0x20]
    // 0x1287650: stp             lr, x16, [SP, #0x10]
    // 0x1287654: ldur            x16, [fp, #-0x28]
    // 0x1287658: stp             x0, x16, [SP]
    // 0x128765c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x128765c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1287660: r0 = listen()
    //     0x1287660: bl              #0x1065a60  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listen
    // 0x1287664: ldur            x1, [fp, #-8]
    // 0x1287668: LoadField: r0 = r1->field_13
    //     0x1287668: ldur            w0, [x1, #0x13]
    // 0x128766c: DecompressPointer r0
    //     0x128766c: add             x0, x0, HEAP, lsl #32
    // 0x1287670: r16 = <int>
    //     0x1287670: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1287674: stp             x0, x16, [SP, #8]
    // 0x1287678: ldur            x16, [fp, #-0x28]
    // 0x128767c: str             x16, [SP]
    // 0x1287680: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1287680: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1287684: r0 = watch()
    //     0x1287684: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1287688: r1 = <Widget>
    //     0x1287688: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x128768c: ldr             x1, [x1, #0x640]
    // 0x1287690: r2 = 0
    //     0x1287690: movz            x2, #0
    // 0x1287694: stur            x0, [fp, #-0x20]
    // 0x1287698: r0 = _GrowableList()
    //     0x1287698: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x128769c: stur            x0, [fp, #-0x28]
    // 0x12876a0: r1 = 1
    //     0x12876a0: movz            x1, #0x1
    // 0x12876a4: r0 = AllocateContext()
    //     0x12876a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12876a8: ldur            x2, [fp, #-0x18]
    // 0x12876ac: StoreField: r0->field_b = r2
    //     0x12876ac: stur            w2, [x0, #0xb]
    // 0x12876b0: StoreField: r0->field_f = rZR
    //     0x12876b0: stur            wzr, [x0, #0xf]
    // 0x12876b4: ldur            x1, [fp, #-0x20]
    // 0x12876b8: r3 = LoadInt32Instr(r1)
    //     0x12876b8: sbfx            x3, x1, #1, #0x1f
    //     0x12876bc: tbz             w1, #0, #0x12876c4
    //     0x12876c0: ldur            x3, [x1, #7]
    // 0x12876c4: stur            x3, [fp, #-0x48]
    // 0x12876c8: mov             x6, x0
    // 0x12876cc: r5 = 0
    //     0x12876cc: movz            x5, #0
    // 0x12876d0: r4 = const [热销榜, 免费榜, 新品榜, 好评榜]
    //     0x12876d0: add             x4, PP, #0x75, lsl #12  ; [pp+0x75ea0] List<String>(4)
    //     0x12876d4: ldr             x4, [x4, #0xea0]
    // 0x12876d8: stur            x6, [fp, #-0x38]
    // 0x12876dc: stur            x5, [fp, #-0x40]
    // 0x12876e0: CheckStackOverflow
    //     0x12876e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12876e4: cmp             SP, x16
    //     0x12876e8: b.ls            #0x1287a14
    // 0x12876ec: cmp             x5, #4
    // 0x12876f0: b.ge            #0x128784c
    // 0x12876f4: mov             x1, x5
    // 0x12876f8: r0 = 4
    //     0x12876f8: movz            x0, #0x4
    // 0x12876fc: cmp             x1, x0
    // 0x1287700: b.hs            #0x1287a1c
    // 0x1287704: ArrayLoad: r0 = r4[r5]  ; Unknown_4
    //     0x1287704: add             x16, x4, x5, lsl #2
    //     0x1287708: ldur            w0, [x16, #0xf]
    // 0x128770c: DecompressPointer r0
    //     0x128770c: add             x0, x0, HEAP, lsl #32
    // 0x1287710: stur            x0, [fp, #-0x30]
    // 0x1287714: cmp             x5, x3
    // 0x1287718: r16 = true
    //     0x1287718: add             x16, NULL, #0x20  ; true
    // 0x128771c: r17 = false
    //     0x128771c: add             x17, NULL, #0x30  ; false
    // 0x1287720: csel            x1, x16, x17, eq
    // 0x1287724: stur            x1, [fp, #-0x20]
    // 0x1287728: r0 = PhoneThemeStoreChip()
    //     0x1287728: bl              #0x1261860  ; AllocatePhoneThemeStoreChipStub -> PhoneThemeStoreChip (size=0x18)
    // 0x128772c: mov             x3, x0
    // 0x1287730: ldur            x0, [fp, #-0x30]
    // 0x1287734: stur            x3, [fp, #-0x50]
    // 0x1287738: StoreField: r3->field_b = r0
    //     0x1287738: stur            w0, [x3, #0xb]
    // 0x128773c: ldur            x0, [fp, #-0x20]
    // 0x1287740: StoreField: r3->field_f = r0
    //     0x1287740: stur            w0, [x3, #0xf]
    // 0x1287744: ldur            x2, [fp, #-0x38]
    // 0x1287748: r1 = Function '<anonymous closure>':.
    //     0x1287748: add             x1, PP, #0x75, lsl #12  ; [pp+0x75ea8] AnonymousClosure: (0x1288c04), in [package:yi_shan/features/phone/presentation/screens/phone_theme_ranking_tab.dart] _PhoneThemeRankingTabState::build (0x12875a0)
    //     0x128774c: ldr             x1, [x1, #0xea8]
    // 0x1287750: r0 = AllocateClosure()
    //     0x1287750: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1287754: mov             x1, x0
    // 0x1287758: ldur            x0, [fp, #-0x50]
    // 0x128775c: StoreField: r0->field_13 = r1
    //     0x128775c: stur            w1, [x0, #0x13]
    // 0x1287760: r1 = Null
    //     0x1287760: mov             x1, NULL
    // 0x1287764: r2 = 2
    //     0x1287764: movz            x2, #0x2
    // 0x1287768: r0 = AllocateArray()
    //     0x1287768: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x128776c: mov             x2, x0
    // 0x1287770: ldur            x0, [fp, #-0x50]
    // 0x1287774: stur            x2, [fp, #-0x20]
    // 0x1287778: StoreField: r2->field_f = r0
    //     0x1287778: stur            w0, [x2, #0xf]
    // 0x128777c: r1 = <Widget>
    //     0x128777c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1287780: ldr             x1, [x1, #0x640]
    // 0x1287784: r0 = AllocateGrowableArray()
    //     0x1287784: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1287788: mov             x2, x0
    // 0x128778c: ldur            x0, [fp, #-0x20]
    // 0x1287790: stur            x2, [fp, #-0x30]
    // 0x1287794: StoreField: r2->field_f = r0
    //     0x1287794: stur            w0, [x2, #0xf]
    // 0x1287798: r0 = 2
    //     0x1287798: movz            x0, #0x2
    // 0x128779c: StoreField: r2->field_b = r0
    //     0x128779c: stur            w0, [x2, #0xb]
    // 0x12877a0: ldur            x1, [fp, #-0x40]
    // 0x12877a4: cmp             x1, #3
    // 0x12877a8: b.eq            #0x12877d8
    // 0x12877ac: mov             x1, x2
    // 0x12877b0: r0 = _growToNextCapacity()
    //     0x12877b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12877b4: ldur            x2, [fp, #-0x30]
    // 0x12877b8: r0 = 4
    //     0x12877b8: movz            x0, #0x4
    // 0x12877bc: StoreField: r2->field_b = r0
    //     0x12877bc: stur            w0, [x2, #0xb]
    // 0x12877c0: LoadField: r1 = r2->field_f
    //     0x12877c0: ldur            w1, [x2, #0xf]
    // 0x12877c4: DecompressPointer r1
    //     0x12877c4: add             x1, x1, HEAP, lsl #32
    // 0x12877c8: r16 = Instance_SizedBox
    //     0x12877c8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x12877cc: ldr             x16, [x16, #0x210]
    // 0x12877d0: StoreField: r1->field_13 = r16
    //     0x12877d0: stur            w16, [x1, #0x13]
    // 0x12877d4: b               #0x12877dc
    // 0x12877d8: r0 = 4
    //     0x12877d8: movz            x0, #0x4
    // 0x12877dc: ldur            x1, [fp, #-0x28]
    // 0x12877e0: r0 = addAll()
    //     0x12877e0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12877e4: ldur            x5, [fp, #-0x38]
    // 0x12877e8: r0 = CloneContext()
    //     0x12877e8: bl              #0x1a65584  ; CloneContextStub
    // 0x12877ec: mov             x2, x0
    // 0x12877f0: LoadField: r0 = r2->field_f
    //     0x12877f0: ldur            w0, [x2, #0xf]
    // 0x12877f4: DecompressPointer r0
    //     0x12877f4: add             x0, x0, HEAP, lsl #32
    // 0x12877f8: r1 = LoadInt32Instr(r0)
    //     0x12877f8: sbfx            x1, x0, #1, #0x1f
    //     0x12877fc: tbz             w0, #0, #0x1287804
    //     0x1287800: ldur            x1, [x0, #7]
    // 0x1287804: add             x5, x1, #1
    // 0x1287808: r0 = BoxInt64Instr(r5)
    //     0x1287808: sbfiz           x0, x5, #1, #0x1f
    //     0x128780c: cmp             x5, x0, asr #1
    //     0x1287810: b.eq            #0x128781c
    //     0x1287814: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1287818: stur            x5, [x0, #7]
    // 0x128781c: StoreField: r2->field_f = r0
    //     0x128781c: stur            w0, [x2, #0xf]
    //     0x1287820: tbz             w0, #0, #0x128783c
    //     0x1287824: ldurb           w16, [x2, #-1]
    //     0x1287828: ldurb           w17, [x0, #-1]
    //     0x128782c: and             x16, x17, x16, lsr #2
    //     0x1287830: tst             x16, HEAP, lsr #32
    //     0x1287834: b.eq            #0x128783c
    //     0x1287838: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x128783c: mov             x6, x2
    // 0x1287840: ldur            x2, [fp, #-0x18]
    // 0x1287844: ldur            x3, [fp, #-0x48]
    // 0x1287848: b               #0x12876d0
    // 0x128784c: ldur            x0, [fp, #-0x28]
    // 0x1287850: r0 = Row()
    //     0x1287850: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1287854: mov             x1, x0
    // 0x1287858: r0 = Instance_Axis
    //     0x1287858: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x128785c: stur            x1, [fp, #-0x20]
    // 0x1287860: StoreField: r1->field_f = r0
    //     0x1287860: stur            w0, [x1, #0xf]
    // 0x1287864: r2 = Instance_MainAxisAlignment
    //     0x1287864: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1287868: ldr             x2, [x2, #0x648]
    // 0x128786c: StoreField: r1->field_13 = r2
    //     0x128786c: stur            w2, [x1, #0x13]
    // 0x1287870: r2 = Instance_MainAxisSize
    //     0x1287870: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1287874: ldr             x2, [x2, #0x298]
    // 0x1287878: ArrayStore: r1[0] = r2  ; List_4
    //     0x1287878: stur            w2, [x1, #0x17]
    // 0x128787c: r2 = Instance_CrossAxisAlignment
    //     0x128787c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1287880: ldr             x2, [x2, #0x980]
    // 0x1287884: StoreField: r1->field_1b = r2
    //     0x1287884: stur            w2, [x1, #0x1b]
    // 0x1287888: r2 = Instance_VerticalDirection
    //     0x1287888: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x128788c: ldr             x2, [x2, #0x660]
    // 0x1287890: StoreField: r1->field_23 = r2
    //     0x1287890: stur            w2, [x1, #0x23]
    // 0x1287894: r2 = Instance_Clip
    //     0x1287894: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1287898: ldr             x2, [x2, #0x660]
    // 0x128789c: StoreField: r1->field_2b = r2
    //     0x128789c: stur            w2, [x1, #0x2b]
    // 0x12878a0: StoreField: r1->field_2f = rZR
    //     0x12878a0: stur            xzr, [x1, #0x2f]
    // 0x12878a4: ldur            x2, [fp, #-0x28]
    // 0x12878a8: StoreField: r1->field_b = r2
    //     0x12878a8: stur            w2, [x1, #0xb]
    // 0x12878ac: r0 = SingleChildScrollView()
    //     0x12878ac: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x12878b0: mov             x3, x0
    // 0x12878b4: r0 = Instance_Axis
    //     0x12878b4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12878b8: stur            x3, [fp, #-0x28]
    // 0x12878bc: StoreField: r3->field_b = r0
    //     0x12878bc: stur            w0, [x3, #0xb]
    // 0x12878c0: r0 = false
    //     0x12878c0: add             x0, NULL, #0x30  ; false
    // 0x12878c4: StoreField: r3->field_f = r0
    //     0x12878c4: stur            w0, [x3, #0xf]
    // 0x12878c8: r0 = Instance_EdgeInsets
    //     0x12878c8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x12878cc: ldr             x0, [x0, #0x590]
    // 0x12878d0: StoreField: r3->field_13 = r0
    //     0x12878d0: stur            w0, [x3, #0x13]
    // 0x12878d4: ldur            x0, [fp, #-0x20]
    // 0x12878d8: StoreField: r3->field_23 = r0
    //     0x12878d8: stur            w0, [x3, #0x23]
    // 0x12878dc: r0 = Instance_DragStartBehavior
    //     0x12878dc: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12878e0: StoreField: r3->field_27 = r0
    //     0x12878e0: stur            w0, [x3, #0x27]
    // 0x12878e4: r0 = Instance_Clip
    //     0x12878e4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x12878e8: ldr             x0, [x0, #0xf48]
    // 0x12878ec: StoreField: r3->field_2b = r0
    //     0x12878ec: stur            w0, [x3, #0x2b]
    // 0x12878f0: r0 = Instance_HitTestBehavior
    //     0x12878f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x12878f4: ldr             x0, [x0, #0x5e0]
    // 0x12878f8: StoreField: r3->field_2f = r0
    //     0x12878f8: stur            w0, [x3, #0x2f]
    // 0x12878fc: r1 = Null
    //     0x12878fc: mov             x1, NULL
    // 0x1287900: r2 = 2
    //     0x1287900: movz            x2, #0x2
    // 0x1287904: r0 = AllocateArray()
    //     0x1287904: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1287908: mov             x2, x0
    // 0x128790c: ldur            x0, [fp, #-0x28]
    // 0x1287910: stur            x2, [fp, #-0x20]
    // 0x1287914: StoreField: r2->field_f = r0
    //     0x1287914: stur            w0, [x2, #0xf]
    // 0x1287918: r1 = <Widget>
    //     0x1287918: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x128791c: ldr             x1, [x1, #0x640]
    // 0x1287920: r0 = AllocateGrowableArray()
    //     0x1287920: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1287924: mov             x3, x0
    // 0x1287928: ldur            x0, [fp, #-0x20]
    // 0x128792c: stur            x3, [fp, #-0x28]
    // 0x1287930: StoreField: r3->field_f = r0
    //     0x1287930: stur            w0, [x3, #0xf]
    // 0x1287934: r0 = 2
    //     0x1287934: movz            x0, #0x2
    // 0x1287938: StoreField: r3->field_b = r0
    //     0x1287938: stur            w0, [x3, #0xb]
    // 0x128793c: ldur            x1, [fp, #-8]
    // 0x1287940: ldur            x2, [fp, #-0x10]
    // 0x1287944: r0 = _buildBody()
    //     0x1287944: bl              #0x1287a20  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_ranking_tab.dart] _PhoneThemeRankingTabState::_buildBody
    // 0x1287948: ldur            x1, [fp, #-0x28]
    // 0x128794c: mov             x2, x0
    // 0x1287950: r0 = addAll()
    //     0x1287950: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1287954: r0 = ListView()
    //     0x1287954: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1287958: stur            x0, [fp, #-8]
    // 0x128795c: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x128795c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x1287960: ldr             x16, [x16, #0x390]
    // 0x1287964: r30 = Instance_EdgeInsets
    //     0x1287964: add             lr, PP, #0x60, lsl #12  ; [pp+0x60700] Obj!EdgeInsets@152d7d1
    //     0x1287968: ldr             lr, [lr, #0x700]
    // 0x128796c: stp             lr, x16, [SP]
    // 0x1287970: mov             x1, x0
    // 0x1287974: ldur            x2, [fp, #-0x28]
    // 0x1287978: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, physics, 0x2, null]
    //     0x1287978: add             x4, PP, #0x50, lsl #12  ; [pp+0x50920] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "physics", 0x2, Null]
    //     0x128797c: ldr             x4, [x4, #0x920]
    // 0x1287980: r0 = ListView()
    //     0x1287980: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1287984: r0 = RefreshIndicator()
    //     0x1287984: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x1287988: d0 = 40.000000
    //     0x1287988: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x128798c: ldr             d0, [x17, #0x228]
    // 0x1287990: stur            x0, [fp, #-0x10]
    // 0x1287994: StoreField: r0->field_f = d0
    //     0x1287994: stur            d0, [x0, #0xf]
    // 0x1287998: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1287998: stur            xzr, [x0, #0x17]
    // 0x128799c: ldur            x2, [fp, #-0x18]
    // 0x12879a0: r1 = Function '<anonymous closure>':.
    //     0x12879a0: add             x1, PP, #0x75, lsl #12  ; [pp+0x75eb0] AnonymousClosure: (0x1288b9c), in [package:yi_shan/features/phone/presentation/screens/phone_theme_ranking_tab.dart] _PhoneThemeRankingTabState::build (0x12875a0)
    //     0x12879a4: ldr             x1, [x1, #0xeb0]
    // 0x12879a8: r0 = AllocateClosure()
    //     0x12879a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12879ac: mov             x1, x0
    // 0x12879b0: ldur            x0, [fp, #-0x10]
    // 0x12879b4: StoreField: r0->field_1f = r1
    //     0x12879b4: stur            w1, [x0, #0x1f]
    // 0x12879b8: r1 = Instance_Color
    //     0x12879b8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x12879bc: ldr             x1, [x1, #0xcd8]
    // 0x12879c0: StoreField: r0->field_27 = r1
    //     0x12879c0: stur            w1, [x0, #0x27]
    // 0x12879c4: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x12879c4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x12879c8: ldr             x1, [x1, #0xe10]
    // 0x12879cc: StoreField: r0->field_2f = r1
    //     0x12879cc: stur            w1, [x0, #0x2f]
    // 0x12879d0: d0 = 2.500000
    //     0x12879d0: fmov            d0, #2.50000000
    // 0x12879d4: StoreField: r0->field_3b = d0
    //     0x12879d4: stur            d0, [x0, #0x3b]
    // 0x12879d8: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x12879d8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x12879dc: ldr             x1, [x1, #0xe18]
    // 0x12879e0: StoreField: r0->field_47 = r1
    //     0x12879e0: stur            w1, [x0, #0x47]
    // 0x12879e4: d0 = 2.000000
    //     0x12879e4: fmov            d0, #2.00000000
    // 0x12879e8: StoreField: r0->field_4b = d0
    //     0x12879e8: stur            d0, [x0, #0x4b]
    // 0x12879ec: ldur            x1, [fp, #-8]
    // 0x12879f0: StoreField: r0->field_b = r1
    //     0x12879f0: stur            w1, [x0, #0xb]
    // 0x12879f4: r1 = Instance__IndicatorType
    //     0x12879f4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x12879f8: ldr             x1, [x1, #0xe20]
    // 0x12879fc: StoreField: r0->field_43 = r1
    //     0x12879fc: stur            w1, [x0, #0x43]
    // 0x1287a00: LeaveFrame
    //     0x1287a00: mov             SP, fp
    //     0x1287a04: ldp             fp, lr, [SP], #0x10
    // 0x1287a08: ret
    //     0x1287a08: ret             
    // 0x1287a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1287a0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1287a10: b               #0x12875c8
    // 0x1287a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1287a14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1287a18: b               #0x12876ec
    // 0x1287a1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1287a1c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x1287a20, size: 0xdec
    // 0x1287a20: EnterFrame
    //     0x1287a20: stp             fp, lr, [SP, #-0x10]!
    //     0x1287a24: mov             fp, SP
    // 0x1287a28: AllocStack(0x80)
    //     0x1287a28: sub             SP, SP, #0x80
    // 0x1287a2c: SetupParameters(_PhoneThemeRankingTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1287a2c: stur            x1, [fp, #-8]
    //     0x1287a30: stur            x2, [fp, #-0x10]
    // 0x1287a34: CheckStackOverflow
    //     0x1287a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1287a38: cmp             SP, x16
    //     0x1287a3c: b.ls            #0x12887dc
    // 0x1287a40: r1 = 2
    //     0x1287a40: movz            x1, #0x2
    // 0x1287a44: r0 = AllocateContext()
    //     0x1287a44: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1287a48: mov             x2, x0
    // 0x1287a4c: ldur            x0, [fp, #-8]
    // 0x1287a50: stur            x2, [fp, #-0x20]
    // 0x1287a54: StoreField: r2->field_f = r0
    //     0x1287a54: stur            w0, [x2, #0xf]
    // 0x1287a58: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1287a58: ldur            w3, [x0, #0x17]
    // 0x1287a5c: DecompressPointer r3
    //     0x1287a5c: add             x3, x3, HEAP, lsl #32
    // 0x1287a60: mov             x1, x0
    // 0x1287a64: stur            x3, [fp, #-0x18]
    // 0x1287a68: LoadField: r0 = r1->field_13
    //     0x1287a68: ldur            w0, [x1, #0x13]
    // 0x1287a6c: DecompressPointer r0
    //     0x1287a6c: add             x0, x0, HEAP, lsl #32
    // 0x1287a70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1287a74: cmp             w0, w16
    // 0x1287a78: b.ne            #0x1287a88
    // 0x1287a7c: r2 = ref
    //     0x1287a7c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1287a80: ldr             x2, [x2, #0x768]
    // 0x1287a84: r0 = InitLateFinalInstanceField()
    //     0x1287a84: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1287a88: stur            x0, [fp, #-0x28]
    // 0x1287a8c: r0 = LoadStaticField(0x1f40)
    //     0x1287a8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1287a90: ldr             x0, [x0, #0x3e80]
    // 0x1287a94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1287a98: cmp             w0, w16
    // 0x1287a9c: b.ne            #0x1287aac
    // 0x1287aa0: r2 = phoneThemeRankingKindProvider
    //     0x1287aa0: add             x2, PP, #0x52, lsl #12  ; [pp+0x52800] Field <::.phoneThemeRankingKindProvider>: static late final (offset: 0x1f40)
    //     0x1287aa4: ldr             x2, [x2, #0x800]
    // 0x1287aa8: r0 = InitLateFinalStaticField()
    //     0x1287aa8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1287aac: stur            x0, [fp, #-0x30]
    // 0x1287ab0: r16 = <int>
    //     0x1287ab0: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1287ab4: ldur            lr, [fp, #-0x28]
    // 0x1287ab8: stp             lr, x16, [SP, #8]
    // 0x1287abc: str             x0, [SP]
    // 0x1287ac0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1287ac0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1287ac4: r0 = read()
    //     0x1287ac4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1287ac8: r2 = LoadInt32Instr(r0)
    //     0x1287ac8: sbfx            x2, x0, #1, #0x1f
    //     0x1287acc: tbz             w0, #0, #0x1287ad4
    //     0x1287ad0: ldur            x2, [x0, #7]
    // 0x1287ad4: mov             x1, x2
    // 0x1287ad8: r0 = 4
    //     0x1287ad8: movz            x0, #0x4
    // 0x1287adc: cmp             x1, x0
    // 0x1287ae0: b.hs            #0x12887e4
    // 0x1287ae4: r0 = const [hot, free, new, rating]
    //     0x1287ae4: add             x0, PP, #0x75, lsl #12  ; [pp+0x75ed8] List<String>(4)
    //     0x1287ae8: ldr             x0, [x0, #0xed8]
    // 0x1287aec: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x1287aec: add             x16, x0, x2, lsl #2
    //     0x1287af0: ldur            w1, [x16, #0xf]
    // 0x1287af4: DecompressPointer r1
    //     0x1287af4: add             x1, x1, HEAP, lsl #32
    // 0x1287af8: mov             x2, x1
    // 0x1287afc: ldur            x1, [fp, #-0x18]
    // 0x1287b00: r0 = _getValueOrData()
    //     0x1287b00: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1287b04: mov             x1, x0
    // 0x1287b08: ldur            x0, [fp, #-0x18]
    // 0x1287b0c: LoadField: r2 = r0->field_f
    //     0x1287b0c: ldur            w2, [x0, #0xf]
    // 0x1287b10: DecompressPointer r2
    //     0x1287b10: add             x2, x2, HEAP, lsl #32
    // 0x1287b14: cmp             w2, w1
    // 0x1287b18: b.ne            #0x1287b24
    // 0x1287b1c: r0 = Null
    //     0x1287b1c: mov             x0, NULL
    // 0x1287b20: b               #0x1287b28
    // 0x1287b24: mov             x0, x1
    // 0x1287b28: cmp             w0, NULL
    // 0x1287b2c: b.ne            #0x1287e00
    // 0x1287b30: ldur            x2, [fp, #-8]
    // 0x1287b34: LoadField: r1 = r2->field_1b
    //     0x1287b34: ldur            w1, [x2, #0x1b]
    // 0x1287b38: DecompressPointer r1
    //     0x1287b38: add             x1, x1, HEAP, lsl #32
    // 0x1287b3c: stur            x1, [fp, #-0x18]
    // 0x1287b40: LoadField: r0 = r2->field_13
    //     0x1287b40: ldur            w0, [x2, #0x13]
    // 0x1287b44: DecompressPointer r0
    //     0x1287b44: add             x0, x0, HEAP, lsl #32
    // 0x1287b48: r16 = <int>
    //     0x1287b48: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1287b4c: stp             x0, x16, [SP, #8]
    // 0x1287b50: ldur            x16, [fp, #-0x30]
    // 0x1287b54: str             x16, [SP]
    // 0x1287b58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1287b58: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1287b5c: r0 = read()
    //     0x1287b5c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1287b60: r2 = LoadInt32Instr(r0)
    //     0x1287b60: sbfx            x2, x0, #1, #0x1f
    //     0x1287b64: tbz             w0, #0, #0x1287b6c
    //     0x1287b68: ldur            x2, [x0, #7]
    // 0x1287b6c: mov             x1, x2
    // 0x1287b70: r0 = 4
    //     0x1287b70: movz            x0, #0x4
    // 0x1287b74: cmp             x1, x0
    // 0x1287b78: b.hs            #0x12887e8
    // 0x1287b7c: r1 = const [hot, free, new, rating]
    //     0x1287b7c: add             x1, PP, #0x75, lsl #12  ; [pp+0x75ed8] List<String>(4)
    //     0x1287b80: ldr             x1, [x1, #0xed8]
    // 0x1287b84: ArrayLoad: r0 = r1[r2]  ; Unknown_4
    //     0x1287b84: add             x16, x1, x2, lsl #2
    //     0x1287b88: ldur            w0, [x16, #0xf]
    // 0x1287b8c: DecompressPointer r0
    //     0x1287b8c: add             x0, x0, HEAP, lsl #32
    // 0x1287b90: ldur            x1, [fp, #-0x18]
    // 0x1287b94: mov             x2, x0
    // 0x1287b98: r0 = contains()
    //     0x1287b98: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x1287b9c: tbnz            w0, #4, #0x1287bb4
    // 0x1287ba0: r0 = const [Instance of 'Padding']
    //     0x1287ba0: add             x0, PP, #0x75, lsl #12  ; [pp+0x75ef0] List<Widget>(1)
    //     0x1287ba4: ldr             x0, [x0, #0xef0]
    // 0x1287ba8: LeaveFrame
    //     0x1287ba8: mov             SP, fp
    //     0x1287bac: ldp             fp, lr, [SP], #0x10
    // 0x1287bb0: ret
    //     0x1287bb0: ret             
    // 0x1287bb4: ldur            x0, [fp, #-0x10]
    // 0x1287bb8: LoadField: r1 = r0->field_b
    //     0x1287bb8: ldur            w1, [x0, #0xb]
    // 0x1287bbc: DecompressPointer r1
    //     0x1287bbc: add             x1, x1, HEAP, lsl #32
    // 0x1287bc0: tbnz            w1, #4, #0x1287bdc
    // 0x1287bc4: LoadField: r1 = r0->field_7
    //     0x1287bc4: ldur            w1, [x0, #7]
    // 0x1287bc8: DecompressPointer r1
    //     0x1287bc8: add             x1, x1, HEAP, lsl #32
    // 0x1287bcc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1287bcc: ldur            w2, [x1, #0x17]
    // 0x1287bd0: DecompressPointer r2
    //     0x1287bd0: add             x2, x2, HEAP, lsl #32
    // 0x1287bd4: mov             x1, x2
    // 0x1287bd8: b               #0x1287be4
    // 0x1287bdc: r1 = Instance_Color
    //     0x1287bdc: add             x1, PP, #0x56, lsl #12  ; [pp+0x56fd0] Obj!Color@15444d1
    //     0x1287be0: ldr             x1, [x1, #0xfd0]
    // 0x1287be4: stur            x1, [fp, #-0x18]
    // 0x1287be8: r0 = BoxDecoration()
    //     0x1287be8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1287bec: mov             x1, x0
    // 0x1287bf0: ldur            x0, [fp, #-0x18]
    // 0x1287bf4: stur            x1, [fp, #-0x28]
    // 0x1287bf8: StoreField: r1->field_7 = r0
    //     0x1287bf8: stur            w0, [x1, #7]
    // 0x1287bfc: r3 = Instance_BoxShape
    //     0x1287bfc: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1287c00: ldr             x3, [x3, #0xc50]
    // 0x1287c04: StoreField: r1->field_23 = r3
    //     0x1287c04: stur            w3, [x1, #0x23]
    // 0x1287c08: ldur            x4, [fp, #-0x10]
    // 0x1287c0c: LoadField: r0 = r4->field_7
    //     0x1287c0c: ldur            w0, [x4, #7]
    // 0x1287c10: DecompressPointer r0
    //     0x1287c10: add             x0, x0, HEAP, lsl #32
    // 0x1287c14: LoadField: r2 = r0->field_27
    //     0x1287c14: ldur            w2, [x0, #0x27]
    // 0x1287c18: DecompressPointer r2
    //     0x1287c18: add             x2, x2, HEAP, lsl #32
    // 0x1287c1c: stur            x2, [fp, #-0x18]
    // 0x1287c20: r0 = Icon()
    //     0x1287c20: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1287c24: mov             x1, x0
    // 0x1287c28: r0 = Instance_IconData
    //     0x1287c28: add             x0, PP, #0x60, lsl #12  ; [pp+0x60940] Obj!IconData@1525c41
    //     0x1287c2c: ldr             x0, [x0, #0x940]
    // 0x1287c30: stur            x1, [fp, #-0x38]
    // 0x1287c34: StoreField: r1->field_b = r0
    //     0x1287c34: stur            w0, [x1, #0xb]
    // 0x1287c38: r0 = 38.000000
    //     0x1287c38: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac58] 38
    //     0x1287c3c: ldr             x0, [x0, #0xc58]
    // 0x1287c40: StoreField: r1->field_f = r0
    //     0x1287c40: stur            w0, [x1, #0xf]
    // 0x1287c44: ldur            x0, [fp, #-0x18]
    // 0x1287c48: StoreField: r1->field_23 = r0
    //     0x1287c48: stur            w0, [x1, #0x23]
    // 0x1287c4c: r0 = Center()
    //     0x1287c4c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1287c50: r5 = Instance_Alignment
    //     0x1287c50: add             x5, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1287c54: ldr             x5, [x5, #0x6c0]
    // 0x1287c58: stur            x0, [fp, #-0x40]
    // 0x1287c5c: StoreField: r0->field_f = r5
    //     0x1287c5c: stur            w5, [x0, #0xf]
    // 0x1287c60: ldur            x1, [fp, #-0x38]
    // 0x1287c64: StoreField: r0->field_b = r1
    //     0x1287c64: stur            w1, [x0, #0xb]
    // 0x1287c68: r0 = Container()
    //     0x1287c68: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1287c6c: stur            x0, [fp, #-0x38]
    // 0x1287c70: r16 = 96.000000
    //     0x1287c70: add             x16, PP, #0x33, lsl #12  ; [pp+0x33e78] 96
    //     0x1287c74: ldr             x16, [x16, #0xe78]
    // 0x1287c78: r30 = 96.000000
    //     0x1287c78: add             lr, PP, #0x33, lsl #12  ; [pp+0x33e78] 96
    //     0x1287c7c: ldr             lr, [lr, #0xe78]
    // 0x1287c80: stp             lr, x16, [SP, #0x10]
    // 0x1287c84: ldur            x16, [fp, #-0x28]
    // 0x1287c88: ldur            lr, [fp, #-0x40]
    // 0x1287c8c: stp             lr, x16, [SP]
    // 0x1287c90: mov             x1, x0
    // 0x1287c94: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1287c94: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1287c98: ldr             x4, [x4, #0x2f8]
    // 0x1287c9c: r0 = Container()
    //     0x1287c9c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1287ca0: r0 = TextStyle()
    //     0x1287ca0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1287ca4: r6 = true
    //     0x1287ca4: add             x6, NULL, #0x20  ; true
    // 0x1287ca8: stur            x0, [fp, #-0x28]
    // 0x1287cac: StoreField: r0->field_7 = r6
    //     0x1287cac: stur            w6, [x0, #7]
    // 0x1287cb0: ldur            x1, [fp, #-0x18]
    // 0x1287cb4: StoreField: r0->field_b = r1
    //     0x1287cb4: stur            w1, [x0, #0xb]
    // 0x1287cb8: r7 = 13.000000
    //     0x1287cb8: add             x7, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1287cbc: ldr             x7, [x7, #0x5c8]
    // 0x1287cc0: StoreField: r0->field_1f = r7
    //     0x1287cc0: stur            w7, [x0, #0x1f]
    // 0x1287cc4: r0 = Text()
    //     0x1287cc4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1287cc8: mov             x3, x0
    // 0x1287ccc: r0 = "榜单加载失败，下拉重试"
    //     0x1287ccc: add             x0, PP, #0x75, lsl #12  ; [pp+0x75ef8] "榜单加载失败，下拉重试"
    //     0x1287cd0: ldr             x0, [x0, #0xef8]
    // 0x1287cd4: stur            x3, [fp, #-0x18]
    // 0x1287cd8: StoreField: r3->field_b = r0
    //     0x1287cd8: stur            w0, [x3, #0xb]
    // 0x1287cdc: ldur            x0, [fp, #-0x28]
    // 0x1287ce0: StoreField: r3->field_13 = r0
    //     0x1287ce0: stur            w0, [x3, #0x13]
    // 0x1287ce4: r8 = Instance_TextAlign
    //     0x1287ce4: ldr             x8, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1287ce8: StoreField: r3->field_1b = r8
    //     0x1287ce8: stur            w8, [x3, #0x1b]
    // 0x1287cec: r1 = Null
    //     0x1287cec: mov             x1, NULL
    // 0x1287cf0: r2 = 6
    //     0x1287cf0: movz            x2, #0x6
    // 0x1287cf4: r0 = AllocateArray()
    //     0x1287cf4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1287cf8: mov             x2, x0
    // 0x1287cfc: ldur            x0, [fp, #-0x38]
    // 0x1287d00: stur            x2, [fp, #-0x28]
    // 0x1287d04: StoreField: r2->field_f = r0
    //     0x1287d04: stur            w0, [x2, #0xf]
    // 0x1287d08: r16 = Instance_SizedBox
    //     0x1287d08: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1287d0c: ldr             x16, [x16, #0x600]
    // 0x1287d10: StoreField: r2->field_13 = r16
    //     0x1287d10: stur            w16, [x2, #0x13]
    // 0x1287d14: ldur            x0, [fp, #-0x18]
    // 0x1287d18: ArrayStore: r2[0] = r0  ; List_4
    //     0x1287d18: stur            w0, [x2, #0x17]
    // 0x1287d1c: r1 = <Widget>
    //     0x1287d1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1287d20: ldr             x1, [x1, #0x640]
    // 0x1287d24: r0 = AllocateGrowableArray()
    //     0x1287d24: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1287d28: mov             x1, x0
    // 0x1287d2c: ldur            x0, [fp, #-0x28]
    // 0x1287d30: stur            x1, [fp, #-0x18]
    // 0x1287d34: StoreField: r1->field_f = r0
    //     0x1287d34: stur            w0, [x1, #0xf]
    // 0x1287d38: r9 = 6
    //     0x1287d38: movz            x9, #0x6
    // 0x1287d3c: StoreField: r1->field_b = r9
    //     0x1287d3c: stur            w9, [x1, #0xb]
    // 0x1287d40: r0 = Column()
    //     0x1287d40: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1287d44: r10 = Instance_Axis
    //     0x1287d44: ldr             x10, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1287d48: stur            x0, [fp, #-0x28]
    // 0x1287d4c: StoreField: r0->field_f = r10
    //     0x1287d4c: stur            w10, [x0, #0xf]
    // 0x1287d50: r11 = Instance_MainAxisAlignment
    //     0x1287d50: add             x11, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1287d54: ldr             x11, [x11, #0x648]
    // 0x1287d58: StoreField: r0->field_13 = r11
    //     0x1287d58: stur            w11, [x0, #0x13]
    // 0x1287d5c: r12 = Instance_MainAxisSize
    //     0x1287d5c: add             x12, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1287d60: ldr             x12, [x12, #0x298]
    // 0x1287d64: ArrayStore: r0[0] = r12  ; List_4
    //     0x1287d64: stur            w12, [x0, #0x17]
    // 0x1287d68: r13 = Instance_CrossAxisAlignment
    //     0x1287d68: add             x13, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1287d6c: ldr             x13, [x13, #0x980]
    // 0x1287d70: StoreField: r0->field_1b = r13
    //     0x1287d70: stur            w13, [x0, #0x1b]
    // 0x1287d74: r14 = Instance_VerticalDirection
    //     0x1287d74: add             x14, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1287d78: ldr             x14, [x14, #0x660]
    // 0x1287d7c: StoreField: r0->field_23 = r14
    //     0x1287d7c: stur            w14, [x0, #0x23]
    // 0x1287d80: r19 = Instance_Clip
    //     0x1287d80: add             x19, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1287d84: ldr             x19, [x19, #0x660]
    // 0x1287d88: StoreField: r0->field_2b = r19
    //     0x1287d88: stur            w19, [x0, #0x2b]
    // 0x1287d8c: StoreField: r0->field_2f = rZR
    //     0x1287d8c: stur            xzr, [x0, #0x2f]
    // 0x1287d90: ldur            x1, [fp, #-0x18]
    // 0x1287d94: StoreField: r0->field_b = r1
    //     0x1287d94: stur            w1, [x0, #0xb]
    // 0x1287d98: r0 = Padding()
    //     0x1287d98: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1287d9c: r20 = Instance_EdgeInsets
    //     0x1287d9c: add             x20, PP, #0x75, lsl #12  ; [pp+0x75dd0] Obj!EdgeInsets@152df51
    //     0x1287da0: ldr             x20, [x20, #0xdd0]
    // 0x1287da4: stur            x0, [fp, #-0x18]
    // 0x1287da8: StoreField: r0->field_f = r20
    //     0x1287da8: stur            w20, [x0, #0xf]
    // 0x1287dac: ldur            x1, [fp, #-0x28]
    // 0x1287db0: StoreField: r0->field_b = r1
    //     0x1287db0: stur            w1, [x0, #0xb]
    // 0x1287db4: r1 = Null
    //     0x1287db4: mov             x1, NULL
    // 0x1287db8: r2 = 2
    //     0x1287db8: movz            x2, #0x2
    // 0x1287dbc: r0 = AllocateArray()
    //     0x1287dbc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1287dc0: mov             x2, x0
    // 0x1287dc4: ldur            x0, [fp, #-0x18]
    // 0x1287dc8: stur            x2, [fp, #-0x28]
    // 0x1287dcc: StoreField: r2->field_f = r0
    //     0x1287dcc: stur            w0, [x2, #0xf]
    // 0x1287dd0: r1 = <Widget>
    //     0x1287dd0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1287dd4: ldr             x1, [x1, #0x640]
    // 0x1287dd8: r0 = AllocateGrowableArray()
    //     0x1287dd8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1287ddc: mov             x1, x0
    // 0x1287de0: ldur            x0, [fp, #-0x28]
    // 0x1287de4: StoreField: r1->field_f = r0
    //     0x1287de4: stur            w0, [x1, #0xf]
    // 0x1287de8: r23 = 2
    //     0x1287de8: movz            x23, #0x2
    // 0x1287dec: StoreField: r1->field_b = r23
    //     0x1287dec: stur            w23, [x1, #0xb]
    // 0x1287df0: mov             x0, x1
    // 0x1287df4: LeaveFrame
    //     0x1287df4: mov             SP, fp
    //     0x1287df8: ldp             fp, lr, [SP], #0x10
    // 0x1287dfc: ret
    //     0x1287dfc: ret             
    // 0x1287e00: ldur            x2, [fp, #-8]
    // 0x1287e04: ldur            x4, [fp, #-0x10]
    // 0x1287e08: r6 = true
    //     0x1287e08: add             x6, NULL, #0x20  ; true
    // 0x1287e0c: r9 = 6
    //     0x1287e0c: movz            x9, #0x6
    // 0x1287e10: r23 = 2
    //     0x1287e10: movz            x23, #0x2
    // 0x1287e14: r3 = Instance_BoxShape
    //     0x1287e14: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1287e18: ldr             x3, [x3, #0xc50]
    // 0x1287e1c: r7 = 13.000000
    //     0x1287e1c: add             x7, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1287e20: ldr             x7, [x7, #0x5c8]
    // 0x1287e24: r8 = Instance_TextAlign
    //     0x1287e24: ldr             x8, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1287e28: r20 = Instance_EdgeInsets
    //     0x1287e28: add             x20, PP, #0x75, lsl #12  ; [pp+0x75dd0] Obj!EdgeInsets@152df51
    //     0x1287e2c: ldr             x20, [x20, #0xdd0]
    // 0x1287e30: r11 = Instance_MainAxisAlignment
    //     0x1287e30: add             x11, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1287e34: ldr             x11, [x11, #0x648]
    // 0x1287e38: r12 = Instance_MainAxisSize
    //     0x1287e38: add             x12, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1287e3c: ldr             x12, [x12, #0x298]
    // 0x1287e40: r1 = const [hot, free, new, rating]
    //     0x1287e40: add             x1, PP, #0x75, lsl #12  ; [pp+0x75ed8] List<String>(4)
    //     0x1287e44: ldr             x1, [x1, #0xed8]
    // 0x1287e48: r13 = Instance_CrossAxisAlignment
    //     0x1287e48: add             x13, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1287e4c: ldr             x13, [x13, #0x980]
    // 0x1287e50: r10 = Instance_Axis
    //     0x1287e50: ldr             x10, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1287e54: r14 = Instance_VerticalDirection
    //     0x1287e54: add             x14, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1287e58: ldr             x14, [x14, #0x660]
    // 0x1287e5c: r19 = Instance_Clip
    //     0x1287e5c: add             x19, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1287e60: ldr             x19, [x19, #0x660]
    // 0x1287e64: r5 = Instance_Alignment
    //     0x1287e64: add             x5, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1287e68: ldr             x5, [x5, #0x6c0]
    // 0x1287e6c: LoadField: r24 = r0->field_7
    //     0x1287e6c: ldur            w24, [x0, #7]
    // 0x1287e70: DecompressPointer r24
    //     0x1287e70: add             x24, x24, HEAP, lsl #32
    // 0x1287e74: stur            x24, [fp, #-0x48]
    // 0x1287e78: LoadField: r0 = r24->field_b
    //     0x1287e78: ldur            w0, [x24, #0xb]
    // 0x1287e7c: cbnz            w0, #0x12881f4
    // 0x1287e80: r16 = 0.080000
    //     0x1287e80: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x1287e84: ldr             x16, [x16, #0xff8]
    // 0x1287e88: str             x16, [SP]
    // 0x1287e8c: r1 = Instance_Color
    //     0x1287e8c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1287e90: ldr             x1, [x1, #0xcd8]
    // 0x1287e94: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1287e94: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1287e98: ldr             x4, [x4, #0x688]
    // 0x1287e9c: r0 = withValues()
    //     0x1287e9c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1287ea0: stur            x0, [fp, #-0x18]
    // 0x1287ea4: r0 = BoxDecoration()
    //     0x1287ea4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1287ea8: mov             x2, x0
    // 0x1287eac: ldur            x0, [fp, #-0x18]
    // 0x1287eb0: stur            x2, [fp, #-0x28]
    // 0x1287eb4: StoreField: r2->field_7 = r0
    //     0x1287eb4: stur            w0, [x2, #7]
    // 0x1287eb8: r0 = Instance_BoxShape
    //     0x1287eb8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1287ebc: ldr             x0, [x0, #0xc50]
    // 0x1287ec0: StoreField: r2->field_23 = r0
    //     0x1287ec0: stur            w0, [x2, #0x23]
    // 0x1287ec4: r16 = 0.650000
    //     0x1287ec4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41df8] 0.65
    //     0x1287ec8: ldr             x16, [x16, #0xdf8]
    // 0x1287ecc: str             x16, [SP]
    // 0x1287ed0: r1 = Instance_Color
    //     0x1287ed0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1287ed4: ldr             x1, [x1, #0xcd8]
    // 0x1287ed8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1287ed8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1287edc: ldr             x4, [x4, #0x688]
    // 0x1287ee0: r0 = withValues()
    //     0x1287ee0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1287ee4: stur            x0, [fp, #-0x18]
    // 0x1287ee8: r0 = ThemeStoreSvgIcon()
    //     0x1287ee8: bl              #0x1288824  ; AllocateThemeStoreSvgIconStub -> ThemeStoreSvgIcon (size=0x1c)
    // 0x1287eec: mov             x1, x0
    // 0x1287ef0: r0 = "tab_ranking.svg"
    //     0x1287ef0: add             x0, PP, #0x60, lsl #12  ; [pp+0x60cd0] "tab_ranking.svg"
    //     0x1287ef4: ldr             x0, [x0, #0xcd0]
    // 0x1287ef8: stur            x1, [fp, #-0x38]
    // 0x1287efc: StoreField: r1->field_b = r0
    //     0x1287efc: stur            w0, [x1, #0xb]
    // 0x1287f00: d0 = 40.000000
    //     0x1287f00: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1287f04: ldr             d0, [x17, #0x228]
    // 0x1287f08: StoreField: r1->field_f = d0
    //     0x1287f08: stur            d0, [x1, #0xf]
    // 0x1287f0c: ldur            x0, [fp, #-0x18]
    // 0x1287f10: ArrayStore: r1[0] = r0  ; List_4
    //     0x1287f10: stur            w0, [x1, #0x17]
    // 0x1287f14: r0 = Center()
    //     0x1287f14: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1287f18: mov             x1, x0
    // 0x1287f1c: r0 = Instance_Alignment
    //     0x1287f1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1287f20: ldr             x0, [x0, #0x6c0]
    // 0x1287f24: stur            x1, [fp, #-0x18]
    // 0x1287f28: StoreField: r1->field_f = r0
    //     0x1287f28: stur            w0, [x1, #0xf]
    // 0x1287f2c: ldur            x0, [fp, #-0x38]
    // 0x1287f30: StoreField: r1->field_b = r0
    //     0x1287f30: stur            w0, [x1, #0xb]
    // 0x1287f34: r0 = Container()
    //     0x1287f34: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1287f38: stur            x0, [fp, #-0x38]
    // 0x1287f3c: r16 = 96.000000
    //     0x1287f3c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33e78] 96
    //     0x1287f40: ldr             x16, [x16, #0xe78]
    // 0x1287f44: r30 = 96.000000
    //     0x1287f44: add             lr, PP, #0x33, lsl #12  ; [pp+0x33e78] 96
    //     0x1287f48: ldr             lr, [lr, #0xe78]
    // 0x1287f4c: stp             lr, x16, [SP, #0x10]
    // 0x1287f50: ldur            x16, [fp, #-0x28]
    // 0x1287f54: ldur            lr, [fp, #-0x18]
    // 0x1287f58: stp             lr, x16, [SP]
    // 0x1287f5c: mov             x1, x0
    // 0x1287f60: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1287f60: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1287f64: ldr             x4, [x4, #0x2f8]
    // 0x1287f68: r0 = Container()
    //     0x1287f68: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1287f6c: ldur            x0, [fp, #-0x10]
    // 0x1287f70: LoadField: r1 = r0->field_7
    //     0x1287f70: ldur            w1, [x0, #7]
    // 0x1287f74: DecompressPointer r1
    //     0x1287f74: add             x1, x1, HEAP, lsl #32
    // 0x1287f78: stur            x1, [fp, #-0x18]
    // 0x1287f7c: LoadField: r0 = r1->field_1f
    //     0x1287f7c: ldur            w0, [x1, #0x1f]
    // 0x1287f80: DecompressPointer r0
    //     0x1287f80: add             x0, x0, HEAP, lsl #32
    // 0x1287f84: stur            x0, [fp, #-0x10]
    // 0x1287f88: r0 = TextStyle()
    //     0x1287f88: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1287f8c: mov             x1, x0
    // 0x1287f90: r0 = true
    //     0x1287f90: add             x0, NULL, #0x20  ; true
    // 0x1287f94: stur            x1, [fp, #-0x28]
    // 0x1287f98: StoreField: r1->field_7 = r0
    //     0x1287f98: stur            w0, [x1, #7]
    // 0x1287f9c: ldur            x2, [fp, #-0x10]
    // 0x1287fa0: StoreField: r1->field_b = r2
    //     0x1287fa0: stur            w2, [x1, #0xb]
    // 0x1287fa4: r2 = 16.000000
    //     0x1287fa4: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1287fa8: ldr             x2, [x2, #0x2c8]
    // 0x1287fac: StoreField: r1->field_1f = r2
    //     0x1287fac: stur            w2, [x1, #0x1f]
    // 0x1287fb0: r2 = Instance_FontWeight
    //     0x1287fb0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1287fb4: ldr             x2, [x2, #0x9d8]
    // 0x1287fb8: StoreField: r1->field_23 = r2
    //     0x1287fb8: stur            w2, [x1, #0x23]
    // 0x1287fbc: r0 = Text()
    //     0x1287fbc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1287fc0: mov             x1, x0
    // 0x1287fc4: r0 = "榜单生成中"
    //     0x1287fc4: add             x0, PP, #0x75, lsl #12  ; [pp+0x75f00] "榜单生成中"
    //     0x1287fc8: ldr             x0, [x0, #0xf00]
    // 0x1287fcc: stur            x1, [fp, #-0x10]
    // 0x1287fd0: StoreField: r1->field_b = r0
    //     0x1287fd0: stur            w0, [x1, #0xb]
    // 0x1287fd4: ldur            x0, [fp, #-0x28]
    // 0x1287fd8: StoreField: r1->field_13 = r0
    //     0x1287fd8: stur            w0, [x1, #0x13]
    // 0x1287fdc: ldur            x0, [fp, #-8]
    // 0x1287fe0: LoadField: r2 = r0->field_13
    //     0x1287fe0: ldur            w2, [x0, #0x13]
    // 0x1287fe4: DecompressPointer r2
    //     0x1287fe4: add             x2, x2, HEAP, lsl #32
    // 0x1287fe8: r16 = <int>
    //     0x1287fe8: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1287fec: stp             x2, x16, [SP, #8]
    // 0x1287ff0: ldur            x16, [fp, #-0x30]
    // 0x1287ff4: str             x16, [SP]
    // 0x1287ff8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1287ff8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1287ffc: r0 = read()
    //     0x1287ffc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1288000: r2 = LoadInt32Instr(r0)
    //     0x1288000: sbfx            x2, x0, #1, #0x1f
    //     0x1288004: tbz             w0, #0, #0x128800c
    //     0x1288008: ldur            x2, [x0, #7]
    // 0x128800c: mov             x1, x2
    // 0x1288010: r0 = 4
    //     0x1288010: movz            x0, #0x4
    // 0x1288014: cmp             x1, x0
    // 0x1288018: b.hs            #0x12887ec
    // 0x128801c: r0 = const [热销榜, 免费榜, 新品榜, 好评榜]
    //     0x128801c: add             x0, PP, #0x75, lsl #12  ; [pp+0x75ea0] List<String>(4)
    //     0x1288020: ldr             x0, [x0, #0xea0]
    // 0x1288024: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0x1288024: add             x16, x0, x2, lsl #2
    //     0x1288028: ldur            w3, [x16, #0xf]
    // 0x128802c: DecompressPointer r3
    //     0x128802c: add             x3, x3, HEAP, lsl #32
    // 0x1288030: stur            x3, [fp, #-0x28]
    // 0x1288034: r1 = Null
    //     0x1288034: mov             x1, NULL
    // 0x1288038: r2 = 4
    //     0x1288038: movz            x2, #0x4
    // 0x128803c: r0 = AllocateArray()
    //     0x128803c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1288040: mov             x1, x0
    // 0x1288044: ldur            x0, [fp, #-0x28]
    // 0x1288048: StoreField: r1->field_f = r0
    //     0x1288048: stur            w0, [x1, #0xf]
    // 0x128804c: r16 = "每日更新，明天再来看看"
    //     0x128804c: add             x16, PP, #0x75, lsl #12  ; [pp+0x75f08] "每日更新，明天再来看看"
    //     0x1288050: ldr             x16, [x16, #0xf08]
    // 0x1288054: StoreField: r1->field_13 = r16
    //     0x1288054: stur            w16, [x1, #0x13]
    // 0x1288058: str             x1, [SP]
    // 0x128805c: r0 = _interpolate()
    //     0x128805c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1288060: mov             x1, x0
    // 0x1288064: ldur            x0, [fp, #-0x18]
    // 0x1288068: stur            x1, [fp, #-0x40]
    // 0x128806c: LoadField: r2 = r0->field_27
    //     0x128806c: ldur            w2, [x0, #0x27]
    // 0x1288070: DecompressPointer r2
    //     0x1288070: add             x2, x2, HEAP, lsl #32
    // 0x1288074: stur            x2, [fp, #-0x28]
    // 0x1288078: r0 = TextStyle()
    //     0x1288078: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x128807c: mov             x1, x0
    // 0x1288080: r0 = true
    //     0x1288080: add             x0, NULL, #0x20  ; true
    // 0x1288084: stur            x1, [fp, #-0x18]
    // 0x1288088: StoreField: r1->field_7 = r0
    //     0x1288088: stur            w0, [x1, #7]
    // 0x128808c: ldur            x0, [fp, #-0x28]
    // 0x1288090: StoreField: r1->field_b = r0
    //     0x1288090: stur            w0, [x1, #0xb]
    // 0x1288094: r0 = 13.000000
    //     0x1288094: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1288098: ldr             x0, [x0, #0x5c8]
    // 0x128809c: StoreField: r1->field_1f = r0
    //     0x128809c: stur            w0, [x1, #0x1f]
    // 0x12880a0: r0 = Text()
    //     0x12880a0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12880a4: mov             x3, x0
    // 0x12880a8: ldur            x0, [fp, #-0x40]
    // 0x12880ac: stur            x3, [fp, #-0x28]
    // 0x12880b0: StoreField: r3->field_b = r0
    //     0x12880b0: stur            w0, [x3, #0xb]
    // 0x12880b4: ldur            x0, [fp, #-0x18]
    // 0x12880b8: StoreField: r3->field_13 = r0
    //     0x12880b8: stur            w0, [x3, #0x13]
    // 0x12880bc: r0 = Instance_TextAlign
    //     0x12880bc: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x12880c0: StoreField: r3->field_1b = r0
    //     0x12880c0: stur            w0, [x3, #0x1b]
    // 0x12880c4: r1 = Null
    //     0x12880c4: mov             x1, NULL
    // 0x12880c8: r2 = 10
    //     0x12880c8: movz            x2, #0xa
    // 0x12880cc: r0 = AllocateArray()
    //     0x12880cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12880d0: mov             x2, x0
    // 0x12880d4: ldur            x0, [fp, #-0x38]
    // 0x12880d8: stur            x2, [fp, #-0x18]
    // 0x12880dc: StoreField: r2->field_f = r0
    //     0x12880dc: stur            w0, [x2, #0xf]
    // 0x12880e0: r16 = Instance_SizedBox
    //     0x12880e0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x12880e4: ldr             x16, [x16, #0x600]
    // 0x12880e8: StoreField: r2->field_13 = r16
    //     0x12880e8: stur            w16, [x2, #0x13]
    // 0x12880ec: ldur            x0, [fp, #-0x10]
    // 0x12880f0: ArrayStore: r2[0] = r0  ; List_4
    //     0x12880f0: stur            w0, [x2, #0x17]
    // 0x12880f4: r16 = Instance_SizedBox
    //     0x12880f4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x12880f8: ldr             x16, [x16, #0x610]
    // 0x12880fc: StoreField: r2->field_1b = r16
    //     0x12880fc: stur            w16, [x2, #0x1b]
    // 0x1288100: ldur            x0, [fp, #-0x28]
    // 0x1288104: StoreField: r2->field_1f = r0
    //     0x1288104: stur            w0, [x2, #0x1f]
    // 0x1288108: r1 = <Widget>
    //     0x1288108: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x128810c: ldr             x1, [x1, #0x640]
    // 0x1288110: r0 = AllocateGrowableArray()
    //     0x1288110: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1288114: mov             x1, x0
    // 0x1288118: ldur            x0, [fp, #-0x18]
    // 0x128811c: stur            x1, [fp, #-0x10]
    // 0x1288120: StoreField: r1->field_f = r0
    //     0x1288120: stur            w0, [x1, #0xf]
    // 0x1288124: r0 = 10
    //     0x1288124: movz            x0, #0xa
    // 0x1288128: StoreField: r1->field_b = r0
    //     0x1288128: stur            w0, [x1, #0xb]
    // 0x128812c: r0 = Column()
    //     0x128812c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1288130: mov             x1, x0
    // 0x1288134: r0 = Instance_Axis
    //     0x1288134: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1288138: stur            x1, [fp, #-0x18]
    // 0x128813c: StoreField: r1->field_f = r0
    //     0x128813c: stur            w0, [x1, #0xf]
    // 0x1288140: r2 = Instance_MainAxisAlignment
    //     0x1288140: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1288144: ldr             x2, [x2, #0x648]
    // 0x1288148: StoreField: r1->field_13 = r2
    //     0x1288148: stur            w2, [x1, #0x13]
    // 0x128814c: r3 = Instance_MainAxisSize
    //     0x128814c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1288150: ldr             x3, [x3, #0x298]
    // 0x1288154: ArrayStore: r1[0] = r3  ; List_4
    //     0x1288154: stur            w3, [x1, #0x17]
    // 0x1288158: r0 = Instance_CrossAxisAlignment
    //     0x1288158: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x128815c: ldr             x0, [x0, #0x980]
    // 0x1288160: StoreField: r1->field_1b = r0
    //     0x1288160: stur            w0, [x1, #0x1b]
    // 0x1288164: r4 = Instance_VerticalDirection
    //     0x1288164: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1288168: ldr             x4, [x4, #0x660]
    // 0x128816c: StoreField: r1->field_23 = r4
    //     0x128816c: stur            w4, [x1, #0x23]
    // 0x1288170: r5 = Instance_Clip
    //     0x1288170: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1288174: ldr             x5, [x5, #0x660]
    // 0x1288178: StoreField: r1->field_2b = r5
    //     0x1288178: stur            w5, [x1, #0x2b]
    // 0x128817c: StoreField: r1->field_2f = rZR
    //     0x128817c: stur            xzr, [x1, #0x2f]
    // 0x1288180: ldur            x0, [fp, #-0x10]
    // 0x1288184: StoreField: r1->field_b = r0
    //     0x1288184: stur            w0, [x1, #0xb]
    // 0x1288188: r0 = Padding()
    //     0x1288188: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x128818c: mov             x3, x0
    // 0x1288190: r0 = Instance_EdgeInsets
    //     0x1288190: add             x0, PP, #0x75, lsl #12  ; [pp+0x75dd0] Obj!EdgeInsets@152df51
    //     0x1288194: ldr             x0, [x0, #0xdd0]
    // 0x1288198: stur            x3, [fp, #-0x10]
    // 0x128819c: StoreField: r3->field_f = r0
    //     0x128819c: stur            w0, [x3, #0xf]
    // 0x12881a0: ldur            x0, [fp, #-0x18]
    // 0x12881a4: StoreField: r3->field_b = r0
    //     0x12881a4: stur            w0, [x3, #0xb]
    // 0x12881a8: r1 = Null
    //     0x12881a8: mov             x1, NULL
    // 0x12881ac: r2 = 2
    //     0x12881ac: movz            x2, #0x2
    // 0x12881b0: r0 = AllocateArray()
    //     0x12881b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12881b4: mov             x2, x0
    // 0x12881b8: ldur            x0, [fp, #-0x10]
    // 0x12881bc: stur            x2, [fp, #-0x18]
    // 0x12881c0: StoreField: r2->field_f = r0
    //     0x12881c0: stur            w0, [x2, #0xf]
    // 0x12881c4: r1 = <Widget>
    //     0x12881c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12881c8: ldr             x1, [x1, #0x640]
    // 0x12881cc: r0 = AllocateGrowableArray()
    //     0x12881cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12881d0: mov             x1, x0
    // 0x12881d4: ldur            x0, [fp, #-0x18]
    // 0x12881d8: StoreField: r1->field_f = r0
    //     0x12881d8: stur            w0, [x1, #0xf]
    // 0x12881dc: r6 = 2
    //     0x12881dc: movz            x6, #0x2
    // 0x12881e0: StoreField: r1->field_b = r6
    //     0x12881e0: stur            w6, [x1, #0xb]
    // 0x12881e4: mov             x0, x1
    // 0x12881e8: LeaveFrame
    //     0x12881e8: mov             SP, fp
    //     0x12881ec: ldp             fp, lr, [SP], #0x10
    // 0x12881f0: ret
    //     0x12881f0: ret             
    // 0x12881f4: mov             x0, x2
    // 0x12881f8: ldur            x7, [fp, #-0x20]
    // 0x12881fc: mov             x6, x23
    // 0x1288200: mov             x2, x11
    // 0x1288204: mov             x3, x12
    // 0x1288208: mov             x4, x14
    // 0x128820c: mov             x5, x19
    // 0x1288210: LoadField: r8 = r0->field_13
    //     0x1288210: ldur            w8, [x0, #0x13]
    // 0x1288214: DecompressPointer r8
    //     0x1288214: add             x8, x8, HEAP, lsl #32
    // 0x1288218: r16 = <int>
    //     0x1288218: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x128821c: stp             x8, x16, [SP, #8]
    // 0x1288220: ldur            x16, [fp, #-0x30]
    // 0x1288224: str             x16, [SP]
    // 0x1288228: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1288228: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x128822c: r0 = read()
    //     0x128822c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1288230: r2 = LoadInt32Instr(r0)
    //     0x1288230: sbfx            x2, x0, #1, #0x1f
    //     0x1288234: tbz             w0, #0, #0x128823c
    //     0x1288238: ldur            x2, [x0, #7]
    // 0x128823c: mov             x1, x2
    // 0x1288240: r0 = 4
    //     0x1288240: movz            x0, #0x4
    // 0x1288244: cmp             x1, x0
    // 0x1288248: b.hs            #0x12887f0
    // 0x128824c: r0 = const [hot, free, new, rating]
    //     0x128824c: add             x0, PP, #0x75, lsl #12  ; [pp+0x75ed8] List<String>(4)
    //     0x1288250: ldr             x0, [x0, #0xed8]
    // 0x1288254: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0x1288254: add             x16, x0, x2, lsl #2
    //     0x1288258: ldur            w3, [x16, #0xf]
    // 0x128825c: DecompressPointer r3
    //     0x128825c: add             x3, x3, HEAP, lsl #32
    // 0x1288260: ldur            x1, [fp, #-0x48]
    // 0x1288264: stur            x3, [fp, #-8]
    // 0x1288268: r2 = 3
    //     0x1288268: movz            x2, #0x3
    // 0x128826c: r0 = take()
    //     0x128826c: bl              #0xd2c194  ; [dart:collection] ListBase::take
    // 0x1288270: mov             x1, x0
    // 0x1288274: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1288274: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1288278: r0 = toList()
    //     0x1288278: bl              #0xc933c8  ; [dart:_internal] SubListIterable::toList
    // 0x128827c: ldur            x3, [fp, #-0x20]
    // 0x1288280: StoreField: r3->field_13 = r0
    //     0x1288280: stur            w0, [x3, #0x13]
    //     0x1288284: ldurb           w16, [x3, #-1]
    //     0x1288288: ldurb           w17, [x0, #-1]
    //     0x128828c: and             x16, x17, x16, lsr #2
    //     0x1288290: tst             x16, HEAP, lsr #32
    //     0x1288294: b.eq            #0x128829c
    //     0x1288298: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x128829c: ldur            x1, [fp, #-0x48]
    // 0x12882a0: r2 = 3
    //     0x12882a0: movz            x2, #0x3
    // 0x12882a4: r0 = skip()
    //     0x12882a4: bl              #0xd39d74  ; [dart:collection] ListBase::skip
    // 0x12882a8: mov             x1, x0
    // 0x12882ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12882ac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12882b0: r0 = toList()
    //     0x12882b0: bl              #0xc933c8  ; [dart:_internal] SubListIterable::toList
    // 0x12882b4: r1 = <Widget>
    //     0x12882b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12882b8: ldr             x1, [x1, #0x640]
    // 0x12882bc: r2 = 0
    //     0x12882bc: movz            x2, #0
    // 0x12882c0: stur            x0, [fp, #-0x10]
    // 0x12882c4: r0 = _GrowableList()
    //     0x12882c4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12882c8: stur            x0, [fp, #-0x18]
    // 0x12882cc: r1 = 1
    //     0x12882cc: movz            x1, #0x1
    // 0x12882d0: r0 = AllocateContext()
    //     0x12882d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12882d4: mov             x1, x0
    // 0x12882d8: ldur            x0, [fp, #-0x20]
    // 0x12882dc: StoreField: r1->field_b = r0
    //     0x12882dc: stur            w0, [x1, #0xb]
    // 0x12882e0: StoreField: r1->field_f = rZR
    //     0x12882e0: stur            wzr, [x1, #0xf]
    // 0x12882e4: mov             x3, x1
    // 0x12882e8: r2 = 0
    //     0x12882e8: movz            x2, #0
    // 0x12882ec: stur            x3, [fp, #-0x28]
    // 0x12882f0: stur            x2, [fp, #-0x50]
    // 0x12882f4: CheckStackOverflow
    //     0x12882f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12882f8: cmp             SP, x16
    //     0x12882fc: b.ls            #0x12887f4
    // 0x1288300: cmp             x2, #3
    // 0x1288304: b.ge            #0x12884b8
    // 0x1288308: LoadField: r0 = r3->field_b
    //     0x1288308: ldur            w0, [x3, #0xb]
    // 0x128830c: DecompressPointer r0
    //     0x128830c: add             x0, x0, HEAP, lsl #32
    // 0x1288310: LoadField: r4 = r0->field_13
    //     0x1288310: ldur            w4, [x0, #0x13]
    // 0x1288314: DecompressPointer r4
    //     0x1288314: add             x4, x4, HEAP, lsl #32
    // 0x1288318: LoadField: r0 = r4->field_b
    //     0x1288318: ldur            w0, [x4, #0xb]
    // 0x128831c: r1 = LoadInt32Instr(r0)
    //     0x128831c: sbfx            x1, x0, #1, #0x1f
    // 0x1288320: cmp             x2, x1
    // 0x1288324: b.ge            #0x1288388
    // 0x1288328: mov             x0, x1
    // 0x128832c: mov             x1, x2
    // 0x1288330: cmp             x1, x0
    // 0x1288334: b.hs            #0x12887fc
    // 0x1288338: LoadField: r0 = r4->field_f
    //     0x1288338: ldur            w0, [x4, #0xf]
    // 0x128833c: DecompressPointer r0
    //     0x128833c: add             x0, x0, HEAP, lsl #32
    // 0x1288340: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x1288340: add             x16, x0, x2, lsl #2
    //     0x1288344: ldur            w1, [x16, #0xf]
    // 0x1288348: DecompressPointer r1
    //     0x1288348: add             x1, x1, HEAP, lsl #32
    // 0x128834c: stur            x1, [fp, #-0x20]
    // 0x1288350: r0 = _RankTopCard()
    //     0x1288350: bl              #0x1288818  ; Allocate_RankTopCardStub -> _RankTopCard (size=0x14)
    // 0x1288354: mov             x3, x0
    // 0x1288358: ldur            x0, [fp, #-0x20]
    // 0x128835c: stur            x3, [fp, #-0x30]
    // 0x1288360: StoreField: r3->field_b = r0
    //     0x1288360: stur            w0, [x3, #0xb]
    // 0x1288364: ldur            x2, [fp, #-0x28]
    // 0x1288368: r1 = Function '<anonymous closure>':.
    //     0x1288368: add             x1, PP, #0x75, lsl #12  ; [pp+0x75f10] AnonymousClosure: (0x1288afc), in [package:yi_shan/features/phone/presentation/screens/phone_theme_ranking_tab.dart] _PhoneThemeRankingTabState::_buildBody (0x1287a20)
    //     0x128836c: ldr             x1, [x1, #0xf10]
    // 0x1288370: r0 = AllocateClosure()
    //     0x1288370: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1288374: mov             x1, x0
    // 0x1288378: ldur            x0, [fp, #-0x30]
    // 0x128837c: StoreField: r0->field_f = r1
    //     0x128837c: stur            w1, [x0, #0xf]
    // 0x1288380: mov             x2, x0
    // 0x1288384: b               #0x128838c
    // 0x1288388: r2 = Instance_SizedBox
    //     0x1288388: ldr             x2, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x128838c: ldur            x0, [fp, #-0x50]
    // 0x1288390: stur            x2, [fp, #-0x20]
    // 0x1288394: r1 = <FlexParentData>
    //     0x1288394: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1288398: ldr             x1, [x1, #0xbe0]
    // 0x128839c: r0 = Expanded()
    //     0x128839c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12883a0: mov             x3, x0
    // 0x12883a4: r0 = 1
    //     0x12883a4: movz            x0, #0x1
    // 0x12883a8: stur            x3, [fp, #-0x30]
    // 0x12883ac: StoreField: r3->field_13 = r0
    //     0x12883ac: stur            x0, [x3, #0x13]
    // 0x12883b0: r4 = Instance_FlexFit
    //     0x12883b0: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12883b4: ldr             x4, [x4, #0x2b0]
    // 0x12883b8: StoreField: r3->field_1b = r4
    //     0x12883b8: stur            w4, [x3, #0x1b]
    // 0x12883bc: ldur            x1, [fp, #-0x20]
    // 0x12883c0: StoreField: r3->field_b = r1
    //     0x12883c0: stur            w1, [x3, #0xb]
    // 0x12883c4: r1 = Null
    //     0x12883c4: mov             x1, NULL
    // 0x12883c8: r2 = 2
    //     0x12883c8: movz            x2, #0x2
    // 0x12883cc: r0 = AllocateArray()
    //     0x12883cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12883d0: mov             x2, x0
    // 0x12883d4: ldur            x0, [fp, #-0x30]
    // 0x12883d8: stur            x2, [fp, #-0x20]
    // 0x12883dc: StoreField: r2->field_f = r0
    //     0x12883dc: stur            w0, [x2, #0xf]
    // 0x12883e0: r1 = <Widget>
    //     0x12883e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12883e4: ldr             x1, [x1, #0x640]
    // 0x12883e8: r0 = AllocateGrowableArray()
    //     0x12883e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12883ec: mov             x2, x0
    // 0x12883f0: ldur            x0, [fp, #-0x20]
    // 0x12883f4: stur            x2, [fp, #-0x30]
    // 0x12883f8: StoreField: r2->field_f = r0
    //     0x12883f8: stur            w0, [x2, #0xf]
    // 0x12883fc: r3 = 2
    //     0x12883fc: movz            x3, #0x2
    // 0x1288400: StoreField: r2->field_b = r3
    //     0x1288400: stur            w3, [x2, #0xb]
    // 0x1288404: ldur            x4, [fp, #-0x50]
    // 0x1288408: r0 = BoxInt64Instr(r4)
    //     0x1288408: sbfiz           x0, x4, #1, #0x1f
    //     0x128840c: cmp             x4, x0, asr #1
    //     0x1288410: b.eq            #0x128841c
    //     0x1288414: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1288418: stur            x4, [x0, #7]
    // 0x128841c: cmp             w0, #4
    // 0x1288420: b.eq            #0x1288450
    // 0x1288424: mov             x1, x2
    // 0x1288428: r0 = _growToNextCapacity()
    //     0x1288428: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x128842c: ldur            x2, [fp, #-0x30]
    // 0x1288430: r0 = 4
    //     0x1288430: movz            x0, #0x4
    // 0x1288434: StoreField: r2->field_b = r0
    //     0x1288434: stur            w0, [x2, #0xb]
    // 0x1288438: LoadField: r1 = r2->field_f
    //     0x1288438: ldur            w1, [x2, #0xf]
    // 0x128843c: DecompressPointer r1
    //     0x128843c: add             x1, x1, HEAP, lsl #32
    // 0x1288440: r16 = Instance_SizedBox
    //     0x1288440: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1288444: ldr             x16, [x16, #0x9d8]
    // 0x1288448: StoreField: r1->field_13 = r16
    //     0x1288448: stur            w16, [x1, #0x13]
    // 0x128844c: b               #0x1288454
    // 0x1288450: r0 = 4
    //     0x1288450: movz            x0, #0x4
    // 0x1288454: ldur            x1, [fp, #-0x18]
    // 0x1288458: r0 = addAll()
    //     0x1288458: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x128845c: ldur            x5, [fp, #-0x28]
    // 0x1288460: r0 = CloneContext()
    //     0x1288460: bl              #0x1a65584  ; CloneContextStub
    // 0x1288464: mov             x3, x0
    // 0x1288468: LoadField: r0 = r3->field_f
    //     0x1288468: ldur            w0, [x3, #0xf]
    // 0x128846c: DecompressPointer r0
    //     0x128846c: add             x0, x0, HEAP, lsl #32
    // 0x1288470: r1 = LoadInt32Instr(r0)
    //     0x1288470: sbfx            x1, x0, #1, #0x1f
    //     0x1288474: tbz             w0, #0, #0x128847c
    //     0x1288478: ldur            x1, [x0, #7]
    // 0x128847c: add             x2, x1, #1
    // 0x1288480: r0 = BoxInt64Instr(r2)
    //     0x1288480: sbfiz           x0, x2, #1, #0x1f
    //     0x1288484: cmp             x2, x0, asr #1
    //     0x1288488: b.eq            #0x1288494
    //     0x128848c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1288490: stur            x2, [x0, #7]
    // 0x1288494: StoreField: r3->field_f = r0
    //     0x1288494: stur            w0, [x3, #0xf]
    //     0x1288498: tbz             w0, #0, #0x12884b4
    //     0x128849c: ldurb           w16, [x3, #-1]
    //     0x12884a0: ldurb           w17, [x0, #-1]
    //     0x12884a4: and             x16, x17, x16, lsr #2
    //     0x12884a8: tst             x16, HEAP, lsr #32
    //     0x12884ac: b.eq            #0x12884b4
    //     0x12884b0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12884b4: b               #0x12882ec
    // 0x12884b8: ldur            x2, [fp, #-0x10]
    // 0x12884bc: ldur            x1, [fp, #-0x18]
    // 0x12884c0: mov             x0, x3
    // 0x12884c4: LoadField: r3 = r0->field_b
    //     0x12884c4: ldur            w3, [x0, #0xb]
    // 0x12884c8: DecompressPointer r3
    //     0x12884c8: add             x3, x3, HEAP, lsl #32
    // 0x12884cc: stur            x3, [fp, #-0x20]
    // 0x12884d0: r0 = Row()
    //     0x12884d0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12884d4: mov             x1, x0
    // 0x12884d8: r0 = Instance_Axis
    //     0x12884d8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12884dc: stur            x1, [fp, #-0x28]
    // 0x12884e0: StoreField: r1->field_f = r0
    //     0x12884e0: stur            w0, [x1, #0xf]
    // 0x12884e4: r0 = Instance_MainAxisAlignment
    //     0x12884e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12884e8: ldr             x0, [x0, #0x648]
    // 0x12884ec: StoreField: r1->field_13 = r0
    //     0x12884ec: stur            w0, [x1, #0x13]
    // 0x12884f0: r0 = Instance_MainAxisSize
    //     0x12884f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12884f4: ldr             x0, [x0, #0x298]
    // 0x12884f8: ArrayStore: r1[0] = r0  ; List_4
    //     0x12884f8: stur            w0, [x1, #0x17]
    // 0x12884fc: r0 = Instance_CrossAxisAlignment
    //     0x12884fc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1288500: ldr             x0, [x0, #0x300]
    // 0x1288504: StoreField: r1->field_1b = r0
    //     0x1288504: stur            w0, [x1, #0x1b]
    // 0x1288508: r0 = Instance_VerticalDirection
    //     0x1288508: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x128850c: ldr             x0, [x0, #0x660]
    // 0x1288510: StoreField: r1->field_23 = r0
    //     0x1288510: stur            w0, [x1, #0x23]
    // 0x1288514: r0 = Instance_Clip
    //     0x1288514: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1288518: ldr             x0, [x0, #0x660]
    // 0x128851c: StoreField: r1->field_2b = r0
    //     0x128851c: stur            w0, [x1, #0x2b]
    // 0x1288520: StoreField: r1->field_2f = rZR
    //     0x1288520: stur            xzr, [x1, #0x2f]
    // 0x1288524: ldur            x0, [fp, #-0x18]
    // 0x1288528: StoreField: r1->field_b = r0
    //     0x1288528: stur            w0, [x1, #0xb]
    // 0x128852c: r0 = Padding()
    //     0x128852c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1288530: mov             x3, x0
    // 0x1288534: r0 = Instance_EdgeInsets
    //     0x1288534: add             x0, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x1288538: ldr             x0, [x0, #0x590]
    // 0x128853c: stur            x3, [fp, #-0x18]
    // 0x1288540: StoreField: r3->field_f = r0
    //     0x1288540: stur            w0, [x3, #0xf]
    // 0x1288544: ldur            x0, [fp, #-0x28]
    // 0x1288548: StoreField: r3->field_b = r0
    //     0x1288548: stur            w0, [x3, #0xb]
    // 0x128854c: r1 = Null
    //     0x128854c: mov             x1, NULL
    // 0x1288550: r2 = 4
    //     0x1288550: movz            x2, #0x4
    // 0x1288554: r0 = AllocateArray()
    //     0x1288554: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1288558: stur            x0, [fp, #-0x28]
    // 0x128855c: r16 = Instance_SizedBox
    //     0x128855c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1288560: ldr             x16, [x16, #0x600]
    // 0x1288564: StoreField: r0->field_f = r16
    //     0x1288564: stur            w16, [x0, #0xf]
    // 0x1288568: ldur            x1, [fp, #-0x18]
    // 0x128856c: StoreField: r0->field_13 = r1
    //     0x128856c: stur            w1, [x0, #0x13]
    // 0x1288570: r1 = <Widget>
    //     0x1288570: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1288574: ldr             x1, [x1, #0x640]
    // 0x1288578: r0 = AllocateGrowableArray()
    //     0x1288578: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x128857c: mov             x2, x0
    // 0x1288580: ldur            x0, [fp, #-0x28]
    // 0x1288584: stur            x2, [fp, #-0x18]
    // 0x1288588: StoreField: r2->field_f = r0
    //     0x1288588: stur            w0, [x2, #0xf]
    // 0x128858c: r1 = 4
    //     0x128858c: movz            x1, #0x4
    // 0x1288590: StoreField: r2->field_b = r1
    //     0x1288590: stur            w1, [x2, #0xb]
    // 0x1288594: ldur            x3, [fp, #-0x10]
    // 0x1288598: LoadField: r1 = r3->field_b
    //     0x1288598: ldur            w1, [x3, #0xb]
    // 0x128859c: cbz             w1, #0x12885d4
    // 0x12885a0: mov             x1, x2
    // 0x12885a4: r0 = _growToNextCapacity()
    //     0x12885a4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12885a8: ldur            x1, [fp, #-0x18]
    // 0x12885ac: r0 = 6
    //     0x12885ac: movz            x0, #0x6
    // 0x12885b0: StoreField: r1->field_b = r0
    //     0x12885b0: stur            w0, [x1, #0xb]
    // 0x12885b4: LoadField: r0 = r1->field_f
    //     0x12885b4: ldur            w0, [x1, #0xf]
    // 0x12885b8: DecompressPointer r0
    //     0x12885b8: add             x0, x0, HEAP, lsl #32
    // 0x12885bc: r16 = Instance_SizedBox
    //     0x12885bc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x12885c0: ldr             x16, [x16, #0x610]
    // 0x12885c4: ArrayStore: r0[0] = r16  ; List_4
    //     0x12885c4: stur            w16, [x0, #0x17]
    // 0x12885c8: mov             x3, x0
    // 0x12885cc: r2 = 3
    //     0x12885cc: movz            x2, #0x3
    // 0x12885d0: b               #0x12885e0
    // 0x12885d4: mov             x1, x2
    // 0x12885d8: mov             x3, x0
    // 0x12885dc: r2 = 2
    //     0x12885dc: movz            x2, #0x2
    // 0x12885e0: ldur            x0, [fp, #-0x10]
    // 0x12885e4: LoadField: r4 = r0->field_7
    //     0x12885e4: ldur            w4, [x0, #7]
    // 0x12885e8: DecompressPointer r4
    //     0x12885e8: add             x4, x4, HEAP, lsl #32
    // 0x12885ec: stur            x4, [fp, #-0x38]
    // 0x12885f0: LoadField: r5 = r0->field_b
    //     0x12885f0: ldur            w5, [x0, #0xb]
    // 0x12885f4: r6 = LoadInt32Instr(r5)
    //     0x12885f4: sbfx            x6, x5, #1, #0x1f
    // 0x12885f8: stur            x6, [fp, #-0x60]
    // 0x12885fc: mov             x7, x3
    // 0x1288600: mov             x5, x2
    // 0x1288604: r8 = 0
    //     0x1288604: movz            x8, #0
    // 0x1288608: ldur            x2, [fp, #-0x20]
    // 0x128860c: ldur            x3, [fp, #-8]
    // 0x1288610: stur            x7, [fp, #-0x30]
    // 0x1288614: stur            x5, [fp, #-0x58]
    // 0x1288618: CheckStackOverflow
    //     0x1288618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x128861c: cmp             SP, x16
    //     0x1288620: b.ls            #0x1288800
    // 0x1288624: LoadField: r9 = r0->field_b
    //     0x1288624: ldur            w9, [x0, #0xb]
    // 0x1288628: r10 = LoadInt32Instr(r9)
    //     0x1288628: sbfx            x10, x9, #1, #0x1f
    // 0x128862c: cmp             x6, x10
    // 0x1288630: b.ne            #0x12887c0
    // 0x1288634: cmp             x8, x10
    // 0x1288638: b.ge            #0x12887ac
    // 0x128863c: LoadField: r9 = r0->field_f
    //     0x128863c: ldur            w9, [x0, #0xf]
    // 0x1288640: DecompressPointer r9
    //     0x1288640: add             x9, x9, HEAP, lsl #32
    // 0x1288644: ArrayLoad: r10 = r9[r8]  ; Unknown_4
    //     0x1288644: add             x16, x9, x8, lsl #2
    //     0x1288648: ldur            w10, [x16, #0xf]
    // 0x128864c: DecompressPointer r10
    //     0x128864c: add             x10, x10, HEAP, lsl #32
    // 0x1288650: stur            x10, [fp, #-0x28]
    // 0x1288654: add             x9, x8, #1
    // 0x1288658: stur            x9, [fp, #-0x50]
    // 0x128865c: r1 = 1
    //     0x128865c: movz            x1, #0x1
    // 0x1288660: r0 = AllocateContext()
    //     0x1288660: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1288664: mov             x4, x0
    // 0x1288668: ldur            x3, [fp, #-0x20]
    // 0x128866c: stur            x4, [fp, #-0x40]
    // 0x1288670: StoreField: r4->field_b = r3
    //     0x1288670: stur            w3, [x4, #0xb]
    // 0x1288674: ldur            x5, [fp, #-0x28]
    // 0x1288678: cmp             w5, NULL
    // 0x128867c: b.ne            #0x12886b0
    // 0x1288680: mov             x0, x5
    // 0x1288684: ldur            x2, [fp, #-0x38]
    // 0x1288688: r1 = Null
    //     0x1288688: mov             x1, NULL
    // 0x128868c: cmp             w2, NULL
    // 0x1288690: b.eq            #0x12886b0
    // 0x1288694: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1288694: ldur            w4, [x2, #0x17]
    // 0x1288698: DecompressPointer r4
    //     0x1288698: add             x4, x4, HEAP, lsl #32
    // 0x128869c: r8 = X0
    //     0x128869c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x12886a0: LoadField: r9 = r4->field_7
    //     0x12886a0: ldur            x9, [x4, #7]
    // 0x12886a4: r3 = Null
    //     0x12886a4: add             x3, PP, #0x75, lsl #12  ; [pp+0x75f18] Null
    //     0x12886a8: ldr             x3, [x3, #0xf18]
    // 0x12886ac: blr             x9
    // 0x12886b0: ldur            x2, [fp, #-0x40]
    // 0x12886b4: ldur            x4, [fp, #-0x30]
    // 0x12886b8: ldur            x3, [fp, #-0x58]
    // 0x12886bc: ldur            x1, [fp, #-8]
    // 0x12886c0: ldur            x0, [fp, #-0x28]
    // 0x12886c4: StoreField: r2->field_f = r0
    //     0x12886c4: stur            w0, [x2, #0xf]
    // 0x12886c8: r0 = _RankListRow()
    //     0x12886c8: bl              #0x128880c  ; Allocate_RankListRowStub -> _RankListRow (size=0x18)
    // 0x12886cc: mov             x3, x0
    // 0x12886d0: ldur            x0, [fp, #-0x28]
    // 0x12886d4: stur            x3, [fp, #-0x48]
    // 0x12886d8: StoreField: r3->field_b = r0
    //     0x12886d8: stur            w0, [x3, #0xb]
    // 0x12886dc: ldur            x0, [fp, #-8]
    // 0x12886e0: StoreField: r3->field_f = r0
    //     0x12886e0: stur            w0, [x3, #0xf]
    // 0x12886e4: ldur            x2, [fp, #-0x40]
    // 0x12886e8: r1 = Function '<anonymous closure>':.
    //     0x12886e8: add             x1, PP, #0x75, lsl #12  ; [pp+0x75f28] AnonymousClosure: (0x1288830), in [package:yi_shan/features/phone/presentation/screens/phone_theme_ranking_tab.dart] _PhoneThemeRankingTabState::_buildBody (0x1287a20)
    //     0x12886ec: ldr             x1, [x1, #0xf28]
    // 0x12886f0: r0 = AllocateClosure()
    //     0x12886f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12886f4: mov             x1, x0
    // 0x12886f8: ldur            x0, [fp, #-0x48]
    // 0x12886fc: StoreField: r0->field_13 = r1
    //     0x12886fc: stur            w1, [x0, #0x13]
    // 0x1288700: ldur            x1, [fp, #-0x30]
    // 0x1288704: LoadField: r2 = r1->field_b
    //     0x1288704: ldur            w2, [x1, #0xb]
    // 0x1288708: r1 = LoadInt32Instr(r2)
    //     0x1288708: sbfx            x1, x2, #1, #0x1f
    // 0x128870c: ldur            x2, [fp, #-0x58]
    // 0x1288710: cmp             x2, x1
    // 0x1288714: b.ne            #0x1288720
    // 0x1288718: ldur            x1, [fp, #-0x18]
    // 0x128871c: r0 = _growToNextCapacity()
    //     0x128871c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1288720: ldur            x3, [fp, #-0x18]
    // 0x1288724: ldur            x2, [fp, #-0x58]
    // 0x1288728: add             x4, x2, #1
    // 0x128872c: r0 = BoxInt64Instr(r4)
    //     0x128872c: sbfiz           x0, x4, #1, #0x1f
    //     0x1288730: cmp             x4, x0, asr #1
    //     0x1288734: b.eq            #0x1288740
    //     0x1288738: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x128873c: stur            x4, [x0, #7]
    // 0x1288740: StoreField: r3->field_b = r0
    //     0x1288740: stur            w0, [x3, #0xb]
    // 0x1288744: mov             x0, x4
    // 0x1288748: mov             x1, x2
    // 0x128874c: cmp             x1, x0
    // 0x1288750: b.hs            #0x1288808
    // 0x1288754: LoadField: r6 = r3->field_f
    //     0x1288754: ldur            w6, [x3, #0xf]
    // 0x1288758: DecompressPointer r6
    //     0x1288758: add             x6, x6, HEAP, lsl #32
    // 0x128875c: mov             x1, x6
    // 0x1288760: ldur            x0, [fp, #-0x48]
    // 0x1288764: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1288764: add             x25, x1, x2, lsl #2
    //     0x1288768: add             x25, x25, #0xf
    //     0x128876c: str             w0, [x25]
    //     0x1288770: tbz             w0, #0, #0x128878c
    //     0x1288774: ldurb           w16, [x1, #-1]
    //     0x1288778: ldurb           w17, [x0, #-1]
    //     0x128877c: and             x16, x17, x16, lsr #2
    //     0x1288780: tst             x16, HEAP, lsr #32
    //     0x1288784: b.eq            #0x128878c
    //     0x1288788: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x128878c: ldur            x8, [fp, #-0x50]
    // 0x1288790: mov             x7, x6
    // 0x1288794: mov             x5, x4
    // 0x1288798: ldur            x0, [fp, #-0x10]
    // 0x128879c: ldur            x4, [fp, #-0x38]
    // 0x12887a0: mov             x1, x3
    // 0x12887a4: ldur            x6, [fp, #-0x60]
    // 0x12887a8: b               #0x1288608
    // 0x12887ac: mov             x3, x1
    // 0x12887b0: mov             x0, x3
    // 0x12887b4: LeaveFrame
    //     0x12887b4: mov             SP, fp
    //     0x12887b8: ldp             fp, lr, [SP], #0x10
    // 0x12887bc: ret
    //     0x12887bc: ret             
    // 0x12887c0: r0 = ConcurrentModificationError()
    //     0x12887c0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x12887c4: mov             x1, x0
    // 0x12887c8: ldur            x0, [fp, #-0x10]
    // 0x12887cc: StoreField: r1->field_b = r0
    //     0x12887cc: stur            w0, [x1, #0xb]
    // 0x12887d0: mov             x0, x1
    // 0x12887d4: r0 = Throw()
    //     0x12887d4: bl              #0x1a64ebc  ; ThrowStub
    // 0x12887d8: brk             #0
    // 0x12887dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12887dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12887e0: b               #0x1287a40
    // 0x12887e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12887e4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12887e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12887e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12887ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12887ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12887f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12887f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12887f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12887f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12887f8: b               #0x1288300
    // 0x12887fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12887fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1288800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1288800: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1288804: b               #0x1288624
    // 0x1288808: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1288808: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1288830, size: 0x64
    // 0x1288830: EnterFrame
    //     0x1288830: stp             fp, lr, [SP, #-0x10]!
    //     0x1288834: mov             fp, SP
    // 0x1288838: ldr             x0, [fp, #0x10]
    // 0x128883c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x128883c: ldur            w1, [x0, #0x17]
    // 0x1288840: DecompressPointer r1
    //     0x1288840: add             x1, x1, HEAP, lsl #32
    // 0x1288844: CheckStackOverflow
    //     0x1288844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1288848: cmp             SP, x16
    //     0x128884c: b.ls            #0x128888c
    // 0x1288850: LoadField: r0 = r1->field_b
    //     0x1288850: ldur            w0, [x1, #0xb]
    // 0x1288854: DecompressPointer r0
    //     0x1288854: add             x0, x0, HEAP, lsl #32
    // 0x1288858: LoadField: r2 = r0->field_f
    //     0x1288858: ldur            w2, [x0, #0xf]
    // 0x128885c: DecompressPointer r2
    //     0x128885c: add             x2, x2, HEAP, lsl #32
    // 0x1288860: LoadField: r0 = r1->field_f
    //     0x1288860: ldur            w0, [x1, #0xf]
    // 0x1288864: DecompressPointer r0
    //     0x1288864: add             x0, x0, HEAP, lsl #32
    // 0x1288868: LoadField: r1 = r0->field_f
    //     0x1288868: ldur            w1, [x0, #0xf]
    // 0x128886c: DecompressPointer r1
    //     0x128886c: add             x1, x1, HEAP, lsl #32
    // 0x1288870: mov             x16, x1
    // 0x1288874: mov             x1, x2
    // 0x1288878: mov             x2, x16
    // 0x128887c: r0 = _openDetail()
    //     0x128887c: bl              #0x1288894  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_ranking_tab.dart] _PhoneThemeRankingTabState::_openDetail
    // 0x1288880: LeaveFrame
    //     0x1288880: mov             SP, fp
    //     0x1288884: ldp             fp, lr, [SP], #0x10
    // 0x1288888: ret
    //     0x1288888: ret             
    // 0x128888c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128888c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1288890: b               #0x1288850
  }
  _ _openDetail(/* No info */) async {
    // ** addr: 0x1288894, size: 0x268
    // 0x1288894: EnterFrame
    //     0x1288894: stp             fp, lr, [SP, #-0x10]!
    //     0x1288898: mov             fp, SP
    // 0x128889c: AllocStack(0x48)
    //     0x128889c: sub             SP, SP, #0x48
    // 0x12888a0: SetupParameters(_PhoneThemeRankingTabState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12888a0: stur            NULL, [fp, #-8]
    //     0x12888a4: stur            x1, [fp, #-0x10]
    //     0x12888a8: stur            x2, [fp, #-0x18]
    // 0x12888ac: CheckStackOverflow
    //     0x12888ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12888b0: cmp             SP, x16
    //     0x12888b4: b.ls            #0x1288ae8
    // 0x12888b8: InitAsync() -> Future<void?>
    //     0x12888b8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12888bc: bl              #0xac251c  ; InitAsyncStub
    // 0x12888c0: ldur            x0, [fp, #-0x10]
    // 0x12888c4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12888c4: ldur            w2, [x0, #0x17]
    // 0x12888c8: DecompressPointer r2
    //     0x12888c8: add             x2, x2, HEAP, lsl #32
    // 0x12888cc: mov             x1, x0
    // 0x12888d0: stur            x2, [fp, #-0x20]
    // 0x12888d4: LoadField: r0 = r1->field_13
    //     0x12888d4: ldur            w0, [x1, #0x13]
    // 0x12888d8: DecompressPointer r0
    //     0x12888d8: add             x0, x0, HEAP, lsl #32
    // 0x12888dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12888e0: cmp             w0, w16
    // 0x12888e4: b.ne            #0x12888f4
    // 0x12888e8: r2 = ref
    //     0x12888e8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12888ec: ldr             x2, [x2, #0x768]
    // 0x12888f0: r0 = InitLateFinalInstanceField()
    //     0x12888f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12888f4: stur            x0, [fp, #-0x28]
    // 0x12888f8: r0 = LoadStaticField(0x1f40)
    //     0x12888f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12888fc: ldr             x0, [x0, #0x3e80]
    // 0x1288900: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1288904: cmp             w0, w16
    // 0x1288908: b.ne            #0x1288918
    // 0x128890c: r2 = phoneThemeRankingKindProvider
    //     0x128890c: add             x2, PP, #0x52, lsl #12  ; [pp+0x52800] Field <::.phoneThemeRankingKindProvider>: static late final (offset: 0x1f40)
    //     0x1288910: ldr             x2, [x2, #0x800]
    // 0x1288914: r0 = InitLateFinalStaticField()
    //     0x1288914: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1288918: stur            x0, [fp, #-0x30]
    // 0x128891c: r16 = <int>
    //     0x128891c: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1288920: ldur            lr, [fp, #-0x28]
    // 0x1288924: stp             lr, x16, [SP, #8]
    // 0x1288928: str             x0, [SP]
    // 0x128892c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x128892c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1288930: r0 = read()
    //     0x1288930: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1288934: r2 = LoadInt32Instr(r0)
    //     0x1288934: sbfx            x2, x0, #1, #0x1f
    //     0x1288938: tbz             w0, #0, #0x1288940
    //     0x128893c: ldur            x2, [x0, #7]
    // 0x1288940: mov             x1, x2
    // 0x1288944: r0 = 4
    //     0x1288944: movz            x0, #0x4
    // 0x1288948: cmp             x1, x0
    // 0x128894c: b.hs            #0x1288af0
    // 0x1288950: r0 = const [hot, free, new, rating]
    //     0x1288950: add             x0, PP, #0x75, lsl #12  ; [pp+0x75ed8] List<String>(4)
    //     0x1288954: ldr             x0, [x0, #0xed8]
    // 0x1288958: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x1288958: add             x16, x0, x2, lsl #2
    //     0x128895c: ldur            w1, [x16, #0xf]
    // 0x1288960: DecompressPointer r1
    //     0x1288960: add             x1, x1, HEAP, lsl #32
    // 0x1288964: mov             x2, x1
    // 0x1288968: ldur            x1, [fp, #-0x20]
    // 0x128896c: r0 = _getValueOrData()
    //     0x128896c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1288970: mov             x1, x0
    // 0x1288974: ldur            x0, [fp, #-0x20]
    // 0x1288978: LoadField: r2 = r0->field_f
    //     0x1288978: ldur            w2, [x0, #0xf]
    // 0x128897c: DecompressPointer r2
    //     0x128897c: add             x2, x2, HEAP, lsl #32
    // 0x1288980: cmp             w2, w1
    // 0x1288984: b.ne            #0x1288990
    // 0x1288988: r0 = Null
    //     0x1288988: mov             x0, NULL
    // 0x128898c: b               #0x1288994
    // 0x1288990: mov             x0, x1
    // 0x1288994: cmp             w0, NULL
    // 0x1288998: b.ne            #0x12889a4
    // 0x128899c: r0 = Null
    //     0x128899c: mov             x0, NULL
    // 0x12889a0: b               #0x12889ec
    // 0x12889a4: LoadField: r3 = r0->field_7
    //     0x12889a4: ldur            w3, [x0, #7]
    // 0x12889a8: DecompressPointer r3
    //     0x12889a8: add             x3, x3, HEAP, lsl #32
    // 0x12889ac: stur            x3, [fp, #-0x20]
    // 0x12889b0: r1 = Function '<anonymous closure>':.
    //     0x12889b0: add             x1, PP, #0x75, lsl #12  ; [pp+0x75f30] Function: [dart:io] _SecureFilterImpl::buffers (0x18e29d0)
    //     0x12889b4: ldr             x1, [x1, #0xf30]
    // 0x12889b8: r2 = Null
    //     0x12889b8: mov             x2, NULL
    // 0x12889bc: r0 = AllocateClosure()
    //     0x12889bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12889c0: r16 = <PhoneThemeStoreItem>
    //     0x12889c0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dd30] TypeArguments: <PhoneThemeStoreItem>
    //     0x12889c4: ldr             x16, [x16, #0xd30]
    // 0x12889c8: ldur            lr, [fp, #-0x20]
    // 0x12889cc: stp             lr, x16, [SP, #8]
    // 0x12889d0: str             x0, [SP]
    // 0x12889d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12889d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12889d8: r0 = map()
    //     0x12889d8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x12889dc: LoadField: r1 = r0->field_7
    //     0x12889dc: ldur            w1, [x0, #7]
    // 0x12889e0: DecompressPointer r1
    //     0x12889e0: add             x1, x1, HEAP, lsl #32
    // 0x12889e4: mov             x2, x0
    // 0x12889e8: r0 = _List.of()
    //     0x12889e8: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0x12889ec: cmp             w0, NULL
    // 0x12889f0: b.ne            #0x1288a00
    // 0x12889f4: r2 = const []
    //     0x12889f4: add             x2, PP, #0x60, lsl #12  ; [pp+0x60698] List<PhoneThemeStoreItem>(0)
    //     0x12889f8: ldr             x2, [x2, #0x698]
    // 0x12889fc: b               #0x1288a04
    // 0x1288a00: mov             x2, x0
    // 0x1288a04: ldur            x1, [fp, #-0x10]
    // 0x1288a08: ldur            x0, [fp, #-0x18]
    // 0x1288a0c: stur            x2, [fp, #-0x28]
    // 0x1288a10: LoadField: r3 = r1->field_f
    //     0x1288a10: ldur            w3, [x1, #0xf]
    // 0x1288a14: DecompressPointer r3
    //     0x1288a14: add             x3, x3, HEAP, lsl #32
    // 0x1288a18: stur            x3, [fp, #-0x20]
    // 0x1288a1c: cmp             w3, NULL
    // 0x1288a20: b.eq            #0x1288af4
    // 0x1288a24: r0 = PhoneThemeDetailPager()
    //     0x1288a24: bl              #0x127ec6c  ; AllocatePhoneThemeDetailPagerStub -> PhoneThemeDetailPager (size=0x14)
    // 0x1288a28: mov             x1, x0
    // 0x1288a2c: ldur            x0, [fp, #-0x18]
    // 0x1288a30: StoreField: r1->field_b = r0
    //     0x1288a30: stur            w0, [x1, #0xb]
    // 0x1288a34: ldur            x0, [fp, #-0x28]
    // 0x1288a38: StoreField: r1->field_f = r0
    //     0x1288a38: stur            w0, [x1, #0xf]
    // 0x1288a3c: r16 = <void?>
    //     0x1288a3c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1288a40: ldur            lr, [fp, #-0x20]
    // 0x1288a44: stp             lr, x16, [SP, #8]
    // 0x1288a48: str             x1, [SP]
    // 0x1288a4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1288a4c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1288a50: r0 = pushPhoneShellPage()
    //     0x1288a50: bl              #0xf5e41c  ; [package:yi_shan/features/phone/presentation/navigation/phone_shell_route.dart] ::pushPhoneShellPage
    // 0x1288a54: mov             x1, x0
    // 0x1288a58: stur            x1, [fp, #-0x18]
    // 0x1288a5c: r0 = Await()
    //     0x1288a5c: bl              #0xac22d8  ; AwaitStub
    // 0x1288a60: ldur            x1, [fp, #-0x10]
    // 0x1288a64: LoadField: r0 = r1->field_f
    //     0x1288a64: ldur            w0, [x1, #0xf]
    // 0x1288a68: DecompressPointer r0
    //     0x1288a68: add             x0, x0, HEAP, lsl #32
    // 0x1288a6c: cmp             w0, NULL
    // 0x1288a70: b.eq            #0x1288ae0
    // 0x1288a74: LoadField: r0 = r1->field_13
    //     0x1288a74: ldur            w0, [x1, #0x13]
    // 0x1288a78: DecompressPointer r0
    //     0x1288a78: add             x0, x0, HEAP, lsl #32
    // 0x1288a7c: r16 = <int>
    //     0x1288a7c: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1288a80: stp             x0, x16, [SP, #8]
    // 0x1288a84: ldur            x16, [fp, #-0x30]
    // 0x1288a88: str             x16, [SP]
    // 0x1288a8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1288a8c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1288a90: r0 = read()
    //     0x1288a90: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1288a94: r2 = LoadInt32Instr(r0)
    //     0x1288a94: sbfx            x2, x0, #1, #0x1f
    //     0x1288a98: tbz             w0, #0, #0x1288aa0
    //     0x1288a9c: ldur            x2, [x0, #7]
    // 0x1288aa0: mov             x1, x2
    // 0x1288aa4: r0 = 4
    //     0x1288aa4: movz            x0, #0x4
    // 0x1288aa8: cmp             x1, x0
    // 0x1288aac: b.hs            #0x1288af8
    // 0x1288ab0: r0 = const [hot, free, new, rating]
    //     0x1288ab0: add             x0, PP, #0x75, lsl #12  ; [pp+0x75ed8] List<String>(4)
    //     0x1288ab4: ldr             x0, [x0, #0xed8]
    // 0x1288ab8: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x1288ab8: add             x16, x0, x2, lsl #2
    //     0x1288abc: ldur            w1, [x16, #0xf]
    // 0x1288ac0: DecompressPointer r1
    //     0x1288ac0: add             x1, x1, HEAP, lsl #32
    // 0x1288ac4: r16 = true
    //     0x1288ac4: add             x16, NULL, #0x20  ; true
    // 0x1288ac8: str             x16, [SP]
    // 0x1288acc: mov             x2, x1
    // 0x1288ad0: ldur            x1, [fp, #-0x10]
    // 0x1288ad4: r4 = const [0, 0x3, 0x1, 0x2, force, 0x2, null]
    //     0x1288ad4: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b320] List(7) [0, 0x3, 0x1, 0x2, "force", 0x2, Null]
    //     0x1288ad8: ldr             x4, [x4, #0x320]
    // 0x1288adc: r0 = _load()
    //     0x1288adc: bl              #0xf5a8bc  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_ranking_tab.dart] _PhoneThemeRankingTabState::_load
    // 0x1288ae0: r0 = Null
    //     0x1288ae0: mov             x0, NULL
    // 0x1288ae4: r0 = ReturnAsyncNotFuture()
    //     0x1288ae4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1288ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1288ae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1288aec: b               #0x12888b8
    // 0x1288af0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1288af0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1288af4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1288af4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1288af8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1288af8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1288afc, size: 0xa0
    // 0x1288afc: EnterFrame
    //     0x1288afc: stp             fp, lr, [SP, #-0x10]!
    //     0x1288b00: mov             fp, SP
    // 0x1288b04: ldr             x0, [fp, #0x10]
    // 0x1288b08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1288b08: ldur            w1, [x0, #0x17]
    // 0x1288b0c: DecompressPointer r1
    //     0x1288b0c: add             x1, x1, HEAP, lsl #32
    // 0x1288b10: CheckStackOverflow
    //     0x1288b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1288b14: cmp             SP, x16
    //     0x1288b18: b.ls            #0x1288b90
    // 0x1288b1c: LoadField: r0 = r1->field_b
    //     0x1288b1c: ldur            w0, [x1, #0xb]
    // 0x1288b20: DecompressPointer r0
    //     0x1288b20: add             x0, x0, HEAP, lsl #32
    // 0x1288b24: LoadField: r2 = r0->field_f
    //     0x1288b24: ldur            w2, [x0, #0xf]
    // 0x1288b28: DecompressPointer r2
    //     0x1288b28: add             x2, x2, HEAP, lsl #32
    // 0x1288b2c: LoadField: r3 = r0->field_13
    //     0x1288b2c: ldur            w3, [x0, #0x13]
    // 0x1288b30: DecompressPointer r3
    //     0x1288b30: add             x3, x3, HEAP, lsl #32
    // 0x1288b34: LoadField: r0 = r1->field_f
    //     0x1288b34: ldur            w0, [x1, #0xf]
    // 0x1288b38: DecompressPointer r0
    //     0x1288b38: add             x0, x0, HEAP, lsl #32
    // 0x1288b3c: LoadField: r1 = r3->field_b
    //     0x1288b3c: ldur            w1, [x3, #0xb]
    // 0x1288b40: r4 = LoadInt32Instr(r0)
    //     0x1288b40: sbfx            x4, x0, #1, #0x1f
    //     0x1288b44: tbz             w0, #0, #0x1288b4c
    //     0x1288b48: ldur            x4, [x0, #7]
    // 0x1288b4c: r0 = LoadInt32Instr(r1)
    //     0x1288b4c: sbfx            x0, x1, #1, #0x1f
    // 0x1288b50: mov             x1, x4
    // 0x1288b54: cmp             x1, x0
    // 0x1288b58: b.hs            #0x1288b98
    // 0x1288b5c: LoadField: r0 = r3->field_f
    //     0x1288b5c: ldur            w0, [x3, #0xf]
    // 0x1288b60: DecompressPointer r0
    //     0x1288b60: add             x0, x0, HEAP, lsl #32
    // 0x1288b64: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x1288b64: add             x16, x0, x4, lsl #2
    //     0x1288b68: ldur            w1, [x16, #0xf]
    // 0x1288b6c: DecompressPointer r1
    //     0x1288b6c: add             x1, x1, HEAP, lsl #32
    // 0x1288b70: LoadField: r0 = r1->field_f
    //     0x1288b70: ldur            w0, [x1, #0xf]
    // 0x1288b74: DecompressPointer r0
    //     0x1288b74: add             x0, x0, HEAP, lsl #32
    // 0x1288b78: mov             x1, x2
    // 0x1288b7c: mov             x2, x0
    // 0x1288b80: r0 = _openDetail()
    //     0x1288b80: bl              #0x1288894  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_ranking_tab.dart] _PhoneThemeRankingTabState::_openDetail
    // 0x1288b84: LeaveFrame
    //     0x1288b84: mov             SP, fp
    //     0x1288b88: ldp             fp, lr, [SP], #0x10
    // 0x1288b8c: ret
    //     0x1288b8c: ret             
    // 0x1288b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1288b90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1288b94: b               #0x1288b1c
    // 0x1288b98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1288b98: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x1288b9c, size: 0x68
    // 0x1288b9c: EnterFrame
    //     0x1288b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1288ba0: mov             fp, SP
    // 0x1288ba4: AllocStack(0x10)
    //     0x1288ba4: sub             SP, SP, #0x10
    // 0x1288ba8: SetupParameters([dynamic _ /* r0 */])
    //     0x1288ba8: ldr             x0, [fp, #0x10]
    //     0x1288bac: ldur            w1, [x0, #0x17]
    //     0x1288bb0: add             x1, x1, HEAP, lsl #32
    // 0x1288bb4: CheckStackOverflow
    //     0x1288bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1288bb8: cmp             SP, x16
    //     0x1288bbc: b.ls            #0x1288bfc
    // 0x1288bc0: LoadField: r0 = r1->field_f
    //     0x1288bc0: ldur            w0, [x1, #0xf]
    // 0x1288bc4: DecompressPointer r0
    //     0x1288bc4: add             x0, x0, HEAP, lsl #32
    // 0x1288bc8: mov             x1, x0
    // 0x1288bcc: stur            x0, [fp, #-8]
    // 0x1288bd0: r0 = _activeKind()
    //     0x1288bd0: bl              #0xf5a864  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_ranking_tab.dart] _PhoneThemeRankingTabState::_activeKind
    // 0x1288bd4: r16 = true
    //     0x1288bd4: add             x16, NULL, #0x20  ; true
    // 0x1288bd8: str             x16, [SP]
    // 0x1288bdc: ldur            x1, [fp, #-8]
    // 0x1288be0: mov             x2, x0
    // 0x1288be4: r4 = const [0, 0x3, 0x1, 0x2, force, 0x2, null]
    //     0x1288be4: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b320] List(7) [0, 0x3, 0x1, 0x2, "force", 0x2, Null]
    //     0x1288be8: ldr             x4, [x4, #0x320]
    // 0x1288bec: r0 = _load()
    //     0x1288bec: bl              #0xf5a8bc  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_ranking_tab.dart] _PhoneThemeRankingTabState::_load
    // 0x1288bf0: LeaveFrame
    //     0x1288bf0: mov             SP, fp
    //     0x1288bf4: ldp             fp, lr, [SP], #0x10
    // 0x1288bf8: ret
    //     0x1288bf8: ret             
    // 0x1288bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1288bfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1288c00: b               #0x1288bc0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1288c04, size: 0x6c
    // 0x1288c04: EnterFrame
    //     0x1288c04: stp             fp, lr, [SP, #-0x10]!
    //     0x1288c08: mov             fp, SP
    // 0x1288c0c: ldr             x0, [fp, #0x10]
    // 0x1288c10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1288c10: ldur            w1, [x0, #0x17]
    // 0x1288c14: DecompressPointer r1
    //     0x1288c14: add             x1, x1, HEAP, lsl #32
    // 0x1288c18: CheckStackOverflow
    //     0x1288c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1288c1c: cmp             SP, x16
    //     0x1288c20: b.ls            #0x1288c68
    // 0x1288c24: LoadField: r0 = r1->field_b
    //     0x1288c24: ldur            w0, [x1, #0xb]
    // 0x1288c28: DecompressPointer r0
    //     0x1288c28: add             x0, x0, HEAP, lsl #32
    // 0x1288c2c: LoadField: r2 = r0->field_f
    //     0x1288c2c: ldur            w2, [x0, #0xf]
    // 0x1288c30: DecompressPointer r2
    //     0x1288c30: add             x2, x2, HEAP, lsl #32
    // 0x1288c34: LoadField: r0 = r1->field_f
    //     0x1288c34: ldur            w0, [x1, #0xf]
    // 0x1288c38: DecompressPointer r0
    //     0x1288c38: add             x0, x0, HEAP, lsl #32
    // 0x1288c3c: r1 = LoadInt32Instr(r0)
    //     0x1288c3c: sbfx            x1, x0, #1, #0x1f
    //     0x1288c40: tbz             w0, #0, #0x1288c48
    //     0x1288c44: ldur            x1, [x0, #7]
    // 0x1288c48: mov             x16, x1
    // 0x1288c4c: mov             x1, x2
    // 0x1288c50: mov             x2, x16
    // 0x1288c54: r0 = _switchRank()
    //     0x1288c54: bl              #0x1288c70  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_ranking_tab.dart] _PhoneThemeRankingTabState::_switchRank
    // 0x1288c58: r0 = Null
    //     0x1288c58: mov             x0, NULL
    // 0x1288c5c: LeaveFrame
    //     0x1288c5c: mov             SP, fp
    //     0x1288c60: ldp             fp, lr, [SP], #0x10
    // 0x1288c64: ret
    //     0x1288c64: ret             
    // 0x1288c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1288c68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1288c6c: b               #0x1288c24
  }
  _ _switchRank(/* No info */) {
    // ** addr: 0x1288c70, size: 0x1b8
    // 0x1288c70: EnterFrame
    //     0x1288c70: stp             fp, lr, [SP, #-0x10]!
    //     0x1288c74: mov             fp, SP
    // 0x1288c78: AllocStack(0x38)
    //     0x1288c78: sub             SP, SP, #0x38
    // 0x1288c7c: SetupParameters(_PhoneThemeRankingTabState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1288c7c: mov             x0, x2
    //     0x1288c80: stur            x2, [fp, #-0x10]
    //     0x1288c84: mov             x2, x1
    //     0x1288c88: stur            x1, [fp, #-8]
    // 0x1288c8c: CheckStackOverflow
    //     0x1288c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1288c90: cmp             SP, x16
    //     0x1288c94: b.ls            #0x1288e1c
    // 0x1288c98: mov             x1, x2
    // 0x1288c9c: LoadField: r0 = r1->field_13
    //     0x1288c9c: ldur            w0, [x1, #0x13]
    // 0x1288ca0: DecompressPointer r0
    //     0x1288ca0: add             x0, x0, HEAP, lsl #32
    // 0x1288ca4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1288ca8: cmp             w0, w16
    // 0x1288cac: b.ne            #0x1288cbc
    // 0x1288cb0: r2 = ref
    //     0x1288cb0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1288cb4: ldr             x2, [x2, #0x768]
    // 0x1288cb8: r0 = InitLateFinalInstanceField()
    //     0x1288cb8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1288cbc: stur            x0, [fp, #-0x18]
    // 0x1288cc0: r0 = LoadStaticField(0x1f40)
    //     0x1288cc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1288cc4: ldr             x0, [x0, #0x3e80]
    // 0x1288cc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1288ccc: cmp             w0, w16
    // 0x1288cd0: b.ne            #0x1288ce0
    // 0x1288cd4: r2 = phoneThemeRankingKindProvider
    //     0x1288cd4: add             x2, PP, #0x52, lsl #12  ; [pp+0x52800] Field <::.phoneThemeRankingKindProvider>: static late final (offset: 0x1f40)
    //     0x1288cd8: ldr             x2, [x2, #0x800]
    // 0x1288cdc: r0 = InitLateFinalStaticField()
    //     0x1288cdc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1288ce0: stur            x0, [fp, #-0x20]
    // 0x1288ce4: r16 = <int>
    //     0x1288ce4: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1288ce8: ldur            lr, [fp, #-0x18]
    // 0x1288cec: stp             lr, x16, [SP, #8]
    // 0x1288cf0: str             x0, [SP]
    // 0x1288cf4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1288cf4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1288cf8: r0 = read()
    //     0x1288cf8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1288cfc: r1 = LoadInt32Instr(r0)
    //     0x1288cfc: sbfx            x1, x0, #1, #0x1f
    //     0x1288d00: tbz             w0, #0, #0x1288d08
    //     0x1288d04: ldur            x1, [x0, #7]
    // 0x1288d08: ldur            x0, [fp, #-0x10]
    // 0x1288d0c: cmp             x0, x1
    // 0x1288d10: b.ne            #0x1288d24
    // 0x1288d14: r0 = Null
    //     0x1288d14: mov             x0, NULL
    // 0x1288d18: LeaveFrame
    //     0x1288d18: mov             SP, fp
    //     0x1288d1c: ldp             fp, lr, [SP], #0x10
    // 0x1288d20: ret
    //     0x1288d20: ret             
    // 0x1288d24: ldur            x2, [fp, #-8]
    // 0x1288d28: LoadField: r3 = r2->field_13
    //     0x1288d28: ldur            w3, [x2, #0x13]
    // 0x1288d2c: DecompressPointer r3
    //     0x1288d2c: add             x3, x3, HEAP, lsl #32
    // 0x1288d30: ldur            x1, [fp, #-0x20]
    // 0x1288d34: stur            x3, [fp, #-0x18]
    // 0x1288d38: LoadField: r0 = r1->field_1f
    //     0x1288d38: ldur            w0, [x1, #0x1f]
    // 0x1288d3c: DecompressPointer r0
    //     0x1288d3c: add             x0, x0, HEAP, lsl #32
    // 0x1288d40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1288d44: cmp             w0, w16
    // 0x1288d48: b.ne            #0x1288d58
    // 0x1288d4c: r2 = notifier
    //     0x1288d4c: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a0] Field <StateProvider.notifier>: late final (offset: 0x20)
    //     0x1288d50: ldr             x2, [x2, #0x9a0]
    // 0x1288d54: r0 = InitLateFinalInstanceField()
    //     0x1288d54: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1288d58: r16 = <StateController<int>>
    //     0x1288d58: add             x16, PP, #0x34, lsl #12  ; [pp+0x34250] TypeArguments: <StateController<int>>
    //     0x1288d5c: ldr             x16, [x16, #0x250]
    // 0x1288d60: ldur            lr, [fp, #-0x18]
    // 0x1288d64: stp             lr, x16, [SP, #8]
    // 0x1288d68: str             x0, [SP]
    // 0x1288d6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1288d6c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1288d70: r0 = read()
    //     0x1288d70: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1288d74: mov             x3, x0
    // 0x1288d78: stur            x3, [fp, #-0x20]
    // 0x1288d7c: LoadField: r2 = r3->field_7
    //     0x1288d7c: ldur            w2, [x3, #7]
    // 0x1288d80: DecompressPointer r2
    //     0x1288d80: add             x2, x2, HEAP, lsl #32
    // 0x1288d84: ldur            x4, [fp, #-0x10]
    // 0x1288d88: r0 = BoxInt64Instr(r4)
    //     0x1288d88: sbfiz           x0, x4, #1, #0x1f
    //     0x1288d8c: cmp             x4, x0, asr #1
    //     0x1288d90: b.eq            #0x1288d9c
    //     0x1288d94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1288d98: stur            x4, [x0, #7]
    // 0x1288d9c: mov             x5, x0
    // 0x1288da0: r1 = Null
    //     0x1288da0: mov             x1, NULL
    // 0x1288da4: stur            x5, [fp, #-0x18]
    // 0x1288da8: cmp             w2, NULL
    // 0x1288dac: b.eq            #0x1288dcc
    // 0x1288db0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1288db0: ldur            w4, [x2, #0x17]
    // 0x1288db4: DecompressPointer r4
    //     0x1288db4: add             x4, x4, HEAP, lsl #32
    // 0x1288db8: r8 = X0
    //     0x1288db8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1288dbc: LoadField: r9 = r4->field_7
    //     0x1288dbc: ldur            x9, [x4, #7]
    // 0x1288dc0: r3 = Null
    //     0x1288dc0: add             x3, PP, #0x75, lsl #12  ; [pp+0x75ee0] Null
    //     0x1288dc4: ldr             x3, [x3, #0xee0]
    // 0x1288dc8: blr             x9
    // 0x1288dcc: ldur            x1, [fp, #-0x20]
    // 0x1288dd0: ldur            x2, [fp, #-0x18]
    // 0x1288dd4: r0 = state=()
    //     0x1288dd4: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x1288dd8: ldur            x1, [fp, #-0x10]
    // 0x1288ddc: r0 = 4
    //     0x1288ddc: movz            x0, #0x4
    // 0x1288de0: cmp             x1, x0
    // 0x1288de4: b.hs            #0x1288e24
    // 0x1288de8: ldur            x0, [fp, #-0x10]
    // 0x1288dec: r1 = const [hot, free, new, rating]
    //     0x1288dec: add             x1, PP, #0x75, lsl #12  ; [pp+0x75ed8] List<String>(4)
    //     0x1288df0: ldr             x1, [x1, #0xed8]
    // 0x1288df4: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x1288df4: add             x16, x1, x0, lsl #2
    //     0x1288df8: ldur            w2, [x16, #0xf]
    // 0x1288dfc: DecompressPointer r2
    //     0x1288dfc: add             x2, x2, HEAP, lsl #32
    // 0x1288e00: ldur            x1, [fp, #-8]
    // 0x1288e04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1288e04: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1288e08: r0 = _load()
    //     0x1288e08: bl              #0xf5a8bc  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_ranking_tab.dart] _PhoneThemeRankingTabState::_load
    // 0x1288e0c: r0 = Null
    //     0x1288e0c: mov             x0, NULL
    // 0x1288e10: LeaveFrame
    //     0x1288e10: mov             SP, fp
    //     0x1288e14: ldp             fp, lr, [SP], #0x10
    // 0x1288e18: ret
    //     0x1288e18: ret             
    // 0x1288e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1288e1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1288e20: b               #0x1288c98
    // 0x1288e24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1288e24: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int?, int) {
    // ** addr: 0x1288e28, size: 0x88
    // 0x1288e28: EnterFrame
    //     0x1288e28: stp             fp, lr, [SP, #-0x10]!
    //     0x1288e2c: mov             fp, SP
    // 0x1288e30: r2 = const [hot, free, new, rating]
    //     0x1288e30: add             x2, PP, #0x75, lsl #12  ; [pp+0x75ed8] List<String>(4)
    //     0x1288e34: ldr             x2, [x2, #0xed8]
    // 0x1288e38: ldr             x0, [fp, #0x20]
    // 0x1288e3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1288e3c: ldur            w1, [x0, #0x17]
    // 0x1288e40: DecompressPointer r1
    //     0x1288e40: add             x1, x1, HEAP, lsl #32
    // 0x1288e44: CheckStackOverflow
    //     0x1288e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1288e48: cmp             SP, x16
    //     0x1288e4c: b.ls            #0x1288ea4
    // 0x1288e50: LoadField: r3 = r1->field_f
    //     0x1288e50: ldur            w3, [x1, #0xf]
    // 0x1288e54: DecompressPointer r3
    //     0x1288e54: add             x3, x3, HEAP, lsl #32
    // 0x1288e58: ldr             x0, [fp, #0x10]
    // 0x1288e5c: r4 = LoadInt32Instr(r0)
    //     0x1288e5c: sbfx            x4, x0, #1, #0x1f
    //     0x1288e60: tbz             w0, #0, #0x1288e68
    //     0x1288e64: ldur            x4, [x0, #7]
    // 0x1288e68: mov             x1, x4
    // 0x1288e6c: r0 = 4
    //     0x1288e6c: movz            x0, #0x4
    // 0x1288e70: cmp             x1, x0
    // 0x1288e74: b.hs            #0x1288eac
    // 0x1288e78: ArrayLoad: r0 = r2[r4]  ; Unknown_4
    //     0x1288e78: add             x16, x2, x4, lsl #2
    //     0x1288e7c: ldur            w0, [x16, #0xf]
    // 0x1288e80: DecompressPointer r0
    //     0x1288e80: add             x0, x0, HEAP, lsl #32
    // 0x1288e84: mov             x1, x3
    // 0x1288e88: mov             x2, x0
    // 0x1288e8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1288e8c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1288e90: r0 = _load()
    //     0x1288e90: bl              #0xf5a8bc  ; [package:yi_shan/features/phone/presentation/screens/phone_theme_ranking_tab.dart] _PhoneThemeRankingTabState::_load
    // 0x1288e94: r0 = Null
    //     0x1288e94: mov             x0, NULL
    // 0x1288e98: LeaveFrame
    //     0x1288e98: mov             SP, fp
    //     0x1288e9c: ldp             fp, lr, [SP], #0x10
    // 0x1288ea0: ret
    //     0x1288ea0: ret             
    // 0x1288ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1288ea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1288ea8: b               #0x1288e50
    // 0x1288eac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1288eac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _PhoneThemeRankingTabState(/* No info */) {
    // ** addr: 0x166b940, size: 0xb4
    // 0x166b940: EnterFrame
    //     0x166b940: stp             fp, lr, [SP, #-0x10]!
    //     0x166b944: mov             fp, SP
    // 0x166b948: AllocStack(0x18)
    //     0x166b948: sub             SP, SP, #0x18
    // 0x166b94c: SetupParameters(_PhoneThemeRankingTabState this /* r1 => r1, fp-0x8 */)
    //     0x166b94c: stur            x1, [fp, #-8]
    // 0x166b950: CheckStackOverflow
    //     0x166b950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166b954: cmp             SP, x16
    //     0x166b958: b.ls            #0x166b9ec
    // 0x166b95c: r16 = <String, PhoneThemeLeaderboardResponse>
    //     0x166b95c: add             x16, PP, #0x60, lsl #12  ; [pp+0x606a8] TypeArguments: <String, PhoneThemeLeaderboardResponse>
    //     0x166b960: ldr             x16, [x16, #0x6a8]
    // 0x166b964: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x166b968: stp             lr, x16, [SP]
    // 0x166b96c: r0 = Map._fromLiteral()
    //     0x166b96c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x166b970: ldur            x2, [fp, #-8]
    // 0x166b974: ArrayStore: r2[0] = r0  ; List_4
    //     0x166b974: stur            w0, [x2, #0x17]
    //     0x166b978: ldurb           w16, [x2, #-1]
    //     0x166b97c: ldurb           w17, [x0, #-1]
    //     0x166b980: and             x16, x17, x16, lsr #2
    //     0x166b984: tst             x16, HEAP, lsr #32
    //     0x166b988: b.eq            #0x166b990
    //     0x166b98c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x166b990: r1 = <String>
    //     0x166b990: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x166b994: r0 = _Set()
    //     0x166b994: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x166b998: r1 = _Uint32List
    //     0x166b998: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x166b99c: StoreField: r0->field_1b = r1
    //     0x166b99c: stur            w1, [x0, #0x1b]
    // 0x166b9a0: StoreField: r0->field_b = rZR
    //     0x166b9a0: stur            wzr, [x0, #0xb]
    // 0x166b9a4: r1 = const []
    //     0x166b9a4: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x166b9a8: StoreField: r0->field_f = r1
    //     0x166b9a8: stur            w1, [x0, #0xf]
    // 0x166b9ac: StoreField: r0->field_13 = rZR
    //     0x166b9ac: stur            wzr, [x0, #0x13]
    // 0x166b9b0: ArrayStore: r0[0] = rZR  ; List_4
    //     0x166b9b0: stur            wzr, [x0, #0x17]
    // 0x166b9b4: ldur            x1, [fp, #-8]
    // 0x166b9b8: StoreField: r1->field_1b = r0
    //     0x166b9b8: stur            w0, [x1, #0x1b]
    //     0x166b9bc: ldurb           w16, [x1, #-1]
    //     0x166b9c0: ldurb           w17, [x0, #-1]
    //     0x166b9c4: and             x16, x17, x16, lsr #2
    //     0x166b9c8: tst             x16, HEAP, lsr #32
    //     0x166b9cc: b.eq            #0x166b9d4
    //     0x166b9d0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166b9d4: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166b9d8: StoreField: r1->field_13 = r2
    //     0x166b9d8: stur            w2, [x1, #0x13]
    // 0x166b9dc: r0 = Null
    //     0x166b9dc: mov             x0, NULL
    // 0x166b9e0: LeaveFrame
    //     0x166b9e0: mov             SP, fp
    //     0x166b9e4: ldp             fp, lr, [SP], #0x10
    // 0x166b9e8: ret
    //     0x166b9e8: ret             
    // 0x166b9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166b9ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166b9f0: b               #0x166b95c
  }
}
