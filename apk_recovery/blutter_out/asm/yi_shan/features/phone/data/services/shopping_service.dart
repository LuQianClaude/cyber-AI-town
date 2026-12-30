// lib: , url: package:yi_shan/features/phone/data/services/shopping_service.dart

// class id: 1051493, size: 0x8
class :: {
}

// class id: 525, size: 0x2c, field offset: 0x8
//   const constructor, 
class OpenShopCost extends Object {

  factory _ OpenShopCost.fromJson(/* No info */) {
    // ** addr: 0xf61260, size: 0x404
    // 0xf61260: EnterFrame
    //     0xf61260: stp             fp, lr, [SP, #-0x10]!
    //     0xf61264: mov             fp, SP
    // 0xf61268: AllocStack(0x40)
    //     0xf61268: sub             SP, SP, #0x40
    // 0xf6126c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf6126c: mov             x3, x2
    //     0xf61270: stur            x2, [fp, #-8]
    // 0xf61274: CheckStackOverflow
    //     0xf61274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf61278: cmp             SP, x16
    //     0xf6127c: b.ls            #0xf6165c
    // 0xf61280: r0 = LoadClassIdInstr(r3)
    //     0xf61280: ldur            x0, [x3, #-1]
    //     0xf61284: ubfx            x0, x0, #0xc, #0x14
    // 0xf61288: mov             x1, x3
    // 0xf6128c: r2 = "member_free"
    //     0xf6128c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51af8] "member_free"
    //     0xf61290: ldr             x2, [x2, #0xaf8]
    // 0xf61294: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf61294: add             lr, x0, #0x7a0
    //     0xf61298: ldr             lr, [x21, lr, lsl #3]
    //     0xf6129c: blr             lr
    // 0xf612a0: mov             x3, x0
    // 0xf612a4: r2 = Null
    //     0xf612a4: mov             x2, NULL
    // 0xf612a8: r1 = Null
    //     0xf612a8: mov             x1, NULL
    // 0xf612ac: stur            x3, [fp, #-0x10]
    // 0xf612b0: r4 = 60
    //     0xf612b0: movz            x4, #0x3c
    // 0xf612b4: branchIfSmi(r0, 0xf612c0)
    //     0xf612b4: tbz             w0, #0, #0xf612c0
    // 0xf612b8: r4 = LoadClassIdInstr(r0)
    //     0xf612b8: ldur            x4, [x0, #-1]
    //     0xf612bc: ubfx            x4, x4, #0xc, #0x14
    // 0xf612c0: cmp             x4, #0x3f
    // 0xf612c4: b.eq            #0xf612d8
    // 0xf612c8: r8 = bool?
    //     0xf612c8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf612cc: r3 = Null
    //     0xf612cc: add             x3, PP, #0x51, lsl #12  ; [pp+0x51b00] Null
    //     0xf612d0: ldr             x3, [x3, #0xb00]
    // 0xf612d4: r0 = bool?()
    //     0xf612d4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf612d8: ldur            x0, [fp, #-0x10]
    // 0xf612dc: cmp             w0, NULL
    // 0xf612e0: b.ne            #0xf612ec
    // 0xf612e4: r4 = true
    //     0xf612e4: add             x4, NULL, #0x20  ; true
    // 0xf612e8: b               #0xf612f0
    // 0xf612ec: mov             x4, x0
    // 0xf612f0: ldur            x3, [fp, #-8]
    // 0xf612f4: stur            x4, [fp, #-0x10]
    // 0xf612f8: r0 = LoadClassIdInstr(r3)
    //     0xf612f8: ldur            x0, [x3, #-1]
    //     0xf612fc: ubfx            x0, x0, #0xc, #0x14
    // 0xf61300: mov             x1, x3
    // 0xf61304: r2 = "is_member"
    //     0xf61304: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e190] "is_member"
    //     0xf61308: ldr             x2, [x2, #0x190]
    // 0xf6130c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf6130c: add             lr, x0, #0x7a0
    //     0xf61310: ldr             lr, [x21, lr, lsl #3]
    //     0xf61314: blr             lr
    // 0xf61318: mov             x3, x0
    // 0xf6131c: r2 = Null
    //     0xf6131c: mov             x2, NULL
    // 0xf61320: r1 = Null
    //     0xf61320: mov             x1, NULL
    // 0xf61324: stur            x3, [fp, #-0x18]
    // 0xf61328: r4 = 60
    //     0xf61328: movz            x4, #0x3c
    // 0xf6132c: branchIfSmi(r0, 0xf61338)
    //     0xf6132c: tbz             w0, #0, #0xf61338
    // 0xf61330: r4 = LoadClassIdInstr(r0)
    //     0xf61330: ldur            x4, [x0, #-1]
    //     0xf61334: ubfx            x4, x4, #0xc, #0x14
    // 0xf61338: cmp             x4, #0x3f
    // 0xf6133c: b.eq            #0xf61350
    // 0xf61340: r8 = bool?
    //     0xf61340: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf61344: r3 = Null
    //     0xf61344: add             x3, PP, #0x51, lsl #12  ; [pp+0x51b10] Null
    //     0xf61348: ldr             x3, [x3, #0xb10]
    // 0xf6134c: r0 = bool?()
    //     0xf6134c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf61350: ldur            x0, [fp, #-0x18]
    // 0xf61354: cmp             w0, NULL
    // 0xf61358: b.ne            #0xf61364
    // 0xf6135c: r4 = false
    //     0xf6135c: add             x4, NULL, #0x30  ; false
    // 0xf61360: b               #0xf61368
    // 0xf61364: mov             x4, x0
    // 0xf61368: ldur            x3, [fp, #-8]
    // 0xf6136c: stur            x4, [fp, #-0x18]
    // 0xf61370: r0 = LoadClassIdInstr(r3)
    //     0xf61370: ldur            x0, [x3, #-1]
    //     0xf61374: ubfx            x0, x0, #0xc, #0x14
    // 0xf61378: mov             x1, x3
    // 0xf6137c: r2 = "stardust_cost"
    //     0xf6137c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51b20] "stardust_cost"
    //     0xf61380: ldr             x2, [x2, #0xb20]
    // 0xf61384: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf61384: add             lr, x0, #0x7a0
    //     0xf61388: ldr             lr, [x21, lr, lsl #3]
    //     0xf6138c: blr             lr
    // 0xf61390: mov             x3, x0
    // 0xf61394: r2 = Null
    //     0xf61394: mov             x2, NULL
    // 0xf61398: r1 = Null
    //     0xf61398: mov             x1, NULL
    // 0xf6139c: stur            x3, [fp, #-0x20]
    // 0xf613a0: branchIfSmi(r0, 0xf613c8)
    //     0xf613a0: tbz             w0, #0, #0xf613c8
    // 0xf613a4: r4 = LoadClassIdInstr(r0)
    //     0xf613a4: ldur            x4, [x0, #-1]
    //     0xf613a8: ubfx            x4, x4, #0xc, #0x14
    // 0xf613ac: sub             x4, x4, #0x3c
    // 0xf613b0: cmp             x4, #2
    // 0xf613b4: b.ls            #0xf613c8
    // 0xf613b8: r8 = num?
    //     0xf613b8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf613bc: r3 = Null
    //     0xf613bc: add             x3, PP, #0x51, lsl #12  ; [pp+0x51b28] Null
    //     0xf613c0: ldr             x3, [x3, #0xb28]
    // 0xf613c4: r0 = DefaultNullableTypeTest()
    //     0xf613c4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf613c8: ldur            x0, [fp, #-0x20]
    // 0xf613cc: cmp             w0, NULL
    // 0xf613d0: b.ne            #0xf613dc
    // 0xf613d4: r0 = Null
    //     0xf613d4: mov             x0, NULL
    // 0xf613d8: b               #0xf61400
    // 0xf613dc: r1 = 60
    //     0xf613dc: movz            x1, #0x3c
    // 0xf613e0: branchIfSmi(r0, 0xf613ec)
    //     0xf613e0: tbz             w0, #0, #0xf613ec
    // 0xf613e4: r1 = LoadClassIdInstr(r0)
    //     0xf613e4: ldur            x1, [x0, #-1]
    //     0xf613e8: ubfx            x1, x1, #0xc, #0x14
    // 0xf613ec: str             x0, [SP]
    // 0xf613f0: mov             x0, x1
    // 0xf613f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf613f4: sub             lr, x0, #1, lsl #12
    //     0xf613f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf613fc: blr             lr
    // 0xf61400: cmp             w0, NULL
    // 0xf61404: b.ne            #0xf61410
    // 0xf61408: r4 = 0
    //     0xf61408: movz            x4, #0
    // 0xf6140c: b               #0xf61420
    // 0xf61410: r1 = LoadInt32Instr(r0)
    //     0xf61410: sbfx            x1, x0, #1, #0x1f
    //     0xf61414: tbz             w0, #0, #0xf6141c
    //     0xf61418: ldur            x1, [x0, #7]
    // 0xf6141c: mov             x4, x1
    // 0xf61420: ldur            x3, [fp, #-8]
    // 0xf61424: stur            x4, [fp, #-0x28]
    // 0xf61428: r0 = LoadClassIdInstr(r3)
    //     0xf61428: ldur            x0, [x3, #-1]
    //     0xf6142c: ubfx            x0, x0, #0xc, #0x14
    // 0xf61430: mov             x1, x3
    // 0xf61434: r2 = "amount_to_pay"
    //     0xf61434: add             x2, PP, #0x51, lsl #12  ; [pp+0x51b38] "amount_to_pay"
    //     0xf61438: ldr             x2, [x2, #0xb38]
    // 0xf6143c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf6143c: add             lr, x0, #0x7a0
    //     0xf61440: ldr             lr, [x21, lr, lsl #3]
    //     0xf61444: blr             lr
    // 0xf61448: mov             x3, x0
    // 0xf6144c: r2 = Null
    //     0xf6144c: mov             x2, NULL
    // 0xf61450: r1 = Null
    //     0xf61450: mov             x1, NULL
    // 0xf61454: stur            x3, [fp, #-0x20]
    // 0xf61458: branchIfSmi(r0, 0xf61480)
    //     0xf61458: tbz             w0, #0, #0xf61480
    // 0xf6145c: r4 = LoadClassIdInstr(r0)
    //     0xf6145c: ldur            x4, [x0, #-1]
    //     0xf61460: ubfx            x4, x4, #0xc, #0x14
    // 0xf61464: sub             x4, x4, #0x3c
    // 0xf61468: cmp             x4, #2
    // 0xf6146c: b.ls            #0xf61480
    // 0xf61470: r8 = num?
    //     0xf61470: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf61474: r3 = Null
    //     0xf61474: add             x3, PP, #0x51, lsl #12  ; [pp+0x51b40] Null
    //     0xf61478: ldr             x3, [x3, #0xb40]
    // 0xf6147c: r0 = DefaultNullableTypeTest()
    //     0xf6147c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf61480: ldur            x0, [fp, #-0x20]
    // 0xf61484: cmp             w0, NULL
    // 0xf61488: b.ne            #0xf61494
    // 0xf6148c: r0 = Null
    //     0xf6148c: mov             x0, NULL
    // 0xf61490: b               #0xf614b8
    // 0xf61494: r1 = 60
    //     0xf61494: movz            x1, #0x3c
    // 0xf61498: branchIfSmi(r0, 0xf614a4)
    //     0xf61498: tbz             w0, #0, #0xf614a4
    // 0xf6149c: r1 = LoadClassIdInstr(r0)
    //     0xf6149c: ldur            x1, [x0, #-1]
    //     0xf614a0: ubfx            x1, x1, #0xc, #0x14
    // 0xf614a4: str             x0, [SP]
    // 0xf614a8: mov             x0, x1
    // 0xf614ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf614ac: sub             lr, x0, #1, lsl #12
    //     0xf614b0: ldr             lr, [x21, lr, lsl #3]
    //     0xf614b4: blr             lr
    // 0xf614b8: cmp             w0, NULL
    // 0xf614bc: b.ne            #0xf614c8
    // 0xf614c0: r4 = 0
    //     0xf614c0: movz            x4, #0
    // 0xf614c4: b               #0xf614d8
    // 0xf614c8: r1 = LoadInt32Instr(r0)
    //     0xf614c8: sbfx            x1, x0, #1, #0x1f
    //     0xf614cc: tbz             w0, #0, #0xf614d4
    //     0xf614d0: ldur            x1, [x0, #7]
    // 0xf614d4: mov             x4, x1
    // 0xf614d8: ldur            x3, [fp, #-8]
    // 0xf614dc: stur            x4, [fp, #-0x30]
    // 0xf614e0: r0 = LoadClassIdInstr(r3)
    //     0xf614e0: ldur            x0, [x3, #-1]
    //     0xf614e4: ubfx            x0, x0, #0xc, #0x14
    // 0xf614e8: mov             x1, x3
    // 0xf614ec: r2 = "user_balance"
    //     0xf614ec: add             x2, PP, #0x51, lsl #12  ; [pp+0x51b50] "user_balance"
    //     0xf614f0: ldr             x2, [x2, #0xb50]
    // 0xf614f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf614f4: add             lr, x0, #0x7a0
    //     0xf614f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf614fc: blr             lr
    // 0xf61500: mov             x3, x0
    // 0xf61504: r2 = Null
    //     0xf61504: mov             x2, NULL
    // 0xf61508: r1 = Null
    //     0xf61508: mov             x1, NULL
    // 0xf6150c: stur            x3, [fp, #-0x20]
    // 0xf61510: branchIfSmi(r0, 0xf61538)
    //     0xf61510: tbz             w0, #0, #0xf61538
    // 0xf61514: r4 = LoadClassIdInstr(r0)
    //     0xf61514: ldur            x4, [x0, #-1]
    //     0xf61518: ubfx            x4, x4, #0xc, #0x14
    // 0xf6151c: sub             x4, x4, #0x3c
    // 0xf61520: cmp             x4, #2
    // 0xf61524: b.ls            #0xf61538
    // 0xf61528: r8 = num?
    //     0xf61528: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf6152c: r3 = Null
    //     0xf6152c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51b58] Null
    //     0xf61530: ldr             x3, [x3, #0xb58]
    // 0xf61534: r0 = DefaultNullableTypeTest()
    //     0xf61534: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf61538: ldur            x0, [fp, #-0x20]
    // 0xf6153c: cmp             w0, NULL
    // 0xf61540: b.ne            #0xf6154c
    // 0xf61544: r0 = Null
    //     0xf61544: mov             x0, NULL
    // 0xf61548: b               #0xf61570
    // 0xf6154c: r1 = 60
    //     0xf6154c: movz            x1, #0x3c
    // 0xf61550: branchIfSmi(r0, 0xf6155c)
    //     0xf61550: tbz             w0, #0, #0xf6155c
    // 0xf61554: r1 = LoadClassIdInstr(r0)
    //     0xf61554: ldur            x1, [x0, #-1]
    //     0xf61558: ubfx            x1, x1, #0xc, #0x14
    // 0xf6155c: str             x0, [SP]
    // 0xf61560: mov             x0, x1
    // 0xf61564: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf61564: sub             lr, x0, #1, lsl #12
    //     0xf61568: ldr             lr, [x21, lr, lsl #3]
    //     0xf6156c: blr             lr
    // 0xf61570: cmp             w0, NULL
    // 0xf61574: b.ne            #0xf61580
    // 0xf61578: r3 = 0
    //     0xf61578: movz            x3, #0
    // 0xf6157c: b               #0xf61590
    // 0xf61580: r1 = LoadInt32Instr(r0)
    //     0xf61580: sbfx            x1, x0, #1, #0x1f
    //     0xf61584: tbz             w0, #0, #0xf6158c
    //     0xf61588: ldur            x1, [x0, #7]
    // 0xf6158c: mov             x3, x1
    // 0xf61590: ldur            x1, [fp, #-8]
    // 0xf61594: stur            x3, [fp, #-0x38]
    // 0xf61598: r0 = LoadClassIdInstr(r1)
    //     0xf61598: ldur            x0, [x1, #-1]
    //     0xf6159c: ubfx            x0, x0, #0xc, #0x14
    // 0xf615a0: r2 = "can_open"
    //     0xf615a0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51b68] "can_open"
    //     0xf615a4: ldr             x2, [x2, #0xb68]
    // 0xf615a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf615a8: add             lr, x0, #0x7a0
    //     0xf615ac: ldr             lr, [x21, lr, lsl #3]
    //     0xf615b0: blr             lr
    // 0xf615b4: mov             x3, x0
    // 0xf615b8: r2 = Null
    //     0xf615b8: mov             x2, NULL
    // 0xf615bc: r1 = Null
    //     0xf615bc: mov             x1, NULL
    // 0xf615c0: stur            x3, [fp, #-8]
    // 0xf615c4: r4 = 60
    //     0xf615c4: movz            x4, #0x3c
    // 0xf615c8: branchIfSmi(r0, 0xf615d4)
    //     0xf615c8: tbz             w0, #0, #0xf615d4
    // 0xf615cc: r4 = LoadClassIdInstr(r0)
    //     0xf615cc: ldur            x4, [x0, #-1]
    //     0xf615d0: ubfx            x4, x4, #0xc, #0x14
    // 0xf615d4: cmp             x4, #0x3f
    // 0xf615d8: b.eq            #0xf615ec
    // 0xf615dc: r8 = bool?
    //     0xf615dc: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf615e0: r3 = Null
    //     0xf615e0: add             x3, PP, #0x51, lsl #12  ; [pp+0x51b70] Null
    //     0xf615e4: ldr             x3, [x3, #0xb70]
    // 0xf615e8: r0 = bool?()
    //     0xf615e8: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf615ec: ldur            x0, [fp, #-8]
    // 0xf615f0: cmp             w0, NULL
    // 0xf615f4: b.ne            #0xf61600
    // 0xf615f8: r5 = false
    //     0xf615f8: add             x5, NULL, #0x30  ; false
    // 0xf615fc: b               #0xf61604
    // 0xf61600: mov             x5, x0
    // 0xf61604: ldur            x4, [fp, #-0x10]
    // 0xf61608: ldur            x3, [fp, #-0x18]
    // 0xf6160c: ldur            x2, [fp, #-0x28]
    // 0xf61610: ldur            x1, [fp, #-0x30]
    // 0xf61614: ldur            x0, [fp, #-0x38]
    // 0xf61618: stur            x5, [fp, #-8]
    // 0xf6161c: r0 = OpenShopCost()
    //     0xf6161c: bl              #0xf61664  ; AllocateOpenShopCostStub -> OpenShopCost (size=0x2c)
    // 0xf61620: ldur            x1, [fp, #-0x10]
    // 0xf61624: StoreField: r0->field_7 = r1
    //     0xf61624: stur            w1, [x0, #7]
    // 0xf61628: ldur            x1, [fp, #-0x18]
    // 0xf6162c: StoreField: r0->field_b = r1
    //     0xf6162c: stur            w1, [x0, #0xb]
    // 0xf61630: ldur            x1, [fp, #-0x28]
    // 0xf61634: StoreField: r0->field_f = r1
    //     0xf61634: stur            x1, [x0, #0xf]
    // 0xf61638: ldur            x1, [fp, #-0x30]
    // 0xf6163c: ArrayStore: r0[0] = r1  ; List_8
    //     0xf6163c: stur            x1, [x0, #0x17]
    // 0xf61640: ldur            x1, [fp, #-0x38]
    // 0xf61644: StoreField: r0->field_1f = r1
    //     0xf61644: stur            x1, [x0, #0x1f]
    // 0xf61648: ldur            x1, [fp, #-8]
    // 0xf6164c: StoreField: r0->field_27 = r1
    //     0xf6164c: stur            w1, [x0, #0x27]
    // 0xf61650: LeaveFrame
    //     0xf61650: mov             SP, fp
    //     0xf61654: ldp             fp, lr, [SP], #0x10
    // 0xf61658: ret
    //     0xf61658: ret             
    // 0xf6165c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6165c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf61660: b               #0xf61280
  }
}

// class id: 526, size: 0x18, field offset: 0x8
//   const constructor, 
class OpenShopRequest extends Object {

  Map<String, dynamic> toJson(OpenShopRequest) {
    // ** addr: 0x129fb34, size: 0x64
    // 0x129fb34: EnterFrame
    //     0x129fb34: stp             fp, lr, [SP, #-0x10]!
    //     0x129fb38: mov             fp, SP
    // 0x129fb3c: AllocStack(0x20)
    //     0x129fb3c: sub             SP, SP, #0x20
    // 0x129fb40: SetupParameters(OpenShopRequest this /* r1 => r1, fp-0x8 */)
    //     0x129fb40: stur            x1, [fp, #-8]
    // 0x129fb44: CheckStackOverflow
    //     0x129fb44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129fb48: cmp             SP, x16
    //     0x129fb4c: b.ls            #0x129fb90
    // 0x129fb50: r16 = <String, dynamic>
    //     0x129fb50: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x129fb54: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x129fb58: stp             lr, x16, [SP]
    // 0x129fb5c: r0 = Map._fromLiteral()
    //     0x129fb5c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x129fb60: mov             x4, x0
    // 0x129fb64: ldur            x0, [fp, #-8]
    // 0x129fb68: stur            x4, [fp, #-0x10]
    // 0x129fb6c: LoadField: r3 = r0->field_7
    //     0x129fb6c: ldur            w3, [x0, #7]
    // 0x129fb70: DecompressPointer r3
    //     0x129fb70: add             x3, x3, HEAP, lsl #32
    // 0x129fb74: mov             x1, x4
    // 0x129fb78: r2 = "name"
    //     0x129fb78: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x129fb7c: r0 = []=()
    //     0x129fb7c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x129fb80: ldur            x0, [fp, #-0x10]
    // 0x129fb84: LeaveFrame
    //     0x129fb84: mov             SP, fp
    //     0x129fb88: ldp             fp, lr, [SP], #0x10
    // 0x129fb8c: ret
    //     0x129fb8c: ret             
    // 0x129fb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129fb90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129fb94: b               #0x129fb50
  }
  Map<String, dynamic> toJson(OpenShopRequest) {
    // ** addr: 0x129fbb0, size: 0x48
    // 0x129fbb0: EnterFrame
    //     0x129fbb0: stp             fp, lr, [SP, #-0x10]!
    //     0x129fbb4: mov             fp, SP
    // 0x129fbb8: CheckStackOverflow
    //     0x129fbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129fbbc: cmp             SP, x16
    //     0x129fbc0: b.ls            #0x129fbd8
    // 0x129fbc4: ldr             x1, [fp, #0x10]
    // 0x129fbc8: r0 = toJson()
    //     0x129fbc8: bl              #0x129fb34  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] OpenShopRequest::toJson
    // 0x129fbcc: LeaveFrame
    //     0x129fbcc: mov             SP, fp
    //     0x129fbd0: ldp             fp, lr, [SP], #0x10
    // 0x129fbd4: ret
    //     0x129fbd4: ret             
    // 0x129fbd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129fbd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129fbdc: b               #0x129fbc4
  }
}

// class id: 527, size: 0xc, field offset: 0x8
//   const constructor, 
class ToggleResponse extends Object {

  factory _ ToggleResponse.fromJson(/* No info */) {
    // ** addr: 0x1293688, size: 0x140
    // 0x1293688: EnterFrame
    //     0x1293688: stp             fp, lr, [SP, #-0x10]!
    //     0x129368c: mov             fp, SP
    // 0x1293690: AllocStack(0x18)
    //     0x1293690: sub             SP, SP, #0x18
    // 0x1293694: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1293694: mov             x3, x2
    //     0x1293698: stur            x2, [fp, #-8]
    // 0x129369c: CheckStackOverflow
    //     0x129369c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12936a0: cmp             SP, x16
    //     0x12936a4: b.ls            #0x12937c0
    // 0x12936a8: r0 = LoadClassIdInstr(r3)
    //     0x12936a8: ldur            x0, [x3, #-1]
    //     0x12936ac: ubfx            x0, x0, #0xc, #0x14
    // 0x12936b0: mov             x1, x3
    // 0x12936b4: r2 = "active"
    //     0x12936b4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19158] "active"
    //     0x12936b8: ldr             x2, [x2, #0x158]
    // 0x12936bc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12936bc: add             lr, x0, #0x7a0
    //     0x12936c0: ldr             lr, [x21, lr, lsl #3]
    //     0x12936c4: blr             lr
    // 0x12936c8: mov             x3, x0
    // 0x12936cc: r2 = Null
    //     0x12936cc: mov             x2, NULL
    // 0x12936d0: r1 = Null
    //     0x12936d0: mov             x1, NULL
    // 0x12936d4: stur            x3, [fp, #-0x10]
    // 0x12936d8: r4 = 60
    //     0x12936d8: movz            x4, #0x3c
    // 0x12936dc: branchIfSmi(r0, 0x12936e8)
    //     0x12936dc: tbz             w0, #0, #0x12936e8
    // 0x12936e0: r4 = LoadClassIdInstr(r0)
    //     0x12936e0: ldur            x4, [x0, #-1]
    //     0x12936e4: ubfx            x4, x4, #0xc, #0x14
    // 0x12936e8: cmp             x4, #0x3f
    // 0x12936ec: b.eq            #0x1293700
    // 0x12936f0: r8 = bool?
    //     0x12936f0: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x12936f4: r3 = Null
    //     0x12936f4: add             x3, PP, #0x95, lsl #12  ; [pp+0x95360] Null
    //     0x12936f8: ldr             x3, [x3, #0x360]
    // 0x12936fc: r0 = bool?()
    //     0x12936fc: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x1293700: ldur            x0, [fp, #-0x10]
    // 0x1293704: cmp             w0, NULL
    // 0x1293708: b.ne            #0x1293714
    // 0x129370c: r3 = false
    //     0x129370c: add             x3, NULL, #0x30  ; false
    // 0x1293710: b               #0x1293718
    // 0x1293714: mov             x3, x0
    // 0x1293718: ldur            x1, [fp, #-8]
    // 0x129371c: stur            x3, [fp, #-0x10]
    // 0x1293720: r0 = LoadClassIdInstr(r1)
    //     0x1293720: ldur            x0, [x1, #-1]
    //     0x1293724: ubfx            x0, x0, #0xc, #0x14
    // 0x1293728: r2 = "count"
    //     0x1293728: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] "count"
    //     0x129372c: ldr             x2, [x2, #0xb0]
    // 0x1293730: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1293730: add             lr, x0, #0x7a0
    //     0x1293734: ldr             lr, [x21, lr, lsl #3]
    //     0x1293738: blr             lr
    // 0x129373c: mov             x3, x0
    // 0x1293740: r2 = Null
    //     0x1293740: mov             x2, NULL
    // 0x1293744: r1 = Null
    //     0x1293744: mov             x1, NULL
    // 0x1293748: stur            x3, [fp, #-8]
    // 0x129374c: branchIfSmi(r0, 0x1293774)
    //     0x129374c: tbz             w0, #0, #0x1293774
    // 0x1293750: r4 = LoadClassIdInstr(r0)
    //     0x1293750: ldur            x4, [x0, #-1]
    //     0x1293754: ubfx            x4, x4, #0xc, #0x14
    // 0x1293758: sub             x4, x4, #0x3c
    // 0x129375c: cmp             x4, #2
    // 0x1293760: b.ls            #0x1293774
    // 0x1293764: r8 = num?
    //     0x1293764: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x1293768: r3 = Null
    //     0x1293768: add             x3, PP, #0x95, lsl #12  ; [pp+0x95370] Null
    //     0x129376c: ldr             x3, [x3, #0x370]
    // 0x1293770: r0 = DefaultNullableTypeTest()
    //     0x1293770: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1293774: ldur            x0, [fp, #-8]
    // 0x1293778: cmp             w0, NULL
    // 0x129377c: b.eq            #0x12937a4
    // 0x1293780: r1 = 60
    //     0x1293780: movz            x1, #0x3c
    // 0x1293784: branchIfSmi(r0, 0x1293790)
    //     0x1293784: tbz             w0, #0, #0x1293790
    // 0x1293788: r1 = LoadClassIdInstr(r0)
    //     0x1293788: ldur            x1, [x0, #-1]
    //     0x129378c: ubfx            x1, x1, #0xc, #0x14
    // 0x1293790: str             x0, [SP]
    // 0x1293794: mov             x0, x1
    // 0x1293798: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1293798: sub             lr, x0, #1, lsl #12
    //     0x129379c: ldr             lr, [x21, lr, lsl #3]
    //     0x12937a0: blr             lr
    // 0x12937a4: ldur            x0, [fp, #-0x10]
    // 0x12937a8: r0 = ToggleResponse()
    //     0x12937a8: bl              #0x12937c8  ; AllocateToggleResponseStub -> ToggleResponse (size=0xc)
    // 0x12937ac: ldur            x1, [fp, #-0x10]
    // 0x12937b0: StoreField: r0->field_7 = r1
    //     0x12937b0: stur            w1, [x0, #7]
    // 0x12937b4: LeaveFrame
    //     0x12937b4: mov             SP, fp
    //     0x12937b8: ldp             fp, lr, [SP], #0x10
    // 0x12937bc: ret
    //     0x12937bc: ret             
    // 0x12937c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12937c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12937c4: b               #0x12936a8
  }
}

// class id: 528, size: 0x18, field offset: 0x8
class ShoppingApiService extends Object {

  _ listFeed(/* No info */) async {
    // ** addr: 0xeff98c, size: 0x31c
    // 0xeff98c: EnterFrame
    //     0xeff98c: stp             fp, lr, [SP, #-0x10]!
    //     0xeff990: mov             fp, SP
    // 0xeff994: AllocStack(0x70)
    //     0xeff994: sub             SP, SP, #0x70
    // 0xeff998: SetupParameters(ShoppingApiService this /* r1 => r5, fp-0x38 */, dynamic _ /* r3 => r1, fp-0x30 */)
    //     0xeff998: stur            NULL, [fp, #-8]
    //     0xeff99c: stur            x1, [fp, #-0x20]
    //     0xeff9a0: mov             x16, x3
    //     0xeff9a4: mov             x3, x1
    //     0xeff9a8: mov             x1, x16
    //     0xeff9ac: mov             x16, x5
    //     0xeff9b0: mov             x5, x3
    //     0xeff9b4: mov             x3, x16
    //     0xeff9b8: stur            x2, [fp, #-0x28]
    //     0xeff9bc: stur            x1, [fp, #-0x30]
    //     0xeff9c0: stur            x3, [fp, #-0x38]
    // 0xeff9c4: LoadField: r0 = r4->field_13
    //     0xeff9c4: ldur            w0, [x4, #0x13]
    // 0xeff9c8: LoadField: r6 = r4->field_1f
    //     0xeff9c8: ldur            w6, [x4, #0x1f]
    // 0xeff9cc: DecompressPointer r6
    //     0xeff9cc: add             x6, x6, HEAP, lsl #32
    // 0xeff9d0: r16 = "categoryId"
    //     0xeff9d0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51648] "categoryId"
    //     0xeff9d4: ldr             x16, [x16, #0x648]
    // 0xeff9d8: cmp             w6, w16
    // 0xeff9dc: b.ne            #0xeffa00
    // 0xeff9e0: LoadField: r6 = r4->field_23
    //     0xeff9e0: ldur            w6, [x4, #0x23]
    // 0xeff9e4: DecompressPointer r6
    //     0xeff9e4: add             x6, x6, HEAP, lsl #32
    // 0xeff9e8: sub             w7, w0, w6
    // 0xeff9ec: add             x6, fp, w7, sxtw #2
    // 0xeff9f0: ldr             x6, [x6, #8]
    // 0xeff9f4: mov             x7, x6
    // 0xeff9f8: r6 = 1
    //     0xeff9f8: movz            x6, #0x1
    // 0xeff9fc: b               #0xeffa08
    // 0xeffa00: r7 = Null
    //     0xeffa00: mov             x7, NULL
    // 0xeffa04: r6 = 0
    //     0xeffa04: movz            x6, #0
    // 0xeffa08: stur            x7, [fp, #-0x18]
    // 0xeffa0c: lsl             x8, x6, #1
    // 0xeffa10: lsl             w6, w8, #1
    // 0xeffa14: add             w8, w6, #8
    // 0xeffa18: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0xeffa18: add             x16, x4, w8, sxtw #1
    //     0xeffa1c: ldur            w9, [x16, #0xf]
    // 0xeffa20: DecompressPointer r9
    //     0xeffa20: add             x9, x9, HEAP, lsl #32
    // 0xeffa24: r16 = "keyword"
    //     0xeffa24: add             x16, PP, #0x48, lsl #12  ; [pp+0x48390] "keyword"
    //     0xeffa28: ldr             x16, [x16, #0x390]
    // 0xeffa2c: cmp             w9, w16
    // 0xeffa30: b.ne            #0xeffa58
    // 0xeffa34: add             w8, w6, #0xa
    // 0xeffa38: ArrayLoad: r6 = r4[r8]  ; Unknown_4
    //     0xeffa38: add             x16, x4, w8, sxtw #1
    //     0xeffa3c: ldur            w6, [x16, #0xf]
    // 0xeffa40: DecompressPointer r6
    //     0xeffa40: add             x6, x6, HEAP, lsl #32
    // 0xeffa44: sub             w4, w0, w6
    // 0xeffa48: add             x0, fp, w4, sxtw #2
    // 0xeffa4c: ldr             x0, [x0, #8]
    // 0xeffa50: mov             x4, x0
    // 0xeffa54: b               #0xeffa5c
    // 0xeffa58: r4 = Null
    //     0xeffa58: mov             x4, NULL
    // 0xeffa5c: stur            x4, [fp, #-0x10]
    // 0xeffa60: CheckStackOverflow
    //     0xeffa60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeffa64: cmp             SP, x16
    //     0xeffa68: b.ls            #0xeffca0
    // 0xeffa6c: InitAsync() -> Future<ProductPage>
    //     0xeffa6c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51650] TypeArguments: <ProductPage>
    //     0xeffa70: ldr             x0, [x0, #0x650]
    //     0xeffa74: bl              #0xac251c  ; InitAsyncStub
    // 0xeffa78: ldur            x1, [fp, #-0x20]
    // 0xeffa7c: r0 = _shoppingBase()
    //     0xeffa7c: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0xeffa80: mov             x1, x0
    // 0xeffa84: stur            x1, [fp, #-0x40]
    // 0xeffa88: r0 = Await()
    //     0xeffa88: bl              #0xac22d8  ; AwaitStub
    // 0xeffa8c: mov             x3, x0
    // 0xeffa90: ldur            x0, [fp, #-0x20]
    // 0xeffa94: stur            x3, [fp, #-0x48]
    // 0xeffa98: LoadField: r4 = r0->field_7
    //     0xeffa98: ldur            w4, [x0, #7]
    // 0xeffa9c: DecompressPointer r4
    //     0xeffa9c: add             x4, x4, HEAP, lsl #32
    // 0xeffaa0: stur            x4, [fp, #-0x40]
    // 0xeffaa4: r1 = Null
    //     0xeffaa4: mov             x1, NULL
    // 0xeffaa8: r2 = 4
    //     0xeffaa8: movz            x2, #0x4
    // 0xeffaac: r0 = AllocateArray()
    //     0xeffaac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xeffab0: mov             x1, x0
    // 0xeffab4: ldur            x0, [fp, #-0x48]
    // 0xeffab8: StoreField: r1->field_f = r0
    //     0xeffab8: stur            w0, [x1, #0xf]
    // 0xeffabc: r16 = "/feed"
    //     0xeffabc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51658] "/feed"
    //     0xeffac0: ldr             x16, [x16, #0x658]
    // 0xeffac4: StoreField: r1->field_13 = r16
    //     0xeffac4: stur            w16, [x1, #0x13]
    // 0xeffac8: str             x1, [SP]
    // 0xeffacc: r0 = _interpolate()
    //     0xeffacc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xeffad0: stur            x0, [fp, #-0x48]
    // 0xeffad4: r16 = <String, dynamic>
    //     0xeffad4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xeffad8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xeffadc: stp             lr, x16, [SP]
    // 0xeffae0: r0 = Map._fromLiteral()
    //     0xeffae0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xeffae4: mov             x4, x0
    // 0xeffae8: ldur            x2, [fp, #-0x28]
    // 0xeffaec: stur            x4, [fp, #-0x50]
    // 0xeffaf0: r0 = BoxInt64Instr(r2)
    //     0xeffaf0: sbfiz           x0, x2, #1, #0x1f
    //     0xeffaf4: cmp             x2, x0, asr #1
    //     0xeffaf8: b.eq            #0xeffb04
    //     0xeffafc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeffb00: stur            x2, [x0, #7]
    // 0xeffb04: r1 = LoadClassIdInstr(r4)
    //     0xeffb04: ldur            x1, [x4, #-1]
    //     0xeffb08: ubfx            x1, x1, #0xc, #0x14
    // 0xeffb0c: mov             x3, x0
    // 0xeffb10: mov             x0, x1
    // 0xeffb14: mov             x1, x4
    // 0xeffb18: r2 = "page"
    //     0xeffb18: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xeffb1c: ldr             x2, [x2, #0xd0]
    // 0xeffb20: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xeffb20: add             lr, x0, #0x4dc
    //     0xeffb24: ldr             lr, [x21, lr, lsl #3]
    //     0xeffb28: blr             lr
    // 0xeffb2c: ldur            x0, [fp, #-0x30]
    // 0xeffb30: lsl             x3, x0, #1
    // 0xeffb34: ldur            x1, [fp, #-0x50]
    // 0xeffb38: r2 = "page_size"
    //     0xeffb38: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xeffb3c: ldr             x2, [x2, #0xd8]
    // 0xeffb40: r0 = []=()
    //     0xeffb40: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xeffb44: ldur            x3, [fp, #-0x18]
    // 0xeffb48: cmp             w3, NULL
    // 0xeffb4c: b.eq            #0xeffb68
    // 0xeffb50: LoadField: r0 = r3->field_7
    //     0xeffb50: ldur            w0, [x3, #7]
    // 0xeffb54: cbz             w0, #0xeffb68
    // 0xeffb58: ldur            x1, [fp, #-0x50]
    // 0xeffb5c: r2 = "category_id"
    //     0xeffb5c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51660] "category_id"
    //     0xeffb60: ldr             x2, [x2, #0x660]
    // 0xeffb64: r0 = []=()
    //     0xeffb64: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xeffb68: ldur            x0, [fp, #-0x10]
    // 0xeffb6c: cmp             w0, NULL
    // 0xeffb70: b.eq            #0xeffba0
    // 0xeffb74: mov             x1, x0
    // 0xeffb78: r0 = trim()
    //     0xeffb78: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xeffb7c: LoadField: r1 = r0->field_7
    //     0xeffb7c: ldur            w1, [x0, #7]
    // 0xeffb80: cbz             w1, #0xeffba0
    // 0xeffb84: ldur            x1, [fp, #-0x10]
    // 0xeffb88: r0 = trim()
    //     0xeffb88: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xeffb8c: ldur            x1, [fp, #-0x50]
    // 0xeffb90: mov             x3, x0
    // 0xeffb94: r2 = "keyword"
    //     0xeffb94: add             x2, PP, #0x48, lsl #12  ; [pp+0x48390] "keyword"
    //     0xeffb98: ldr             x2, [x2, #0x390]
    // 0xeffb9c: r0 = []=()
    //     0xeffb9c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xeffba0: ldur            x3, [fp, #-0x38]
    // 0xeffba4: r0 = LoadClassIdInstr(r3)
    //     0xeffba4: ldur            x0, [x3, #-1]
    //     0xeffba8: ubfx            x0, x0, #0xc, #0x14
    // 0xeffbac: r16 = "default"
    //     0xeffbac: add             x16, PP, #0x11, lsl #12  ; [pp+0x117a8] "default"
    //     0xeffbb0: ldr             x16, [x16, #0x7a8]
    // 0xeffbb4: stp             x16, x3, [SP]
    // 0xeffbb8: mov             lr, x0
    // 0xeffbbc: ldr             lr, [x21, lr, lsl #3]
    // 0xeffbc0: blr             lr
    // 0xeffbc4: tbz             w0, #4, #0xeffbdc
    // 0xeffbc8: ldur            x1, [fp, #-0x50]
    // 0xeffbcc: ldur            x3, [fp, #-0x38]
    // 0xeffbd0: r2 = "sort"
    //     0xeffbd0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2be60] "sort"
    //     0xeffbd4: ldr             x2, [x2, #0xe60]
    // 0xeffbd8: r0 = []=()
    //     0xeffbd8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xeffbdc: r16 = <Map<String, dynamic>>
    //     0xeffbdc: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xeffbe0: ldur            lr, [fp, #-0x40]
    // 0xeffbe4: stp             lr, x16, [SP, #0x10]
    // 0xeffbe8: ldur            x16, [fp, #-0x48]
    // 0xeffbec: ldur            lr, [fp, #-0x50]
    // 0xeffbf0: stp             lr, x16, [SP]
    // 0xeffbf4: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xeffbf4: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xeffbf8: ldr             x4, [x4, #0xe8]
    // 0xeffbfc: r0 = get()
    //     0xeffbfc: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xeffc00: mov             x1, x0
    // 0xeffc04: stur            x1, [fp, #-0x10]
    // 0xeffc08: r0 = Await()
    //     0xeffc08: bl              #0xac22d8  ; AwaitStub
    // 0xeffc0c: LoadField: r3 = r0->field_b
    //     0xeffc0c: ldur            w3, [x0, #0xb]
    // 0xeffc10: DecompressPointer r3
    //     0xeffc10: add             x3, x3, HEAP, lsl #32
    // 0xeffc14: mov             x0, x3
    // 0xeffc18: stur            x3, [fp, #-0x10]
    // 0xeffc1c: r2 = Null
    //     0xeffc1c: mov             x2, NULL
    // 0xeffc20: r1 = Null
    //     0xeffc20: mov             x1, NULL
    // 0xeffc24: cmp             w0, NULL
    // 0xeffc28: b.eq            #0xeffc74
    // 0xeffc2c: branchIfSmi(r0, 0xeffc74)
    //     0xeffc2c: tbz             w0, #0, #0xeffc74
    // 0xeffc30: r3 = SubtypeTestCache
    //     0xeffc30: add             x3, PP, #0x51, lsl #12  ; [pp+0x51668] SubtypeTestCache
    //     0xeffc34: ldr             x3, [x3, #0x668]
    // 0xeffc38: r30 = Subtype2TestCacheStub
    //     0xeffc38: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xeffc3c: LoadField: r30 = r30->field_7
    //     0xeffc3c: ldur            lr, [lr, #7]
    // 0xeffc40: blr             lr
    // 0xeffc44: cmp             w7, NULL
    // 0xeffc48: b.eq            #0xeffc54
    // 0xeffc4c: tbnz            w7, #4, #0xeffc74
    // 0xeffc50: b               #0xeffc7c
    // 0xeffc54: r8 = Map<String, dynamic>
    //     0xeffc54: add             x8, PP, #0x51, lsl #12  ; [pp+0x51670] Type: Map<String, dynamic>
    //     0xeffc58: ldr             x8, [x8, #0x670]
    // 0xeffc5c: r3 = SubtypeTestCache
    //     0xeffc5c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51678] SubtypeTestCache
    //     0xeffc60: ldr             x3, [x3, #0x678]
    // 0xeffc64: r30 = InstanceOfStub
    //     0xeffc64: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xeffc68: LoadField: r30 = r30->field_7
    //     0xeffc68: ldur            lr, [lr, #7]
    // 0xeffc6c: blr             lr
    // 0xeffc70: b               #0xeffc80
    // 0xeffc74: r0 = false
    //     0xeffc74: add             x0, NULL, #0x30  ; false
    // 0xeffc78: b               #0xeffc80
    // 0xeffc7c: r0 = true
    //     0xeffc7c: add             x0, NULL, #0x20  ; true
    // 0xeffc80: tbnz            w0, #4, #0xeffc8c
    // 0xeffc84: ldur            x2, [fp, #-0x10]
    // 0xeffc88: b               #0xeffc94
    // 0xeffc8c: r2 = _ConstMap len:0
    //     0xeffc8c: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xeffc90: ldr             x2, [x2, #0x3c0]
    // 0xeffc94: r1 = Null
    //     0xeffc94: mov             x1, NULL
    // 0xeffc98: r0 = ProductPage.fromJson()
    //     0xeffc98: bl              #0xeffcc8  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ProductPage::ProductPage.fromJson
    // 0xeffc9c: r0 = ReturnAsyncNotFuture()
    //     0xeffc9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeffca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeffca0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeffca4: b               #0xeffa6c
  }
  _ _shoppingBase(/* No info */) async {
    // ** addr: 0xf03188, size: 0xa4
    // 0xf03188: EnterFrame
    //     0xf03188: stp             fp, lr, [SP, #-0x10]!
    //     0xf0318c: mov             fp, SP
    // 0xf03190: AllocStack(0x20)
    //     0xf03190: sub             SP, SP, #0x20
    // 0xf03194: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */)
    //     0xf03194: stur            NULL, [fp, #-8]
    //     0xf03198: stur            x1, [fp, #-0x10]
    // 0xf0319c: CheckStackOverflow
    //     0xf0319c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf031a0: cmp             SP, x16
    //     0xf031a4: b.ls            #0xf03224
    // 0xf031a8: InitAsync() -> Future<String>
    //     0xf031a8: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xf031ac: bl              #0xac251c  ; InitAsyncStub
    // 0xf031b0: ldur            x1, [fp, #-0x10]
    // 0xf031b4: r0 = _resolveSessionActorId()
    //     0xf031b4: bl              #0xf0322c  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_resolveSessionActorId
    // 0xf031b8: mov             x1, x0
    // 0xf031bc: stur            x1, [fp, #-0x18]
    // 0xf031c0: r0 = Await()
    //     0xf031c0: bl              #0xac22d8  ; AwaitStub
    // 0xf031c4: r1 = Null
    //     0xf031c4: mov             x1, NULL
    // 0xf031c8: r2 = 12
    //     0xf031c8: movz            x2, #0xc
    // 0xf031cc: stur            x0, [fp, #-0x18]
    // 0xf031d0: r0 = AllocateArray()
    //     0xf031d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf031d4: r16 = "https://api.shineapp.cn"
    //     0xf031d4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xf031d8: ldr             x16, [x16, #0xc10]
    // 0xf031dc: StoreField: r0->field_f = r16
    //     0xf031dc: stur            w16, [x0, #0xf]
    // 0xf031e0: r16 = "/api/v3/phone/"
    //     0xf031e0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0xf031e4: ldr             x16, [x16, #0xc18]
    // 0xf031e8: StoreField: r0->field_13 = r16
    //     0xf031e8: stur            w16, [x0, #0x13]
    // 0xf031ec: ldur            x1, [fp, #-0x10]
    // 0xf031f0: LoadField: r2 = r1->field_b
    //     0xf031f0: ldur            w2, [x1, #0xb]
    // 0xf031f4: DecompressPointer r2
    //     0xf031f4: add             x2, x2, HEAP, lsl #32
    // 0xf031f8: ArrayStore: r0[0] = r2  ; List_4
    //     0xf031f8: stur            w2, [x0, #0x17]
    // 0xf031fc: r16 = "/"
    //     0xf031fc: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xf03200: StoreField: r0->field_1b = r16
    //     0xf03200: stur            w16, [x0, #0x1b]
    // 0xf03204: ldur            x1, [fp, #-0x18]
    // 0xf03208: StoreField: r0->field_1f = r1
    //     0xf03208: stur            w1, [x0, #0x1f]
    // 0xf0320c: r16 = "/shopping"
    //     0xf0320c: add             x16, PP, #0x51, lsl #12  ; [pp+0x515d8] "/shopping"
    //     0xf03210: ldr             x16, [x16, #0x5d8]
    // 0xf03214: StoreField: r0->field_23 = r16
    //     0xf03214: stur            w16, [x0, #0x23]
    // 0xf03218: str             x0, [SP]
    // 0xf0321c: r0 = _interpolate()
    //     0xf0321c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf03220: r0 = ReturnAsyncNotFuture()
    //     0xf03220: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf03224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf03224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf03228: b               #0xf031a8
  }
  _ _resolveSessionActorId(/* No info */) async {
    // ** addr: 0xf0322c, size: 0x9c
    // 0xf0322c: EnterFrame
    //     0xf0322c: stp             fp, lr, [SP, #-0x10]!
    //     0xf03230: mov             fp, SP
    // 0xf03234: AllocStack(0x70)
    //     0xf03234: sub             SP, SP, #0x70
    // 0xf03238: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x68 */)
    //     0xf03238: stur            NULL, [fp, #-8]
    //     0xf0323c: stur            x1, [fp, #-0x68]
    // 0xf03240: CheckStackOverflow
    //     0xf03240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf03244: cmp             SP, x16
    //     0xf03248: b.ls            #0xf032c0
    // 0xf0324c: InitAsync() -> Future<String>
    //     0xf0324c: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xf03250: bl              #0xac251c  ; InitAsyncStub
    // 0xf03254: ldur            x0, [fp, #-0x68]
    // 0xf03258: LoadField: r1 = r0->field_13
    //     0xf03258: ldur            w1, [x0, #0x13]
    // 0xf0325c: DecompressPointer r1
    //     0xf0325c: add             x1, x1, HEAP, lsl #32
    // 0xf03260: cmp             w1, NULL
    // 0xf03264: b.eq            #0xf03270
    // 0xf03268: mov             x0, x1
    // 0xf0326c: r0 = ReturnAsync()
    //     0xf0326c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf03270: mov             x1, x0
    // 0xf03274: r0 = _fetchSessionActorId()
    //     0xf03274: bl              #0xf032c8  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_fetchSessionActorId
    // 0xf03278: mov             x2, x0
    // 0xf0327c: ldur            x1, [fp, #-0x68]
    // 0xf03280: stur            x2, [fp, #-0x70]
    // 0xf03284: StoreField: r1->field_13 = r0
    //     0xf03284: stur            w0, [x1, #0x13]
    //     0xf03288: ldurb           w16, [x1, #-1]
    //     0xf0328c: ldurb           w17, [x0, #-1]
    //     0xf03290: and             x16, x17, x16, lsr #2
    //     0xf03294: tst             x16, HEAP, lsr #32
    //     0xf03298: b.eq            #0xf032a0
    //     0xf0329c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf032a0: mov             x0, x2
    // 0xf032a4: r0 = Await()
    //     0xf032a4: bl              #0xac22d8  ; AwaitStub
    // 0xf032a8: r0 = ReturnAsync()
    //     0xf032a8: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf032ac: sub             SP, fp, #0x70
    // 0xf032b0: ldur            x2, [fp, #-0x68]
    // 0xf032b4: StoreField: r2->field_13 = rNULL
    //     0xf032b4: stur            NULL, [x2, #0x13]
    // 0xf032b8: r0 = ReThrow()
    //     0xf032b8: bl              #0x1a64e90  ; ReThrowStub
    // 0xf032bc: brk             #0
    // 0xf032c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf032c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf032c4: b               #0xf0324c
  }
  _ _fetchSessionActorId(/* No info */) async {
    // ** addr: 0xf032c8, size: 0x2a0
    // 0xf032c8: EnterFrame
    //     0xf032c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf032cc: mov             fp, SP
    // 0xf032d0: AllocStack(0x30)
    //     0xf032d0: sub             SP, SP, #0x30
    // 0xf032d4: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */)
    //     0xf032d4: stur            NULL, [fp, #-8]
    //     0xf032d8: stur            x1, [fp, #-0x10]
    // 0xf032dc: CheckStackOverflow
    //     0xf032dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf032e0: cmp             SP, x16
    //     0xf032e4: b.ls            #0xf03560
    // 0xf032e8: InitAsync() -> Future<String>
    //     0xf032e8: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xf032ec: bl              #0xac251c  ; InitAsyncStub
    // 0xf032f0: ldur            x1, [fp, #-0x10]
    // 0xf032f4: LoadField: r2 = r1->field_f
    //     0xf032f4: ldur            w2, [x1, #0xf]
    // 0xf032f8: DecompressPointer r2
    //     0xf032f8: add             x2, x2, HEAP, lsl #32
    // 0xf032fc: stur            x2, [fp, #-0x18]
    // 0xf03300: r0 = LoadClassIdInstr(r2)
    //     0xf03300: ldur            x0, [x2, #-1]
    //     0xf03304: ubfx            x0, x0, #0xc, #0x14
    // 0xf03308: r16 = "user"
    //     0xf03308: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0xf0330c: ldr             x16, [x16, #0xe10]
    // 0xf03310: stp             x16, x2, [SP]
    // 0xf03314: mov             lr, x0
    // 0xf03318: ldr             lr, [x21, lr, lsl #3]
    // 0xf0331c: blr             lr
    // 0xf03320: tbnz            w0, #4, #0xf03378
    // 0xf03324: ldur            x0, [fp, #-0x10]
    // 0xf03328: r1 = Null
    //     0xf03328: mov             x1, NULL
    // 0xf0332c: r2 = 8
    //     0xf0332c: movz            x2, #0x8
    // 0xf03330: r0 = AllocateArray()
    //     0xf03330: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf03334: r16 = "https://api.shineapp.cn"
    //     0xf03334: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xf03338: ldr             x16, [x16, #0xc10]
    // 0xf0333c: StoreField: r0->field_f = r16
    //     0xf0333c: stur            w16, [x0, #0xf]
    // 0xf03340: r16 = "/api/v3/phone/"
    //     0xf03340: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0xf03344: ldr             x16, [x16, #0xc18]
    // 0xf03348: StoreField: r0->field_13 = r16
    //     0xf03348: stur            w16, [x0, #0x13]
    // 0xf0334c: ldur            x1, [fp, #-0x10]
    // 0xf03350: LoadField: r2 = r1->field_b
    //     0xf03350: ldur            w2, [x1, #0xb]
    // 0xf03354: DecompressPointer r2
    //     0xf03354: add             x2, x2, HEAP, lsl #32
    // 0xf03358: ArrayStore: r0[0] = r2  ; List_4
    //     0xf03358: stur            w2, [x0, #0x17]
    // 0xf0335c: r16 = "/me"
    //     0xf0335c: add             x16, PP, #0x13, lsl #12  ; [pp+0x130e8] "/me"
    //     0xf03360: ldr             x16, [x16, #0xe8]
    // 0xf03364: StoreField: r0->field_1b = r16
    //     0xf03364: stur            w16, [x0, #0x1b]
    // 0xf03368: str             x0, [SP]
    // 0xf0336c: r0 = _interpolate()
    //     0xf0336c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf03370: mov             x1, x0
    // 0xf03374: b               #0xf033d4
    // 0xf03378: ldur            x0, [fp, #-0x10]
    // 0xf0337c: ldur            x3, [fp, #-0x18]
    // 0xf03380: r1 = Null
    //     0xf03380: mov             x1, NULL
    // 0xf03384: r2 = 10
    //     0xf03384: movz            x2, #0xa
    // 0xf03388: r0 = AllocateArray()
    //     0xf03388: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf0338c: r16 = "https://api.shineapp.cn"
    //     0xf0338c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xf03390: ldr             x16, [x16, #0xc10]
    // 0xf03394: StoreField: r0->field_f = r16
    //     0xf03394: stur            w16, [x0, #0xf]
    // 0xf03398: r16 = "/api/v3/phone/"
    //     0xf03398: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0xf0339c: ldr             x16, [x16, #0xc18]
    // 0xf033a0: StoreField: r0->field_13 = r16
    //     0xf033a0: stur            w16, [x0, #0x13]
    // 0xf033a4: ldur            x1, [fp, #-0x10]
    // 0xf033a8: LoadField: r2 = r1->field_b
    //     0xf033a8: ldur            w2, [x1, #0xb]
    // 0xf033ac: DecompressPointer r2
    //     0xf033ac: add             x2, x2, HEAP, lsl #32
    // 0xf033b0: ArrayStore: r0[0] = r2  ; List_4
    //     0xf033b0: stur            w2, [x0, #0x17]
    // 0xf033b4: r16 = "/me\?source_actor_id="
    //     0xf033b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x130f0] "/me\?source_actor_id="
    //     0xf033b8: ldr             x16, [x16, #0xf0]
    // 0xf033bc: StoreField: r0->field_1b = r16
    //     0xf033bc: stur            w16, [x0, #0x1b]
    // 0xf033c0: ldur            x2, [fp, #-0x18]
    // 0xf033c4: StoreField: r0->field_1f = r2
    //     0xf033c4: stur            w2, [x0, #0x1f]
    // 0xf033c8: str             x0, [SP]
    // 0xf033cc: r0 = _interpolate()
    //     0xf033cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf033d0: mov             x1, x0
    // 0xf033d4: ldur            x0, [fp, #-0x10]
    // 0xf033d8: LoadField: r2 = r0->field_7
    //     0xf033d8: ldur            w2, [x0, #7]
    // 0xf033dc: DecompressPointer r2
    //     0xf033dc: add             x2, x2, HEAP, lsl #32
    // 0xf033e0: stp             x2, NULL, [SP, #8]
    // 0xf033e4: str             x1, [SP]
    // 0xf033e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf033e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf033ec: r0 = get()
    //     0xf033ec: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf033f0: mov             x1, x0
    // 0xf033f4: stur            x1, [fp, #-0x10]
    // 0xf033f8: r0 = Await()
    //     0xf033f8: bl              #0xac22d8  ; AwaitStub
    // 0xf033fc: LoadField: r3 = r0->field_b
    //     0xf033fc: ldur            w3, [x0, #0xb]
    // 0xf03400: DecompressPointer r3
    //     0xf03400: add             x3, x3, HEAP, lsl #32
    // 0xf03404: mov             x0, x3
    // 0xf03408: stur            x3, [fp, #-0x10]
    // 0xf0340c: r2 = Null
    //     0xf0340c: mov             x2, NULL
    // 0xf03410: r1 = Null
    //     0xf03410: mov             x1, NULL
    // 0xf03414: cmp             w0, NULL
    // 0xf03418: b.eq            #0xf034b0
    // 0xf0341c: branchIfSmi(r0, 0xf034b0)
    //     0xf0341c: tbz             w0, #0, #0xf034b0
    // 0xf03420: r3 = LoadClassIdInstr(r0)
    //     0xf03420: ldur            x3, [x0, #-1]
    //     0xf03424: ubfx            x3, x3, #0xc, #0x14
    // 0xf03428: r17 = 11070
    //     0xf03428: movz            x17, #0x2b3e
    // 0xf0342c: cmp             x3, x17
    // 0xf03430: b.eq            #0xf034b8
    // 0xf03434: r4 = LoadClassIdInstr(r0)
    //     0xf03434: ldur            x4, [x0, #-1]
    //     0xf03438: ubfx            x4, x4, #0xc, #0x14
    // 0xf0343c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf03440: ldr             x3, [x3, #0x18]
    // 0xf03444: ldr             x3, [x3, x4, lsl #3]
    // 0xf03448: LoadField: r3 = r3->field_2b
    //     0xf03448: ldur            w3, [x3, #0x2b]
    // 0xf0344c: DecompressPointer r3
    //     0xf0344c: add             x3, x3, HEAP, lsl #32
    // 0xf03450: cmp             w3, NULL
    // 0xf03454: b.eq            #0xf034b0
    // 0xf03458: LoadField: r3 = r3->field_f
    //     0xf03458: ldur            w3, [x3, #0xf]
    // 0xf0345c: lsr             x3, x3, #3
    // 0xf03460: r17 = 11070
    //     0xf03460: movz            x17, #0x2b3e
    // 0xf03464: cmp             x3, x17
    // 0xf03468: b.eq            #0xf034b8
    // 0xf0346c: r3 = SubtypeTestCache
    //     0xf0346c: add             x3, PP, #0x51, lsl #12  ; [pp+0x515e0] SubtypeTestCache
    //     0xf03470: ldr             x3, [x3, #0x5e0]
    // 0xf03474: r30 = Subtype1TestCacheStub
    //     0xf03474: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf03478: LoadField: r30 = r30->field_7
    //     0xf03478: ldur            lr, [lr, #7]
    // 0xf0347c: blr             lr
    // 0xf03480: cmp             w7, NULL
    // 0xf03484: b.eq            #0xf03490
    // 0xf03488: tbnz            w7, #4, #0xf034b0
    // 0xf0348c: b               #0xf034b8
    // 0xf03490: r8 = Map
    //     0xf03490: add             x8, PP, #0x51, lsl #12  ; [pp+0x515e8] Type: Map
    //     0xf03494: ldr             x8, [x8, #0x5e8]
    // 0xf03498: r3 = SubtypeTestCache
    //     0xf03498: add             x3, PP, #0x51, lsl #12  ; [pp+0x515f0] SubtypeTestCache
    //     0xf0349c: ldr             x3, [x3, #0x5f0]
    // 0xf034a0: r30 = InstanceOfStub
    //     0xf034a0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf034a4: LoadField: r30 = r30->field_7
    //     0xf034a4: ldur            lr, [lr, #7]
    // 0xf034a8: blr             lr
    // 0xf034ac: b               #0xf034bc
    // 0xf034b0: r0 = false
    //     0xf034b0: add             x0, NULL, #0x30  ; false
    // 0xf034b4: b               #0xf034bc
    // 0xf034b8: r0 = true
    //     0xf034b8: add             x0, NULL, #0x20  ; true
    // 0xf034bc: tbnz            w0, #4, #0xf034e8
    // 0xf034c0: ldur            x1, [fp, #-0x10]
    // 0xf034c4: r0 = LoadClassIdInstr(r1)
    //     0xf034c4: ldur            x0, [x1, #-1]
    //     0xf034c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf034cc: r2 = "session_actor_id"
    //     0xf034cc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13110] "session_actor_id"
    //     0xf034d0: ldr             x2, [x2, #0x110]
    // 0xf034d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf034d4: add             lr, x0, #0x7a0
    //     0xf034d8: ldr             lr, [x21, lr, lsl #3]
    //     0xf034dc: blr             lr
    // 0xf034e0: mov             x3, x0
    // 0xf034e4: b               #0xf034ec
    // 0xf034e8: r3 = Null
    //     0xf034e8: mov             x3, NULL
    // 0xf034ec: mov             x0, x3
    // 0xf034f0: stur            x3, [fp, #-0x10]
    // 0xf034f4: r2 = Null
    //     0xf034f4: mov             x2, NULL
    // 0xf034f8: r1 = Null
    //     0xf034f8: mov             x1, NULL
    // 0xf034fc: r4 = 60
    //     0xf034fc: movz            x4, #0x3c
    // 0xf03500: branchIfSmi(r0, 0xf0350c)
    //     0xf03500: tbz             w0, #0, #0xf0350c
    // 0xf03504: r4 = LoadClassIdInstr(r0)
    //     0xf03504: ldur            x4, [x0, #-1]
    //     0xf03508: ubfx            x4, x4, #0xc, #0x14
    // 0xf0350c: sub             x4, x4, #0x5e
    // 0xf03510: cmp             x4, #1
    // 0xf03514: b.ls            #0xf03528
    // 0xf03518: r8 = String?
    //     0xf03518: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf0351c: r3 = Null
    //     0xf0351c: add             x3, PP, #0x51, lsl #12  ; [pp+0x515f8] Null
    //     0xf03520: ldr             x3, [x3, #0x5f8]
    // 0xf03524: r0 = String?()
    //     0xf03524: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf03528: ldur            x0, [fp, #-0x10]
    // 0xf0352c: cmp             w0, NULL
    // 0xf03530: b.eq            #0xf03540
    // 0xf03534: LoadField: r1 = r0->field_7
    //     0xf03534: ldur            w1, [x0, #7]
    // 0xf03538: cbz             w1, #0xf03540
    // 0xf0353c: r0 = ReturnAsync()
    //     0xf0353c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf03540: r0 = StateError()
    //     0xf03540: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xf03544: mov             x1, x0
    // 0xf03548: r0 = "GET /me 未返回 session_actor_id"
    //     0xf03548: add             x0, PP, #0x13, lsl #12  ; [pp+0x13128] "GET /me 未返回 session_actor_id"
    //     0xf0354c: ldr             x0, [x0, #0x128]
    // 0xf03550: StoreField: r1->field_b = r0
    //     0xf03550: stur            w0, [x1, #0xb]
    // 0xf03554: mov             x0, x1
    // 0xf03558: r0 = Throw()
    //     0xf03558: bl              #0x1a64ebc  ; ThrowStub
    // 0xf0355c: brk             #0
    // 0xf03560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf03560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf03564: b               #0xf032e8
  }
  _ getOrderCounts(/* No info */) async {
    // ** addr: 0xf043bc, size: 0x144
    // 0xf043bc: EnterFrame
    //     0xf043bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf043c0: mov             fp, SP
    // 0xf043c4: AllocStack(0x38)
    //     0xf043c4: sub             SP, SP, #0x38
    // 0xf043c8: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */)
    //     0xf043c8: stur            NULL, [fp, #-8]
    //     0xf043cc: stur            x1, [fp, #-0x10]
    // 0xf043d0: CheckStackOverflow
    //     0xf043d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf043d4: cmp             SP, x16
    //     0xf043d8: b.ls            #0xf044f8
    // 0xf043dc: InitAsync() -> Future<OrderCounts>
    //     0xf043dc: add             x0, PP, #0x60, lsl #12  ; [pp+0x60340] TypeArguments: <OrderCounts>
    //     0xf043e0: ldr             x0, [x0, #0x340]
    //     0xf043e4: bl              #0xac251c  ; InitAsyncStub
    // 0xf043e8: ldur            x1, [fp, #-0x10]
    // 0xf043ec: r0 = _shoppingBase()
    //     0xf043ec: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0xf043f0: mov             x1, x0
    // 0xf043f4: stur            x1, [fp, #-0x18]
    // 0xf043f8: r0 = Await()
    //     0xf043f8: bl              #0xac22d8  ; AwaitStub
    // 0xf043fc: mov             x3, x0
    // 0xf04400: ldur            x0, [fp, #-0x10]
    // 0xf04404: stur            x3, [fp, #-0x20]
    // 0xf04408: LoadField: r4 = r0->field_7
    //     0xf04408: ldur            w4, [x0, #7]
    // 0xf0440c: DecompressPointer r4
    //     0xf0440c: add             x4, x4, HEAP, lsl #32
    // 0xf04410: stur            x4, [fp, #-0x18]
    // 0xf04414: r1 = Null
    //     0xf04414: mov             x1, NULL
    // 0xf04418: r2 = 4
    //     0xf04418: movz            x2, #0x4
    // 0xf0441c: r0 = AllocateArray()
    //     0xf0441c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf04420: mov             x1, x0
    // 0xf04424: ldur            x0, [fp, #-0x20]
    // 0xf04428: StoreField: r1->field_f = r0
    //     0xf04428: stur            w0, [x1, #0xf]
    // 0xf0442c: r16 = "/orders/counts"
    //     0xf0442c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60348] "/orders/counts"
    //     0xf04430: ldr             x16, [x16, #0x348]
    // 0xf04434: StoreField: r1->field_13 = r16
    //     0xf04434: stur            w16, [x1, #0x13]
    // 0xf04438: str             x1, [SP]
    // 0xf0443c: r0 = _interpolate()
    //     0xf0443c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf04440: r16 = <Map<String, dynamic>>
    //     0xf04440: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf04444: ldur            lr, [fp, #-0x18]
    // 0xf04448: stp             lr, x16, [SP, #8]
    // 0xf0444c: str             x0, [SP]
    // 0xf04450: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf04450: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf04454: r0 = get()
    //     0xf04454: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf04458: mov             x1, x0
    // 0xf0445c: stur            x1, [fp, #-0x18]
    // 0xf04460: r0 = Await()
    //     0xf04460: bl              #0xac22d8  ; AwaitStub
    // 0xf04464: LoadField: r3 = r0->field_b
    //     0xf04464: ldur            w3, [x0, #0xb]
    // 0xf04468: DecompressPointer r3
    //     0xf04468: add             x3, x3, HEAP, lsl #32
    // 0xf0446c: mov             x0, x3
    // 0xf04470: stur            x3, [fp, #-0x10]
    // 0xf04474: r2 = Null
    //     0xf04474: mov             x2, NULL
    // 0xf04478: r1 = Null
    //     0xf04478: mov             x1, NULL
    // 0xf0447c: cmp             w0, NULL
    // 0xf04480: b.eq            #0xf044cc
    // 0xf04484: branchIfSmi(r0, 0xf044cc)
    //     0xf04484: tbz             w0, #0, #0xf044cc
    // 0xf04488: r3 = SubtypeTestCache
    //     0xf04488: add             x3, PP, #0x60, lsl #12  ; [pp+0x60350] SubtypeTestCache
    //     0xf0448c: ldr             x3, [x3, #0x350]
    // 0xf04490: r30 = Subtype2TestCacheStub
    //     0xf04490: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xf04494: LoadField: r30 = r30->field_7
    //     0xf04494: ldur            lr, [lr, #7]
    // 0xf04498: blr             lr
    // 0xf0449c: cmp             w7, NULL
    // 0xf044a0: b.eq            #0xf044ac
    // 0xf044a4: tbnz            w7, #4, #0xf044cc
    // 0xf044a8: b               #0xf044d4
    // 0xf044ac: r8 = Map<String, dynamic>
    //     0xf044ac: add             x8, PP, #0x60, lsl #12  ; [pp+0x60358] Type: Map<String, dynamic>
    //     0xf044b0: ldr             x8, [x8, #0x358]
    // 0xf044b4: r3 = SubtypeTestCache
    //     0xf044b4: add             x3, PP, #0x60, lsl #12  ; [pp+0x60360] SubtypeTestCache
    //     0xf044b8: ldr             x3, [x3, #0x360]
    // 0xf044bc: r30 = InstanceOfStub
    //     0xf044bc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf044c0: LoadField: r30 = r30->field_7
    //     0xf044c0: ldur            lr, [lr, #7]
    // 0xf044c4: blr             lr
    // 0xf044c8: b               #0xf044d8
    // 0xf044cc: r0 = false
    //     0xf044cc: add             x0, NULL, #0x30  ; false
    // 0xf044d0: b               #0xf044d8
    // 0xf044d4: r0 = true
    //     0xf044d4: add             x0, NULL, #0x20  ; true
    // 0xf044d8: tbnz            w0, #4, #0xf044e4
    // 0xf044dc: ldur            x2, [fp, #-0x10]
    // 0xf044e0: b               #0xf044ec
    // 0xf044e4: r2 = _ConstMap len:0
    //     0xf044e4: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xf044e8: ldr             x2, [x2, #0x3c0]
    // 0xf044ec: r1 = Null
    //     0xf044ec: mov             x1, NULL
    // 0xf044f0: r0 = OrderCounts.fromJson()
    //     0xf044f0: bl              #0xf04500  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] OrderCounts::OrderCounts.fromJson
    // 0xf044f4: r0 = ReturnAsyncNotFuture()
    //     0xf044f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf044f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf044f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf044fc: b               #0xf043dc
  }
  _ listOrders(/* No info */) async {
    // ** addr: 0xf04c50, size: 0x25c
    // 0xf04c50: EnterFrame
    //     0xf04c50: stp             fp, lr, [SP, #-0x10]!
    //     0xf04c54: mov             fp, SP
    // 0xf04c58: AllocStack(0x58)
    //     0xf04c58: sub             SP, SP, #0x58
    // 0xf04c5c: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, {dynamic before = Null /* r2, fp-0x10 */})
    //     0xf04c5c: stur            NULL, [fp, #-8]
    //     0xf04c60: mov             x3, x2
    //     0xf04c64: stur            x1, [fp, #-0x18]
    //     0xf04c68: stur            x2, [fp, #-0x20]
    //     0xf04c6c: ldur            w0, [x4, #0x13]
    //     0xf04c70: ldur            w2, [x4, #0x1f]
    //     0xf04c74: add             x2, x2, HEAP, lsl #32
    //     0xf04c78: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0xf04c7c: ldr             x16, [x16, #0xb58]
    //     0xf04c80: cmp             w2, w16
    //     0xf04c84: b.ne            #0xf04ca4
    //     0xf04c88: ldur            w2, [x4, #0x23]
    //     0xf04c8c: add             x2, x2, HEAP, lsl #32
    //     0xf04c90: sub             w4, w0, w2
    //     0xf04c94: add             x0, fp, w4, sxtw #2
    //     0xf04c98: ldr             x0, [x0, #8]
    //     0xf04c9c: mov             x2, x0
    //     0xf04ca0: b               #0xf04ca8
    //     0xf04ca4: mov             x2, NULL
    //     0xf04ca8: stur            x2, [fp, #-0x10]
    // 0xf04cac: CheckStackOverflow
    //     0xf04cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf04cb0: cmp             SP, x16
    //     0xf04cb4: b.ls            #0xf04ea4
    // 0xf04cb8: InitAsync() -> Future<OrderPage>
    //     0xf04cb8: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3590] TypeArguments: <OrderPage>
    //     0xf04cbc: ldr             x0, [x0, #0x590]
    //     0xf04cc0: bl              #0xac251c  ; InitAsyncStub
    // 0xf04cc4: ldur            x1, [fp, #-0x18]
    // 0xf04cc8: r0 = _shoppingBase()
    //     0xf04cc8: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0xf04ccc: mov             x1, x0
    // 0xf04cd0: stur            x1, [fp, #-0x28]
    // 0xf04cd4: r0 = Await()
    //     0xf04cd4: bl              #0xac22d8  ; AwaitStub
    // 0xf04cd8: mov             x3, x0
    // 0xf04cdc: ldur            x0, [fp, #-0x18]
    // 0xf04ce0: stur            x3, [fp, #-0x30]
    // 0xf04ce4: LoadField: r4 = r0->field_7
    //     0xf04ce4: ldur            w4, [x0, #7]
    // 0xf04ce8: DecompressPointer r4
    //     0xf04ce8: add             x4, x4, HEAP, lsl #32
    // 0xf04cec: stur            x4, [fp, #-0x28]
    // 0xf04cf0: r1 = Null
    //     0xf04cf0: mov             x1, NULL
    // 0xf04cf4: r2 = 4
    //     0xf04cf4: movz            x2, #0x4
    // 0xf04cf8: r0 = AllocateArray()
    //     0xf04cf8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf04cfc: mov             x1, x0
    // 0xf04d00: ldur            x0, [fp, #-0x30]
    // 0xf04d04: StoreField: r1->field_f = r0
    //     0xf04d04: stur            w0, [x1, #0xf]
    // 0xf04d08: r16 = "/orders"
    //     0xf04d08: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2ff98] "/orders"
    //     0xf04d0c: ldr             x16, [x16, #0xf98]
    // 0xf04d10: StoreField: r1->field_13 = r16
    //     0xf04d10: stur            w16, [x1, #0x13]
    // 0xf04d14: str             x1, [SP]
    // 0xf04d18: r0 = _interpolate()
    //     0xf04d18: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf04d1c: stur            x0, [fp, #-0x30]
    // 0xf04d20: r16 = <String, dynamic>
    //     0xf04d20: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf04d24: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf04d28: stp             lr, x16, [SP]
    // 0xf04d2c: r0 = Map._fromLiteral()
    //     0xf04d2c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf04d30: mov             x4, x0
    // 0xf04d34: ldur            x3, [fp, #-0x20]
    // 0xf04d38: stur            x4, [fp, #-0x38]
    // 0xf04d3c: cmp             w3, NULL
    // 0xf04d40: b.eq            #0xf04d6c
    // 0xf04d44: LoadField: r0 = r3->field_7
    //     0xf04d44: ldur            w0, [x3, #7]
    // 0xf04d48: cbz             w0, #0xf04d6c
    // 0xf04d4c: r0 = LoadClassIdInstr(r4)
    //     0xf04d4c: ldur            x0, [x4, #-1]
    //     0xf04d50: ubfx            x0, x0, #0xc, #0x14
    // 0xf04d54: mov             x1, x4
    // 0xf04d58: r2 = "status"
    //     0xf04d58: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xf04d5c: ldr             x2, [x2, #0x6d0]
    // 0xf04d60: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf04d60: add             lr, x0, #0x4dc
    //     0xf04d64: ldr             lr, [x21, lr, lsl #3]
    //     0xf04d68: blr             lr
    // 0xf04d6c: ldur            x5, [fp, #-0x10]
    // 0xf04d70: ldur            x4, [fp, #-0x38]
    // 0xf04d74: r0 = LoadClassIdInstr(r4)
    //     0xf04d74: ldur            x0, [x4, #-1]
    //     0xf04d78: ubfx            x0, x0, #0xc, #0x14
    // 0xf04d7c: mov             x1, x4
    // 0xf04d80: r2 = "limit"
    //     0xf04d80: add             x2, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0xf04d84: ldr             x2, [x2, #0xa90]
    // 0xf04d88: r3 = 40
    //     0xf04d88: movz            x3, #0x28
    // 0xf04d8c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf04d8c: add             lr, x0, #0x4dc
    //     0xf04d90: ldr             lr, [x21, lr, lsl #3]
    //     0xf04d94: blr             lr
    // 0xf04d98: ldur            x1, [fp, #-0x10]
    // 0xf04d9c: cmp             w1, NULL
    // 0xf04da0: b.eq            #0xf04de0
    // 0xf04da4: ldur            x0, [fp, #-0x38]
    // 0xf04da8: r0 = toUtc()
    //     0xf04da8: bl              #0x9c3bb4  ; [dart:core] DateTime::toUtc
    // 0xf04dac: mov             x1, x0
    // 0xf04db0: r0 = toIso8601String()
    //     0xf04db0: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xf04db4: ldur            x4, [fp, #-0x38]
    // 0xf04db8: r1 = LoadClassIdInstr(r4)
    //     0xf04db8: ldur            x1, [x4, #-1]
    //     0xf04dbc: ubfx            x1, x1, #0xc, #0x14
    // 0xf04dc0: mov             x3, x0
    // 0xf04dc4: mov             x0, x1
    // 0xf04dc8: mov             x1, x4
    // 0xf04dcc: r2 = "before"
    //     0xf04dcc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b58] "before"
    //     0xf04dd0: ldr             x2, [x2, #0xb58]
    // 0xf04dd4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf04dd4: add             lr, x0, #0x4dc
    //     0xf04dd8: ldr             lr, [x21, lr, lsl #3]
    //     0xf04ddc: blr             lr
    // 0xf04de0: r16 = <Map<String, dynamic>>
    //     0xf04de0: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf04de4: ldur            lr, [fp, #-0x28]
    // 0xf04de8: stp             lr, x16, [SP, #0x10]
    // 0xf04dec: ldur            x16, [fp, #-0x30]
    // 0xf04df0: ldur            lr, [fp, #-0x38]
    // 0xf04df4: stp             lr, x16, [SP]
    // 0xf04df8: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xf04df8: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xf04dfc: ldr             x4, [x4, #0xe8]
    // 0xf04e00: r0 = get()
    //     0xf04e00: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf04e04: mov             x1, x0
    // 0xf04e08: stur            x1, [fp, #-0x10]
    // 0xf04e0c: r0 = Await()
    //     0xf04e0c: bl              #0xac22d8  ; AwaitStub
    // 0xf04e10: LoadField: r3 = r0->field_b
    //     0xf04e10: ldur            w3, [x0, #0xb]
    // 0xf04e14: DecompressPointer r3
    //     0xf04e14: add             x3, x3, HEAP, lsl #32
    // 0xf04e18: mov             x0, x3
    // 0xf04e1c: stur            x3, [fp, #-0x10]
    // 0xf04e20: r2 = Null
    //     0xf04e20: mov             x2, NULL
    // 0xf04e24: r1 = Null
    //     0xf04e24: mov             x1, NULL
    // 0xf04e28: cmp             w0, NULL
    // 0xf04e2c: b.eq            #0xf04e78
    // 0xf04e30: branchIfSmi(r0, 0xf04e78)
    //     0xf04e30: tbz             w0, #0, #0xf04e78
    // 0xf04e34: r3 = SubtypeTestCache
    //     0xf04e34: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3598] SubtypeTestCache
    //     0xf04e38: ldr             x3, [x3, #0x598]
    // 0xf04e3c: r30 = Subtype2TestCacheStub
    //     0xf04e3c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xf04e40: LoadField: r30 = r30->field_7
    //     0xf04e40: ldur            lr, [lr, #7]
    // 0xf04e44: blr             lr
    // 0xf04e48: cmp             w7, NULL
    // 0xf04e4c: b.eq            #0xf04e58
    // 0xf04e50: tbnz            w7, #4, #0xf04e78
    // 0xf04e54: b               #0xf04e80
    // 0xf04e58: r8 = Map<String, dynamic>
    //     0xf04e58: add             x8, PP, #0xa3, lsl #12  ; [pp+0xa35a0] Type: Map<String, dynamic>
    //     0xf04e5c: ldr             x8, [x8, #0x5a0]
    // 0xf04e60: r3 = SubtypeTestCache
    //     0xf04e60: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa35a8] SubtypeTestCache
    //     0xf04e64: ldr             x3, [x3, #0x5a8]
    // 0xf04e68: r30 = InstanceOfStub
    //     0xf04e68: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf04e6c: LoadField: r30 = r30->field_7
    //     0xf04e6c: ldur            lr, [lr, #7]
    // 0xf04e70: blr             lr
    // 0xf04e74: b               #0xf04e84
    // 0xf04e78: r0 = false
    //     0xf04e78: add             x0, NULL, #0x30  ; false
    // 0xf04e7c: b               #0xf04e84
    // 0xf04e80: r0 = true
    //     0xf04e80: add             x0, NULL, #0x20  ; true
    // 0xf04e84: tbnz            w0, #4, #0xf04e90
    // 0xf04e88: ldur            x2, [fp, #-0x10]
    // 0xf04e8c: b               #0xf04e98
    // 0xf04e90: r2 = _ConstMap len:0
    //     0xf04e90: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xf04e94: ldr             x2, [x2, #0x3c0]
    // 0xf04e98: r1 = Null
    //     0xf04e98: mov             x1, NULL
    // 0xf04e9c: r0 = OrderPage.fromJson()
    //     0xf04e9c: bl              #0xf04eac  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] OrderPage::OrderPage.fromJson
    // 0xf04ea0: r0 = ReturnAsyncNotFuture()
    //     0xf04ea0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf04ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf04ea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf04ea8: b               #0xf04cb8
  }
  _ getOpenShopCost(/* No info */) async {
    // ** addr: 0xf6111c, size: 0x144
    // 0xf6111c: EnterFrame
    //     0xf6111c: stp             fp, lr, [SP, #-0x10]!
    //     0xf61120: mov             fp, SP
    // 0xf61124: AllocStack(0x38)
    //     0xf61124: sub             SP, SP, #0x38
    // 0xf61128: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */)
    //     0xf61128: stur            NULL, [fp, #-8]
    //     0xf6112c: stur            x1, [fp, #-0x10]
    // 0xf61130: CheckStackOverflow
    //     0xf61130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf61134: cmp             SP, x16
    //     0xf61138: b.ls            #0xf61258
    // 0xf6113c: InitAsync() -> Future<OpenShopCost>
    //     0xf6113c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51ad0] TypeArguments: <OpenShopCost>
    //     0xf61140: ldr             x0, [x0, #0xad0]
    //     0xf61144: bl              #0xac251c  ; InitAsyncStub
    // 0xf61148: ldur            x1, [fp, #-0x10]
    // 0xf6114c: r0 = _shoppingBase()
    //     0xf6114c: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0xf61150: mov             x1, x0
    // 0xf61154: stur            x1, [fp, #-0x18]
    // 0xf61158: r0 = Await()
    //     0xf61158: bl              #0xac22d8  ; AwaitStub
    // 0xf6115c: mov             x3, x0
    // 0xf61160: ldur            x0, [fp, #-0x10]
    // 0xf61164: stur            x3, [fp, #-0x20]
    // 0xf61168: LoadField: r4 = r0->field_7
    //     0xf61168: ldur            w4, [x0, #7]
    // 0xf6116c: DecompressPointer r4
    //     0xf6116c: add             x4, x4, HEAP, lsl #32
    // 0xf61170: stur            x4, [fp, #-0x18]
    // 0xf61174: r1 = Null
    //     0xf61174: mov             x1, NULL
    // 0xf61178: r2 = 4
    //     0xf61178: movz            x2, #0x4
    // 0xf6117c: r0 = AllocateArray()
    //     0xf6117c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf61180: mov             x1, x0
    // 0xf61184: ldur            x0, [fp, #-0x20]
    // 0xf61188: StoreField: r1->field_f = r0
    //     0xf61188: stur            w0, [x1, #0xf]
    // 0xf6118c: r16 = "/shop/open-cost"
    //     0xf6118c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] "/shop/open-cost"
    //     0xf61190: ldr             x16, [x16, #0xad8]
    // 0xf61194: StoreField: r1->field_13 = r16
    //     0xf61194: stur            w16, [x1, #0x13]
    // 0xf61198: str             x1, [SP]
    // 0xf6119c: r0 = _interpolate()
    //     0xf6119c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf611a0: r16 = <Map<String, dynamic>>
    //     0xf611a0: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf611a4: ldur            lr, [fp, #-0x18]
    // 0xf611a8: stp             lr, x16, [SP, #8]
    // 0xf611ac: str             x0, [SP]
    // 0xf611b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf611b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf611b4: r0 = get()
    //     0xf611b4: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf611b8: mov             x1, x0
    // 0xf611bc: stur            x1, [fp, #-0x18]
    // 0xf611c0: r0 = Await()
    //     0xf611c0: bl              #0xac22d8  ; AwaitStub
    // 0xf611c4: LoadField: r3 = r0->field_b
    //     0xf611c4: ldur            w3, [x0, #0xb]
    // 0xf611c8: DecompressPointer r3
    //     0xf611c8: add             x3, x3, HEAP, lsl #32
    // 0xf611cc: mov             x0, x3
    // 0xf611d0: stur            x3, [fp, #-0x10]
    // 0xf611d4: r2 = Null
    //     0xf611d4: mov             x2, NULL
    // 0xf611d8: r1 = Null
    //     0xf611d8: mov             x1, NULL
    // 0xf611dc: cmp             w0, NULL
    // 0xf611e0: b.eq            #0xf6122c
    // 0xf611e4: branchIfSmi(r0, 0xf6122c)
    //     0xf611e4: tbz             w0, #0, #0xf6122c
    // 0xf611e8: r3 = SubtypeTestCache
    //     0xf611e8: add             x3, PP, #0x51, lsl #12  ; [pp+0x51ae0] SubtypeTestCache
    //     0xf611ec: ldr             x3, [x3, #0xae0]
    // 0xf611f0: r30 = Subtype2TestCacheStub
    //     0xf611f0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xf611f4: LoadField: r30 = r30->field_7
    //     0xf611f4: ldur            lr, [lr, #7]
    // 0xf611f8: blr             lr
    // 0xf611fc: cmp             w7, NULL
    // 0xf61200: b.eq            #0xf6120c
    // 0xf61204: tbnz            w7, #4, #0xf6122c
    // 0xf61208: b               #0xf61234
    // 0xf6120c: r8 = Map<String, dynamic>
    //     0xf6120c: add             x8, PP, #0x51, lsl #12  ; [pp+0x51ae8] Type: Map<String, dynamic>
    //     0xf61210: ldr             x8, [x8, #0xae8]
    // 0xf61214: r3 = SubtypeTestCache
    //     0xf61214: add             x3, PP, #0x51, lsl #12  ; [pp+0x51af0] SubtypeTestCache
    //     0xf61218: ldr             x3, [x3, #0xaf0]
    // 0xf6121c: r30 = InstanceOfStub
    //     0xf6121c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf61220: LoadField: r30 = r30->field_7
    //     0xf61220: ldur            lr, [lr, #7]
    // 0xf61224: blr             lr
    // 0xf61228: b               #0xf61238
    // 0xf6122c: r0 = false
    //     0xf6122c: add             x0, NULL, #0x30  ; false
    // 0xf61230: b               #0xf61238
    // 0xf61234: r0 = true
    //     0xf61234: add             x0, NULL, #0x20  ; true
    // 0xf61238: tbnz            w0, #4, #0xf61244
    // 0xf6123c: ldur            x2, [fp, #-0x10]
    // 0xf61240: b               #0xf6124c
    // 0xf61244: r2 = _ConstMap len:0
    //     0xf61244: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xf61248: ldr             x2, [x2, #0x3c0]
    // 0xf6124c: r1 = Null
    //     0xf6124c: mov             x1, NULL
    // 0xf61250: r0 = OpenShopCost.fromJson()
    //     0xf61250: bl              #0xf61260  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] OpenShopCost::OpenShopCost.fromJson
    // 0xf61254: r0 = ReturnAsyncNotFuture()
    //     0xf61254: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf61258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf61258: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6125c: b               #0xf6113c
  }
  _ getMe(/* No info */) async {
    // ** addr: 0xf617ac, size: 0xa10
    // 0xf617ac: EnterFrame
    //     0xf617ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf617b0: mov             fp, SP
    // 0xf617b4: AllocStack(0x48)
    //     0xf617b4: sub             SP, SP, #0x48
    // 0xf617b8: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */)
    //     0xf617b8: stur            NULL, [fp, #-8]
    //     0xf617bc: stur            x1, [fp, #-0x10]
    // 0xf617c0: CheckStackOverflow
    //     0xf617c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf617c4: cmp             SP, x16
    //     0xf617c8: b.ls            #0xf621b4
    // 0xf617cc: InitAsync() -> Future<SessionFriend>
    //     0xf617cc: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b98] TypeArguments: <SessionFriend>
    //     0xf617d0: ldr             x0, [x0, #0xb98]
    //     0xf617d4: bl              #0xac251c  ; InitAsyncStub
    // 0xf617d8: ldur            x1, [fp, #-0x10]
    // 0xf617dc: LoadField: r2 = r1->field_f
    //     0xf617dc: ldur            w2, [x1, #0xf]
    // 0xf617e0: DecompressPointer r2
    //     0xf617e0: add             x2, x2, HEAP, lsl #32
    // 0xf617e4: stur            x2, [fp, #-0x18]
    // 0xf617e8: r0 = LoadClassIdInstr(r2)
    //     0xf617e8: ldur            x0, [x2, #-1]
    //     0xf617ec: ubfx            x0, x0, #0xc, #0x14
    // 0xf617f0: r16 = "user"
    //     0xf617f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0xf617f4: ldr             x16, [x16, #0xe10]
    // 0xf617f8: stp             x16, x2, [SP]
    // 0xf617fc: mov             lr, x0
    // 0xf61800: ldr             lr, [x21, lr, lsl #3]
    // 0xf61804: blr             lr
    // 0xf61808: tbnz            w0, #4, #0xf61868
    // 0xf6180c: ldur            x0, [fp, #-0x10]
    // 0xf61810: r1 = Null
    //     0xf61810: mov             x1, NULL
    // 0xf61814: r2 = 8
    //     0xf61814: movz            x2, #0x8
    // 0xf61818: r0 = AllocateArray()
    //     0xf61818: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf6181c: r16 = "https://api.shineapp.cn"
    //     0xf6181c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xf61820: ldr             x16, [x16, #0xc10]
    // 0xf61824: StoreField: r0->field_f = r16
    //     0xf61824: stur            w16, [x0, #0xf]
    // 0xf61828: r16 = "/api/v3/phone/"
    //     0xf61828: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0xf6182c: ldr             x16, [x16, #0xc18]
    // 0xf61830: StoreField: r0->field_13 = r16
    //     0xf61830: stur            w16, [x0, #0x13]
    // 0xf61834: ldur            x1, [fp, #-0x10]
    // 0xf61838: LoadField: r2 = r1->field_b
    //     0xf61838: ldur            w2, [x1, #0xb]
    // 0xf6183c: DecompressPointer r2
    //     0xf6183c: add             x2, x2, HEAP, lsl #32
    // 0xf61840: stur            x2, [fp, #-0x20]
    // 0xf61844: ArrayStore: r0[0] = r2  ; List_4
    //     0xf61844: stur            w2, [x0, #0x17]
    // 0xf61848: r16 = "/me"
    //     0xf61848: add             x16, PP, #0x13, lsl #12  ; [pp+0x130e8] "/me"
    //     0xf6184c: ldr             x16, [x16, #0xe8]
    // 0xf61850: StoreField: r0->field_1b = r16
    //     0xf61850: stur            w16, [x0, #0x1b]
    // 0xf61854: str             x0, [SP]
    // 0xf61858: r0 = _interpolate()
    //     0xf61858: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf6185c: mov             x2, x0
    // 0xf61860: ldur            x1, [fp, #-0x20]
    // 0xf61864: b               #0xf618cc
    // 0xf61868: ldur            x0, [fp, #-0x10]
    // 0xf6186c: ldur            x3, [fp, #-0x18]
    // 0xf61870: r1 = Null
    //     0xf61870: mov             x1, NULL
    // 0xf61874: r2 = 10
    //     0xf61874: movz            x2, #0xa
    // 0xf61878: r0 = AllocateArray()
    //     0xf61878: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf6187c: r16 = "https://api.shineapp.cn"
    //     0xf6187c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xf61880: ldr             x16, [x16, #0xc10]
    // 0xf61884: StoreField: r0->field_f = r16
    //     0xf61884: stur            w16, [x0, #0xf]
    // 0xf61888: r16 = "/api/v3/phone/"
    //     0xf61888: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0xf6188c: ldr             x16, [x16, #0xc18]
    // 0xf61890: StoreField: r0->field_13 = r16
    //     0xf61890: stur            w16, [x0, #0x13]
    // 0xf61894: ldur            x1, [fp, #-0x10]
    // 0xf61898: LoadField: r2 = r1->field_b
    //     0xf61898: ldur            w2, [x1, #0xb]
    // 0xf6189c: DecompressPointer r2
    //     0xf6189c: add             x2, x2, HEAP, lsl #32
    // 0xf618a0: stur            x2, [fp, #-0x20]
    // 0xf618a4: ArrayStore: r0[0] = r2  ; List_4
    //     0xf618a4: stur            w2, [x0, #0x17]
    // 0xf618a8: r16 = "/me\?source_actor_id="
    //     0xf618a8: add             x16, PP, #0x13, lsl #12  ; [pp+0x130f0] "/me\?source_actor_id="
    //     0xf618ac: ldr             x16, [x16, #0xf0]
    // 0xf618b0: StoreField: r0->field_1b = r16
    //     0xf618b0: stur            w16, [x0, #0x1b]
    // 0xf618b4: ldur            x3, [fp, #-0x18]
    // 0xf618b8: StoreField: r0->field_1f = r3
    //     0xf618b8: stur            w3, [x0, #0x1f]
    // 0xf618bc: str             x0, [SP]
    // 0xf618c0: r0 = _interpolate()
    //     0xf618c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf618c4: mov             x2, x0
    // 0xf618c8: ldur            x1, [fp, #-0x20]
    // 0xf618cc: ldur            x0, [fp, #-0x10]
    // 0xf618d0: stur            x1, [fp, #-0x20]
    // 0xf618d4: LoadField: r3 = r0->field_7
    //     0xf618d4: ldur            w3, [x0, #7]
    // 0xf618d8: DecompressPointer r3
    //     0xf618d8: add             x3, x3, HEAP, lsl #32
    // 0xf618dc: stur            x3, [fp, #-0x18]
    // 0xf618e0: stp             x3, NULL, [SP, #8]
    // 0xf618e4: str             x2, [SP]
    // 0xf618e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf618e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf618ec: r0 = get()
    //     0xf618ec: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf618f0: mov             x1, x0
    // 0xf618f4: stur            x1, [fp, #-0x28]
    // 0xf618f8: r0 = Await()
    //     0xf618f8: bl              #0xac22d8  ; AwaitStub
    // 0xf618fc: LoadField: r3 = r0->field_b
    //     0xf618fc: ldur            w3, [x0, #0xb]
    // 0xf61900: DecompressPointer r3
    //     0xf61900: add             x3, x3, HEAP, lsl #32
    // 0xf61904: mov             x0, x3
    // 0xf61908: stur            x3, [fp, #-0x28]
    // 0xf6190c: r2 = Null
    //     0xf6190c: mov             x2, NULL
    // 0xf61910: r1 = Null
    //     0xf61910: mov             x1, NULL
    // 0xf61914: cmp             w0, NULL
    // 0xf61918: b.eq            #0xf61964
    // 0xf6191c: branchIfSmi(r0, 0xf61964)
    //     0xf6191c: tbz             w0, #0, #0xf61964
    // 0xf61920: r3 = SubtypeTestCache
    //     0xf61920: add             x3, PP, #0x51, lsl #12  ; [pp+0x51ba0] SubtypeTestCache
    //     0xf61924: ldr             x3, [x3, #0xba0]
    // 0xf61928: r30 = Subtype2TestCacheStub
    //     0xf61928: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xf6192c: LoadField: r30 = r30->field_7
    //     0xf6192c: ldur            lr, [lr, #7]
    // 0xf61930: blr             lr
    // 0xf61934: cmp             w7, NULL
    // 0xf61938: b.eq            #0xf61944
    // 0xf6193c: tbnz            w7, #4, #0xf61964
    // 0xf61940: b               #0xf6196c
    // 0xf61944: r8 = Map<String, dynamic>
    //     0xf61944: add             x8, PP, #0x51, lsl #12  ; [pp+0x51ba8] Type: Map<String, dynamic>
    //     0xf61948: ldr             x8, [x8, #0xba8]
    // 0xf6194c: r3 = SubtypeTestCache
    //     0xf6194c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51bb0] SubtypeTestCache
    //     0xf61950: ldr             x3, [x3, #0xbb0]
    // 0xf61954: r30 = InstanceOfStub
    //     0xf61954: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf61958: LoadField: r30 = r30->field_7
    //     0xf61958: ldur            lr, [lr, #7]
    // 0xf6195c: blr             lr
    // 0xf61960: b               #0xf61970
    // 0xf61964: r0 = false
    //     0xf61964: add             x0, NULL, #0x30  ; false
    // 0xf61968: b               #0xf61970
    // 0xf6196c: r0 = true
    //     0xf6196c: add             x0, NULL, #0x20  ; true
    // 0xf61970: tbnz            w0, #4, #0xf6197c
    // 0xf61974: ldur            x3, [fp, #-0x28]
    // 0xf61978: b               #0xf61984
    // 0xf6197c: r3 = _ConstMap len:0
    //     0xf6197c: add             x3, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xf61980: ldr             x3, [x3, #0x3c0]
    // 0xf61984: stur            x3, [fp, #-0x28]
    // 0xf61988: r0 = LoadClassIdInstr(r3)
    //     0xf61988: ldur            x0, [x3, #-1]
    //     0xf6198c: ubfx            x0, x0, #0xc, #0x14
    // 0xf61990: mov             x1, x3
    // 0xf61994: r2 = "session_actor_id"
    //     0xf61994: add             x2, PP, #0x13, lsl #12  ; [pp+0x13110] "session_actor_id"
    //     0xf61998: ldr             x2, [x2, #0x110]
    // 0xf6199c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf6199c: add             lr, x0, #0x7a0
    //     0xf619a0: ldr             lr, [x21, lr, lsl #3]
    //     0xf619a4: blr             lr
    // 0xf619a8: cmp             w0, NULL
    // 0xf619ac: b.ne            #0xf619b8
    // 0xf619b0: r0 = Null
    //     0xf619b0: mov             x0, NULL
    // 0xf619b4: b               #0xf619e4
    // 0xf619b8: r1 = 60
    //     0xf619b8: movz            x1, #0x3c
    // 0xf619bc: branchIfSmi(r0, 0xf619c8)
    //     0xf619bc: tbz             w0, #0, #0xf619c8
    // 0xf619c0: r1 = LoadClassIdInstr(r0)
    //     0xf619c0: ldur            x1, [x0, #-1]
    //     0xf619c4: ubfx            x1, x1, #0xc, #0x14
    // 0xf619c8: str             x0, [SP]
    // 0xf619cc: mov             x0, x1
    // 0xf619d0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf619d0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf619d4: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf619d4: movz            x17, #0xc770
    //     0xf619d8: add             lr, x0, x17
    //     0xf619dc: ldr             lr, [x21, lr, lsl #3]
    //     0xf619e0: blr             lr
    // 0xf619e4: cmp             w0, NULL
    // 0xf619e8: b.ne            #0xf619f4
    // 0xf619ec: r4 = ""
    //     0xf619ec: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf619f0: b               #0xf619f8
    // 0xf619f4: mov             x4, x0
    // 0xf619f8: ldur            x3, [fp, #-0x28]
    // 0xf619fc: stur            x4, [fp, #-0x30]
    // 0xf61a00: r0 = LoadClassIdInstr(r3)
    //     0xf61a00: ldur            x0, [x3, #-1]
    //     0xf61a04: ubfx            x0, x0, #0xc, #0x14
    // 0xf61a08: mov             x1, x3
    // 0xf61a0c: r2 = "kind"
    //     0xf61a0c: ldr             x2, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xf61a10: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf61a10: add             lr, x0, #0x7a0
    //     0xf61a14: ldr             lr, [x21, lr, lsl #3]
    //     0xf61a18: blr             lr
    // 0xf61a1c: cmp             w0, NULL
    // 0xf61a20: b.ne            #0xf61a2c
    // 0xf61a24: r0 = Null
    //     0xf61a24: mov             x0, NULL
    // 0xf61a28: b               #0xf61a58
    // 0xf61a2c: r1 = 60
    //     0xf61a2c: movz            x1, #0x3c
    // 0xf61a30: branchIfSmi(r0, 0xf61a3c)
    //     0xf61a30: tbz             w0, #0, #0xf61a3c
    // 0xf61a34: r1 = LoadClassIdInstr(r0)
    //     0xf61a34: ldur            x1, [x0, #-1]
    //     0xf61a38: ubfx            x1, x1, #0xc, #0x14
    // 0xf61a3c: str             x0, [SP]
    // 0xf61a40: mov             x0, x1
    // 0xf61a44: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf61a44: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf61a48: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf61a48: movz            x17, #0xc770
    //     0xf61a4c: add             lr, x0, x17
    //     0xf61a50: ldr             lr, [x21, lr, lsl #3]
    //     0xf61a54: blr             lr
    // 0xf61a58: r1 = LoadClassIdInstr(r0)
    //     0xf61a58: ldur            x1, [x0, #-1]
    //     0xf61a5c: ubfx            x1, x1, #0xc, #0x14
    // 0xf61a60: r16 = "user"
    //     0xf61a60: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0xf61a64: ldr             x16, [x16, #0xe10]
    // 0xf61a68: stp             x16, x0, [SP]
    // 0xf61a6c: mov             x0, x1
    // 0xf61a70: mov             lr, x0
    // 0xf61a74: ldr             lr, [x21, lr, lsl #3]
    // 0xf61a78: blr             lr
    // 0xf61a7c: tbnz            w0, #4, #0xf61fb0
    // 0xf61a80: ldur            x0, [fp, #-0x20]
    // 0xf61a84: r1 = Null
    //     0xf61a84: mov             x1, NULL
    // 0xf61a88: r2 = 8
    //     0xf61a88: movz            x2, #0x8
    // 0xf61a8c: r0 = AllocateArray()
    //     0xf61a8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf61a90: r16 = "https://api.shineapp.cn"
    //     0xf61a90: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xf61a94: ldr             x16, [x16, #0xc10]
    // 0xf61a98: StoreField: r0->field_f = r16
    //     0xf61a98: stur            w16, [x0, #0xf]
    // 0xf61a9c: r16 = "/api/v1/phone/"
    //     0xf61a9c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51bb8] "/api/v1/phone/"
    //     0xf61aa0: ldr             x16, [x16, #0xbb8]
    // 0xf61aa4: StoreField: r0->field_13 = r16
    //     0xf61aa4: stur            w16, [x0, #0x13]
    // 0xf61aa8: ldur            x1, [fp, #-0x20]
    // 0xf61aac: ArrayStore: r0[0] = r1  ; List_4
    //     0xf61aac: stur            w1, [x0, #0x17]
    // 0xf61ab0: r16 = "/user-identity"
    //     0xf61ab0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51bc0] "/user-identity"
    //     0xf61ab4: ldr             x16, [x16, #0xbc0]
    // 0xf61ab8: StoreField: r0->field_1b = r16
    //     0xf61ab8: stur            w16, [x0, #0x1b]
    // 0xf61abc: str             x0, [SP]
    // 0xf61ac0: r0 = _interpolate()
    //     0xf61ac0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf61ac4: ldur            x16, [fp, #-0x18]
    // 0xf61ac8: stp             x16, NULL, [SP, #8]
    // 0xf61acc: str             x0, [SP]
    // 0xf61ad0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf61ad0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf61ad4: r0 = get()
    //     0xf61ad4: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf61ad8: mov             x1, x0
    // 0xf61adc: stur            x1, [fp, #-0x18]
    // 0xf61ae0: r0 = Await()
    //     0xf61ae0: bl              #0xac22d8  ; AwaitStub
    // 0xf61ae4: LoadField: r3 = r0->field_b
    //     0xf61ae4: ldur            w3, [x0, #0xb]
    // 0xf61ae8: DecompressPointer r3
    //     0xf61ae8: add             x3, x3, HEAP, lsl #32
    // 0xf61aec: mov             x0, x3
    // 0xf61af0: stur            x3, [fp, #-0x10]
    // 0xf61af4: r2 = Null
    //     0xf61af4: mov             x2, NULL
    // 0xf61af8: r1 = Null
    //     0xf61af8: mov             x1, NULL
    // 0xf61afc: cmp             w0, NULL
    // 0xf61b00: b.eq            #0xf61b98
    // 0xf61b04: branchIfSmi(r0, 0xf61b98)
    //     0xf61b04: tbz             w0, #0, #0xf61b98
    // 0xf61b08: r3 = LoadClassIdInstr(r0)
    //     0xf61b08: ldur            x3, [x0, #-1]
    //     0xf61b0c: ubfx            x3, x3, #0xc, #0x14
    // 0xf61b10: r17 = 11070
    //     0xf61b10: movz            x17, #0x2b3e
    // 0xf61b14: cmp             x3, x17
    // 0xf61b18: b.eq            #0xf61ba0
    // 0xf61b1c: r4 = LoadClassIdInstr(r0)
    //     0xf61b1c: ldur            x4, [x0, #-1]
    //     0xf61b20: ubfx            x4, x4, #0xc, #0x14
    // 0xf61b24: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf61b28: ldr             x3, [x3, #0x18]
    // 0xf61b2c: ldr             x3, [x3, x4, lsl #3]
    // 0xf61b30: LoadField: r3 = r3->field_2b
    //     0xf61b30: ldur            w3, [x3, #0x2b]
    // 0xf61b34: DecompressPointer r3
    //     0xf61b34: add             x3, x3, HEAP, lsl #32
    // 0xf61b38: cmp             w3, NULL
    // 0xf61b3c: b.eq            #0xf61b98
    // 0xf61b40: LoadField: r3 = r3->field_f
    //     0xf61b40: ldur            w3, [x3, #0xf]
    // 0xf61b44: lsr             x3, x3, #3
    // 0xf61b48: r17 = 11070
    //     0xf61b48: movz            x17, #0x2b3e
    // 0xf61b4c: cmp             x3, x17
    // 0xf61b50: b.eq            #0xf61ba0
    // 0xf61b54: r3 = SubtypeTestCache
    //     0xf61b54: add             x3, PP, #0x51, lsl #12  ; [pp+0x51bc8] SubtypeTestCache
    //     0xf61b58: ldr             x3, [x3, #0xbc8]
    // 0xf61b5c: r30 = Subtype1TestCacheStub
    //     0xf61b5c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf61b60: LoadField: r30 = r30->field_7
    //     0xf61b60: ldur            lr, [lr, #7]
    // 0xf61b64: blr             lr
    // 0xf61b68: cmp             w7, NULL
    // 0xf61b6c: b.eq            #0xf61b78
    // 0xf61b70: tbnz            w7, #4, #0xf61b98
    // 0xf61b74: b               #0xf61ba0
    // 0xf61b78: r8 = Map
    //     0xf61b78: add             x8, PP, #0x51, lsl #12  ; [pp+0x51bd0] Type: Map
    //     0xf61b7c: ldr             x8, [x8, #0xbd0]
    // 0xf61b80: r3 = SubtypeTestCache
    //     0xf61b80: add             x3, PP, #0x51, lsl #12  ; [pp+0x51bd8] SubtypeTestCache
    //     0xf61b84: ldr             x3, [x3, #0xbd8]
    // 0xf61b88: r30 = InstanceOfStub
    //     0xf61b88: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf61b8c: LoadField: r30 = r30->field_7
    //     0xf61b8c: ldur            lr, [lr, #7]
    // 0xf61b90: blr             lr
    // 0xf61b94: b               #0xf61ba4
    // 0xf61b98: r0 = false
    //     0xf61b98: add             x0, NULL, #0x30  ; false
    // 0xf61b9c: b               #0xf61ba4
    // 0xf61ba0: r0 = true
    //     0xf61ba0: add             x0, NULL, #0x20  ; true
    // 0xf61ba4: tbnz            w0, #4, #0xf61d2c
    // 0xf61ba8: ldur            x3, [fp, #-0x10]
    // 0xf61bac: r0 = LoadClassIdInstr(r3)
    //     0xf61bac: ldur            x0, [x3, #-1]
    //     0xf61bb0: ubfx            x0, x0, #0xc, #0x14
    // 0xf61bb4: mov             x1, x3
    // 0xf61bb8: r2 = "data"
    //     0xf61bb8: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xf61bbc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf61bbc: add             lr, x0, #0x7a0
    //     0xf61bc0: ldr             lr, [x21, lr, lsl #3]
    //     0xf61bc4: blr             lr
    // 0xf61bc8: r2 = Null
    //     0xf61bc8: mov             x2, NULL
    // 0xf61bcc: r1 = Null
    //     0xf61bcc: mov             x1, NULL
    // 0xf61bd0: cmp             w0, NULL
    // 0xf61bd4: b.eq            #0xf61c6c
    // 0xf61bd8: branchIfSmi(r0, 0xf61c6c)
    //     0xf61bd8: tbz             w0, #0, #0xf61c6c
    // 0xf61bdc: r3 = LoadClassIdInstr(r0)
    //     0xf61bdc: ldur            x3, [x0, #-1]
    //     0xf61be0: ubfx            x3, x3, #0xc, #0x14
    // 0xf61be4: r17 = 11070
    //     0xf61be4: movz            x17, #0x2b3e
    // 0xf61be8: cmp             x3, x17
    // 0xf61bec: b.eq            #0xf61c74
    // 0xf61bf0: r4 = LoadClassIdInstr(r0)
    //     0xf61bf0: ldur            x4, [x0, #-1]
    //     0xf61bf4: ubfx            x4, x4, #0xc, #0x14
    // 0xf61bf8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf61bfc: ldr             x3, [x3, #0x18]
    // 0xf61c00: ldr             x3, [x3, x4, lsl #3]
    // 0xf61c04: LoadField: r3 = r3->field_2b
    //     0xf61c04: ldur            w3, [x3, #0x2b]
    // 0xf61c08: DecompressPointer r3
    //     0xf61c08: add             x3, x3, HEAP, lsl #32
    // 0xf61c0c: cmp             w3, NULL
    // 0xf61c10: b.eq            #0xf61c6c
    // 0xf61c14: LoadField: r3 = r3->field_f
    //     0xf61c14: ldur            w3, [x3, #0xf]
    // 0xf61c18: lsr             x3, x3, #3
    // 0xf61c1c: r17 = 11070
    //     0xf61c1c: movz            x17, #0x2b3e
    // 0xf61c20: cmp             x3, x17
    // 0xf61c24: b.eq            #0xf61c74
    // 0xf61c28: r3 = SubtypeTestCache
    //     0xf61c28: add             x3, PP, #0x51, lsl #12  ; [pp+0x51be0] SubtypeTestCache
    //     0xf61c2c: ldr             x3, [x3, #0xbe0]
    // 0xf61c30: r30 = Subtype1TestCacheStub
    //     0xf61c30: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf61c34: LoadField: r30 = r30->field_7
    //     0xf61c34: ldur            lr, [lr, #7]
    // 0xf61c38: blr             lr
    // 0xf61c3c: cmp             w7, NULL
    // 0xf61c40: b.eq            #0xf61c4c
    // 0xf61c44: tbnz            w7, #4, #0xf61c6c
    // 0xf61c48: b               #0xf61c74
    // 0xf61c4c: r8 = Map
    //     0xf61c4c: add             x8, PP, #0x51, lsl #12  ; [pp+0x51be8] Type: Map
    //     0xf61c50: ldr             x8, [x8, #0xbe8]
    // 0xf61c54: r3 = SubtypeTestCache
    //     0xf61c54: add             x3, PP, #0x51, lsl #12  ; [pp+0x51bf0] SubtypeTestCache
    //     0xf61c58: ldr             x3, [x3, #0xbf0]
    // 0xf61c5c: r30 = InstanceOfStub
    //     0xf61c5c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf61c60: LoadField: r30 = r30->field_7
    //     0xf61c60: ldur            lr, [lr, #7]
    // 0xf61c64: blr             lr
    // 0xf61c68: b               #0xf61c78
    // 0xf61c6c: r0 = false
    //     0xf61c6c: add             x0, NULL, #0x30  ; false
    // 0xf61c70: b               #0xf61c78
    // 0xf61c74: r0 = true
    //     0xf61c74: add             x0, NULL, #0x20  ; true
    // 0xf61c78: tbnz            w0, #4, #0xf61d24
    // 0xf61c7c: ldur            x3, [fp, #-0x10]
    // 0xf61c80: r0 = LoadClassIdInstr(r3)
    //     0xf61c80: ldur            x0, [x3, #-1]
    //     0xf61c84: ubfx            x0, x0, #0xc, #0x14
    // 0xf61c88: mov             x1, x3
    // 0xf61c8c: r2 = "data"
    //     0xf61c8c: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xf61c90: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf61c90: add             lr, x0, #0x7a0
    //     0xf61c94: ldr             lr, [x21, lr, lsl #3]
    //     0xf61c98: blr             lr
    // 0xf61c9c: mov             x3, x0
    // 0xf61ca0: r2 = Null
    //     0xf61ca0: mov             x2, NULL
    // 0xf61ca4: r1 = Null
    //     0xf61ca4: mov             x1, NULL
    // 0xf61ca8: stur            x3, [fp, #-0x18]
    // 0xf61cac: cmp             w0, NULL
    // 0xf61cb0: b.eq            #0xf61cfc
    // 0xf61cb4: branchIfSmi(r0, 0xf61cfc)
    //     0xf61cb4: tbz             w0, #0, #0xf61cfc
    // 0xf61cb8: r3 = SubtypeTestCache
    //     0xf61cb8: add             x3, PP, #0x51, lsl #12  ; [pp+0x51bf8] SubtypeTestCache
    //     0xf61cbc: ldr             x3, [x3, #0xbf8]
    // 0xf61cc0: r30 = Subtype2TestCacheStub
    //     0xf61cc0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xf61cc4: LoadField: r30 = r30->field_7
    //     0xf61cc4: ldur            lr, [lr, #7]
    // 0xf61cc8: blr             lr
    // 0xf61ccc: cmp             w7, NULL
    // 0xf61cd0: b.eq            #0xf61cdc
    // 0xf61cd4: tbnz            w7, #4, #0xf61cfc
    // 0xf61cd8: b               #0xf61d04
    // 0xf61cdc: r8 = Map<String, dynamic>
    //     0xf61cdc: add             x8, PP, #0x51, lsl #12  ; [pp+0x51c00] Type: Map<String, dynamic>
    //     0xf61ce0: ldr             x8, [x8, #0xc00]
    // 0xf61ce4: r3 = SubtypeTestCache
    //     0xf61ce4: add             x3, PP, #0x51, lsl #12  ; [pp+0x51c08] SubtypeTestCache
    //     0xf61ce8: ldr             x3, [x3, #0xc08]
    // 0xf61cec: r30 = InstanceOfStub
    //     0xf61cec: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf61cf0: LoadField: r30 = r30->field_7
    //     0xf61cf0: ldur            lr, [lr, #7]
    // 0xf61cf4: blr             lr
    // 0xf61cf8: b               #0xf61d08
    // 0xf61cfc: r0 = false
    //     0xf61cfc: add             x0, NULL, #0x30  ; false
    // 0xf61d00: b               #0xf61d08
    // 0xf61d04: r0 = true
    //     0xf61d04: add             x0, NULL, #0x20  ; true
    // 0xf61d08: tbnz            w0, #4, #0xf61d14
    // 0xf61d0c: ldur            x0, [fp, #-0x18]
    // 0xf61d10: b               #0xf61d1c
    // 0xf61d14: r0 = _ConstMap len:0
    //     0xf61d14: add             x0, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xf61d18: ldr             x0, [x0, #0x3c0]
    // 0xf61d1c: mov             x3, x0
    // 0xf61d20: b               #0xf61db0
    // 0xf61d24: ldur            x3, [fp, #-0x10]
    // 0xf61d28: b               #0xf61d30
    // 0xf61d2c: ldur            x3, [fp, #-0x10]
    // 0xf61d30: mov             x0, x3
    // 0xf61d34: r2 = Null
    //     0xf61d34: mov             x2, NULL
    // 0xf61d38: r1 = Null
    //     0xf61d38: mov             x1, NULL
    // 0xf61d3c: cmp             w0, NULL
    // 0xf61d40: b.eq            #0xf61d8c
    // 0xf61d44: branchIfSmi(r0, 0xf61d8c)
    //     0xf61d44: tbz             w0, #0, #0xf61d8c
    // 0xf61d48: r3 = SubtypeTestCache
    //     0xf61d48: add             x3, PP, #0x51, lsl #12  ; [pp+0x51c10] SubtypeTestCache
    //     0xf61d4c: ldr             x3, [x3, #0xc10]
    // 0xf61d50: r30 = Subtype2TestCacheStub
    //     0xf61d50: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xf61d54: LoadField: r30 = r30->field_7
    //     0xf61d54: ldur            lr, [lr, #7]
    // 0xf61d58: blr             lr
    // 0xf61d5c: cmp             w7, NULL
    // 0xf61d60: b.eq            #0xf61d6c
    // 0xf61d64: tbnz            w7, #4, #0xf61d8c
    // 0xf61d68: b               #0xf61d94
    // 0xf61d6c: r8 = Map<String, dynamic>
    //     0xf61d6c: add             x8, PP, #0x51, lsl #12  ; [pp+0x51c18] Type: Map<String, dynamic>
    //     0xf61d70: ldr             x8, [x8, #0xc18]
    // 0xf61d74: r3 = SubtypeTestCache
    //     0xf61d74: add             x3, PP, #0x51, lsl #12  ; [pp+0x51c20] SubtypeTestCache
    //     0xf61d78: ldr             x3, [x3, #0xc20]
    // 0xf61d7c: r30 = InstanceOfStub
    //     0xf61d7c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf61d80: LoadField: r30 = r30->field_7
    //     0xf61d80: ldur            lr, [lr, #7]
    // 0xf61d84: blr             lr
    // 0xf61d88: b               #0xf61d98
    // 0xf61d8c: r0 = false
    //     0xf61d8c: add             x0, NULL, #0x30  ; false
    // 0xf61d90: b               #0xf61d98
    // 0xf61d94: r0 = true
    //     0xf61d94: add             x0, NULL, #0x20  ; true
    // 0xf61d98: tbnz            w0, #4, #0xf61da4
    // 0xf61d9c: ldur            x0, [fp, #-0x10]
    // 0xf61da0: b               #0xf61dac
    // 0xf61da4: r0 = _ConstMap len:0
    //     0xf61da4: add             x0, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xf61da8: ldr             x0, [x0, #0x3c0]
    // 0xf61dac: mov             x3, x0
    // 0xf61db0: stur            x3, [fp, #-0x10]
    // 0xf61db4: r0 = LoadClassIdInstr(r3)
    //     0xf61db4: ldur            x0, [x3, #-1]
    //     0xf61db8: ubfx            x0, x0, #0xc, #0x14
    // 0xf61dbc: mov             x1, x3
    // 0xf61dc0: r2 = "name"
    //     0xf61dc0: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf61dc4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf61dc4: add             lr, x0, #0x7a0
    //     0xf61dc8: ldr             lr, [x21, lr, lsl #3]
    //     0xf61dcc: blr             lr
    // 0xf61dd0: mov             x3, x0
    // 0xf61dd4: r2 = Null
    //     0xf61dd4: mov             x2, NULL
    // 0xf61dd8: r1 = Null
    //     0xf61dd8: mov             x1, NULL
    // 0xf61ddc: stur            x3, [fp, #-0x18]
    // 0xf61de0: r4 = 60
    //     0xf61de0: movz            x4, #0x3c
    // 0xf61de4: branchIfSmi(r0, 0xf61df0)
    //     0xf61de4: tbz             w0, #0, #0xf61df0
    // 0xf61de8: r4 = LoadClassIdInstr(r0)
    //     0xf61de8: ldur            x4, [x0, #-1]
    //     0xf61dec: ubfx            x4, x4, #0xc, #0x14
    // 0xf61df0: sub             x4, x4, #0x5e
    // 0xf61df4: cmp             x4, #1
    // 0xf61df8: b.ls            #0xf61e0c
    // 0xf61dfc: r8 = String?
    //     0xf61dfc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf61e00: r3 = Null
    //     0xf61e00: add             x3, PP, #0x51, lsl #12  ; [pp+0x51c28] Null
    //     0xf61e04: ldr             x3, [x3, #0xc28]
    // 0xf61e08: r0 = String?()
    //     0xf61e08: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf61e0c: ldur            x1, [fp, #-0x18]
    // 0xf61e10: cmp             w1, NULL
    // 0xf61e14: b.eq            #0xf61e90
    // 0xf61e18: r0 = trim()
    //     0xf61e18: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf61e1c: LoadField: r1 = r0->field_7
    //     0xf61e1c: ldur            w1, [x0, #7]
    // 0xf61e20: cbz             w1, #0xf61e90
    // 0xf61e24: ldur            x3, [fp, #-0x10]
    // 0xf61e28: r0 = LoadClassIdInstr(r3)
    //     0xf61e28: ldur            x0, [x3, #-1]
    //     0xf61e2c: ubfx            x0, x0, #0xc, #0x14
    // 0xf61e30: mov             x1, x3
    // 0xf61e34: r2 = "name"
    //     0xf61e34: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf61e38: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf61e38: add             lr, x0, #0x7a0
    //     0xf61e3c: ldr             lr, [x21, lr, lsl #3]
    //     0xf61e40: blr             lr
    // 0xf61e44: mov             x3, x0
    // 0xf61e48: r2 = Null
    //     0xf61e48: mov             x2, NULL
    // 0xf61e4c: r1 = Null
    //     0xf61e4c: mov             x1, NULL
    // 0xf61e50: stur            x3, [fp, #-0x18]
    // 0xf61e54: r4 = 60
    //     0xf61e54: movz            x4, #0x3c
    // 0xf61e58: branchIfSmi(r0, 0xf61e64)
    //     0xf61e58: tbz             w0, #0, #0xf61e64
    // 0xf61e5c: r4 = LoadClassIdInstr(r0)
    //     0xf61e5c: ldur            x4, [x0, #-1]
    //     0xf61e60: ubfx            x4, x4, #0xc, #0x14
    // 0xf61e64: sub             x4, x4, #0x5e
    // 0xf61e68: cmp             x4, #1
    // 0xf61e6c: b.ls            #0xf61e80
    // 0xf61e70: r8 = String
    //     0xf61e70: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf61e74: r3 = Null
    //     0xf61e74: add             x3, PP, #0x51, lsl #12  ; [pp+0x51c38] Null
    //     0xf61e78: ldr             x3, [x3, #0xc38]
    // 0xf61e7c: r0 = String()
    //     0xf61e7c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf61e80: ldur            x1, [fp, #-0x18]
    // 0xf61e84: r0 = trim()
    //     0xf61e84: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf61e88: mov             x4, x0
    // 0xf61e8c: b               #0xf61e98
    // 0xf61e90: r4 = "用户"
    //     0xf61e90: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "用户"
    //     0xf61e94: ldr             x4, [x4, #0xb8]
    // 0xf61e98: ldur            x3, [fp, #-0x10]
    // 0xf61e9c: stur            x4, [fp, #-0x18]
    // 0xf61ea0: r0 = LoadClassIdInstr(r3)
    //     0xf61ea0: ldur            x0, [x3, #-1]
    //     0xf61ea4: ubfx            x0, x0, #0xc, #0x14
    // 0xf61ea8: mov             x1, x3
    // 0xf61eac: r2 = "avatar_url"
    //     0xf61eac: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xf61eb0: ldr             x2, [x2, #0xae8]
    // 0xf61eb4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf61eb4: add             lr, x0, #0x7a0
    //     0xf61eb8: ldr             lr, [x21, lr, lsl #3]
    //     0xf61ebc: blr             lr
    // 0xf61ec0: mov             x3, x0
    // 0xf61ec4: r2 = Null
    //     0xf61ec4: mov             x2, NULL
    // 0xf61ec8: r1 = Null
    //     0xf61ec8: mov             x1, NULL
    // 0xf61ecc: stur            x3, [fp, #-0x20]
    // 0xf61ed0: r4 = 60
    //     0xf61ed0: movz            x4, #0x3c
    // 0xf61ed4: branchIfSmi(r0, 0xf61ee0)
    //     0xf61ed4: tbz             w0, #0, #0xf61ee0
    // 0xf61ed8: r4 = LoadClassIdInstr(r0)
    //     0xf61ed8: ldur            x4, [x0, #-1]
    //     0xf61edc: ubfx            x4, x4, #0xc, #0x14
    // 0xf61ee0: sub             x4, x4, #0x5e
    // 0xf61ee4: cmp             x4, #1
    // 0xf61ee8: b.ls            #0xf61efc
    // 0xf61eec: r8 = String?
    //     0xf61eec: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf61ef0: r3 = Null
    //     0xf61ef0: add             x3, PP, #0x51, lsl #12  ; [pp+0x51c48] Null
    //     0xf61ef4: ldr             x3, [x3, #0xc48]
    // 0xf61ef8: r0 = String?()
    //     0xf61ef8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf61efc: ldur            x1, [fp, #-0x20]
    // 0xf61f00: cmp             w1, NULL
    // 0xf61f04: b.eq            #0xf61f80
    // 0xf61f08: r0 = trim()
    //     0xf61f08: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf61f0c: LoadField: r1 = r0->field_7
    //     0xf61f0c: ldur            w1, [x0, #7]
    // 0xf61f10: cbz             w1, #0xf61f80
    // 0xf61f14: ldur            x1, [fp, #-0x10]
    // 0xf61f18: r0 = LoadClassIdInstr(r1)
    //     0xf61f18: ldur            x0, [x1, #-1]
    //     0xf61f1c: ubfx            x0, x0, #0xc, #0x14
    // 0xf61f20: r2 = "avatar_url"
    //     0xf61f20: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xf61f24: ldr             x2, [x2, #0xae8]
    // 0xf61f28: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf61f28: add             lr, x0, #0x7a0
    //     0xf61f2c: ldr             lr, [x21, lr, lsl #3]
    //     0xf61f30: blr             lr
    // 0xf61f34: mov             x3, x0
    // 0xf61f38: r2 = Null
    //     0xf61f38: mov             x2, NULL
    // 0xf61f3c: r1 = Null
    //     0xf61f3c: mov             x1, NULL
    // 0xf61f40: stur            x3, [fp, #-0x10]
    // 0xf61f44: r4 = 60
    //     0xf61f44: movz            x4, #0x3c
    // 0xf61f48: branchIfSmi(r0, 0xf61f54)
    //     0xf61f48: tbz             w0, #0, #0xf61f54
    // 0xf61f4c: r4 = LoadClassIdInstr(r0)
    //     0xf61f4c: ldur            x4, [x0, #-1]
    //     0xf61f50: ubfx            x4, x4, #0xc, #0x14
    // 0xf61f54: sub             x4, x4, #0x5e
    // 0xf61f58: cmp             x4, #1
    // 0xf61f5c: b.ls            #0xf61f70
    // 0xf61f60: r8 = String
    //     0xf61f60: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf61f64: r3 = Null
    //     0xf61f64: add             x3, PP, #0x51, lsl #12  ; [pp+0x51c58] Null
    //     0xf61f68: ldr             x3, [x3, #0xc58]
    // 0xf61f6c: r0 = String()
    //     0xf61f6c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf61f70: ldur            x1, [fp, #-0x10]
    // 0xf61f74: r0 = trim()
    //     0xf61f74: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf61f78: mov             x2, x0
    // 0xf61f7c: b               #0xf61f84
    // 0xf61f80: r2 = Null
    //     0xf61f80: mov             x2, NULL
    // 0xf61f84: ldur            x1, [fp, #-0x30]
    // 0xf61f88: ldur            x0, [fp, #-0x18]
    // 0xf61f8c: stur            x2, [fp, #-0x10]
    // 0xf61f90: r0 = SessionFriend()
    //     0xf61f90: bl              #0xf621bc  ; AllocateSessionFriendStub -> SessionFriend (size=0x14)
    // 0xf61f94: ldur            x3, [fp, #-0x30]
    // 0xf61f98: StoreField: r0->field_7 = r3
    //     0xf61f98: stur            w3, [x0, #7]
    // 0xf61f9c: ldur            x1, [fp, #-0x18]
    // 0xf61fa0: StoreField: r0->field_b = r1
    //     0xf61fa0: stur            w1, [x0, #0xb]
    // 0xf61fa4: ldur            x1, [fp, #-0x10]
    // 0xf61fa8: StoreField: r0->field_f = r1
    //     0xf61fa8: stur            w1, [x0, #0xf]
    // 0xf61fac: r0 = ReturnAsyncNotFuture()
    //     0xf61fac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf61fb0: ldur            x3, [fp, #-0x30]
    // 0xf61fb4: ldur            x4, [fp, #-0x28]
    // 0xf61fb8: r0 = LoadClassIdInstr(r4)
    //     0xf61fb8: ldur            x0, [x4, #-1]
    //     0xf61fbc: ubfx            x0, x0, #0xc, #0x14
    // 0xf61fc0: mov             x1, x4
    // 0xf61fc4: r2 = "name"
    //     0xf61fc4: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf61fc8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf61fc8: add             lr, x0, #0x7a0
    //     0xf61fcc: ldr             lr, [x21, lr, lsl #3]
    //     0xf61fd0: blr             lr
    // 0xf61fd4: mov             x3, x0
    // 0xf61fd8: r2 = Null
    //     0xf61fd8: mov             x2, NULL
    // 0xf61fdc: r1 = Null
    //     0xf61fdc: mov             x1, NULL
    // 0xf61fe0: stur            x3, [fp, #-0x10]
    // 0xf61fe4: r4 = 60
    //     0xf61fe4: movz            x4, #0x3c
    // 0xf61fe8: branchIfSmi(r0, 0xf61ff4)
    //     0xf61fe8: tbz             w0, #0, #0xf61ff4
    // 0xf61fec: r4 = LoadClassIdInstr(r0)
    //     0xf61fec: ldur            x4, [x0, #-1]
    //     0xf61ff0: ubfx            x4, x4, #0xc, #0x14
    // 0xf61ff4: sub             x4, x4, #0x5e
    // 0xf61ff8: cmp             x4, #1
    // 0xf61ffc: b.ls            #0xf62010
    // 0xf62000: r8 = String?
    //     0xf62000: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf62004: r3 = Null
    //     0xf62004: add             x3, PP, #0x51, lsl #12  ; [pp+0x51c68] Null
    //     0xf62008: ldr             x3, [x3, #0xc68]
    // 0xf6200c: r0 = String?()
    //     0xf6200c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf62010: ldur            x1, [fp, #-0x10]
    // 0xf62014: cmp             w1, NULL
    // 0xf62018: b.eq            #0xf62094
    // 0xf6201c: r0 = trim()
    //     0xf6201c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf62020: LoadField: r1 = r0->field_7
    //     0xf62020: ldur            w1, [x0, #7]
    // 0xf62024: cbz             w1, #0xf62094
    // 0xf62028: ldur            x3, [fp, #-0x28]
    // 0xf6202c: r0 = LoadClassIdInstr(r3)
    //     0xf6202c: ldur            x0, [x3, #-1]
    //     0xf62030: ubfx            x0, x0, #0xc, #0x14
    // 0xf62034: mov             x1, x3
    // 0xf62038: r2 = "name"
    //     0xf62038: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf6203c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf6203c: add             lr, x0, #0x7a0
    //     0xf62040: ldr             lr, [x21, lr, lsl #3]
    //     0xf62044: blr             lr
    // 0xf62048: mov             x3, x0
    // 0xf6204c: r2 = Null
    //     0xf6204c: mov             x2, NULL
    // 0xf62050: r1 = Null
    //     0xf62050: mov             x1, NULL
    // 0xf62054: stur            x3, [fp, #-0x10]
    // 0xf62058: r4 = 60
    //     0xf62058: movz            x4, #0x3c
    // 0xf6205c: branchIfSmi(r0, 0xf62068)
    //     0xf6205c: tbz             w0, #0, #0xf62068
    // 0xf62060: r4 = LoadClassIdInstr(r0)
    //     0xf62060: ldur            x4, [x0, #-1]
    //     0xf62064: ubfx            x4, x4, #0xc, #0x14
    // 0xf62068: sub             x4, x4, #0x5e
    // 0xf6206c: cmp             x4, #1
    // 0xf62070: b.ls            #0xf62084
    // 0xf62074: r8 = String
    //     0xf62074: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf62078: r3 = Null
    //     0xf62078: add             x3, PP, #0x51, lsl #12  ; [pp+0x51c78] Null
    //     0xf6207c: ldr             x3, [x3, #0xc78]
    // 0xf62080: r0 = String()
    //     0xf62080: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf62084: ldur            x1, [fp, #-0x10]
    // 0xf62088: r0 = trim()
    //     0xf62088: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf6208c: mov             x4, x0
    // 0xf62090: b               #0xf6209c
    // 0xf62094: r4 = "用户"
    //     0xf62094: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "用户"
    //     0xf62098: ldr             x4, [x4, #0xb8]
    // 0xf6209c: ldur            x3, [fp, #-0x28]
    // 0xf620a0: stur            x4, [fp, #-0x10]
    // 0xf620a4: r0 = LoadClassIdInstr(r3)
    //     0xf620a4: ldur            x0, [x3, #-1]
    //     0xf620a8: ubfx            x0, x0, #0xc, #0x14
    // 0xf620ac: mov             x1, x3
    // 0xf620b0: r2 = "avatar_url"
    //     0xf620b0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xf620b4: ldr             x2, [x2, #0xae8]
    // 0xf620b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf620b8: add             lr, x0, #0x7a0
    //     0xf620bc: ldr             lr, [x21, lr, lsl #3]
    //     0xf620c0: blr             lr
    // 0xf620c4: mov             x3, x0
    // 0xf620c8: r2 = Null
    //     0xf620c8: mov             x2, NULL
    // 0xf620cc: r1 = Null
    //     0xf620cc: mov             x1, NULL
    // 0xf620d0: stur            x3, [fp, #-0x18]
    // 0xf620d4: r4 = 60
    //     0xf620d4: movz            x4, #0x3c
    // 0xf620d8: branchIfSmi(r0, 0xf620e4)
    //     0xf620d8: tbz             w0, #0, #0xf620e4
    // 0xf620dc: r4 = LoadClassIdInstr(r0)
    //     0xf620dc: ldur            x4, [x0, #-1]
    //     0xf620e0: ubfx            x4, x4, #0xc, #0x14
    // 0xf620e4: sub             x4, x4, #0x5e
    // 0xf620e8: cmp             x4, #1
    // 0xf620ec: b.ls            #0xf62100
    // 0xf620f0: r8 = String?
    //     0xf620f0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf620f4: r3 = Null
    //     0xf620f4: add             x3, PP, #0x51, lsl #12  ; [pp+0x51c88] Null
    //     0xf620f8: ldr             x3, [x3, #0xc88]
    // 0xf620fc: r0 = String?()
    //     0xf620fc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf62100: ldur            x1, [fp, #-0x18]
    // 0xf62104: cmp             w1, NULL
    // 0xf62108: b.eq            #0xf62184
    // 0xf6210c: r0 = trim()
    //     0xf6210c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf62110: LoadField: r1 = r0->field_7
    //     0xf62110: ldur            w1, [x0, #7]
    // 0xf62114: cbz             w1, #0xf62184
    // 0xf62118: ldur            x1, [fp, #-0x28]
    // 0xf6211c: r0 = LoadClassIdInstr(r1)
    //     0xf6211c: ldur            x0, [x1, #-1]
    //     0xf62120: ubfx            x0, x0, #0xc, #0x14
    // 0xf62124: r2 = "avatar_url"
    //     0xf62124: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xf62128: ldr             x2, [x2, #0xae8]
    // 0xf6212c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf6212c: add             lr, x0, #0x7a0
    //     0xf62130: ldr             lr, [x21, lr, lsl #3]
    //     0xf62134: blr             lr
    // 0xf62138: mov             x3, x0
    // 0xf6213c: r2 = Null
    //     0xf6213c: mov             x2, NULL
    // 0xf62140: r1 = Null
    //     0xf62140: mov             x1, NULL
    // 0xf62144: stur            x3, [fp, #-0x18]
    // 0xf62148: r4 = 60
    //     0xf62148: movz            x4, #0x3c
    // 0xf6214c: branchIfSmi(r0, 0xf62158)
    //     0xf6214c: tbz             w0, #0, #0xf62158
    // 0xf62150: r4 = LoadClassIdInstr(r0)
    //     0xf62150: ldur            x4, [x0, #-1]
    //     0xf62154: ubfx            x4, x4, #0xc, #0x14
    // 0xf62158: sub             x4, x4, #0x5e
    // 0xf6215c: cmp             x4, #1
    // 0xf62160: b.ls            #0xf62174
    // 0xf62164: r8 = String
    //     0xf62164: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf62168: r3 = Null
    //     0xf62168: add             x3, PP, #0x51, lsl #12  ; [pp+0x51c98] Null
    //     0xf6216c: ldr             x3, [x3, #0xc98]
    // 0xf62170: r0 = String()
    //     0xf62170: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf62174: ldur            x1, [fp, #-0x18]
    // 0xf62178: r0 = trim()
    //     0xf62178: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf6217c: mov             x2, x0
    // 0xf62180: b               #0xf62188
    // 0xf62184: r2 = Null
    //     0xf62184: mov             x2, NULL
    // 0xf62188: ldur            x1, [fp, #-0x30]
    // 0xf6218c: ldur            x0, [fp, #-0x10]
    // 0xf62190: stur            x2, [fp, #-0x18]
    // 0xf62194: r0 = SessionFriend()
    //     0xf62194: bl              #0xf621bc  ; AllocateSessionFriendStub -> SessionFriend (size=0x14)
    // 0xf62198: ldur            x1, [fp, #-0x30]
    // 0xf6219c: StoreField: r0->field_7 = r1
    //     0xf6219c: stur            w1, [x0, #7]
    // 0xf621a0: ldur            x1, [fp, #-0x10]
    // 0xf621a4: StoreField: r0->field_b = r1
    //     0xf621a4: stur            w1, [x0, #0xb]
    // 0xf621a8: ldur            x1, [fp, #-0x18]
    // 0xf621ac: StoreField: r0->field_f = r1
    //     0xf621ac: stur            w1, [x0, #0xf]
    // 0xf621b0: r0 = ReturnAsyncNotFuture()
    //     0xf621b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf621b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf621b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf621b8: b               #0xf617cc
  }
  _ listSessionContacts(/* No info */) async {
    // ** addr: 0xf62364, size: 0x1f0
    // 0xf62364: EnterFrame
    //     0xf62364: stp             fp, lr, [SP, #-0x10]!
    //     0xf62368: mov             fp, SP
    // 0xf6236c: AllocStack(0x40)
    //     0xf6236c: sub             SP, SP, #0x40
    // 0xf62370: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */)
    //     0xf62370: stur            NULL, [fp, #-8]
    //     0xf62374: stur            x1, [fp, #-0x10]
    // 0xf62378: CheckStackOverflow
    //     0xf62378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6237c: cmp             SP, x16
    //     0xf62380: b.ls            #0xf6254c
    // 0xf62384: InitAsync() -> Future<List<SessionFriend>>
    //     0xf62384: add             x0, PP, #0x51, lsl #12  ; [pp+0x51cb8] TypeArguments: <List<SessionFriend>>
    //     0xf62388: ldr             x0, [x0, #0xcb8]
    //     0xf6238c: bl              #0xac251c  ; InitAsyncStub
    // 0xf62390: ldur            x1, [fp, #-0x10]
    // 0xf62394: r0 = _resolveSessionActorId()
    //     0xf62394: bl              #0xf0322c  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_resolveSessionActorId
    // 0xf62398: mov             x1, x0
    // 0xf6239c: stur            x1, [fp, #-0x18]
    // 0xf623a0: r0 = Await()
    //     0xf623a0: bl              #0xac22d8  ; AwaitStub
    // 0xf623a4: mov             x3, x0
    // 0xf623a8: ldur            x0, [fp, #-0x10]
    // 0xf623ac: stur            x3, [fp, #-0x20]
    // 0xf623b0: LoadField: r4 = r0->field_7
    //     0xf623b0: ldur            w4, [x0, #7]
    // 0xf623b4: DecompressPointer r4
    //     0xf623b4: add             x4, x4, HEAP, lsl #32
    // 0xf623b8: stur            x4, [fp, #-0x18]
    // 0xf623bc: r1 = Null
    //     0xf623bc: mov             x1, NULL
    // 0xf623c0: r2 = 12
    //     0xf623c0: movz            x2, #0xc
    // 0xf623c4: r0 = AllocateArray()
    //     0xf623c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf623c8: r16 = "https://api.shineapp.cn"
    //     0xf623c8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xf623cc: ldr             x16, [x16, #0xc10]
    // 0xf623d0: StoreField: r0->field_f = r16
    //     0xf623d0: stur            w16, [x0, #0xf]
    // 0xf623d4: r16 = "/api/v3/phone/"
    //     0xf623d4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0xf623d8: ldr             x16, [x16, #0xc18]
    // 0xf623dc: StoreField: r0->field_13 = r16
    //     0xf623dc: stur            w16, [x0, #0x13]
    // 0xf623e0: ldur            x1, [fp, #-0x10]
    // 0xf623e4: LoadField: r2 = r1->field_b
    //     0xf623e4: ldur            w2, [x1, #0xb]
    // 0xf623e8: DecompressPointer r2
    //     0xf623e8: add             x2, x2, HEAP, lsl #32
    // 0xf623ec: ArrayStore: r0[0] = r2  ; List_4
    //     0xf623ec: stur            w2, [x0, #0x17]
    // 0xf623f0: r16 = "/"
    //     0xf623f0: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xf623f4: StoreField: r0->field_1b = r16
    //     0xf623f4: stur            w16, [x0, #0x1b]
    // 0xf623f8: ldur            x2, [fp, #-0x20]
    // 0xf623fc: StoreField: r0->field_1f = r2
    //     0xf623fc: stur            w2, [x0, #0x1f]
    // 0xf62400: r16 = "/contacts"
    //     0xf62400: add             x16, PP, #0x23, lsl #12  ; [pp+0x234d0] "/contacts"
    //     0xf62404: ldr             x16, [x16, #0x4d0]
    // 0xf62408: StoreField: r0->field_23 = r16
    //     0xf62408: stur            w16, [x0, #0x23]
    // 0xf6240c: str             x0, [SP]
    // 0xf62410: r0 = _interpolate()
    //     0xf62410: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf62414: ldur            x16, [fp, #-0x18]
    // 0xf62418: stp             x16, NULL, [SP, #8]
    // 0xf6241c: str             x0, [SP]
    // 0xf62420: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf62420: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf62424: r0 = get()
    //     0xf62424: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf62428: mov             x1, x0
    // 0xf6242c: stur            x1, [fp, #-0x18]
    // 0xf62430: r0 = Await()
    //     0xf62430: bl              #0xac22d8  ; AwaitStub
    // 0xf62434: LoadField: r3 = r0->field_b
    //     0xf62434: ldur            w3, [x0, #0xb]
    // 0xf62438: DecompressPointer r3
    //     0xf62438: add             x3, x3, HEAP, lsl #32
    // 0xf6243c: mov             x0, x3
    // 0xf62440: stur            x3, [fp, #-0x18]
    // 0xf62444: r2 = Null
    //     0xf62444: mov             x2, NULL
    // 0xf62448: r1 = Null
    //     0xf62448: mov             x1, NULL
    // 0xf6244c: cmp             w0, NULL
    // 0xf62450: b.eq            #0xf624e8
    // 0xf62454: branchIfSmi(r0, 0xf624e8)
    //     0xf62454: tbz             w0, #0, #0xf624e8
    // 0xf62458: r3 = LoadClassIdInstr(r0)
    //     0xf62458: ldur            x3, [x0, #-1]
    //     0xf6245c: ubfx            x3, x3, #0xc, #0x14
    // 0xf62460: r17 = 11070
    //     0xf62460: movz            x17, #0x2b3e
    // 0xf62464: cmp             x3, x17
    // 0xf62468: b.eq            #0xf624f0
    // 0xf6246c: r4 = LoadClassIdInstr(r0)
    //     0xf6246c: ldur            x4, [x0, #-1]
    //     0xf62470: ubfx            x4, x4, #0xc, #0x14
    // 0xf62474: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf62478: ldr             x3, [x3, #0x18]
    // 0xf6247c: ldr             x3, [x3, x4, lsl #3]
    // 0xf62480: LoadField: r3 = r3->field_2b
    //     0xf62480: ldur            w3, [x3, #0x2b]
    // 0xf62484: DecompressPointer r3
    //     0xf62484: add             x3, x3, HEAP, lsl #32
    // 0xf62488: cmp             w3, NULL
    // 0xf6248c: b.eq            #0xf624e8
    // 0xf62490: LoadField: r3 = r3->field_f
    //     0xf62490: ldur            w3, [x3, #0xf]
    // 0xf62494: lsr             x3, x3, #3
    // 0xf62498: r17 = 11070
    //     0xf62498: movz            x17, #0x2b3e
    // 0xf6249c: cmp             x3, x17
    // 0xf624a0: b.eq            #0xf624f0
    // 0xf624a4: r3 = SubtypeTestCache
    //     0xf624a4: add             x3, PP, #0x51, lsl #12  ; [pp+0x51cd0] SubtypeTestCache
    //     0xf624a8: ldr             x3, [x3, #0xcd0]
    // 0xf624ac: r30 = Subtype1TestCacheStub
    //     0xf624ac: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf624b0: LoadField: r30 = r30->field_7
    //     0xf624b0: ldur            lr, [lr, #7]
    // 0xf624b4: blr             lr
    // 0xf624b8: cmp             w7, NULL
    // 0xf624bc: b.eq            #0xf624c8
    // 0xf624c0: tbnz            w7, #4, #0xf624e8
    // 0xf624c4: b               #0xf624f0
    // 0xf624c8: r8 = Map
    //     0xf624c8: add             x8, PP, #0x51, lsl #12  ; [pp+0x51cd8] Type: Map
    //     0xf624cc: ldr             x8, [x8, #0xcd8]
    // 0xf624d0: r3 = SubtypeTestCache
    //     0xf624d0: add             x3, PP, #0x51, lsl #12  ; [pp+0x51ce0] SubtypeTestCache
    //     0xf624d4: ldr             x3, [x3, #0xce0]
    // 0xf624d8: r30 = InstanceOfStub
    //     0xf624d8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf624dc: LoadField: r30 = r30->field_7
    //     0xf624dc: ldur            lr, [lr, #7]
    // 0xf624e0: blr             lr
    // 0xf624e4: b               #0xf624f4
    // 0xf624e8: r0 = false
    //     0xf624e8: add             x0, NULL, #0x30  ; false
    // 0xf624ec: b               #0xf624f4
    // 0xf624f0: r0 = true
    //     0xf624f0: add             x0, NULL, #0x20  ; true
    // 0xf624f4: tbnz            w0, #4, #0xf6251c
    // 0xf624f8: ldur            x1, [fp, #-0x18]
    // 0xf624fc: r0 = LoadClassIdInstr(r1)
    //     0xf624fc: ldur            x0, [x1, #-1]
    //     0xf62500: ubfx            x0, x0, #0xc, #0x14
    // 0xf62504: r2 = "contacts"
    //     0xf62504: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f670] "contacts"
    //     0xf62508: ldr             x2, [x2, #0x670]
    // 0xf6250c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf6250c: add             lr, x0, #0x7a0
    //     0xf62510: ldr             lr, [x21, lr, lsl #3]
    //     0xf62514: blr             lr
    // 0xf62518: b               #0xf62524
    // 0xf6251c: ldur            x1, [fp, #-0x18]
    // 0xf62520: mov             x0, x1
    // 0xf62524: r16 = <SessionFriend>
    //     0xf62524: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b98] TypeArguments: <SessionFriend>
    //     0xf62528: ldr             x16, [x16, #0xb98]
    // 0xf6252c: ldur            lr, [fp, #-0x10]
    // 0xf62530: stp             lr, x16, [SP, #0x10]
    // 0xf62534: r16 = Closure: (Map<String, dynamic>) => SessionFriend from Function 'SessionFriend.fromJson': static.
    //     0xf62534: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ce8] Closure: (Map<String, dynamic>) => SessionFriend from Function 'SessionFriend.fromJson': static. (0x7fc431e26934)
    //     0xf62538: ldr             x16, [x16, #0xce8]
    // 0xf6253c: stp             x16, x0, [SP]
    // 0xf62540: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf62540: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf62544: r0 = _parseList()
    //     0xf62544: bl              #0xf62554  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_parseList
    // 0xf62548: r0 = ReturnAsyncNotFuture()
    //     0xf62548: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf6254c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6254c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf62550: b               #0xf62384
  }
  _ _parseList(/* No info */) {
    // ** addr: 0xf62554, size: 0x3e0
    // 0xf62554: EnterFrame
    //     0xf62554: stp             fp, lr, [SP, #-0x10]!
    //     0xf62558: mov             fp, SP
    // 0xf6255c: AllocStack(0x28)
    //     0xf6255c: sub             SP, SP, #0x28
    // 0xf62560: SetupParameters()
    //     0xf62560: ldur            w0, [x4, #0xf]
    //     0xf62564: cbnz            w0, #0xf62570
    //     0xf62568: mov             x3, NULL
    //     0xf6256c: b               #0xf62580
    //     0xf62570: ldur            w0, [x4, #0x17]
    //     0xf62574: add             x1, fp, w0, sxtw #2
    //     0xf62578: ldr             x1, [x1, #0x10]
    //     0xf6257c: mov             x3, x1
    //     0xf62580: stur            x3, [fp, #-8]
    // 0xf62584: CheckStackOverflow
    //     0xf62584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf62588: cmp             SP, x16
    //     0xf6258c: b.ls            #0xf6292c
    // 0xf62590: ldr             x0, [fp, #0x18]
    // 0xf62594: r2 = Null
    //     0xf62594: mov             x2, NULL
    // 0xf62598: r1 = Null
    //     0xf62598: mov             x1, NULL
    // 0xf6259c: cmp             w0, NULL
    // 0xf625a0: b.eq            #0xf62644
    // 0xf625a4: branchIfSmi(r0, 0xf62644)
    //     0xf625a4: tbz             w0, #0, #0xf62644
    // 0xf625a8: r3 = LoadClassIdInstr(r0)
    //     0xf625a8: ldur            x3, [x0, #-1]
    //     0xf625ac: ubfx            x3, x3, #0xc, #0x14
    // 0xf625b0: r17 = 11071
    //     0xf625b0: movz            x17, #0x2b3f
    // 0xf625b4: cmp             x3, x17
    // 0xf625b8: b.eq            #0xf6264c
    // 0xf625bc: sub             x3, x3, #0x5a
    // 0xf625c0: cmp             x3, #2
    // 0xf625c4: b.ls            #0xf6264c
    // 0xf625c8: r4 = LoadClassIdInstr(r0)
    //     0xf625c8: ldur            x4, [x0, #-1]
    //     0xf625cc: ubfx            x4, x4, #0xc, #0x14
    // 0xf625d0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf625d4: ldr             x3, [x3, #0x18]
    // 0xf625d8: ldr             x3, [x3, x4, lsl #3]
    // 0xf625dc: LoadField: r3 = r3->field_2b
    //     0xf625dc: ldur            w3, [x3, #0x2b]
    // 0xf625e0: DecompressPointer r3
    //     0xf625e0: add             x3, x3, HEAP, lsl #32
    // 0xf625e4: cmp             w3, NULL
    // 0xf625e8: b.eq            #0xf62644
    // 0xf625ec: LoadField: r3 = r3->field_f
    //     0xf625ec: ldur            w3, [x3, #0xf]
    // 0xf625f0: lsr             x3, x3, #3
    // 0xf625f4: r17 = 11071
    //     0xf625f4: movz            x17, #0x2b3f
    // 0xf625f8: cmp             x3, x17
    // 0xf625fc: b.eq            #0xf6264c
    // 0xf62600: r3 = SubtypeTestCache
    //     0xf62600: add             x3, PP, #0x51, lsl #12  ; [pp+0x51d38] SubtypeTestCache
    //     0xf62604: ldr             x3, [x3, #0xd38]
    // 0xf62608: r30 = Subtype1TestCacheStub
    //     0xf62608: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf6260c: LoadField: r30 = r30->field_7
    //     0xf6260c: ldur            lr, [lr, #7]
    // 0xf62610: blr             lr
    // 0xf62614: cmp             w7, NULL
    // 0xf62618: b.eq            #0xf62624
    // 0xf6261c: tbnz            w7, #4, #0xf62644
    // 0xf62620: b               #0xf6264c
    // 0xf62624: r8 = List
    //     0xf62624: add             x8, PP, #0x51, lsl #12  ; [pp+0x51d40] Type: List
    //     0xf62628: ldr             x8, [x8, #0xd40]
    // 0xf6262c: r3 = SubtypeTestCache
    //     0xf6262c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51d48] SubtypeTestCache
    //     0xf62630: ldr             x3, [x3, #0xd48]
    // 0xf62634: r30 = InstanceOfStub
    //     0xf62634: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf62638: LoadField: r30 = r30->field_7
    //     0xf62638: ldur            lr, [lr, #7]
    // 0xf6263c: blr             lr
    // 0xf62640: b               #0xf62650
    // 0xf62644: r0 = false
    //     0xf62644: add             x0, NULL, #0x30  ; false
    // 0xf62648: b               #0xf62650
    // 0xf6264c: r0 = true
    //     0xf6264c: add             x0, NULL, #0x20  ; true
    // 0xf62650: tbnz            w0, #4, #0xf626b4
    // 0xf62654: ldr             x3, [fp, #0x18]
    // 0xf62658: r0 = LoadClassIdInstr(r3)
    //     0xf62658: ldur            x0, [x3, #-1]
    //     0xf6265c: ubfx            x0, x0, #0xc, #0x14
    // 0xf62660: r16 = <Map<String, dynamic>>
    //     0xf62660: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf62664: stp             x3, x16, [SP]
    // 0xf62668: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf62668: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf6266c: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xf6266c: movz            x17, #0x690a
    //     0xf62670: movk            x17, #0x1, lsl #16
    //     0xf62674: add             lr, x0, x17
    //     0xf62678: ldr             lr, [x21, lr, lsl #3]
    //     0xf6267c: blr             lr
    // 0xf62680: ldur            x16, [fp, #-8]
    // 0xf62684: stp             x0, x16, [SP, #8]
    // 0xf62688: ldr             x16, [fp, #0x10]
    // 0xf6268c: str             x16, [SP]
    // 0xf62690: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf62690: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf62694: r0 = map()
    //     0xf62694: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xf62698: LoadField: r1 = r0->field_7
    //     0xf62698: ldur            w1, [x0, #7]
    // 0xf6269c: DecompressPointer r1
    //     0xf6269c: add             x1, x1, HEAP, lsl #32
    // 0xf626a0: mov             x2, x0
    // 0xf626a4: r0 = _GrowableList.of()
    //     0xf626a4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf626a8: LeaveFrame
    //     0xf626a8: mov             SP, fp
    //     0xf626ac: ldp             fp, lr, [SP], #0x10
    // 0xf626b0: ret
    //     0xf626b0: ret             
    // 0xf626b4: ldr             x3, [fp, #0x18]
    // 0xf626b8: mov             x0, x3
    // 0xf626bc: r2 = Null
    //     0xf626bc: mov             x2, NULL
    // 0xf626c0: r1 = Null
    //     0xf626c0: mov             x1, NULL
    // 0xf626c4: cmp             w0, NULL
    // 0xf626c8: b.eq            #0xf62760
    // 0xf626cc: branchIfSmi(r0, 0xf62760)
    //     0xf626cc: tbz             w0, #0, #0xf62760
    // 0xf626d0: r3 = LoadClassIdInstr(r0)
    //     0xf626d0: ldur            x3, [x0, #-1]
    //     0xf626d4: ubfx            x3, x3, #0xc, #0x14
    // 0xf626d8: r17 = 11070
    //     0xf626d8: movz            x17, #0x2b3e
    // 0xf626dc: cmp             x3, x17
    // 0xf626e0: b.eq            #0xf62768
    // 0xf626e4: r4 = LoadClassIdInstr(r0)
    //     0xf626e4: ldur            x4, [x0, #-1]
    //     0xf626e8: ubfx            x4, x4, #0xc, #0x14
    // 0xf626ec: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf626f0: ldr             x3, [x3, #0x18]
    // 0xf626f4: ldr             x3, [x3, x4, lsl #3]
    // 0xf626f8: LoadField: r3 = r3->field_2b
    //     0xf626f8: ldur            w3, [x3, #0x2b]
    // 0xf626fc: DecompressPointer r3
    //     0xf626fc: add             x3, x3, HEAP, lsl #32
    // 0xf62700: cmp             w3, NULL
    // 0xf62704: b.eq            #0xf62760
    // 0xf62708: LoadField: r3 = r3->field_f
    //     0xf62708: ldur            w3, [x3, #0xf]
    // 0xf6270c: lsr             x3, x3, #3
    // 0xf62710: r17 = 11070
    //     0xf62710: movz            x17, #0x2b3e
    // 0xf62714: cmp             x3, x17
    // 0xf62718: b.eq            #0xf62768
    // 0xf6271c: r3 = SubtypeTestCache
    //     0xf6271c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51d50] SubtypeTestCache
    //     0xf62720: ldr             x3, [x3, #0xd50]
    // 0xf62724: r30 = Subtype1TestCacheStub
    //     0xf62724: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf62728: LoadField: r30 = r30->field_7
    //     0xf62728: ldur            lr, [lr, #7]
    // 0xf6272c: blr             lr
    // 0xf62730: cmp             w7, NULL
    // 0xf62734: b.eq            #0xf62740
    // 0xf62738: tbnz            w7, #4, #0xf62760
    // 0xf6273c: b               #0xf62768
    // 0xf62740: r8 = Map
    //     0xf62740: add             x8, PP, #0x51, lsl #12  ; [pp+0x51d58] Type: Map
    //     0xf62744: ldr             x8, [x8, #0xd58]
    // 0xf62748: r3 = SubtypeTestCache
    //     0xf62748: add             x3, PP, #0x51, lsl #12  ; [pp+0x51d60] SubtypeTestCache
    //     0xf6274c: ldr             x3, [x3, #0xd60]
    // 0xf62750: r30 = InstanceOfStub
    //     0xf62750: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf62754: LoadField: r30 = r30->field_7
    //     0xf62754: ldur            lr, [lr, #7]
    // 0xf62758: blr             lr
    // 0xf6275c: b               #0xf6276c
    // 0xf62760: r0 = false
    //     0xf62760: add             x0, NULL, #0x30  ; false
    // 0xf62764: b               #0xf6276c
    // 0xf62768: r0 = true
    //     0xf62768: add             x0, NULL, #0x20  ; true
    // 0xf6276c: tbnz            w0, #4, #0xf62914
    // 0xf62770: ldr             x3, [fp, #0x18]
    // 0xf62774: r0 = LoadClassIdInstr(r3)
    //     0xf62774: ldur            x0, [x3, #-1]
    //     0xf62778: ubfx            x0, x0, #0xc, #0x14
    // 0xf6277c: mov             x1, x3
    // 0xf62780: r2 = "items"
    //     0xf62780: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf62784: ldr             x2, [x2, #0x100]
    // 0xf62788: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf62788: add             lr, x0, #0x7a0
    //     0xf6278c: ldr             lr, [x21, lr, lsl #3]
    //     0xf62790: blr             lr
    // 0xf62794: r2 = Null
    //     0xf62794: mov             x2, NULL
    // 0xf62798: r1 = Null
    //     0xf62798: mov             x1, NULL
    // 0xf6279c: cmp             w0, NULL
    // 0xf627a0: b.eq            #0xf62844
    // 0xf627a4: branchIfSmi(r0, 0xf62844)
    //     0xf627a4: tbz             w0, #0, #0xf62844
    // 0xf627a8: r3 = LoadClassIdInstr(r0)
    //     0xf627a8: ldur            x3, [x0, #-1]
    //     0xf627ac: ubfx            x3, x3, #0xc, #0x14
    // 0xf627b0: r17 = 11071
    //     0xf627b0: movz            x17, #0x2b3f
    // 0xf627b4: cmp             x3, x17
    // 0xf627b8: b.eq            #0xf6284c
    // 0xf627bc: sub             x3, x3, #0x5a
    // 0xf627c0: cmp             x3, #2
    // 0xf627c4: b.ls            #0xf6284c
    // 0xf627c8: r4 = LoadClassIdInstr(r0)
    //     0xf627c8: ldur            x4, [x0, #-1]
    //     0xf627cc: ubfx            x4, x4, #0xc, #0x14
    // 0xf627d0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf627d4: ldr             x3, [x3, #0x18]
    // 0xf627d8: ldr             x3, [x3, x4, lsl #3]
    // 0xf627dc: LoadField: r3 = r3->field_2b
    //     0xf627dc: ldur            w3, [x3, #0x2b]
    // 0xf627e0: DecompressPointer r3
    //     0xf627e0: add             x3, x3, HEAP, lsl #32
    // 0xf627e4: cmp             w3, NULL
    // 0xf627e8: b.eq            #0xf62844
    // 0xf627ec: LoadField: r3 = r3->field_f
    //     0xf627ec: ldur            w3, [x3, #0xf]
    // 0xf627f0: lsr             x3, x3, #3
    // 0xf627f4: r17 = 11071
    //     0xf627f4: movz            x17, #0x2b3f
    // 0xf627f8: cmp             x3, x17
    // 0xf627fc: b.eq            #0xf6284c
    // 0xf62800: r3 = SubtypeTestCache
    //     0xf62800: add             x3, PP, #0x51, lsl #12  ; [pp+0x51d68] SubtypeTestCache
    //     0xf62804: ldr             x3, [x3, #0xd68]
    // 0xf62808: r30 = Subtype1TestCacheStub
    //     0xf62808: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf6280c: LoadField: r30 = r30->field_7
    //     0xf6280c: ldur            lr, [lr, #7]
    // 0xf62810: blr             lr
    // 0xf62814: cmp             w7, NULL
    // 0xf62818: b.eq            #0xf62824
    // 0xf6281c: tbnz            w7, #4, #0xf62844
    // 0xf62820: b               #0xf6284c
    // 0xf62824: r8 = List
    //     0xf62824: add             x8, PP, #0x51, lsl #12  ; [pp+0x51d70] Type: List
    //     0xf62828: ldr             x8, [x8, #0xd70]
    // 0xf6282c: r3 = SubtypeTestCache
    //     0xf6282c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51d78] SubtypeTestCache
    //     0xf62830: ldr             x3, [x3, #0xd78]
    // 0xf62834: r30 = InstanceOfStub
    //     0xf62834: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf62838: LoadField: r30 = r30->field_7
    //     0xf62838: ldur            lr, [lr, #7]
    // 0xf6283c: blr             lr
    // 0xf62840: b               #0xf62850
    // 0xf62844: r0 = false
    //     0xf62844: add             x0, NULL, #0x30  ; false
    // 0xf62848: b               #0xf62850
    // 0xf6284c: r0 = true
    //     0xf6284c: add             x0, NULL, #0x20  ; true
    // 0xf62850: tbnz            w0, #4, #0xf62914
    // 0xf62854: ldr             x1, [fp, #0x18]
    // 0xf62858: r0 = LoadClassIdInstr(r1)
    //     0xf62858: ldur            x0, [x1, #-1]
    //     0xf6285c: ubfx            x0, x0, #0xc, #0x14
    // 0xf62860: r2 = "items"
    //     0xf62860: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf62864: ldr             x2, [x2, #0x100]
    // 0xf62868: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf62868: add             lr, x0, #0x7a0
    //     0xf6286c: ldr             lr, [x21, lr, lsl #3]
    //     0xf62870: blr             lr
    // 0xf62874: mov             x3, x0
    // 0xf62878: r2 = Null
    //     0xf62878: mov             x2, NULL
    // 0xf6287c: r1 = Null
    //     0xf6287c: mov             x1, NULL
    // 0xf62880: stur            x3, [fp, #-0x10]
    // 0xf62884: r4 = 60
    //     0xf62884: movz            x4, #0x3c
    // 0xf62888: branchIfSmi(r0, 0xf62894)
    //     0xf62888: tbz             w0, #0, #0xf62894
    // 0xf6288c: r4 = LoadClassIdInstr(r0)
    //     0xf6288c: ldur            x4, [x0, #-1]
    //     0xf62890: ubfx            x4, x4, #0xc, #0x14
    // 0xf62894: sub             x4, x4, #0x5a
    // 0xf62898: cmp             x4, #2
    // 0xf6289c: b.ls            #0xf628b0
    // 0xf628a0: r8 = List
    //     0xf628a0: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xf628a4: r3 = Null
    //     0xf628a4: add             x3, PP, #0x51, lsl #12  ; [pp+0x51d80] Null
    //     0xf628a8: ldr             x3, [x3, #0xd80]
    // 0xf628ac: r0 = List()
    //     0xf628ac: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xf628b0: ldur            x0, [fp, #-0x10]
    // 0xf628b4: r1 = LoadClassIdInstr(r0)
    //     0xf628b4: ldur            x1, [x0, #-1]
    //     0xf628b8: ubfx            x1, x1, #0xc, #0x14
    // 0xf628bc: r16 = <Map<String, dynamic>>
    //     0xf628bc: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf628c0: stp             x0, x16, [SP]
    // 0xf628c4: mov             x0, x1
    // 0xf628c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf628c8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf628cc: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xf628cc: movz            x17, #0x690a
    //     0xf628d0: movk            x17, #0x1, lsl #16
    //     0xf628d4: add             lr, x0, x17
    //     0xf628d8: ldr             lr, [x21, lr, lsl #3]
    //     0xf628dc: blr             lr
    // 0xf628e0: ldur            x16, [fp, #-8]
    // 0xf628e4: stp             x0, x16, [SP, #8]
    // 0xf628e8: ldr             x16, [fp, #0x10]
    // 0xf628ec: str             x16, [SP]
    // 0xf628f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf628f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf628f4: r0 = map()
    //     0xf628f4: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xf628f8: LoadField: r1 = r0->field_7
    //     0xf628f8: ldur            w1, [x0, #7]
    // 0xf628fc: DecompressPointer r1
    //     0xf628fc: add             x1, x1, HEAP, lsl #32
    // 0xf62900: mov             x2, x0
    // 0xf62904: r0 = _GrowableList.of()
    //     0xf62904: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf62908: LeaveFrame
    //     0xf62908: mov             SP, fp
    //     0xf6290c: ldp             fp, lr, [SP], #0x10
    // 0xf62910: ret
    //     0xf62910: ret             
    // 0xf62914: ldur            x1, [fp, #-8]
    // 0xf62918: r2 = 0
    //     0xf62918: movz            x2, #0
    // 0xf6291c: r0 = _GrowableList()
    //     0xf6291c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf62920: LeaveFrame
    //     0xf62920: mov             SP, fp
    //     0xf62924: ldp             fp, lr, [SP], #0x10
    // 0xf62928: ret
    //     0xf62928: ret             
    // 0xf6292c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6292c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf62930: b               #0xf62590
  }
  _ listCategories(/* No info */) async {
    // ** addr: 0xf62ff8, size: 0xdc
    // 0xf62ff8: EnterFrame
    //     0xf62ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xf62ffc: mov             fp, SP
    // 0xf63000: AllocStack(0x40)
    //     0xf63000: sub             SP, SP, #0x40
    // 0xf63004: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */)
    //     0xf63004: stur            NULL, [fp, #-8]
    //     0xf63008: stur            x1, [fp, #-0x10]
    // 0xf6300c: CheckStackOverflow
    //     0xf6300c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf63010: cmp             SP, x16
    //     0xf63014: b.ls            #0xf630cc
    // 0xf63018: InitAsync() -> Future<List<ShoppingCategory>>
    //     0xf63018: add             x0, PP, #0x51, lsl #12  ; [pp+0x51de8] TypeArguments: <List<ShoppingCategory>>
    //     0xf6301c: ldr             x0, [x0, #0xde8]
    //     0xf63020: bl              #0xac251c  ; InitAsyncStub
    // 0xf63024: ldur            x1, [fp, #-0x10]
    // 0xf63028: r0 = _shoppingBase()
    //     0xf63028: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0xf6302c: mov             x1, x0
    // 0xf63030: stur            x1, [fp, #-0x18]
    // 0xf63034: r0 = Await()
    //     0xf63034: bl              #0xac22d8  ; AwaitStub
    // 0xf63038: mov             x3, x0
    // 0xf6303c: ldur            x0, [fp, #-0x10]
    // 0xf63040: stur            x3, [fp, #-0x20]
    // 0xf63044: LoadField: r4 = r0->field_7
    //     0xf63044: ldur            w4, [x0, #7]
    // 0xf63048: DecompressPointer r4
    //     0xf63048: add             x4, x4, HEAP, lsl #32
    // 0xf6304c: stur            x4, [fp, #-0x18]
    // 0xf63050: r1 = Null
    //     0xf63050: mov             x1, NULL
    // 0xf63054: r2 = 4
    //     0xf63054: movz            x2, #0x4
    // 0xf63058: r0 = AllocateArray()
    //     0xf63058: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf6305c: mov             x1, x0
    // 0xf63060: ldur            x0, [fp, #-0x20]
    // 0xf63064: StoreField: r1->field_f = r0
    //     0xf63064: stur            w0, [x1, #0xf]
    // 0xf63068: r16 = "/categories"
    //     0xf63068: add             x16, PP, #0x51, lsl #12  ; [pp+0x51e10] "/categories"
    //     0xf6306c: ldr             x16, [x16, #0xe10]
    // 0xf63070: StoreField: r1->field_13 = r16
    //     0xf63070: stur            w16, [x1, #0x13]
    // 0xf63074: str             x1, [SP]
    // 0xf63078: r0 = _interpolate()
    //     0xf63078: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf6307c: ldur            x16, [fp, #-0x18]
    // 0xf63080: stp             x16, NULL, [SP, #8]
    // 0xf63084: str             x0, [SP]
    // 0xf63088: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf63088: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6308c: r0 = get()
    //     0xf6308c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf63090: mov             x1, x0
    // 0xf63094: stur            x1, [fp, #-0x18]
    // 0xf63098: r0 = Await()
    //     0xf63098: bl              #0xac22d8  ; AwaitStub
    // 0xf6309c: LoadField: r1 = r0->field_b
    //     0xf6309c: ldur            w1, [x0, #0xb]
    // 0xf630a0: DecompressPointer r1
    //     0xf630a0: add             x1, x1, HEAP, lsl #32
    // 0xf630a4: r16 = <ShoppingCategory>
    //     0xf630a4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51e00] TypeArguments: <ShoppingCategory>
    //     0xf630a8: ldr             x16, [x16, #0xe00]
    // 0xf630ac: ldur            lr, [fp, #-0x10]
    // 0xf630b0: stp             lr, x16, [SP, #0x10]
    // 0xf630b4: r16 = Closure: (Map<String, dynamic>) => ShoppingCategory from Function 'ShoppingCategory.fromJson': static.
    //     0xf630b4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51e18] Closure: (Map<String, dynamic>) => ShoppingCategory from Function 'ShoppingCategory.fromJson': static. (0x7fc431e270d4)
    //     0xf630b8: ldr             x16, [x16, #0xe18]
    // 0xf630bc: stp             x16, x1, [SP]
    // 0xf630c0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf630c0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf630c4: r0 = _parseList()
    //     0xf630c4: bl              #0xf62554  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_parseList
    // 0xf630c8: r0 = ReturnAsyncNotFuture()
    //     0xf630c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf630cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf630cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf630d0: b               #0xf63018
  }
  _ addCart(/* No info */) async {
    // ** addr: 0xf6382c, size: 0x224
    // 0xf6382c: EnterFrame
    //     0xf6382c: stp             fp, lr, [SP, #-0x10]!
    //     0xf63830: mov             fp, SP
    // 0xf63834: AllocStack(0x60)
    //     0xf63834: sub             SP, SP, #0x60
    // 0xf63838: SetupParameters(ShoppingApiService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xf63838: stur            NULL, [fp, #-8]
    //     0xf6383c: mov             x4, x1
    //     0xf63840: stur            x1, [fp, #-0x10]
    //     0xf63844: mov             x1, x3
    //     0xf63848: stur            x3, [fp, #-0x20]
    //     0xf6384c: mov             x3, x5
    //     0xf63850: stur            x2, [fp, #-0x18]
    //     0xf63854: stur            x5, [fp, #-0x28]
    // 0xf63858: CheckStackOverflow
    //     0xf63858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6385c: cmp             SP, x16
    //     0xf63860: b.ls            #0xf63a48
    // 0xf63864: InitAsync() -> Future<CartSnapshot>
    //     0xf63864: add             x0, PP, #0x51, lsl #12  ; [pp+0x51108] TypeArguments: <CartSnapshot>
    //     0xf63868: ldr             x0, [x0, #0x108]
    //     0xf6386c: bl              #0xac251c  ; InitAsyncStub
    // 0xf63870: ldur            x1, [fp, #-0x10]
    // 0xf63874: r0 = _shoppingBase()
    //     0xf63874: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0xf63878: mov             x1, x0
    // 0xf6387c: stur            x1, [fp, #-0x30]
    // 0xf63880: r0 = Await()
    //     0xf63880: bl              #0xac22d8  ; AwaitStub
    // 0xf63884: mov             x3, x0
    // 0xf63888: ldur            x0, [fp, #-0x10]
    // 0xf6388c: stur            x3, [fp, #-0x38]
    // 0xf63890: LoadField: r4 = r0->field_7
    //     0xf63890: ldur            w4, [x0, #7]
    // 0xf63894: DecompressPointer r4
    //     0xf63894: add             x4, x4, HEAP, lsl #32
    // 0xf63898: stur            x4, [fp, #-0x30]
    // 0xf6389c: r1 = Null
    //     0xf6389c: mov             x1, NULL
    // 0xf638a0: r2 = 4
    //     0xf638a0: movz            x2, #0x4
    // 0xf638a4: r0 = AllocateArray()
    //     0xf638a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf638a8: mov             x1, x0
    // 0xf638ac: ldur            x0, [fp, #-0x38]
    // 0xf638b0: StoreField: r1->field_f = r0
    //     0xf638b0: stur            w0, [x1, #0xf]
    // 0xf638b4: r16 = "/cart"
    //     0xf638b4: add             x16, PP, #0x60, lsl #12  ; [pp+0x603f0] "/cart"
    //     0xf638b8: ldr             x16, [x16, #0x3f0]
    // 0xf638bc: StoreField: r1->field_13 = r16
    //     0xf638bc: stur            w16, [x1, #0x13]
    // 0xf638c0: str             x1, [SP]
    // 0xf638c4: r0 = _interpolate()
    //     0xf638c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf638c8: stur            x0, [fp, #-0x38]
    // 0xf638cc: r16 = <String, Object>
    //     0xf638cc: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0xf638d0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf638d4: stp             lr, x16, [SP]
    // 0xf638d8: r0 = Map._fromLiteral()
    //     0xf638d8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf638dc: mov             x4, x0
    // 0xf638e0: stur            x4, [fp, #-0x40]
    // 0xf638e4: r0 = LoadClassIdInstr(r4)
    //     0xf638e4: ldur            x0, [x4, #-1]
    //     0xf638e8: ubfx            x0, x0, #0xc, #0x14
    // 0xf638ec: mov             x1, x4
    // 0xf638f0: ldur            x3, [fp, #-0x18]
    // 0xf638f4: r2 = "product_id"
    //     0xf638f4: add             x2, PP, #0x47, lsl #12  ; [pp+0x475f0] "product_id"
    //     0xf638f8: ldr             x2, [x2, #0x5f0]
    // 0xf638fc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf638fc: add             lr, x0, #0x4dc
    //     0xf63900: ldr             lr, [x21, lr, lsl #3]
    //     0xf63904: blr             lr
    // 0xf63908: ldur            x3, [fp, #-0x28]
    // 0xf6390c: cmp             w3, NULL
    // 0xf63910: b.eq            #0xf63940
    // 0xf63914: LoadField: r0 = r3->field_7
    //     0xf63914: ldur            w0, [x3, #7]
    // 0xf63918: cbz             w0, #0xf63940
    // 0xf6391c: ldur            x4, [fp, #-0x40]
    // 0xf63920: r0 = LoadClassIdInstr(r4)
    //     0xf63920: ldur            x0, [x4, #-1]
    //     0xf63924: ubfx            x0, x0, #0xc, #0x14
    // 0xf63928: mov             x1, x4
    // 0xf6392c: r2 = "sku_id"
    //     0xf6392c: add             x2, PP, #0x60, lsl #12  ; [pp+0x603f8] "sku_id"
    //     0xf63930: ldr             x2, [x2, #0x3f8]
    // 0xf63934: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf63934: add             lr, x0, #0x4dc
    //     0xf63938: ldr             lr, [x21, lr, lsl #3]
    //     0xf6393c: blr             lr
    // 0xf63940: ldur            x2, [fp, #-0x20]
    // 0xf63944: ldur            x4, [fp, #-0x40]
    // 0xf63948: r0 = BoxInt64Instr(r2)
    //     0xf63948: sbfiz           x0, x2, #1, #0x1f
    //     0xf6394c: cmp             x2, x0, asr #1
    //     0xf63950: b.eq            #0xf6395c
    //     0xf63954: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf63958: stur            x2, [x0, #7]
    // 0xf6395c: r1 = LoadClassIdInstr(r4)
    //     0xf6395c: ldur            x1, [x4, #-1]
    //     0xf63960: ubfx            x1, x1, #0xc, #0x14
    // 0xf63964: mov             x3, x0
    // 0xf63968: mov             x0, x1
    // 0xf6396c: mov             x1, x4
    // 0xf63970: r2 = "qty"
    //     0xf63970: add             x2, PP, #0x30, lsl #12  ; [pp+0x30120] "qty"
    //     0xf63974: ldr             x2, [x2, #0x120]
    // 0xf63978: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf63978: add             lr, x0, #0x4dc
    //     0xf6397c: ldr             lr, [x21, lr, lsl #3]
    //     0xf63980: blr             lr
    // 0xf63984: r16 = <Map<String, dynamic>>
    //     0xf63984: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf63988: ldur            lr, [fp, #-0x30]
    // 0xf6398c: stp             lr, x16, [SP, #0x10]
    // 0xf63990: ldur            x16, [fp, #-0x38]
    // 0xf63994: ldur            lr, [fp, #-0x40]
    // 0xf63998: stp             lr, x16, [SP]
    // 0xf6399c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xf6399c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xf639a0: ldr             x4, [x4, #0xac8]
    // 0xf639a4: r0 = post()
    //     0xf639a4: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xf639a8: mov             x1, x0
    // 0xf639ac: stur            x1, [fp, #-0x18]
    // 0xf639b0: r0 = Await()
    //     0xf639b0: bl              #0xac22d8  ; AwaitStub
    // 0xf639b4: LoadField: r3 = r0->field_b
    //     0xf639b4: ldur            w3, [x0, #0xb]
    // 0xf639b8: DecompressPointer r3
    //     0xf639b8: add             x3, x3, HEAP, lsl #32
    // 0xf639bc: mov             x0, x3
    // 0xf639c0: stur            x3, [fp, #-0x10]
    // 0xf639c4: r2 = Null
    //     0xf639c4: mov             x2, NULL
    // 0xf639c8: r1 = Null
    //     0xf639c8: mov             x1, NULL
    // 0xf639cc: cmp             w0, NULL
    // 0xf639d0: b.eq            #0xf63a1c
    // 0xf639d4: branchIfSmi(r0, 0xf63a1c)
    //     0xf639d4: tbz             w0, #0, #0xf63a1c
    // 0xf639d8: r3 = SubtypeTestCache
    //     0xf639d8: add             x3, PP, #0x60, lsl #12  ; [pp+0x60400] SubtypeTestCache
    //     0xf639dc: ldr             x3, [x3, #0x400]
    // 0xf639e0: r30 = Subtype2TestCacheStub
    //     0xf639e0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xf639e4: LoadField: r30 = r30->field_7
    //     0xf639e4: ldur            lr, [lr, #7]
    // 0xf639e8: blr             lr
    // 0xf639ec: cmp             w7, NULL
    // 0xf639f0: b.eq            #0xf639fc
    // 0xf639f4: tbnz            w7, #4, #0xf63a1c
    // 0xf639f8: b               #0xf63a24
    // 0xf639fc: r8 = Map<String, dynamic>
    //     0xf639fc: add             x8, PP, #0x60, lsl #12  ; [pp+0x60408] Type: Map<String, dynamic>
    //     0xf63a00: ldr             x8, [x8, #0x408]
    // 0xf63a04: r3 = SubtypeTestCache
    //     0xf63a04: add             x3, PP, #0x60, lsl #12  ; [pp+0x60410] SubtypeTestCache
    //     0xf63a08: ldr             x3, [x3, #0x410]
    // 0xf63a0c: r30 = InstanceOfStub
    //     0xf63a0c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf63a10: LoadField: r30 = r30->field_7
    //     0xf63a10: ldur            lr, [lr, #7]
    // 0xf63a14: blr             lr
    // 0xf63a18: b               #0xf63a28
    // 0xf63a1c: r0 = false
    //     0xf63a1c: add             x0, NULL, #0x30  ; false
    // 0xf63a20: b               #0xf63a28
    // 0xf63a24: r0 = true
    //     0xf63a24: add             x0, NULL, #0x20  ; true
    // 0xf63a28: tbnz            w0, #4, #0xf63a34
    // 0xf63a2c: ldur            x2, [fp, #-0x10]
    // 0xf63a30: b               #0xf63a3c
    // 0xf63a34: r2 = _ConstMap len:0
    //     0xf63a34: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xf63a38: ldr             x2, [x2, #0x3c0]
    // 0xf63a3c: r1 = Null
    //     0xf63a3c: mov             x1, NULL
    // 0xf63a40: r0 = CartSnapshot.fromJson()
    //     0xf63a40: bl              #0xf63a50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] CartSnapshot::CartSnapshot.fromJson
    // 0xf63a44: r0 = ReturnAsyncNotFuture()
    //     0xf63a44: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf63a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf63a48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf63a4c: b               #0xf63864
  }
  _ createShopCategory(/* No info */) async {
    // ** addr: 0xf64738, size: 0x1cc
    // 0xf64738: EnterFrame
    //     0xf64738: stp             fp, lr, [SP, #-0x10]!
    //     0xf6473c: mov             fp, SP
    // 0xf64740: AllocStack(0x58)
    //     0xf64740: sub             SP, SP, #0x58
    // 0xf64744: SetupParameters(ShoppingApiService this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xf64744: stur            NULL, [fp, #-8]
    //     0xf64748: stur            x1, [fp, #-0x10]
    //     0xf6474c: mov             x16, x2
    //     0xf64750: mov             x2, x1
    //     0xf64754: mov             x1, x16
    //     0xf64758: stur            x1, [fp, #-0x18]
    //     0xf6475c: stur            x3, [fp, #-0x20]
    // 0xf64760: CheckStackOverflow
    //     0xf64760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf64764: cmp             SP, x16
    //     0xf64768: b.ls            #0xf648fc
    // 0xf6476c: InitAsync() -> Future<ShopCategory>
    //     0xf6476c: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fd20] TypeArguments: <ShopCategory>
    //     0xf64770: ldr             x0, [x0, #0xd20]
    //     0xf64774: bl              #0xac251c  ; InitAsyncStub
    // 0xf64778: ldur            x1, [fp, #-0x10]
    // 0xf6477c: r0 = _shoppingBase()
    //     0xf6477c: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0xf64780: mov             x1, x0
    // 0xf64784: stur            x1, [fp, #-0x28]
    // 0xf64788: r0 = Await()
    //     0xf64788: bl              #0xac22d8  ; AwaitStub
    // 0xf6478c: mov             x3, x0
    // 0xf64790: ldur            x0, [fp, #-0x10]
    // 0xf64794: stur            x3, [fp, #-0x30]
    // 0xf64798: LoadField: r4 = r0->field_7
    //     0xf64798: ldur            w4, [x0, #7]
    // 0xf6479c: DecompressPointer r4
    //     0xf6479c: add             x4, x4, HEAP, lsl #32
    // 0xf647a0: stur            x4, [fp, #-0x28]
    // 0xf647a4: r1 = Null
    //     0xf647a4: mov             x1, NULL
    // 0xf647a8: r2 = 4
    //     0xf647a8: movz            x2, #0x4
    // 0xf647ac: r0 = AllocateArray()
    //     0xf647ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf647b0: mov             x1, x0
    // 0xf647b4: ldur            x0, [fp, #-0x30]
    // 0xf647b8: StoreField: r1->field_f = r0
    //     0xf647b8: stur            w0, [x1, #0xf]
    // 0xf647bc: r16 = "/shop/categories"
    //     0xf647bc: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fd98] "/shop/categories"
    //     0xf647c0: ldr             x16, [x16, #0xd98]
    // 0xf647c4: StoreField: r1->field_13 = r16
    //     0xf647c4: stur            w16, [x1, #0x13]
    // 0xf647c8: str             x1, [SP]
    // 0xf647cc: r0 = _interpolate()
    //     0xf647cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf647d0: stur            x0, [fp, #-0x30]
    // 0xf647d4: r16 = <String, Object>
    //     0xf647d4: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0xf647d8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf647dc: stp             lr, x16, [SP]
    // 0xf647e0: r0 = Map._fromLiteral()
    //     0xf647e0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf647e4: mov             x4, x0
    // 0xf647e8: stur            x4, [fp, #-0x38]
    // 0xf647ec: r0 = LoadClassIdInstr(r4)
    //     0xf647ec: ldur            x0, [x4, #-1]
    //     0xf647f0: ubfx            x0, x0, #0xc, #0x14
    // 0xf647f4: mov             x1, x4
    // 0xf647f8: ldur            x3, [fp, #-0x18]
    // 0xf647fc: r2 = "name"
    //     0xf647fc: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf64800: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf64800: add             lr, x0, #0x4dc
    //     0xf64804: ldr             lr, [x21, lr, lsl #3]
    //     0xf64808: blr             lr
    // 0xf6480c: ldur            x0, [fp, #-0x20]
    // 0xf64810: lsl             x3, x0, #1
    // 0xf64814: ldur            x4, [fp, #-0x38]
    // 0xf64818: r0 = LoadClassIdInstr(r4)
    //     0xf64818: ldur            x0, [x4, #-1]
    //     0xf6481c: ubfx            x0, x0, #0xc, #0x14
    // 0xf64820: mov             x1, x4
    // 0xf64824: r2 = "sort_order"
    //     0xf64824: add             x2, PP, #0x33, lsl #12  ; [pp+0x33470] "sort_order"
    //     0xf64828: ldr             x2, [x2, #0x470]
    // 0xf6482c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf6482c: add             lr, x0, #0x4dc
    //     0xf64830: ldr             lr, [x21, lr, lsl #3]
    //     0xf64834: blr             lr
    // 0xf64838: r16 = <Map<String, dynamic>>
    //     0xf64838: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf6483c: ldur            lr, [fp, #-0x28]
    // 0xf64840: stp             lr, x16, [SP, #0x10]
    // 0xf64844: ldur            x16, [fp, #-0x30]
    // 0xf64848: ldur            lr, [fp, #-0x38]
    // 0xf6484c: stp             lr, x16, [SP]
    // 0xf64850: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xf64850: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xf64854: ldr             x4, [x4, #0xac8]
    // 0xf64858: r0 = post()
    //     0xf64858: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xf6485c: mov             x1, x0
    // 0xf64860: stur            x1, [fp, #-0x18]
    // 0xf64864: r0 = Await()
    //     0xf64864: bl              #0xac22d8  ; AwaitStub
    // 0xf64868: LoadField: r3 = r0->field_b
    //     0xf64868: ldur            w3, [x0, #0xb]
    // 0xf6486c: DecompressPointer r3
    //     0xf6486c: add             x3, x3, HEAP, lsl #32
    // 0xf64870: mov             x0, x3
    // 0xf64874: stur            x3, [fp, #-0x10]
    // 0xf64878: r2 = Null
    //     0xf64878: mov             x2, NULL
    // 0xf6487c: r1 = Null
    //     0xf6487c: mov             x1, NULL
    // 0xf64880: cmp             w0, NULL
    // 0xf64884: b.eq            #0xf648d0
    // 0xf64888: branchIfSmi(r0, 0xf648d0)
    //     0xf64888: tbz             w0, #0, #0xf648d0
    // 0xf6488c: r3 = SubtypeTestCache
    //     0xf6488c: add             x3, PP, #0x85, lsl #12  ; [pp+0x85670] SubtypeTestCache
    //     0xf64890: ldr             x3, [x3, #0x670]
    // 0xf64894: r30 = Subtype2TestCacheStub
    //     0xf64894: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xf64898: LoadField: r30 = r30->field_7
    //     0xf64898: ldur            lr, [lr, #7]
    // 0xf6489c: blr             lr
    // 0xf648a0: cmp             w7, NULL
    // 0xf648a4: b.eq            #0xf648b0
    // 0xf648a8: tbnz            w7, #4, #0xf648d0
    // 0xf648ac: b               #0xf648d8
    // 0xf648b0: r8 = Map<String, dynamic>
    //     0xf648b0: add             x8, PP, #0x85, lsl #12  ; [pp+0x85678] Type: Map<String, dynamic>
    //     0xf648b4: ldr             x8, [x8, #0x678]
    // 0xf648b8: r3 = SubtypeTestCache
    //     0xf648b8: add             x3, PP, #0x85, lsl #12  ; [pp+0x85680] SubtypeTestCache
    //     0xf648bc: ldr             x3, [x3, #0x680]
    // 0xf648c0: r30 = InstanceOfStub
    //     0xf648c0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf648c4: LoadField: r30 = r30->field_7
    //     0xf648c4: ldur            lr, [lr, #7]
    // 0xf648c8: blr             lr
    // 0xf648cc: b               #0xf648dc
    // 0xf648d0: r0 = false
    //     0xf648d0: add             x0, NULL, #0x30  ; false
    // 0xf648d4: b               #0xf648dc
    // 0xf648d8: r0 = true
    //     0xf648d8: add             x0, NULL, #0x20  ; true
    // 0xf648dc: tbnz            w0, #4, #0xf648e8
    // 0xf648e0: ldur            x2, [fp, #-0x10]
    // 0xf648e4: b               #0xf648f0
    // 0xf648e8: r2 = _ConstMap len:0
    //     0xf648e8: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xf648ec: ldr             x2, [x2, #0x3c0]
    // 0xf648f0: r1 = Null
    //     0xf648f0: mov             x1, NULL
    // 0xf648f4: r0 = ShopCategory.fromJson()
    //     0xf648f4: bl              #0xf64904  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ShopCategory::ShopCategory.fromJson
    // 0xf648f8: r0 = ReturnAsyncNotFuture()
    //     0xf648f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf648fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf648fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf64900: b               #0xf6476c
  }
  _ getProduct(/* No info */) async {
    // ** addr: 0xf65e34, size: 0x150
    // 0xf65e34: EnterFrame
    //     0xf65e34: stp             fp, lr, [SP, #-0x10]!
    //     0xf65e38: mov             fp, SP
    // 0xf65e3c: AllocStack(0x40)
    //     0xf65e3c: sub             SP, SP, #0x40
    // 0xf65e40: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf65e40: stur            NULL, [fp, #-8]
    //     0xf65e44: stur            x1, [fp, #-0x10]
    //     0xf65e48: stur            x2, [fp, #-0x18]
    // 0xf65e4c: CheckStackOverflow
    //     0xf65e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf65e50: cmp             SP, x16
    //     0xf65e54: b.ls            #0xf65f7c
    // 0xf65e58: InitAsync() -> Future<Product>
    //     0xf65e58: add             x0, PP, #0x51, lsl #12  ; [pp+0x51698] TypeArguments: <Product>
    //     0xf65e5c: ldr             x0, [x0, #0x698]
    //     0xf65e60: bl              #0xac251c  ; InitAsyncStub
    // 0xf65e64: ldur            x1, [fp, #-0x10]
    // 0xf65e68: r0 = _shoppingBase()
    //     0xf65e68: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0xf65e6c: mov             x1, x0
    // 0xf65e70: stur            x1, [fp, #-0x20]
    // 0xf65e74: r0 = Await()
    //     0xf65e74: bl              #0xac22d8  ; AwaitStub
    // 0xf65e78: mov             x3, x0
    // 0xf65e7c: ldur            x0, [fp, #-0x10]
    // 0xf65e80: stur            x3, [fp, #-0x28]
    // 0xf65e84: LoadField: r4 = r0->field_7
    //     0xf65e84: ldur            w4, [x0, #7]
    // 0xf65e88: DecompressPointer r4
    //     0xf65e88: add             x4, x4, HEAP, lsl #32
    // 0xf65e8c: stur            x4, [fp, #-0x20]
    // 0xf65e90: r1 = Null
    //     0xf65e90: mov             x1, NULL
    // 0xf65e94: r2 = 6
    //     0xf65e94: movz            x2, #0x6
    // 0xf65e98: r0 = AllocateArray()
    //     0xf65e98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf65e9c: mov             x1, x0
    // 0xf65ea0: ldur            x0, [fp, #-0x28]
    // 0xf65ea4: StoreField: r1->field_f = r0
    //     0xf65ea4: stur            w0, [x1, #0xf]
    // 0xf65ea8: r16 = "/products/"
    //     0xf65ea8: add             x16, PP, #0x95, lsl #12  ; [pp+0x95338] "/products/"
    //     0xf65eac: ldr             x16, [x16, #0x338]
    // 0xf65eb0: StoreField: r1->field_13 = r16
    //     0xf65eb0: stur            w16, [x1, #0x13]
    // 0xf65eb4: ldur            x0, [fp, #-0x18]
    // 0xf65eb8: ArrayStore: r1[0] = r0  ; List_4
    //     0xf65eb8: stur            w0, [x1, #0x17]
    // 0xf65ebc: str             x1, [SP]
    // 0xf65ec0: r0 = _interpolate()
    //     0xf65ec0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf65ec4: r16 = <Map<String, dynamic>>
    //     0xf65ec4: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf65ec8: ldur            lr, [fp, #-0x20]
    // 0xf65ecc: stp             lr, x16, [SP, #8]
    // 0xf65ed0: str             x0, [SP]
    // 0xf65ed4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf65ed4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf65ed8: r0 = get()
    //     0xf65ed8: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf65edc: mov             x1, x0
    // 0xf65ee0: stur            x1, [fp, #-0x18]
    // 0xf65ee4: r0 = Await()
    //     0xf65ee4: bl              #0xac22d8  ; AwaitStub
    // 0xf65ee8: LoadField: r3 = r0->field_b
    //     0xf65ee8: ldur            w3, [x0, #0xb]
    // 0xf65eec: DecompressPointer r3
    //     0xf65eec: add             x3, x3, HEAP, lsl #32
    // 0xf65ef0: mov             x0, x3
    // 0xf65ef4: stur            x3, [fp, #-0x10]
    // 0xf65ef8: r2 = Null
    //     0xf65ef8: mov             x2, NULL
    // 0xf65efc: r1 = Null
    //     0xf65efc: mov             x1, NULL
    // 0xf65f00: cmp             w0, NULL
    // 0xf65f04: b.eq            #0xf65f50
    // 0xf65f08: branchIfSmi(r0, 0xf65f50)
    //     0xf65f08: tbz             w0, #0, #0xf65f50
    // 0xf65f0c: r3 = SubtypeTestCache
    //     0xf65f0c: add             x3, PP, #0x95, lsl #12  ; [pp+0x95448] SubtypeTestCache
    //     0xf65f10: ldr             x3, [x3, #0x448]
    // 0xf65f14: r30 = Subtype2TestCacheStub
    //     0xf65f14: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xf65f18: LoadField: r30 = r30->field_7
    //     0xf65f18: ldur            lr, [lr, #7]
    // 0xf65f1c: blr             lr
    // 0xf65f20: cmp             w7, NULL
    // 0xf65f24: b.eq            #0xf65f30
    // 0xf65f28: tbnz            w7, #4, #0xf65f50
    // 0xf65f2c: b               #0xf65f58
    // 0xf65f30: r8 = Map<String, dynamic>
    //     0xf65f30: add             x8, PP, #0x95, lsl #12  ; [pp+0x95450] Type: Map<String, dynamic>
    //     0xf65f34: ldr             x8, [x8, #0x450]
    // 0xf65f38: r3 = SubtypeTestCache
    //     0xf65f38: add             x3, PP, #0x95, lsl #12  ; [pp+0x95458] SubtypeTestCache
    //     0xf65f3c: ldr             x3, [x3, #0x458]
    // 0xf65f40: r30 = InstanceOfStub
    //     0xf65f40: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf65f44: LoadField: r30 = r30->field_7
    //     0xf65f44: ldur            lr, [lr, #7]
    // 0xf65f48: blr             lr
    // 0xf65f4c: b               #0xf65f5c
    // 0xf65f50: r0 = false
    //     0xf65f50: add             x0, NULL, #0x30  ; false
    // 0xf65f54: b               #0xf65f5c
    // 0xf65f58: r0 = true
    //     0xf65f58: add             x0, NULL, #0x20  ; true
    // 0xf65f5c: tbnz            w0, #4, #0xf65f68
    // 0xf65f60: ldur            x2, [fp, #-0x10]
    // 0xf65f64: b               #0xf65f70
    // 0xf65f68: r2 = _ConstMap len:0
    //     0xf65f68: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xf65f6c: ldr             x2, [x2, #0x3c0]
    // 0xf65f70: r1 = Null
    //     0xf65f70: mov             x1, NULL
    // 0xf65f74: r0 = Product.fromJson()
    //     0xf65f74: bl              #0xf00014  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Product::Product.fromJson
    // 0xf65f78: r0 = ReturnAsyncNotFuture()
    //     0xf65f78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf65f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf65f7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf65f80: b               #0xf65e58
  }
  _ getRankSummary(/* No info */) async {
    // ** addr: 0x117b188, size: 0x144
    // 0x117b188: EnterFrame
    //     0x117b188: stp             fp, lr, [SP, #-0x10]!
    //     0x117b18c: mov             fp, SP
    // 0x117b190: AllocStack(0x38)
    //     0x117b190: sub             SP, SP, #0x38
    // 0x117b194: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */)
    //     0x117b194: stur            NULL, [fp, #-8]
    //     0x117b198: stur            x1, [fp, #-0x10]
    // 0x117b19c: CheckStackOverflow
    //     0x117b19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117b1a0: cmp             SP, x16
    //     0x117b1a4: b.ls            #0x117b2c4
    // 0x117b1a8: InitAsync() -> Future<RankSummary>
    //     0x117b1a8: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7ff20] TypeArguments: <RankSummary>
    //     0x117b1ac: ldr             x0, [x0, #0xf20]
    //     0x117b1b0: bl              #0xac251c  ; InitAsyncStub
    // 0x117b1b4: ldur            x1, [fp, #-0x10]
    // 0x117b1b8: r0 = _shoppingBase()
    //     0x117b1b8: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x117b1bc: mov             x1, x0
    // 0x117b1c0: stur            x1, [fp, #-0x18]
    // 0x117b1c4: r0 = Await()
    //     0x117b1c4: bl              #0xac22d8  ; AwaitStub
    // 0x117b1c8: mov             x3, x0
    // 0x117b1cc: ldur            x0, [fp, #-0x10]
    // 0x117b1d0: stur            x3, [fp, #-0x20]
    // 0x117b1d4: LoadField: r4 = r0->field_7
    //     0x117b1d4: ldur            w4, [x0, #7]
    // 0x117b1d8: DecompressPointer r4
    //     0x117b1d8: add             x4, x4, HEAP, lsl #32
    // 0x117b1dc: stur            x4, [fp, #-0x18]
    // 0x117b1e0: r1 = Null
    //     0x117b1e0: mov             x1, NULL
    // 0x117b1e4: r2 = 4
    //     0x117b1e4: movz            x2, #0x4
    // 0x117b1e8: r0 = AllocateArray()
    //     0x117b1e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x117b1ec: mov             x1, x0
    // 0x117b1f0: ldur            x0, [fp, #-0x20]
    // 0x117b1f4: StoreField: r1->field_f = r0
    //     0x117b1f4: stur            w0, [x1, #0xf]
    // 0x117b1f8: r16 = "/ranks/summary"
    //     0x117b1f8: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7ff28] "/ranks/summary"
    //     0x117b1fc: ldr             x16, [x16, #0xf28]
    // 0x117b200: StoreField: r1->field_13 = r16
    //     0x117b200: stur            w16, [x1, #0x13]
    // 0x117b204: str             x1, [SP]
    // 0x117b208: r0 = _interpolate()
    //     0x117b208: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x117b20c: r16 = <Map<String, dynamic>>
    //     0x117b20c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x117b210: ldur            lr, [fp, #-0x18]
    // 0x117b214: stp             lr, x16, [SP, #8]
    // 0x117b218: str             x0, [SP]
    // 0x117b21c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x117b21c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x117b220: r0 = get()
    //     0x117b220: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x117b224: mov             x1, x0
    // 0x117b228: stur            x1, [fp, #-0x18]
    // 0x117b22c: r0 = Await()
    //     0x117b22c: bl              #0xac22d8  ; AwaitStub
    // 0x117b230: LoadField: r3 = r0->field_b
    //     0x117b230: ldur            w3, [x0, #0xb]
    // 0x117b234: DecompressPointer r3
    //     0x117b234: add             x3, x3, HEAP, lsl #32
    // 0x117b238: mov             x0, x3
    // 0x117b23c: stur            x3, [fp, #-0x10]
    // 0x117b240: r2 = Null
    //     0x117b240: mov             x2, NULL
    // 0x117b244: r1 = Null
    //     0x117b244: mov             x1, NULL
    // 0x117b248: cmp             w0, NULL
    // 0x117b24c: b.eq            #0x117b298
    // 0x117b250: branchIfSmi(r0, 0x117b298)
    //     0x117b250: tbz             w0, #0, #0x117b298
    // 0x117b254: r3 = SubtypeTestCache
    //     0x117b254: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7ff30] SubtypeTestCache
    //     0x117b258: ldr             x3, [x3, #0xf30]
    // 0x117b25c: r30 = Subtype2TestCacheStub
    //     0x117b25c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x117b260: LoadField: r30 = r30->field_7
    //     0x117b260: ldur            lr, [lr, #7]
    // 0x117b264: blr             lr
    // 0x117b268: cmp             w7, NULL
    // 0x117b26c: b.eq            #0x117b278
    // 0x117b270: tbnz            w7, #4, #0x117b298
    // 0x117b274: b               #0x117b2a0
    // 0x117b278: r8 = Map<String, dynamic>
    //     0x117b278: add             x8, PP, #0x7f, lsl #12  ; [pp+0x7ff38] Type: Map<String, dynamic>
    //     0x117b27c: ldr             x8, [x8, #0xf38]
    // 0x117b280: r3 = SubtypeTestCache
    //     0x117b280: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7ff40] SubtypeTestCache
    //     0x117b284: ldr             x3, [x3, #0xf40]
    // 0x117b288: r30 = InstanceOfStub
    //     0x117b288: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x117b28c: LoadField: r30 = r30->field_7
    //     0x117b28c: ldur            lr, [lr, #7]
    // 0x117b290: blr             lr
    // 0x117b294: b               #0x117b2a4
    // 0x117b298: r0 = false
    //     0x117b298: add             x0, NULL, #0x30  ; false
    // 0x117b29c: b               #0x117b2a4
    // 0x117b2a0: r0 = true
    //     0x117b2a0: add             x0, NULL, #0x20  ; true
    // 0x117b2a4: tbnz            w0, #4, #0x117b2b0
    // 0x117b2a8: ldur            x2, [fp, #-0x10]
    // 0x117b2ac: b               #0x117b2b8
    // 0x117b2b0: r2 = _ConstMap len:0
    //     0x117b2b0: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x117b2b4: ldr             x2, [x2, #0x3c0]
    // 0x117b2b8: r1 = Null
    //     0x117b2b8: mov             x1, NULL
    // 0x117b2bc: r0 = RankSummary.fromJson()
    //     0x117b2bc: bl              #0x117b2cc  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] RankSummary::RankSummary.fromJson
    // 0x117b2c0: r0 = ReturnAsyncNotFuture()
    //     0x117b2c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x117b2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117b2c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117b2c8: b               #0x117b1a8
  }
  static _ isShopNotOpened(/* No info */) {
    // ** addr: 0x117ea60, size: 0x208
    // 0x117ea60: EnterFrame
    //     0x117ea60: stp             fp, lr, [SP, #-0x10]!
    //     0x117ea64: mov             fp, SP
    // 0x117ea68: AllocStack(0x10)
    //     0x117ea68: sub             SP, SP, #0x10
    // 0x117ea6c: CheckStackOverflow
    //     0x117ea6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117ea70: cmp             SP, x16
    //     0x117ea74: b.ls            #0x117ec60
    // 0x117ea78: LoadField: r0 = r1->field_b
    //     0x117ea78: ldur            w0, [x1, #0xb]
    // 0x117ea7c: DecompressPointer r0
    //     0x117ea7c: add             x0, x0, HEAP, lsl #32
    // 0x117ea80: cmp             w0, NULL
    // 0x117ea84: b.eq            #0x117ea98
    // 0x117ea88: LoadField: r1 = r0->field_13
    //     0x117ea88: ldur            w1, [x0, #0x13]
    // 0x117ea8c: DecompressPointer r1
    //     0x117ea8c: add             x1, x1, HEAP, lsl #32
    // 0x117ea90: cmp             w1, #0x328
    // 0x117ea94: b.eq            #0x117eaa8
    // 0x117ea98: r0 = false
    //     0x117ea98: add             x0, NULL, #0x30  ; false
    // 0x117ea9c: LeaveFrame
    //     0x117ea9c: mov             SP, fp
    //     0x117eaa0: ldp             fp, lr, [SP], #0x10
    // 0x117eaa4: ret
    //     0x117eaa4: ret             
    // 0x117eaa8: LoadField: r3 = r0->field_b
    //     0x117eaa8: ldur            w3, [x0, #0xb]
    // 0x117eaac: DecompressPointer r3
    //     0x117eaac: add             x3, x3, HEAP, lsl #32
    // 0x117eab0: mov             x0, x3
    // 0x117eab4: stur            x3, [fp, #-8]
    // 0x117eab8: r2 = Null
    //     0x117eab8: mov             x2, NULL
    // 0x117eabc: r1 = Null
    //     0x117eabc: mov             x1, NULL
    // 0x117eac0: cmp             w0, NULL
    // 0x117eac4: b.eq            #0x117eb5c
    // 0x117eac8: branchIfSmi(r0, 0x117eb5c)
    //     0x117eac8: tbz             w0, #0, #0x117eb5c
    // 0x117eacc: r3 = LoadClassIdInstr(r0)
    //     0x117eacc: ldur            x3, [x0, #-1]
    //     0x117ead0: ubfx            x3, x3, #0xc, #0x14
    // 0x117ead4: r17 = 11070
    //     0x117ead4: movz            x17, #0x2b3e
    // 0x117ead8: cmp             x3, x17
    // 0x117eadc: b.eq            #0x117eb64
    // 0x117eae0: r4 = LoadClassIdInstr(r0)
    //     0x117eae0: ldur            x4, [x0, #-1]
    //     0x117eae4: ubfx            x4, x4, #0xc, #0x14
    // 0x117eae8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x117eaec: ldr             x3, [x3, #0x18]
    // 0x117eaf0: ldr             x3, [x3, x4, lsl #3]
    // 0x117eaf4: LoadField: r3 = r3->field_2b
    //     0x117eaf4: ldur            w3, [x3, #0x2b]
    // 0x117eaf8: DecompressPointer r3
    //     0x117eaf8: add             x3, x3, HEAP, lsl #32
    // 0x117eafc: cmp             w3, NULL
    // 0x117eb00: b.eq            #0x117eb5c
    // 0x117eb04: LoadField: r3 = r3->field_f
    //     0x117eb04: ldur            w3, [x3, #0xf]
    // 0x117eb08: lsr             x3, x3, #3
    // 0x117eb0c: r17 = 11070
    //     0x117eb0c: movz            x17, #0x2b3e
    // 0x117eb10: cmp             x3, x17
    // 0x117eb14: b.eq            #0x117eb64
    // 0x117eb18: r3 = SubtypeTestCache
    //     0x117eb18: add             x3, PP, #0x51, lsl #12  ; [pp+0x512e0] SubtypeTestCache
    //     0x117eb1c: ldr             x3, [x3, #0x2e0]
    // 0x117eb20: r30 = Subtype1TestCacheStub
    //     0x117eb20: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x117eb24: LoadField: r30 = r30->field_7
    //     0x117eb24: ldur            lr, [lr, #7]
    // 0x117eb28: blr             lr
    // 0x117eb2c: cmp             w7, NULL
    // 0x117eb30: b.eq            #0x117eb3c
    // 0x117eb34: tbnz            w7, #4, #0x117eb5c
    // 0x117eb38: b               #0x117eb64
    // 0x117eb3c: r8 = Map
    //     0x117eb3c: add             x8, PP, #0x51, lsl #12  ; [pp+0x512e8] Type: Map
    //     0x117eb40: ldr             x8, [x8, #0x2e8]
    // 0x117eb44: r3 = SubtypeTestCache
    //     0x117eb44: add             x3, PP, #0x51, lsl #12  ; [pp+0x512f0] SubtypeTestCache
    //     0x117eb48: ldr             x3, [x3, #0x2f0]
    // 0x117eb4c: r30 = InstanceOfStub
    //     0x117eb4c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x117eb50: LoadField: r30 = r30->field_7
    //     0x117eb50: ldur            lr, [lr, #7]
    // 0x117eb54: blr             lr
    // 0x117eb58: b               #0x117eb68
    // 0x117eb5c: r0 = false
    //     0x117eb5c: add             x0, NULL, #0x30  ; false
    // 0x117eb60: b               #0x117eb68
    // 0x117eb64: r0 = true
    //     0x117eb64: add             x0, NULL, #0x20  ; true
    // 0x117eb68: tbnz            w0, #4, #0x117ec04
    // 0x117eb6c: ldur            x1, [fp, #-8]
    // 0x117eb70: r0 = LoadClassIdInstr(r1)
    //     0x117eb70: ldur            x0, [x1, #-1]
    //     0x117eb74: ubfx            x0, x0, #0xc, #0x14
    // 0x117eb78: r2 = "detail"
    //     0x117eb78: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0x117eb7c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x117eb7c: add             lr, x0, #0x7a0
    //     0x117eb80: ldr             lr, [x21, lr, lsl #3]
    //     0x117eb84: blr             lr
    // 0x117eb88: cmp             w0, NULL
    // 0x117eb8c: b.ne            #0x117eb98
    // 0x117eb90: r0 = Null
    //     0x117eb90: mov             x0, NULL
    // 0x117eb94: b               #0x117ebc4
    // 0x117eb98: r1 = 60
    //     0x117eb98: movz            x1, #0x3c
    // 0x117eb9c: branchIfSmi(r0, 0x117eba8)
    //     0x117eb9c: tbz             w0, #0, #0x117eba8
    // 0x117eba0: r1 = LoadClassIdInstr(r0)
    //     0x117eba0: ldur            x1, [x0, #-1]
    //     0x117eba4: ubfx            x1, x1, #0xc, #0x14
    // 0x117eba8: str             x0, [SP]
    // 0x117ebac: mov             x0, x1
    // 0x117ebb0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x117ebb0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x117ebb4: r0 = GDT[cid_x0 + 0xc770]()
    //     0x117ebb4: movz            x17, #0xc770
    //     0x117ebb8: add             lr, x0, x17
    //     0x117ebbc: ldr             lr, [x21, lr, lsl #3]
    //     0x117ebc0: blr             lr
    // 0x117ebc4: cmp             w0, NULL
    // 0x117ebc8: b.ne            #0x117ebd4
    // 0x117ebcc: r1 = ""
    //     0x117ebcc: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x117ebd0: b               #0x117ebd8
    // 0x117ebd4: mov             x1, x0
    // 0x117ebd8: r0 = LoadClassIdInstr(r1)
    //     0x117ebd8: ldur            x0, [x1, #-1]
    //     0x117ebdc: ubfx            x0, x0, #0xc, #0x14
    // 0x117ebe0: r2 = "开店"
    //     0x117ebe0: add             x2, PP, #0x51, lsl #12  ; [pp+0x512f8] "开店"
    //     0x117ebe4: ldr             x2, [x2, #0x2f8]
    // 0x117ebe8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x117ebe8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x117ebec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x117ebec: sub             lr, x0, #1, lsl #12
    //     0x117ebf0: ldr             lr, [x21, lr, lsl #3]
    //     0x117ebf4: blr             lr
    // 0x117ebf8: LeaveFrame
    //     0x117ebf8: mov             SP, fp
    //     0x117ebfc: ldp             fp, lr, [SP], #0x10
    // 0x117ec00: ret
    //     0x117ec00: ret             
    // 0x117ec04: ldur            x1, [fp, #-8]
    // 0x117ec08: r0 = 60
    //     0x117ec08: movz            x0, #0x3c
    // 0x117ec0c: branchIfSmi(r1, 0x117ec18)
    //     0x117ec0c: tbz             w1, #0, #0x117ec18
    // 0x117ec10: r0 = LoadClassIdInstr(r1)
    //     0x117ec10: ldur            x0, [x1, #-1]
    //     0x117ec14: ubfx            x0, x0, #0xc, #0x14
    // 0x117ec18: sub             x16, x0, #0x5e
    // 0x117ec1c: cmp             x16, #1
    // 0x117ec20: b.hi            #0x117ec50
    // 0x117ec24: r0 = LoadClassIdInstr(r1)
    //     0x117ec24: ldur            x0, [x1, #-1]
    //     0x117ec28: ubfx            x0, x0, #0xc, #0x14
    // 0x117ec2c: r2 = "开店"
    //     0x117ec2c: add             x2, PP, #0x51, lsl #12  ; [pp+0x512f8] "开店"
    //     0x117ec30: ldr             x2, [x2, #0x2f8]
    // 0x117ec34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x117ec34: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x117ec38: r0 = GDT[cid_x0 + -0x1000]()
    //     0x117ec38: sub             lr, x0, #1, lsl #12
    //     0x117ec3c: ldr             lr, [x21, lr, lsl #3]
    //     0x117ec40: blr             lr
    // 0x117ec44: LeaveFrame
    //     0x117ec44: mov             SP, fp
    //     0x117ec48: ldp             fp, lr, [SP], #0x10
    // 0x117ec4c: ret
    //     0x117ec4c: ret             
    // 0x117ec50: r0 = false
    //     0x117ec50: add             x0, NULL, #0x30  ; false
    // 0x117ec54: LeaveFrame
    //     0x117ec54: mov             SP, fp
    //     0x117ec58: ldp             fp, lr, [SP], #0x10
    // 0x117ec5c: ret
    //     0x117ec5c: ret             
    // 0x117ec60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117ec60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117ec64: b               #0x117ea78
  }
  _ toggleShopBlock(/* No info */) async {
    // ** addr: 0x12934ec, size: 0x19c
    // 0x12934ec: EnterFrame
    //     0x12934ec: stp             fp, lr, [SP, #-0x10]!
    //     0x12934f0: mov             fp, SP
    // 0x12934f4: AllocStack(0x50)
    //     0x12934f4: sub             SP, SP, #0x50
    // 0x12934f8: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x12934f8: stur            NULL, [fp, #-8]
    //     0x12934fc: stur            x1, [fp, #-0x10]
    //     0x1293500: stur            x2, [fp, #-0x18]
    //     0x1293504: stur            x3, [fp, #-0x20]
    // 0x1293508: CheckStackOverflow
    //     0x1293508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129350c: cmp             SP, x16
    //     0x1293510: b.ls            #0x1293680
    // 0x1293514: InitAsync() -> Future<ToggleResponse>
    //     0x1293514: add             x0, PP, #0x95, lsl #12  ; [pp+0x95330] TypeArguments: <ToggleResponse>
    //     0x1293518: ldr             x0, [x0, #0x330]
    //     0x129351c: bl              #0xac251c  ; InitAsyncStub
    // 0x1293520: ldur            x1, [fp, #-0x10]
    // 0x1293524: r0 = _shoppingBase()
    //     0x1293524: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x1293528: mov             x1, x0
    // 0x129352c: stur            x1, [fp, #-0x28]
    // 0x1293530: r0 = Await()
    //     0x1293530: bl              #0xac22d8  ; AwaitStub
    // 0x1293534: mov             x3, x0
    // 0x1293538: ldur            x0, [fp, #-0x10]
    // 0x129353c: stur            x3, [fp, #-0x30]
    // 0x1293540: LoadField: r4 = r0->field_7
    //     0x1293540: ldur            w4, [x0, #7]
    // 0x1293544: DecompressPointer r4
    //     0x1293544: add             x4, x4, HEAP, lsl #32
    // 0x1293548: stur            x4, [fp, #-0x28]
    // 0x129354c: r1 = Null
    //     0x129354c: mov             x1, NULL
    // 0x1293550: r2 = 8
    //     0x1293550: movz            x2, #0x8
    // 0x1293554: r0 = AllocateArray()
    //     0x1293554: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1293558: mov             x1, x0
    // 0x129355c: ldur            x0, [fp, #-0x30]
    // 0x1293560: StoreField: r1->field_f = r0
    //     0x1293560: stur            w0, [x1, #0xf]
    // 0x1293564: r16 = "/shops/"
    //     0x1293564: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fd18] "/shops/"
    //     0x1293568: ldr             x16, [x16, #0xd18]
    // 0x129356c: StoreField: r1->field_13 = r16
    //     0x129356c: stur            w16, [x1, #0x13]
    // 0x1293570: ldur            x0, [fp, #-0x18]
    // 0x1293574: ArrayStore: r1[0] = r0  ; List_4
    //     0x1293574: stur            w0, [x1, #0x17]
    // 0x1293578: r16 = "/block"
    //     0x1293578: add             x16, PP, #0x64, lsl #12  ; [pp+0x64490] "/block"
    //     0x129357c: ldr             x16, [x16, #0x490]
    // 0x1293580: StoreField: r1->field_1b = r16
    //     0x1293580: stur            w16, [x1, #0x1b]
    // 0x1293584: str             x1, [SP]
    // 0x1293588: r0 = _interpolate()
    //     0x1293588: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x129358c: r1 = Null
    //     0x129358c: mov             x1, NULL
    // 0x1293590: r2 = 4
    //     0x1293590: movz            x2, #0x4
    // 0x1293594: stur            x0, [fp, #-0x18]
    // 0x1293598: r0 = AllocateArray()
    //     0x1293598: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x129359c: r16 = "active"
    //     0x129359c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19158] "active"
    //     0x12935a0: ldr             x16, [x16, #0x158]
    // 0x12935a4: StoreField: r0->field_f = r16
    //     0x12935a4: stur            w16, [x0, #0xf]
    // 0x12935a8: ldur            x1, [fp, #-0x20]
    // 0x12935ac: StoreField: r0->field_13 = r1
    //     0x12935ac: stur            w1, [x0, #0x13]
    // 0x12935b0: r16 = <String, bool>
    //     0x12935b0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef10] TypeArguments: <String, bool>
    //     0x12935b4: ldr             x16, [x16, #0xf10]
    // 0x12935b8: stp             x0, x16, [SP]
    // 0x12935bc: r0 = Map._fromLiteral()
    //     0x12935bc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12935c0: r16 = <Map<String, dynamic>>
    //     0x12935c0: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x12935c4: ldur            lr, [fp, #-0x28]
    // 0x12935c8: stp             lr, x16, [SP, #0x10]
    // 0x12935cc: ldur            x16, [fp, #-0x18]
    // 0x12935d0: stp             x0, x16, [SP]
    // 0x12935d4: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x12935d4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x12935d8: ldr             x4, [x4, #0xac8]
    // 0x12935dc: r0 = post()
    //     0x12935dc: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x12935e0: mov             x1, x0
    // 0x12935e4: stur            x1, [fp, #-0x18]
    // 0x12935e8: r0 = Await()
    //     0x12935e8: bl              #0xac22d8  ; AwaitStub
    // 0x12935ec: LoadField: r3 = r0->field_b
    //     0x12935ec: ldur            w3, [x0, #0xb]
    // 0x12935f0: DecompressPointer r3
    //     0x12935f0: add             x3, x3, HEAP, lsl #32
    // 0x12935f4: mov             x0, x3
    // 0x12935f8: stur            x3, [fp, #-0x10]
    // 0x12935fc: r2 = Null
    //     0x12935fc: mov             x2, NULL
    // 0x1293600: r1 = Null
    //     0x1293600: mov             x1, NULL
    // 0x1293604: cmp             w0, NULL
    // 0x1293608: b.eq            #0x1293654
    // 0x129360c: branchIfSmi(r0, 0x1293654)
    //     0x129360c: tbz             w0, #0, #0x1293654
    // 0x1293610: r3 = SubtypeTestCache
    //     0x1293610: add             x3, PP, #0x95, lsl #12  ; [pp+0x953f0] SubtypeTestCache
    //     0x1293614: ldr             x3, [x3, #0x3f0]
    // 0x1293618: r30 = Subtype2TestCacheStub
    //     0x1293618: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x129361c: LoadField: r30 = r30->field_7
    //     0x129361c: ldur            lr, [lr, #7]
    // 0x1293620: blr             lr
    // 0x1293624: cmp             w7, NULL
    // 0x1293628: b.eq            #0x1293634
    // 0x129362c: tbnz            w7, #4, #0x1293654
    // 0x1293630: b               #0x129365c
    // 0x1293634: r8 = Map<String, dynamic>
    //     0x1293634: add             x8, PP, #0x95, lsl #12  ; [pp+0x953f8] Type: Map<String, dynamic>
    //     0x1293638: ldr             x8, [x8, #0x3f8]
    // 0x129363c: r3 = SubtypeTestCache
    //     0x129363c: add             x3, PP, #0x95, lsl #12  ; [pp+0x95400] SubtypeTestCache
    //     0x1293640: ldr             x3, [x3, #0x400]
    // 0x1293644: r30 = InstanceOfStub
    //     0x1293644: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1293648: LoadField: r30 = r30->field_7
    //     0x1293648: ldur            lr, [lr, #7]
    // 0x129364c: blr             lr
    // 0x1293650: b               #0x1293660
    // 0x1293654: r0 = false
    //     0x1293654: add             x0, NULL, #0x30  ; false
    // 0x1293658: b               #0x1293660
    // 0x129365c: r0 = true
    //     0x129365c: add             x0, NULL, #0x20  ; true
    // 0x1293660: tbnz            w0, #4, #0x129366c
    // 0x1293664: ldur            x2, [fp, #-0x10]
    // 0x1293668: b               #0x1293674
    // 0x129366c: r2 = _ConstMap len:0
    //     0x129366c: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x1293670: ldr             x2, [x2, #0x3c0]
    // 0x1293674: r1 = Null
    //     0x1293674: mov             x1, NULL
    // 0x1293678: r0 = ToggleResponse.fromJson()
    //     0x1293678: bl              #0x1293688  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ToggleResponse::ToggleResponse.fromJson
    // 0x129367c: r0 = ReturnAsyncNotFuture()
    //     0x129367c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1293680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1293680: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1293684: b               #0x1293514
  }
  _ getShop(/* No info */) async {
    // ** addr: 0x1293ed4, size: 0x150
    // 0x1293ed4: EnterFrame
    //     0x1293ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x1293ed8: mov             fp, SP
    // 0x1293edc: AllocStack(0x40)
    //     0x1293edc: sub             SP, SP, #0x40
    // 0x1293ee0: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1293ee0: stur            NULL, [fp, #-8]
    //     0x1293ee4: stur            x1, [fp, #-0x10]
    //     0x1293ee8: stur            x2, [fp, #-0x18]
    // 0x1293eec: CheckStackOverflow
    //     0x1293eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1293ef0: cmp             SP, x16
    //     0x1293ef4: b.ls            #0x129401c
    // 0x1293ef8: InitAsync() -> Future<Shop>
    //     0x1293ef8: add             x0, PP, #0x51, lsl #12  ; [pp+0x512b8] TypeArguments: <Shop>
    //     0x1293efc: ldr             x0, [x0, #0x2b8]
    //     0x1293f00: bl              #0xac251c  ; InitAsyncStub
    // 0x1293f04: ldur            x1, [fp, #-0x10]
    // 0x1293f08: r0 = _shoppingBase()
    //     0x1293f08: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x1293f0c: mov             x1, x0
    // 0x1293f10: stur            x1, [fp, #-0x20]
    // 0x1293f14: r0 = Await()
    //     0x1293f14: bl              #0xac22d8  ; AwaitStub
    // 0x1293f18: mov             x3, x0
    // 0x1293f1c: ldur            x0, [fp, #-0x10]
    // 0x1293f20: stur            x3, [fp, #-0x28]
    // 0x1293f24: LoadField: r4 = r0->field_7
    //     0x1293f24: ldur            w4, [x0, #7]
    // 0x1293f28: DecompressPointer r4
    //     0x1293f28: add             x4, x4, HEAP, lsl #32
    // 0x1293f2c: stur            x4, [fp, #-0x20]
    // 0x1293f30: r1 = Null
    //     0x1293f30: mov             x1, NULL
    // 0x1293f34: r2 = 6
    //     0x1293f34: movz            x2, #0x6
    // 0x1293f38: r0 = AllocateArray()
    //     0x1293f38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1293f3c: mov             x1, x0
    // 0x1293f40: ldur            x0, [fp, #-0x28]
    // 0x1293f44: StoreField: r1->field_f = r0
    //     0x1293f44: stur            w0, [x1, #0xf]
    // 0x1293f48: r16 = "/shops/"
    //     0x1293f48: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fd18] "/shops/"
    //     0x1293f4c: ldr             x16, [x16, #0xd18]
    // 0x1293f50: StoreField: r1->field_13 = r16
    //     0x1293f50: stur            w16, [x1, #0x13]
    // 0x1293f54: ldur            x0, [fp, #-0x18]
    // 0x1293f58: ArrayStore: r1[0] = r0  ; List_4
    //     0x1293f58: stur            w0, [x1, #0x17]
    // 0x1293f5c: str             x1, [SP]
    // 0x1293f60: r0 = _interpolate()
    //     0x1293f60: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1293f64: r16 = <Map<String, dynamic>>
    //     0x1293f64: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x1293f68: ldur            lr, [fp, #-0x20]
    // 0x1293f6c: stp             lr, x16, [SP, #8]
    // 0x1293f70: str             x0, [SP]
    // 0x1293f74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1293f74: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1293f78: r0 = get()
    //     0x1293f78: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x1293f7c: mov             x1, x0
    // 0x1293f80: stur            x1, [fp, #-0x18]
    // 0x1293f84: r0 = Await()
    //     0x1293f84: bl              #0xac22d8  ; AwaitStub
    // 0x1293f88: LoadField: r3 = r0->field_b
    //     0x1293f88: ldur            w3, [x0, #0xb]
    // 0x1293f8c: DecompressPointer r3
    //     0x1293f8c: add             x3, x3, HEAP, lsl #32
    // 0x1293f90: mov             x0, x3
    // 0x1293f94: stur            x3, [fp, #-0x10]
    // 0x1293f98: r2 = Null
    //     0x1293f98: mov             x2, NULL
    // 0x1293f9c: r1 = Null
    //     0x1293f9c: mov             x1, NULL
    // 0x1293fa0: cmp             w0, NULL
    // 0x1293fa4: b.eq            #0x1293ff0
    // 0x1293fa8: branchIfSmi(r0, 0x1293ff0)
    //     0x1293fa8: tbz             w0, #0, #0x1293ff0
    // 0x1293fac: r3 = SubtypeTestCache
    //     0x1293fac: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8eaa8] SubtypeTestCache
    //     0x1293fb0: ldr             x3, [x3, #0xaa8]
    // 0x1293fb4: r30 = Subtype2TestCacheStub
    //     0x1293fb4: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x1293fb8: LoadField: r30 = r30->field_7
    //     0x1293fb8: ldur            lr, [lr, #7]
    // 0x1293fbc: blr             lr
    // 0x1293fc0: cmp             w7, NULL
    // 0x1293fc4: b.eq            #0x1293fd0
    // 0x1293fc8: tbnz            w7, #4, #0x1293ff0
    // 0x1293fcc: b               #0x1293ff8
    // 0x1293fd0: r8 = Map<String, dynamic>
    //     0x1293fd0: add             x8, PP, #0x8e, lsl #12  ; [pp+0x8eab0] Type: Map<String, dynamic>
    //     0x1293fd4: ldr             x8, [x8, #0xab0]
    // 0x1293fd8: r3 = SubtypeTestCache
    //     0x1293fd8: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8eab8] SubtypeTestCache
    //     0x1293fdc: ldr             x3, [x3, #0xab8]
    // 0x1293fe0: r30 = InstanceOfStub
    //     0x1293fe0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1293fe4: LoadField: r30 = r30->field_7
    //     0x1293fe4: ldur            lr, [lr, #7]
    // 0x1293fe8: blr             lr
    // 0x1293fec: b               #0x1293ffc
    // 0x1293ff0: r0 = false
    //     0x1293ff0: add             x0, NULL, #0x30  ; false
    // 0x1293ff4: b               #0x1293ffc
    // 0x1293ff8: r0 = true
    //     0x1293ff8: add             x0, NULL, #0x20  ; true
    // 0x1293ffc: tbnz            w0, #4, #0x1294008
    // 0x1294000: ldur            x2, [fp, #-0x10]
    // 0x1294004: b               #0x1294010
    // 0x1294008: r2 = _ConstMap len:0
    //     0x1294008: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x129400c: ldr             x2, [x2, #0x3c0]
    // 0x1294010: r1 = Null
    //     0x1294010: mov             x1, NULL
    // 0x1294014: r0 = Shop.fromJson()
    //     0x1294014: bl              #0xf012c0  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Shop::Shop.fromJson
    // 0x1294018: r0 = ReturnAsyncNotFuture()
    //     0x1294018: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x129401c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129401c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1294020: b               #0x1293ef8
  }
  _ payOrderBatch(/* No info */) async {
    // ** addr: 0x1297cc4, size: 0x26c
    // 0x1297cc4: EnterFrame
    //     0x1297cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1297cc8: mov             fp, SP
    // 0x1297ccc: AllocStack(0x48)
    //     0x1297ccc: sub             SP, SP, #0x48
    // 0x1297cd0: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1297cd0: stur            NULL, [fp, #-8]
    //     0x1297cd4: stur            x1, [fp, #-0x10]
    //     0x1297cd8: stur            x2, [fp, #-0x18]
    // 0x1297cdc: CheckStackOverflow
    //     0x1297cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1297ce0: cmp             SP, x16
    //     0x1297ce4: b.ls            #0x1297f28
    // 0x1297ce8: InitAsync() -> Future<List<Order>>
    //     0x1297ce8: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9fce8] TypeArguments: <List<Order>>
    //     0x1297cec: ldr             x0, [x0, #0xce8]
    //     0x1297cf0: bl              #0xac251c  ; InitAsyncStub
    // 0x1297cf4: ldur            x1, [fp, #-0x10]
    // 0x1297cf8: r0 = _shoppingBase()
    //     0x1297cf8: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x1297cfc: mov             x1, x0
    // 0x1297d00: stur            x1, [fp, #-0x20]
    // 0x1297d04: r0 = Await()
    //     0x1297d04: bl              #0xac22d8  ; AwaitStub
    // 0x1297d08: mov             x3, x0
    // 0x1297d0c: ldur            x0, [fp, #-0x10]
    // 0x1297d10: stur            x3, [fp, #-0x28]
    // 0x1297d14: LoadField: r4 = r0->field_7
    //     0x1297d14: ldur            w4, [x0, #7]
    // 0x1297d18: DecompressPointer r4
    //     0x1297d18: add             x4, x4, HEAP, lsl #32
    // 0x1297d1c: stur            x4, [fp, #-0x20]
    // 0x1297d20: r1 = Null
    //     0x1297d20: mov             x1, NULL
    // 0x1297d24: r2 = 4
    //     0x1297d24: movz            x2, #0x4
    // 0x1297d28: r0 = AllocateArray()
    //     0x1297d28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1297d2c: mov             x1, x0
    // 0x1297d30: ldur            x0, [fp, #-0x28]
    // 0x1297d34: StoreField: r1->field_f = r0
    //     0x1297d34: stur            w0, [x1, #0xf]
    // 0x1297d38: r16 = "/orders/pay-batch"
    //     0x1297d38: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fcf0] "/orders/pay-batch"
    //     0x1297d3c: ldr             x16, [x16, #0xcf0]
    // 0x1297d40: StoreField: r1->field_13 = r16
    //     0x1297d40: stur            w16, [x1, #0x13]
    // 0x1297d44: str             x1, [SP]
    // 0x1297d48: r0 = _interpolate()
    //     0x1297d48: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1297d4c: r1 = Null
    //     0x1297d4c: mov             x1, NULL
    // 0x1297d50: r2 = 4
    //     0x1297d50: movz            x2, #0x4
    // 0x1297d54: stur            x0, [fp, #-0x28]
    // 0x1297d58: r0 = AllocateArray()
    //     0x1297d58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1297d5c: r16 = "order_nos"
    //     0x1297d5c: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fcf8] "order_nos"
    //     0x1297d60: ldr             x16, [x16, #0xcf8]
    // 0x1297d64: StoreField: r0->field_f = r16
    //     0x1297d64: stur            w16, [x0, #0xf]
    // 0x1297d68: ldur            x1, [fp, #-0x18]
    // 0x1297d6c: StoreField: r0->field_13 = r1
    //     0x1297d6c: stur            w1, [x0, #0x13]
    // 0x1297d70: r16 = <String, List<String>>
    //     0x1297d70: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdf0] TypeArguments: <String, List<String>>
    //     0x1297d74: ldr             x16, [x16, #0xdf0]
    // 0x1297d78: stp             x0, x16, [SP]
    // 0x1297d7c: r0 = Map._fromLiteral()
    //     0x1297d7c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1297d80: r16 = <Map<String, dynamic>>
    //     0x1297d80: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x1297d84: ldur            lr, [fp, #-0x20]
    // 0x1297d88: stp             lr, x16, [SP, #0x10]
    // 0x1297d8c: ldur            x16, [fp, #-0x28]
    // 0x1297d90: stp             x0, x16, [SP]
    // 0x1297d94: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x1297d94: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1297d98: ldr             x4, [x4, #0xac8]
    // 0x1297d9c: r0 = post()
    //     0x1297d9c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1297da0: mov             x1, x0
    // 0x1297da4: stur            x1, [fp, #-0x18]
    // 0x1297da8: r0 = Await()
    //     0x1297da8: bl              #0xac22d8  ; AwaitStub
    // 0x1297dac: LoadField: r3 = r0->field_b
    //     0x1297dac: ldur            w3, [x0, #0xb]
    // 0x1297db0: DecompressPointer r3
    //     0x1297db0: add             x3, x3, HEAP, lsl #32
    // 0x1297db4: mov             x0, x3
    // 0x1297db8: stur            x3, [fp, #-0x10]
    // 0x1297dbc: r2 = Null
    //     0x1297dbc: mov             x2, NULL
    // 0x1297dc0: r1 = Null
    //     0x1297dc0: mov             x1, NULL
    // 0x1297dc4: cmp             w0, NULL
    // 0x1297dc8: b.eq            #0x1297e14
    // 0x1297dcc: branchIfSmi(r0, 0x1297e14)
    //     0x1297dcc: tbz             w0, #0, #0x1297e14
    // 0x1297dd0: r3 = SubtypeTestCache
    //     0x1297dd0: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fd00] SubtypeTestCache
    //     0x1297dd4: ldr             x3, [x3, #0xd00]
    // 0x1297dd8: r30 = Subtype2TestCacheStub
    //     0x1297dd8: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x1297ddc: LoadField: r30 = r30->field_7
    //     0x1297ddc: ldur            lr, [lr, #7]
    // 0x1297de0: blr             lr
    // 0x1297de4: cmp             w7, NULL
    // 0x1297de8: b.eq            #0x1297df4
    // 0x1297dec: tbnz            w7, #4, #0x1297e14
    // 0x1297df0: b               #0x1297e1c
    // 0x1297df4: r8 = Map<String, dynamic>
    //     0x1297df4: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9fd08] Type: Map<String, dynamic>
    //     0x1297df8: ldr             x8, [x8, #0xd08]
    // 0x1297dfc: r3 = SubtypeTestCache
    //     0x1297dfc: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fd10] SubtypeTestCache
    //     0x1297e00: ldr             x3, [x3, #0xd10]
    // 0x1297e04: r30 = InstanceOfStub
    //     0x1297e04: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1297e08: LoadField: r30 = r30->field_7
    //     0x1297e08: ldur            lr, [lr, #7]
    // 0x1297e0c: blr             lr
    // 0x1297e10: b               #0x1297e20
    // 0x1297e14: r0 = false
    //     0x1297e14: add             x0, NULL, #0x30  ; false
    // 0x1297e18: b               #0x1297e20
    // 0x1297e1c: r0 = true
    //     0x1297e1c: add             x0, NULL, #0x20  ; true
    // 0x1297e20: tbnz            w0, #4, #0x1297e2c
    // 0x1297e24: ldur            x1, [fp, #-0x10]
    // 0x1297e28: b               #0x1297e34
    // 0x1297e2c: r1 = _ConstMap len:0
    //     0x1297e2c: add             x1, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x1297e30: ldr             x1, [x1, #0x3c0]
    // 0x1297e34: r0 = LoadClassIdInstr(r1)
    //     0x1297e34: ldur            x0, [x1, #-1]
    //     0x1297e38: ubfx            x0, x0, #0xc, #0x14
    // 0x1297e3c: r2 = "orders"
    //     0x1297e3c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2ffc0] "orders"
    //     0x1297e40: ldr             x2, [x2, #0xfc0]
    // 0x1297e44: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1297e44: add             lr, x0, #0x7a0
    //     0x1297e48: ldr             lr, [x21, lr, lsl #3]
    //     0x1297e4c: blr             lr
    // 0x1297e50: mov             x3, x0
    // 0x1297e54: r2 = Null
    //     0x1297e54: mov             x2, NULL
    // 0x1297e58: r1 = Null
    //     0x1297e58: mov             x1, NULL
    // 0x1297e5c: stur            x3, [fp, #-0x10]
    // 0x1297e60: r4 = 60
    //     0x1297e60: movz            x4, #0x3c
    // 0x1297e64: branchIfSmi(r0, 0x1297e70)
    //     0x1297e64: tbz             w0, #0, #0x1297e70
    // 0x1297e68: r4 = LoadClassIdInstr(r0)
    //     0x1297e68: ldur            x4, [x0, #-1]
    //     0x1297e6c: ubfx            x4, x4, #0xc, #0x14
    // 0x1297e70: sub             x4, x4, #0x5a
    // 0x1297e74: cmp             x4, #2
    // 0x1297e78: b.ls            #0x1297e90
    // 0x1297e7c: r8 = List?
    //     0x1297e7c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x1297e80: ldr             x8, [x8, #0xb8]
    // 0x1297e84: r3 = Null
    //     0x1297e84: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fd18] Null
    //     0x1297e88: ldr             x3, [x3, #0xd18]
    // 0x1297e8c: r0 = List?()
    //     0x1297e8c: bl              #0x989538  ; IsType_List?_Stub
    // 0x1297e90: ldur            x0, [fp, #-0x10]
    // 0x1297e94: cmp             w0, NULL
    // 0x1297e98: b.ne            #0x1297ea8
    // 0x1297e9c: r1 = Null
    //     0x1297e9c: mov             x1, NULL
    // 0x1297ea0: r2 = 0
    //     0x1297ea0: movz            x2, #0
    // 0x1297ea4: r0 = _GrowableList()
    //     0x1297ea4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1297ea8: stur            x0, [fp, #-0x10]
    // 0x1297eac: r1 = Function '<anonymous closure>':.
    //     0x1297eac: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fd28] AnonymousClosure: (0x1297f30), in [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::payOrderBatch (0x1297cc4)
    //     0x1297eb0: ldr             x1, [x1, #0xd28]
    // 0x1297eb4: r2 = Null
    //     0x1297eb4: mov             x2, NULL
    // 0x1297eb8: r0 = AllocateClosure()
    //     0x1297eb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1297ebc: mov             x1, x0
    // 0x1297ec0: ldur            x0, [fp, #-0x10]
    // 0x1297ec4: r2 = LoadClassIdInstr(r0)
    //     0x1297ec4: ldur            x2, [x0, #-1]
    //     0x1297ec8: ubfx            x2, x2, #0xc, #0x14
    // 0x1297ecc: r16 = <Order>
    //     0x1297ecc: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f9a0] TypeArguments: <Order>
    //     0x1297ed0: ldr             x16, [x16, #0x9a0]
    // 0x1297ed4: stp             x0, x16, [SP, #8]
    // 0x1297ed8: str             x1, [SP]
    // 0x1297edc: mov             x0, x2
    // 0x1297ee0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1297ee0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1297ee4: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x1297ee4: movz            x17, #0x6c04
    //     0x1297ee8: movk            x17, #0x1, lsl #16
    //     0x1297eec: add             lr, x0, x17
    //     0x1297ef0: ldr             lr, [x21, lr, lsl #3]
    //     0x1297ef4: blr             lr
    // 0x1297ef8: r1 = LoadClassIdInstr(r0)
    //     0x1297ef8: ldur            x1, [x0, #-1]
    //     0x1297efc: ubfx            x1, x1, #0xc, #0x14
    // 0x1297f00: mov             x16, x0
    // 0x1297f04: mov             x0, x1
    // 0x1297f08: mov             x1, x16
    // 0x1297f0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1297f0c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1297f10: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x1297f10: movz            x17, #0x76ca
    //     0x1297f14: movk            x17, #0x1, lsl #16
    //     0x1297f18: add             lr, x0, x17
    //     0x1297f1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1297f20: blr             lr
    // 0x1297f24: r0 = ReturnAsyncNotFuture()
    //     0x1297f24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1297f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1297f28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1297f2c: b               #0x1297ce8
  }
  [closure] Order <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1297f30, size: 0x50
    // 0x1297f30: EnterFrame
    //     0x1297f30: stp             fp, lr, [SP, #-0x10]!
    //     0x1297f34: mov             fp, SP
    // 0x1297f38: CheckStackOverflow
    //     0x1297f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1297f3c: cmp             SP, x16
    //     0x1297f40: b.ls            #0x1297f78
    // 0x1297f44: ldr             x0, [fp, #0x10]
    // 0x1297f48: r2 = Null
    //     0x1297f48: mov             x2, NULL
    // 0x1297f4c: r1 = Null
    //     0x1297f4c: mov             x1, NULL
    // 0x1297f50: r8 = Map<String, dynamic>
    //     0x1297f50: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1297f54: r3 = Null
    //     0x1297f54: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fd30] Null
    //     0x1297f58: ldr             x3, [x3, #0xd30]
    // 0x1297f5c: r0 = Map<String, dynamic>()
    //     0x1297f5c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1297f60: ldr             x2, [fp, #0x10]
    // 0x1297f64: r1 = Null
    //     0x1297f64: mov             x1, NULL
    // 0x1297f68: r0 = Order.fromJson()
    //     0x1297f68: bl              #0xf050d4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Order::Order.fromJson
    // 0x1297f6c: LeaveFrame
    //     0x1297f6c: mov             SP, fp
    //     0x1297f70: ldp             fp, lr, [SP], #0x10
    // 0x1297f74: ret
    //     0x1297f74: ret             
    // 0x1297f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1297f78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1297f7c: b               #0x1297f44
  }
  _ createOrder(/* No info */) async {
    // ** addr: 0x1298038, size: 0x168
    // 0x1298038: EnterFrame
    //     0x1298038: stp             fp, lr, [SP, #-0x10]!
    //     0x129803c: mov             fp, SP
    // 0x1298040: AllocStack(0x48)
    //     0x1298040: sub             SP, SP, #0x48
    // 0x1298044: SetupParameters(ShoppingApiService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1298044: stur            NULL, [fp, #-8]
    //     0x1298048: stur            x1, [fp, #-0x10]
    //     0x129804c: mov             x16, x2
    //     0x1298050: mov             x2, x1
    //     0x1298054: mov             x1, x16
    //     0x1298058: stur            x1, [fp, #-0x18]
    // 0x129805c: CheckStackOverflow
    //     0x129805c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1298060: cmp             SP, x16
    //     0x1298064: b.ls            #0x1298198
    // 0x1298068: InitAsync() -> Future<OrderCreateResponse>
    //     0x1298068: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9fd60] TypeArguments: <OrderCreateResponse>
    //     0x129806c: ldr             x0, [x0, #0xd60]
    //     0x1298070: bl              #0xac251c  ; InitAsyncStub
    // 0x1298074: ldur            x1, [fp, #-0x10]
    // 0x1298078: r0 = _shoppingBase()
    //     0x1298078: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x129807c: mov             x1, x0
    // 0x1298080: stur            x1, [fp, #-0x20]
    // 0x1298084: r0 = Await()
    //     0x1298084: bl              #0xac22d8  ; AwaitStub
    // 0x1298088: mov             x3, x0
    // 0x129808c: ldur            x0, [fp, #-0x10]
    // 0x1298090: stur            x3, [fp, #-0x28]
    // 0x1298094: LoadField: r4 = r0->field_7
    //     0x1298094: ldur            w4, [x0, #7]
    // 0x1298098: DecompressPointer r4
    //     0x1298098: add             x4, x4, HEAP, lsl #32
    // 0x129809c: stur            x4, [fp, #-0x20]
    // 0x12980a0: r1 = Null
    //     0x12980a0: mov             x1, NULL
    // 0x12980a4: r2 = 4
    //     0x12980a4: movz            x2, #0x4
    // 0x12980a8: r0 = AllocateArray()
    //     0x12980a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12980ac: mov             x1, x0
    // 0x12980b0: ldur            x0, [fp, #-0x28]
    // 0x12980b4: StoreField: r1->field_f = r0
    //     0x12980b4: stur            w0, [x1, #0xf]
    // 0x12980b8: r16 = "/orders"
    //     0x12980b8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2ff98] "/orders"
    //     0x12980bc: ldr             x16, [x16, #0xf98]
    // 0x12980c0: StoreField: r1->field_13 = r16
    //     0x12980c0: stur            w16, [x1, #0x13]
    // 0x12980c4: str             x1, [SP]
    // 0x12980c8: r0 = _interpolate()
    //     0x12980c8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12980cc: ldur            x1, [fp, #-0x18]
    // 0x12980d0: stur            x0, [fp, #-0x18]
    // 0x12980d4: r0 = toJson()
    //     0x12980d4: bl              #0x12983d4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] OrderCreateRequest::toJson
    // 0x12980d8: r16 = <Map<String, dynamic>>
    //     0x12980d8: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x12980dc: ldur            lr, [fp, #-0x20]
    // 0x12980e0: stp             lr, x16, [SP, #0x10]
    // 0x12980e4: ldur            x16, [fp, #-0x18]
    // 0x12980e8: stp             x0, x16, [SP]
    // 0x12980ec: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x12980ec: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x12980f0: ldr             x4, [x4, #0xac8]
    // 0x12980f4: r0 = post()
    //     0x12980f4: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x12980f8: mov             x1, x0
    // 0x12980fc: stur            x1, [fp, #-0x18]
    // 0x1298100: r0 = Await()
    //     0x1298100: bl              #0xac22d8  ; AwaitStub
    // 0x1298104: LoadField: r3 = r0->field_b
    //     0x1298104: ldur            w3, [x0, #0xb]
    // 0x1298108: DecompressPointer r3
    //     0x1298108: add             x3, x3, HEAP, lsl #32
    // 0x129810c: mov             x0, x3
    // 0x1298110: stur            x3, [fp, #-0x10]
    // 0x1298114: r2 = Null
    //     0x1298114: mov             x2, NULL
    // 0x1298118: r1 = Null
    //     0x1298118: mov             x1, NULL
    // 0x129811c: cmp             w0, NULL
    // 0x1298120: b.eq            #0x129816c
    // 0x1298124: branchIfSmi(r0, 0x129816c)
    //     0x1298124: tbz             w0, #0, #0x129816c
    // 0x1298128: r3 = SubtypeTestCache
    //     0x1298128: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fd68] SubtypeTestCache
    //     0x129812c: ldr             x3, [x3, #0xd68]
    // 0x1298130: r30 = Subtype2TestCacheStub
    //     0x1298130: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x1298134: LoadField: r30 = r30->field_7
    //     0x1298134: ldur            lr, [lr, #7]
    // 0x1298138: blr             lr
    // 0x129813c: cmp             w7, NULL
    // 0x1298140: b.eq            #0x129814c
    // 0x1298144: tbnz            w7, #4, #0x129816c
    // 0x1298148: b               #0x1298174
    // 0x129814c: r8 = Map<String, dynamic>
    //     0x129814c: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9fd70] Type: Map<String, dynamic>
    //     0x1298150: ldr             x8, [x8, #0xd70]
    // 0x1298154: r3 = SubtypeTestCache
    //     0x1298154: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fd78] SubtypeTestCache
    //     0x1298158: ldr             x3, [x3, #0xd78]
    // 0x129815c: r30 = InstanceOfStub
    //     0x129815c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1298160: LoadField: r30 = r30->field_7
    //     0x1298160: ldur            lr, [lr, #7]
    // 0x1298164: blr             lr
    // 0x1298168: b               #0x1298178
    // 0x129816c: r0 = false
    //     0x129816c: add             x0, NULL, #0x30  ; false
    // 0x1298170: b               #0x1298178
    // 0x1298174: r0 = true
    //     0x1298174: add             x0, NULL, #0x20  ; true
    // 0x1298178: tbnz            w0, #4, #0x1298184
    // 0x129817c: ldur            x2, [fp, #-0x10]
    // 0x1298180: b               #0x129818c
    // 0x1298184: r2 = _ConstMap len:0
    //     0x1298184: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x1298188: ldr             x2, [x2, #0x3c0]
    // 0x129818c: r1 = Null
    //     0x129818c: mov             x1, NULL
    // 0x1298190: r0 = OrderCreateResponse.fromJson()
    //     0x1298190: bl              #0x12981a0  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] OrderCreateResponse::OrderCreateResponse.fromJson
    // 0x1298194: r0 = ReturnAsyncNotFuture()
    //     0x1298194: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1298198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1298198: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129819c: b               #0x1298068
  }
  _ updateMyShop(/* No info */) async {
    // ** addr: 0x129a67c, size: 0x164
    // 0x129a67c: EnterFrame
    //     0x129a67c: stp             fp, lr, [SP, #-0x10]!
    //     0x129a680: mov             fp, SP
    // 0x129a684: AllocStack(0x48)
    //     0x129a684: sub             SP, SP, #0x48
    // 0x129a688: SetupParameters(ShoppingApiService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x129a688: stur            NULL, [fp, #-8]
    //     0x129a68c: stur            x1, [fp, #-0x10]
    //     0x129a690: mov             x16, x2
    //     0x129a694: mov             x2, x1
    //     0x129a698: mov             x1, x16
    //     0x129a69c: stur            x1, [fp, #-0x18]
    // 0x129a6a0: CheckStackOverflow
    //     0x129a6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129a6a4: cmp             SP, x16
    //     0x129a6a8: b.ls            #0x129a7d8
    // 0x129a6ac: InitAsync() -> Future<Shop>
    //     0x129a6ac: add             x0, PP, #0x51, lsl #12  ; [pp+0x512b8] TypeArguments: <Shop>
    //     0x129a6b0: ldr             x0, [x0, #0x2b8]
    //     0x129a6b4: bl              #0xac251c  ; InitAsyncStub
    // 0x129a6b8: ldur            x1, [fp, #-0x10]
    // 0x129a6bc: r0 = _shoppingBase()
    //     0x129a6bc: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x129a6c0: mov             x1, x0
    // 0x129a6c4: stur            x1, [fp, #-0x20]
    // 0x129a6c8: r0 = Await()
    //     0x129a6c8: bl              #0xac22d8  ; AwaitStub
    // 0x129a6cc: mov             x3, x0
    // 0x129a6d0: ldur            x0, [fp, #-0x10]
    // 0x129a6d4: stur            x3, [fp, #-0x28]
    // 0x129a6d8: LoadField: r4 = r0->field_7
    //     0x129a6d8: ldur            w4, [x0, #7]
    // 0x129a6dc: DecompressPointer r4
    //     0x129a6dc: add             x4, x4, HEAP, lsl #32
    // 0x129a6e0: stur            x4, [fp, #-0x20]
    // 0x129a6e4: r1 = Null
    //     0x129a6e4: mov             x1, NULL
    // 0x129a6e8: r2 = 4
    //     0x129a6e8: movz            x2, #0x4
    // 0x129a6ec: r0 = AllocateArray()
    //     0x129a6ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x129a6f0: mov             x1, x0
    // 0x129a6f4: ldur            x0, [fp, #-0x28]
    // 0x129a6f8: StoreField: r1->field_f = r0
    //     0x129a6f8: stur            w0, [x1, #0xf]
    // 0x129a6fc: r16 = "/shop"
    //     0x129a6fc: add             x16, PP, #0x99, lsl #12  ; [pp+0x99290] "/shop"
    //     0x129a700: ldr             x16, [x16, #0x290]
    // 0x129a704: StoreField: r1->field_13 = r16
    //     0x129a704: stur            w16, [x1, #0x13]
    // 0x129a708: str             x1, [SP]
    // 0x129a70c: r0 = _interpolate()
    //     0x129a70c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x129a710: ldur            x1, [fp, #-0x18]
    // 0x129a714: stur            x0, [fp, #-0x18]
    // 0x129a718: r0 = toJson()
    //     0x129a718: bl              #0x129a7e0  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ShopUpdateRequest::toJson
    // 0x129a71c: r16 = <Map<String, dynamic>>
    //     0x129a71c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x129a720: ldur            lr, [fp, #-0x20]
    // 0x129a724: stp             lr, x16, [SP, #0x10]
    // 0x129a728: ldur            x16, [fp, #-0x18]
    // 0x129a72c: stp             x0, x16, [SP]
    // 0x129a730: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x129a730: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x129a734: r0 = patch()
    //     0x129a734: bl              #0xea8778  ; [package:yi_shan/core/network/api_client.dart] ApiClient::patch
    // 0x129a738: mov             x1, x0
    // 0x129a73c: stur            x1, [fp, #-0x18]
    // 0x129a740: r0 = Await()
    //     0x129a740: bl              #0xac22d8  ; AwaitStub
    // 0x129a744: LoadField: r3 = r0->field_b
    //     0x129a744: ldur            w3, [x0, #0xb]
    // 0x129a748: DecompressPointer r3
    //     0x129a748: add             x3, x3, HEAP, lsl #32
    // 0x129a74c: mov             x0, x3
    // 0x129a750: stur            x3, [fp, #-0x10]
    // 0x129a754: r2 = Null
    //     0x129a754: mov             x2, NULL
    // 0x129a758: r1 = Null
    //     0x129a758: mov             x1, NULL
    // 0x129a75c: cmp             w0, NULL
    // 0x129a760: b.eq            #0x129a7ac
    // 0x129a764: branchIfSmi(r0, 0x129a7ac)
    //     0x129a764: tbz             w0, #0, #0x129a7ac
    // 0x129a768: r3 = SubtypeTestCache
    //     0x129a768: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9f8f0] SubtypeTestCache
    //     0x129a76c: ldr             x3, [x3, #0x8f0]
    // 0x129a770: r30 = Subtype2TestCacheStub
    //     0x129a770: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x129a774: LoadField: r30 = r30->field_7
    //     0x129a774: ldur            lr, [lr, #7]
    // 0x129a778: blr             lr
    // 0x129a77c: cmp             w7, NULL
    // 0x129a780: b.eq            #0x129a78c
    // 0x129a784: tbnz            w7, #4, #0x129a7ac
    // 0x129a788: b               #0x129a7b4
    // 0x129a78c: r8 = Map<String, dynamic>
    //     0x129a78c: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9f8f8] Type: Map<String, dynamic>
    //     0x129a790: ldr             x8, [x8, #0x8f8]
    // 0x129a794: r3 = SubtypeTestCache
    //     0x129a794: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9f900] SubtypeTestCache
    //     0x129a798: ldr             x3, [x3, #0x900]
    // 0x129a79c: r30 = InstanceOfStub
    //     0x129a79c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x129a7a0: LoadField: r30 = r30->field_7
    //     0x129a7a0: ldur            lr, [lr, #7]
    // 0x129a7a4: blr             lr
    // 0x129a7a8: b               #0x129a7b8
    // 0x129a7ac: r0 = false
    //     0x129a7ac: add             x0, NULL, #0x30  ; false
    // 0x129a7b0: b               #0x129a7b8
    // 0x129a7b4: r0 = true
    //     0x129a7b4: add             x0, NULL, #0x20  ; true
    // 0x129a7b8: tbnz            w0, #4, #0x129a7c4
    // 0x129a7bc: ldur            x2, [fp, #-0x10]
    // 0x129a7c0: b               #0x129a7cc
    // 0x129a7c4: r2 = _ConstMap len:0
    //     0x129a7c4: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x129a7c8: ldr             x2, [x2, #0x3c0]
    // 0x129a7cc: r1 = Null
    //     0x129a7cc: mov             x1, NULL
    // 0x129a7d0: r0 = Shop.fromJson()
    //     0x129a7d0: bl              #0xf012c0  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Shop::Shop.fromJson
    // 0x129a7d4: r0 = ReturnAsyncNotFuture()
    //     0x129a7d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x129a7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129a7d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129a7dc: b               #0x129a6ac
  }
  _ uploadProductImage(/* No info */) async {
    // ** addr: 0x129adec, size: 0x1c4
    // 0x129adec: EnterFrame
    //     0x129adec: stp             fp, lr, [SP, #-0x10]!
    //     0x129adf0: mov             fp, SP
    // 0x129adf4: AllocStack(0x40)
    //     0x129adf4: sub             SP, SP, #0x40
    // 0x129adf8: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x129adf8: stur            NULL, [fp, #-8]
    //     0x129adfc: stur            x1, [fp, #-0x10]
    //     0x129ae00: stur            x2, [fp, #-0x18]
    // 0x129ae04: CheckStackOverflow
    //     0x129ae04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129ae08: cmp             SP, x16
    //     0x129ae0c: b.ls            #0x129afa8
    // 0x129ae10: InitAsync() -> Future<String>
    //     0x129ae10: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x129ae14: bl              #0xac251c  ; InitAsyncStub
    // 0x129ae18: r1 = Null
    //     0x129ae18: mov             x1, NULL
    // 0x129ae1c: r2 = 12
    //     0x129ae1c: movz            x2, #0xc
    // 0x129ae20: r0 = AllocateArray()
    //     0x129ae20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x129ae24: stur            x0, [fp, #-0x20]
    // 0x129ae28: r16 = "file"
    //     0x129ae28: ldr             x16, [PP, #0x130]  ; [pp+0x130] "file"
    // 0x129ae2c: StoreField: r0->field_f = r16
    //     0x129ae2c: stur            w16, [x0, #0xf]
    // 0x129ae30: ldur            x2, [fp, #-0x18]
    // 0x129ae34: r1 = Null
    //     0x129ae34: mov             x1, NULL
    // 0x129ae38: r3 = "product.png"
    //     0x129ae38: add             x3, PP, #0x94, lsl #12  ; [pp+0x94bd8] "product.png"
    //     0x129ae3c: ldr             x3, [x3, #0xbd8]
    // 0x129ae40: r0 = MultipartFile.fromBytes()
    //     0x129ae40: bl              #0xee4388  ; [package:dio/src/multipart_file.dart] MultipartFile::MultipartFile.fromBytes
    // 0x129ae44: ldur            x1, [fp, #-0x20]
    // 0x129ae48: ArrayStore: r1[1] = r0  ; List_4
    //     0x129ae48: add             x25, x1, #0x13
    //     0x129ae4c: str             w0, [x25]
    //     0x129ae50: tbz             w0, #0, #0x129ae6c
    //     0x129ae54: ldurb           w16, [x1, #-1]
    //     0x129ae58: ldurb           w17, [x0, #-1]
    //     0x129ae5c: and             x16, x17, x16, lsr #2
    //     0x129ae60: tst             x16, HEAP, lsr #32
    //     0x129ae64: b.eq            #0x129ae6c
    //     0x129ae68: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x129ae6c: ldur            x0, [fp, #-0x20]
    // 0x129ae70: r16 = "storage_type"
    //     0x129ae70: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef38] "storage_type"
    //     0x129ae74: ldr             x16, [x16, #0xf38]
    // 0x129ae78: ArrayStore: r0[0] = r16  ; List_4
    //     0x129ae78: stur            w16, [x0, #0x17]
    // 0x129ae7c: r16 = "persistent"
    //     0x129ae7c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d070] "persistent"
    //     0x129ae80: ldr             x16, [x16, #0x70]
    // 0x129ae84: StoreField: r0->field_1b = r16
    //     0x129ae84: stur            w16, [x0, #0x1b]
    // 0x129ae88: r16 = "folder"
    //     0x129ae88: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef48] "folder"
    //     0x129ae8c: ldr             x16, [x16, #0xf48]
    // 0x129ae90: StoreField: r0->field_1f = r16
    //     0x129ae90: stur            w16, [x0, #0x1f]
    // 0x129ae94: r16 = "shopping/products"
    //     0x129ae94: add             x16, PP, #0x94, lsl #12  ; [pp+0x94be0] "shopping/products"
    //     0x129ae98: ldr             x16, [x16, #0xbe0]
    // 0x129ae9c: StoreField: r0->field_23 = r16
    //     0x129ae9c: stur            w16, [x0, #0x23]
    // 0x129aea0: r16 = <String, dynamic>
    //     0x129aea0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x129aea4: stp             x0, x16, [SP]
    // 0x129aea8: r0 = Map._fromLiteral()
    //     0x129aea8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x129aeac: stur            x0, [fp, #-0x18]
    // 0x129aeb0: r0 = FormData()
    //     0x129aeb0: bl              #0xee437c  ; AllocateFormDataStub -> FormData (size=0x20)
    // 0x129aeb4: mov             x1, x0
    // 0x129aeb8: ldur            x2, [fp, #-0x18]
    // 0x129aebc: stur            x0, [fp, #-0x18]
    // 0x129aec0: r0 = FormData.fromMap()
    //     0x129aec0: bl              #0xee3da4  ; [package:dio/src/form_data.dart] FormData::FormData.fromMap
    // 0x129aec4: ldur            x0, [fp, #-0x10]
    // 0x129aec8: LoadField: r1 = r0->field_7
    //     0x129aec8: ldur            w1, [x0, #7]
    // 0x129aecc: DecompressPointer r1
    //     0x129aecc: add             x1, x1, HEAP, lsl #32
    // 0x129aed0: r16 = <Map<String, dynamic>>
    //     0x129aed0: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x129aed4: stp             x1, x16, [SP, #0x10]
    // 0x129aed8: r16 = "/oss/upload"
    //     0x129aed8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef50] "/oss/upload"
    //     0x129aedc: ldr             x16, [x16, #0xf50]
    // 0x129aee0: ldur            lr, [fp, #-0x18]
    // 0x129aee4: stp             lr, x16, [SP]
    // 0x129aee8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x129aee8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x129aeec: r0 = upload()
    //     0x129aeec: bl              #0xee3bbc  ; [package:yi_shan/core/network/api_client.dart] ApiClient::upload
    // 0x129aef0: mov             x1, x0
    // 0x129aef4: stur            x1, [fp, #-0x10]
    // 0x129aef8: r0 = Await()
    //     0x129aef8: bl              #0xac22d8  ; AwaitStub
    // 0x129aefc: LoadField: r1 = r0->field_b
    //     0x129aefc: ldur            w1, [x0, #0xb]
    // 0x129af00: DecompressPointer r1
    //     0x129af00: add             x1, x1, HEAP, lsl #32
    // 0x129af04: cmp             w1, NULL
    // 0x129af08: b.ne            #0x129af14
    // 0x129af0c: r3 = Null
    //     0x129af0c: mov             x3, NULL
    // 0x129af10: b               #0x129af34
    // 0x129af14: r0 = LoadClassIdInstr(r1)
    //     0x129af14: ldur            x0, [x1, #-1]
    //     0x129af18: ubfx            x0, x0, #0xc, #0x14
    // 0x129af1c: r2 = "url"
    //     0x129af1c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x129af20: ldr             x2, [x2, #0xeb8]
    // 0x129af24: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x129af24: add             lr, x0, #0x7a0
    //     0x129af28: ldr             lr, [x21, lr, lsl #3]
    //     0x129af2c: blr             lr
    // 0x129af30: mov             x3, x0
    // 0x129af34: mov             x0, x3
    // 0x129af38: stur            x3, [fp, #-0x10]
    // 0x129af3c: r2 = Null
    //     0x129af3c: mov             x2, NULL
    // 0x129af40: r1 = Null
    //     0x129af40: mov             x1, NULL
    // 0x129af44: r4 = 60
    //     0x129af44: movz            x4, #0x3c
    // 0x129af48: branchIfSmi(r0, 0x129af54)
    //     0x129af48: tbz             w0, #0, #0x129af54
    // 0x129af4c: r4 = LoadClassIdInstr(r0)
    //     0x129af4c: ldur            x4, [x0, #-1]
    //     0x129af50: ubfx            x4, x4, #0xc, #0x14
    // 0x129af54: sub             x4, x4, #0x5e
    // 0x129af58: cmp             x4, #1
    // 0x129af5c: b.ls            #0x129af70
    // 0x129af60: r8 = String?
    //     0x129af60: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x129af64: r3 = Null
    //     0x129af64: add             x3, PP, #0x94, lsl #12  ; [pp+0x94be8] Null
    //     0x129af68: ldr             x3, [x3, #0xbe8]
    // 0x129af6c: r0 = String?()
    //     0x129af6c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x129af70: ldur            x0, [fp, #-0x10]
    // 0x129af74: cmp             w0, NULL
    // 0x129af78: b.eq            #0x129af88
    // 0x129af7c: LoadField: r1 = r0->field_7
    //     0x129af7c: ldur            w1, [x0, #7]
    // 0x129af80: cbz             w1, #0x129af88
    // 0x129af84: r0 = ReturnAsync()
    //     0x129af84: b               #0x9e8810  ; ReturnAsyncStub
    // 0x129af88: r0 = _Exception()
    //     0x129af88: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x129af8c: mov             x1, x0
    // 0x129af90: r0 = "上传失败：未获取到 URL"
    //     0x129af90: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ef68] "上传失败：未获取到 URL"
    //     0x129af94: ldr             x0, [x0, #0xf68]
    // 0x129af98: StoreField: r1->field_7 = r0
    //     0x129af98: stur            w0, [x1, #7]
    // 0x129af9c: mov             x0, x1
    // 0x129afa0: r0 = Throw()
    //     0x129afa0: bl              #0x1a64ebc  ; ThrowStub
    // 0x129afa4: brk             #0
    // 0x129afa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129afa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129afac: b               #0x129ae10
  }
  _ toggleShopFollow(/* No info */) async {
    // ** addr: 0x129bbe4, size: 0x15c
    // 0x129bbe4: EnterFrame
    //     0x129bbe4: stp             fp, lr, [SP, #-0x10]!
    //     0x129bbe8: mov             fp, SP
    // 0x129bbec: AllocStack(0x40)
    //     0x129bbec: sub             SP, SP, #0x40
    // 0x129bbf0: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x129bbf0: stur            NULL, [fp, #-8]
    //     0x129bbf4: stur            x1, [fp, #-0x10]
    //     0x129bbf8: stur            x2, [fp, #-0x18]
    // 0x129bbfc: CheckStackOverflow
    //     0x129bbfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129bc00: cmp             SP, x16
    //     0x129bc04: b.ls            #0x129bd38
    // 0x129bc08: InitAsync() -> Future<ToggleResponse>
    //     0x129bc08: add             x0, PP, #0x95, lsl #12  ; [pp+0x95330] TypeArguments: <ToggleResponse>
    //     0x129bc0c: ldr             x0, [x0, #0x330]
    //     0x129bc10: bl              #0xac251c  ; InitAsyncStub
    // 0x129bc14: ldur            x1, [fp, #-0x10]
    // 0x129bc18: r0 = _shoppingBase()
    //     0x129bc18: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x129bc1c: mov             x1, x0
    // 0x129bc20: stur            x1, [fp, #-0x20]
    // 0x129bc24: r0 = Await()
    //     0x129bc24: bl              #0xac22d8  ; AwaitStub
    // 0x129bc28: mov             x3, x0
    // 0x129bc2c: ldur            x0, [fp, #-0x10]
    // 0x129bc30: stur            x3, [fp, #-0x28]
    // 0x129bc34: LoadField: r4 = r0->field_7
    //     0x129bc34: ldur            w4, [x0, #7]
    // 0x129bc38: DecompressPointer r4
    //     0x129bc38: add             x4, x4, HEAP, lsl #32
    // 0x129bc3c: stur            x4, [fp, #-0x20]
    // 0x129bc40: r1 = Null
    //     0x129bc40: mov             x1, NULL
    // 0x129bc44: r2 = 8
    //     0x129bc44: movz            x2, #0x8
    // 0x129bc48: r0 = AllocateArray()
    //     0x129bc48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x129bc4c: mov             x1, x0
    // 0x129bc50: ldur            x0, [fp, #-0x28]
    // 0x129bc54: StoreField: r1->field_f = r0
    //     0x129bc54: stur            w0, [x1, #0xf]
    // 0x129bc58: r16 = "/shops/"
    //     0x129bc58: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fd18] "/shops/"
    //     0x129bc5c: ldr             x16, [x16, #0xd18]
    // 0x129bc60: StoreField: r1->field_13 = r16
    //     0x129bc60: stur            w16, [x1, #0x13]
    // 0x129bc64: ldur            x0, [fp, #-0x18]
    // 0x129bc68: ArrayStore: r1[0] = r0  ; List_4
    //     0x129bc68: stur            w0, [x1, #0x17]
    // 0x129bc6c: r16 = "/follow"
    //     0x129bc6c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ad8] "/follow"
    //     0x129bc70: ldr             x16, [x16, #0xad8]
    // 0x129bc74: StoreField: r1->field_1b = r16
    //     0x129bc74: stur            w16, [x1, #0x1b]
    // 0x129bc78: str             x1, [SP]
    // 0x129bc7c: r0 = _interpolate()
    //     0x129bc7c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x129bc80: r16 = <Map<String, dynamic>>
    //     0x129bc80: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x129bc84: ldur            lr, [fp, #-0x20]
    // 0x129bc88: stp             lr, x16, [SP, #8]
    // 0x129bc8c: str             x0, [SP]
    // 0x129bc90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x129bc90: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x129bc94: r0 = post()
    //     0x129bc94: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x129bc98: mov             x1, x0
    // 0x129bc9c: stur            x1, [fp, #-0x18]
    // 0x129bca0: r0 = Await()
    //     0x129bca0: bl              #0xac22d8  ; AwaitStub
    // 0x129bca4: LoadField: r3 = r0->field_b
    //     0x129bca4: ldur            w3, [x0, #0xb]
    // 0x129bca8: DecompressPointer r3
    //     0x129bca8: add             x3, x3, HEAP, lsl #32
    // 0x129bcac: mov             x0, x3
    // 0x129bcb0: stur            x3, [fp, #-0x10]
    // 0x129bcb4: r2 = Null
    //     0x129bcb4: mov             x2, NULL
    // 0x129bcb8: r1 = Null
    //     0x129bcb8: mov             x1, NULL
    // 0x129bcbc: cmp             w0, NULL
    // 0x129bcc0: b.eq            #0x129bd0c
    // 0x129bcc4: branchIfSmi(r0, 0x129bd0c)
    //     0x129bcc4: tbz             w0, #0, #0x129bd0c
    // 0x129bcc8: r3 = SubtypeTestCache
    //     0x129bcc8: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9f770] SubtypeTestCache
    //     0x129bccc: ldr             x3, [x3, #0x770]
    // 0x129bcd0: r30 = Subtype2TestCacheStub
    //     0x129bcd0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x129bcd4: LoadField: r30 = r30->field_7
    //     0x129bcd4: ldur            lr, [lr, #7]
    // 0x129bcd8: blr             lr
    // 0x129bcdc: cmp             w7, NULL
    // 0x129bce0: b.eq            #0x129bcec
    // 0x129bce4: tbnz            w7, #4, #0x129bd0c
    // 0x129bce8: b               #0x129bd14
    // 0x129bcec: r8 = Map<String, dynamic>
    //     0x129bcec: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9f778] Type: Map<String, dynamic>
    //     0x129bcf0: ldr             x8, [x8, #0x778]
    // 0x129bcf4: r3 = SubtypeTestCache
    //     0x129bcf4: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9f780] SubtypeTestCache
    //     0x129bcf8: ldr             x3, [x3, #0x780]
    // 0x129bcfc: r30 = InstanceOfStub
    //     0x129bcfc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x129bd00: LoadField: r30 = r30->field_7
    //     0x129bd00: ldur            lr, [lr, #7]
    // 0x129bd04: blr             lr
    // 0x129bd08: b               #0x129bd18
    // 0x129bd0c: r0 = false
    //     0x129bd0c: add             x0, NULL, #0x30  ; false
    // 0x129bd10: b               #0x129bd18
    // 0x129bd14: r0 = true
    //     0x129bd14: add             x0, NULL, #0x20  ; true
    // 0x129bd18: tbnz            w0, #4, #0x129bd24
    // 0x129bd1c: ldur            x2, [fp, #-0x10]
    // 0x129bd20: b               #0x129bd2c
    // 0x129bd24: r2 = _ConstMap len:0
    //     0x129bd24: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x129bd28: ldr             x2, [x2, #0x3c0]
    // 0x129bd2c: r1 = Null
    //     0x129bd2c: mov             x1, NULL
    // 0x129bd30: r0 = ToggleResponse.fromJson()
    //     0x129bd30: bl              #0x1293688  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ToggleResponse::ToggleResponse.fromJson
    // 0x129bd34: r0 = ReturnAsyncNotFuture()
    //     0x129bd34: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x129bd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129bd38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129bd3c: b               #0x129bc08
  }
  _ openShop(/* No info */) async {
    // ** addr: 0x129f9cc, size: 0x168
    // 0x129f9cc: EnterFrame
    //     0x129f9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x129f9d0: mov             fp, SP
    // 0x129f9d4: AllocStack(0x48)
    //     0x129f9d4: sub             SP, SP, #0x48
    // 0x129f9d8: SetupParameters(ShoppingApiService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x129f9d8: stur            NULL, [fp, #-8]
    //     0x129f9dc: stur            x1, [fp, #-0x10]
    //     0x129f9e0: mov             x16, x2
    //     0x129f9e4: mov             x2, x1
    //     0x129f9e8: mov             x1, x16
    //     0x129f9ec: stur            x1, [fp, #-0x18]
    // 0x129f9f0: CheckStackOverflow
    //     0x129f9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129f9f4: cmp             SP, x16
    //     0x129f9f8: b.ls            #0x129fb2c
    // 0x129f9fc: InitAsync() -> Future<Shop>
    //     0x129f9fc: add             x0, PP, #0x51, lsl #12  ; [pp+0x512b8] TypeArguments: <Shop>
    //     0x129fa00: ldr             x0, [x0, #0x2b8]
    //     0x129fa04: bl              #0xac251c  ; InitAsyncStub
    // 0x129fa08: ldur            x1, [fp, #-0x10]
    // 0x129fa0c: r0 = _shoppingBase()
    //     0x129fa0c: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x129fa10: mov             x1, x0
    // 0x129fa14: stur            x1, [fp, #-0x20]
    // 0x129fa18: r0 = Await()
    //     0x129fa18: bl              #0xac22d8  ; AwaitStub
    // 0x129fa1c: mov             x3, x0
    // 0x129fa20: ldur            x0, [fp, #-0x10]
    // 0x129fa24: stur            x3, [fp, #-0x28]
    // 0x129fa28: LoadField: r4 = r0->field_7
    //     0x129fa28: ldur            w4, [x0, #7]
    // 0x129fa2c: DecompressPointer r4
    //     0x129fa2c: add             x4, x4, HEAP, lsl #32
    // 0x129fa30: stur            x4, [fp, #-0x20]
    // 0x129fa34: r1 = Null
    //     0x129fa34: mov             x1, NULL
    // 0x129fa38: r2 = 4
    //     0x129fa38: movz            x2, #0x4
    // 0x129fa3c: r0 = AllocateArray()
    //     0x129fa3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x129fa40: mov             x1, x0
    // 0x129fa44: ldur            x0, [fp, #-0x28]
    // 0x129fa48: StoreField: r1->field_f = r0
    //     0x129fa48: stur            w0, [x1, #0xf]
    // 0x129fa4c: r16 = "/shop"
    //     0x129fa4c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99290] "/shop"
    //     0x129fa50: ldr             x16, [x16, #0x290]
    // 0x129fa54: StoreField: r1->field_13 = r16
    //     0x129fa54: stur            w16, [x1, #0x13]
    // 0x129fa58: str             x1, [SP]
    // 0x129fa5c: r0 = _interpolate()
    //     0x129fa5c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x129fa60: ldur            x1, [fp, #-0x18]
    // 0x129fa64: stur            x0, [fp, #-0x18]
    // 0x129fa68: r0 = toJson()
    //     0x129fa68: bl              #0x129fb34  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] OpenShopRequest::toJson
    // 0x129fa6c: r16 = <Map<String, dynamic>>
    //     0x129fa6c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x129fa70: ldur            lr, [fp, #-0x20]
    // 0x129fa74: stp             lr, x16, [SP, #0x10]
    // 0x129fa78: ldur            x16, [fp, #-0x18]
    // 0x129fa7c: stp             x0, x16, [SP]
    // 0x129fa80: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x129fa80: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x129fa84: ldr             x4, [x4, #0xac8]
    // 0x129fa88: r0 = post()
    //     0x129fa88: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x129fa8c: mov             x1, x0
    // 0x129fa90: stur            x1, [fp, #-0x18]
    // 0x129fa94: r0 = Await()
    //     0x129fa94: bl              #0xac22d8  ; AwaitStub
    // 0x129fa98: LoadField: r3 = r0->field_b
    //     0x129fa98: ldur            w3, [x0, #0xb]
    // 0x129fa9c: DecompressPointer r3
    //     0x129fa9c: add             x3, x3, HEAP, lsl #32
    // 0x129faa0: mov             x0, x3
    // 0x129faa4: stur            x3, [fp, #-0x10]
    // 0x129faa8: r2 = Null
    //     0x129faa8: mov             x2, NULL
    // 0x129faac: r1 = Null
    //     0x129faac: mov             x1, NULL
    // 0x129fab0: cmp             w0, NULL
    // 0x129fab4: b.eq            #0x129fb00
    // 0x129fab8: branchIfSmi(r0, 0x129fb00)
    //     0x129fab8: tbz             w0, #0, #0x129fb00
    // 0x129fabc: r3 = SubtypeTestCache
    //     0x129fabc: add             x3, PP, #0x99, lsl #12  ; [pp+0x99298] SubtypeTestCache
    //     0x129fac0: ldr             x3, [x3, #0x298]
    // 0x129fac4: r30 = Subtype2TestCacheStub
    //     0x129fac4: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x129fac8: LoadField: r30 = r30->field_7
    //     0x129fac8: ldur            lr, [lr, #7]
    // 0x129facc: blr             lr
    // 0x129fad0: cmp             w7, NULL
    // 0x129fad4: b.eq            #0x129fae0
    // 0x129fad8: tbnz            w7, #4, #0x129fb00
    // 0x129fadc: b               #0x129fb08
    // 0x129fae0: r8 = Map<String, dynamic>
    //     0x129fae0: add             x8, PP, #0x99, lsl #12  ; [pp+0x992a0] Type: Map<String, dynamic>
    //     0x129fae4: ldr             x8, [x8, #0x2a0]
    // 0x129fae8: r3 = SubtypeTestCache
    //     0x129fae8: add             x3, PP, #0x99, lsl #12  ; [pp+0x992a8] SubtypeTestCache
    //     0x129faec: ldr             x3, [x3, #0x2a8]
    // 0x129faf0: r30 = InstanceOfStub
    //     0x129faf0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x129faf4: LoadField: r30 = r30->field_7
    //     0x129faf4: ldur            lr, [lr, #7]
    // 0x129faf8: blr             lr
    // 0x129fafc: b               #0x129fb0c
    // 0x129fb00: r0 = false
    //     0x129fb00: add             x0, NULL, #0x30  ; false
    // 0x129fb04: b               #0x129fb0c
    // 0x129fb08: r0 = true
    //     0x129fb08: add             x0, NULL, #0x20  ; true
    // 0x129fb0c: tbnz            w0, #4, #0x129fb18
    // 0x129fb10: ldur            x2, [fp, #-0x10]
    // 0x129fb14: b               #0x129fb20
    // 0x129fb18: r2 = _ConstMap len:0
    //     0x129fb18: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x129fb1c: ldr             x2, [x2, #0x3c0]
    // 0x129fb20: r1 = Null
    //     0x129fb20: mov             x1, NULL
    // 0x129fb24: r0 = Shop.fromJson()
    //     0x129fb24: bl              #0xf012c0  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Shop::Shop.fromJson
    // 0x129fb28: r0 = ReturnAsyncNotFuture()
    //     0x129fb28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x129fb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129fb2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129fb30: b               #0x129f9fc
  }
  _ expediteOrder(/* No info */) async {
    // ** addr: 0x12a2118, size: 0x15c
    // 0x12a2118: EnterFrame
    //     0x12a2118: stp             fp, lr, [SP, #-0x10]!
    //     0x12a211c: mov             fp, SP
    // 0x12a2120: AllocStack(0x40)
    //     0x12a2120: sub             SP, SP, #0x40
    // 0x12a2124: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12a2124: stur            NULL, [fp, #-8]
    //     0x12a2128: stur            x1, [fp, #-0x10]
    //     0x12a212c: stur            x2, [fp, #-0x18]
    // 0x12a2130: CheckStackOverflow
    //     0x12a2130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a2134: cmp             SP, x16
    //     0x12a2138: b.ls            #0x12a226c
    // 0x12a213c: InitAsync() -> Future<Order>
    //     0x12a213c: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f9a0] TypeArguments: <Order>
    //     0x12a2140: ldr             x0, [x0, #0x9a0]
    //     0x12a2144: bl              #0xac251c  ; InitAsyncStub
    // 0x12a2148: ldur            x1, [fp, #-0x10]
    // 0x12a214c: r0 = _shoppingBase()
    //     0x12a214c: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x12a2150: mov             x1, x0
    // 0x12a2154: stur            x1, [fp, #-0x20]
    // 0x12a2158: r0 = Await()
    //     0x12a2158: bl              #0xac22d8  ; AwaitStub
    // 0x12a215c: mov             x3, x0
    // 0x12a2160: ldur            x0, [fp, #-0x10]
    // 0x12a2164: stur            x3, [fp, #-0x28]
    // 0x12a2168: LoadField: r4 = r0->field_7
    //     0x12a2168: ldur            w4, [x0, #7]
    // 0x12a216c: DecompressPointer r4
    //     0x12a216c: add             x4, x4, HEAP, lsl #32
    // 0x12a2170: stur            x4, [fp, #-0x20]
    // 0x12a2174: r1 = Null
    //     0x12a2174: mov             x1, NULL
    // 0x12a2178: r2 = 8
    //     0x12a2178: movz            x2, #0x8
    // 0x12a217c: r0 = AllocateArray()
    //     0x12a217c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12a2180: mov             x1, x0
    // 0x12a2184: ldur            x0, [fp, #-0x28]
    // 0x12a2188: StoreField: r1->field_f = r0
    //     0x12a2188: stur            w0, [x1, #0xf]
    // 0x12a218c: r16 = "/orders/"
    //     0x12a218c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f88] "/orders/"
    //     0x12a2190: ldr             x16, [x16, #0xf88]
    // 0x12a2194: StoreField: r1->field_13 = r16
    //     0x12a2194: stur            w16, [x1, #0x13]
    // 0x12a2198: ldur            x0, [fp, #-0x18]
    // 0x12a219c: ArrayStore: r1[0] = r0  ; List_4
    //     0x12a219c: stur            w0, [x1, #0x17]
    // 0x12a21a0: r16 = "/expedite"
    //     0x12a21a0: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9900] "/expedite"
    //     0x12a21a4: ldr             x16, [x16, #0x900]
    // 0x12a21a8: StoreField: r1->field_1b = r16
    //     0x12a21a8: stur            w16, [x1, #0x1b]
    // 0x12a21ac: str             x1, [SP]
    // 0x12a21b0: r0 = _interpolate()
    //     0x12a21b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12a21b4: r16 = <Map<String, dynamic>>
    //     0x12a21b4: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x12a21b8: ldur            lr, [fp, #-0x20]
    // 0x12a21bc: stp             lr, x16, [SP, #8]
    // 0x12a21c0: str             x0, [SP]
    // 0x12a21c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12a21c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12a21c8: r0 = post()
    //     0x12a21c8: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x12a21cc: mov             x1, x0
    // 0x12a21d0: stur            x1, [fp, #-0x18]
    // 0x12a21d4: r0 = Await()
    //     0x12a21d4: bl              #0xac22d8  ; AwaitStub
    // 0x12a21d8: LoadField: r3 = r0->field_b
    //     0x12a21d8: ldur            w3, [x0, #0xb]
    // 0x12a21dc: DecompressPointer r3
    //     0x12a21dc: add             x3, x3, HEAP, lsl #32
    // 0x12a21e0: mov             x0, x3
    // 0x12a21e4: stur            x3, [fp, #-0x10]
    // 0x12a21e8: r2 = Null
    //     0x12a21e8: mov             x2, NULL
    // 0x12a21ec: r1 = Null
    //     0x12a21ec: mov             x1, NULL
    // 0x12a21f0: cmp             w0, NULL
    // 0x12a21f4: b.eq            #0x12a2240
    // 0x12a21f8: branchIfSmi(r0, 0x12a2240)
    //     0x12a21f8: tbz             w0, #0, #0x12a2240
    // 0x12a21fc: r3 = SubtypeTestCache
    //     0x12a21fc: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9908] SubtypeTestCache
    //     0x12a2200: ldr             x3, [x3, #0x908]
    // 0x12a2204: r30 = Subtype2TestCacheStub
    //     0x12a2204: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x12a2208: LoadField: r30 = r30->field_7
    //     0x12a2208: ldur            lr, [lr, #7]
    // 0x12a220c: blr             lr
    // 0x12a2210: cmp             w7, NULL
    // 0x12a2214: b.eq            #0x12a2220
    // 0x12a2218: tbnz            w7, #4, #0x12a2240
    // 0x12a221c: b               #0x12a2248
    // 0x12a2220: r8 = Map<String, dynamic>
    //     0x12a2220: add             x8, PP, #0xa9, lsl #12  ; [pp+0xa9910] Type: Map<String, dynamic>
    //     0x12a2224: ldr             x8, [x8, #0x910]
    // 0x12a2228: r3 = SubtypeTestCache
    //     0x12a2228: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9918] SubtypeTestCache
    //     0x12a222c: ldr             x3, [x3, #0x918]
    // 0x12a2230: r30 = InstanceOfStub
    //     0x12a2230: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x12a2234: LoadField: r30 = r30->field_7
    //     0x12a2234: ldur            lr, [lr, #7]
    // 0x12a2238: blr             lr
    // 0x12a223c: b               #0x12a224c
    // 0x12a2240: r0 = false
    //     0x12a2240: add             x0, NULL, #0x30  ; false
    // 0x12a2244: b               #0x12a224c
    // 0x12a2248: r0 = true
    //     0x12a2248: add             x0, NULL, #0x20  ; true
    // 0x12a224c: tbnz            w0, #4, #0x12a2258
    // 0x12a2250: ldur            x2, [fp, #-0x10]
    // 0x12a2254: b               #0x12a2260
    // 0x12a2258: r2 = _ConstMap len:0
    //     0x12a2258: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x12a225c: ldr             x2, [x2, #0x3c0]
    // 0x12a2260: r1 = Null
    //     0x12a2260: mov             x1, NULL
    // 0x12a2264: r0 = Order.fromJson()
    //     0x12a2264: bl              #0xf050d4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Order::Order.fromJson
    // 0x12a2268: r0 = ReturnAsyncNotFuture()
    //     0x12a2268: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12a226c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a226c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a2270: b               #0x12a213c
  }
  _ payOrder(/* No info */) async {
    // ** addr: 0x12a251c, size: 0x15c
    // 0x12a251c: EnterFrame
    //     0x12a251c: stp             fp, lr, [SP, #-0x10]!
    //     0x12a2520: mov             fp, SP
    // 0x12a2524: AllocStack(0x40)
    //     0x12a2524: sub             SP, SP, #0x40
    // 0x12a2528: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12a2528: stur            NULL, [fp, #-8]
    //     0x12a252c: stur            x1, [fp, #-0x10]
    //     0x12a2530: stur            x2, [fp, #-0x18]
    // 0x12a2534: CheckStackOverflow
    //     0x12a2534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a2538: cmp             SP, x16
    //     0x12a253c: b.ls            #0x12a2670
    // 0x12a2540: InitAsync() -> Future<Order>
    //     0x12a2540: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f9a0] TypeArguments: <Order>
    //     0x12a2544: ldr             x0, [x0, #0x9a0]
    //     0x12a2548: bl              #0xac251c  ; InitAsyncStub
    // 0x12a254c: ldur            x1, [fp, #-0x10]
    // 0x12a2550: r0 = _shoppingBase()
    //     0x12a2550: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x12a2554: mov             x1, x0
    // 0x12a2558: stur            x1, [fp, #-0x20]
    // 0x12a255c: r0 = Await()
    //     0x12a255c: bl              #0xac22d8  ; AwaitStub
    // 0x12a2560: mov             x3, x0
    // 0x12a2564: ldur            x0, [fp, #-0x10]
    // 0x12a2568: stur            x3, [fp, #-0x28]
    // 0x12a256c: LoadField: r4 = r0->field_7
    //     0x12a256c: ldur            w4, [x0, #7]
    // 0x12a2570: DecompressPointer r4
    //     0x12a2570: add             x4, x4, HEAP, lsl #32
    // 0x12a2574: stur            x4, [fp, #-0x20]
    // 0x12a2578: r1 = Null
    //     0x12a2578: mov             x1, NULL
    // 0x12a257c: r2 = 8
    //     0x12a257c: movz            x2, #0x8
    // 0x12a2580: r0 = AllocateArray()
    //     0x12a2580: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12a2584: mov             x1, x0
    // 0x12a2588: ldur            x0, [fp, #-0x28]
    // 0x12a258c: StoreField: r1->field_f = r0
    //     0x12a258c: stur            w0, [x1, #0xf]
    // 0x12a2590: r16 = "/orders/"
    //     0x12a2590: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f88] "/orders/"
    //     0x12a2594: ldr             x16, [x16, #0xf88]
    // 0x12a2598: StoreField: r1->field_13 = r16
    //     0x12a2598: stur            w16, [x1, #0x13]
    // 0x12a259c: ldur            x0, [fp, #-0x18]
    // 0x12a25a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x12a25a0: stur            w0, [x1, #0x17]
    // 0x12a25a4: r16 = "/pay"
    //     0x12a25a4: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9930] "/pay"
    //     0x12a25a8: ldr             x16, [x16, #0x930]
    // 0x12a25ac: StoreField: r1->field_1b = r16
    //     0x12a25ac: stur            w16, [x1, #0x1b]
    // 0x12a25b0: str             x1, [SP]
    // 0x12a25b4: r0 = _interpolate()
    //     0x12a25b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12a25b8: r16 = <Map<String, dynamic>>
    //     0x12a25b8: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x12a25bc: ldur            lr, [fp, #-0x20]
    // 0x12a25c0: stp             lr, x16, [SP, #8]
    // 0x12a25c4: str             x0, [SP]
    // 0x12a25c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12a25c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12a25cc: r0 = post()
    //     0x12a25cc: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x12a25d0: mov             x1, x0
    // 0x12a25d4: stur            x1, [fp, #-0x18]
    // 0x12a25d8: r0 = Await()
    //     0x12a25d8: bl              #0xac22d8  ; AwaitStub
    // 0x12a25dc: LoadField: r3 = r0->field_b
    //     0x12a25dc: ldur            w3, [x0, #0xb]
    // 0x12a25e0: DecompressPointer r3
    //     0x12a25e0: add             x3, x3, HEAP, lsl #32
    // 0x12a25e4: mov             x0, x3
    // 0x12a25e8: stur            x3, [fp, #-0x10]
    // 0x12a25ec: r2 = Null
    //     0x12a25ec: mov             x2, NULL
    // 0x12a25f0: r1 = Null
    //     0x12a25f0: mov             x1, NULL
    // 0x12a25f4: cmp             w0, NULL
    // 0x12a25f8: b.eq            #0x12a2644
    // 0x12a25fc: branchIfSmi(r0, 0x12a2644)
    //     0x12a25fc: tbz             w0, #0, #0x12a2644
    // 0x12a2600: r3 = SubtypeTestCache
    //     0x12a2600: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9938] SubtypeTestCache
    //     0x12a2604: ldr             x3, [x3, #0x938]
    // 0x12a2608: r30 = Subtype2TestCacheStub
    //     0x12a2608: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x12a260c: LoadField: r30 = r30->field_7
    //     0x12a260c: ldur            lr, [lr, #7]
    // 0x12a2610: blr             lr
    // 0x12a2614: cmp             w7, NULL
    // 0x12a2618: b.eq            #0x12a2624
    // 0x12a261c: tbnz            w7, #4, #0x12a2644
    // 0x12a2620: b               #0x12a264c
    // 0x12a2624: r8 = Map<String, dynamic>
    //     0x12a2624: add             x8, PP, #0xa9, lsl #12  ; [pp+0xa9940] Type: Map<String, dynamic>
    //     0x12a2628: ldr             x8, [x8, #0x940]
    // 0x12a262c: r3 = SubtypeTestCache
    //     0x12a262c: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9948] SubtypeTestCache
    //     0x12a2630: ldr             x3, [x3, #0x948]
    // 0x12a2634: r30 = InstanceOfStub
    //     0x12a2634: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x12a2638: LoadField: r30 = r30->field_7
    //     0x12a2638: ldur            lr, [lr, #7]
    // 0x12a263c: blr             lr
    // 0x12a2640: b               #0x12a2650
    // 0x12a2644: r0 = false
    //     0x12a2644: add             x0, NULL, #0x30  ; false
    // 0x12a2648: b               #0x12a2650
    // 0x12a264c: r0 = true
    //     0x12a264c: add             x0, NULL, #0x20  ; true
    // 0x12a2650: tbnz            w0, #4, #0x12a265c
    // 0x12a2654: ldur            x2, [fp, #-0x10]
    // 0x12a2658: b               #0x12a2664
    // 0x12a265c: r2 = _ConstMap len:0
    //     0x12a265c: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x12a2660: ldr             x2, [x2, #0x3c0]
    // 0x12a2664: r1 = Null
    //     0x12a2664: mov             x1, NULL
    // 0x12a2668: r0 = Order.fromJson()
    //     0x12a2668: bl              #0xf050d4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Order::Order.fromJson
    // 0x12a266c: r0 = ReturnAsyncNotFuture()
    //     0x12a266c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12a2670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a2670: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a2674: b               #0x12a2540
  }
  _ cancelOrder(/* No info */) async {
    // ** addr: 0x12a28ec, size: 0x15c
    // 0x12a28ec: EnterFrame
    //     0x12a28ec: stp             fp, lr, [SP, #-0x10]!
    //     0x12a28f0: mov             fp, SP
    // 0x12a28f4: AllocStack(0x40)
    //     0x12a28f4: sub             SP, SP, #0x40
    // 0x12a28f8: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12a28f8: stur            NULL, [fp, #-8]
    //     0x12a28fc: stur            x1, [fp, #-0x10]
    //     0x12a2900: stur            x2, [fp, #-0x18]
    // 0x12a2904: CheckStackOverflow
    //     0x12a2904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a2908: cmp             SP, x16
    //     0x12a290c: b.ls            #0x12a2a40
    // 0x12a2910: InitAsync() -> Future<Order>
    //     0x12a2910: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f9a0] TypeArguments: <Order>
    //     0x12a2914: ldr             x0, [x0, #0x9a0]
    //     0x12a2918: bl              #0xac251c  ; InitAsyncStub
    // 0x12a291c: ldur            x1, [fp, #-0x10]
    // 0x12a2920: r0 = _shoppingBase()
    //     0x12a2920: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x12a2924: mov             x1, x0
    // 0x12a2928: stur            x1, [fp, #-0x20]
    // 0x12a292c: r0 = Await()
    //     0x12a292c: bl              #0xac22d8  ; AwaitStub
    // 0x12a2930: mov             x3, x0
    // 0x12a2934: ldur            x0, [fp, #-0x10]
    // 0x12a2938: stur            x3, [fp, #-0x28]
    // 0x12a293c: LoadField: r4 = r0->field_7
    //     0x12a293c: ldur            w4, [x0, #7]
    // 0x12a2940: DecompressPointer r4
    //     0x12a2940: add             x4, x4, HEAP, lsl #32
    // 0x12a2944: stur            x4, [fp, #-0x20]
    // 0x12a2948: r1 = Null
    //     0x12a2948: mov             x1, NULL
    // 0x12a294c: r2 = 8
    //     0x12a294c: movz            x2, #0x8
    // 0x12a2950: r0 = AllocateArray()
    //     0x12a2950: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12a2954: mov             x1, x0
    // 0x12a2958: ldur            x0, [fp, #-0x28]
    // 0x12a295c: StoreField: r1->field_f = r0
    //     0x12a295c: stur            w0, [x1, #0xf]
    // 0x12a2960: r16 = "/orders/"
    //     0x12a2960: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f88] "/orders/"
    //     0x12a2964: ldr             x16, [x16, #0xf88]
    // 0x12a2968: StoreField: r1->field_13 = r16
    //     0x12a2968: stur            w16, [x1, #0x13]
    // 0x12a296c: ldur            x0, [fp, #-0x18]
    // 0x12a2970: ArrayStore: r1[0] = r0  ; List_4
    //     0x12a2970: stur            w0, [x1, #0x17]
    // 0x12a2974: r16 = "/cancel"
    //     0x12a2974: add             x16, PP, #0x70, lsl #12  ; [pp+0x70520] "/cancel"
    //     0x12a2978: ldr             x16, [x16, #0x520]
    // 0x12a297c: StoreField: r1->field_1b = r16
    //     0x12a297c: stur            w16, [x1, #0x1b]
    // 0x12a2980: str             x1, [SP]
    // 0x12a2984: r0 = _interpolate()
    //     0x12a2984: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12a2988: r16 = <Map<String, dynamic>>
    //     0x12a2988: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x12a298c: ldur            lr, [fp, #-0x20]
    // 0x12a2990: stp             lr, x16, [SP, #8]
    // 0x12a2994: str             x0, [SP]
    // 0x12a2998: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12a2998: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12a299c: r0 = post()
    //     0x12a299c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x12a29a0: mov             x1, x0
    // 0x12a29a4: stur            x1, [fp, #-0x18]
    // 0x12a29a8: r0 = Await()
    //     0x12a29a8: bl              #0xac22d8  ; AwaitStub
    // 0x12a29ac: LoadField: r3 = r0->field_b
    //     0x12a29ac: ldur            w3, [x0, #0xb]
    // 0x12a29b0: DecompressPointer r3
    //     0x12a29b0: add             x3, x3, HEAP, lsl #32
    // 0x12a29b4: mov             x0, x3
    // 0x12a29b8: stur            x3, [fp, #-0x10]
    // 0x12a29bc: r2 = Null
    //     0x12a29bc: mov             x2, NULL
    // 0x12a29c0: r1 = Null
    //     0x12a29c0: mov             x1, NULL
    // 0x12a29c4: cmp             w0, NULL
    // 0x12a29c8: b.eq            #0x12a2a14
    // 0x12a29cc: branchIfSmi(r0, 0x12a2a14)
    //     0x12a29cc: tbz             w0, #0, #0x12a2a14
    // 0x12a29d0: r3 = SubtypeTestCache
    //     0x12a29d0: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9960] SubtypeTestCache
    //     0x12a29d4: ldr             x3, [x3, #0x960]
    // 0x12a29d8: r30 = Subtype2TestCacheStub
    //     0x12a29d8: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x12a29dc: LoadField: r30 = r30->field_7
    //     0x12a29dc: ldur            lr, [lr, #7]
    // 0x12a29e0: blr             lr
    // 0x12a29e4: cmp             w7, NULL
    // 0x12a29e8: b.eq            #0x12a29f4
    // 0x12a29ec: tbnz            w7, #4, #0x12a2a14
    // 0x12a29f0: b               #0x12a2a1c
    // 0x12a29f4: r8 = Map<String, dynamic>
    //     0x12a29f4: add             x8, PP, #0xa9, lsl #12  ; [pp+0xa9968] Type: Map<String, dynamic>
    //     0x12a29f8: ldr             x8, [x8, #0x968]
    // 0x12a29fc: r3 = SubtypeTestCache
    //     0x12a29fc: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9970] SubtypeTestCache
    //     0x12a2a00: ldr             x3, [x3, #0x970]
    // 0x12a2a04: r30 = InstanceOfStub
    //     0x12a2a04: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x12a2a08: LoadField: r30 = r30->field_7
    //     0x12a2a08: ldur            lr, [lr, #7]
    // 0x12a2a0c: blr             lr
    // 0x12a2a10: b               #0x12a2a20
    // 0x12a2a14: r0 = false
    //     0x12a2a14: add             x0, NULL, #0x30  ; false
    // 0x12a2a18: b               #0x12a2a20
    // 0x12a2a1c: r0 = true
    //     0x12a2a1c: add             x0, NULL, #0x20  ; true
    // 0x12a2a20: tbnz            w0, #4, #0x12a2a2c
    // 0x12a2a24: ldur            x2, [fp, #-0x10]
    // 0x12a2a28: b               #0x12a2a34
    // 0x12a2a2c: r2 = _ConstMap len:0
    //     0x12a2a2c: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x12a2a30: ldr             x2, [x2, #0x3c0]
    // 0x12a2a34: r1 = Null
    //     0x12a2a34: mov             x1, NULL
    // 0x12a2a38: r0 = Order.fromJson()
    //     0x12a2a38: bl              #0xf050d4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Order::Order.fromJson
    // 0x12a2a3c: r0 = ReturnAsyncNotFuture()
    //     0x12a2a3c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12a2a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a2a40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a2a44: b               #0x12a2910
  }
  _ changeOrderPayer(/* No info */) async {
    // ** addr: 0x12a3ec4, size: 0x1e4
    // 0x12a3ec4: EnterFrame
    //     0x12a3ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x12a3ec8: mov             fp, SP
    // 0x12a3ecc: AllocStack(0x50)
    //     0x12a3ecc: sub             SP, SP, #0x50
    // 0x12a3ed0: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x12a3ed0: stur            NULL, [fp, #-8]
    //     0x12a3ed4: stur            x1, [fp, #-0x10]
    //     0x12a3ed8: stur            x2, [fp, #-0x18]
    //     0x12a3edc: stur            x3, [fp, #-0x20]
    // 0x12a3ee0: CheckStackOverflow
    //     0x12a3ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a3ee4: cmp             SP, x16
    //     0x12a3ee8: b.ls            #0x12a40a0
    // 0x12a3eec: InitAsync() -> Future<Order>
    //     0x12a3eec: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f9a0] TypeArguments: <Order>
    //     0x12a3ef0: ldr             x0, [x0, #0x9a0]
    //     0x12a3ef4: bl              #0xac251c  ; InitAsyncStub
    // 0x12a3ef8: ldur            x1, [fp, #-0x10]
    // 0x12a3efc: r0 = _shoppingBase()
    //     0x12a3efc: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x12a3f00: mov             x1, x0
    // 0x12a3f04: stur            x1, [fp, #-0x28]
    // 0x12a3f08: r0 = Await()
    //     0x12a3f08: bl              #0xac22d8  ; AwaitStub
    // 0x12a3f0c: mov             x3, x0
    // 0x12a3f10: ldur            x0, [fp, #-0x10]
    // 0x12a3f14: stur            x3, [fp, #-0x30]
    // 0x12a3f18: LoadField: r4 = r0->field_7
    //     0x12a3f18: ldur            w4, [x0, #7]
    // 0x12a3f1c: DecompressPointer r4
    //     0x12a3f1c: add             x4, x4, HEAP, lsl #32
    // 0x12a3f20: stur            x4, [fp, #-0x28]
    // 0x12a3f24: r1 = Null
    //     0x12a3f24: mov             x1, NULL
    // 0x12a3f28: r2 = 8
    //     0x12a3f28: movz            x2, #0x8
    // 0x12a3f2c: r0 = AllocateArray()
    //     0x12a3f2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12a3f30: mov             x1, x0
    // 0x12a3f34: ldur            x0, [fp, #-0x30]
    // 0x12a3f38: StoreField: r1->field_f = r0
    //     0x12a3f38: stur            w0, [x1, #0xf]
    // 0x12a3f3c: r16 = "/orders/"
    //     0x12a3f3c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f88] "/orders/"
    //     0x12a3f40: ldr             x16, [x16, #0xf88]
    // 0x12a3f44: StoreField: r1->field_13 = r16
    //     0x12a3f44: stur            w16, [x1, #0x13]
    // 0x12a3f48: ldur            x0, [fp, #-0x18]
    // 0x12a3f4c: ArrayStore: r1[0] = r0  ; List_4
    //     0x12a3f4c: stur            w0, [x1, #0x17]
    // 0x12a3f50: r16 = "/payer"
    //     0x12a3f50: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa99e0] "/payer"
    //     0x12a3f54: ldr             x16, [x16, #0x9e0]
    // 0x12a3f58: StoreField: r1->field_1b = r16
    //     0x12a3f58: stur            w16, [x1, #0x1b]
    // 0x12a3f5c: str             x1, [SP]
    // 0x12a3f60: r0 = _interpolate()
    //     0x12a3f60: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12a3f64: stur            x0, [fp, #-0x18]
    // 0x12a3f68: r16 = <String, String>
    //     0x12a3f68: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x12a3f6c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x12a3f70: stp             lr, x16, [SP]
    // 0x12a3f74: r0 = Map._fromLiteral()
    //     0x12a3f74: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12a3f78: mov             x4, x0
    // 0x12a3f7c: ldur            x3, [fp, #-0x20]
    // 0x12a3f80: stur            x4, [fp, #-0x30]
    // 0x12a3f84: cmp             w3, NULL
    // 0x12a3f88: b.eq            #0x12a3f94
    // 0x12a3f8c: LoadField: r0 = r3->field_7
    //     0x12a3f8c: ldur            w0, [x3, #7]
    // 0x12a3f90: cbnz            w0, #0x12a3fc0
    // 0x12a3f94: r0 = LoadClassIdInstr(r4)
    //     0x12a3f94: ldur            x0, [x4, #-1]
    //     0x12a3f98: ubfx            x0, x0, #0xc, #0x14
    // 0x12a3f9c: mov             x1, x4
    // 0x12a3fa0: r2 = "payer"
    //     0x12a3fa0: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fa08] "payer"
    //     0x12a3fa4: ldr             x2, [x2, #0xa08]
    // 0x12a3fa8: r3 = "self"
    //     0x12a3fa8: add             x3, PP, #0x40, lsl #12  ; [pp+0x40570] "self"
    //     0x12a3fac: ldr             x3, [x3, #0x570]
    // 0x12a3fb0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12a3fb0: add             lr, x0, #0x4dc
    //     0x12a3fb4: ldr             lr, [x21, lr, lsl #3]
    //     0x12a3fb8: blr             lr
    // 0x12a3fbc: b               #0x12a3fe0
    // 0x12a3fc0: r0 = LoadClassIdInstr(r4)
    //     0x12a3fc0: ldur            x0, [x4, #-1]
    //     0x12a3fc4: ubfx            x0, x0, #0xc, #0x14
    // 0x12a3fc8: mov             x1, x4
    // 0x12a3fcc: r2 = "payer_actor_id"
    //     0x12a3fcc: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f9e0] "payer_actor_id"
    //     0x12a3fd0: ldr             x2, [x2, #0x9e0]
    // 0x12a3fd4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12a3fd4: add             lr, x0, #0x4dc
    //     0x12a3fd8: ldr             lr, [x21, lr, lsl #3]
    //     0x12a3fdc: blr             lr
    // 0x12a3fe0: r16 = <Map<String, dynamic>>
    //     0x12a3fe0: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x12a3fe4: ldur            lr, [fp, #-0x28]
    // 0x12a3fe8: stp             lr, x16, [SP, #0x10]
    // 0x12a3fec: ldur            x16, [fp, #-0x18]
    // 0x12a3ff0: ldur            lr, [fp, #-0x30]
    // 0x12a3ff4: stp             lr, x16, [SP]
    // 0x12a3ff8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12a3ff8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12a3ffc: r0 = patch()
    //     0x12a3ffc: bl              #0xea8778  ; [package:yi_shan/core/network/api_client.dart] ApiClient::patch
    // 0x12a4000: mov             x1, x0
    // 0x12a4004: stur            x1, [fp, #-0x18]
    // 0x12a4008: r0 = Await()
    //     0x12a4008: bl              #0xac22d8  ; AwaitStub
    // 0x12a400c: LoadField: r3 = r0->field_b
    //     0x12a400c: ldur            w3, [x0, #0xb]
    // 0x12a4010: DecompressPointer r3
    //     0x12a4010: add             x3, x3, HEAP, lsl #32
    // 0x12a4014: mov             x0, x3
    // 0x12a4018: stur            x3, [fp, #-0x10]
    // 0x12a401c: r2 = Null
    //     0x12a401c: mov             x2, NULL
    // 0x12a4020: r1 = Null
    //     0x12a4020: mov             x1, NULL
    // 0x12a4024: cmp             w0, NULL
    // 0x12a4028: b.eq            #0x12a4074
    // 0x12a402c: branchIfSmi(r0, 0x12a4074)
    //     0x12a402c: tbz             w0, #0, #0x12a4074
    // 0x12a4030: r3 = SubtypeTestCache
    //     0x12a4030: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa99e8] SubtypeTestCache
    //     0x12a4034: ldr             x3, [x3, #0x9e8]
    // 0x12a4038: r30 = Subtype2TestCacheStub
    //     0x12a4038: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x12a403c: LoadField: r30 = r30->field_7
    //     0x12a403c: ldur            lr, [lr, #7]
    // 0x12a4040: blr             lr
    // 0x12a4044: cmp             w7, NULL
    // 0x12a4048: b.eq            #0x12a4054
    // 0x12a404c: tbnz            w7, #4, #0x12a4074
    // 0x12a4050: b               #0x12a407c
    // 0x12a4054: r8 = Map<String, dynamic>
    //     0x12a4054: add             x8, PP, #0xa9, lsl #12  ; [pp+0xa99f0] Type: Map<String, dynamic>
    //     0x12a4058: ldr             x8, [x8, #0x9f0]
    // 0x12a405c: r3 = SubtypeTestCache
    //     0x12a405c: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa99f8] SubtypeTestCache
    //     0x12a4060: ldr             x3, [x3, #0x9f8]
    // 0x12a4064: r30 = InstanceOfStub
    //     0x12a4064: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x12a4068: LoadField: r30 = r30->field_7
    //     0x12a4068: ldur            lr, [lr, #7]
    // 0x12a406c: blr             lr
    // 0x12a4070: b               #0x12a4080
    // 0x12a4074: r0 = false
    //     0x12a4074: add             x0, NULL, #0x30  ; false
    // 0x12a4078: b               #0x12a4080
    // 0x12a407c: r0 = true
    //     0x12a407c: add             x0, NULL, #0x20  ; true
    // 0x12a4080: tbnz            w0, #4, #0x12a408c
    // 0x12a4084: ldur            x2, [fp, #-0x10]
    // 0x12a4088: b               #0x12a4094
    // 0x12a408c: r2 = _ConstMap len:0
    //     0x12a408c: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x12a4090: ldr             x2, [x2, #0x3c0]
    // 0x12a4094: r1 = Null
    //     0x12a4094: mov             x1, NULL
    // 0x12a4098: r0 = Order.fromJson()
    //     0x12a4098: bl              #0xf050d4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Order::Order.fromJson
    // 0x12a409c: r0 = ReturnAsyncNotFuture()
    //     0x12a409c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12a40a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a40a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a40a4: b               #0x12a3eec
  }
  _ getOrder(/* No info */) async {
    // ** addr: 0x12a50dc, size: 0x150
    // 0x12a50dc: EnterFrame
    //     0x12a50dc: stp             fp, lr, [SP, #-0x10]!
    //     0x12a50e0: mov             fp, SP
    // 0x12a50e4: AllocStack(0x40)
    //     0x12a50e4: sub             SP, SP, #0x40
    // 0x12a50e8: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12a50e8: stur            NULL, [fp, #-8]
    //     0x12a50ec: stur            x1, [fp, #-0x10]
    //     0x12a50f0: stur            x2, [fp, #-0x18]
    // 0x12a50f4: CheckStackOverflow
    //     0x12a50f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a50f8: cmp             SP, x16
    //     0x12a50fc: b.ls            #0x12a5224
    // 0x12a5100: InitAsync() -> Future<Order>
    //     0x12a5100: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f9a0] TypeArguments: <Order>
    //     0x12a5104: ldr             x0, [x0, #0x9a0]
    //     0x12a5108: bl              #0xac251c  ; InitAsyncStub
    // 0x12a510c: ldur            x1, [fp, #-0x10]
    // 0x12a5110: r0 = _shoppingBase()
    //     0x12a5110: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x12a5114: mov             x1, x0
    // 0x12a5118: stur            x1, [fp, #-0x20]
    // 0x12a511c: r0 = Await()
    //     0x12a511c: bl              #0xac22d8  ; AwaitStub
    // 0x12a5120: mov             x3, x0
    // 0x12a5124: ldur            x0, [fp, #-0x10]
    // 0x12a5128: stur            x3, [fp, #-0x28]
    // 0x12a512c: LoadField: r4 = r0->field_7
    //     0x12a512c: ldur            w4, [x0, #7]
    // 0x12a5130: DecompressPointer r4
    //     0x12a5130: add             x4, x4, HEAP, lsl #32
    // 0x12a5134: stur            x4, [fp, #-0x20]
    // 0x12a5138: r1 = Null
    //     0x12a5138: mov             x1, NULL
    // 0x12a513c: r2 = 6
    //     0x12a513c: movz            x2, #0x6
    // 0x12a5140: r0 = AllocateArray()
    //     0x12a5140: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12a5144: mov             x1, x0
    // 0x12a5148: ldur            x0, [fp, #-0x28]
    // 0x12a514c: StoreField: r1->field_f = r0
    //     0x12a514c: stur            w0, [x1, #0xf]
    // 0x12a5150: r16 = "/orders/"
    //     0x12a5150: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f88] "/orders/"
    //     0x12a5154: ldr             x16, [x16, #0xf88]
    // 0x12a5158: StoreField: r1->field_13 = r16
    //     0x12a5158: stur            w16, [x1, #0x13]
    // 0x12a515c: ldur            x0, [fp, #-0x18]
    // 0x12a5160: ArrayStore: r1[0] = r0  ; List_4
    //     0x12a5160: stur            w0, [x1, #0x17]
    // 0x12a5164: str             x1, [SP]
    // 0x12a5168: r0 = _interpolate()
    //     0x12a5168: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12a516c: r16 = <Map<String, dynamic>>
    //     0x12a516c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x12a5170: ldur            lr, [fp, #-0x20]
    // 0x12a5174: stp             lr, x16, [SP, #8]
    // 0x12a5178: str             x0, [SP]
    // 0x12a517c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12a517c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12a5180: r0 = get()
    //     0x12a5180: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x12a5184: mov             x1, x0
    // 0x12a5188: stur            x1, [fp, #-0x18]
    // 0x12a518c: r0 = Await()
    //     0x12a518c: bl              #0xac22d8  ; AwaitStub
    // 0x12a5190: LoadField: r3 = r0->field_b
    //     0x12a5190: ldur            w3, [x0, #0xb]
    // 0x12a5194: DecompressPointer r3
    //     0x12a5194: add             x3, x3, HEAP, lsl #32
    // 0x12a5198: mov             x0, x3
    // 0x12a519c: stur            x3, [fp, #-0x10]
    // 0x12a51a0: r2 = Null
    //     0x12a51a0: mov             x2, NULL
    // 0x12a51a4: r1 = Null
    //     0x12a51a4: mov             x1, NULL
    // 0x12a51a8: cmp             w0, NULL
    // 0x12a51ac: b.eq            #0x12a51f8
    // 0x12a51b0: branchIfSmi(r0, 0x12a51f8)
    //     0x12a51b0: tbz             w0, #0, #0x12a51f8
    // 0x12a51b4: r3 = SubtypeTestCache
    //     0x12a51b4: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9f9a8] SubtypeTestCache
    //     0x12a51b8: ldr             x3, [x3, #0x9a8]
    // 0x12a51bc: r30 = Subtype2TestCacheStub
    //     0x12a51bc: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x12a51c0: LoadField: r30 = r30->field_7
    //     0x12a51c0: ldur            lr, [lr, #7]
    // 0x12a51c4: blr             lr
    // 0x12a51c8: cmp             w7, NULL
    // 0x12a51cc: b.eq            #0x12a51d8
    // 0x12a51d0: tbnz            w7, #4, #0x12a51f8
    // 0x12a51d4: b               #0x12a5200
    // 0x12a51d8: r8 = Map<String, dynamic>
    //     0x12a51d8: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9f9b0] Type: Map<String, dynamic>
    //     0x12a51dc: ldr             x8, [x8, #0x9b0]
    // 0x12a51e0: r3 = SubtypeTestCache
    //     0x12a51e0: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9f9b8] SubtypeTestCache
    //     0x12a51e4: ldr             x3, [x3, #0x9b8]
    // 0x12a51e8: r30 = InstanceOfStub
    //     0x12a51e8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x12a51ec: LoadField: r30 = r30->field_7
    //     0x12a51ec: ldur            lr, [lr, #7]
    // 0x12a51f0: blr             lr
    // 0x12a51f4: b               #0x12a5204
    // 0x12a51f8: r0 = false
    //     0x12a51f8: add             x0, NULL, #0x30  ; false
    // 0x12a51fc: b               #0x12a5204
    // 0x12a5200: r0 = true
    //     0x12a5200: add             x0, NULL, #0x20  ; true
    // 0x12a5204: tbnz            w0, #4, #0x12a5210
    // 0x12a5208: ldur            x2, [fp, #-0x10]
    // 0x12a520c: b               #0x12a5218
    // 0x12a5210: r2 = _ConstMap len:0
    //     0x12a5210: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x12a5214: ldr             x2, [x2, #0x3c0]
    // 0x12a5218: r1 = Null
    //     0x12a5218: mov             x1, NULL
    // 0x12a521c: r0 = Order.fromJson()
    //     0x12a521c: bl              #0xf050d4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Order::Order.fromJson
    // 0x12a5220: r0 = ReturnAsyncNotFuture()
    //     0x12a5220: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12a5224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a5224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a5228: b               #0x12a5100
  }
  _ searchShops(/* No info */) async {
    // ** addr: 0x12a6448, size: 0x230
    // 0x12a6448: EnterFrame
    //     0x12a6448: stp             fp, lr, [SP, #-0x10]!
    //     0x12a644c: mov             fp, SP
    // 0x12a6450: AllocStack(0x58)
    //     0x12a6450: sub             SP, SP, #0x58
    // 0x12a6454: SetupParameters(ShoppingApiService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x12a6454: stur            NULL, [fp, #-8]
    //     0x12a6458: mov             x4, x1
    //     0x12a645c: stur            x1, [fp, #-0x10]
    //     0x12a6460: mov             x1, x3
    //     0x12a6464: stur            x3, [fp, #-0x20]
    //     0x12a6468: mov             x3, x5
    //     0x12a646c: stur            x2, [fp, #-0x18]
    //     0x12a6470: stur            x5, [fp, #-0x28]
    // 0x12a6474: CheckStackOverflow
    //     0x12a6474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a6478: cmp             SP, x16
    //     0x12a647c: b.ls            #0x12a6670
    // 0x12a6480: InitAsync() -> Future<ShopSearchPage>
    //     0x12a6480: add             x0, PP, #0x94, lsl #12  ; [pp+0x94ed0] TypeArguments: <ShopSearchPage>
    //     0x12a6484: ldr             x0, [x0, #0xed0]
    //     0x12a6488: bl              #0xac251c  ; InitAsyncStub
    // 0x12a648c: ldur            x1, [fp, #-0x10]
    // 0x12a6490: r0 = _shoppingBase()
    //     0x12a6490: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x12a6494: mov             x1, x0
    // 0x12a6498: stur            x1, [fp, #-0x30]
    // 0x12a649c: r0 = Await()
    //     0x12a649c: bl              #0xac22d8  ; AwaitStub
    // 0x12a64a0: mov             x3, x0
    // 0x12a64a4: ldur            x0, [fp, #-0x10]
    // 0x12a64a8: stur            x3, [fp, #-0x38]
    // 0x12a64ac: LoadField: r4 = r0->field_7
    //     0x12a64ac: ldur            w4, [x0, #7]
    // 0x12a64b0: DecompressPointer r4
    //     0x12a64b0: add             x4, x4, HEAP, lsl #32
    // 0x12a64b4: stur            x4, [fp, #-0x30]
    // 0x12a64b8: r1 = Null
    //     0x12a64b8: mov             x1, NULL
    // 0x12a64bc: r2 = 4
    //     0x12a64bc: movz            x2, #0x4
    // 0x12a64c0: r0 = AllocateArray()
    //     0x12a64c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12a64c4: mov             x1, x0
    // 0x12a64c8: ldur            x0, [fp, #-0x38]
    // 0x12a64cc: StoreField: r1->field_f = r0
    //     0x12a64cc: stur            w0, [x1, #0xf]
    // 0x12a64d0: r16 = "/shops/search"
    //     0x12a64d0: add             x16, PP, #0x94, lsl #12  ; [pp+0x94ed8] "/shops/search"
    //     0x12a64d4: ldr             x16, [x16, #0xed8]
    // 0x12a64d8: StoreField: r1->field_13 = r16
    //     0x12a64d8: stur            w16, [x1, #0x13]
    // 0x12a64dc: str             x1, [SP]
    // 0x12a64e0: r0 = _interpolate()
    //     0x12a64e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12a64e4: stur            x0, [fp, #-0x38]
    // 0x12a64e8: r16 = <String, dynamic>
    //     0x12a64e8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x12a64ec: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x12a64f0: stp             lr, x16, [SP]
    // 0x12a64f4: r0 = Map._fromLiteral()
    //     0x12a64f4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12a64f8: ldur            x1, [fp, #-0x18]
    // 0x12a64fc: stur            x0, [fp, #-0x18]
    // 0x12a6500: r0 = trim()
    //     0x12a6500: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12a6504: ldur            x1, [fp, #-0x18]
    // 0x12a6508: mov             x3, x0
    // 0x12a650c: r2 = "keyword"
    //     0x12a650c: add             x2, PP, #0x48, lsl #12  ; [pp+0x48390] "keyword"
    //     0x12a6510: ldr             x2, [x2, #0x390]
    // 0x12a6514: r0 = []=()
    //     0x12a6514: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x12a6518: ldur            x2, [fp, #-0x20]
    // 0x12a651c: r0 = BoxInt64Instr(r2)
    //     0x12a651c: sbfiz           x0, x2, #1, #0x1f
    //     0x12a6520: cmp             x2, x0, asr #1
    //     0x12a6524: b.eq            #0x12a6530
    //     0x12a6528: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12a652c: stur            x2, [x0, #7]
    // 0x12a6530: ldur            x4, [fp, #-0x18]
    // 0x12a6534: r1 = LoadClassIdInstr(r4)
    //     0x12a6534: ldur            x1, [x4, #-1]
    //     0x12a6538: ubfx            x1, x1, #0xc, #0x14
    // 0x12a653c: mov             x3, x0
    // 0x12a6540: mov             x0, x1
    // 0x12a6544: mov             x1, x4
    // 0x12a6548: r2 = "page"
    //     0x12a6548: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0x12a654c: ldr             x2, [x2, #0xd0]
    // 0x12a6550: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12a6550: add             lr, x0, #0x4dc
    //     0x12a6554: ldr             lr, [x21, lr, lsl #3]
    //     0x12a6558: blr             lr
    // 0x12a655c: ldur            x1, [fp, #-0x18]
    // 0x12a6560: r2 = "page_size"
    //     0x12a6560: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0x12a6564: ldr             x2, [x2, #0xd8]
    // 0x12a6568: r3 = 40
    //     0x12a6568: movz            x3, #0x28
    // 0x12a656c: r0 = []=()
    //     0x12a656c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x12a6570: ldur            x3, [fp, #-0x28]
    // 0x12a6574: r0 = LoadClassIdInstr(r3)
    //     0x12a6574: ldur            x0, [x3, #-1]
    //     0x12a6578: ubfx            x0, x0, #0xc, #0x14
    // 0x12a657c: r16 = "default"
    //     0x12a657c: add             x16, PP, #0x11, lsl #12  ; [pp+0x117a8] "default"
    //     0x12a6580: ldr             x16, [x16, #0x7a8]
    // 0x12a6584: stp             x16, x3, [SP]
    // 0x12a6588: mov             lr, x0
    // 0x12a658c: ldr             lr, [x21, lr, lsl #3]
    // 0x12a6590: blr             lr
    // 0x12a6594: tbz             w0, #4, #0x12a65ac
    // 0x12a6598: ldur            x1, [fp, #-0x18]
    // 0x12a659c: ldur            x3, [fp, #-0x28]
    // 0x12a65a0: r2 = "sort"
    //     0x12a65a0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2be60] "sort"
    //     0x12a65a4: ldr             x2, [x2, #0xe60]
    // 0x12a65a8: r0 = []=()
    //     0x12a65a8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x12a65ac: r16 = <Map<String, dynamic>>
    //     0x12a65ac: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x12a65b0: ldur            lr, [fp, #-0x30]
    // 0x12a65b4: stp             lr, x16, [SP, #0x10]
    // 0x12a65b8: ldur            x16, [fp, #-0x38]
    // 0x12a65bc: ldur            lr, [fp, #-0x18]
    // 0x12a65c0: stp             lr, x16, [SP]
    // 0x12a65c4: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x12a65c4: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x12a65c8: ldr             x4, [x4, #0xe8]
    // 0x12a65cc: r0 = get()
    //     0x12a65cc: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x12a65d0: mov             x1, x0
    // 0x12a65d4: stur            x1, [fp, #-0x18]
    // 0x12a65d8: r0 = Await()
    //     0x12a65d8: bl              #0xac22d8  ; AwaitStub
    // 0x12a65dc: LoadField: r3 = r0->field_b
    //     0x12a65dc: ldur            w3, [x0, #0xb]
    // 0x12a65e0: DecompressPointer r3
    //     0x12a65e0: add             x3, x3, HEAP, lsl #32
    // 0x12a65e4: mov             x0, x3
    // 0x12a65e8: stur            x3, [fp, #-0x10]
    // 0x12a65ec: r2 = Null
    //     0x12a65ec: mov             x2, NULL
    // 0x12a65f0: r1 = Null
    //     0x12a65f0: mov             x1, NULL
    // 0x12a65f4: cmp             w0, NULL
    // 0x12a65f8: b.eq            #0x12a6644
    // 0x12a65fc: branchIfSmi(r0, 0x12a6644)
    //     0x12a65fc: tbz             w0, #0, #0x12a6644
    // 0x12a6600: r3 = SubtypeTestCache
    //     0x12a6600: add             x3, PP, #0x94, lsl #12  ; [pp+0x94ee0] SubtypeTestCache
    //     0x12a6604: ldr             x3, [x3, #0xee0]
    // 0x12a6608: r30 = Subtype2TestCacheStub
    //     0x12a6608: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x12a660c: LoadField: r30 = r30->field_7
    //     0x12a660c: ldur            lr, [lr, #7]
    // 0x12a6610: blr             lr
    // 0x12a6614: cmp             w7, NULL
    // 0x12a6618: b.eq            #0x12a6624
    // 0x12a661c: tbnz            w7, #4, #0x12a6644
    // 0x12a6620: b               #0x12a664c
    // 0x12a6624: r8 = Map<String, dynamic>
    //     0x12a6624: add             x8, PP, #0x94, lsl #12  ; [pp+0x94ee8] Type: Map<String, dynamic>
    //     0x12a6628: ldr             x8, [x8, #0xee8]
    // 0x12a662c: r3 = SubtypeTestCache
    //     0x12a662c: add             x3, PP, #0x94, lsl #12  ; [pp+0x94ef0] SubtypeTestCache
    //     0x12a6630: ldr             x3, [x3, #0xef0]
    // 0x12a6634: r30 = InstanceOfStub
    //     0x12a6634: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x12a6638: LoadField: r30 = r30->field_7
    //     0x12a6638: ldur            lr, [lr, #7]
    // 0x12a663c: blr             lr
    // 0x12a6640: b               #0x12a6650
    // 0x12a6644: r0 = false
    //     0x12a6644: add             x0, NULL, #0x30  ; false
    // 0x12a6648: b               #0x12a6650
    // 0x12a664c: r0 = true
    //     0x12a664c: add             x0, NULL, #0x20  ; true
    // 0x12a6650: tbnz            w0, #4, #0x12a665c
    // 0x12a6654: ldur            x2, [fp, #-0x10]
    // 0x12a6658: b               #0x12a6664
    // 0x12a665c: r2 = _ConstMap len:0
    //     0x12a665c: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x12a6660: ldr             x2, [x2, #0x3c0]
    // 0x12a6664: r1 = Null
    //     0x12a6664: mov             x1, NULL
    // 0x12a6668: r0 = ShopSearchPage.fromJson()
    //     0x12a6668: bl              #0x12a6678  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ShopSearchPage::ShopSearchPage.fromJson
    // 0x12a666c: r0 = ReturnAsyncNotFuture()
    //     0x12a666c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12a6670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a6670: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a6674: b               #0x12a6480
  }
  _ submitShopBanAppeal(/* No info */) async {
    // ** addr: 0x12ab0e4, size: 0x180
    // 0x12ab0e4: EnterFrame
    //     0x12ab0e4: stp             fp, lr, [SP, #-0x10]!
    //     0x12ab0e8: mov             fp, SP
    // 0x12ab0ec: AllocStack(0x48)
    //     0x12ab0ec: sub             SP, SP, #0x48
    // 0x12ab0f0: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12ab0f0: stur            NULL, [fp, #-8]
    //     0x12ab0f4: stur            x1, [fp, #-0x10]
    //     0x12ab0f8: stur            x2, [fp, #-0x18]
    // 0x12ab0fc: CheckStackOverflow
    //     0x12ab0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ab100: cmp             SP, x16
    //     0x12ab104: b.ls            #0x12ab25c
    // 0x12ab108: InitAsync() -> Future<Shop>
    //     0x12ab108: add             x0, PP, #0x51, lsl #12  ; [pp+0x512b8] TypeArguments: <Shop>
    //     0x12ab10c: ldr             x0, [x0, #0x2b8]
    //     0x12ab110: bl              #0xac251c  ; InitAsyncStub
    // 0x12ab114: ldur            x1, [fp, #-0x10]
    // 0x12ab118: r0 = _shoppingBase()
    //     0x12ab118: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x12ab11c: mov             x1, x0
    // 0x12ab120: stur            x1, [fp, #-0x20]
    // 0x12ab124: r0 = Await()
    //     0x12ab124: bl              #0xac22d8  ; AwaitStub
    // 0x12ab128: mov             x3, x0
    // 0x12ab12c: ldur            x0, [fp, #-0x10]
    // 0x12ab130: stur            x3, [fp, #-0x28]
    // 0x12ab134: LoadField: r4 = r0->field_7
    //     0x12ab134: ldur            w4, [x0, #7]
    // 0x12ab138: DecompressPointer r4
    //     0x12ab138: add             x4, x4, HEAP, lsl #32
    // 0x12ab13c: stur            x4, [fp, #-0x20]
    // 0x12ab140: r1 = Null
    //     0x12ab140: mov             x1, NULL
    // 0x12ab144: r2 = 4
    //     0x12ab144: movz            x2, #0x4
    // 0x12ab148: r0 = AllocateArray()
    //     0x12ab148: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12ab14c: mov             x1, x0
    // 0x12ab150: ldur            x0, [fp, #-0x28]
    // 0x12ab154: StoreField: r1->field_f = r0
    //     0x12ab154: stur            w0, [x1, #0xf]
    // 0x12ab158: r16 = "/shop/appeal"
    //     0x12ab158: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f4e8] "/shop/appeal"
    //     0x12ab15c: ldr             x16, [x16, #0x4e8]
    // 0x12ab160: StoreField: r1->field_13 = r16
    //     0x12ab160: stur            w16, [x1, #0x13]
    // 0x12ab164: str             x1, [SP]
    // 0x12ab168: r0 = _interpolate()
    //     0x12ab168: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12ab16c: r1 = Null
    //     0x12ab16c: mov             x1, NULL
    // 0x12ab170: r2 = 4
    //     0x12ab170: movz            x2, #0x4
    // 0x12ab174: stur            x0, [fp, #-0x28]
    // 0x12ab178: r0 = AllocateArray()
    //     0x12ab178: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12ab17c: r16 = "reason"
    //     0x12ab17c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a30] "reason"
    //     0x12ab180: ldr             x16, [x16, #0xa30]
    // 0x12ab184: StoreField: r0->field_f = r16
    //     0x12ab184: stur            w16, [x0, #0xf]
    // 0x12ab188: ldur            x1, [fp, #-0x18]
    // 0x12ab18c: StoreField: r0->field_13 = r1
    //     0x12ab18c: stur            w1, [x0, #0x13]
    // 0x12ab190: r16 = <String, String>
    //     0x12ab190: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x12ab194: stp             x0, x16, [SP]
    // 0x12ab198: r0 = Map._fromLiteral()
    //     0x12ab198: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12ab19c: r16 = <Map<String, dynamic>>
    //     0x12ab19c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x12ab1a0: ldur            lr, [fp, #-0x20]
    // 0x12ab1a4: stp             lr, x16, [SP, #0x10]
    // 0x12ab1a8: ldur            x16, [fp, #-0x28]
    // 0x12ab1ac: stp             x0, x16, [SP]
    // 0x12ab1b0: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x12ab1b0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x12ab1b4: ldr             x4, [x4, #0xac8]
    // 0x12ab1b8: r0 = post()
    //     0x12ab1b8: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x12ab1bc: mov             x1, x0
    // 0x12ab1c0: stur            x1, [fp, #-0x18]
    // 0x12ab1c4: r0 = Await()
    //     0x12ab1c4: bl              #0xac22d8  ; AwaitStub
    // 0x12ab1c8: LoadField: r3 = r0->field_b
    //     0x12ab1c8: ldur            w3, [x0, #0xb]
    // 0x12ab1cc: DecompressPointer r3
    //     0x12ab1cc: add             x3, x3, HEAP, lsl #32
    // 0x12ab1d0: mov             x0, x3
    // 0x12ab1d4: stur            x3, [fp, #-0x10]
    // 0x12ab1d8: r2 = Null
    //     0x12ab1d8: mov             x2, NULL
    // 0x12ab1dc: r1 = Null
    //     0x12ab1dc: mov             x1, NULL
    // 0x12ab1e0: cmp             w0, NULL
    // 0x12ab1e4: b.eq            #0x12ab230
    // 0x12ab1e8: branchIfSmi(r0, 0x12ab230)
    //     0x12ab1e8: tbz             w0, #0, #0x12ab230
    // 0x12ab1ec: r3 = SubtypeTestCache
    //     0x12ab1ec: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9f4f0] SubtypeTestCache
    //     0x12ab1f0: ldr             x3, [x3, #0x4f0]
    // 0x12ab1f4: r30 = Subtype2TestCacheStub
    //     0x12ab1f4: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x12ab1f8: LoadField: r30 = r30->field_7
    //     0x12ab1f8: ldur            lr, [lr, #7]
    // 0x12ab1fc: blr             lr
    // 0x12ab200: cmp             w7, NULL
    // 0x12ab204: b.eq            #0x12ab210
    // 0x12ab208: tbnz            w7, #4, #0x12ab230
    // 0x12ab20c: b               #0x12ab238
    // 0x12ab210: r8 = Map<String, dynamic>
    //     0x12ab210: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9f4f8] Type: Map<String, dynamic>
    //     0x12ab214: ldr             x8, [x8, #0x4f8]
    // 0x12ab218: r3 = SubtypeTestCache
    //     0x12ab218: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9f500] SubtypeTestCache
    //     0x12ab21c: ldr             x3, [x3, #0x500]
    // 0x12ab220: r30 = InstanceOfStub
    //     0x12ab220: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x12ab224: LoadField: r30 = r30->field_7
    //     0x12ab224: ldur            lr, [lr, #7]
    // 0x12ab228: blr             lr
    // 0x12ab22c: b               #0x12ab23c
    // 0x12ab230: r0 = false
    //     0x12ab230: add             x0, NULL, #0x30  ; false
    // 0x12ab234: b               #0x12ab23c
    // 0x12ab238: r0 = true
    //     0x12ab238: add             x0, NULL, #0x20  ; true
    // 0x12ab23c: tbnz            w0, #4, #0x12ab248
    // 0x12ab240: ldur            x2, [fp, #-0x10]
    // 0x12ab244: b               #0x12ab250
    // 0x12ab248: r2 = _ConstMap len:0
    //     0x12ab248: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x12ab24c: ldr             x2, [x2, #0x3c0]
    // 0x12ab250: r1 = Null
    //     0x12ab250: mov             x1, NULL
    // 0x12ab254: r0 = Shop.fromJson()
    //     0x12ab254: bl              #0xf012c0  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Shop::Shop.fromJson
    // 0x12ab258: r0 = ReturnAsyncNotFuture()
    //     0x12ab258: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12ab25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ab25c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ab260: b               #0x12ab108
  }
  _ getShopWallet(/* No info */) async {
    // ** addr: 0x12aeca0, size: 0x17c
    // 0x12aeca0: EnterFrame
    //     0x12aeca0: stp             fp, lr, [SP, #-0x10]!
    //     0x12aeca4: mov             fp, SP
    // 0x12aeca8: AllocStack(0x90)
    //     0x12aeca8: sub             SP, SP, #0x90
    // 0x12aecac: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x60 */)
    //     0x12aecac: stur            NULL, [fp, #-8]
    //     0x12aecb0: stur            x1, [fp, #-0x60]
    // 0x12aecb4: CheckStackOverflow
    //     0x12aecb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12aecb8: cmp             SP, x16
    //     0x12aecbc: b.ls            #0x12aee14
    // 0x12aecc0: InitAsync() -> Future<ShopWallet>
    //     0x12aecc0: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f6a0] TypeArguments: <ShopWallet>
    //     0x12aecc4: ldr             x0, [x0, #0x6a0]
    //     0x12aecc8: bl              #0xac251c  ; InitAsyncStub
    // 0x12aeccc: ldur            x1, [fp, #-0x60]
    // 0x12aecd0: r0 = _shoppingBase()
    //     0x12aecd0: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x12aecd4: mov             x1, x0
    // 0x12aecd8: stur            x1, [fp, #-0x68]
    // 0x12aecdc: r0 = Await()
    //     0x12aecdc: bl              #0xac22d8  ; AwaitStub
    // 0x12aece0: stur            x0, [fp, #-0x70]
    // 0x12aece4: ldur            x3, [fp, #-0x60]
    // 0x12aece8: LoadField: r4 = r3->field_7
    //     0x12aece8: ldur            w4, [x3, #7]
    // 0x12aecec: DecompressPointer r4
    //     0x12aecec: add             x4, x4, HEAP, lsl #32
    // 0x12aecf0: stur            x4, [fp, #-0x68]
    // 0x12aecf4: r1 = Null
    //     0x12aecf4: mov             x1, NULL
    // 0x12aecf8: r2 = 4
    //     0x12aecf8: movz            x2, #0x4
    // 0x12aecfc: r0 = AllocateArray()
    //     0x12aecfc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12aed00: mov             x1, x0
    // 0x12aed04: ldur            x0, [fp, #-0x70]
    // 0x12aed08: StoreField: r1->field_f = r0
    //     0x12aed08: stur            w0, [x1, #0xf]
    // 0x12aed0c: r16 = "/shop/wallet"
    //     0x12aed0c: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f6a8] "/shop/wallet"
    //     0x12aed10: ldr             x16, [x16, #0x6a8]
    // 0x12aed14: StoreField: r1->field_13 = r16
    //     0x12aed14: stur            w16, [x1, #0x13]
    // 0x12aed18: str             x1, [SP]
    // 0x12aed1c: r0 = _interpolate()
    //     0x12aed1c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12aed20: r16 = <Map<String, dynamic>>
    //     0x12aed20: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x12aed24: ldur            lr, [fp, #-0x68]
    // 0x12aed28: stp             lr, x16, [SP, #8]
    // 0x12aed2c: str             x0, [SP]
    // 0x12aed30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12aed30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12aed34: r0 = get()
    //     0x12aed34: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x12aed38: mov             x1, x0
    // 0x12aed3c: stur            x1, [fp, #-0x68]
    // 0x12aed40: r0 = Await()
    //     0x12aed40: bl              #0xac22d8  ; AwaitStub
    // 0x12aed44: mov             x3, x0
    // 0x12aed48: stur            x3, [fp, #-0x78]
    // 0x12aed4c: LoadField: r4 = r3->field_b
    //     0x12aed4c: ldur            w4, [x3, #0xb]
    // 0x12aed50: DecompressPointer r4
    //     0x12aed50: add             x4, x4, HEAP, lsl #32
    // 0x12aed54: mov             x0, x4
    // 0x12aed58: stur            x4, [fp, #-0x68]
    // 0x12aed5c: r2 = Null
    //     0x12aed5c: mov             x2, NULL
    // 0x12aed60: r1 = Null
    //     0x12aed60: mov             x1, NULL
    // 0x12aed64: cmp             w0, NULL
    // 0x12aed68: b.eq            #0x12aedb4
    // 0x12aed6c: branchIfSmi(r0, 0x12aedb4)
    //     0x12aed6c: tbz             w0, #0, #0x12aedb4
    // 0x12aed70: r3 = SubtypeTestCache
    //     0x12aed70: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9f6b0] SubtypeTestCache
    //     0x12aed74: ldr             x3, [x3, #0x6b0]
    // 0x12aed78: r30 = Subtype2TestCacheStub
    //     0x12aed78: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x12aed7c: LoadField: r30 = r30->field_7
    //     0x12aed7c: ldur            lr, [lr, #7]
    // 0x12aed80: blr             lr
    // 0x12aed84: cmp             w7, NULL
    // 0x12aed88: b.eq            #0x12aed94
    // 0x12aed8c: tbnz            w7, #4, #0x12aedb4
    // 0x12aed90: b               #0x12aedbc
    // 0x12aed94: r8 = Map<String, dynamic>
    //     0x12aed94: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9f6b8] Type: Map<String, dynamic>
    //     0x12aed98: ldr             x8, [x8, #0x6b8]
    // 0x12aed9c: r3 = SubtypeTestCache
    //     0x12aed9c: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9f6c0] SubtypeTestCache
    //     0x12aeda0: ldr             x3, [x3, #0x6c0]
    // 0x12aeda4: r30 = InstanceOfStub
    //     0x12aeda4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x12aeda8: LoadField: r30 = r30->field_7
    //     0x12aeda8: ldur            lr, [lr, #7]
    // 0x12aedac: blr             lr
    // 0x12aedb0: b               #0x12aedc0
    // 0x12aedb4: r0 = false
    //     0x12aedb4: add             x0, NULL, #0x30  ; false
    // 0x12aedb8: b               #0x12aedc0
    // 0x12aedbc: r0 = true
    //     0x12aedbc: add             x0, NULL, #0x20  ; true
    // 0x12aedc0: tbnz            w0, #4, #0x12aedcc
    // 0x12aedc4: ldur            x2, [fp, #-0x68]
    // 0x12aedc8: b               #0x12aedd4
    // 0x12aedcc: r2 = _ConstMap len:0
    //     0x12aedcc: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x12aedd0: ldr             x2, [x2, #0x3c0]
    // 0x12aedd4: r1 = Null
    //     0x12aedd4: mov             x1, NULL
    // 0x12aedd8: r0 = ShopWallet.fromJson()
    //     0x12aedd8: bl              #0x12aee6c  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ShopWallet::ShopWallet.fromJson
    // 0x12aeddc: r0 = ReturnAsyncNotFuture()
    //     0x12aeddc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12aede0: sub             SP, fp, #0x90
    // 0x12aede4: r2 = 60
    //     0x12aede4: movz            x2, #0x3c
    // 0x12aede8: branchIfSmi(r0, 0x12aedf4)
    //     0x12aede8: tbz             w0, #0, #0x12aedf4
    // 0x12aedec: r2 = LoadClassIdInstr(r0)
    //     0x12aedec: ldur            x2, [x0, #-1]
    //     0x12aedf0: ubfx            x2, x2, #0xc, #0x14
    // 0x12aedf4: r17 = 4858
    //     0x12aedf4: movz            x17, #0x12fa
    // 0x12aedf8: cmp             x2, x17
    // 0x12aedfc: b.ne            #0x12aee0c
    // 0x12aee00: mov             x1, x0
    // 0x12aee04: r0 = rethrowIfShopNotOpened()
    //     0x12aee04: bl              #0x12aee1c  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::rethrowIfShopNotOpened
    // 0x12aee08: brk             #0
    // 0x12aee0c: r0 = ReThrow()
    //     0x12aee0c: bl              #0x1a64e90  ; ReThrowStub
    // 0x12aee10: brk             #0
    // 0x12aee14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12aee14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12aee18: b               #0x12aecc0
  }
  static _ rethrowIfShopNotOpened(/* No info */) {
    // ** addr: 0x12aee1c, size: 0x50
    // 0x12aee1c: EnterFrame
    //     0x12aee1c: stp             fp, lr, [SP, #-0x10]!
    //     0x12aee20: mov             fp, SP
    // 0x12aee24: AllocStack(0x8)
    //     0x12aee24: sub             SP, SP, #8
    // 0x12aee28: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x12aee28: mov             x0, x1
    //     0x12aee2c: stur            x1, [fp, #-8]
    // 0x12aee30: CheckStackOverflow
    //     0x12aee30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12aee34: cmp             SP, x16
    //     0x12aee38: b.ls            #0x12aee64
    // 0x12aee3c: mov             x1, x0
    // 0x12aee40: r0 = isShopNotOpened()
    //     0x12aee40: bl              #0x117ea60  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::isShopNotOpened
    // 0x12aee44: tbnz            w0, #4, #0x12aee58
    // 0x12aee48: r0 = Instance_ShopNotOpenedException
    //     0x12aee48: add             x0, PP, #0x51, lsl #12  ; [pp+0x512d8] Obj!ShopNotOpenedException@151b7d1
    //     0x12aee4c: ldr             x0, [x0, #0x2d8]
    // 0x12aee50: r0 = Throw()
    //     0x12aee50: bl              #0x1a64ebc  ; ThrowStub
    // 0x12aee54: brk             #0
    // 0x12aee58: ldur            x0, [fp, #-8]
    // 0x12aee5c: r0 = Throw()
    //     0x12aee5c: bl              #0x1a64ebc  ; ThrowStub
    // 0x12aee60: brk             #0
    // 0x12aee64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12aee64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12aee68: b               #0x12aee3c
  }
  _ withdrawShopWallet(/* No info */) async {
    // ** addr: 0x12b0c98, size: 0x198
    // 0x12b0c98: EnterFrame
    //     0x12b0c98: stp             fp, lr, [SP, #-0x10]!
    //     0x12b0c9c: mov             fp, SP
    // 0x12b0ca0: AllocStack(0x48)
    //     0x12b0ca0: sub             SP, SP, #0x48
    // 0x12b0ca4: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12b0ca4: stur            NULL, [fp, #-8]
    //     0x12b0ca8: stur            x1, [fp, #-0x10]
    //     0x12b0cac: stur            x2, [fp, #-0x18]
    // 0x12b0cb0: CheckStackOverflow
    //     0x12b0cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b0cb4: cmp             SP, x16
    //     0x12b0cb8: b.ls            #0x12b0e28
    // 0x12b0cbc: InitAsync() -> Future<ShopWallet>
    //     0x12b0cbc: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f6a0] TypeArguments: <ShopWallet>
    //     0x12b0cc0: ldr             x0, [x0, #0x6a0]
    //     0x12b0cc4: bl              #0xac251c  ; InitAsyncStub
    // 0x12b0cc8: ldur            x1, [fp, #-0x10]
    // 0x12b0ccc: r0 = _shoppingBase()
    //     0x12b0ccc: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x12b0cd0: mov             x1, x0
    // 0x12b0cd4: stur            x1, [fp, #-0x20]
    // 0x12b0cd8: r0 = Await()
    //     0x12b0cd8: bl              #0xac22d8  ; AwaitStub
    // 0x12b0cdc: mov             x3, x0
    // 0x12b0ce0: ldur            x0, [fp, #-0x10]
    // 0x12b0ce4: stur            x3, [fp, #-0x28]
    // 0x12b0ce8: LoadField: r4 = r0->field_7
    //     0x12b0ce8: ldur            w4, [x0, #7]
    // 0x12b0cec: DecompressPointer r4
    //     0x12b0cec: add             x4, x4, HEAP, lsl #32
    // 0x12b0cf0: stur            x4, [fp, #-0x20]
    // 0x12b0cf4: r1 = Null
    //     0x12b0cf4: mov             x1, NULL
    // 0x12b0cf8: r2 = 4
    //     0x12b0cf8: movz            x2, #0x4
    // 0x12b0cfc: r0 = AllocateArray()
    //     0x12b0cfc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b0d00: mov             x1, x0
    // 0x12b0d04: ldur            x0, [fp, #-0x28]
    // 0x12b0d08: StoreField: r1->field_f = r0
    //     0x12b0d08: stur            w0, [x1, #0xf]
    // 0x12b0d0c: r16 = "/shop/wallet/withdraw"
    //     0x12b0d0c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa96b0] "/shop/wallet/withdraw"
    //     0x12b0d10: ldr             x16, [x16, #0x6b0]
    // 0x12b0d14: StoreField: r1->field_13 = r16
    //     0x12b0d14: stur            w16, [x1, #0x13]
    // 0x12b0d18: str             x1, [SP]
    // 0x12b0d1c: r0 = _interpolate()
    //     0x12b0d1c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12b0d20: r1 = Null
    //     0x12b0d20: mov             x1, NULL
    // 0x12b0d24: r2 = 4
    //     0x12b0d24: movz            x2, #0x4
    // 0x12b0d28: stur            x0, [fp, #-0x28]
    // 0x12b0d2c: r0 = AllocateArray()
    //     0x12b0d2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b0d30: mov             x2, x0
    // 0x12b0d34: r16 = "amount_cents"
    //     0x12b0d34: add             x16, PP, #0x23, lsl #12  ; [pp+0x23730] "amount_cents"
    //     0x12b0d38: ldr             x16, [x16, #0x730]
    // 0x12b0d3c: StoreField: r2->field_f = r16
    //     0x12b0d3c: stur            w16, [x2, #0xf]
    // 0x12b0d40: ldur            x3, [fp, #-0x18]
    // 0x12b0d44: r0 = BoxInt64Instr(r3)
    //     0x12b0d44: sbfiz           x0, x3, #1, #0x1f
    //     0x12b0d48: cmp             x3, x0, asr #1
    //     0x12b0d4c: b.eq            #0x12b0d58
    //     0x12b0d50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12b0d54: stur            x3, [x0, #7]
    // 0x12b0d58: StoreField: r2->field_13 = r0
    //     0x12b0d58: stur            w0, [x2, #0x13]
    // 0x12b0d5c: r16 = <String, int>
    //     0x12b0d5c: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0x12b0d60: stp             x2, x16, [SP]
    // 0x12b0d64: r0 = Map._fromLiteral()
    //     0x12b0d64: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12b0d68: r16 = <Map<String, dynamic>>
    //     0x12b0d68: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x12b0d6c: ldur            lr, [fp, #-0x20]
    // 0x12b0d70: stp             lr, x16, [SP, #0x10]
    // 0x12b0d74: ldur            x16, [fp, #-0x28]
    // 0x12b0d78: stp             x0, x16, [SP]
    // 0x12b0d7c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x12b0d7c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x12b0d80: ldr             x4, [x4, #0xac8]
    // 0x12b0d84: r0 = post()
    //     0x12b0d84: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x12b0d88: mov             x1, x0
    // 0x12b0d8c: stur            x1, [fp, #-0x20]
    // 0x12b0d90: r0 = Await()
    //     0x12b0d90: bl              #0xac22d8  ; AwaitStub
    // 0x12b0d94: LoadField: r3 = r0->field_b
    //     0x12b0d94: ldur            w3, [x0, #0xb]
    // 0x12b0d98: DecompressPointer r3
    //     0x12b0d98: add             x3, x3, HEAP, lsl #32
    // 0x12b0d9c: mov             x0, x3
    // 0x12b0da0: stur            x3, [fp, #-0x10]
    // 0x12b0da4: r2 = Null
    //     0x12b0da4: mov             x2, NULL
    // 0x12b0da8: r1 = Null
    //     0x12b0da8: mov             x1, NULL
    // 0x12b0dac: cmp             w0, NULL
    // 0x12b0db0: b.eq            #0x12b0dfc
    // 0x12b0db4: branchIfSmi(r0, 0x12b0dfc)
    //     0x12b0db4: tbz             w0, #0, #0x12b0dfc
    // 0x12b0db8: r3 = SubtypeTestCache
    //     0x12b0db8: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa96b8] SubtypeTestCache
    //     0x12b0dbc: ldr             x3, [x3, #0x6b8]
    // 0x12b0dc0: r30 = Subtype2TestCacheStub
    //     0x12b0dc0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x12b0dc4: LoadField: r30 = r30->field_7
    //     0x12b0dc4: ldur            lr, [lr, #7]
    // 0x12b0dc8: blr             lr
    // 0x12b0dcc: cmp             w7, NULL
    // 0x12b0dd0: b.eq            #0x12b0ddc
    // 0x12b0dd4: tbnz            w7, #4, #0x12b0dfc
    // 0x12b0dd8: b               #0x12b0e04
    // 0x12b0ddc: r8 = Map<String, dynamic>
    //     0x12b0ddc: add             x8, PP, #0xa9, lsl #12  ; [pp+0xa96c0] Type: Map<String, dynamic>
    //     0x12b0de0: ldr             x8, [x8, #0x6c0]
    // 0x12b0de4: r3 = SubtypeTestCache
    //     0x12b0de4: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa96c8] SubtypeTestCache
    //     0x12b0de8: ldr             x3, [x3, #0x6c8]
    // 0x12b0dec: r30 = InstanceOfStub
    //     0x12b0dec: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x12b0df0: LoadField: r30 = r30->field_7
    //     0x12b0df0: ldur            lr, [lr, #7]
    // 0x12b0df4: blr             lr
    // 0x12b0df8: b               #0x12b0e08
    // 0x12b0dfc: r0 = false
    //     0x12b0dfc: add             x0, NULL, #0x30  ; false
    // 0x12b0e00: b               #0x12b0e08
    // 0x12b0e04: r0 = true
    //     0x12b0e04: add             x0, NULL, #0x20  ; true
    // 0x12b0e08: tbnz            w0, #4, #0x12b0e14
    // 0x12b0e0c: ldur            x2, [fp, #-0x10]
    // 0x12b0e10: b               #0x12b0e1c
    // 0x12b0e14: r2 = _ConstMap len:0
    //     0x12b0e14: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x12b0e18: ldr             x2, [x2, #0x3c0]
    // 0x12b0e1c: r1 = Null
    //     0x12b0e1c: mov             x1, NULL
    // 0x12b0e20: r0 = ShopWallet.fromJson()
    //     0x12b0e20: bl              #0x12aee6c  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ShopWallet::ShopWallet.fromJson
    // 0x12b0e24: r0 = ReturnAsyncNotFuture()
    //     0x12b0e24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b0e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b0e28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b0e2c: b               #0x12b0cbc
  }
  _ getRankBoard(/* No info */) async {
    // ** addr: 0x12b3778, size: 0x198
    // 0x12b3778: EnterFrame
    //     0x12b3778: stp             fp, lr, [SP, #-0x10]!
    //     0x12b377c: mov             fp, SP
    // 0x12b3780: AllocStack(0x50)
    //     0x12b3780: sub             SP, SP, #0x50
    // 0x12b3784: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x12b3784: stur            NULL, [fp, #-8]
    //     0x12b3788: stur            x1, [fp, #-0x10]
    //     0x12b378c: stur            x2, [fp, #-0x18]
    //     0x12b3790: stur            x3, [fp, #-0x20]
    // 0x12b3794: CheckStackOverflow
    //     0x12b3794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b3798: cmp             SP, x16
    //     0x12b379c: b.ls            #0x12b3908
    // 0x12b37a0: InitAsync() -> Future<RankBoard>
    //     0x12b37a0: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7ff68] TypeArguments: <RankBoard>
    //     0x12b37a4: ldr             x0, [x0, #0xf68]
    //     0x12b37a8: bl              #0xac251c  ; InitAsyncStub
    // 0x12b37ac: ldur            x1, [fp, #-0x10]
    // 0x12b37b0: r0 = _shoppingBase()
    //     0x12b37b0: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x12b37b4: mov             x1, x0
    // 0x12b37b8: stur            x1, [fp, #-0x28]
    // 0x12b37bc: r0 = Await()
    //     0x12b37bc: bl              #0xac22d8  ; AwaitStub
    // 0x12b37c0: mov             x3, x0
    // 0x12b37c4: ldur            x0, [fp, #-0x10]
    // 0x12b37c8: stur            x3, [fp, #-0x30]
    // 0x12b37cc: LoadField: r4 = r0->field_7
    //     0x12b37cc: ldur            w4, [x0, #7]
    // 0x12b37d0: DecompressPointer r4
    //     0x12b37d0: add             x4, x4, HEAP, lsl #32
    // 0x12b37d4: stur            x4, [fp, #-0x28]
    // 0x12b37d8: r1 = Null
    //     0x12b37d8: mov             x1, NULL
    // 0x12b37dc: r2 = 4
    //     0x12b37dc: movz            x2, #0x4
    // 0x12b37e0: r0 = AllocateArray()
    //     0x12b37e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b37e4: mov             x1, x0
    // 0x12b37e8: ldur            x0, [fp, #-0x30]
    // 0x12b37ec: StoreField: r1->field_f = r0
    //     0x12b37ec: stur            w0, [x1, #0xf]
    // 0x12b37f0: r16 = "/ranks"
    //     0x12b37f0: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6448] "/ranks"
    //     0x12b37f4: ldr             x16, [x16, #0x448]
    // 0x12b37f8: StoreField: r1->field_13 = r16
    //     0x12b37f8: stur            w16, [x1, #0x13]
    // 0x12b37fc: str             x1, [SP]
    // 0x12b3800: r0 = _interpolate()
    //     0x12b3800: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12b3804: r1 = Null
    //     0x12b3804: mov             x1, NULL
    // 0x12b3808: r2 = 8
    //     0x12b3808: movz            x2, #0x8
    // 0x12b380c: stur            x0, [fp, #-0x30]
    // 0x12b3810: r0 = AllocateArray()
    //     0x12b3810: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b3814: r16 = "rank_type"
    //     0x12b3814: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7ff70] "rank_type"
    //     0x12b3818: ldr             x16, [x16, #0xf70]
    // 0x12b381c: StoreField: r0->field_f = r16
    //     0x12b381c: stur            w16, [x0, #0xf]
    // 0x12b3820: ldur            x1, [fp, #-0x20]
    // 0x12b3824: StoreField: r0->field_13 = r1
    //     0x12b3824: stur            w1, [x0, #0x13]
    // 0x12b3828: r16 = "buyer_kind"
    //     0x12b3828: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7ff78] "buyer_kind"
    //     0x12b382c: ldr             x16, [x16, #0xf78]
    // 0x12b3830: ArrayStore: r0[0] = r16  ; List_4
    //     0x12b3830: stur            w16, [x0, #0x17]
    // 0x12b3834: ldur            x1, [fp, #-0x18]
    // 0x12b3838: StoreField: r0->field_1b = r1
    //     0x12b3838: stur            w1, [x0, #0x1b]
    // 0x12b383c: r16 = <String, dynamic>
    //     0x12b383c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x12b3840: stp             x0, x16, [SP]
    // 0x12b3844: r0 = Map._fromLiteral()
    //     0x12b3844: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12b3848: r16 = <Map<String, dynamic>>
    //     0x12b3848: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x12b384c: ldur            lr, [fp, #-0x28]
    // 0x12b3850: stp             lr, x16, [SP, #0x10]
    // 0x12b3854: ldur            x16, [fp, #-0x30]
    // 0x12b3858: stp             x0, x16, [SP]
    // 0x12b385c: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x12b385c: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x12b3860: ldr             x4, [x4, #0xe8]
    // 0x12b3864: r0 = get()
    //     0x12b3864: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x12b3868: mov             x1, x0
    // 0x12b386c: stur            x1, [fp, #-0x18]
    // 0x12b3870: r0 = Await()
    //     0x12b3870: bl              #0xac22d8  ; AwaitStub
    // 0x12b3874: LoadField: r3 = r0->field_b
    //     0x12b3874: ldur            w3, [x0, #0xb]
    // 0x12b3878: DecompressPointer r3
    //     0x12b3878: add             x3, x3, HEAP, lsl #32
    // 0x12b387c: mov             x0, x3
    // 0x12b3880: stur            x3, [fp, #-0x10]
    // 0x12b3884: r2 = Null
    //     0x12b3884: mov             x2, NULL
    // 0x12b3888: r1 = Null
    //     0x12b3888: mov             x1, NULL
    // 0x12b388c: cmp             w0, NULL
    // 0x12b3890: b.eq            #0x12b38dc
    // 0x12b3894: branchIfSmi(r0, 0x12b38dc)
    //     0x12b3894: tbz             w0, #0, #0x12b38dc
    // 0x12b3898: r3 = SubtypeTestCache
    //     0x12b3898: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6450] SubtypeTestCache
    //     0x12b389c: ldr             x3, [x3, #0x450]
    // 0x12b38a0: r30 = Subtype2TestCacheStub
    //     0x12b38a0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x12b38a4: LoadField: r30 = r30->field_7
    //     0x12b38a4: ldur            lr, [lr, #7]
    // 0x12b38a8: blr             lr
    // 0x12b38ac: cmp             w7, NULL
    // 0x12b38b0: b.eq            #0x12b38bc
    // 0x12b38b4: tbnz            w7, #4, #0x12b38dc
    // 0x12b38b8: b               #0x12b38e4
    // 0x12b38bc: r8 = Map<String, dynamic>
    //     0x12b38bc: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6458] Type: Map<String, dynamic>
    //     0x12b38c0: ldr             x8, [x8, #0x458]
    // 0x12b38c4: r3 = SubtypeTestCache
    //     0x12b38c4: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6460] SubtypeTestCache
    //     0x12b38c8: ldr             x3, [x3, #0x460]
    // 0x12b38cc: r30 = InstanceOfStub
    //     0x12b38cc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x12b38d0: LoadField: r30 = r30->field_7
    //     0x12b38d0: ldur            lr, [lr, #7]
    // 0x12b38d4: blr             lr
    // 0x12b38d8: b               #0x12b38e8
    // 0x12b38dc: r0 = false
    //     0x12b38dc: add             x0, NULL, #0x30  ; false
    // 0x12b38e0: b               #0x12b38e8
    // 0x12b38e4: r0 = true
    //     0x12b38e4: add             x0, NULL, #0x20  ; true
    // 0x12b38e8: tbnz            w0, #4, #0x12b38f4
    // 0x12b38ec: ldur            x2, [fp, #-0x10]
    // 0x12b38f0: b               #0x12b38fc
    // 0x12b38f4: r2 = _ConstMap len:0
    //     0x12b38f4: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x12b38f8: ldr             x2, [x2, #0x3c0]
    // 0x12b38fc: r1 = Null
    //     0x12b38fc: mov             x1, NULL
    // 0x12b3900: r0 = RankBoard.fromJson()
    //     0x12b3900: bl              #0x117b460  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] RankBoard::RankBoard.fromJson
    // 0x12b3904: r0 = ReturnAsyncNotFuture()
    //     0x12b3904: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b3908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b3908: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b390c: b               #0x12b37a0
  }
  _ createProduct(/* No info */) async {
    // ** addr: 0x12b5a80, size: 0x168
    // 0x12b5a80: EnterFrame
    //     0x12b5a80: stp             fp, lr, [SP, #-0x10]!
    //     0x12b5a84: mov             fp, SP
    // 0x12b5a88: AllocStack(0x48)
    //     0x12b5a88: sub             SP, SP, #0x48
    // 0x12b5a8c: SetupParameters(ShoppingApiService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x12b5a8c: stur            NULL, [fp, #-8]
    //     0x12b5a90: stur            x1, [fp, #-0x10]
    //     0x12b5a94: mov             x16, x2
    //     0x12b5a98: mov             x2, x1
    //     0x12b5a9c: mov             x1, x16
    //     0x12b5aa0: stur            x1, [fp, #-0x18]
    // 0x12b5aa4: CheckStackOverflow
    //     0x12b5aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b5aa8: cmp             SP, x16
    //     0x12b5aac: b.ls            #0x12b5be0
    // 0x12b5ab0: InitAsync() -> Future<Product>
    //     0x12b5ab0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51698] TypeArguments: <Product>
    //     0x12b5ab4: ldr             x0, [x0, #0x698]
    //     0x12b5ab8: bl              #0xac251c  ; InitAsyncStub
    // 0x12b5abc: ldur            x1, [fp, #-0x10]
    // 0x12b5ac0: r0 = _shoppingBase()
    //     0x12b5ac0: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x12b5ac4: mov             x1, x0
    // 0x12b5ac8: stur            x1, [fp, #-0x20]
    // 0x12b5acc: r0 = Await()
    //     0x12b5acc: bl              #0xac22d8  ; AwaitStub
    // 0x12b5ad0: mov             x3, x0
    // 0x12b5ad4: ldur            x0, [fp, #-0x10]
    // 0x12b5ad8: stur            x3, [fp, #-0x28]
    // 0x12b5adc: LoadField: r4 = r0->field_7
    //     0x12b5adc: ldur            w4, [x0, #7]
    // 0x12b5ae0: DecompressPointer r4
    //     0x12b5ae0: add             x4, x4, HEAP, lsl #32
    // 0x12b5ae4: stur            x4, [fp, #-0x20]
    // 0x12b5ae8: r1 = Null
    //     0x12b5ae8: mov             x1, NULL
    // 0x12b5aec: r2 = 4
    //     0x12b5aec: movz            x2, #0x4
    // 0x12b5af0: r0 = AllocateArray()
    //     0x12b5af0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b5af4: mov             x1, x0
    // 0x12b5af8: ldur            x0, [fp, #-0x28]
    // 0x12b5afc: StoreField: r1->field_f = r0
    //     0x12b5afc: stur            w0, [x1, #0xf]
    // 0x12b5b00: r16 = "/shop/products"
    //     0x12b5b00: add             x16, PP, #0x60, lsl #12  ; [pp+0x60550] "/shop/products"
    //     0x12b5b04: ldr             x16, [x16, #0x550]
    // 0x12b5b08: StoreField: r1->field_13 = r16
    //     0x12b5b08: stur            w16, [x1, #0x13]
    // 0x12b5b0c: str             x1, [SP]
    // 0x12b5b10: r0 = _interpolate()
    //     0x12b5b10: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12b5b14: ldur            x1, [fp, #-0x18]
    // 0x12b5b18: stur            x0, [fp, #-0x18]
    // 0x12b5b1c: r0 = toJson()
    //     0x12b5b1c: bl              #0x12b5be8  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ProductCreateRequest::toJson
    // 0x12b5b20: r16 = <Map<String, dynamic>>
    //     0x12b5b20: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x12b5b24: ldur            lr, [fp, #-0x20]
    // 0x12b5b28: stp             lr, x16, [SP, #0x10]
    // 0x12b5b2c: ldur            x16, [fp, #-0x18]
    // 0x12b5b30: stp             x0, x16, [SP]
    // 0x12b5b34: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x12b5b34: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x12b5b38: ldr             x4, [x4, #0xac8]
    // 0x12b5b3c: r0 = post()
    //     0x12b5b3c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x12b5b40: mov             x1, x0
    // 0x12b5b44: stur            x1, [fp, #-0x18]
    // 0x12b5b48: r0 = Await()
    //     0x12b5b48: bl              #0xac22d8  ; AwaitStub
    // 0x12b5b4c: LoadField: r3 = r0->field_b
    //     0x12b5b4c: ldur            w3, [x0, #0xb]
    // 0x12b5b50: DecompressPointer r3
    //     0x12b5b50: add             x3, x3, HEAP, lsl #32
    // 0x12b5b54: mov             x0, x3
    // 0x12b5b58: stur            x3, [fp, #-0x10]
    // 0x12b5b5c: r2 = Null
    //     0x12b5b5c: mov             x2, NULL
    // 0x12b5b60: r1 = Null
    //     0x12b5b60: mov             x1, NULL
    // 0x12b5b64: cmp             w0, NULL
    // 0x12b5b68: b.eq            #0x12b5bb4
    // 0x12b5b6c: branchIfSmi(r0, 0x12b5bb4)
    //     0x12b5b6c: tbz             w0, #0, #0x12b5bb4
    // 0x12b5b70: r3 = SubtypeTestCache
    //     0x12b5b70: add             x3, PP, #0x94, lsl #12  ; [pp+0x94a88] SubtypeTestCache
    //     0x12b5b74: ldr             x3, [x3, #0xa88]
    // 0x12b5b78: r30 = Subtype2TestCacheStub
    //     0x12b5b78: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x12b5b7c: LoadField: r30 = r30->field_7
    //     0x12b5b7c: ldur            lr, [lr, #7]
    // 0x12b5b80: blr             lr
    // 0x12b5b84: cmp             w7, NULL
    // 0x12b5b88: b.eq            #0x12b5b94
    // 0x12b5b8c: tbnz            w7, #4, #0x12b5bb4
    // 0x12b5b90: b               #0x12b5bbc
    // 0x12b5b94: r8 = Map<String, dynamic>
    //     0x12b5b94: add             x8, PP, #0x94, lsl #12  ; [pp+0x94a90] Type: Map<String, dynamic>
    //     0x12b5b98: ldr             x8, [x8, #0xa90]
    // 0x12b5b9c: r3 = SubtypeTestCache
    //     0x12b5b9c: add             x3, PP, #0x94, lsl #12  ; [pp+0x94a98] SubtypeTestCache
    //     0x12b5ba0: ldr             x3, [x3, #0xa98]
    // 0x12b5ba4: r30 = InstanceOfStub
    //     0x12b5ba4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x12b5ba8: LoadField: r30 = r30->field_7
    //     0x12b5ba8: ldur            lr, [lr, #7]
    // 0x12b5bac: blr             lr
    // 0x12b5bb0: b               #0x12b5bc0
    // 0x12b5bb4: r0 = false
    //     0x12b5bb4: add             x0, NULL, #0x30  ; false
    // 0x12b5bb8: b               #0x12b5bc0
    // 0x12b5bbc: r0 = true
    //     0x12b5bbc: add             x0, NULL, #0x20  ; true
    // 0x12b5bc0: tbnz            w0, #4, #0x12b5bcc
    // 0x12b5bc4: ldur            x2, [fp, #-0x10]
    // 0x12b5bc8: b               #0x12b5bd4
    // 0x12b5bcc: r2 = _ConstMap len:0
    //     0x12b5bcc: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x12b5bd0: ldr             x2, [x2, #0x3c0]
    // 0x12b5bd4: r1 = Null
    //     0x12b5bd4: mov             x1, NULL
    // 0x12b5bd8: r0 = Product.fromJson()
    //     0x12b5bd8: bl              #0xf00014  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Product::Product.fromJson
    // 0x12b5bdc: r0 = ReturnAsyncNotFuture()
    //     0x12b5bdc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b5be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b5be0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b5be4: b               #0x12b5ab0
  }
  _ updateProduct(/* No info */) async {
    // ** addr: 0x12b5ee0, size: 0x170
    // 0x12b5ee0: EnterFrame
    //     0x12b5ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x12b5ee4: mov             fp, SP
    // 0x12b5ee8: AllocStack(0x50)
    //     0x12b5ee8: sub             SP, SP, #0x50
    // 0x12b5eec: SetupParameters(ShoppingApiService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x12b5eec: stur            NULL, [fp, #-8]
    //     0x12b5ef0: stur            x1, [fp, #-0x10]
    //     0x12b5ef4: mov             x16, x3
    //     0x12b5ef8: mov             x3, x1
    //     0x12b5efc: mov             x1, x16
    //     0x12b5f00: stur            x2, [fp, #-0x18]
    //     0x12b5f04: stur            x1, [fp, #-0x20]
    // 0x12b5f08: CheckStackOverflow
    //     0x12b5f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b5f0c: cmp             SP, x16
    //     0x12b5f10: b.ls            #0x12b6048
    // 0x12b5f14: InitAsync() -> Future<Product>
    //     0x12b5f14: add             x0, PP, #0x51, lsl #12  ; [pp+0x51698] TypeArguments: <Product>
    //     0x12b5f18: ldr             x0, [x0, #0x698]
    //     0x12b5f1c: bl              #0xac251c  ; InitAsyncStub
    // 0x12b5f20: ldur            x1, [fp, #-0x10]
    // 0x12b5f24: r0 = _shoppingBase()
    //     0x12b5f24: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x12b5f28: mov             x1, x0
    // 0x12b5f2c: stur            x1, [fp, #-0x28]
    // 0x12b5f30: r0 = Await()
    //     0x12b5f30: bl              #0xac22d8  ; AwaitStub
    // 0x12b5f34: mov             x3, x0
    // 0x12b5f38: ldur            x0, [fp, #-0x10]
    // 0x12b5f3c: stur            x3, [fp, #-0x30]
    // 0x12b5f40: LoadField: r4 = r0->field_7
    //     0x12b5f40: ldur            w4, [x0, #7]
    // 0x12b5f44: DecompressPointer r4
    //     0x12b5f44: add             x4, x4, HEAP, lsl #32
    // 0x12b5f48: stur            x4, [fp, #-0x28]
    // 0x12b5f4c: r1 = Null
    //     0x12b5f4c: mov             x1, NULL
    // 0x12b5f50: r2 = 6
    //     0x12b5f50: movz            x2, #0x6
    // 0x12b5f54: r0 = AllocateArray()
    //     0x12b5f54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b5f58: mov             x1, x0
    // 0x12b5f5c: ldur            x0, [fp, #-0x30]
    // 0x12b5f60: StoreField: r1->field_f = r0
    //     0x12b5f60: stur            w0, [x1, #0xf]
    // 0x12b5f64: r16 = "/shop/products/"
    //     0x12b5f64: add             x16, PP, #0x94, lsl #12  ; [pp+0x94aa8] "/shop/products/"
    //     0x12b5f68: ldr             x16, [x16, #0xaa8]
    // 0x12b5f6c: StoreField: r1->field_13 = r16
    //     0x12b5f6c: stur            w16, [x1, #0x13]
    // 0x12b5f70: ldur            x0, [fp, #-0x18]
    // 0x12b5f74: ArrayStore: r1[0] = r0  ; List_4
    //     0x12b5f74: stur            w0, [x1, #0x17]
    // 0x12b5f78: str             x1, [SP]
    // 0x12b5f7c: r0 = _interpolate()
    //     0x12b5f7c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12b5f80: ldur            x1, [fp, #-0x20]
    // 0x12b5f84: stur            x0, [fp, #-0x18]
    // 0x12b5f88: r0 = toJson()
    //     0x12b5f88: bl              #0x12b6050  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ProductUpdateRequest::toJson
    // 0x12b5f8c: r16 = <Map<String, dynamic>>
    //     0x12b5f8c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x12b5f90: ldur            lr, [fp, #-0x28]
    // 0x12b5f94: stp             lr, x16, [SP, #0x10]
    // 0x12b5f98: ldur            x16, [fp, #-0x18]
    // 0x12b5f9c: stp             x0, x16, [SP]
    // 0x12b5fa0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12b5fa0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12b5fa4: r0 = patch()
    //     0x12b5fa4: bl              #0xea8778  ; [package:yi_shan/core/network/api_client.dart] ApiClient::patch
    // 0x12b5fa8: mov             x1, x0
    // 0x12b5fac: stur            x1, [fp, #-0x18]
    // 0x12b5fb0: r0 = Await()
    //     0x12b5fb0: bl              #0xac22d8  ; AwaitStub
    // 0x12b5fb4: LoadField: r3 = r0->field_b
    //     0x12b5fb4: ldur            w3, [x0, #0xb]
    // 0x12b5fb8: DecompressPointer r3
    //     0x12b5fb8: add             x3, x3, HEAP, lsl #32
    // 0x12b5fbc: mov             x0, x3
    // 0x12b5fc0: stur            x3, [fp, #-0x10]
    // 0x12b5fc4: r2 = Null
    //     0x12b5fc4: mov             x2, NULL
    // 0x12b5fc8: r1 = Null
    //     0x12b5fc8: mov             x1, NULL
    // 0x12b5fcc: cmp             w0, NULL
    // 0x12b5fd0: b.eq            #0x12b601c
    // 0x12b5fd4: branchIfSmi(r0, 0x12b601c)
    //     0x12b5fd4: tbz             w0, #0, #0x12b601c
    // 0x12b5fd8: r3 = SubtypeTestCache
    //     0x12b5fd8: add             x3, PP, #0x94, lsl #12  ; [pp+0x94ab0] SubtypeTestCache
    //     0x12b5fdc: ldr             x3, [x3, #0xab0]
    // 0x12b5fe0: r30 = Subtype2TestCacheStub
    //     0x12b5fe0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x12b5fe4: LoadField: r30 = r30->field_7
    //     0x12b5fe4: ldur            lr, [lr, #7]
    // 0x12b5fe8: blr             lr
    // 0x12b5fec: cmp             w7, NULL
    // 0x12b5ff0: b.eq            #0x12b5ffc
    // 0x12b5ff4: tbnz            w7, #4, #0x12b601c
    // 0x12b5ff8: b               #0x12b6024
    // 0x12b5ffc: r8 = Map<String, dynamic>
    //     0x12b5ffc: add             x8, PP, #0x94, lsl #12  ; [pp+0x94ab8] Type: Map<String, dynamic>
    //     0x12b6000: ldr             x8, [x8, #0xab8]
    // 0x12b6004: r3 = SubtypeTestCache
    //     0x12b6004: add             x3, PP, #0x94, lsl #12  ; [pp+0x94ac0] SubtypeTestCache
    //     0x12b6008: ldr             x3, [x3, #0xac0]
    // 0x12b600c: r30 = InstanceOfStub
    //     0x12b600c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x12b6010: LoadField: r30 = r30->field_7
    //     0x12b6010: ldur            lr, [lr, #7]
    // 0x12b6014: blr             lr
    // 0x12b6018: b               #0x12b6028
    // 0x12b601c: r0 = false
    //     0x12b601c: add             x0, NULL, #0x30  ; false
    // 0x12b6020: b               #0x12b6028
    // 0x12b6024: r0 = true
    //     0x12b6024: add             x0, NULL, #0x20  ; true
    // 0x12b6028: tbnz            w0, #4, #0x12b6034
    // 0x12b602c: ldur            x2, [fp, #-0x10]
    // 0x12b6030: b               #0x12b603c
    // 0x12b6034: r2 = _ConstMap len:0
    //     0x12b6034: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x12b6038: ldr             x2, [x2, #0x3c0]
    // 0x12b603c: r1 = Null
    //     0x12b603c: mov             x1, NULL
    // 0x12b6040: r0 = Product.fromJson()
    //     0x12b6040: bl              #0xf00014  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Product::Product.fromJson
    // 0x12b6044: r0 = ReturnAsyncNotFuture()
    //     0x12b6044: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12b6048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b6048: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b604c: b               #0x12b5f14
  }
  _ getUploadProductTip(/* No info */) async {
    // ** addr: 0x12b809c, size: 0x174
    // 0x12b809c: EnterFrame
    //     0x12b809c: stp             fp, lr, [SP, #-0x10]!
    //     0x12b80a0: mov             fp, SP
    // 0x12b80a4: AllocStack(0x38)
    //     0x12b80a4: sub             SP, SP, #0x38
    // 0x12b80a8: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */)
    //     0x12b80a8: stur            NULL, [fp, #-8]
    //     0x12b80ac: stur            x1, [fp, #-0x10]
    // 0x12b80b0: CheckStackOverflow
    //     0x12b80b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b80b4: cmp             SP, x16
    //     0x12b80b8: b.ls            #0x12b8208
    // 0x12b80bc: InitAsync() -> Future<String>
    //     0x12b80bc: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x12b80c0: bl              #0xac251c  ; InitAsyncStub
    // 0x12b80c4: ldur            x1, [fp, #-0x10]
    // 0x12b80c8: r0 = _shoppingBase()
    //     0x12b80c8: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x12b80cc: mov             x1, x0
    // 0x12b80d0: stur            x1, [fp, #-0x18]
    // 0x12b80d4: r0 = Await()
    //     0x12b80d4: bl              #0xac22d8  ; AwaitStub
    // 0x12b80d8: mov             x3, x0
    // 0x12b80dc: ldur            x0, [fp, #-0x10]
    // 0x12b80e0: stur            x3, [fp, #-0x20]
    // 0x12b80e4: LoadField: r4 = r0->field_7
    //     0x12b80e4: ldur            w4, [x0, #7]
    // 0x12b80e8: DecompressPointer r4
    //     0x12b80e8: add             x4, x4, HEAP, lsl #32
    // 0x12b80ec: stur            x4, [fp, #-0x18]
    // 0x12b80f0: r1 = Null
    //     0x12b80f0: mov             x1, NULL
    // 0x12b80f4: r2 = 4
    //     0x12b80f4: movz            x2, #0x4
    // 0x12b80f8: r0 = AllocateArray()
    //     0x12b80f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12b80fc: mov             x1, x0
    // 0x12b8100: ldur            x0, [fp, #-0x20]
    // 0x12b8104: StoreField: r1->field_f = r0
    //     0x12b8104: stur            w0, [x1, #0xf]
    // 0x12b8108: r16 = "/shop/upload-product-tip"
    //     0x12b8108: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c08] "/shop/upload-product-tip"
    //     0x12b810c: ldr             x16, [x16, #0xc08]
    // 0x12b8110: StoreField: r1->field_13 = r16
    //     0x12b8110: stur            w16, [x1, #0x13]
    // 0x12b8114: str             x1, [SP]
    // 0x12b8118: r0 = _interpolate()
    //     0x12b8118: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12b811c: r16 = <Map<String, dynamic>>
    //     0x12b811c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x12b8120: ldur            lr, [fp, #-0x18]
    // 0x12b8124: stp             lr, x16, [SP, #8]
    // 0x12b8128: str             x0, [SP]
    // 0x12b812c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12b812c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12b8130: r0 = get()
    //     0x12b8130: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x12b8134: mov             x1, x0
    // 0x12b8138: stur            x1, [fp, #-0x18]
    // 0x12b813c: r0 = Await()
    //     0x12b813c: bl              #0xac22d8  ; AwaitStub
    // 0x12b8140: LoadField: r3 = r0->field_b
    //     0x12b8140: ldur            w3, [x0, #0xb]
    // 0x12b8144: DecompressPointer r3
    //     0x12b8144: add             x3, x3, HEAP, lsl #32
    // 0x12b8148: mov             x0, x3
    // 0x12b814c: stur            x3, [fp, #-0x10]
    // 0x12b8150: r2 = Null
    //     0x12b8150: mov             x2, NULL
    // 0x12b8154: r1 = Null
    //     0x12b8154: mov             x1, NULL
    // 0x12b8158: cmp             w0, NULL
    // 0x12b815c: b.eq            #0x12b81a8
    // 0x12b8160: branchIfSmi(r0, 0x12b81a8)
    //     0x12b8160: tbz             w0, #0, #0x12b81a8
    // 0x12b8164: r3 = SubtypeTestCache
    //     0x12b8164: add             x3, PP, #0x94, lsl #12  ; [pp+0x94c10] SubtypeTestCache
    //     0x12b8168: ldr             x3, [x3, #0xc10]
    // 0x12b816c: r30 = Subtype2TestCacheStub
    //     0x12b816c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x12b8170: LoadField: r30 = r30->field_7
    //     0x12b8170: ldur            lr, [lr, #7]
    // 0x12b8174: blr             lr
    // 0x12b8178: cmp             w7, NULL
    // 0x12b817c: b.eq            #0x12b8188
    // 0x12b8180: tbnz            w7, #4, #0x12b81a8
    // 0x12b8184: b               #0x12b81b0
    // 0x12b8188: r8 = Map<String, dynamic>
    //     0x12b8188: add             x8, PP, #0x94, lsl #12  ; [pp+0x94c18] Type: Map<String, dynamic>
    //     0x12b818c: ldr             x8, [x8, #0xc18]
    // 0x12b8190: r3 = SubtypeTestCache
    //     0x12b8190: add             x3, PP, #0x94, lsl #12  ; [pp+0x94c20] SubtypeTestCache
    //     0x12b8194: ldr             x3, [x3, #0xc20]
    // 0x12b8198: r30 = InstanceOfStub
    //     0x12b8198: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x12b819c: LoadField: r30 = r30->field_7
    //     0x12b819c: ldur            lr, [lr, #7]
    // 0x12b81a0: blr             lr
    // 0x12b81a4: b               #0x12b81b4
    // 0x12b81a8: r0 = false
    //     0x12b81a8: add             x0, NULL, #0x30  ; false
    // 0x12b81ac: b               #0x12b81b4
    // 0x12b81b0: r0 = true
    //     0x12b81b0: add             x0, NULL, #0x20  ; true
    // 0x12b81b4: tbnz            w0, #4, #0x12b81c0
    // 0x12b81b8: ldur            x1, [fp, #-0x10]
    // 0x12b81bc: b               #0x12b81c8
    // 0x12b81c0: r1 = _ConstMap len:0
    //     0x12b81c0: add             x1, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x12b81c4: ldr             x1, [x1, #0x3c0]
    // 0x12b81c8: r0 = LoadClassIdInstr(r1)
    //     0x12b81c8: ldur            x0, [x1, #-1]
    //     0x12b81cc: ubfx            x0, x0, #0xc, #0x14
    // 0x12b81d0: r2 = "tip"
    //     0x12b81d0: add             x2, PP, #0x94, lsl #12  ; [pp+0x94c28] "tip"
    //     0x12b81d4: ldr             x2, [x2, #0xc28]
    // 0x12b81d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12b81d8: add             lr, x0, #0x7a0
    //     0x12b81dc: ldr             lr, [x21, lr, lsl #3]
    //     0x12b81e0: blr             lr
    // 0x12b81e4: r1 = 60
    //     0x12b81e4: movz            x1, #0x3c
    // 0x12b81e8: branchIfSmi(r0, 0x12b81f4)
    //     0x12b81e8: tbz             w0, #0, #0x12b81f4
    // 0x12b81ec: r1 = LoadClassIdInstr(r0)
    //     0x12b81ec: ldur            x1, [x0, #-1]
    //     0x12b81f0: ubfx            x1, x1, #0xc, #0x14
    // 0x12b81f4: sub             x16, x1, #0x5e
    // 0x12b81f8: cmp             x16, #1
    // 0x12b81fc: b.ls            #0x12b8204
    // 0x12b8200: r0 = ""
    //     0x12b8200: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12b8204: r0 = ReturnAsync()
    //     0x12b8204: b               #0x9e8810  ; ReturnAsyncStub
    // 0x12b8208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b8208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b820c: b               #0x12b80bc
  }
  _ toggleProductFavorite(/* No info */) async {
    // ** addr: 0x12bcc30, size: 0x15c
    // 0x12bcc30: EnterFrame
    //     0x12bcc30: stp             fp, lr, [SP, #-0x10]!
    //     0x12bcc34: mov             fp, SP
    // 0x12bcc38: AllocStack(0x40)
    //     0x12bcc38: sub             SP, SP, #0x40
    // 0x12bcc3c: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12bcc3c: stur            NULL, [fp, #-8]
    //     0x12bcc40: stur            x1, [fp, #-0x10]
    //     0x12bcc44: stur            x2, [fp, #-0x18]
    // 0x12bcc48: CheckStackOverflow
    //     0x12bcc48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bcc4c: cmp             SP, x16
    //     0x12bcc50: b.ls            #0x12bcd84
    // 0x12bcc54: InitAsync() -> Future<ToggleResponse>
    //     0x12bcc54: add             x0, PP, #0x95, lsl #12  ; [pp+0x95330] TypeArguments: <ToggleResponse>
    //     0x12bcc58: ldr             x0, [x0, #0x330]
    //     0x12bcc5c: bl              #0xac251c  ; InitAsyncStub
    // 0x12bcc60: ldur            x1, [fp, #-0x10]
    // 0x12bcc64: r0 = _shoppingBase()
    //     0x12bcc64: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x12bcc68: mov             x1, x0
    // 0x12bcc6c: stur            x1, [fp, #-0x20]
    // 0x12bcc70: r0 = Await()
    //     0x12bcc70: bl              #0xac22d8  ; AwaitStub
    // 0x12bcc74: mov             x3, x0
    // 0x12bcc78: ldur            x0, [fp, #-0x10]
    // 0x12bcc7c: stur            x3, [fp, #-0x28]
    // 0x12bcc80: LoadField: r4 = r0->field_7
    //     0x12bcc80: ldur            w4, [x0, #7]
    // 0x12bcc84: DecompressPointer r4
    //     0x12bcc84: add             x4, x4, HEAP, lsl #32
    // 0x12bcc88: stur            x4, [fp, #-0x20]
    // 0x12bcc8c: r1 = Null
    //     0x12bcc8c: mov             x1, NULL
    // 0x12bcc90: r2 = 8
    //     0x12bcc90: movz            x2, #0x8
    // 0x12bcc94: r0 = AllocateArray()
    //     0x12bcc94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12bcc98: mov             x1, x0
    // 0x12bcc9c: ldur            x0, [fp, #-0x28]
    // 0x12bcca0: StoreField: r1->field_f = r0
    //     0x12bcca0: stur            w0, [x1, #0xf]
    // 0x12bcca4: r16 = "/products/"
    //     0x12bcca4: add             x16, PP, #0x95, lsl #12  ; [pp+0x95338] "/products/"
    //     0x12bcca8: ldr             x16, [x16, #0x338]
    // 0x12bccac: StoreField: r1->field_13 = r16
    //     0x12bccac: stur            w16, [x1, #0x13]
    // 0x12bccb0: ldur            x0, [fp, #-0x18]
    // 0x12bccb4: ArrayStore: r1[0] = r0  ; List_4
    //     0x12bccb4: stur            w0, [x1, #0x17]
    // 0x12bccb8: r16 = "/favorite"
    //     0x12bccb8: add             x16, PP, #0x95, lsl #12  ; [pp+0x95340] "/favorite"
    //     0x12bccbc: ldr             x16, [x16, #0x340]
    // 0x12bccc0: StoreField: r1->field_1b = r16
    //     0x12bccc0: stur            w16, [x1, #0x1b]
    // 0x12bccc4: str             x1, [SP]
    // 0x12bccc8: r0 = _interpolate()
    //     0x12bccc8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12bcccc: r16 = <Map<String, dynamic>>
    //     0x12bcccc: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x12bccd0: ldur            lr, [fp, #-0x20]
    // 0x12bccd4: stp             lr, x16, [SP, #8]
    // 0x12bccd8: str             x0, [SP]
    // 0x12bccdc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12bccdc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12bcce0: r0 = post()
    //     0x12bcce0: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x12bcce4: mov             x1, x0
    // 0x12bcce8: stur            x1, [fp, #-0x18]
    // 0x12bccec: r0 = Await()
    //     0x12bccec: bl              #0xac22d8  ; AwaitStub
    // 0x12bccf0: LoadField: r3 = r0->field_b
    //     0x12bccf0: ldur            w3, [x0, #0xb]
    // 0x12bccf4: DecompressPointer r3
    //     0x12bccf4: add             x3, x3, HEAP, lsl #32
    // 0x12bccf8: mov             x0, x3
    // 0x12bccfc: stur            x3, [fp, #-0x10]
    // 0x12bcd00: r2 = Null
    //     0x12bcd00: mov             x2, NULL
    // 0x12bcd04: r1 = Null
    //     0x12bcd04: mov             x1, NULL
    // 0x12bcd08: cmp             w0, NULL
    // 0x12bcd0c: b.eq            #0x12bcd58
    // 0x12bcd10: branchIfSmi(r0, 0x12bcd58)
    //     0x12bcd10: tbz             w0, #0, #0x12bcd58
    // 0x12bcd14: r3 = SubtypeTestCache
    //     0x12bcd14: add             x3, PP, #0x95, lsl #12  ; [pp+0x95348] SubtypeTestCache
    //     0x12bcd18: ldr             x3, [x3, #0x348]
    // 0x12bcd1c: r30 = Subtype2TestCacheStub
    //     0x12bcd1c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x12bcd20: LoadField: r30 = r30->field_7
    //     0x12bcd20: ldur            lr, [lr, #7]
    // 0x12bcd24: blr             lr
    // 0x12bcd28: cmp             w7, NULL
    // 0x12bcd2c: b.eq            #0x12bcd38
    // 0x12bcd30: tbnz            w7, #4, #0x12bcd58
    // 0x12bcd34: b               #0x12bcd60
    // 0x12bcd38: r8 = Map<String, dynamic>
    //     0x12bcd38: add             x8, PP, #0x95, lsl #12  ; [pp+0x95350] Type: Map<String, dynamic>
    //     0x12bcd3c: ldr             x8, [x8, #0x350]
    // 0x12bcd40: r3 = SubtypeTestCache
    //     0x12bcd40: add             x3, PP, #0x95, lsl #12  ; [pp+0x95358] SubtypeTestCache
    //     0x12bcd44: ldr             x3, [x3, #0x358]
    // 0x12bcd48: r30 = InstanceOfStub
    //     0x12bcd48: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x12bcd4c: LoadField: r30 = r30->field_7
    //     0x12bcd4c: ldur            lr, [lr, #7]
    // 0x12bcd50: blr             lr
    // 0x12bcd54: b               #0x12bcd64
    // 0x12bcd58: r0 = false
    //     0x12bcd58: add             x0, NULL, #0x30  ; false
    // 0x12bcd5c: b               #0x12bcd64
    // 0x12bcd60: r0 = true
    //     0x12bcd60: add             x0, NULL, #0x20  ; true
    // 0x12bcd64: tbnz            w0, #4, #0x12bcd70
    // 0x12bcd68: ldur            x2, [fp, #-0x10]
    // 0x12bcd6c: b               #0x12bcd78
    // 0x12bcd70: r2 = _ConstMap len:0
    //     0x12bcd70: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x12bcd74: ldr             x2, [x2, #0x3c0]
    // 0x12bcd78: r1 = Null
    //     0x12bcd78: mov             x1, NULL
    // 0x12bcd7c: r0 = ToggleResponse.fromJson()
    //     0x12bcd7c: bl              #0x1293688  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ToggleResponse::ToggleResponse.fromJson
    // 0x12bcd80: r0 = ReturnAsyncNotFuture()
    //     0x12bcd80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12bcd84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bcd84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bcd88: b               #0x12bcc54
  }
  _ getCart(/* No info */) async {
    // ** addr: 0x160a480, size: 0x144
    // 0x160a480: EnterFrame
    //     0x160a480: stp             fp, lr, [SP, #-0x10]!
    //     0x160a484: mov             fp, SP
    // 0x160a488: AllocStack(0x38)
    //     0x160a488: sub             SP, SP, #0x38
    // 0x160a48c: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */)
    //     0x160a48c: stur            NULL, [fp, #-8]
    //     0x160a490: stur            x1, [fp, #-0x10]
    // 0x160a494: CheckStackOverflow
    //     0x160a494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160a498: cmp             SP, x16
    //     0x160a49c: b.ls            #0x160a5bc
    // 0x160a4a0: InitAsync() -> Future<CartSnapshot>
    //     0x160a4a0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51108] TypeArguments: <CartSnapshot>
    //     0x160a4a4: ldr             x0, [x0, #0x108]
    //     0x160a4a8: bl              #0xac251c  ; InitAsyncStub
    // 0x160a4ac: ldur            x1, [fp, #-0x10]
    // 0x160a4b0: r0 = _shoppingBase()
    //     0x160a4b0: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x160a4b4: mov             x1, x0
    // 0x160a4b8: stur            x1, [fp, #-0x18]
    // 0x160a4bc: r0 = Await()
    //     0x160a4bc: bl              #0xac22d8  ; AwaitStub
    // 0x160a4c0: mov             x3, x0
    // 0x160a4c4: ldur            x0, [fp, #-0x10]
    // 0x160a4c8: stur            x3, [fp, #-0x20]
    // 0x160a4cc: LoadField: r4 = r0->field_7
    //     0x160a4cc: ldur            w4, [x0, #7]
    // 0x160a4d0: DecompressPointer r4
    //     0x160a4d0: add             x4, x4, HEAP, lsl #32
    // 0x160a4d4: stur            x4, [fp, #-0x18]
    // 0x160a4d8: r1 = Null
    //     0x160a4d8: mov             x1, NULL
    // 0x160a4dc: r2 = 4
    //     0x160a4dc: movz            x2, #0x4
    // 0x160a4e0: r0 = AllocateArray()
    //     0x160a4e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x160a4e4: mov             x1, x0
    // 0x160a4e8: ldur            x0, [fp, #-0x20]
    // 0x160a4ec: StoreField: r1->field_f = r0
    //     0x160a4ec: stur            w0, [x1, #0xf]
    // 0x160a4f0: r16 = "/cart"
    //     0x160a4f0: add             x16, PP, #0x60, lsl #12  ; [pp+0x603f0] "/cart"
    //     0x160a4f4: ldr             x16, [x16, #0x3f0]
    // 0x160a4f8: StoreField: r1->field_13 = r16
    //     0x160a4f8: stur            w16, [x1, #0x13]
    // 0x160a4fc: str             x1, [SP]
    // 0x160a500: r0 = _interpolate()
    //     0x160a500: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x160a504: r16 = <Map<String, dynamic>>
    //     0x160a504: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x160a508: ldur            lr, [fp, #-0x18]
    // 0x160a50c: stp             lr, x16, [SP, #8]
    // 0x160a510: str             x0, [SP]
    // 0x160a514: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x160a514: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x160a518: r0 = get()
    //     0x160a518: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x160a51c: mov             x1, x0
    // 0x160a520: stur            x1, [fp, #-0x18]
    // 0x160a524: r0 = Await()
    //     0x160a524: bl              #0xac22d8  ; AwaitStub
    // 0x160a528: LoadField: r3 = r0->field_b
    //     0x160a528: ldur            w3, [x0, #0xb]
    // 0x160a52c: DecompressPointer r3
    //     0x160a52c: add             x3, x3, HEAP, lsl #32
    // 0x160a530: mov             x0, x3
    // 0x160a534: stur            x3, [fp, #-0x10]
    // 0x160a538: r2 = Null
    //     0x160a538: mov             x2, NULL
    // 0x160a53c: r1 = Null
    //     0x160a53c: mov             x1, NULL
    // 0x160a540: cmp             w0, NULL
    // 0x160a544: b.eq            #0x160a590
    // 0x160a548: branchIfSmi(r0, 0x160a590)
    //     0x160a548: tbz             w0, #0, #0x160a590
    // 0x160a54c: r3 = SubtypeTestCache
    //     0x160a54c: add             x3, PP, #0x60, lsl #12  ; [pp+0x60518] SubtypeTestCache
    //     0x160a550: ldr             x3, [x3, #0x518]
    // 0x160a554: r30 = Subtype2TestCacheStub
    //     0x160a554: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x160a558: LoadField: r30 = r30->field_7
    //     0x160a558: ldur            lr, [lr, #7]
    // 0x160a55c: blr             lr
    // 0x160a560: cmp             w7, NULL
    // 0x160a564: b.eq            #0x160a570
    // 0x160a568: tbnz            w7, #4, #0x160a590
    // 0x160a56c: b               #0x160a598
    // 0x160a570: r8 = Map<String, dynamic>
    //     0x160a570: add             x8, PP, #0x60, lsl #12  ; [pp+0x60520] Type: Map<String, dynamic>
    //     0x160a574: ldr             x8, [x8, #0x520]
    // 0x160a578: r3 = SubtypeTestCache
    //     0x160a578: add             x3, PP, #0x60, lsl #12  ; [pp+0x60528] SubtypeTestCache
    //     0x160a57c: ldr             x3, [x3, #0x528]
    // 0x160a580: r30 = InstanceOfStub
    //     0x160a580: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x160a584: LoadField: r30 = r30->field_7
    //     0x160a584: ldur            lr, [lr, #7]
    // 0x160a588: blr             lr
    // 0x160a58c: b               #0x160a59c
    // 0x160a590: r0 = false
    //     0x160a590: add             x0, NULL, #0x30  ; false
    // 0x160a594: b               #0x160a59c
    // 0x160a598: r0 = true
    //     0x160a598: add             x0, NULL, #0x20  ; true
    // 0x160a59c: tbnz            w0, #4, #0x160a5a8
    // 0x160a5a0: ldur            x2, [fp, #-0x10]
    // 0x160a5a4: b               #0x160a5b0
    // 0x160a5a8: r2 = _ConstMap len:0
    //     0x160a5a8: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x160a5ac: ldr             x2, [x2, #0x3c0]
    // 0x160a5b0: r1 = Null
    //     0x160a5b0: mov             x1, NULL
    // 0x160a5b4: r0 = CartSnapshot.fromJson()
    //     0x160a5b4: bl              #0xf63a50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] CartSnapshot::CartSnapshot.fromJson
    // 0x160a5b8: r0 = ReturnAsyncNotFuture()
    //     0x160a5b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x160a5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160a5bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160a5c0: b               #0x160a4a0
  }
  _ listFavorites(/* No info */) async {
    // ** addr: 0x160a6d4, size: 0x1ac
    // 0x160a6d4: EnterFrame
    //     0x160a6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x160a6d8: mov             fp, SP
    // 0x160a6dc: AllocStack(0x48)
    //     0x160a6dc: sub             SP, SP, #0x48
    // 0x160a6e0: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x160a6e0: stur            NULL, [fp, #-8]
    //     0x160a6e4: stur            x1, [fp, #-0x10]
    //     0x160a6e8: stur            x2, [fp, #-0x18]
    // 0x160a6ec: CheckStackOverflow
    //     0x160a6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160a6f0: cmp             SP, x16
    //     0x160a6f4: b.ls            #0x160a878
    // 0x160a6f8: InitAsync() -> Future<ProductPage>
    //     0x160a6f8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51650] TypeArguments: <ProductPage>
    //     0x160a6fc: ldr             x0, [x0, #0x650]
    //     0x160a700: bl              #0xac251c  ; InitAsyncStub
    // 0x160a704: ldur            x1, [fp, #-0x10]
    // 0x160a708: r0 = _shoppingBase()
    //     0x160a708: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x160a70c: mov             x1, x0
    // 0x160a710: stur            x1, [fp, #-0x20]
    // 0x160a714: r0 = Await()
    //     0x160a714: bl              #0xac22d8  ; AwaitStub
    // 0x160a718: mov             x3, x0
    // 0x160a71c: ldur            x0, [fp, #-0x10]
    // 0x160a720: stur            x3, [fp, #-0x28]
    // 0x160a724: LoadField: r4 = r0->field_7
    //     0x160a724: ldur            w4, [x0, #7]
    // 0x160a728: DecompressPointer r4
    //     0x160a728: add             x4, x4, HEAP, lsl #32
    // 0x160a72c: stur            x4, [fp, #-0x20]
    // 0x160a730: r1 = Null
    //     0x160a730: mov             x1, NULL
    // 0x160a734: r2 = 4
    //     0x160a734: movz            x2, #0x4
    // 0x160a738: r0 = AllocateArray()
    //     0x160a738: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x160a73c: mov             x1, x0
    // 0x160a740: ldur            x0, [fp, #-0x28]
    // 0x160a744: StoreField: r1->field_f = r0
    //     0x160a744: stur            w0, [x1, #0xf]
    // 0x160a748: r16 = "/favorites"
    //     0x160a748: add             x16, PP, #0x60, lsl #12  ; [pp+0x60570] "/favorites"
    //     0x160a74c: ldr             x16, [x16, #0x570]
    // 0x160a750: StoreField: r1->field_13 = r16
    //     0x160a750: stur            w16, [x1, #0x13]
    // 0x160a754: str             x1, [SP]
    // 0x160a758: r0 = _interpolate()
    //     0x160a758: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x160a75c: r1 = Null
    //     0x160a75c: mov             x1, NULL
    // 0x160a760: r2 = 8
    //     0x160a760: movz            x2, #0x8
    // 0x160a764: stur            x0, [fp, #-0x28]
    // 0x160a768: r0 = AllocateArray()
    //     0x160a768: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x160a76c: mov             x2, x0
    // 0x160a770: r16 = "page"
    //     0x160a770: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0x160a774: ldr             x16, [x16, #0xd0]
    // 0x160a778: StoreField: r2->field_f = r16
    //     0x160a778: stur            w16, [x2, #0xf]
    // 0x160a77c: ldur            x3, [fp, #-0x18]
    // 0x160a780: r0 = BoxInt64Instr(r3)
    //     0x160a780: sbfiz           x0, x3, #1, #0x1f
    //     0x160a784: cmp             x3, x0, asr #1
    //     0x160a788: b.eq            #0x160a794
    //     0x160a78c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x160a790: stur            x3, [x0, #7]
    // 0x160a794: StoreField: r2->field_13 = r0
    //     0x160a794: stur            w0, [x2, #0x13]
    // 0x160a798: r16 = "page_size"
    //     0x160a798: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0x160a79c: ldr             x16, [x16, #0xd8]
    // 0x160a7a0: ArrayStore: r2[0] = r16  ; List_4
    //     0x160a7a0: stur            w16, [x2, #0x17]
    // 0x160a7a4: r16 = 60
    //     0x160a7a4: movz            x16, #0x3c
    // 0x160a7a8: StoreField: r2->field_1b = r16
    //     0x160a7a8: stur            w16, [x2, #0x1b]
    // 0x160a7ac: r16 = <String, dynamic>
    //     0x160a7ac: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x160a7b0: stp             x2, x16, [SP]
    // 0x160a7b4: r0 = Map._fromLiteral()
    //     0x160a7b4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x160a7b8: r16 = <Map<String, dynamic>>
    //     0x160a7b8: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x160a7bc: ldur            lr, [fp, #-0x20]
    // 0x160a7c0: stp             lr, x16, [SP, #0x10]
    // 0x160a7c4: ldur            x16, [fp, #-0x28]
    // 0x160a7c8: stp             x0, x16, [SP]
    // 0x160a7cc: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x160a7cc: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x160a7d0: ldr             x4, [x4, #0xe8]
    // 0x160a7d4: r0 = get()
    //     0x160a7d4: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x160a7d8: mov             x1, x0
    // 0x160a7dc: stur            x1, [fp, #-0x20]
    // 0x160a7e0: r0 = Await()
    //     0x160a7e0: bl              #0xac22d8  ; AwaitStub
    // 0x160a7e4: LoadField: r3 = r0->field_b
    //     0x160a7e4: ldur            w3, [x0, #0xb]
    // 0x160a7e8: DecompressPointer r3
    //     0x160a7e8: add             x3, x3, HEAP, lsl #32
    // 0x160a7ec: mov             x0, x3
    // 0x160a7f0: stur            x3, [fp, #-0x10]
    // 0x160a7f4: r2 = Null
    //     0x160a7f4: mov             x2, NULL
    // 0x160a7f8: r1 = Null
    //     0x160a7f8: mov             x1, NULL
    // 0x160a7fc: cmp             w0, NULL
    // 0x160a800: b.eq            #0x160a84c
    // 0x160a804: branchIfSmi(r0, 0x160a84c)
    //     0x160a804: tbz             w0, #0, #0x160a84c
    // 0x160a808: r3 = SubtypeTestCache
    //     0x160a808: add             x3, PP, #0x60, lsl #12  ; [pp+0x60578] SubtypeTestCache
    //     0x160a80c: ldr             x3, [x3, #0x578]
    // 0x160a810: r30 = Subtype2TestCacheStub
    //     0x160a810: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x160a814: LoadField: r30 = r30->field_7
    //     0x160a814: ldur            lr, [lr, #7]
    // 0x160a818: blr             lr
    // 0x160a81c: cmp             w7, NULL
    // 0x160a820: b.eq            #0x160a82c
    // 0x160a824: tbnz            w7, #4, #0x160a84c
    // 0x160a828: b               #0x160a854
    // 0x160a82c: r8 = Map<String, dynamic>
    //     0x160a82c: add             x8, PP, #0x60, lsl #12  ; [pp+0x60580] Type: Map<String, dynamic>
    //     0x160a830: ldr             x8, [x8, #0x580]
    // 0x160a834: r3 = SubtypeTestCache
    //     0x160a834: add             x3, PP, #0x60, lsl #12  ; [pp+0x60588] SubtypeTestCache
    //     0x160a838: ldr             x3, [x3, #0x588]
    // 0x160a83c: r30 = InstanceOfStub
    //     0x160a83c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x160a840: LoadField: r30 = r30->field_7
    //     0x160a840: ldur            lr, [lr, #7]
    // 0x160a844: blr             lr
    // 0x160a848: b               #0x160a858
    // 0x160a84c: r0 = false
    //     0x160a84c: add             x0, NULL, #0x30  ; false
    // 0x160a850: b               #0x160a858
    // 0x160a854: r0 = true
    //     0x160a854: add             x0, NULL, #0x20  ; true
    // 0x160a858: tbnz            w0, #4, #0x160a864
    // 0x160a85c: ldur            x2, [fp, #-0x10]
    // 0x160a860: b               #0x160a86c
    // 0x160a864: r2 = _ConstMap len:0
    //     0x160a864: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x160a868: ldr             x2, [x2, #0x3c0]
    // 0x160a86c: r1 = Null
    //     0x160a86c: mov             x1, NULL
    // 0x160a870: r0 = ProductPage.fromJson()
    //     0x160a870: bl              #0xeffcc8  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ProductPage::ProductPage.fromJson
    // 0x160a874: r0 = ReturnAsyncNotFuture()
    //     0x160a874: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x160a878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160a878: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160a87c: b               #0x160a6f8
  }
  _ listFollowedShops(/* No info */) async {
    // ** addr: 0x160a99c, size: 0x1ac
    // 0x160a99c: EnterFrame
    //     0x160a99c: stp             fp, lr, [SP, #-0x10]!
    //     0x160a9a0: mov             fp, SP
    // 0x160a9a4: AllocStack(0x48)
    //     0x160a9a4: sub             SP, SP, #0x48
    // 0x160a9a8: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x160a9a8: stur            NULL, [fp, #-8]
    //     0x160a9ac: stur            x1, [fp, #-0x10]
    //     0x160a9b0: stur            x2, [fp, #-0x18]
    // 0x160a9b4: CheckStackOverflow
    //     0x160a9b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160a9b8: cmp             SP, x16
    //     0x160a9bc: b.ls            #0x160ab40
    // 0x160a9c0: InitAsync() -> Future<FollowedShopsPage>
    //     0x160a9c0: add             x0, PP, #0x60, lsl #12  ; [pp+0x60598] TypeArguments: <FollowedShopsPage>
    //     0x160a9c4: ldr             x0, [x0, #0x598]
    //     0x160a9c8: bl              #0xac251c  ; InitAsyncStub
    // 0x160a9cc: ldur            x1, [fp, #-0x10]
    // 0x160a9d0: r0 = _shoppingBase()
    //     0x160a9d0: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x160a9d4: mov             x1, x0
    // 0x160a9d8: stur            x1, [fp, #-0x20]
    // 0x160a9dc: r0 = Await()
    //     0x160a9dc: bl              #0xac22d8  ; AwaitStub
    // 0x160a9e0: mov             x3, x0
    // 0x160a9e4: ldur            x0, [fp, #-0x10]
    // 0x160a9e8: stur            x3, [fp, #-0x28]
    // 0x160a9ec: LoadField: r4 = r0->field_7
    //     0x160a9ec: ldur            w4, [x0, #7]
    // 0x160a9f0: DecompressPointer r4
    //     0x160a9f0: add             x4, x4, HEAP, lsl #32
    // 0x160a9f4: stur            x4, [fp, #-0x20]
    // 0x160a9f8: r1 = Null
    //     0x160a9f8: mov             x1, NULL
    // 0x160a9fc: r2 = 4
    //     0x160a9fc: movz            x2, #0x4
    // 0x160aa00: r0 = AllocateArray()
    //     0x160aa00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x160aa04: mov             x1, x0
    // 0x160aa08: ldur            x0, [fp, #-0x28]
    // 0x160aa0c: StoreField: r1->field_f = r0
    //     0x160aa0c: stur            w0, [x1, #0xf]
    // 0x160aa10: r16 = "/follows"
    //     0x160aa10: add             x16, PP, #0x60, lsl #12  ; [pp+0x605a0] "/follows"
    //     0x160aa14: ldr             x16, [x16, #0x5a0]
    // 0x160aa18: StoreField: r1->field_13 = r16
    //     0x160aa18: stur            w16, [x1, #0x13]
    // 0x160aa1c: str             x1, [SP]
    // 0x160aa20: r0 = _interpolate()
    //     0x160aa20: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x160aa24: r1 = Null
    //     0x160aa24: mov             x1, NULL
    // 0x160aa28: r2 = 8
    //     0x160aa28: movz            x2, #0x8
    // 0x160aa2c: stur            x0, [fp, #-0x28]
    // 0x160aa30: r0 = AllocateArray()
    //     0x160aa30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x160aa34: mov             x2, x0
    // 0x160aa38: r16 = "page"
    //     0x160aa38: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0x160aa3c: ldr             x16, [x16, #0xd0]
    // 0x160aa40: StoreField: r2->field_f = r16
    //     0x160aa40: stur            w16, [x2, #0xf]
    // 0x160aa44: ldur            x3, [fp, #-0x18]
    // 0x160aa48: r0 = BoxInt64Instr(r3)
    //     0x160aa48: sbfiz           x0, x3, #1, #0x1f
    //     0x160aa4c: cmp             x3, x0, asr #1
    //     0x160aa50: b.eq            #0x160aa5c
    //     0x160aa54: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x160aa58: stur            x3, [x0, #7]
    // 0x160aa5c: StoreField: r2->field_13 = r0
    //     0x160aa5c: stur            w0, [x2, #0x13]
    // 0x160aa60: r16 = "page_size"
    //     0x160aa60: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0x160aa64: ldr             x16, [x16, #0xd8]
    // 0x160aa68: ArrayStore: r2[0] = r16  ; List_4
    //     0x160aa68: stur            w16, [x2, #0x17]
    // 0x160aa6c: r16 = 40
    //     0x160aa6c: movz            x16, #0x28
    // 0x160aa70: StoreField: r2->field_1b = r16
    //     0x160aa70: stur            w16, [x2, #0x1b]
    // 0x160aa74: r16 = <String, dynamic>
    //     0x160aa74: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x160aa78: stp             x2, x16, [SP]
    // 0x160aa7c: r0 = Map._fromLiteral()
    //     0x160aa7c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x160aa80: r16 = <Map<String, dynamic>>
    //     0x160aa80: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x160aa84: ldur            lr, [fp, #-0x20]
    // 0x160aa88: stp             lr, x16, [SP, #0x10]
    // 0x160aa8c: ldur            x16, [fp, #-0x28]
    // 0x160aa90: stp             x0, x16, [SP]
    // 0x160aa94: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x160aa94: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x160aa98: ldr             x4, [x4, #0xe8]
    // 0x160aa9c: r0 = get()
    //     0x160aa9c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x160aaa0: mov             x1, x0
    // 0x160aaa4: stur            x1, [fp, #-0x20]
    // 0x160aaa8: r0 = Await()
    //     0x160aaa8: bl              #0xac22d8  ; AwaitStub
    // 0x160aaac: LoadField: r3 = r0->field_b
    //     0x160aaac: ldur            w3, [x0, #0xb]
    // 0x160aab0: DecompressPointer r3
    //     0x160aab0: add             x3, x3, HEAP, lsl #32
    // 0x160aab4: mov             x0, x3
    // 0x160aab8: stur            x3, [fp, #-0x10]
    // 0x160aabc: r2 = Null
    //     0x160aabc: mov             x2, NULL
    // 0x160aac0: r1 = Null
    //     0x160aac0: mov             x1, NULL
    // 0x160aac4: cmp             w0, NULL
    // 0x160aac8: b.eq            #0x160ab14
    // 0x160aacc: branchIfSmi(r0, 0x160ab14)
    //     0x160aacc: tbz             w0, #0, #0x160ab14
    // 0x160aad0: r3 = SubtypeTestCache
    //     0x160aad0: add             x3, PP, #0x60, lsl #12  ; [pp+0x605a8] SubtypeTestCache
    //     0x160aad4: ldr             x3, [x3, #0x5a8]
    // 0x160aad8: r30 = Subtype2TestCacheStub
    //     0x160aad8: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x160aadc: LoadField: r30 = r30->field_7
    //     0x160aadc: ldur            lr, [lr, #7]
    // 0x160aae0: blr             lr
    // 0x160aae4: cmp             w7, NULL
    // 0x160aae8: b.eq            #0x160aaf4
    // 0x160aaec: tbnz            w7, #4, #0x160ab14
    // 0x160aaf0: b               #0x160ab1c
    // 0x160aaf4: r8 = Map<String, dynamic>
    //     0x160aaf4: add             x8, PP, #0x60, lsl #12  ; [pp+0x605b0] Type: Map<String, dynamic>
    //     0x160aaf8: ldr             x8, [x8, #0x5b0]
    // 0x160aafc: r3 = SubtypeTestCache
    //     0x160aafc: add             x3, PP, #0x60, lsl #12  ; [pp+0x605b8] SubtypeTestCache
    //     0x160ab00: ldr             x3, [x3, #0x5b8]
    // 0x160ab04: r30 = InstanceOfStub
    //     0x160ab04: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x160ab08: LoadField: r30 = r30->field_7
    //     0x160ab08: ldur            lr, [lr, #7]
    // 0x160ab0c: blr             lr
    // 0x160ab10: b               #0x160ab20
    // 0x160ab14: r0 = false
    //     0x160ab14: add             x0, NULL, #0x30  ; false
    // 0x160ab18: b               #0x160ab20
    // 0x160ab1c: r0 = true
    //     0x160ab1c: add             x0, NULL, #0x20  ; true
    // 0x160ab20: tbnz            w0, #4, #0x160ab2c
    // 0x160ab24: ldur            x2, [fp, #-0x10]
    // 0x160ab28: b               #0x160ab34
    // 0x160ab2c: r2 = _ConstMap len:0
    //     0x160ab2c: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x160ab30: ldr             x2, [x2, #0x3c0]
    // 0x160ab34: r1 = Null
    //     0x160ab34: mov             x1, NULL
    // 0x160ab38: r0 = FollowedShopsPage.fromJson()
    //     0x160ab38: bl              #0x160ab48  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] FollowedShopsPage::FollowedShopsPage.fromJson
    // 0x160ab3c: r0 = ReturnAsyncNotFuture()
    //     0x160ab3c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x160ab40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160ab40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160ab44: b               #0x160a9c0
  }
  _ listBlockedShops(/* No info */) async {
    // ** addr: 0x160afa4, size: 0x1ac
    // 0x160afa4: EnterFrame
    //     0x160afa4: stp             fp, lr, [SP, #-0x10]!
    //     0x160afa8: mov             fp, SP
    // 0x160afac: AllocStack(0x48)
    //     0x160afac: sub             SP, SP, #0x48
    // 0x160afb0: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x160afb0: stur            NULL, [fp, #-8]
    //     0x160afb4: stur            x1, [fp, #-0x10]
    //     0x160afb8: stur            x2, [fp, #-0x18]
    // 0x160afbc: CheckStackOverflow
    //     0x160afbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160afc0: cmp             SP, x16
    //     0x160afc4: b.ls            #0x160b148
    // 0x160afc8: InitAsync() -> Future<FollowedShopsPage>
    //     0x160afc8: add             x0, PP, #0x60, lsl #12  ; [pp+0x60598] TypeArguments: <FollowedShopsPage>
    //     0x160afcc: ldr             x0, [x0, #0x598]
    //     0x160afd0: bl              #0xac251c  ; InitAsyncStub
    // 0x160afd4: ldur            x1, [fp, #-0x10]
    // 0x160afd8: r0 = _shoppingBase()
    //     0x160afd8: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x160afdc: mov             x1, x0
    // 0x160afe0: stur            x1, [fp, #-0x20]
    // 0x160afe4: r0 = Await()
    //     0x160afe4: bl              #0xac22d8  ; AwaitStub
    // 0x160afe8: mov             x3, x0
    // 0x160afec: ldur            x0, [fp, #-0x10]
    // 0x160aff0: stur            x3, [fp, #-0x28]
    // 0x160aff4: LoadField: r4 = r0->field_7
    //     0x160aff4: ldur            w4, [x0, #7]
    // 0x160aff8: DecompressPointer r4
    //     0x160aff8: add             x4, x4, HEAP, lsl #32
    // 0x160affc: stur            x4, [fp, #-0x20]
    // 0x160b000: r1 = Null
    //     0x160b000: mov             x1, NULL
    // 0x160b004: r2 = 4
    //     0x160b004: movz            x2, #0x4
    // 0x160b008: r0 = AllocateArray()
    //     0x160b008: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x160b00c: mov             x1, x0
    // 0x160b010: ldur            x0, [fp, #-0x28]
    // 0x160b014: StoreField: r1->field_f = r0
    //     0x160b014: stur            w0, [x1, #0xf]
    // 0x160b018: r16 = "/blocks"
    //     0x160b018: add             x16, PP, #0x75, lsl #12  ; [pp+0x75728] "/blocks"
    //     0x160b01c: ldr             x16, [x16, #0x728]
    // 0x160b020: StoreField: r1->field_13 = r16
    //     0x160b020: stur            w16, [x1, #0x13]
    // 0x160b024: str             x1, [SP]
    // 0x160b028: r0 = _interpolate()
    //     0x160b028: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x160b02c: r1 = Null
    //     0x160b02c: mov             x1, NULL
    // 0x160b030: r2 = 8
    //     0x160b030: movz            x2, #0x8
    // 0x160b034: stur            x0, [fp, #-0x28]
    // 0x160b038: r0 = AllocateArray()
    //     0x160b038: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x160b03c: mov             x2, x0
    // 0x160b040: r16 = "page"
    //     0x160b040: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0x160b044: ldr             x16, [x16, #0xd0]
    // 0x160b048: StoreField: r2->field_f = r16
    //     0x160b048: stur            w16, [x2, #0xf]
    // 0x160b04c: ldur            x3, [fp, #-0x18]
    // 0x160b050: r0 = BoxInt64Instr(r3)
    //     0x160b050: sbfiz           x0, x3, #1, #0x1f
    //     0x160b054: cmp             x3, x0, asr #1
    //     0x160b058: b.eq            #0x160b064
    //     0x160b05c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x160b060: stur            x3, [x0, #7]
    // 0x160b064: StoreField: r2->field_13 = r0
    //     0x160b064: stur            w0, [x2, #0x13]
    // 0x160b068: r16 = "page_size"
    //     0x160b068: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0x160b06c: ldr             x16, [x16, #0xd8]
    // 0x160b070: ArrayStore: r2[0] = r16  ; List_4
    //     0x160b070: stur            w16, [x2, #0x17]
    // 0x160b074: r16 = 40
    //     0x160b074: movz            x16, #0x28
    // 0x160b078: StoreField: r2->field_1b = r16
    //     0x160b078: stur            w16, [x2, #0x1b]
    // 0x160b07c: r16 = <String, dynamic>
    //     0x160b07c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x160b080: stp             x2, x16, [SP]
    // 0x160b084: r0 = Map._fromLiteral()
    //     0x160b084: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x160b088: r16 = <Map<String, dynamic>>
    //     0x160b088: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x160b08c: ldur            lr, [fp, #-0x20]
    // 0x160b090: stp             lr, x16, [SP, #0x10]
    // 0x160b094: ldur            x16, [fp, #-0x28]
    // 0x160b098: stp             x0, x16, [SP]
    // 0x160b09c: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x160b09c: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x160b0a0: ldr             x4, [x4, #0xe8]
    // 0x160b0a4: r0 = get()
    //     0x160b0a4: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x160b0a8: mov             x1, x0
    // 0x160b0ac: stur            x1, [fp, #-0x20]
    // 0x160b0b0: r0 = Await()
    //     0x160b0b0: bl              #0xac22d8  ; AwaitStub
    // 0x160b0b4: LoadField: r3 = r0->field_b
    //     0x160b0b4: ldur            w3, [x0, #0xb]
    // 0x160b0b8: DecompressPointer r3
    //     0x160b0b8: add             x3, x3, HEAP, lsl #32
    // 0x160b0bc: mov             x0, x3
    // 0x160b0c0: stur            x3, [fp, #-0x10]
    // 0x160b0c4: r2 = Null
    //     0x160b0c4: mov             x2, NULL
    // 0x160b0c8: r1 = Null
    //     0x160b0c8: mov             x1, NULL
    // 0x160b0cc: cmp             w0, NULL
    // 0x160b0d0: b.eq            #0x160b11c
    // 0x160b0d4: branchIfSmi(r0, 0x160b11c)
    //     0x160b0d4: tbz             w0, #0, #0x160b11c
    // 0x160b0d8: r3 = SubtypeTestCache
    //     0x160b0d8: add             x3, PP, #0x75, lsl #12  ; [pp+0x75730] SubtypeTestCache
    //     0x160b0dc: ldr             x3, [x3, #0x730]
    // 0x160b0e0: r30 = Subtype2TestCacheStub
    //     0x160b0e0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x160b0e4: LoadField: r30 = r30->field_7
    //     0x160b0e4: ldur            lr, [lr, #7]
    // 0x160b0e8: blr             lr
    // 0x160b0ec: cmp             w7, NULL
    // 0x160b0f0: b.eq            #0x160b0fc
    // 0x160b0f4: tbnz            w7, #4, #0x160b11c
    // 0x160b0f8: b               #0x160b124
    // 0x160b0fc: r8 = Map<String, dynamic>
    //     0x160b0fc: add             x8, PP, #0x75, lsl #12  ; [pp+0x75738] Type: Map<String, dynamic>
    //     0x160b100: ldr             x8, [x8, #0x738]
    // 0x160b104: r3 = SubtypeTestCache
    //     0x160b104: add             x3, PP, #0x75, lsl #12  ; [pp+0x75740] SubtypeTestCache
    //     0x160b108: ldr             x3, [x3, #0x740]
    // 0x160b10c: r30 = InstanceOfStub
    //     0x160b10c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x160b110: LoadField: r30 = r30->field_7
    //     0x160b110: ldur            lr, [lr, #7]
    // 0x160b114: blr             lr
    // 0x160b118: b               #0x160b128
    // 0x160b11c: r0 = false
    //     0x160b11c: add             x0, NULL, #0x30  ; false
    // 0x160b120: b               #0x160b128
    // 0x160b124: r0 = true
    //     0x160b124: add             x0, NULL, #0x20  ; true
    // 0x160b128: tbnz            w0, #4, #0x160b134
    // 0x160b12c: ldur            x2, [fp, #-0x10]
    // 0x160b130: b               #0x160b13c
    // 0x160b134: r2 = _ConstMap len:0
    //     0x160b134: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x160b138: ldr             x2, [x2, #0x3c0]
    // 0x160b13c: r1 = Null
    //     0x160b13c: mov             x1, NULL
    // 0x160b140: r0 = FollowedShopsPage.fromJson()
    //     0x160b140: bl              #0x160ab48  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] FollowedShopsPage::FollowedShopsPage.fromJson
    // 0x160b144: r0 = ReturnAsyncNotFuture()
    //     0x160b144: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x160b148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160b148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160b14c: b               #0x160afc8
  }
  _ getMyShop(/* No info */) async {
    // ** addr: 0x160b328, size: 0x17c
    // 0x160b328: EnterFrame
    //     0x160b328: stp             fp, lr, [SP, #-0x10]!
    //     0x160b32c: mov             fp, SP
    // 0x160b330: AllocStack(0x90)
    //     0x160b330: sub             SP, SP, #0x90
    // 0x160b334: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x60 */)
    //     0x160b334: stur            NULL, [fp, #-8]
    //     0x160b338: stur            x1, [fp, #-0x60]
    // 0x160b33c: CheckStackOverflow
    //     0x160b33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160b340: cmp             SP, x16
    //     0x160b344: b.ls            #0x160b49c
    // 0x160b348: InitAsync() -> Future<Shop>
    //     0x160b348: add             x0, PP, #0x51, lsl #12  ; [pp+0x512b8] TypeArguments: <Shop>
    //     0x160b34c: ldr             x0, [x0, #0x2b8]
    //     0x160b350: bl              #0xac251c  ; InitAsyncStub
    // 0x160b354: ldur            x1, [fp, #-0x60]
    // 0x160b358: r0 = _shoppingBase()
    //     0x160b358: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x160b35c: mov             x1, x0
    // 0x160b360: stur            x1, [fp, #-0x68]
    // 0x160b364: r0 = Await()
    //     0x160b364: bl              #0xac22d8  ; AwaitStub
    // 0x160b368: stur            x0, [fp, #-0x70]
    // 0x160b36c: ldur            x3, [fp, #-0x60]
    // 0x160b370: LoadField: r4 = r3->field_7
    //     0x160b370: ldur            w4, [x3, #7]
    // 0x160b374: DecompressPointer r4
    //     0x160b374: add             x4, x4, HEAP, lsl #32
    // 0x160b378: stur            x4, [fp, #-0x68]
    // 0x160b37c: r1 = Null
    //     0x160b37c: mov             x1, NULL
    // 0x160b380: r2 = 4
    //     0x160b380: movz            x2, #0x4
    // 0x160b384: r0 = AllocateArray()
    //     0x160b384: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x160b388: mov             x1, x0
    // 0x160b38c: ldur            x0, [fp, #-0x70]
    // 0x160b390: StoreField: r1->field_f = r0
    //     0x160b390: stur            w0, [x1, #0xf]
    // 0x160b394: r16 = "/shop/me"
    //     0x160b394: add             x16, PP, #0x51, lsl #12  ; [pp+0x51300] "/shop/me"
    //     0x160b398: ldr             x16, [x16, #0x300]
    // 0x160b39c: StoreField: r1->field_13 = r16
    //     0x160b39c: stur            w16, [x1, #0x13]
    // 0x160b3a0: str             x1, [SP]
    // 0x160b3a4: r0 = _interpolate()
    //     0x160b3a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x160b3a8: r16 = <Map<String, dynamic>>
    //     0x160b3a8: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x160b3ac: ldur            lr, [fp, #-0x68]
    // 0x160b3b0: stp             lr, x16, [SP, #8]
    // 0x160b3b4: str             x0, [SP]
    // 0x160b3b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x160b3b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x160b3bc: r0 = get()
    //     0x160b3bc: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x160b3c0: mov             x1, x0
    // 0x160b3c4: stur            x1, [fp, #-0x68]
    // 0x160b3c8: r0 = Await()
    //     0x160b3c8: bl              #0xac22d8  ; AwaitStub
    // 0x160b3cc: mov             x3, x0
    // 0x160b3d0: stur            x3, [fp, #-0x78]
    // 0x160b3d4: LoadField: r4 = r3->field_b
    //     0x160b3d4: ldur            w4, [x3, #0xb]
    // 0x160b3d8: DecompressPointer r4
    //     0x160b3d8: add             x4, x4, HEAP, lsl #32
    // 0x160b3dc: mov             x0, x4
    // 0x160b3e0: stur            x4, [fp, #-0x68]
    // 0x160b3e4: r2 = Null
    //     0x160b3e4: mov             x2, NULL
    // 0x160b3e8: r1 = Null
    //     0x160b3e8: mov             x1, NULL
    // 0x160b3ec: cmp             w0, NULL
    // 0x160b3f0: b.eq            #0x160b43c
    // 0x160b3f4: branchIfSmi(r0, 0x160b43c)
    //     0x160b3f4: tbz             w0, #0, #0x160b43c
    // 0x160b3f8: r3 = SubtypeTestCache
    //     0x160b3f8: add             x3, PP, #0x51, lsl #12  ; [pp+0x51308] SubtypeTestCache
    //     0x160b3fc: ldr             x3, [x3, #0x308]
    // 0x160b400: r30 = Subtype2TestCacheStub
    //     0x160b400: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x160b404: LoadField: r30 = r30->field_7
    //     0x160b404: ldur            lr, [lr, #7]
    // 0x160b408: blr             lr
    // 0x160b40c: cmp             w7, NULL
    // 0x160b410: b.eq            #0x160b41c
    // 0x160b414: tbnz            w7, #4, #0x160b43c
    // 0x160b418: b               #0x160b444
    // 0x160b41c: r8 = Map<String, dynamic>
    //     0x160b41c: add             x8, PP, #0x51, lsl #12  ; [pp+0x51310] Type: Map<String, dynamic>
    //     0x160b420: ldr             x8, [x8, #0x310]
    // 0x160b424: r3 = SubtypeTestCache
    //     0x160b424: add             x3, PP, #0x51, lsl #12  ; [pp+0x51318] SubtypeTestCache
    //     0x160b428: ldr             x3, [x3, #0x318]
    // 0x160b42c: r30 = InstanceOfStub
    //     0x160b42c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x160b430: LoadField: r30 = r30->field_7
    //     0x160b430: ldur            lr, [lr, #7]
    // 0x160b434: blr             lr
    // 0x160b438: b               #0x160b448
    // 0x160b43c: r0 = false
    //     0x160b43c: add             x0, NULL, #0x30  ; false
    // 0x160b440: b               #0x160b448
    // 0x160b444: r0 = true
    //     0x160b444: add             x0, NULL, #0x20  ; true
    // 0x160b448: tbnz            w0, #4, #0x160b454
    // 0x160b44c: ldur            x2, [fp, #-0x68]
    // 0x160b450: b               #0x160b45c
    // 0x160b454: r2 = _ConstMap len:0
    //     0x160b454: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x160b458: ldr             x2, [x2, #0x3c0]
    // 0x160b45c: r1 = Null
    //     0x160b45c: mov             x1, NULL
    // 0x160b460: r0 = Shop.fromJson()
    //     0x160b460: bl              #0xf012c0  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Shop::Shop.fromJson
    // 0x160b464: r0 = ReturnAsyncNotFuture()
    //     0x160b464: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x160b468: sub             SP, fp, #0x90
    // 0x160b46c: r2 = 60
    //     0x160b46c: movz            x2, #0x3c
    // 0x160b470: branchIfSmi(r0, 0x160b47c)
    //     0x160b470: tbz             w0, #0, #0x160b47c
    // 0x160b474: r2 = LoadClassIdInstr(r0)
    //     0x160b474: ldur            x2, [x0, #-1]
    //     0x160b478: ubfx            x2, x2, #0xc, #0x14
    // 0x160b47c: r17 = 4858
    //     0x160b47c: movz            x17, #0x12fa
    // 0x160b480: cmp             x2, x17
    // 0x160b484: b.ne            #0x160b494
    // 0x160b488: mov             x1, x0
    // 0x160b48c: r0 = rethrowIfShopNotOpened()
    //     0x160b48c: bl              #0x12aee1c  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::rethrowIfShopNotOpened
    // 0x160b490: brk             #0
    // 0x160b494: r0 = ReThrow()
    //     0x160b494: bl              #0x1a64e90  ; ReThrowStub
    // 0x160b498: brk             #0
    // 0x160b49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160b49c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160b4a0: b               #0x160b348
  }
  _ updateCart(/* No info */) async {
    // ** addr: 0x162319c, size: 0x2cc
    // 0x162319c: EnterFrame
    //     0x162319c: stp             fp, lr, [SP, #-0x10]!
    //     0x16231a0: mov             fp, SP
    // 0x16231a4: AllocStack(0x60)
    //     0x16231a4: sub             SP, SP, #0x60
    // 0x16231a8: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */, {dynamic qty = Null /* r6, fp-0x18 */, dynamic selected = Null /* r4, fp-0x10 */})
    //     0x16231a8: stur            NULL, [fp, #-8]
    //     0x16231ac: stur            x1, [fp, #-0x20]
    //     0x16231b0: stur            x2, [fp, #-0x28]
    //     0x16231b4: stur            x3, [fp, #-0x30]
    //     0x16231b8: ldur            w0, [x4, #0x13]
    //     0x16231bc: ldur            w5, [x4, #0x1f]
    //     0x16231c0: add             x5, x5, HEAP, lsl #32
    //     0x16231c4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30120] "qty"
    //     0x16231c8: ldr             x16, [x16, #0x120]
    //     0x16231cc: cmp             w5, w16
    //     0x16231d0: b.ne            #0x16231f4
    //     0x16231d4: ldur            w5, [x4, #0x23]
    //     0x16231d8: add             x5, x5, HEAP, lsl #32
    //     0x16231dc: sub             w6, w0, w5
    //     0x16231e0: add             x5, fp, w6, sxtw #2
    //     0x16231e4: ldr             x5, [x5, #8]
    //     0x16231e8: mov             x6, x5
    //     0x16231ec: movz            x5, #0x1
    //     0x16231f0: b               #0x16231fc
    //     0x16231f4: mov             x6, NULL
    //     0x16231f8: movz            x5, #0
    //     0x16231fc: stur            x6, [fp, #-0x18]
    //     0x1623200: lsl             x7, x5, #1
    //     0x1623204: lsl             w5, w7, #1
    //     0x1623208: add             w7, w5, #8
    //     0x162320c: add             x16, x4, w7, sxtw #1
    //     0x1623210: ldur            w8, [x16, #0xf]
    //     0x1623214: add             x8, x8, HEAP, lsl #32
    //     0x1623218: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ee8] "selected"
    //     0x162321c: ldr             x16, [x16, #0xee8]
    //     0x1623220: cmp             w8, w16
    //     0x1623224: b.ne            #0x162324c
    //     0x1623228: add             w7, w5, #0xa
    //     0x162322c: add             x16, x4, w7, sxtw #1
    //     0x1623230: ldur            w5, [x16, #0xf]
    //     0x1623234: add             x5, x5, HEAP, lsl #32
    //     0x1623238: sub             w4, w0, w5
    //     0x162323c: add             x0, fp, w4, sxtw #2
    //     0x1623240: ldr             x0, [x0, #8]
    //     0x1623244: mov             x4, x0
    //     0x1623248: b               #0x1623250
    //     0x162324c: mov             x4, NULL
    //     0x1623250: stur            x4, [fp, #-0x10]
    // 0x1623254: CheckStackOverflow
    //     0x1623254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1623258: cmp             SP, x16
    //     0x162325c: b.ls            #0x1623460
    // 0x1623260: InitAsync() -> Future<CartSnapshot>
    //     0x1623260: add             x0, PP, #0x51, lsl #12  ; [pp+0x51108] TypeArguments: <CartSnapshot>
    //     0x1623264: ldr             x0, [x0, #0x108]
    //     0x1623268: bl              #0xac251c  ; InitAsyncStub
    // 0x162326c: ldur            x1, [fp, #-0x20]
    // 0x1623270: r0 = _shoppingBase()
    //     0x1623270: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x1623274: mov             x1, x0
    // 0x1623278: stur            x1, [fp, #-0x38]
    // 0x162327c: r0 = Await()
    //     0x162327c: bl              #0xac22d8  ; AwaitStub
    // 0x1623280: stur            x0, [fp, #-0x38]
    // 0x1623284: r16 = <String, dynamic>
    //     0x1623284: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1623288: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x162328c: stp             lr, x16, [SP]
    // 0x1623290: r0 = Map._fromLiteral()
    //     0x1623290: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1623294: mov             x4, x0
    // 0x1623298: ldur            x3, [fp, #-0x18]
    // 0x162329c: stur            x4, [fp, #-0x40]
    // 0x16232a0: cmp             w3, NULL
    // 0x16232a4: b.eq            #0x16232c8
    // 0x16232a8: r0 = LoadClassIdInstr(r4)
    //     0x16232a8: ldur            x0, [x4, #-1]
    //     0x16232ac: ubfx            x0, x0, #0xc, #0x14
    // 0x16232b0: mov             x1, x4
    // 0x16232b4: r2 = "qty"
    //     0x16232b4: add             x2, PP, #0x30, lsl #12  ; [pp+0x30120] "qty"
    //     0x16232b8: ldr             x2, [x2, #0x120]
    // 0x16232bc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x16232bc: add             lr, x0, #0x4dc
    //     0x16232c0: ldr             lr, [x21, lr, lsl #3]
    //     0x16232c4: blr             lr
    // 0x16232c8: ldur            x3, [fp, #-0x10]
    // 0x16232cc: cmp             w3, NULL
    // 0x16232d0: b.eq            #0x16232f8
    // 0x16232d4: ldur            x4, [fp, #-0x40]
    // 0x16232d8: r0 = LoadClassIdInstr(r4)
    //     0x16232d8: ldur            x0, [x4, #-1]
    //     0x16232dc: ubfx            x0, x0, #0xc, #0x14
    // 0x16232e0: mov             x1, x4
    // 0x16232e4: r2 = "selected"
    //     0x16232e4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10ee8] "selected"
    //     0x16232e8: ldr             x2, [x2, #0xee8]
    // 0x16232ec: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x16232ec: add             lr, x0, #0x4dc
    //     0x16232f0: ldr             lr, [x21, lr, lsl #3]
    //     0x16232f4: blr             lr
    // 0x16232f8: ldur            x3, [fp, #-0x30]
    // 0x16232fc: cmp             w3, NULL
    // 0x1623300: b.eq            #0x1623330
    // 0x1623304: LoadField: r0 = r3->field_7
    //     0x1623304: ldur            w0, [x3, #7]
    // 0x1623308: cbz             w0, #0x1623330
    // 0x162330c: ldur            x4, [fp, #-0x40]
    // 0x1623310: r0 = LoadClassIdInstr(r4)
    //     0x1623310: ldur            x0, [x4, #-1]
    //     0x1623314: ubfx            x0, x0, #0xc, #0x14
    // 0x1623318: mov             x1, x4
    // 0x162331c: r2 = "sku_id"
    //     0x162331c: add             x2, PP, #0x60, lsl #12  ; [pp+0x603f8] "sku_id"
    //     0x1623320: ldr             x2, [x2, #0x3f8]
    // 0x1623324: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1623324: add             lr, x0, #0x4dc
    //     0x1623328: ldr             lr, [x21, lr, lsl #3]
    //     0x162332c: blr             lr
    // 0x1623330: ldur            x5, [fp, #-0x20]
    // 0x1623334: ldur            x4, [fp, #-0x28]
    // 0x1623338: ldur            x3, [fp, #-0x38]
    // 0x162333c: ldur            x0, [fp, #-0x40]
    // 0x1623340: LoadField: r6 = r5->field_7
    //     0x1623340: ldur            w6, [x5, #7]
    // 0x1623344: DecompressPointer r6
    //     0x1623344: add             x6, x6, HEAP, lsl #32
    // 0x1623348: stur            x6, [fp, #-0x10]
    // 0x162334c: r1 = Null
    //     0x162334c: mov             x1, NULL
    // 0x1623350: r2 = 6
    //     0x1623350: movz            x2, #0x6
    // 0x1623354: r0 = AllocateArray()
    //     0x1623354: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1623358: mov             x1, x0
    // 0x162335c: ldur            x0, [fp, #-0x38]
    // 0x1623360: StoreField: r1->field_f = r0
    //     0x1623360: stur            w0, [x1, #0xf]
    // 0x1623364: r16 = "/cart/"
    //     0x1623364: add             x16, PP, #0x85, lsl #12  ; [pp+0x855f0] "/cart/"
    //     0x1623368: ldr             x16, [x16, #0x5f0]
    // 0x162336c: StoreField: r1->field_13 = r16
    //     0x162336c: stur            w16, [x1, #0x13]
    // 0x1623370: ldur            x0, [fp, #-0x28]
    // 0x1623374: ArrayStore: r1[0] = r0  ; List_4
    //     0x1623374: stur            w0, [x1, #0x17]
    // 0x1623378: str             x1, [SP]
    // 0x162337c: r0 = _interpolate()
    //     0x162337c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1623380: mov             x1, x0
    // 0x1623384: ldur            x0, [fp, #-0x40]
    // 0x1623388: LoadField: r2 = r0->field_13
    //     0x1623388: ldur            w2, [x0, #0x13]
    // 0x162338c: r3 = LoadInt32Instr(r2)
    //     0x162338c: sbfx            x3, x2, #1, #0x1f
    // 0x1623390: asr             x2, x3, #1
    // 0x1623394: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1623394: ldur            w3, [x0, #0x17]
    // 0x1623398: r4 = LoadInt32Instr(r3)
    //     0x1623398: sbfx            x4, x3, #1, #0x1f
    // 0x162339c: sub             x3, x2, x4
    // 0x16233a0: cbnz            x3, #0x16233a8
    // 0x16233a4: r0 = Null
    //     0x16233a4: mov             x0, NULL
    // 0x16233a8: r16 = <Map<String, dynamic>>
    //     0x16233a8: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x16233ac: ldur            lr, [fp, #-0x10]
    // 0x16233b0: stp             lr, x16, [SP, #0x10]
    // 0x16233b4: stp             x0, x1, [SP]
    // 0x16233b8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x16233b8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x16233bc: r0 = patch()
    //     0x16233bc: bl              #0xea8778  ; [package:yi_shan/core/network/api_client.dart] ApiClient::patch
    // 0x16233c0: mov             x1, x0
    // 0x16233c4: stur            x1, [fp, #-0x10]
    // 0x16233c8: r0 = Await()
    //     0x16233c8: bl              #0xac22d8  ; AwaitStub
    // 0x16233cc: LoadField: r3 = r0->field_b
    //     0x16233cc: ldur            w3, [x0, #0xb]
    // 0x16233d0: DecompressPointer r3
    //     0x16233d0: add             x3, x3, HEAP, lsl #32
    // 0x16233d4: mov             x0, x3
    // 0x16233d8: stur            x3, [fp, #-0x10]
    // 0x16233dc: r2 = Null
    //     0x16233dc: mov             x2, NULL
    // 0x16233e0: r1 = Null
    //     0x16233e0: mov             x1, NULL
    // 0x16233e4: cmp             w0, NULL
    // 0x16233e8: b.eq            #0x1623434
    // 0x16233ec: branchIfSmi(r0, 0x1623434)
    //     0x16233ec: tbz             w0, #0, #0x1623434
    // 0x16233f0: r3 = SubtypeTestCache
    //     0x16233f0: add             x3, PP, #0x85, lsl #12  ; [pp+0x855f8] SubtypeTestCache
    //     0x16233f4: ldr             x3, [x3, #0x5f8]
    // 0x16233f8: r30 = Subtype2TestCacheStub
    //     0x16233f8: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x16233fc: LoadField: r30 = r30->field_7
    //     0x16233fc: ldur            lr, [lr, #7]
    // 0x1623400: blr             lr
    // 0x1623404: cmp             w7, NULL
    // 0x1623408: b.eq            #0x1623414
    // 0x162340c: tbnz            w7, #4, #0x1623434
    // 0x1623410: b               #0x162343c
    // 0x1623414: r8 = Map<String, dynamic>
    //     0x1623414: add             x8, PP, #0x85, lsl #12  ; [pp+0x85600] Type: Map<String, dynamic>
    //     0x1623418: ldr             x8, [x8, #0x600]
    // 0x162341c: r3 = SubtypeTestCache
    //     0x162341c: add             x3, PP, #0x85, lsl #12  ; [pp+0x85608] SubtypeTestCache
    //     0x1623420: ldr             x3, [x3, #0x608]
    // 0x1623424: r30 = InstanceOfStub
    //     0x1623424: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1623428: LoadField: r30 = r30->field_7
    //     0x1623428: ldur            lr, [lr, #7]
    // 0x162342c: blr             lr
    // 0x1623430: b               #0x1623440
    // 0x1623434: r0 = false
    //     0x1623434: add             x0, NULL, #0x30  ; false
    // 0x1623438: b               #0x1623440
    // 0x162343c: r0 = true
    //     0x162343c: add             x0, NULL, #0x20  ; true
    // 0x1623440: tbnz            w0, #4, #0x162344c
    // 0x1623444: ldur            x2, [fp, #-0x10]
    // 0x1623448: b               #0x1623454
    // 0x162344c: r2 = _ConstMap len:0
    //     0x162344c: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x1623450: ldr             x2, [x2, #0x3c0]
    // 0x1623454: r1 = Null
    //     0x1623454: mov             x1, NULL
    // 0x1623458: r0 = CartSnapshot.fromJson()
    //     0x1623458: bl              #0xf63a50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] CartSnapshot::CartSnapshot.fromJson
    // 0x162345c: r0 = ReturnAsyncNotFuture()
    //     0x162345c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1623460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1623460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1623464: b               #0x1623260
  }
  _ removeCart(/* No info */) async {
    // ** addr: 0x162427c, size: 0x1b0
    // 0x162427c: EnterFrame
    //     0x162427c: stp             fp, lr, [SP, #-0x10]!
    //     0x1624280: mov             fp, SP
    // 0x1624284: AllocStack(0x50)
    //     0x1624284: sub             SP, SP, #0x50
    // 0x1624288: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1624288: stur            NULL, [fp, #-8]
    //     0x162428c: stur            x1, [fp, #-0x10]
    //     0x1624290: stur            x2, [fp, #-0x18]
    //     0x1624294: stur            x3, [fp, #-0x20]
    // 0x1624298: CheckStackOverflow
    //     0x1624298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162429c: cmp             SP, x16
    //     0x16242a0: b.ls            #0x1624424
    // 0x16242a4: InitAsync() -> Future<CartSnapshot>
    //     0x16242a4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51108] TypeArguments: <CartSnapshot>
    //     0x16242a8: ldr             x0, [x0, #0x108]
    //     0x16242ac: bl              #0xac251c  ; InitAsyncStub
    // 0x16242b0: ldur            x1, [fp, #-0x10]
    // 0x16242b4: r0 = _shoppingBase()
    //     0x16242b4: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x16242b8: mov             x1, x0
    // 0x16242bc: stur            x1, [fp, #-0x28]
    // 0x16242c0: r0 = Await()
    //     0x16242c0: bl              #0xac22d8  ; AwaitStub
    // 0x16242c4: mov             x3, x0
    // 0x16242c8: ldur            x0, [fp, #-0x10]
    // 0x16242cc: stur            x3, [fp, #-0x30]
    // 0x16242d0: LoadField: r4 = r0->field_7
    //     0x16242d0: ldur            w4, [x0, #7]
    // 0x16242d4: DecompressPointer r4
    //     0x16242d4: add             x4, x4, HEAP, lsl #32
    // 0x16242d8: stur            x4, [fp, #-0x28]
    // 0x16242dc: r1 = Null
    //     0x16242dc: mov             x1, NULL
    // 0x16242e0: r2 = 6
    //     0x16242e0: movz            x2, #0x6
    // 0x16242e4: r0 = AllocateArray()
    //     0x16242e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16242e8: mov             x1, x0
    // 0x16242ec: ldur            x0, [fp, #-0x30]
    // 0x16242f0: StoreField: r1->field_f = r0
    //     0x16242f0: stur            w0, [x1, #0xf]
    // 0x16242f4: r16 = "/cart/"
    //     0x16242f4: add             x16, PP, #0x85, lsl #12  ; [pp+0x855f0] "/cart/"
    //     0x16242f8: ldr             x16, [x16, #0x5f0]
    // 0x16242fc: StoreField: r1->field_13 = r16
    //     0x16242fc: stur            w16, [x1, #0x13]
    // 0x1624300: ldur            x0, [fp, #-0x18]
    // 0x1624304: ArrayStore: r1[0] = r0  ; List_4
    //     0x1624304: stur            w0, [x1, #0x17]
    // 0x1624308: str             x1, [SP]
    // 0x162430c: r0 = _interpolate()
    //     0x162430c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1624310: stur            x0, [fp, #-0x18]
    // 0x1624314: r16 = <String, dynamic>
    //     0x1624314: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1624318: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x162431c: stp             lr, x16, [SP]
    // 0x1624320: r0 = Map._fromLiteral()
    //     0x1624320: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1624324: mov             x4, x0
    // 0x1624328: ldur            x3, [fp, #-0x20]
    // 0x162432c: stur            x4, [fp, #-0x30]
    // 0x1624330: cmp             w3, NULL
    // 0x1624334: b.eq            #0x1624360
    // 0x1624338: LoadField: r0 = r3->field_7
    //     0x1624338: ldur            w0, [x3, #7]
    // 0x162433c: cbz             w0, #0x1624360
    // 0x1624340: r0 = LoadClassIdInstr(r4)
    //     0x1624340: ldur            x0, [x4, #-1]
    //     0x1624344: ubfx            x0, x0, #0xc, #0x14
    // 0x1624348: mov             x1, x4
    // 0x162434c: r2 = "sku_id"
    //     0x162434c: add             x2, PP, #0x60, lsl #12  ; [pp+0x603f8] "sku_id"
    //     0x1624350: ldr             x2, [x2, #0x3f8]
    // 0x1624354: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1624354: add             lr, x0, #0x4dc
    //     0x1624358: ldr             lr, [x21, lr, lsl #3]
    //     0x162435c: blr             lr
    // 0x1624360: r16 = <Map<String, dynamic>>
    //     0x1624360: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x1624364: ldur            lr, [fp, #-0x28]
    // 0x1624368: stp             lr, x16, [SP, #0x10]
    // 0x162436c: ldur            x16, [fp, #-0x18]
    // 0x1624370: ldur            lr, [fp, #-0x30]
    // 0x1624374: stp             lr, x16, [SP]
    // 0x1624378: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x1624378: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x162437c: ldr             x4, [x4, #0xe8]
    // 0x1624380: r0 = delete()
    //     0x1624380: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x1624384: mov             x1, x0
    // 0x1624388: stur            x1, [fp, #-0x18]
    // 0x162438c: r0 = Await()
    //     0x162438c: bl              #0xac22d8  ; AwaitStub
    // 0x1624390: LoadField: r3 = r0->field_b
    //     0x1624390: ldur            w3, [x0, #0xb]
    // 0x1624394: DecompressPointer r3
    //     0x1624394: add             x3, x3, HEAP, lsl #32
    // 0x1624398: mov             x0, x3
    // 0x162439c: stur            x3, [fp, #-0x10]
    // 0x16243a0: r2 = Null
    //     0x16243a0: mov             x2, NULL
    // 0x16243a4: r1 = Null
    //     0x16243a4: mov             x1, NULL
    // 0x16243a8: cmp             w0, NULL
    // 0x16243ac: b.eq            #0x16243f8
    // 0x16243b0: branchIfSmi(r0, 0x16243f8)
    //     0x16243b0: tbz             w0, #0, #0x16243f8
    // 0x16243b4: r3 = SubtypeTestCache
    //     0x16243b4: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fe98] SubtypeTestCache
    //     0x16243b8: ldr             x3, [x3, #0xe98]
    // 0x16243bc: r30 = Subtype2TestCacheStub
    //     0x16243bc: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x16243c0: LoadField: r30 = r30->field_7
    //     0x16243c0: ldur            lr, [lr, #7]
    // 0x16243c4: blr             lr
    // 0x16243c8: cmp             w7, NULL
    // 0x16243cc: b.eq            #0x16243d8
    // 0x16243d0: tbnz            w7, #4, #0x16243f8
    // 0x16243d4: b               #0x1624400
    // 0x16243d8: r8 = Map<String, dynamic>
    //     0x16243d8: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9fea0] Type: Map<String, dynamic>
    //     0x16243dc: ldr             x8, [x8, #0xea0]
    // 0x16243e0: r3 = SubtypeTestCache
    //     0x16243e0: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fea8] SubtypeTestCache
    //     0x16243e4: ldr             x3, [x3, #0xea8]
    // 0x16243e8: r30 = InstanceOfStub
    //     0x16243e8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x16243ec: LoadField: r30 = r30->field_7
    //     0x16243ec: ldur            lr, [lr, #7]
    // 0x16243f0: blr             lr
    // 0x16243f4: b               #0x1624404
    // 0x16243f8: r0 = false
    //     0x16243f8: add             x0, NULL, #0x30  ; false
    // 0x16243fc: b               #0x1624404
    // 0x1624400: r0 = true
    //     0x1624400: add             x0, NULL, #0x20  ; true
    // 0x1624404: tbnz            w0, #4, #0x1624410
    // 0x1624408: ldur            x2, [fp, #-0x10]
    // 0x162440c: b               #0x1624418
    // 0x1624410: r2 = _ConstMap len:0
    //     0x1624410: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x1624414: ldr             x2, [x2, #0x3c0]
    // 0x1624418: r1 = Null
    //     0x1624418: mov             x1, NULL
    // 0x162441c: r0 = CartSnapshot.fromJson()
    //     0x162441c: bl              #0xf63a50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] CartSnapshot::CartSnapshot.fromJson
    // 0x1624420: r0 = ReturnAsyncNotFuture()
    //     0x1624420: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1624424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1624424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1624428: b               #0x16242a4
  }
  _ getMyShopTraffic(/* No info */) async {
    // ** addr: 0x162ba2c, size: 0x144
    // 0x162ba2c: EnterFrame
    //     0x162ba2c: stp             fp, lr, [SP, #-0x10]!
    //     0x162ba30: mov             fp, SP
    // 0x162ba34: AllocStack(0x38)
    //     0x162ba34: sub             SP, SP, #0x38
    // 0x162ba38: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */)
    //     0x162ba38: stur            NULL, [fp, #-8]
    //     0x162ba3c: stur            x1, [fp, #-0x10]
    // 0x162ba40: CheckStackOverflow
    //     0x162ba40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162ba44: cmp             SP, x16
    //     0x162ba48: b.ls            #0x162bb68
    // 0x162ba4c: InitAsync() -> Future<ShopTraffic>
    //     0x162ba4c: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e990] TypeArguments: <ShopTraffic>
    //     0x162ba50: ldr             x0, [x0, #0x990]
    //     0x162ba54: bl              #0xac251c  ; InitAsyncStub
    // 0x162ba58: ldur            x1, [fp, #-0x10]
    // 0x162ba5c: r0 = _shoppingBase()
    //     0x162ba5c: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x162ba60: mov             x1, x0
    // 0x162ba64: stur            x1, [fp, #-0x18]
    // 0x162ba68: r0 = Await()
    //     0x162ba68: bl              #0xac22d8  ; AwaitStub
    // 0x162ba6c: mov             x3, x0
    // 0x162ba70: ldur            x0, [fp, #-0x10]
    // 0x162ba74: stur            x3, [fp, #-0x20]
    // 0x162ba78: LoadField: r4 = r0->field_7
    //     0x162ba78: ldur            w4, [x0, #7]
    // 0x162ba7c: DecompressPointer r4
    //     0x162ba7c: add             x4, x4, HEAP, lsl #32
    // 0x162ba80: stur            x4, [fp, #-0x18]
    // 0x162ba84: r1 = Null
    //     0x162ba84: mov             x1, NULL
    // 0x162ba88: r2 = 4
    //     0x162ba88: movz            x2, #0x4
    // 0x162ba8c: r0 = AllocateArray()
    //     0x162ba8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x162ba90: mov             x1, x0
    // 0x162ba94: ldur            x0, [fp, #-0x20]
    // 0x162ba98: StoreField: r1->field_f = r0
    //     0x162ba98: stur            w0, [x1, #0xf]
    // 0x162ba9c: r16 = "/shop/me/traffic"
    //     0x162ba9c: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e998] "/shop/me/traffic"
    //     0x162baa0: ldr             x16, [x16, #0x998]
    // 0x162baa4: StoreField: r1->field_13 = r16
    //     0x162baa4: stur            w16, [x1, #0x13]
    // 0x162baa8: str             x1, [SP]
    // 0x162baac: r0 = _interpolate()
    //     0x162baac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x162bab0: r16 = <Map<String, dynamic>>
    //     0x162bab0: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x162bab4: ldur            lr, [fp, #-0x18]
    // 0x162bab8: stp             lr, x16, [SP, #8]
    // 0x162babc: str             x0, [SP]
    // 0x162bac0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x162bac0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x162bac4: r0 = get()
    //     0x162bac4: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x162bac8: mov             x1, x0
    // 0x162bacc: stur            x1, [fp, #-0x18]
    // 0x162bad0: r0 = Await()
    //     0x162bad0: bl              #0xac22d8  ; AwaitStub
    // 0x162bad4: LoadField: r3 = r0->field_b
    //     0x162bad4: ldur            w3, [x0, #0xb]
    // 0x162bad8: DecompressPointer r3
    //     0x162bad8: add             x3, x3, HEAP, lsl #32
    // 0x162badc: mov             x0, x3
    // 0x162bae0: stur            x3, [fp, #-0x10]
    // 0x162bae4: r2 = Null
    //     0x162bae4: mov             x2, NULL
    // 0x162bae8: r1 = Null
    //     0x162bae8: mov             x1, NULL
    // 0x162baec: cmp             w0, NULL
    // 0x162baf0: b.eq            #0x162bb3c
    // 0x162baf4: branchIfSmi(r0, 0x162bb3c)
    //     0x162baf4: tbz             w0, #0, #0x162bb3c
    // 0x162baf8: r3 = SubtypeTestCache
    //     0x162baf8: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e9a0] SubtypeTestCache
    //     0x162bafc: ldr             x3, [x3, #0x9a0]
    // 0x162bb00: r30 = Subtype2TestCacheStub
    //     0x162bb00: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x162bb04: LoadField: r30 = r30->field_7
    //     0x162bb04: ldur            lr, [lr, #7]
    // 0x162bb08: blr             lr
    // 0x162bb0c: cmp             w7, NULL
    // 0x162bb10: b.eq            #0x162bb1c
    // 0x162bb14: tbnz            w7, #4, #0x162bb3c
    // 0x162bb18: b               #0x162bb44
    // 0x162bb1c: r8 = Map<String, dynamic>
    //     0x162bb1c: add             x8, PP, #0x8e, lsl #12  ; [pp+0x8e9a8] Type: Map<String, dynamic>
    //     0x162bb20: ldr             x8, [x8, #0x9a8]
    // 0x162bb24: r3 = SubtypeTestCache
    //     0x162bb24: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e9b0] SubtypeTestCache
    //     0x162bb28: ldr             x3, [x3, #0x9b0]
    // 0x162bb2c: r30 = InstanceOfStub
    //     0x162bb2c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x162bb30: LoadField: r30 = r30->field_7
    //     0x162bb30: ldur            lr, [lr, #7]
    // 0x162bb34: blr             lr
    // 0x162bb38: b               #0x162bb48
    // 0x162bb3c: r0 = false
    //     0x162bb3c: add             x0, NULL, #0x30  ; false
    // 0x162bb40: b               #0x162bb48
    // 0x162bb44: r0 = true
    //     0x162bb44: add             x0, NULL, #0x20  ; true
    // 0x162bb48: tbnz            w0, #4, #0x162bb54
    // 0x162bb4c: ldur            x2, [fp, #-0x10]
    // 0x162bb50: b               #0x162bb5c
    // 0x162bb54: r2 = _ConstMap len:0
    //     0x162bb54: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x162bb58: ldr             x2, [x2, #0x3c0]
    // 0x162bb5c: r1 = Null
    //     0x162bb5c: mov             x1, NULL
    // 0x162bb60: r0 = ShopTraffic.fromJson()
    //     0x162bb60: bl              #0x162bb70  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ShopTraffic::ShopTraffic.fromJson
    // 0x162bb64: r0 = ReturnAsyncNotFuture()
    //     0x162bb64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x162bb68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x162bb68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x162bb6c: b               #0x162ba4c
  }
  _ myProducts(/* No info */) async {
    // ** addr: 0x162cb9c, size: 0x230
    // 0x162cb9c: EnterFrame
    //     0x162cb9c: stp             fp, lr, [SP, #-0x10]!
    //     0x162cba0: mov             fp, SP
    // 0x162cba4: AllocStack(0xd0)
    //     0x162cba4: sub             SP, SP, #0xd0
    // 0x162cba8: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */, dynamic _ /* r3 => r3, fp-0x90 */)
    //     0x162cba8: stur            NULL, [fp, #-8]
    //     0x162cbac: stur            x1, [fp, #-0x80]
    //     0x162cbb0: stur            x2, [fp, #-0x88]
    //     0x162cbb4: stur            x3, [fp, #-0x90]
    // 0x162cbb8: CheckStackOverflow
    //     0x162cbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162cbbc: cmp             SP, x16
    //     0x162cbc0: b.ls            #0x162cdc4
    // 0x162cbc4: InitAsync() -> Future<ProductPage>
    //     0x162cbc4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51650] TypeArguments: <ProductPage>
    //     0x162cbc8: ldr             x0, [x0, #0x650]
    //     0x162cbcc: bl              #0xac251c  ; InitAsyncStub
    // 0x162cbd0: ldur            x1, [fp, #-0x80]
    // 0x162cbd4: r0 = _shoppingBase()
    //     0x162cbd4: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x162cbd8: mov             x1, x0
    // 0x162cbdc: stur            x1, [fp, #-0x98]
    // 0x162cbe0: r0 = Await()
    //     0x162cbe0: bl              #0xac22d8  ; AwaitStub
    // 0x162cbe4: stur            x0, [fp, #-0xa0]
    // 0x162cbe8: ldur            x5, [fp, #-0x80]
    // 0x162cbec: ldur            x4, [fp, #-0x88]
    // 0x162cbf0: ldur            x3, [fp, #-0x90]
    // 0x162cbf4: LoadField: r6 = r5->field_7
    //     0x162cbf4: ldur            w6, [x5, #7]
    // 0x162cbf8: DecompressPointer r6
    //     0x162cbf8: add             x6, x6, HEAP, lsl #32
    // 0x162cbfc: stur            x6, [fp, #-0x98]
    // 0x162cc00: r1 = Null
    //     0x162cc00: mov             x1, NULL
    // 0x162cc04: r2 = 4
    //     0x162cc04: movz            x2, #0x4
    // 0x162cc08: r0 = AllocateArray()
    //     0x162cc08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x162cc0c: mov             x1, x0
    // 0x162cc10: ldur            x0, [fp, #-0xa0]
    // 0x162cc14: StoreField: r1->field_f = r0
    //     0x162cc14: stur            w0, [x1, #0xf]
    // 0x162cc18: r16 = "/shop/products"
    //     0x162cc18: add             x16, PP, #0x60, lsl #12  ; [pp+0x60550] "/shop/products"
    //     0x162cc1c: ldr             x16, [x16, #0x550]
    // 0x162cc20: StoreField: r1->field_13 = r16
    //     0x162cc20: stur            w16, [x1, #0x13]
    // 0x162cc24: str             x1, [SP]
    // 0x162cc28: r0 = _interpolate()
    //     0x162cc28: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x162cc2c: stur            x0, [fp, #-0xa8]
    // 0x162cc30: r16 = <String, dynamic>
    //     0x162cc30: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x162cc34: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x162cc38: stp             lr, x16, [SP]
    // 0x162cc3c: r0 = Map._fromLiteral()
    //     0x162cc3c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x162cc40: mov             x5, x0
    // 0x162cc44: ldur            x4, [fp, #-0x88]
    // 0x162cc48: stur            x5, [fp, #-0xb0]
    // 0x162cc4c: r0 = BoxInt64Instr(r4)
    //     0x162cc4c: sbfiz           x0, x4, #1, #0x1f
    //     0x162cc50: cmp             x4, x0, asr #1
    //     0x162cc54: b.eq            #0x162cc60
    //     0x162cc58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x162cc5c: stur            x4, [x0, #7]
    // 0x162cc60: mov             x1, x5
    // 0x162cc64: mov             x3, x0
    // 0x162cc68: r2 = "page"
    //     0x162cc68: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0x162cc6c: ldr             x2, [x2, #0xd0]
    // 0x162cc70: r0 = []=()
    //     0x162cc70: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x162cc74: ldur            x1, [fp, #-0xb0]
    // 0x162cc78: r2 = "page_size"
    //     0x162cc78: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0x162cc7c: ldr             x2, [x2, #0xd8]
    // 0x162cc80: r3 = 40
    //     0x162cc80: movz            x3, #0x28
    // 0x162cc84: r0 = []=()
    //     0x162cc84: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x162cc88: ldur            x4, [fp, #-0x90]
    // 0x162cc8c: cmp             w4, NULL
    // 0x162cc90: b.eq            #0x162ccc4
    // 0x162cc94: LoadField: r0 = r4->field_7
    //     0x162cc94: ldur            w0, [x4, #7]
    // 0x162cc98: cbz             w0, #0x162ccc4
    // 0x162cc9c: ldur            x5, [fp, #-0xb0]
    // 0x162cca0: r0 = LoadClassIdInstr(r5)
    //     0x162cca0: ldur            x0, [x5, #-1]
    //     0x162cca4: ubfx            x0, x0, #0xc, #0x14
    // 0x162cca8: mov             x1, x5
    // 0x162ccac: mov             x3, x4
    // 0x162ccb0: r2 = "shop_category_id"
    //     0x162ccb0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51880] "shop_category_id"
    //     0x162ccb4: ldr             x2, [x2, #0x880]
    // 0x162ccb8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x162ccb8: add             lr, x0, #0x4dc
    //     0x162ccbc: ldr             lr, [x21, lr, lsl #3]
    //     0x162ccc0: blr             lr
    // 0x162ccc4: r16 = <Map<String, dynamic>>
    //     0x162ccc4: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x162ccc8: ldur            lr, [fp, #-0x98]
    // 0x162cccc: stp             lr, x16, [SP, #0x10]
    // 0x162ccd0: ldur            x16, [fp, #-0xa8]
    // 0x162ccd4: ldur            lr, [fp, #-0xb0]
    // 0x162ccd8: stp             lr, x16, [SP]
    // 0x162ccdc: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x162ccdc: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x162cce0: ldr             x4, [x4, #0xe8]
    // 0x162cce4: r0 = get()
    //     0x162cce4: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x162cce8: mov             x1, x0
    // 0x162ccec: stur            x1, [fp, #-0x90]
    // 0x162ccf0: r0 = Await()
    //     0x162ccf0: bl              #0xac22d8  ; AwaitStub
    // 0x162ccf4: mov             x3, x0
    // 0x162ccf8: stur            x3, [fp, #-0x98]
    // 0x162ccfc: LoadField: r4 = r3->field_b
    //     0x162ccfc: ldur            w4, [x3, #0xb]
    // 0x162cd00: DecompressPointer r4
    //     0x162cd00: add             x4, x4, HEAP, lsl #32
    // 0x162cd04: mov             x0, x4
    // 0x162cd08: stur            x4, [fp, #-0x90]
    // 0x162cd0c: r2 = Null
    //     0x162cd0c: mov             x2, NULL
    // 0x162cd10: r1 = Null
    //     0x162cd10: mov             x1, NULL
    // 0x162cd14: cmp             w0, NULL
    // 0x162cd18: b.eq            #0x162cd64
    // 0x162cd1c: branchIfSmi(r0, 0x162cd64)
    //     0x162cd1c: tbz             w0, #0, #0x162cd64
    // 0x162cd20: r3 = SubtypeTestCache
    //     0x162cd20: add             x3, PP, #0x60, lsl #12  ; [pp+0x60558] SubtypeTestCache
    //     0x162cd24: ldr             x3, [x3, #0x558]
    // 0x162cd28: r30 = Subtype2TestCacheStub
    //     0x162cd28: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x162cd2c: LoadField: r30 = r30->field_7
    //     0x162cd2c: ldur            lr, [lr, #7]
    // 0x162cd30: blr             lr
    // 0x162cd34: cmp             w7, NULL
    // 0x162cd38: b.eq            #0x162cd44
    // 0x162cd3c: tbnz            w7, #4, #0x162cd64
    // 0x162cd40: b               #0x162cd6c
    // 0x162cd44: r8 = Map<String, dynamic>
    //     0x162cd44: add             x8, PP, #0x60, lsl #12  ; [pp+0x60560] Type: Map<String, dynamic>
    //     0x162cd48: ldr             x8, [x8, #0x560]
    // 0x162cd4c: r3 = SubtypeTestCache
    //     0x162cd4c: add             x3, PP, #0x60, lsl #12  ; [pp+0x60568] SubtypeTestCache
    //     0x162cd50: ldr             x3, [x3, #0x568]
    // 0x162cd54: r30 = InstanceOfStub
    //     0x162cd54: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x162cd58: LoadField: r30 = r30->field_7
    //     0x162cd58: ldur            lr, [lr, #7]
    // 0x162cd5c: blr             lr
    // 0x162cd60: b               #0x162cd70
    // 0x162cd64: r0 = false
    //     0x162cd64: add             x0, NULL, #0x30  ; false
    // 0x162cd68: b               #0x162cd70
    // 0x162cd6c: r0 = true
    //     0x162cd6c: add             x0, NULL, #0x20  ; true
    // 0x162cd70: tbnz            w0, #4, #0x162cd7c
    // 0x162cd74: ldur            x2, [fp, #-0x90]
    // 0x162cd78: b               #0x162cd84
    // 0x162cd7c: r2 = _ConstMap len:0
    //     0x162cd7c: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x162cd80: ldr             x2, [x2, #0x3c0]
    // 0x162cd84: r1 = Null
    //     0x162cd84: mov             x1, NULL
    // 0x162cd88: r0 = ProductPage.fromJson()
    //     0x162cd88: bl              #0xeffcc8  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ProductPage::ProductPage.fromJson
    // 0x162cd8c: r0 = ReturnAsyncNotFuture()
    //     0x162cd8c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x162cd90: sub             SP, fp, #0xd0
    // 0x162cd94: r2 = 60
    //     0x162cd94: movz            x2, #0x3c
    // 0x162cd98: branchIfSmi(r0, 0x162cda4)
    //     0x162cd98: tbz             w0, #0, #0x162cda4
    // 0x162cd9c: r2 = LoadClassIdInstr(r0)
    //     0x162cd9c: ldur            x2, [x0, #-1]
    //     0x162cda0: ubfx            x2, x2, #0xc, #0x14
    // 0x162cda4: r17 = 4858
    //     0x162cda4: movz            x17, #0x12fa
    // 0x162cda8: cmp             x2, x17
    // 0x162cdac: b.ne            #0x162cdbc
    // 0x162cdb0: mov             x1, x0
    // 0x162cdb4: r0 = rethrowIfShopNotOpened()
    //     0x162cdb4: bl              #0x12aee1c  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::rethrowIfShopNotOpened
    // 0x162cdb8: brk             #0
    // 0x162cdbc: r0 = ReThrow()
    //     0x162cdbc: bl              #0x1a64e90  ; ReThrowStub
    // 0x162cdc0: brk             #0
    // 0x162cdc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x162cdc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x162cdc8: b               #0x162cbc4
  }
  _ deleteProduct(/* No info */) async {
    // ** addr: 0x162e860, size: 0xbc
    // 0x162e860: EnterFrame
    //     0x162e860: stp             fp, lr, [SP, #-0x10]!
    //     0x162e864: mov             fp, SP
    // 0x162e868: AllocStack(0x40)
    //     0x162e868: sub             SP, SP, #0x40
    // 0x162e86c: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x162e86c: stur            NULL, [fp, #-8]
    //     0x162e870: stur            x1, [fp, #-0x10]
    //     0x162e874: stur            x2, [fp, #-0x18]
    // 0x162e878: CheckStackOverflow
    //     0x162e878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162e87c: cmp             SP, x16
    //     0x162e880: b.ls            #0x162e914
    // 0x162e884: InitAsync() -> Future<void?>
    //     0x162e884: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x162e888: bl              #0xac251c  ; InitAsyncStub
    // 0x162e88c: ldur            x1, [fp, #-0x10]
    // 0x162e890: r0 = _shoppingBase()
    //     0x162e890: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x162e894: mov             x1, x0
    // 0x162e898: stur            x1, [fp, #-0x20]
    // 0x162e89c: r0 = Await()
    //     0x162e89c: bl              #0xac22d8  ; AwaitStub
    // 0x162e8a0: mov             x3, x0
    // 0x162e8a4: ldur            x0, [fp, #-0x10]
    // 0x162e8a8: stur            x3, [fp, #-0x28]
    // 0x162e8ac: LoadField: r4 = r0->field_7
    //     0x162e8ac: ldur            w4, [x0, #7]
    // 0x162e8b0: DecompressPointer r4
    //     0x162e8b0: add             x4, x4, HEAP, lsl #32
    // 0x162e8b4: stur            x4, [fp, #-0x20]
    // 0x162e8b8: r1 = Null
    //     0x162e8b8: mov             x1, NULL
    // 0x162e8bc: r2 = 6
    //     0x162e8bc: movz            x2, #0x6
    // 0x162e8c0: r0 = AllocateArray()
    //     0x162e8c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x162e8c4: mov             x1, x0
    // 0x162e8c8: ldur            x0, [fp, #-0x28]
    // 0x162e8cc: StoreField: r1->field_f = r0
    //     0x162e8cc: stur            w0, [x1, #0xf]
    // 0x162e8d0: r16 = "/shop/products/"
    //     0x162e8d0: add             x16, PP, #0x94, lsl #12  ; [pp+0x94aa8] "/shop/products/"
    //     0x162e8d4: ldr             x16, [x16, #0xaa8]
    // 0x162e8d8: StoreField: r1->field_13 = r16
    //     0x162e8d8: stur            w16, [x1, #0x13]
    // 0x162e8dc: ldur            x0, [fp, #-0x18]
    // 0x162e8e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x162e8e0: stur            w0, [x1, #0x17]
    // 0x162e8e4: str             x1, [SP]
    // 0x162e8e8: r0 = _interpolate()
    //     0x162e8e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x162e8ec: ldur            x16, [fp, #-0x20]
    // 0x162e8f0: stp             x16, NULL, [SP, #8]
    // 0x162e8f4: str             x0, [SP]
    // 0x162e8f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x162e8f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x162e8fc: r0 = delete()
    //     0x162e8fc: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x162e900: mov             x1, x0
    // 0x162e904: stur            x1, [fp, #-0x10]
    // 0x162e908: r0 = Await()
    //     0x162e908: bl              #0xac22d8  ; AwaitStub
    // 0x162e90c: r0 = Null
    //     0x162e90c: mov             x0, NULL
    // 0x162e910: r0 = ReturnAsyncNotFuture()
    //     0x162e910: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x162e914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x162e914: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x162e918: b               #0x162e884
  }
  _ setProductStatus(/* No info */) async {
    // ** addr: 0x162e91c, size: 0x1a0
    // 0x162e91c: EnterFrame
    //     0x162e91c: stp             fp, lr, [SP, #-0x10]!
    //     0x162e920: mov             fp, SP
    // 0x162e924: AllocStack(0x50)
    //     0x162e924: sub             SP, SP, #0x50
    // 0x162e928: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x162e928: stur            NULL, [fp, #-8]
    //     0x162e92c: stur            x1, [fp, #-0x10]
    //     0x162e930: stur            x2, [fp, #-0x18]
    //     0x162e934: stur            x3, [fp, #-0x20]
    // 0x162e938: CheckStackOverflow
    //     0x162e938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162e93c: cmp             SP, x16
    //     0x162e940: b.ls            #0x162eab4
    // 0x162e944: InitAsync() -> Future<Product>
    //     0x162e944: add             x0, PP, #0x51, lsl #12  ; [pp+0x51698] TypeArguments: <Product>
    //     0x162e948: ldr             x0, [x0, #0x698]
    //     0x162e94c: bl              #0xac251c  ; InitAsyncStub
    // 0x162e950: ldur            x1, [fp, #-0x10]
    // 0x162e954: r0 = _shoppingBase()
    //     0x162e954: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x162e958: mov             x1, x0
    // 0x162e95c: stur            x1, [fp, #-0x28]
    // 0x162e960: r0 = Await()
    //     0x162e960: bl              #0xac22d8  ; AwaitStub
    // 0x162e964: mov             x3, x0
    // 0x162e968: ldur            x0, [fp, #-0x10]
    // 0x162e96c: stur            x3, [fp, #-0x30]
    // 0x162e970: LoadField: r4 = r0->field_7
    //     0x162e970: ldur            w4, [x0, #7]
    // 0x162e974: DecompressPointer r4
    //     0x162e974: add             x4, x4, HEAP, lsl #32
    // 0x162e978: stur            x4, [fp, #-0x28]
    // 0x162e97c: r1 = Null
    //     0x162e97c: mov             x1, NULL
    // 0x162e980: r2 = 8
    //     0x162e980: movz            x2, #0x8
    // 0x162e984: r0 = AllocateArray()
    //     0x162e984: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x162e988: mov             x1, x0
    // 0x162e98c: ldur            x0, [fp, #-0x30]
    // 0x162e990: StoreField: r1->field_f = r0
    //     0x162e990: stur            w0, [x1, #0xf]
    // 0x162e994: r16 = "/shop/products/"
    //     0x162e994: add             x16, PP, #0x94, lsl #12  ; [pp+0x94aa8] "/shop/products/"
    //     0x162e998: ldr             x16, [x16, #0xaa8]
    // 0x162e99c: StoreField: r1->field_13 = r16
    //     0x162e99c: stur            w16, [x1, #0x13]
    // 0x162e9a0: ldur            x0, [fp, #-0x18]
    // 0x162e9a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x162e9a4: stur            w0, [x1, #0x17]
    // 0x162e9a8: r16 = "/status"
    //     0x162e9a8: add             x16, PP, #0x99, lsl #12  ; [pp+0x99370] "/status"
    //     0x162e9ac: ldr             x16, [x16, #0x370]
    // 0x162e9b0: StoreField: r1->field_1b = r16
    //     0x162e9b0: stur            w16, [x1, #0x1b]
    // 0x162e9b4: str             x1, [SP]
    // 0x162e9b8: r0 = _interpolate()
    //     0x162e9b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x162e9bc: r1 = Null
    //     0x162e9bc: mov             x1, NULL
    // 0x162e9c0: r2 = 4
    //     0x162e9c0: movz            x2, #0x4
    // 0x162e9c4: stur            x0, [fp, #-0x18]
    // 0x162e9c8: r0 = AllocateArray()
    //     0x162e9c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x162e9cc: r16 = "status"
    //     0x162e9cc: add             x16, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0x162e9d0: ldr             x16, [x16, #0x6d0]
    // 0x162e9d4: StoreField: r0->field_f = r16
    //     0x162e9d4: stur            w16, [x0, #0xf]
    // 0x162e9d8: ldur            x1, [fp, #-0x20]
    // 0x162e9dc: LoadField: r2 = r1->field_13
    //     0x162e9dc: ldur            w2, [x1, #0x13]
    // 0x162e9e0: DecompressPointer r2
    //     0x162e9e0: add             x2, x2, HEAP, lsl #32
    // 0x162e9e4: StoreField: r0->field_13 = r2
    //     0x162e9e4: stur            w2, [x0, #0x13]
    // 0x162e9e8: r16 = <String, String>
    //     0x162e9e8: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x162e9ec: stp             x0, x16, [SP]
    // 0x162e9f0: r0 = Map._fromLiteral()
    //     0x162e9f0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x162e9f4: r16 = <Map<String, dynamic>>
    //     0x162e9f4: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x162e9f8: ldur            lr, [fp, #-0x28]
    // 0x162e9fc: stp             lr, x16, [SP, #0x10]
    // 0x162ea00: ldur            x16, [fp, #-0x18]
    // 0x162ea04: stp             x0, x16, [SP]
    // 0x162ea08: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x162ea08: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x162ea0c: ldr             x4, [x4, #0xac8]
    // 0x162ea10: r0 = post()
    //     0x162ea10: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x162ea14: mov             x1, x0
    // 0x162ea18: stur            x1, [fp, #-0x18]
    // 0x162ea1c: r0 = Await()
    //     0x162ea1c: bl              #0xac22d8  ; AwaitStub
    // 0x162ea20: LoadField: r3 = r0->field_b
    //     0x162ea20: ldur            w3, [x0, #0xb]
    // 0x162ea24: DecompressPointer r3
    //     0x162ea24: add             x3, x3, HEAP, lsl #32
    // 0x162ea28: mov             x0, x3
    // 0x162ea2c: stur            x3, [fp, #-0x10]
    // 0x162ea30: r2 = Null
    //     0x162ea30: mov             x2, NULL
    // 0x162ea34: r1 = Null
    //     0x162ea34: mov             x1, NULL
    // 0x162ea38: cmp             w0, NULL
    // 0x162ea3c: b.eq            #0x162ea88
    // 0x162ea40: branchIfSmi(r0, 0x162ea88)
    //     0x162ea40: tbz             w0, #0, #0x162ea88
    // 0x162ea44: r3 = SubtypeTestCache
    //     0x162ea44: add             x3, PP, #0x99, lsl #12  ; [pp+0x99378] SubtypeTestCache
    //     0x162ea48: ldr             x3, [x3, #0x378]
    // 0x162ea4c: r30 = Subtype2TestCacheStub
    //     0x162ea4c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x162ea50: LoadField: r30 = r30->field_7
    //     0x162ea50: ldur            lr, [lr, #7]
    // 0x162ea54: blr             lr
    // 0x162ea58: cmp             w7, NULL
    // 0x162ea5c: b.eq            #0x162ea68
    // 0x162ea60: tbnz            w7, #4, #0x162ea88
    // 0x162ea64: b               #0x162ea90
    // 0x162ea68: r8 = Map<String, dynamic>
    //     0x162ea68: add             x8, PP, #0x99, lsl #12  ; [pp+0x99380] Type: Map<String, dynamic>
    //     0x162ea6c: ldr             x8, [x8, #0x380]
    // 0x162ea70: r3 = SubtypeTestCache
    //     0x162ea70: add             x3, PP, #0x99, lsl #12  ; [pp+0x99388] SubtypeTestCache
    //     0x162ea74: ldr             x3, [x3, #0x388]
    // 0x162ea78: r30 = InstanceOfStub
    //     0x162ea78: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x162ea7c: LoadField: r30 = r30->field_7
    //     0x162ea7c: ldur            lr, [lr, #7]
    // 0x162ea80: blr             lr
    // 0x162ea84: b               #0x162ea94
    // 0x162ea88: r0 = false
    //     0x162ea88: add             x0, NULL, #0x30  ; false
    // 0x162ea8c: b               #0x162ea94
    // 0x162ea90: r0 = true
    //     0x162ea90: add             x0, NULL, #0x20  ; true
    // 0x162ea94: tbnz            w0, #4, #0x162eaa0
    // 0x162ea98: ldur            x2, [fp, #-0x10]
    // 0x162ea9c: b               #0x162eaa8
    // 0x162eaa0: r2 = _ConstMap len:0
    //     0x162eaa0: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x162eaa4: ldr             x2, [x2, #0x3c0]
    // 0x162eaa8: r1 = Null
    //     0x162eaa8: mov             x1, NULL
    // 0x162eaac: r0 = Product.fromJson()
    //     0x162eaac: bl              #0xf00014  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Product::Product.fromJson
    // 0x162eab0: r0 = ReturnAsyncNotFuture()
    //     0x162eab0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x162eab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x162eab4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x162eab8: b               #0x162e944
  }
  _ urgePayOrder(/* No info */) async {
    // ** addr: 0x16302c0, size: 0x15c
    // 0x16302c0: EnterFrame
    //     0x16302c0: stp             fp, lr, [SP, #-0x10]!
    //     0x16302c4: mov             fp, SP
    // 0x16302c8: AllocStack(0x40)
    //     0x16302c8: sub             SP, SP, #0x40
    // 0x16302cc: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x16302cc: stur            NULL, [fp, #-8]
    //     0x16302d0: stur            x1, [fp, #-0x10]
    //     0x16302d4: stur            x2, [fp, #-0x18]
    // 0x16302d8: CheckStackOverflow
    //     0x16302d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16302dc: cmp             SP, x16
    //     0x16302e0: b.ls            #0x1630414
    // 0x16302e4: InitAsync() -> Future<Order>
    //     0x16302e4: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f9a0] TypeArguments: <Order>
    //     0x16302e8: ldr             x0, [x0, #0x9a0]
    //     0x16302ec: bl              #0xac251c  ; InitAsyncStub
    // 0x16302f0: ldur            x1, [fp, #-0x10]
    // 0x16302f4: r0 = _shoppingBase()
    //     0x16302f4: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x16302f8: mov             x1, x0
    // 0x16302fc: stur            x1, [fp, #-0x20]
    // 0x1630300: r0 = Await()
    //     0x1630300: bl              #0xac22d8  ; AwaitStub
    // 0x1630304: mov             x3, x0
    // 0x1630308: ldur            x0, [fp, #-0x10]
    // 0x163030c: stur            x3, [fp, #-0x28]
    // 0x1630310: LoadField: r4 = r0->field_7
    //     0x1630310: ldur            w4, [x0, #7]
    // 0x1630314: DecompressPointer r4
    //     0x1630314: add             x4, x4, HEAP, lsl #32
    // 0x1630318: stur            x4, [fp, #-0x20]
    // 0x163031c: r1 = Null
    //     0x163031c: mov             x1, NULL
    // 0x1630320: r2 = 8
    //     0x1630320: movz            x2, #0x8
    // 0x1630324: r0 = AllocateArray()
    //     0x1630324: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1630328: mov             x1, x0
    // 0x163032c: ldur            x0, [fp, #-0x28]
    // 0x1630330: StoreField: r1->field_f = r0
    //     0x1630330: stur            w0, [x1, #0xf]
    // 0x1630334: r16 = "/orders/"
    //     0x1630334: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f88] "/orders/"
    //     0x1630338: ldr             x16, [x16, #0xf88]
    // 0x163033c: StoreField: r1->field_13 = r16
    //     0x163033c: stur            w16, [x1, #0x13]
    // 0x1630340: ldur            x0, [fp, #-0x18]
    // 0x1630344: ArrayStore: r1[0] = r0  ; List_4
    //     0x1630344: stur            w0, [x1, #0x17]
    // 0x1630348: r16 = "/urge-pay"
    //     0x1630348: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8238] "/urge-pay"
    //     0x163034c: ldr             x16, [x16, #0x238]
    // 0x1630350: StoreField: r1->field_1b = r16
    //     0x1630350: stur            w16, [x1, #0x1b]
    // 0x1630354: str             x1, [SP]
    // 0x1630358: r0 = _interpolate()
    //     0x1630358: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x163035c: r16 = <Map<String, dynamic>>
    //     0x163035c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x1630360: ldur            lr, [fp, #-0x20]
    // 0x1630364: stp             lr, x16, [SP, #8]
    // 0x1630368: str             x0, [SP]
    // 0x163036c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x163036c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1630370: r0 = post()
    //     0x1630370: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1630374: mov             x1, x0
    // 0x1630378: stur            x1, [fp, #-0x18]
    // 0x163037c: r0 = Await()
    //     0x163037c: bl              #0xac22d8  ; AwaitStub
    // 0x1630380: LoadField: r3 = r0->field_b
    //     0x1630380: ldur            w3, [x0, #0xb]
    // 0x1630384: DecompressPointer r3
    //     0x1630384: add             x3, x3, HEAP, lsl #32
    // 0x1630388: mov             x0, x3
    // 0x163038c: stur            x3, [fp, #-0x10]
    // 0x1630390: r2 = Null
    //     0x1630390: mov             x2, NULL
    // 0x1630394: r1 = Null
    //     0x1630394: mov             x1, NULL
    // 0x1630398: cmp             w0, NULL
    // 0x163039c: b.eq            #0x16303e8
    // 0x16303a0: branchIfSmi(r0, 0x16303e8)
    //     0x16303a0: tbz             w0, #0, #0x16303e8
    // 0x16303a4: r3 = SubtypeTestCache
    //     0x16303a4: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8240] SubtypeTestCache
    //     0x16303a8: ldr             x3, [x3, #0x240]
    // 0x16303ac: r30 = Subtype2TestCacheStub
    //     0x16303ac: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x16303b0: LoadField: r30 = r30->field_7
    //     0x16303b0: ldur            lr, [lr, #7]
    // 0x16303b4: blr             lr
    // 0x16303b8: cmp             w7, NULL
    // 0x16303bc: b.eq            #0x16303c8
    // 0x16303c0: tbnz            w7, #4, #0x16303e8
    // 0x16303c4: b               #0x16303f0
    // 0x16303c8: r8 = Map<String, dynamic>
    //     0x16303c8: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa8248] Type: Map<String, dynamic>
    //     0x16303cc: ldr             x8, [x8, #0x248]
    // 0x16303d0: r3 = SubtypeTestCache
    //     0x16303d0: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8250] SubtypeTestCache
    //     0x16303d4: ldr             x3, [x3, #0x250]
    // 0x16303d8: r30 = InstanceOfStub
    //     0x16303d8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x16303dc: LoadField: r30 = r30->field_7
    //     0x16303dc: ldur            lr, [lr, #7]
    // 0x16303e0: blr             lr
    // 0x16303e4: b               #0x16303f4
    // 0x16303e8: r0 = false
    //     0x16303e8: add             x0, NULL, #0x30  ; false
    // 0x16303ec: b               #0x16303f4
    // 0x16303f0: r0 = true
    //     0x16303f0: add             x0, NULL, #0x20  ; true
    // 0x16303f4: tbnz            w0, #4, #0x1630400
    // 0x16303f8: ldur            x2, [fp, #-0x10]
    // 0x16303fc: b               #0x1630408
    // 0x1630400: r2 = _ConstMap len:0
    //     0x1630400: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x1630404: ldr             x2, [x2, #0x3c0]
    // 0x1630408: r1 = Null
    //     0x1630408: mov             x1, NULL
    // 0x163040c: r0 = Order.fromJson()
    //     0x163040c: bl              #0xf050d4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Order::Order.fromJson
    // 0x1630410: r0 = ReturnAsyncNotFuture()
    //     0x1630410: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1630414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1630414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1630418: b               #0x16302e4
  }
  _ updateShopCategory(/* No info */) async {
    // ** addr: 0x1632634, size: 0x24c
    // 0x1632634: EnterFrame
    //     0x1632634: stp             fp, lr, [SP, #-0x10]!
    //     0x1632638: mov             fp, SP
    // 0x163263c: AllocStack(0x58)
    //     0x163263c: sub             SP, SP, #0x58
    // 0x1632640: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, {dynamic name = Null /* r5, fp-0x18 */, dynamic sortOrder = Null /* r3, fp-0x10 */})
    //     0x1632640: stur            NULL, [fp, #-8]
    //     0x1632644: stur            x1, [fp, #-0x20]
    //     0x1632648: stur            x2, [fp, #-0x28]
    //     0x163264c: ldur            w0, [x4, #0x13]
    //     0x1632650: ldur            w3, [x4, #0x1f]
    //     0x1632654: add             x3, x3, HEAP, lsl #32
    //     0x1632658: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    //     0x163265c: cmp             w3, w16
    //     0x1632660: b.ne            #0x1632684
    //     0x1632664: ldur            w3, [x4, #0x23]
    //     0x1632668: add             x3, x3, HEAP, lsl #32
    //     0x163266c: sub             w5, w0, w3
    //     0x1632670: add             x3, fp, w5, sxtw #2
    //     0x1632674: ldr             x3, [x3, #8]
    //     0x1632678: mov             x5, x3
    //     0x163267c: movz            x3, #0x1
    //     0x1632680: b               #0x163268c
    //     0x1632684: mov             x5, NULL
    //     0x1632688: movz            x3, #0
    //     0x163268c: stur            x5, [fp, #-0x18]
    //     0x1632690: lsl             x6, x3, #1
    //     0x1632694: lsl             w3, w6, #1
    //     0x1632698: add             w6, w3, #8
    //     0x163269c: add             x16, x4, w6, sxtw #1
    //     0x16326a0: ldur            w7, [x16, #0xf]
    //     0x16326a4: add             x7, x7, HEAP, lsl #32
    //     0x16326a8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94d48] "sortOrder"
    //     0x16326ac: ldr             x16, [x16, #0xd48]
    //     0x16326b0: cmp             w7, w16
    //     0x16326b4: b.ne            #0x16326dc
    //     0x16326b8: add             w6, w3, #0xa
    //     0x16326bc: add             x16, x4, w6, sxtw #1
    //     0x16326c0: ldur            w3, [x16, #0xf]
    //     0x16326c4: add             x3, x3, HEAP, lsl #32
    //     0x16326c8: sub             w4, w0, w3
    //     0x16326cc: add             x0, fp, w4, sxtw #2
    //     0x16326d0: ldr             x0, [x0, #8]
    //     0x16326d4: mov             x3, x0
    //     0x16326d8: b               #0x16326e0
    //     0x16326dc: mov             x3, NULL
    //     0x16326e0: stur            x3, [fp, #-0x10]
    // 0x16326e4: CheckStackOverflow
    //     0x16326e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16326e8: cmp             SP, x16
    //     0x16326ec: b.ls            #0x1632878
    // 0x16326f0: InitAsync() -> Future<ShopCategory>
    //     0x16326f0: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fd20] TypeArguments: <ShopCategory>
    //     0x16326f4: ldr             x0, [x0, #0xd20]
    //     0x16326f8: bl              #0xac251c  ; InitAsyncStub
    // 0x16326fc: ldur            x1, [fp, #-0x20]
    // 0x1632700: r0 = _shoppingBase()
    //     0x1632700: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x1632704: mov             x1, x0
    // 0x1632708: stur            x1, [fp, #-0x30]
    // 0x163270c: r0 = Await()
    //     0x163270c: bl              #0xac22d8  ; AwaitStub
    // 0x1632710: stur            x0, [fp, #-0x30]
    // 0x1632714: r16 = <String, dynamic>
    //     0x1632714: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1632718: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x163271c: stp             lr, x16, [SP]
    // 0x1632720: r0 = Map._fromLiteral()
    //     0x1632720: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1632724: ldur            x3, [fp, #-0x18]
    // 0x1632728: stur            x0, [fp, #-0x38]
    // 0x163272c: cmp             w3, NULL
    // 0x1632730: b.eq            #0x1632740
    // 0x1632734: mov             x1, x0
    // 0x1632738: r2 = "name"
    //     0x1632738: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x163273c: r0 = []=()
    //     0x163273c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1632740: ldur            x3, [fp, #-0x10]
    // 0x1632744: cmp             w3, NULL
    // 0x1632748: b.eq            #0x1632770
    // 0x163274c: ldur            x4, [fp, #-0x38]
    // 0x1632750: r0 = LoadClassIdInstr(r4)
    //     0x1632750: ldur            x0, [x4, #-1]
    //     0x1632754: ubfx            x0, x0, #0xc, #0x14
    // 0x1632758: mov             x1, x4
    // 0x163275c: r2 = "sort_order"
    //     0x163275c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33470] "sort_order"
    //     0x1632760: ldr             x2, [x2, #0x470]
    // 0x1632764: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1632764: add             lr, x0, #0x4dc
    //     0x1632768: ldr             lr, [x21, lr, lsl #3]
    //     0x163276c: blr             lr
    // 0x1632770: ldur            x4, [fp, #-0x20]
    // 0x1632774: ldur            x3, [fp, #-0x28]
    // 0x1632778: ldur            x0, [fp, #-0x30]
    // 0x163277c: LoadField: r5 = r4->field_7
    //     0x163277c: ldur            w5, [x4, #7]
    // 0x1632780: DecompressPointer r5
    //     0x1632780: add             x5, x5, HEAP, lsl #32
    // 0x1632784: stur            x5, [fp, #-0x10]
    // 0x1632788: r1 = Null
    //     0x1632788: mov             x1, NULL
    // 0x163278c: r2 = 6
    //     0x163278c: movz            x2, #0x6
    // 0x1632790: r0 = AllocateArray()
    //     0x1632790: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1632794: mov             x1, x0
    // 0x1632798: ldur            x0, [fp, #-0x30]
    // 0x163279c: StoreField: r1->field_f = r0
    //     0x163279c: stur            w0, [x1, #0xf]
    // 0x16327a0: r16 = "/shop/categories/"
    //     0x16327a0: add             x16, PP, #0x94, lsl #12  ; [pp+0x94d50] "/shop/categories/"
    //     0x16327a4: ldr             x16, [x16, #0xd50]
    // 0x16327a8: StoreField: r1->field_13 = r16
    //     0x16327a8: stur            w16, [x1, #0x13]
    // 0x16327ac: ldur            x0, [fp, #-0x28]
    // 0x16327b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x16327b0: stur            w0, [x1, #0x17]
    // 0x16327b4: str             x1, [SP]
    // 0x16327b8: r0 = _interpolate()
    //     0x16327b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16327bc: r16 = <Map<String, dynamic>>
    //     0x16327bc: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x16327c0: ldur            lr, [fp, #-0x10]
    // 0x16327c4: stp             lr, x16, [SP, #0x10]
    // 0x16327c8: ldur            x16, [fp, #-0x38]
    // 0x16327cc: stp             x16, x0, [SP]
    // 0x16327d0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x16327d0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x16327d4: r0 = patch()
    //     0x16327d4: bl              #0xea8778  ; [package:yi_shan/core/network/api_client.dart] ApiClient::patch
    // 0x16327d8: mov             x1, x0
    // 0x16327dc: stur            x1, [fp, #-0x10]
    // 0x16327e0: r0 = Await()
    //     0x16327e0: bl              #0xac22d8  ; AwaitStub
    // 0x16327e4: LoadField: r3 = r0->field_b
    //     0x16327e4: ldur            w3, [x0, #0xb]
    // 0x16327e8: DecompressPointer r3
    //     0x16327e8: add             x3, x3, HEAP, lsl #32
    // 0x16327ec: mov             x0, x3
    // 0x16327f0: stur            x3, [fp, #-0x10]
    // 0x16327f4: r2 = Null
    //     0x16327f4: mov             x2, NULL
    // 0x16327f8: r1 = Null
    //     0x16327f8: mov             x1, NULL
    // 0x16327fc: cmp             w0, NULL
    // 0x1632800: b.eq            #0x163284c
    // 0x1632804: branchIfSmi(r0, 0x163284c)
    //     0x1632804: tbz             w0, #0, #0x163284c
    // 0x1632808: r3 = SubtypeTestCache
    //     0x1632808: add             x3, PP, #0x94, lsl #12  ; [pp+0x94d58] SubtypeTestCache
    //     0x163280c: ldr             x3, [x3, #0xd58]
    // 0x1632810: r30 = Subtype2TestCacheStub
    //     0x1632810: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x1632814: LoadField: r30 = r30->field_7
    //     0x1632814: ldur            lr, [lr, #7]
    // 0x1632818: blr             lr
    // 0x163281c: cmp             w7, NULL
    // 0x1632820: b.eq            #0x163282c
    // 0x1632824: tbnz            w7, #4, #0x163284c
    // 0x1632828: b               #0x1632854
    // 0x163282c: r8 = Map<String, dynamic>
    //     0x163282c: add             x8, PP, #0x94, lsl #12  ; [pp+0x94d60] Type: Map<String, dynamic>
    //     0x1632830: ldr             x8, [x8, #0xd60]
    // 0x1632834: r3 = SubtypeTestCache
    //     0x1632834: add             x3, PP, #0x94, lsl #12  ; [pp+0x94d68] SubtypeTestCache
    //     0x1632838: ldr             x3, [x3, #0xd68]
    // 0x163283c: r30 = InstanceOfStub
    //     0x163283c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1632840: LoadField: r30 = r30->field_7
    //     0x1632840: ldur            lr, [lr, #7]
    // 0x1632844: blr             lr
    // 0x1632848: b               #0x1632858
    // 0x163284c: r0 = false
    //     0x163284c: add             x0, NULL, #0x30  ; false
    // 0x1632850: b               #0x1632858
    // 0x1632854: r0 = true
    //     0x1632854: add             x0, NULL, #0x20  ; true
    // 0x1632858: tbnz            w0, #4, #0x1632864
    // 0x163285c: ldur            x2, [fp, #-0x10]
    // 0x1632860: b               #0x163286c
    // 0x1632864: r2 = _ConstMap len:0
    //     0x1632864: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x1632868: ldr             x2, [x2, #0x3c0]
    // 0x163286c: r1 = Null
    //     0x163286c: mov             x1, NULL
    // 0x1632870: r0 = ShopCategory.fromJson()
    //     0x1632870: bl              #0xf64904  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ShopCategory::ShopCategory.fromJson
    // 0x1632874: r0 = ReturnAsyncNotFuture()
    //     0x1632874: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1632878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1632878: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x163287c: b               #0x16326f0
  }
  _ deleteShopCategory(/* No info */) async {
    // ** addr: 0x16330ec, size: 0xbc
    // 0x16330ec: EnterFrame
    //     0x16330ec: stp             fp, lr, [SP, #-0x10]!
    //     0x16330f0: mov             fp, SP
    // 0x16330f4: AllocStack(0x40)
    //     0x16330f4: sub             SP, SP, #0x40
    // 0x16330f8: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x16330f8: stur            NULL, [fp, #-8]
    //     0x16330fc: stur            x1, [fp, #-0x10]
    //     0x1633100: stur            x2, [fp, #-0x18]
    // 0x1633104: CheckStackOverflow
    //     0x1633104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1633108: cmp             SP, x16
    //     0x163310c: b.ls            #0x16331a0
    // 0x1633110: InitAsync() -> Future<void?>
    //     0x1633110: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1633114: bl              #0xac251c  ; InitAsyncStub
    // 0x1633118: ldur            x1, [fp, #-0x10]
    // 0x163311c: r0 = _shoppingBase()
    //     0x163311c: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x1633120: mov             x1, x0
    // 0x1633124: stur            x1, [fp, #-0x20]
    // 0x1633128: r0 = Await()
    //     0x1633128: bl              #0xac22d8  ; AwaitStub
    // 0x163312c: mov             x3, x0
    // 0x1633130: ldur            x0, [fp, #-0x10]
    // 0x1633134: stur            x3, [fp, #-0x28]
    // 0x1633138: LoadField: r4 = r0->field_7
    //     0x1633138: ldur            w4, [x0, #7]
    // 0x163313c: DecompressPointer r4
    //     0x163313c: add             x4, x4, HEAP, lsl #32
    // 0x1633140: stur            x4, [fp, #-0x20]
    // 0x1633144: r1 = Null
    //     0x1633144: mov             x1, NULL
    // 0x1633148: r2 = 6
    //     0x1633148: movz            x2, #0x6
    // 0x163314c: r0 = AllocateArray()
    //     0x163314c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1633150: mov             x1, x0
    // 0x1633154: ldur            x0, [fp, #-0x28]
    // 0x1633158: StoreField: r1->field_f = r0
    //     0x1633158: stur            w0, [x1, #0xf]
    // 0x163315c: r16 = "/shop/categories/"
    //     0x163315c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94d50] "/shop/categories/"
    //     0x1633160: ldr             x16, [x16, #0xd50]
    // 0x1633164: StoreField: r1->field_13 = r16
    //     0x1633164: stur            w16, [x1, #0x13]
    // 0x1633168: ldur            x0, [fp, #-0x18]
    // 0x163316c: ArrayStore: r1[0] = r0  ; List_4
    //     0x163316c: stur            w0, [x1, #0x17]
    // 0x1633170: str             x1, [SP]
    // 0x1633174: r0 = _interpolate()
    //     0x1633174: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1633178: ldur            x16, [fp, #-0x20]
    // 0x163317c: stp             x16, NULL, [SP, #8]
    // 0x1633180: str             x0, [SP]
    // 0x1633184: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1633184: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1633188: r0 = delete()
    //     0x1633188: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x163318c: mov             x1, x0
    // 0x1633190: stur            x1, [fp, #-0x10]
    // 0x1633194: r0 = Await()
    //     0x1633194: bl              #0xac22d8  ; AwaitStub
    // 0x1633198: r0 = Null
    //     0x1633198: mov             x0, NULL
    // 0x163319c: r0 = ReturnAsyncNotFuture()
    //     0x163319c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x16331a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16331a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16331a4: b               #0x1633110
  }
  _ listShopProducts(/* No info */) async {
    // ** addr: 0x163451c, size: 0x234
    // 0x163451c: EnterFrame
    //     0x163451c: stp             fp, lr, [SP, #-0x10]!
    //     0x1634520: mov             fp, SP
    // 0x1634524: AllocStack(0x60)
    //     0x1634524: sub             SP, SP, #0x60
    // 0x1634528: SetupParameters(ShoppingApiService this /* r1 => r5, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x28 */, [dynamic _ /* r3, fp-0x30 */])
    //     0x1634528: stur            NULL, [fp, #-8]
    //     0x163452c: stur            x1, [fp, #-0x10]
    //     0x1634530: mov             x16, x5
    //     0x1634534: mov             x5, x1
    //     0x1634538: mov             x1, x16
    //     0x163453c: mov             x4, x2
    //     0x1634540: stur            x2, [fp, #-0x18]
    //     0x1634544: mov             x2, x3
    //     0x1634548: stur            x3, [fp, #-0x20]
    //     0x163454c: mov             x3, x6
    //     0x1634550: stur            x1, [fp, #-0x28]
    //     0x1634554: stur            x6, [fp, #-0x30]
    // 0x1634558: CheckStackOverflow
    //     0x1634558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x163455c: cmp             SP, x16
    //     0x1634560: b.ls            #0x1634748
    // 0x1634564: InitAsync() -> Future<ProductPage>
    //     0x1634564: add             x0, PP, #0x51, lsl #12  ; [pp+0x51650] TypeArguments: <ProductPage>
    //     0x1634568: ldr             x0, [x0, #0x650]
    //     0x163456c: bl              #0xac251c  ; InitAsyncStub
    // 0x1634570: ldur            x1, [fp, #-0x10]
    // 0x1634574: r0 = _shoppingBase()
    //     0x1634574: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x1634578: mov             x1, x0
    // 0x163457c: stur            x1, [fp, #-0x38]
    // 0x1634580: r0 = Await()
    //     0x1634580: bl              #0xac22d8  ; AwaitStub
    // 0x1634584: mov             x3, x0
    // 0x1634588: ldur            x0, [fp, #-0x10]
    // 0x163458c: stur            x3, [fp, #-0x40]
    // 0x1634590: LoadField: r4 = r0->field_7
    //     0x1634590: ldur            w4, [x0, #7]
    // 0x1634594: DecompressPointer r4
    //     0x1634594: add             x4, x4, HEAP, lsl #32
    // 0x1634598: stur            x4, [fp, #-0x38]
    // 0x163459c: r1 = Null
    //     0x163459c: mov             x1, NULL
    // 0x16345a0: r2 = 8
    //     0x16345a0: movz            x2, #0x8
    // 0x16345a4: r0 = AllocateArray()
    //     0x16345a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16345a8: mov             x1, x0
    // 0x16345ac: ldur            x0, [fp, #-0x40]
    // 0x16345b0: StoreField: r1->field_f = r0
    //     0x16345b0: stur            w0, [x1, #0xf]
    // 0x16345b4: r16 = "/shops/"
    //     0x16345b4: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fd18] "/shops/"
    //     0x16345b8: ldr             x16, [x16, #0xd18]
    // 0x16345bc: StoreField: r1->field_13 = r16
    //     0x16345bc: stur            w16, [x1, #0x13]
    // 0x16345c0: ldur            x0, [fp, #-0x18]
    // 0x16345c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x16345c4: stur            w0, [x1, #0x17]
    // 0x16345c8: r16 = "/products"
    //     0x16345c8: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9ff00] "/products"
    //     0x16345cc: ldr             x16, [x16, #0xf00]
    // 0x16345d0: StoreField: r1->field_1b = r16
    //     0x16345d0: stur            w16, [x1, #0x1b]
    // 0x16345d4: str             x1, [SP]
    // 0x16345d8: r0 = _interpolate()
    //     0x16345d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16345dc: stur            x0, [fp, #-0x18]
    // 0x16345e0: r16 = <String, dynamic>
    //     0x16345e0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x16345e4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x16345e8: stp             lr, x16, [SP]
    // 0x16345ec: r0 = Map._fromLiteral()
    //     0x16345ec: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x16345f0: mov             x4, x0
    // 0x16345f4: ldur            x2, [fp, #-0x20]
    // 0x16345f8: stur            x4, [fp, #-0x40]
    // 0x16345fc: r0 = BoxInt64Instr(r2)
    //     0x16345fc: sbfiz           x0, x2, #1, #0x1f
    //     0x1634600: cmp             x2, x0, asr #1
    //     0x1634604: b.eq            #0x1634610
    //     0x1634608: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x163460c: stur            x2, [x0, #7]
    // 0x1634610: mov             x1, x4
    // 0x1634614: mov             x3, x0
    // 0x1634618: r2 = "page"
    //     0x1634618: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0x163461c: ldr             x2, [x2, #0xd0]
    // 0x1634620: r0 = []=()
    //     0x1634620: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1634624: ldur            x1, [fp, #-0x40]
    // 0x1634628: r2 = "page_size"
    //     0x1634628: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0x163462c: ldr             x2, [x2, #0xd8]
    // 0x1634630: r3 = 40
    //     0x1634630: movz            x3, #0x28
    // 0x1634634: r0 = []=()
    //     0x1634634: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1634638: ldur            x4, [fp, #-0x40]
    // 0x163463c: r0 = LoadClassIdInstr(r4)
    //     0x163463c: ldur            x0, [x4, #-1]
    //     0x1634640: ubfx            x0, x0, #0xc, #0x14
    // 0x1634644: mov             x1, x4
    // 0x1634648: ldur            x3, [fp, #-0x30]
    // 0x163464c: r2 = "sort"
    //     0x163464c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2be60] "sort"
    //     0x1634650: ldr             x2, [x2, #0xe60]
    // 0x1634654: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1634654: add             lr, x0, #0x4dc
    //     0x1634658: ldr             lr, [x21, lr, lsl #3]
    //     0x163465c: blr             lr
    // 0x1634660: ldur            x3, [fp, #-0x28]
    // 0x1634664: cmp             w3, NULL
    // 0x1634668: b.eq            #0x1634684
    // 0x163466c: LoadField: r0 = r3->field_7
    //     0x163466c: ldur            w0, [x3, #7]
    // 0x1634670: cbz             w0, #0x1634684
    // 0x1634674: ldur            x1, [fp, #-0x40]
    // 0x1634678: r2 = "shop_category_id"
    //     0x1634678: add             x2, PP, #0x51, lsl #12  ; [pp+0x51880] "shop_category_id"
    //     0x163467c: ldr             x2, [x2, #0x880]
    // 0x1634680: r0 = []=()
    //     0x1634680: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1634684: r16 = <Map<String, dynamic>>
    //     0x1634684: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x1634688: ldur            lr, [fp, #-0x38]
    // 0x163468c: stp             lr, x16, [SP, #0x10]
    // 0x1634690: ldur            x16, [fp, #-0x18]
    // 0x1634694: ldur            lr, [fp, #-0x40]
    // 0x1634698: stp             lr, x16, [SP]
    // 0x163469c: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x163469c: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x16346a0: ldr             x4, [x4, #0xe8]
    // 0x16346a4: r0 = get()
    //     0x16346a4: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x16346a8: mov             x1, x0
    // 0x16346ac: stur            x1, [fp, #-0x18]
    // 0x16346b0: r0 = Await()
    //     0x16346b0: bl              #0xac22d8  ; AwaitStub
    // 0x16346b4: LoadField: r3 = r0->field_b
    //     0x16346b4: ldur            w3, [x0, #0xb]
    // 0x16346b8: DecompressPointer r3
    //     0x16346b8: add             x3, x3, HEAP, lsl #32
    // 0x16346bc: mov             x0, x3
    // 0x16346c0: stur            x3, [fp, #-0x10]
    // 0x16346c4: r2 = Null
    //     0x16346c4: mov             x2, NULL
    // 0x16346c8: r1 = Null
    //     0x16346c8: mov             x1, NULL
    // 0x16346cc: cmp             w0, NULL
    // 0x16346d0: b.eq            #0x163471c
    // 0x16346d4: branchIfSmi(r0, 0x163471c)
    //     0x16346d4: tbz             w0, #0, #0x163471c
    // 0x16346d8: r3 = SubtypeTestCache
    //     0x16346d8: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9ff08] SubtypeTestCache
    //     0x16346dc: ldr             x3, [x3, #0xf08]
    // 0x16346e0: r30 = Subtype2TestCacheStub
    //     0x16346e0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x16346e4: LoadField: r30 = r30->field_7
    //     0x16346e4: ldur            lr, [lr, #7]
    // 0x16346e8: blr             lr
    // 0x16346ec: cmp             w7, NULL
    // 0x16346f0: b.eq            #0x16346fc
    // 0x16346f4: tbnz            w7, #4, #0x163471c
    // 0x16346f8: b               #0x1634724
    // 0x16346fc: r8 = Map<String, dynamic>
    //     0x16346fc: add             x8, PP, #0x9f, lsl #12  ; [pp+0x9ff10] Type: Map<String, dynamic>
    //     0x1634700: ldr             x8, [x8, #0xf10]
    // 0x1634704: r3 = SubtypeTestCache
    //     0x1634704: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9ff18] SubtypeTestCache
    //     0x1634708: ldr             x3, [x3, #0xf18]
    // 0x163470c: r30 = InstanceOfStub
    //     0x163470c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1634710: LoadField: r30 = r30->field_7
    //     0x1634710: ldur            lr, [lr, #7]
    // 0x1634714: blr             lr
    // 0x1634718: b               #0x1634728
    // 0x163471c: r0 = false
    //     0x163471c: add             x0, NULL, #0x30  ; false
    // 0x1634720: b               #0x1634728
    // 0x1634724: r0 = true
    //     0x1634724: add             x0, NULL, #0x20  ; true
    // 0x1634728: tbnz            w0, #4, #0x1634734
    // 0x163472c: ldur            x2, [fp, #-0x10]
    // 0x1634730: b               #0x163473c
    // 0x1634734: r2 = _ConstMap len:0
    //     0x1634734: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x1634738: ldr             x2, [x2, #0x3c0]
    // 0x163473c: r1 = Null
    //     0x163473c: mov             x1, NULL
    // 0x1634740: r0 = ProductPage.fromJson()
    //     0x1634740: bl              #0xeffcc8  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] ProductPage::ProductPage.fromJson
    // 0x1634744: r0 = ReturnAsyncNotFuture()
    //     0x1634744: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1634748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1634748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x163474c: b               #0x1634564
  }
  _ listShopCategoriesForShop(/* No info */) async {
    // ** addr: 0x18999d0, size: 0x28c
    // 0x18999d0: EnterFrame
    //     0x18999d0: stp             fp, lr, [SP, #-0x10]!
    //     0x18999d4: mov             fp, SP
    // 0x18999d8: AllocStack(0x50)
    //     0x18999d8: sub             SP, SP, #0x50
    // 0x18999dc: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x18999dc: stur            NULL, [fp, #-8]
    //     0x18999e0: stur            x1, [fp, #-0x10]
    //     0x18999e4: stur            x2, [fp, #-0x18]
    // 0x18999e8: CheckStackOverflow
    //     0x18999e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18999ec: cmp             SP, x16
    //     0x18999f0: b.ls            #0x1899c54
    // 0x18999f4: InitAsync() -> Future<ShopCategoriesResult>
    //     0x18999f4: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fcf0] TypeArguments: <ShopCategoriesResult>
    //     0x18999f8: ldr             x0, [x0, #0xcf0]
    //     0x18999fc: bl              #0xac251c  ; InitAsyncStub
    // 0x1899a00: ldur            x1, [fp, #-0x10]
    // 0x1899a04: r0 = _shoppingBase()
    //     0x1899a04: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x1899a08: mov             x1, x0
    // 0x1899a0c: stur            x1, [fp, #-0x20]
    // 0x1899a10: r0 = Await()
    //     0x1899a10: bl              #0xac22d8  ; AwaitStub
    // 0x1899a14: mov             x3, x0
    // 0x1899a18: ldur            x0, [fp, #-0x10]
    // 0x1899a1c: stur            x3, [fp, #-0x28]
    // 0x1899a20: LoadField: r4 = r0->field_7
    //     0x1899a20: ldur            w4, [x0, #7]
    // 0x1899a24: DecompressPointer r4
    //     0x1899a24: add             x4, x4, HEAP, lsl #32
    // 0x1899a28: stur            x4, [fp, #-0x20]
    // 0x1899a2c: r1 = Null
    //     0x1899a2c: mov             x1, NULL
    // 0x1899a30: r2 = 8
    //     0x1899a30: movz            x2, #0x8
    // 0x1899a34: r0 = AllocateArray()
    //     0x1899a34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1899a38: mov             x1, x0
    // 0x1899a3c: ldur            x0, [fp, #-0x28]
    // 0x1899a40: StoreField: r1->field_f = r0
    //     0x1899a40: stur            w0, [x1, #0xf]
    // 0x1899a44: r16 = "/shops/"
    //     0x1899a44: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fd18] "/shops/"
    //     0x1899a48: ldr             x16, [x16, #0xd18]
    // 0x1899a4c: StoreField: r1->field_13 = r16
    //     0x1899a4c: stur            w16, [x1, #0x13]
    // 0x1899a50: ldur            x0, [fp, #-0x18]
    // 0x1899a54: ArrayStore: r1[0] = r0  ; List_4
    //     0x1899a54: stur            w0, [x1, #0x17]
    // 0x1899a58: r16 = "/categories"
    //     0x1899a58: add             x16, PP, #0x51, lsl #12  ; [pp+0x51e10] "/categories"
    //     0x1899a5c: ldr             x16, [x16, #0xe10]
    // 0x1899a60: StoreField: r1->field_1b = r16
    //     0x1899a60: stur            w16, [x1, #0x1b]
    // 0x1899a64: str             x1, [SP]
    // 0x1899a68: r0 = _interpolate()
    //     0x1899a68: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1899a6c: ldur            x16, [fp, #-0x20]
    // 0x1899a70: stp             x16, NULL, [SP, #8]
    // 0x1899a74: str             x0, [SP]
    // 0x1899a78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1899a78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1899a7c: r0 = get()
    //     0x1899a7c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x1899a80: mov             x1, x0
    // 0x1899a84: stur            x1, [fp, #-0x18]
    // 0x1899a88: r0 = Await()
    //     0x1899a88: bl              #0xac22d8  ; AwaitStub
    // 0x1899a8c: LoadField: r1 = r0->field_b
    //     0x1899a8c: ldur            w1, [x0, #0xb]
    // 0x1899a90: DecompressPointer r1
    //     0x1899a90: add             x1, x1, HEAP, lsl #32
    // 0x1899a94: stur            x1, [fp, #-0x18]
    // 0x1899a98: r16 = <ShopCategory>
    //     0x1899a98: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fd20] TypeArguments: <ShopCategory>
    //     0x1899a9c: ldr             x16, [x16, #0xd20]
    // 0x1899aa0: ldur            lr, [fp, #-0x10]
    // 0x1899aa4: stp             lr, x16, [SP, #0x10]
    // 0x1899aa8: r16 = Closure: (Map<String, dynamic>) => ShopCategory from Function 'ShopCategory.fromJson': static.
    //     0x1899aa8: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fd28] Closure: (Map<String, dynamic>) => ShopCategory from Function 'ShopCategory.fromJson': static. (0x7fc431e28c08)
    //     0x1899aac: ldr             x16, [x16, #0xd28]
    // 0x1899ab0: stp             x16, x1, [SP]
    // 0x1899ab4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1899ab4: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1899ab8: r0 = _parseList()
    //     0x1899ab8: bl              #0xf62554  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_parseList
    // 0x1899abc: mov             x3, x0
    // 0x1899ac0: ldur            x0, [fp, #-0x18]
    // 0x1899ac4: r2 = Null
    //     0x1899ac4: mov             x2, NULL
    // 0x1899ac8: r1 = Null
    //     0x1899ac8: mov             x1, NULL
    // 0x1899acc: stur            x3, [fp, #-0x10]
    // 0x1899ad0: cmp             w0, NULL
    // 0x1899ad4: b.eq            #0x1899b6c
    // 0x1899ad8: branchIfSmi(r0, 0x1899b6c)
    //     0x1899ad8: tbz             w0, #0, #0x1899b6c
    // 0x1899adc: r3 = LoadClassIdInstr(r0)
    //     0x1899adc: ldur            x3, [x0, #-1]
    //     0x1899ae0: ubfx            x3, x3, #0xc, #0x14
    // 0x1899ae4: r17 = 11070
    //     0x1899ae4: movz            x17, #0x2b3e
    // 0x1899ae8: cmp             x3, x17
    // 0x1899aec: b.eq            #0x1899b74
    // 0x1899af0: r4 = LoadClassIdInstr(r0)
    //     0x1899af0: ldur            x4, [x0, #-1]
    //     0x1899af4: ubfx            x4, x4, #0xc, #0x14
    // 0x1899af8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1899afc: ldr             x3, [x3, #0x18]
    // 0x1899b00: ldr             x3, [x3, x4, lsl #3]
    // 0x1899b04: LoadField: r3 = r3->field_2b
    //     0x1899b04: ldur            w3, [x3, #0x2b]
    // 0x1899b08: DecompressPointer r3
    //     0x1899b08: add             x3, x3, HEAP, lsl #32
    // 0x1899b0c: cmp             w3, NULL
    // 0x1899b10: b.eq            #0x1899b6c
    // 0x1899b14: LoadField: r3 = r3->field_f
    //     0x1899b14: ldur            w3, [x3, #0xf]
    // 0x1899b18: lsr             x3, x3, #3
    // 0x1899b1c: r17 = 11070
    //     0x1899b1c: movz            x17, #0x2b3e
    // 0x1899b20: cmp             x3, x17
    // 0x1899b24: b.eq            #0x1899b74
    // 0x1899b28: r3 = SubtypeTestCache
    //     0x1899b28: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7fd30] SubtypeTestCache
    //     0x1899b2c: ldr             x3, [x3, #0xd30]
    // 0x1899b30: r30 = Subtype1TestCacheStub
    //     0x1899b30: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1899b34: LoadField: r30 = r30->field_7
    //     0x1899b34: ldur            lr, [lr, #7]
    // 0x1899b38: blr             lr
    // 0x1899b3c: cmp             w7, NULL
    // 0x1899b40: b.eq            #0x1899b4c
    // 0x1899b44: tbnz            w7, #4, #0x1899b6c
    // 0x1899b48: b               #0x1899b74
    // 0x1899b4c: r8 = Map
    //     0x1899b4c: add             x8, PP, #0x7f, lsl #12  ; [pp+0x7fd38] Type: Map
    //     0x1899b50: ldr             x8, [x8, #0xd38]
    // 0x1899b54: r3 = SubtypeTestCache
    //     0x1899b54: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7fd40] SubtypeTestCache
    //     0x1899b58: ldr             x3, [x3, #0xd40]
    // 0x1899b5c: r30 = InstanceOfStub
    //     0x1899b5c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1899b60: LoadField: r30 = r30->field_7
    //     0x1899b60: ldur            lr, [lr, #7]
    // 0x1899b64: blr             lr
    // 0x1899b68: b               #0x1899b78
    // 0x1899b6c: r0 = false
    //     0x1899b6c: add             x0, NULL, #0x30  ; false
    // 0x1899b70: b               #0x1899b78
    // 0x1899b74: r0 = true
    //     0x1899b74: add             x0, NULL, #0x20  ; true
    // 0x1899b78: tbnz            w0, #4, #0x1899ba4
    // 0x1899b7c: ldur            x1, [fp, #-0x18]
    // 0x1899b80: r0 = LoadClassIdInstr(r1)
    //     0x1899b80: ldur            x0, [x1, #-1]
    //     0x1899b84: ubfx            x0, x0, #0xc, #0x14
    // 0x1899b88: r2 = "total_product_count"
    //     0x1899b88: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fd48] "total_product_count"
    //     0x1899b8c: ldr             x2, [x2, #0xd48]
    // 0x1899b90: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1899b90: add             lr, x0, #0x7a0
    //     0x1899b94: ldr             lr, [x21, lr, lsl #3]
    //     0x1899b98: blr             lr
    // 0x1899b9c: mov             x3, x0
    // 0x1899ba0: b               #0x1899ba8
    // 0x1899ba4: r3 = Null
    //     0x1899ba4: mov             x3, NULL
    // 0x1899ba8: mov             x0, x3
    // 0x1899bac: stur            x3, [fp, #-0x18]
    // 0x1899bb0: r2 = Null
    //     0x1899bb0: mov             x2, NULL
    // 0x1899bb4: r1 = Null
    //     0x1899bb4: mov             x1, NULL
    // 0x1899bb8: branchIfSmi(r0, 0x1899be0)
    //     0x1899bb8: tbz             w0, #0, #0x1899be0
    // 0x1899bbc: r4 = LoadClassIdInstr(r0)
    //     0x1899bbc: ldur            x4, [x0, #-1]
    //     0x1899bc0: ubfx            x4, x4, #0xc, #0x14
    // 0x1899bc4: sub             x4, x4, #0x3c
    // 0x1899bc8: cmp             x4, #2
    // 0x1899bcc: b.ls            #0x1899be0
    // 0x1899bd0: r8 = num?
    //     0x1899bd0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x1899bd4: r3 = Null
    //     0x1899bd4: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7fd50] Null
    //     0x1899bd8: ldr             x3, [x3, #0xd50]
    // 0x1899bdc: r0 = DefaultNullableTypeTest()
    //     0x1899bdc: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1899be0: ldur            x0, [fp, #-0x18]
    // 0x1899be4: cmp             w0, NULL
    // 0x1899be8: b.ne            #0x1899bf4
    // 0x1899bec: r0 = Null
    //     0x1899bec: mov             x0, NULL
    // 0x1899bf0: b               #0x1899c18
    // 0x1899bf4: r1 = 60
    //     0x1899bf4: movz            x1, #0x3c
    // 0x1899bf8: branchIfSmi(r0, 0x1899c04)
    //     0x1899bf8: tbz             w0, #0, #0x1899c04
    // 0x1899bfc: r1 = LoadClassIdInstr(r0)
    //     0x1899bfc: ldur            x1, [x0, #-1]
    //     0x1899c00: ubfx            x1, x1, #0xc, #0x14
    // 0x1899c04: str             x0, [SP]
    // 0x1899c08: mov             x0, x1
    // 0x1899c0c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1899c0c: sub             lr, x0, #1, lsl #12
    //     0x1899c10: ldr             lr, [x21, lr, lsl #3]
    //     0x1899c14: blr             lr
    // 0x1899c18: cmp             w0, NULL
    // 0x1899c1c: b.ne            #0x1899c28
    // 0x1899c20: r1 = 0
    //     0x1899c20: movz            x1, #0
    // 0x1899c24: b               #0x1899c34
    // 0x1899c28: r1 = LoadInt32Instr(r0)
    //     0x1899c28: sbfx            x1, x0, #1, #0x1f
    //     0x1899c2c: tbz             w0, #0, #0x1899c34
    //     0x1899c30: ldur            x1, [x0, #7]
    // 0x1899c34: ldur            x0, [fp, #-0x10]
    // 0x1899c38: stur            x1, [fp, #-0x30]
    // 0x1899c3c: r0 = ShopCategoriesResult()
    //     0x1899c3c: bl              #0x1632b38  ; AllocateShopCategoriesResultStub -> ShopCategoriesResult (size=0x14)
    // 0x1899c40: ldur            x1, [fp, #-0x10]
    // 0x1899c44: StoreField: r0->field_7 = r1
    //     0x1899c44: stur            w1, [x0, #7]
    // 0x1899c48: ldur            x1, [fp, #-0x30]
    // 0x1899c4c: StoreField: r0->field_b = r1
    //     0x1899c4c: stur            x1, [x0, #0xb]
    // 0x1899c50: r0 = ReturnAsyncNotFuture()
    //     0x1899c50: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1899c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1899c54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1899c58: b               #0x18999f4
  }
  _ listShopCategories(/* No info */) async {
    // ** addr: 0x1899c5c, size: 0x2b0
    // 0x1899c5c: EnterFrame
    //     0x1899c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1899c60: mov             fp, SP
    // 0x1899c64: AllocStack(0xe0)
    //     0x1899c64: sub             SP, SP, #0xe0
    // 0x1899c68: SetupParameters(ShoppingApiService this /* r1 => r1, fp-0x98 */)
    //     0x1899c68: stur            NULL, [fp, #-8]
    //     0x1899c6c: stur            x1, [fp, #-0x98]
    // 0x1899c70: CheckStackOverflow
    //     0x1899c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1899c74: cmp             SP, x16
    //     0x1899c78: b.ls            #0x1899f04
    // 0x1899c7c: InitAsync() -> Future<ShopCategoriesResult>
    //     0x1899c7c: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fcf0] TypeArguments: <ShopCategoriesResult>
    //     0x1899c80: ldr             x0, [x0, #0xcf0]
    //     0x1899c84: bl              #0xac251c  ; InitAsyncStub
    // 0x1899c88: ldur            x1, [fp, #-0x98]
    // 0x1899c8c: r0 = _shoppingBase()
    //     0x1899c8c: bl              #0xf03188  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_shoppingBase
    // 0x1899c90: mov             x1, x0
    // 0x1899c94: stur            x1, [fp, #-0xa0]
    // 0x1899c98: r0 = Await()
    //     0x1899c98: bl              #0xac22d8  ; AwaitStub
    // 0x1899c9c: stur            x0, [fp, #-0xa8]
    // 0x1899ca0: ldur            x3, [fp, #-0x98]
    // 0x1899ca4: LoadField: r4 = r3->field_7
    //     0x1899ca4: ldur            w4, [x3, #7]
    // 0x1899ca8: DecompressPointer r4
    //     0x1899ca8: add             x4, x4, HEAP, lsl #32
    // 0x1899cac: stur            x4, [fp, #-0xa0]
    // 0x1899cb0: r1 = Null
    //     0x1899cb0: mov             x1, NULL
    // 0x1899cb4: r2 = 4
    //     0x1899cb4: movz            x2, #0x4
    // 0x1899cb8: r0 = AllocateArray()
    //     0x1899cb8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1899cbc: mov             x1, x0
    // 0x1899cc0: ldur            x0, [fp, #-0xa8]
    // 0x1899cc4: StoreField: r1->field_f = r0
    //     0x1899cc4: stur            w0, [x1, #0xf]
    // 0x1899cc8: r16 = "/shop/categories"
    //     0x1899cc8: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fd98] "/shop/categories"
    //     0x1899ccc: ldr             x16, [x16, #0xd98]
    // 0x1899cd0: StoreField: r1->field_13 = r16
    //     0x1899cd0: stur            w16, [x1, #0x13]
    // 0x1899cd4: str             x1, [SP]
    // 0x1899cd8: r0 = _interpolate()
    //     0x1899cd8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1899cdc: ldur            x16, [fp, #-0xa0]
    // 0x1899ce0: stp             x16, NULL, [SP, #8]
    // 0x1899ce4: str             x0, [SP]
    // 0x1899ce8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1899ce8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1899cec: r0 = get()
    //     0x1899cec: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x1899cf0: mov             x1, x0
    // 0x1899cf4: stur            x1, [fp, #-0xa0]
    // 0x1899cf8: r0 = Await()
    //     0x1899cf8: bl              #0xac22d8  ; AwaitStub
    // 0x1899cfc: stur            x0, [fp, #-0xb0]
    // 0x1899d00: LoadField: r1 = r0->field_b
    //     0x1899d00: ldur            w1, [x0, #0xb]
    // 0x1899d04: DecompressPointer r1
    //     0x1899d04: add             x1, x1, HEAP, lsl #32
    // 0x1899d08: stur            x1, [fp, #-0xa0]
    // 0x1899d0c: r16 = <ShopCategory>
    //     0x1899d0c: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fd20] TypeArguments: <ShopCategory>
    //     0x1899d10: ldr             x16, [x16, #0xd20]
    // 0x1899d14: ldur            lr, [fp, #-0x98]
    // 0x1899d18: stp             lr, x16, [SP, #0x10]
    // 0x1899d1c: r16 = Closure: (Map<String, dynamic>) => ShopCategory from Function 'ShopCategory.fromJson': static.
    //     0x1899d1c: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fd28] Closure: (Map<String, dynamic>) => ShopCategory from Function 'ShopCategory.fromJson': static. (0x7fc431e28c08)
    //     0x1899d20: ldr             x16, [x16, #0xd28]
    // 0x1899d24: stp             x16, x1, [SP]
    // 0x1899d28: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1899d28: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1899d2c: r0 = _parseList()
    //     0x1899d2c: bl              #0xf62554  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::_parseList
    // 0x1899d30: mov             x3, x0
    // 0x1899d34: ldur            x0, [fp, #-0xa0]
    // 0x1899d38: r2 = Null
    //     0x1899d38: mov             x2, NULL
    // 0x1899d3c: r1 = Null
    //     0x1899d3c: mov             x1, NULL
    // 0x1899d40: stur            x3, [fp, #-0xb8]
    // 0x1899d44: cmp             w0, NULL
    // 0x1899d48: b.eq            #0x1899de0
    // 0x1899d4c: branchIfSmi(r0, 0x1899de0)
    //     0x1899d4c: tbz             w0, #0, #0x1899de0
    // 0x1899d50: r3 = LoadClassIdInstr(r0)
    //     0x1899d50: ldur            x3, [x0, #-1]
    //     0x1899d54: ubfx            x3, x3, #0xc, #0x14
    // 0x1899d58: r17 = 11070
    //     0x1899d58: movz            x17, #0x2b3e
    // 0x1899d5c: cmp             x3, x17
    // 0x1899d60: b.eq            #0x1899de8
    // 0x1899d64: r4 = LoadClassIdInstr(r0)
    //     0x1899d64: ldur            x4, [x0, #-1]
    //     0x1899d68: ubfx            x4, x4, #0xc, #0x14
    // 0x1899d6c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1899d70: ldr             x3, [x3, #0x18]
    // 0x1899d74: ldr             x3, [x3, x4, lsl #3]
    // 0x1899d78: LoadField: r3 = r3->field_2b
    //     0x1899d78: ldur            w3, [x3, #0x2b]
    // 0x1899d7c: DecompressPointer r3
    //     0x1899d7c: add             x3, x3, HEAP, lsl #32
    // 0x1899d80: cmp             w3, NULL
    // 0x1899d84: b.eq            #0x1899de0
    // 0x1899d88: LoadField: r3 = r3->field_f
    //     0x1899d88: ldur            w3, [x3, #0xf]
    // 0x1899d8c: lsr             x3, x3, #3
    // 0x1899d90: r17 = 11070
    //     0x1899d90: movz            x17, #0x2b3e
    // 0x1899d94: cmp             x3, x17
    // 0x1899d98: b.eq            #0x1899de8
    // 0x1899d9c: r3 = SubtypeTestCache
    //     0x1899d9c: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7fda0] SubtypeTestCache
    //     0x1899da0: ldr             x3, [x3, #0xda0]
    // 0x1899da4: r30 = Subtype1TestCacheStub
    //     0x1899da4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1899da8: LoadField: r30 = r30->field_7
    //     0x1899da8: ldur            lr, [lr, #7]
    // 0x1899dac: blr             lr
    // 0x1899db0: cmp             w7, NULL
    // 0x1899db4: b.eq            #0x1899dc0
    // 0x1899db8: tbnz            w7, #4, #0x1899de0
    // 0x1899dbc: b               #0x1899de8
    // 0x1899dc0: r8 = Map
    //     0x1899dc0: add             x8, PP, #0x7f, lsl #12  ; [pp+0x7fda8] Type: Map
    //     0x1899dc4: ldr             x8, [x8, #0xda8]
    // 0x1899dc8: r3 = SubtypeTestCache
    //     0x1899dc8: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7fdb0] SubtypeTestCache
    //     0x1899dcc: ldr             x3, [x3, #0xdb0]
    // 0x1899dd0: r30 = InstanceOfStub
    //     0x1899dd0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1899dd4: LoadField: r30 = r30->field_7
    //     0x1899dd4: ldur            lr, [lr, #7]
    // 0x1899dd8: blr             lr
    // 0x1899ddc: b               #0x1899dec
    // 0x1899de0: r0 = false
    //     0x1899de0: add             x0, NULL, #0x30  ; false
    // 0x1899de4: b               #0x1899dec
    // 0x1899de8: r0 = true
    //     0x1899de8: add             x0, NULL, #0x20  ; true
    // 0x1899dec: tbnz            w0, #4, #0x1899e1c
    // 0x1899df0: ldur            x3, [fp, #-0xa0]
    // 0x1899df4: r0 = LoadClassIdInstr(r3)
    //     0x1899df4: ldur            x0, [x3, #-1]
    //     0x1899df8: ubfx            x0, x0, #0xc, #0x14
    // 0x1899dfc: mov             x1, x3
    // 0x1899e00: r2 = "total_product_count"
    //     0x1899e00: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fd48] "total_product_count"
    //     0x1899e04: ldr             x2, [x2, #0xd48]
    // 0x1899e08: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1899e08: add             lr, x0, #0x7a0
    //     0x1899e0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1899e10: blr             lr
    // 0x1899e14: mov             x3, x0
    // 0x1899e18: b               #0x1899e20
    // 0x1899e1c: r3 = Null
    //     0x1899e1c: mov             x3, NULL
    // 0x1899e20: mov             x0, x3
    // 0x1899e24: stur            x3, [fp, #-0x98]
    // 0x1899e28: r2 = Null
    //     0x1899e28: mov             x2, NULL
    // 0x1899e2c: r1 = Null
    //     0x1899e2c: mov             x1, NULL
    // 0x1899e30: branchIfSmi(r0, 0x1899e58)
    //     0x1899e30: tbz             w0, #0, #0x1899e58
    // 0x1899e34: r4 = LoadClassIdInstr(r0)
    //     0x1899e34: ldur            x4, [x0, #-1]
    //     0x1899e38: ubfx            x4, x4, #0xc, #0x14
    // 0x1899e3c: sub             x4, x4, #0x3c
    // 0x1899e40: cmp             x4, #2
    // 0x1899e44: b.ls            #0x1899e58
    // 0x1899e48: r8 = num?
    //     0x1899e48: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x1899e4c: r3 = Null
    //     0x1899e4c: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7fdb8] Null
    //     0x1899e50: ldr             x3, [x3, #0xdb8]
    // 0x1899e54: r0 = DefaultNullableTypeTest()
    //     0x1899e54: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1899e58: ldur            x1, [fp, #-0x98]
    // 0x1899e5c: cmp             w1, NULL
    // 0x1899e60: b.ne            #0x1899e6c
    // 0x1899e64: r0 = Null
    //     0x1899e64: mov             x0, NULL
    // 0x1899e68: b               #0x1899e8c
    // 0x1899e6c: r0 = 60
    //     0x1899e6c: movz            x0, #0x3c
    // 0x1899e70: branchIfSmi(r1, 0x1899e7c)
    //     0x1899e70: tbz             w1, #0, #0x1899e7c
    // 0x1899e74: r0 = LoadClassIdInstr(r1)
    //     0x1899e74: ldur            x0, [x1, #-1]
    //     0x1899e78: ubfx            x0, x0, #0xc, #0x14
    // 0x1899e7c: str             x1, [SP]
    // 0x1899e80: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1899e80: sub             lr, x0, #1, lsl #12
    //     0x1899e84: ldr             lr, [x21, lr, lsl #3]
    //     0x1899e88: blr             lr
    // 0x1899e8c: cmp             w0, NULL
    // 0x1899e90: b.ne            #0x1899e9c
    // 0x1899e94: r1 = 0
    //     0x1899e94: movz            x1, #0
    // 0x1899e98: b               #0x1899ea8
    // 0x1899e9c: r1 = LoadInt32Instr(r0)
    //     0x1899e9c: sbfx            x1, x0, #1, #0x1f
    //     0x1899ea0: tbz             w0, #0, #0x1899ea8
    //     0x1899ea4: ldur            x1, [x0, #7]
    // 0x1899ea8: ldur            x0, [fp, #-0xb8]
    // 0x1899eac: stur            x1, [fp, #-0xc0]
    // 0x1899eb0: r0 = ShopCategoriesResult()
    //     0x1899eb0: bl              #0x1632b38  ; AllocateShopCategoriesResultStub -> ShopCategoriesResult (size=0x14)
    // 0x1899eb4: mov             x1, x0
    // 0x1899eb8: ldur            x0, [fp, #-0xb8]
    // 0x1899ebc: StoreField: r1->field_7 = r0
    //     0x1899ebc: stur            w0, [x1, #7]
    // 0x1899ec0: ldur            x0, [fp, #-0xc0]
    // 0x1899ec4: StoreField: r1->field_b = r0
    //     0x1899ec4: stur            x0, [x1, #0xb]
    // 0x1899ec8: mov             x0, x1
    // 0x1899ecc: r0 = ReturnAsyncNotFuture()
    //     0x1899ecc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1899ed0: sub             SP, fp, #0xe0
    // 0x1899ed4: r2 = 60
    //     0x1899ed4: movz            x2, #0x3c
    // 0x1899ed8: branchIfSmi(r0, 0x1899ee4)
    //     0x1899ed8: tbz             w0, #0, #0x1899ee4
    // 0x1899edc: r2 = LoadClassIdInstr(r0)
    //     0x1899edc: ldur            x2, [x0, #-1]
    //     0x1899ee0: ubfx            x2, x2, #0xc, #0x14
    // 0x1899ee4: r17 = 4858
    //     0x1899ee4: movz            x17, #0x12fa
    // 0x1899ee8: cmp             x2, x17
    // 0x1899eec: b.ne            #0x1899efc
    // 0x1899ef0: mov             x1, x0
    // 0x1899ef4: r0 = rethrowIfShopNotOpened()
    //     0x1899ef4: bl              #0x12aee1c  ; [package:yi_shan/features/phone/data/services/shopping_service.dart] ShoppingApiService::rethrowIfShopNotOpened
    // 0x1899ef8: brk             #0
    // 0x1899efc: r0 = ReThrow()
    //     0x1899efc: bl              #0x1a64e90  ; ReThrowStub
    // 0x1899f00: brk             #0
    // 0x1899f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1899f04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1899f08: b               #0x1899c7c
  }
}

// class id: 11262, size: 0x18, field offset: 0x14
enum ProductStatusWire extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f2cc4, size: 0x64
    // 0x18f2cc4: EnterFrame
    //     0x18f2cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x18f2cc8: mov             fp, SP
    // 0x18f2ccc: AllocStack(0x10)
    //     0x18f2ccc: sub             SP, SP, #0x10
    // 0x18f2cd0: SetupParameters(ProductStatusWire this /* r1 => r0, fp-0x8 */)
    //     0x18f2cd0: mov             x0, x1
    //     0x18f2cd4: stur            x1, [fp, #-8]
    // 0x18f2cd8: CheckStackOverflow
    //     0x18f2cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f2cdc: cmp             SP, x16
    //     0x18f2ce0: b.ls            #0x18f2d20
    // 0x18f2ce4: r1 = Null
    //     0x18f2ce4: mov             x1, NULL
    // 0x18f2ce8: r2 = 4
    //     0x18f2ce8: movz            x2, #0x4
    // 0x18f2cec: r0 = AllocateArray()
    //     0x18f2cec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f2cf0: r16 = "ProductStatusWire."
    //     0x18f2cf0: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0230] "ProductStatusWire."
    //     0x18f2cf4: ldr             x16, [x16, #0x230]
    // 0x18f2cf8: StoreField: r0->field_f = r16
    //     0x18f2cf8: stur            w16, [x0, #0xf]
    // 0x18f2cfc: ldur            x1, [fp, #-8]
    // 0x18f2d00: LoadField: r2 = r1->field_f
    //     0x18f2d00: ldur            w2, [x1, #0xf]
    // 0x18f2d04: DecompressPointer r2
    //     0x18f2d04: add             x2, x2, HEAP, lsl #32
    // 0x18f2d08: StoreField: r0->field_13 = r2
    //     0x18f2d08: stur            w2, [x0, #0x13]
    // 0x18f2d0c: str             x0, [SP]
    // 0x18f2d10: r0 = _interpolate()
    //     0x18f2d10: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f2d14: LeaveFrame
    //     0x18f2d14: mov             SP, fp
    //     0x18f2d18: ldp             fp, lr, [SP], #0x10
    // 0x18f2d1c: ret
    //     0x18f2d1c: ret             
    // 0x18f2d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f2d20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f2d24: b               #0x18f2ce4
  }
}
