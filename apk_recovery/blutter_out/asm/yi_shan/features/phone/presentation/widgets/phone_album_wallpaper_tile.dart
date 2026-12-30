// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_album_wallpaper_tile.dart

// class id: 1051712, size: 0x8
class :: {
}

// class id: 7385, size: 0x1c, field offset: 0xc
//   const constructor, 
class PhoneAlbumWallpaperTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17703b8, size: 0xb18
    // 0x17703b8: EnterFrame
    //     0x17703b8: stp             fp, lr, [SP, #-0x10]!
    //     0x17703bc: mov             fp, SP
    // 0x17703c0: AllocStack(0x88)
    //     0x17703c0: sub             SP, SP, #0x88
    // 0x17703c4: SetupParameters(PhoneAlbumWallpaperTile this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x17703c4: mov             x0, x1
    //     0x17703c8: stur            x1, [fp, #-8]
    //     0x17703cc: mov             x1, x2
    // 0x17703d0: CheckStackOverflow
    //     0x17703d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17703d4: cmp             SP, x16
    //     0x17703d8: b.ls            #0x1770ea8
    // 0x17703dc: r0 = of()
    //     0x17703dc: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x17703e0: stur            x0, [fp, #-0x10]
    // 0x17703e4: r1 = 1
    //     0x17703e4: movz            x1, #0x1
    // 0x17703e8: r0 = AllocateContext()
    //     0x17703e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17703ec: mov             x2, x0
    // 0x17703f0: ldur            x0, [fp, #-0x10]
    // 0x17703f4: stur            x2, [fp, #-0x20]
    // 0x17703f8: StoreField: r2->field_f = r0
    //     0x17703f8: stur            w0, [x2, #0xf]
    // 0x17703fc: ldur            x3, [fp, #-8]
    // 0x1770400: LoadField: r4 = r3->field_13
    //     0x1770400: ldur            w4, [x3, #0x13]
    // 0x1770404: DecompressPointer r4
    //     0x1770404: add             x4, x4, HEAP, lsl #32
    // 0x1770408: stur            x4, [fp, #-0x18]
    // 0x177040c: cmp             w4, NULL
    // 0x1770410: b.ne            #0x177041c
    // 0x1770414: r1 = ""
    //     0x1770414: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1770418: b               #0x1770420
    // 0x177041c: mov             x1, x4
    // 0x1770420: r0 = trim()
    //     0x1770420: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1770424: LoadField: r1 = r0->field_7
    //     0x1770424: ldur            w1, [x0, #7]
    // 0x1770428: cbnz            w1, #0x1770434
    // 0x177042c: r0 = false
    //     0x177042c: add             x0, NULL, #0x30  ; false
    // 0x1770430: b               #0x1770438
    // 0x1770434: r0 = true
    //     0x1770434: add             x0, NULL, #0x20  ; true
    // 0x1770438: ldur            x1, [fp, #-8]
    // 0x177043c: stur            x0, [fp, #-0x38]
    // 0x1770440: LoadField: r2 = r1->field_b
    //     0x1770440: ldur            w2, [x1, #0xb]
    // 0x1770444: DecompressPointer r2
    //     0x1770444: add             x2, x2, HEAP, lsl #32
    // 0x1770448: stur            x2, [fp, #-0x30]
    // 0x177044c: tbnz            w2, #4, #0x1770458
    // 0x1770450: r4 = Null
    //     0x1770450: mov             x4, NULL
    // 0x1770454: b               #0x1770464
    // 0x1770458: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1770458: ldur            w3, [x1, #0x17]
    // 0x177045c: DecompressPointer r3
    //     0x177045c: add             x3, x3, HEAP, lsl #32
    // 0x1770460: mov             x4, x3
    // 0x1770464: ldur            x3, [fp, #-0x10]
    // 0x1770468: stur            x4, [fp, #-0x28]
    // 0x177046c: r0 = Radius()
    //     0x177046c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1770470: d0 = 16.000000
    //     0x1770470: fmov            d0, #16.00000000
    // 0x1770474: stur            x0, [fp, #-0x40]
    // 0x1770478: StoreField: r0->field_7 = d0
    //     0x1770478: stur            d0, [x0, #7]
    // 0x177047c: StoreField: r0->field_f = d0
    //     0x177047c: stur            d0, [x0, #0xf]
    // 0x1770480: r0 = BorderRadius()
    //     0x1770480: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1770484: mov             x1, x0
    // 0x1770488: ldur            x0, [fp, #-0x40]
    // 0x177048c: stur            x1, [fp, #-0x48]
    // 0x1770490: StoreField: r1->field_7 = r0
    //     0x1770490: stur            w0, [x1, #7]
    // 0x1770494: StoreField: r1->field_b = r0
    //     0x1770494: stur            w0, [x1, #0xb]
    // 0x1770498: StoreField: r1->field_f = r0
    //     0x1770498: stur            w0, [x1, #0xf]
    // 0x177049c: StoreField: r1->field_13 = r0
    //     0x177049c: stur            w0, [x1, #0x13]
    // 0x17704a0: ldur            x0, [fp, #-0x10]
    // 0x17704a4: LoadField: r2 = r0->field_b
    //     0x17704a4: ldur            w2, [x0, #0xb]
    // 0x17704a8: DecompressPointer r2
    //     0x17704a8: add             x2, x2, HEAP, lsl #32
    // 0x17704ac: tbnz            w2, #4, #0x17704c8
    // 0x17704b0: LoadField: r2 = r0->field_7
    //     0x17704b0: ldur            w2, [x0, #7]
    // 0x17704b4: DecompressPointer r2
    //     0x17704b4: add             x2, x2, HEAP, lsl #32
    // 0x17704b8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x17704b8: ldur            w0, [x2, #0x17]
    // 0x17704bc: DecompressPointer r0
    //     0x17704bc: add             x0, x0, HEAP, lsl #32
    // 0x17704c0: mov             x2, x0
    // 0x17704c4: b               #0x17704d0
    // 0x17704c8: r2 = Instance_Color
    //     0x17704c8: add             x2, PP, #0x56, lsl #12  ; [pp+0x56fd0] Obj!Color@15444d1
    //     0x17704cc: ldr             x2, [x2, #0xfd0]
    // 0x17704d0: ldur            x0, [fp, #-8]
    // 0x17704d4: stur            x2, [fp, #-0x10]
    // 0x17704d8: r0 = Radius()
    //     0x17704d8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17704dc: d0 = 16.000000
    //     0x17704dc: fmov            d0, #16.00000000
    // 0x17704e0: stur            x0, [fp, #-0x40]
    // 0x17704e4: StoreField: r0->field_7 = d0
    //     0x17704e4: stur            d0, [x0, #7]
    // 0x17704e8: StoreField: r0->field_f = d0
    //     0x17704e8: stur            d0, [x0, #0xf]
    // 0x17704ec: r0 = BorderRadius()
    //     0x17704ec: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17704f0: mov             x2, x0
    // 0x17704f4: ldur            x0, [fp, #-0x40]
    // 0x17704f8: stur            x2, [fp, #-0x50]
    // 0x17704fc: StoreField: r2->field_7 = r0
    //     0x17704fc: stur            w0, [x2, #7]
    // 0x1770500: StoreField: r2->field_b = r0
    //     0x1770500: stur            w0, [x2, #0xb]
    // 0x1770504: StoreField: r2->field_f = r0
    //     0x1770504: stur            w0, [x2, #0xf]
    // 0x1770508: StoreField: r2->field_13 = r0
    //     0x1770508: stur            w0, [x2, #0x13]
    // 0x177050c: ldur            x0, [fp, #-8]
    // 0x1770510: LoadField: r3 = r0->field_f
    //     0x1770510: ldur            w3, [x0, #0xf]
    // 0x1770514: DecompressPointer r3
    //     0x1770514: add             x3, x3, HEAP, lsl #32
    // 0x1770518: stur            x3, [fp, #-0x40]
    // 0x177051c: tbnz            w3, #4, #0x1770530
    // 0x1770520: mov             x0, x3
    // 0x1770524: r2 = Instance_Color
    //     0x1770524: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1770528: ldr             x2, [x2, #0xcd8]
    // 0x177052c: b               #0x1770558
    // 0x1770530: r16 = 0.450000
    //     0x1770530: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x1770534: ldr             x16, [x16, #0x678]
    // 0x1770538: str             x16, [SP]
    // 0x177053c: r1 = Instance_Color
    //     0x177053c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1770540: ldr             x1, [x1, #0xcd8]
    // 0x1770544: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1770544: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1770548: ldr             x4, [x4, #0x688]
    // 0x177054c: r0 = withValues()
    //     0x177054c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1770550: mov             x2, x0
    // 0x1770554: ldur            x0, [fp, #-0x40]
    // 0x1770558: tbnz            w0, #4, #0x1770564
    // 0x177055c: d0 = 2.500000
    //     0x177055c: fmov            d0, #2.50000000
    // 0x1770560: b               #0x1770568
    // 0x1770564: d0 = 1.500000
    //     0x1770564: fmov            d0, #1.50000000
    // 0x1770568: r1 = inline_Allocate_Double()
    //     0x1770568: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x177056c: add             x1, x1, #0x10
    //     0x1770570: cmp             x3, x1
    //     0x1770574: b.ls            #0x1770eb0
    //     0x1770578: str             x1, [THR, #0x60]  ; THR::top
    //     0x177057c: sub             x1, x1, #0xf
    //     0x1770580: movz            x3, #0xe15c
    //     0x1770584: movk            x3, #0x3, lsl #16
    //     0x1770588: stur            x3, [x1, #-1]
    // 0x177058c: dmb             ishst
    // 0x1770590: StoreField: r1->field_7 = d0
    //     0x1770590: stur            d0, [x1, #7]
    // 0x1770594: str             x1, [SP]
    // 0x1770598: r1 = Null
    //     0x1770598: mov             x1, NULL
    // 0x177059c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x177059c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x17705a0: ldr             x4, [x4, #0xc48]
    // 0x17705a4: r0 = Border.all()
    //     0x17705a4: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x17705a8: mov             x2, x0
    // 0x17705ac: ldur            x0, [fp, #-0x40]
    // 0x17705b0: stur            x2, [fp, #-8]
    // 0x17705b4: tbnz            w0, #4, #0x1770654
    // 0x17705b8: r16 = 0.280000
    //     0x17705b8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db8] 0.28
    //     0x17705bc: ldr             x16, [x16, #0xdb8]
    // 0x17705c0: str             x16, [SP]
    // 0x17705c4: r1 = Instance_Color
    //     0x17705c4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x17705c8: ldr             x1, [x1, #0xcd8]
    // 0x17705cc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17705cc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17705d0: ldr             x4, [x4, #0x688]
    // 0x17705d4: r0 = withValues()
    //     0x17705d4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x17705d8: stur            x0, [fp, #-0x58]
    // 0x17705dc: r0 = BoxShadow()
    //     0x17705dc: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x17705e0: d0 = 1.000000
    //     0x17705e0: fmov            d0, #1.00000000
    // 0x17705e4: stur            x0, [fp, #-0x60]
    // 0x17705e8: ArrayStore: r0[0] = d0  ; List_8
    //     0x17705e8: stur            d0, [x0, #0x17]
    // 0x17705ec: r1 = Instance_BlurStyle
    //     0x17705ec: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x17705f0: ldr             x1, [x1, #0x250]
    // 0x17705f4: StoreField: r0->field_1f = r1
    //     0x17705f4: stur            w1, [x0, #0x1f]
    // 0x17705f8: ldur            x1, [fp, #-0x58]
    // 0x17705fc: StoreField: r0->field_7 = r1
    //     0x17705fc: stur            w1, [x0, #7]
    // 0x1770600: r1 = Instance_Offset
    //     0x1770600: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1770604: StoreField: r0->field_b = r1
    //     0x1770604: stur            w1, [x0, #0xb]
    // 0x1770608: d0 = 8.000000
    //     0x1770608: fmov            d0, #8.00000000
    // 0x177060c: StoreField: r0->field_f = d0
    //     0x177060c: stur            d0, [x0, #0xf]
    // 0x1770610: r1 = Null
    //     0x1770610: mov             x1, NULL
    // 0x1770614: r2 = 2
    //     0x1770614: movz            x2, #0x2
    // 0x1770618: r0 = AllocateArray()
    //     0x1770618: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x177061c: mov             x2, x0
    // 0x1770620: ldur            x0, [fp, #-0x60]
    // 0x1770624: stur            x2, [fp, #-0x58]
    // 0x1770628: StoreField: r2->field_f = r0
    //     0x1770628: stur            w0, [x2, #0xf]
    // 0x177062c: r1 = <BoxShadow>
    //     0x177062c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x1770630: ldr             x1, [x1, #0x218]
    // 0x1770634: r0 = AllocateGrowableArray()
    //     0x1770634: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1770638: mov             x1, x0
    // 0x177063c: ldur            x0, [fp, #-0x58]
    // 0x1770640: StoreField: r1->field_f = r0
    //     0x1770640: stur            w0, [x1, #0xf]
    // 0x1770644: r0 = 2
    //     0x1770644: movz            x0, #0x2
    // 0x1770648: StoreField: r1->field_b = r0
    //     0x1770648: stur            w0, [x1, #0xb]
    // 0x177064c: mov             x4, x1
    // 0x1770650: b               #0x1770658
    // 0x1770654: r4 = Null
    //     0x1770654: mov             x4, NULL
    // 0x1770658: ldur            x1, [fp, #-0x50]
    // 0x177065c: ldur            x0, [fp, #-8]
    // 0x1770660: ldur            x2, [fp, #-0x10]
    // 0x1770664: ldur            x3, [fp, #-0x38]
    // 0x1770668: stur            x4, [fp, #-0x58]
    // 0x177066c: r0 = BoxDecoration()
    //     0x177066c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1770670: mov             x1, x0
    // 0x1770674: ldur            x0, [fp, #-0x10]
    // 0x1770678: stur            x1, [fp, #-0x60]
    // 0x177067c: StoreField: r1->field_7 = r0
    //     0x177067c: stur            w0, [x1, #7]
    // 0x1770680: ldur            x0, [fp, #-8]
    // 0x1770684: StoreField: r1->field_f = r0
    //     0x1770684: stur            w0, [x1, #0xf]
    // 0x1770688: ldur            x0, [fp, #-0x50]
    // 0x177068c: StoreField: r1->field_13 = r0
    //     0x177068c: stur            w0, [x1, #0x13]
    // 0x1770690: ldur            x0, [fp, #-0x58]
    // 0x1770694: ArrayStore: r1[0] = r0  ; List_4
    //     0x1770694: stur            w0, [x1, #0x17]
    // 0x1770698: r0 = Instance_BoxShape
    //     0x1770698: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x177069c: ldr             x0, [x0, #0x6a0]
    // 0x17706a0: StoreField: r1->field_23 = r0
    //     0x17706a0: stur            w0, [x1, #0x23]
    // 0x17706a4: r0 = Radius()
    //     0x17706a4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17706a8: d0 = 14.000000
    //     0x17706a8: fmov            d0, #14.00000000
    // 0x17706ac: stur            x0, [fp, #-8]
    // 0x17706b0: StoreField: r0->field_7 = d0
    //     0x17706b0: stur            d0, [x0, #7]
    // 0x17706b4: StoreField: r0->field_f = d0
    //     0x17706b4: stur            d0, [x0, #0xf]
    // 0x17706b8: r0 = BorderRadius()
    //     0x17706b8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17706bc: mov             x3, x0
    // 0x17706c0: ldur            x0, [fp, #-8]
    // 0x17706c4: stur            x3, [fp, #-0x10]
    // 0x17706c8: StoreField: r3->field_7 = r0
    //     0x17706c8: stur            w0, [x3, #7]
    // 0x17706cc: StoreField: r3->field_b = r0
    //     0x17706cc: stur            w0, [x3, #0xb]
    // 0x17706d0: StoreField: r3->field_f = r0
    //     0x17706d0: stur            w0, [x3, #0xf]
    // 0x17706d4: StoreField: r3->field_13 = r0
    //     0x17706d4: stur            w0, [x3, #0x13]
    // 0x17706d8: r1 = <Widget>
    //     0x17706d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17706dc: ldr             x1, [x1, #0x640]
    // 0x17706e0: r2 = 0
    //     0x17706e0: movz            x2, #0
    // 0x17706e4: r0 = _GrowableList()
    //     0x17706e4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17706e8: mov             x3, x0
    // 0x17706ec: ldur            x0, [fp, #-0x38]
    // 0x17706f0: stur            x3, [fp, #-8]
    // 0x17706f4: tbnz            w0, #4, #0x17707e4
    // 0x17706f8: ldur            x4, [fp, #-0x18]
    // 0x17706fc: cmp             w4, NULL
    // 0x1770700: b.eq            #0x1770ecc
    // 0x1770704: ldur            x2, [fp, #-0x20]
    // 0x1770708: r1 = Function '<anonymous closure>':.
    //     0x1770708: add             x1, PP, #0x84, lsl #12  ; [pp+0x849a0] AnonymousClosure: (0x172ee20), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_cards.dart] ThemeStoreCard::build (0x177d1d4)
    //     0x177070c: ldr             x1, [x1, #0x9a0]
    // 0x1770710: r0 = AllocateClosure()
    //     0x1770710: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1770714: ldur            x2, [fp, #-0x20]
    // 0x1770718: r1 = Function '<anonymous closure>':.
    //     0x1770718: add             x1, PP, #0x84, lsl #12  ; [pp+0x849a8] AnonymousClosure: (0x172edb4), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_cards.dart] ThemeStoreCard::build (0x177d1d4)
    //     0x177071c: ldr             x1, [x1, #0x9a8]
    // 0x1770720: stur            x0, [fp, #-0x20]
    // 0x1770724: r0 = AllocateClosure()
    //     0x1770724: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1770728: stur            x0, [fp, #-0x50]
    // 0x177072c: r0 = CachedNetworkImage()
    //     0x177072c: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1770730: stur            x0, [fp, #-0x58]
    // 0x1770734: r16 = Instance_BoxFit
    //     0x1770734: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1770738: ldr             x16, [x16, #0xaf0]
    // 0x177073c: r30 = 1200
    //     0x177073c: movz            lr, #0x4b0
    // 0x1770740: stp             lr, x16, [SP, #0x10]
    // 0x1770744: ldur            x16, [fp, #-0x20]
    // 0x1770748: ldur            lr, [fp, #-0x50]
    // 0x177074c: stp             lr, x16, [SP]
    // 0x1770750: mov             x1, x0
    // 0x1770754: ldur            x2, [fp, #-0x18]
    // 0x1770758: r4 = const [0, 0x6, 0x4, 0x2, errorWidget, 0x5, fit, 0x2, memCacheWidth, 0x3, placeholder, 0x4, null]
    //     0x1770758: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c828] List(13) [0, 0x6, 0x4, 0x2, "errorWidget", 0x5, "fit", 0x2, "memCacheWidth", 0x3, "placeholder", 0x4, Null]
    //     0x177075c: ldr             x4, [x4, #0x828]
    // 0x1770760: r0 = CachedNetworkImage()
    //     0x1770760: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1770764: ldur            x0, [fp, #-8]
    // 0x1770768: LoadField: r1 = r0->field_b
    //     0x1770768: ldur            w1, [x0, #0xb]
    // 0x177076c: LoadField: r2 = r0->field_f
    //     0x177076c: ldur            w2, [x0, #0xf]
    // 0x1770770: DecompressPointer r2
    //     0x1770770: add             x2, x2, HEAP, lsl #32
    // 0x1770774: LoadField: r3 = r2->field_b
    //     0x1770774: ldur            w3, [x2, #0xb]
    // 0x1770778: r2 = LoadInt32Instr(r1)
    //     0x1770778: sbfx            x2, x1, #1, #0x1f
    // 0x177077c: stur            x2, [fp, #-0x68]
    // 0x1770780: r1 = LoadInt32Instr(r3)
    //     0x1770780: sbfx            x1, x3, #1, #0x1f
    // 0x1770784: cmp             x2, x1
    // 0x1770788: b.ne            #0x1770794
    // 0x177078c: mov             x1, x0
    // 0x1770790: r0 = _growToNextCapacity()
    //     0x1770790: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1770794: ldur            x2, [fp, #-8]
    // 0x1770798: ldur            x3, [fp, #-0x68]
    // 0x177079c: add             x0, x3, #1
    // 0x17707a0: lsl             x1, x0, #1
    // 0x17707a4: StoreField: r2->field_b = r1
    //     0x17707a4: stur            w1, [x2, #0xb]
    // 0x17707a8: LoadField: r1 = r2->field_f
    //     0x17707a8: ldur            w1, [x2, #0xf]
    // 0x17707ac: DecompressPointer r1
    //     0x17707ac: add             x1, x1, HEAP, lsl #32
    // 0x17707b0: ldur            x0, [fp, #-0x58]
    // 0x17707b4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17707b4: add             x25, x1, x3, lsl #2
    //     0x17707b8: add             x25, x25, #0xf
    //     0x17707bc: str             w0, [x25]
    //     0x17707c0: tbz             w0, #0, #0x17707dc
    //     0x17707c4: ldurb           w16, [x1, #-1]
    //     0x17707c8: ldurb           w17, [x0, #-1]
    //     0x17707cc: and             x16, x17, x16, lsr #2
    //     0x17707d0: tst             x16, HEAP, lsr #32
    //     0x17707d4: b.eq            #0x17707dc
    //     0x17707d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17707dc: mov             x0, x2
    // 0x17707e0: b               #0x1770840
    // 0x17707e4: mov             x2, x3
    // 0x17707e8: LoadField: r0 = r2->field_b
    //     0x17707e8: ldur            w0, [x2, #0xb]
    // 0x17707ec: LoadField: r1 = r2->field_f
    //     0x17707ec: ldur            w1, [x2, #0xf]
    // 0x17707f0: DecompressPointer r1
    //     0x17707f0: add             x1, x1, HEAP, lsl #32
    // 0x17707f4: LoadField: r3 = r1->field_b
    //     0x17707f4: ldur            w3, [x1, #0xb]
    // 0x17707f8: r4 = LoadInt32Instr(r0)
    //     0x17707f8: sbfx            x4, x0, #1, #0x1f
    // 0x17707fc: stur            x4, [fp, #-0x68]
    // 0x1770800: r0 = LoadInt32Instr(r3)
    //     0x1770800: sbfx            x0, x3, #1, #0x1f
    // 0x1770804: cmp             x4, x0
    // 0x1770808: b.ne            #0x1770814
    // 0x177080c: mov             x1, x2
    // 0x1770810: r0 = _growToNextCapacity()
    //     0x1770810: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1770814: ldur            x0, [fp, #-8]
    // 0x1770818: ldur            x1, [fp, #-0x68]
    // 0x177081c: add             x2, x1, #1
    // 0x1770820: lsl             x3, x2, #1
    // 0x1770824: StoreField: r0->field_b = r3
    //     0x1770824: stur            w3, [x0, #0xb]
    // 0x1770828: LoadField: r2 = r0->field_f
    //     0x1770828: ldur            w2, [x0, #0xf]
    // 0x177082c: DecompressPointer r2
    //     0x177082c: add             x2, x2, HEAP, lsl #32
    // 0x1770830: add             x3, x2, x1, lsl #2
    // 0x1770834: r16 = Instance_Center
    //     0x1770834: add             x16, PP, #0x84, lsl #12  ; [pp+0x849b0] Obj!Center@158a7f1
    //     0x1770838: ldr             x16, [x16, #0x9b0]
    // 0x177083c: StoreField: r3->field_f = r16
    //     0x177083c: stur            w16, [x3, #0xf]
    // 0x1770840: ldur            x3, [fp, #-0x40]
    // 0x1770844: r1 = <Widget>
    //     0x1770844: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1770848: ldr             x1, [x1, #0x640]
    // 0x177084c: r2 = 0
    //     0x177084c: movz            x2, #0
    // 0x1770850: r0 = _GrowableList()
    //     0x1770850: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1770854: mov             x1, x0
    // 0x1770858: ldur            x0, [fp, #-0x40]
    // 0x177085c: stur            x1, [fp, #-0x18]
    // 0x1770860: tbnz            w0, #4, #0x1770978
    // 0x1770864: r0 = Radius()
    //     0x1770864: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1770868: d0 = 6.000000
    //     0x1770868: fmov            d0, #6.00000000
    // 0x177086c: stur            x0, [fp, #-0x20]
    // 0x1770870: StoreField: r0->field_7 = d0
    //     0x1770870: stur            d0, [x0, #7]
    // 0x1770874: StoreField: r0->field_f = d0
    //     0x1770874: stur            d0, [x0, #0xf]
    // 0x1770878: r0 = BorderRadius()
    //     0x1770878: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x177087c: mov             x1, x0
    // 0x1770880: ldur            x0, [fp, #-0x20]
    // 0x1770884: stur            x1, [fp, #-0x40]
    // 0x1770888: StoreField: r1->field_7 = r0
    //     0x1770888: stur            w0, [x1, #7]
    // 0x177088c: StoreField: r1->field_b = r0
    //     0x177088c: stur            w0, [x1, #0xb]
    // 0x1770890: StoreField: r1->field_f = r0
    //     0x1770890: stur            w0, [x1, #0xf]
    // 0x1770894: StoreField: r1->field_13 = r0
    //     0x1770894: stur            w0, [x1, #0x13]
    // 0x1770898: r0 = BoxDecoration()
    //     0x1770898: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x177089c: r1 = Instance_Color
    //     0x177089c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x17708a0: ldr             x1, [x1, #0xcd8]
    // 0x17708a4: stur            x0, [fp, #-0x20]
    // 0x17708a8: StoreField: r0->field_7 = r1
    //     0x17708a8: stur            w1, [x0, #7]
    // 0x17708ac: ldur            x2, [fp, #-0x40]
    // 0x17708b0: StoreField: r0->field_13 = r2
    //     0x17708b0: stur            w2, [x0, #0x13]
    // 0x17708b4: r2 = Instance_BoxShape
    //     0x17708b4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17708b8: ldr             x2, [x2, #0x6a0]
    // 0x17708bc: StoreField: r0->field_23 = r2
    //     0x17708bc: stur            w2, [x0, #0x23]
    // 0x17708c0: r0 = Container()
    //     0x17708c0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17708c4: stur            x0, [fp, #-0x40]
    // 0x17708c8: r16 = Instance_EdgeInsets
    //     0x17708c8: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4aa40] Obj!EdgeInsets@152a7d1
    //     0x17708cc: ldr             x16, [x16, #0xa40]
    // 0x17708d0: r30 = Instance_EdgeInsets
    //     0x17708d0: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3edd8] Obj!EdgeInsets@152ab31
    //     0x17708d4: ldr             lr, [lr, #0xdd8]
    // 0x17708d8: stp             lr, x16, [SP, #0x10]
    // 0x17708dc: ldur            x16, [fp, #-0x20]
    // 0x17708e0: r30 = Instance_Text
    //     0x17708e0: add             lr, PP, #0x84, lsl #12  ; [pp+0x849b8] Obj!Text@1579561
    //     0x17708e4: ldr             lr, [lr, #0x9b8]
    // 0x17708e8: stp             lr, x16, [SP]
    // 0x17708ec: mov             x1, x0
    // 0x17708f0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x17708f0: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x17708f4: ldr             x4, [x4, #0xbe8]
    // 0x17708f8: r0 = Container()
    //     0x17708f8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17708fc: ldur            x0, [fp, #-0x18]
    // 0x1770900: LoadField: r1 = r0->field_b
    //     0x1770900: ldur            w1, [x0, #0xb]
    // 0x1770904: LoadField: r2 = r0->field_f
    //     0x1770904: ldur            w2, [x0, #0xf]
    // 0x1770908: DecompressPointer r2
    //     0x1770908: add             x2, x2, HEAP, lsl #32
    // 0x177090c: LoadField: r3 = r2->field_b
    //     0x177090c: ldur            w3, [x2, #0xb]
    // 0x1770910: r2 = LoadInt32Instr(r1)
    //     0x1770910: sbfx            x2, x1, #1, #0x1f
    // 0x1770914: stur            x2, [fp, #-0x68]
    // 0x1770918: r1 = LoadInt32Instr(r3)
    //     0x1770918: sbfx            x1, x3, #1, #0x1f
    // 0x177091c: cmp             x2, x1
    // 0x1770920: b.ne            #0x177092c
    // 0x1770924: mov             x1, x0
    // 0x1770928: r0 = _growToNextCapacity()
    //     0x1770928: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x177092c: ldur            x2, [fp, #-0x18]
    // 0x1770930: ldur            x3, [fp, #-0x68]
    // 0x1770934: add             x0, x3, #1
    // 0x1770938: lsl             x1, x0, #1
    // 0x177093c: StoreField: r2->field_b = r1
    //     0x177093c: stur            w1, [x2, #0xb]
    // 0x1770940: LoadField: r1 = r2->field_f
    //     0x1770940: ldur            w1, [x2, #0xf]
    // 0x1770944: DecompressPointer r1
    //     0x1770944: add             x1, x1, HEAP, lsl #32
    // 0x1770948: ldur            x0, [fp, #-0x40]
    // 0x177094c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x177094c: add             x25, x1, x3, lsl #2
    //     0x1770950: add             x25, x25, #0xf
    //     0x1770954: str             w0, [x25]
    //     0x1770958: tbz             w0, #0, #0x1770974
    //     0x177095c: ldurb           w16, [x1, #-1]
    //     0x1770960: ldurb           w17, [x0, #-1]
    //     0x1770964: and             x16, x17, x16, lsr #2
    //     0x1770968: tst             x16, HEAP, lsr #32
    //     0x177096c: b.eq            #0x1770974
    //     0x1770970: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1770974: b               #0x177097c
    // 0x1770978: mov             x2, x1
    // 0x177097c: r16 = 0.920000
    //     0x177097c: add             x16, PP, #0x18, lsl #12  ; [pp+0x183c0] 0.92
    //     0x1770980: ldr             x16, [x16, #0x3c0]
    // 0x1770984: str             x16, [SP]
    // 0x1770988: r1 = Instance_Color
    //     0x1770988: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x177098c: ldr             x1, [x1, #0xcd8]
    // 0x1770990: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1770990: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1770994: ldr             x4, [x4, #0x688]
    // 0x1770998: r0 = withValues()
    //     0x1770998: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x177099c: stur            x0, [fp, #-0x20]
    // 0x17709a0: r0 = Radius()
    //     0x17709a0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17709a4: d0 = 6.000000
    //     0x17709a4: fmov            d0, #6.00000000
    // 0x17709a8: stur            x0, [fp, #-0x40]
    // 0x17709ac: StoreField: r0->field_7 = d0
    //     0x17709ac: stur            d0, [x0, #7]
    // 0x17709b0: StoreField: r0->field_f = d0
    //     0x17709b0: stur            d0, [x0, #0xf]
    // 0x17709b4: r0 = BorderRadius()
    //     0x17709b4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17709b8: mov             x1, x0
    // 0x17709bc: ldur            x0, [fp, #-0x40]
    // 0x17709c0: stur            x1, [fp, #-0x50]
    // 0x17709c4: StoreField: r1->field_7 = r0
    //     0x17709c4: stur            w0, [x1, #7]
    // 0x17709c8: StoreField: r1->field_b = r0
    //     0x17709c8: stur            w0, [x1, #0xb]
    // 0x17709cc: StoreField: r1->field_f = r0
    //     0x17709cc: stur            w0, [x1, #0xf]
    // 0x17709d0: StoreField: r1->field_13 = r0
    //     0x17709d0: stur            w0, [x1, #0x13]
    // 0x17709d4: r0 = BoxDecoration()
    //     0x17709d4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17709d8: mov             x1, x0
    // 0x17709dc: ldur            x0, [fp, #-0x20]
    // 0x17709e0: stur            x1, [fp, #-0x40]
    // 0x17709e4: StoreField: r1->field_7 = r0
    //     0x17709e4: stur            w0, [x1, #7]
    // 0x17709e8: ldur            x0, [fp, #-0x50]
    // 0x17709ec: StoreField: r1->field_13 = r0
    //     0x17709ec: stur            w0, [x1, #0x13]
    // 0x17709f0: r0 = Instance_BoxShape
    //     0x17709f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17709f4: ldr             x0, [x0, #0x6a0]
    // 0x17709f8: StoreField: r1->field_23 = r0
    //     0x17709f8: stur            w0, [x1, #0x23]
    // 0x17709fc: r0 = Container()
    //     0x17709fc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1770a00: stur            x0, [fp, #-0x20]
    // 0x1770a04: r16 = Instance_EdgeInsets
    //     0x1770a04: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3edd8] Obj!EdgeInsets@152ab31
    //     0x1770a08: ldr             x16, [x16, #0xdd8]
    // 0x1770a0c: ldur            lr, [fp, #-0x40]
    // 0x1770a10: stp             lr, x16, [SP, #8]
    // 0x1770a14: r16 = Instance_Text
    //     0x1770a14: add             x16, PP, #0x84, lsl #12  ; [pp+0x849c0] Obj!Text@157c581
    //     0x1770a18: ldr             x16, [x16, #0x9c0]
    // 0x1770a1c: str             x16, [SP]
    // 0x1770a20: mov             x1, x0
    // 0x1770a24: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1770a24: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1770a28: ldr             x4, [x4, #0xe28]
    // 0x1770a2c: r0 = Container()
    //     0x1770a2c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1770a30: ldur            x0, [fp, #-0x18]
    // 0x1770a34: LoadField: r1 = r0->field_b
    //     0x1770a34: ldur            w1, [x0, #0xb]
    // 0x1770a38: LoadField: r2 = r0->field_f
    //     0x1770a38: ldur            w2, [x0, #0xf]
    // 0x1770a3c: DecompressPointer r2
    //     0x1770a3c: add             x2, x2, HEAP, lsl #32
    // 0x1770a40: LoadField: r3 = r2->field_b
    //     0x1770a40: ldur            w3, [x2, #0xb]
    // 0x1770a44: r2 = LoadInt32Instr(r1)
    //     0x1770a44: sbfx            x2, x1, #1, #0x1f
    // 0x1770a48: stur            x2, [fp, #-0x68]
    // 0x1770a4c: r1 = LoadInt32Instr(r3)
    //     0x1770a4c: sbfx            x1, x3, #1, #0x1f
    // 0x1770a50: cmp             x2, x1
    // 0x1770a54: b.ne            #0x1770a60
    // 0x1770a58: mov             x1, x0
    // 0x1770a5c: r0 = _growToNextCapacity()
    //     0x1770a5c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1770a60: ldur            x4, [fp, #-8]
    // 0x1770a64: ldur            x2, [fp, #-0x18]
    // 0x1770a68: ldur            x3, [fp, #-0x68]
    // 0x1770a6c: add             x0, x3, #1
    // 0x1770a70: lsl             x1, x0, #1
    // 0x1770a74: StoreField: r2->field_b = r1
    //     0x1770a74: stur            w1, [x2, #0xb]
    // 0x1770a78: LoadField: r1 = r2->field_f
    //     0x1770a78: ldur            w1, [x2, #0xf]
    // 0x1770a7c: DecompressPointer r1
    //     0x1770a7c: add             x1, x1, HEAP, lsl #32
    // 0x1770a80: ldur            x0, [fp, #-0x20]
    // 0x1770a84: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1770a84: add             x25, x1, x3, lsl #2
    //     0x1770a88: add             x25, x25, #0xf
    //     0x1770a8c: str             w0, [x25]
    //     0x1770a90: tbz             w0, #0, #0x1770aac
    //     0x1770a94: ldurb           w16, [x1, #-1]
    //     0x1770a98: ldurb           w17, [x0, #-1]
    //     0x1770a9c: and             x16, x17, x16, lsr #2
    //     0x1770aa0: tst             x16, HEAP, lsr #32
    //     0x1770aa4: b.eq            #0x1770aac
    //     0x1770aa8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1770aac: r0 = Row()
    //     0x1770aac: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1770ab0: mov             x2, x0
    // 0x1770ab4: r0 = Instance_Axis
    //     0x1770ab4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1770ab8: stur            x2, [fp, #-0x20]
    // 0x1770abc: StoreField: r2->field_f = r0
    //     0x1770abc: stur            w0, [x2, #0xf]
    // 0x1770ac0: r0 = Instance_MainAxisAlignment
    //     0x1770ac0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1770ac4: ldr             x0, [x0, #0x648]
    // 0x1770ac8: StoreField: r2->field_13 = r0
    //     0x1770ac8: stur            w0, [x2, #0x13]
    // 0x1770acc: r0 = Instance_MainAxisSize
    //     0x1770acc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1770ad0: ldr             x0, [x0, #0x650]
    // 0x1770ad4: ArrayStore: r2[0] = r0  ; List_4
    //     0x1770ad4: stur            w0, [x2, #0x17]
    // 0x1770ad8: r0 = Instance_CrossAxisAlignment
    //     0x1770ad8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1770adc: ldr             x0, [x0, #0x980]
    // 0x1770ae0: StoreField: r2->field_1b = r0
    //     0x1770ae0: stur            w0, [x2, #0x1b]
    // 0x1770ae4: r0 = Instance_VerticalDirection
    //     0x1770ae4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1770ae8: ldr             x0, [x0, #0x660]
    // 0x1770aec: StoreField: r2->field_23 = r0
    //     0x1770aec: stur            w0, [x2, #0x23]
    // 0x1770af0: r0 = Instance_Clip
    //     0x1770af0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1770af4: ldr             x0, [x0, #0x660]
    // 0x1770af8: StoreField: r2->field_2b = r0
    //     0x1770af8: stur            w0, [x2, #0x2b]
    // 0x1770afc: StoreField: r2->field_2f = rZR
    //     0x1770afc: stur            xzr, [x2, #0x2f]
    // 0x1770b00: ldur            x1, [fp, #-0x18]
    // 0x1770b04: StoreField: r2->field_b = r1
    //     0x1770b04: stur            w1, [x2, #0xb]
    // 0x1770b08: r1 = <StackParentData>
    //     0x1770b08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1770b0c: ldr             x1, [x1, #0x670]
    // 0x1770b10: r0 = Positioned()
    //     0x1770b10: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1770b14: mov             x2, x0
    // 0x1770b18: r0 = 8.000000
    //     0x1770b18: add             x0, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x1770b1c: ldr             x0, [x0, #0x238]
    // 0x1770b20: stur            x2, [fp, #-0x18]
    // 0x1770b24: ArrayStore: r2[0] = r0  ; List_4
    //     0x1770b24: stur            w0, [x2, #0x17]
    // 0x1770b28: StoreField: r2->field_1b = r0
    //     0x1770b28: stur            w0, [x2, #0x1b]
    // 0x1770b2c: ldur            x0, [fp, #-0x20]
    // 0x1770b30: StoreField: r2->field_b = r0
    //     0x1770b30: stur            w0, [x2, #0xb]
    // 0x1770b34: ldur            x0, [fp, #-8]
    // 0x1770b38: LoadField: r1 = r0->field_b
    //     0x1770b38: ldur            w1, [x0, #0xb]
    // 0x1770b3c: LoadField: r3 = r0->field_f
    //     0x1770b3c: ldur            w3, [x0, #0xf]
    // 0x1770b40: DecompressPointer r3
    //     0x1770b40: add             x3, x3, HEAP, lsl #32
    // 0x1770b44: LoadField: r4 = r3->field_b
    //     0x1770b44: ldur            w4, [x3, #0xb]
    // 0x1770b48: r3 = LoadInt32Instr(r1)
    //     0x1770b48: sbfx            x3, x1, #1, #0x1f
    // 0x1770b4c: stur            x3, [fp, #-0x68]
    // 0x1770b50: r1 = LoadInt32Instr(r4)
    //     0x1770b50: sbfx            x1, x4, #1, #0x1f
    // 0x1770b54: cmp             x3, x1
    // 0x1770b58: b.ne            #0x1770b64
    // 0x1770b5c: mov             x1, x0
    // 0x1770b60: r0 = _growToNextCapacity()
    //     0x1770b60: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1770b64: ldur            x2, [fp, #-8]
    // 0x1770b68: ldur            x4, [fp, #-0x38]
    // 0x1770b6c: ldur            x3, [fp, #-0x68]
    // 0x1770b70: add             x0, x3, #1
    // 0x1770b74: lsl             x1, x0, #1
    // 0x1770b78: StoreField: r2->field_b = r1
    //     0x1770b78: stur            w1, [x2, #0xb]
    // 0x1770b7c: LoadField: r1 = r2->field_f
    //     0x1770b7c: ldur            w1, [x2, #0xf]
    // 0x1770b80: DecompressPointer r1
    //     0x1770b80: add             x1, x1, HEAP, lsl #32
    // 0x1770b84: ldur            x0, [fp, #-0x18]
    // 0x1770b88: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1770b88: add             x25, x1, x3, lsl #2
    //     0x1770b8c: add             x25, x25, #0xf
    //     0x1770b90: str             w0, [x25]
    //     0x1770b94: tbz             w0, #0, #0x1770bb0
    //     0x1770b98: ldurb           w16, [x1, #-1]
    //     0x1770b9c: ldurb           w17, [x0, #-1]
    //     0x1770ba0: and             x16, x17, x16, lsr #2
    //     0x1770ba4: tst             x16, HEAP, lsr #32
    //     0x1770ba8: b.eq            #0x1770bb0
    //     0x1770bac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1770bb0: tbnz            w4, #4, #0x1770bc0
    // 0x1770bb4: r0 = "点击更换"
    //     0x1770bb4: add             x0, PP, #0x84, lsl #12  ; [pp+0x849c8] "点击更换"
    //     0x1770bb8: ldr             x0, [x0, #0x9c8]
    // 0x1770bbc: b               #0x1770bc8
    // 0x1770bc0: r0 = "相册上传"
    //     0x1770bc0: add             x0, PP, #0x84, lsl #12  ; [pp+0x849d0] "相册上传"
    //     0x1770bc4: ldr             x0, [x0, #0x9d0]
    // 0x1770bc8: stur            x0, [fp, #-0x18]
    // 0x1770bcc: r0 = Text()
    //     0x1770bcc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1770bd0: mov             x1, x0
    // 0x1770bd4: ldur            x0, [fp, #-0x18]
    // 0x1770bd8: stur            x1, [fp, #-0x20]
    // 0x1770bdc: StoreField: r1->field_b = r0
    //     0x1770bdc: stur            w0, [x1, #0xb]
    // 0x1770be0: r0 = Instance_TextStyle
    //     0x1770be0: add             x0, PP, #0x84, lsl #12  ; [pp+0x849d8] Obj!TextStyle@1561f41
    //     0x1770be4: ldr             x0, [x0, #0x9d8]
    // 0x1770be8: StoreField: r1->field_13 = r0
    //     0x1770be8: stur            w0, [x1, #0x13]
    // 0x1770bec: r0 = Container()
    //     0x1770bec: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1770bf0: stur            x0, [fp, #-0x18]
    // 0x1770bf4: r16 = Instance_EdgeInsets
    //     0x1770bf4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34d40] Obj!EdgeInsets@152dc81
    //     0x1770bf8: ldr             x16, [x16, #0xd40]
    // 0x1770bfc: r30 = Instance_BoxDecoration
    //     0x1770bfc: add             lr, PP, #0x84, lsl #12  ; [pp+0x849e0] Obj!BoxDecoration@156c9c1
    //     0x1770c00: ldr             lr, [lr, #0x9e0]
    // 0x1770c04: stp             lr, x16, [SP, #8]
    // 0x1770c08: ldur            x16, [fp, #-0x20]
    // 0x1770c0c: str             x16, [SP]
    // 0x1770c10: mov             x1, x0
    // 0x1770c14: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1770c14: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1770c18: ldr             x4, [x4, #0xe28]
    // 0x1770c1c: r0 = Container()
    //     0x1770c1c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1770c20: r1 = <StackParentData>
    //     0x1770c20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1770c24: ldr             x1, [x1, #0x670]
    // 0x1770c28: r0 = Positioned()
    //     0x1770c28: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1770c2c: mov             x2, x0
    // 0x1770c30: r0 = 0.000000
    //     0x1770c30: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1770c34: stur            x2, [fp, #-0x20]
    // 0x1770c38: StoreField: r2->field_13 = r0
    //     0x1770c38: stur            w0, [x2, #0x13]
    // 0x1770c3c: StoreField: r2->field_1b = r0
    //     0x1770c3c: stur            w0, [x2, #0x1b]
    // 0x1770c40: StoreField: r2->field_1f = r0
    //     0x1770c40: stur            w0, [x2, #0x1f]
    // 0x1770c44: ldur            x0, [fp, #-0x18]
    // 0x1770c48: StoreField: r2->field_b = r0
    //     0x1770c48: stur            w0, [x2, #0xb]
    // 0x1770c4c: ldur            x0, [fp, #-8]
    // 0x1770c50: LoadField: r1 = r0->field_b
    //     0x1770c50: ldur            w1, [x0, #0xb]
    // 0x1770c54: LoadField: r3 = r0->field_f
    //     0x1770c54: ldur            w3, [x0, #0xf]
    // 0x1770c58: DecompressPointer r3
    //     0x1770c58: add             x3, x3, HEAP, lsl #32
    // 0x1770c5c: LoadField: r4 = r3->field_b
    //     0x1770c5c: ldur            w4, [x3, #0xb]
    // 0x1770c60: r3 = LoadInt32Instr(r1)
    //     0x1770c60: sbfx            x3, x1, #1, #0x1f
    // 0x1770c64: stur            x3, [fp, #-0x68]
    // 0x1770c68: r1 = LoadInt32Instr(r4)
    //     0x1770c68: sbfx            x1, x4, #1, #0x1f
    // 0x1770c6c: cmp             x3, x1
    // 0x1770c70: b.ne            #0x1770c7c
    // 0x1770c74: mov             x1, x0
    // 0x1770c78: r0 = _growToNextCapacity()
    //     0x1770c78: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1770c7c: ldur            x4, [fp, #-0x30]
    // 0x1770c80: ldur            x2, [fp, #-8]
    // 0x1770c84: ldur            x3, [fp, #-0x68]
    // 0x1770c88: add             x0, x3, #1
    // 0x1770c8c: lsl             x1, x0, #1
    // 0x1770c90: StoreField: r2->field_b = r1
    //     0x1770c90: stur            w1, [x2, #0xb]
    // 0x1770c94: LoadField: r1 = r2->field_f
    //     0x1770c94: ldur            w1, [x2, #0xf]
    // 0x1770c98: DecompressPointer r1
    //     0x1770c98: add             x1, x1, HEAP, lsl #32
    // 0x1770c9c: ldur            x0, [fp, #-0x20]
    // 0x1770ca0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1770ca0: add             x25, x1, x3, lsl #2
    //     0x1770ca4: add             x25, x25, #0xf
    //     0x1770ca8: str             w0, [x25]
    //     0x1770cac: tbz             w0, #0, #0x1770cc8
    //     0x1770cb0: ldurb           w16, [x1, #-1]
    //     0x1770cb4: ldurb           w17, [x0, #-1]
    //     0x1770cb8: and             x16, x17, x16, lsr #2
    //     0x1770cbc: tst             x16, HEAP, lsr #32
    //     0x1770cc0: b.eq            #0x1770cc8
    //     0x1770cc4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1770cc8: tbnz            w4, #4, #0x1770d70
    // 0x1770ccc: r0 = Container()
    //     0x1770ccc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1770cd0: stur            x0, [fp, #-0x18]
    // 0x1770cd4: r16 = Instance_Color
    //     0x1770cd4: add             x16, PP, #0x84, lsl #12  ; [pp+0x849e8] Obj!Color@1541e91
    //     0x1770cd8: ldr             x16, [x16, #0x9e8]
    // 0x1770cdc: r30 = Instance_Center
    //     0x1770cdc: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e620] Obj!Center@1589d91
    //     0x1770ce0: ldr             lr, [lr, #0x620]
    // 0x1770ce4: stp             lr, x16, [SP]
    // 0x1770ce8: mov             x1, x0
    // 0x1770cec: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x1770cec: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x1770cf0: ldr             x4, [x4, #0xcf0]
    // 0x1770cf4: r0 = Container()
    //     0x1770cf4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1770cf8: ldur            x0, [fp, #-8]
    // 0x1770cfc: LoadField: r1 = r0->field_b
    //     0x1770cfc: ldur            w1, [x0, #0xb]
    // 0x1770d00: LoadField: r2 = r0->field_f
    //     0x1770d00: ldur            w2, [x0, #0xf]
    // 0x1770d04: DecompressPointer r2
    //     0x1770d04: add             x2, x2, HEAP, lsl #32
    // 0x1770d08: LoadField: r3 = r2->field_b
    //     0x1770d08: ldur            w3, [x2, #0xb]
    // 0x1770d0c: r2 = LoadInt32Instr(r1)
    //     0x1770d0c: sbfx            x2, x1, #1, #0x1f
    // 0x1770d10: stur            x2, [fp, #-0x68]
    // 0x1770d14: r1 = LoadInt32Instr(r3)
    //     0x1770d14: sbfx            x1, x3, #1, #0x1f
    // 0x1770d18: cmp             x2, x1
    // 0x1770d1c: b.ne            #0x1770d28
    // 0x1770d20: mov             x1, x0
    // 0x1770d24: r0 = _growToNextCapacity()
    //     0x1770d24: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1770d28: ldur            x2, [fp, #-8]
    // 0x1770d2c: ldur            x3, [fp, #-0x68]
    // 0x1770d30: add             x0, x3, #1
    // 0x1770d34: lsl             x1, x0, #1
    // 0x1770d38: StoreField: r2->field_b = r1
    //     0x1770d38: stur            w1, [x2, #0xb]
    // 0x1770d3c: LoadField: r1 = r2->field_f
    //     0x1770d3c: ldur            w1, [x2, #0xf]
    // 0x1770d40: DecompressPointer r1
    //     0x1770d40: add             x1, x1, HEAP, lsl #32
    // 0x1770d44: ldur            x0, [fp, #-0x18]
    // 0x1770d48: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1770d48: add             x25, x1, x3, lsl #2
    //     0x1770d4c: add             x25, x25, #0xf
    //     0x1770d50: str             w0, [x25]
    //     0x1770d54: tbz             w0, #0, #0x1770d70
    //     0x1770d58: ldurb           w16, [x1, #-1]
    //     0x1770d5c: ldurb           w17, [x0, #-1]
    //     0x1770d60: and             x16, x17, x16, lsr #2
    //     0x1770d64: tst             x16, HEAP, lsr #32
    //     0x1770d68: b.eq            #0x1770d70
    //     0x1770d6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1770d70: ldur            x3, [fp, #-0x28]
    // 0x1770d74: ldur            x1, [fp, #-0x48]
    // 0x1770d78: ldur            x0, [fp, #-0x10]
    // 0x1770d7c: r0 = Stack()
    //     0x1770d7c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1770d80: mov             x1, x0
    // 0x1770d84: r0 = Instance_AlignmentDirectional
    //     0x1770d84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1770d88: ldr             x0, [x0, #0x650]
    // 0x1770d8c: stur            x1, [fp, #-0x18]
    // 0x1770d90: StoreField: r1->field_f = r0
    //     0x1770d90: stur            w0, [x1, #0xf]
    // 0x1770d94: r0 = Instance_StackFit
    //     0x1770d94: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x1770d98: ldr             x0, [x0, #0x110]
    // 0x1770d9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1770d9c: stur            w0, [x1, #0x17]
    // 0x1770da0: r0 = Instance_Clip
    //     0x1770da0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1770da4: ldr             x0, [x0, #0xf48]
    // 0x1770da8: StoreField: r1->field_1b = r0
    //     0x1770da8: stur            w0, [x1, #0x1b]
    // 0x1770dac: ldur            x0, [fp, #-8]
    // 0x1770db0: StoreField: r1->field_b = r0
    //     0x1770db0: stur            w0, [x1, #0xb]
    // 0x1770db4: r0 = ClipRRect()
    //     0x1770db4: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1770db8: mov             x1, x0
    // 0x1770dbc: ldur            x0, [fp, #-0x10]
    // 0x1770dc0: stur            x1, [fp, #-8]
    // 0x1770dc4: StoreField: r1->field_f = r0
    //     0x1770dc4: stur            w0, [x1, #0xf]
    // 0x1770dc8: r0 = Instance_Clip
    //     0x1770dc8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1770dcc: ldr             x0, [x0, #0x2e0]
    // 0x1770dd0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1770dd0: stur            w0, [x1, #0x17]
    // 0x1770dd4: ldur            x0, [fp, #-0x18]
    // 0x1770dd8: StoreField: r1->field_b = r0
    //     0x1770dd8: stur            w0, [x1, #0xb]
    // 0x1770ddc: r0 = Ink()
    //     0x1770ddc: bl              #0x139fe10  ; AllocateInkStub -> Ink (size=0x20)
    // 0x1770de0: stur            x0, [fp, #-0x10]
    // 0x1770de4: ldur            x16, [fp, #-0x60]
    // 0x1770de8: str             x16, [SP]
    // 0x1770dec: mov             x1, x0
    // 0x1770df0: ldur            x2, [fp, #-8]
    // 0x1770df4: r4 = const [0, 0x3, 0x1, 0x2, decoration, 0x2, null]
    //     0x1770df4: add             x4, PP, #0x37, lsl #12  ; [pp+0x37240] List(7) [0, 0x3, 0x1, 0x2, "decoration", 0x2, Null]
    //     0x1770df8: ldr             x4, [x4, #0x240]
    // 0x1770dfc: r0 = Ink()
    //     0x1770dfc: bl              #0x139fbc8  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0x1770e00: r0 = InkWell()
    //     0x1770e00: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1770e04: mov             x1, x0
    // 0x1770e08: ldur            x0, [fp, #-0x10]
    // 0x1770e0c: stur            x1, [fp, #-8]
    // 0x1770e10: StoreField: r1->field_b = r0
    //     0x1770e10: stur            w0, [x1, #0xb]
    // 0x1770e14: ldur            x0, [fp, #-0x28]
    // 0x1770e18: StoreField: r1->field_f = r0
    //     0x1770e18: stur            w0, [x1, #0xf]
    // 0x1770e1c: r0 = true
    //     0x1770e1c: add             x0, NULL, #0x20  ; true
    // 0x1770e20: StoreField: r1->field_47 = r0
    //     0x1770e20: stur            w0, [x1, #0x47]
    // 0x1770e24: r2 = Instance_BoxShape
    //     0x1770e24: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1770e28: ldr             x2, [x2, #0x6a0]
    // 0x1770e2c: StoreField: r1->field_4b = r2
    //     0x1770e2c: stur            w2, [x1, #0x4b]
    // 0x1770e30: ldur            x2, [fp, #-0x48]
    // 0x1770e34: StoreField: r1->field_53 = r2
    //     0x1770e34: stur            w2, [x1, #0x53]
    // 0x1770e38: StoreField: r1->field_73 = r0
    //     0x1770e38: stur            w0, [x1, #0x73]
    // 0x1770e3c: r2 = false
    //     0x1770e3c: add             x2, NULL, #0x30  ; false
    // 0x1770e40: StoreField: r1->field_77 = r2
    //     0x1770e40: stur            w2, [x1, #0x77]
    // 0x1770e44: StoreField: r1->field_87 = r0
    //     0x1770e44: stur            w0, [x1, #0x87]
    // 0x1770e48: StoreField: r1->field_7f = r2
    //     0x1770e48: stur            w2, [x1, #0x7f]
    // 0x1770e4c: r0 = Material()
    //     0x1770e4c: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1770e50: r1 = Instance_MaterialType
    //     0x1770e50: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1770e54: ldr             x1, [x1, #0x318]
    // 0x1770e58: StoreField: r0->field_f = r1
    //     0x1770e58: stur            w1, [x0, #0xf]
    // 0x1770e5c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1770e5c: stur            xzr, [x0, #0x17]
    // 0x1770e60: r1 = Instance_Color
    //     0x1770e60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1770e64: ldr             x1, [x1, #0x8b0]
    // 0x1770e68: StoreField: r0->field_1f = r1
    //     0x1770e68: stur            w1, [x0, #0x1f]
    // 0x1770e6c: r1 = true
    //     0x1770e6c: add             x1, NULL, #0x20  ; true
    // 0x1770e70: StoreField: r0->field_33 = r1
    //     0x1770e70: stur            w1, [x0, #0x33]
    // 0x1770e74: r1 = Instance_Clip
    //     0x1770e74: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1770e78: ldr             x1, [x1, #0x660]
    // 0x1770e7c: StoreField: r0->field_37 = r1
    //     0x1770e7c: stur            w1, [x0, #0x37]
    // 0x1770e80: r1 = Instance_Duration
    //     0x1770e80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1770e84: ldr             x1, [x1, #0x858]
    // 0x1770e88: StoreField: r0->field_3b = r1
    //     0x1770e88: stur            w1, [x0, #0x3b]
    // 0x1770e8c: ldur            x1, [fp, #-8]
    // 0x1770e90: StoreField: r0->field_b = r1
    //     0x1770e90: stur            w1, [x0, #0xb]
    // 0x1770e94: r1 = false
    //     0x1770e94: add             x1, NULL, #0x30  ; false
    // 0x1770e98: StoreField: r0->field_13 = r1
    //     0x1770e98: stur            w1, [x0, #0x13]
    // 0x1770e9c: LeaveFrame
    //     0x1770e9c: mov             SP, fp
    //     0x1770ea0: ldp             fp, lr, [SP], #0x10
    // 0x1770ea4: ret
    //     0x1770ea4: ret             
    // 0x1770ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1770ea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1770eac: b               #0x17703dc
    // 0x1770eb0: SaveReg d0
    //     0x1770eb0: str             q0, [SP, #-0x10]!
    // 0x1770eb4: stp             x0, x2, [SP, #-0x10]!
    // 0x1770eb8: r0 = AllocateDouble()
    //     0x1770eb8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1770ebc: mov             x1, x0
    // 0x1770ec0: ldp             x0, x2, [SP], #0x10
    // 0x1770ec4: RestoreReg d0
    //     0x1770ec4: ldr             q0, [SP], #0x10
    // 0x1770ec8: b               #0x1770590
    // 0x1770ecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1770ecc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
