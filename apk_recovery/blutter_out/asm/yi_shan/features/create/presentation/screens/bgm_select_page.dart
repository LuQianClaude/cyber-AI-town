// lib: , url: package:yi_shan/features/create/presentation/screens/bgm_select_page.dart

// class id: 1051202, size: 0x8
class :: {
}

// class id: 962, size: 0x18, field offset: 0x8
class BgmAsset extends Object {

  factory _ BgmAsset.fromJson(/* No info */) {
    // ** addr: 0xf243ac, size: 0x378
    // 0xf243ac: EnterFrame
    //     0xf243ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf243b0: mov             fp, SP
    // 0xf243b4: AllocStack(0x38)
    //     0xf243b4: sub             SP, SP, #0x38
    // 0xf243b8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf243b8: mov             x3, x2
    //     0xf243bc: stur            x2, [fp, #-8]
    // 0xf243c0: CheckStackOverflow
    //     0xf243c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf243c4: cmp             SP, x16
    //     0xf243c8: b.ls            #0xf2471c
    // 0xf243cc: r0 = LoadClassIdInstr(r3)
    //     0xf243cc: ldur            x0, [x3, #-1]
    //     0xf243d0: ubfx            x0, x0, #0xc, #0x14
    // 0xf243d4: mov             x1, x3
    // 0xf243d8: r2 = "metadata_info"
    //     0xf243d8: add             x2, PP, #0x53, lsl #12  ; [pp+0x535e8] "metadata_info"
    //     0xf243dc: ldr             x2, [x2, #0x5e8]
    // 0xf243e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf243e0: add             lr, x0, #0x7a0
    //     0xf243e4: ldr             lr, [x21, lr, lsl #3]
    //     0xf243e8: blr             lr
    // 0xf243ec: mov             x3, x0
    // 0xf243f0: r2 = Null
    //     0xf243f0: mov             x2, NULL
    // 0xf243f4: r1 = Null
    //     0xf243f4: mov             x1, NULL
    // 0xf243f8: stur            x3, [fp, #-0x10]
    // 0xf243fc: r8 = Map<String, dynamic>?
    //     0xf243fc: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xf24400: ldr             x8, [x8, #0x280]
    // 0xf24404: r3 = Null
    //     0xf24404: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6da00] Null
    //     0xf24408: ldr             x3, [x3, #0xa00]
    // 0xf2440c: r0 = Map<String, dynamic>?()
    //     0xf2440c: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xf24410: ldur            x0, [fp, #-0x10]
    // 0xf24414: cmp             w0, NULL
    // 0xf24418: b.ne            #0xf24434
    // 0xf2441c: r16 = <String, dynamic>
    //     0xf2441c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf24420: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf24424: stp             lr, x16, [SP]
    // 0xf24428: r0 = Map._fromLiteral()
    //     0xf24428: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf2442c: mov             x1, x0
    // 0xf24430: b               #0xf24438
    // 0xf24434: mov             x1, x0
    // 0xf24438: r0 = LoadClassIdInstr(r1)
    //     0xf24438: ldur            x0, [x1, #-1]
    //     0xf2443c: ubfx            x0, x0, #0xc, #0x14
    // 0xf24440: r2 = "search_tags"
    //     0xf24440: add             x2, PP, #0x53, lsl #12  ; [pp+0x536a8] "search_tags"
    //     0xf24444: ldr             x2, [x2, #0x6a8]
    // 0xf24448: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf24448: add             lr, x0, #0x7a0
    //     0xf2444c: ldr             lr, [x21, lr, lsl #3]
    //     0xf24450: blr             lr
    // 0xf24454: mov             x3, x0
    // 0xf24458: r2 = Null
    //     0xf24458: mov             x2, NULL
    // 0xf2445c: r1 = Null
    //     0xf2445c: mov             x1, NULL
    // 0xf24460: stur            x3, [fp, #-0x10]
    // 0xf24464: r4 = 60
    //     0xf24464: movz            x4, #0x3c
    // 0xf24468: branchIfSmi(r0, 0xf24474)
    //     0xf24468: tbz             w0, #0, #0xf24474
    // 0xf2446c: r4 = LoadClassIdInstr(r0)
    //     0xf2446c: ldur            x4, [x0, #-1]
    //     0xf24470: ubfx            x4, x4, #0xc, #0x14
    // 0xf24474: sub             x4, x4, #0x5a
    // 0xf24478: cmp             x4, #2
    // 0xf2447c: b.ls            #0xf24494
    // 0xf24480: r8 = List?
    //     0xf24480: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf24484: ldr             x8, [x8, #0xb8]
    // 0xf24488: r3 = Null
    //     0xf24488: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6da10] Null
    //     0xf2448c: ldr             x3, [x3, #0xa10]
    // 0xf24490: r0 = List?()
    //     0xf24490: bl              #0x989538  ; IsType_List?_Stub
    // 0xf24494: ldur            x0, [fp, #-0x10]
    // 0xf24498: cmp             w0, NULL
    // 0xf2449c: b.ne            #0xf244a8
    // 0xf244a0: r0 = Null
    //     0xf244a0: mov             x0, NULL
    // 0xf244a4: b               #0xf2451c
    // 0xf244a8: r1 = Function '<anonymous closure>': static.
    //     0xf244a8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da20] Function: [dart:core] ::_objectToString (0xae1dac)
    //     0xf244ac: ldr             x1, [x1, #0xa20]
    // 0xf244b0: r2 = Null
    //     0xf244b0: mov             x2, NULL
    // 0xf244b4: r0 = AllocateClosure()
    //     0xf244b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf244b8: mov             x1, x0
    // 0xf244bc: ldur            x0, [fp, #-0x10]
    // 0xf244c0: r2 = LoadClassIdInstr(r0)
    //     0xf244c0: ldur            x2, [x0, #-1]
    //     0xf244c4: ubfx            x2, x2, #0xc, #0x14
    // 0xf244c8: r16 = <String>
    //     0xf244c8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf244cc: stp             x0, x16, [SP, #8]
    // 0xf244d0: str             x1, [SP]
    // 0xf244d4: mov             x0, x2
    // 0xf244d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf244d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf244dc: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf244dc: movz            x17, #0x6c04
    //     0xf244e0: movk            x17, #0x1, lsl #16
    //     0xf244e4: add             lr, x0, x17
    //     0xf244e8: ldr             lr, [x21, lr, lsl #3]
    //     0xf244ec: blr             lr
    // 0xf244f0: r1 = LoadClassIdInstr(r0)
    //     0xf244f0: ldur            x1, [x0, #-1]
    //     0xf244f4: ubfx            x1, x1, #0xc, #0x14
    // 0xf244f8: mov             x16, x0
    // 0xf244fc: mov             x0, x1
    // 0xf24500: mov             x1, x16
    // 0xf24504: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf24504: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf24508: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf24508: movz            x17, #0x76ca
    //     0xf2450c: movk            x17, #0x1, lsl #16
    //     0xf24510: add             lr, x0, x17
    //     0xf24514: ldr             lr, [x21, lr, lsl #3]
    //     0xf24518: blr             lr
    // 0xf2451c: cmp             w0, NULL
    // 0xf24520: b.ne            #0xf24538
    // 0xf24524: r1 = <String>
    //     0xf24524: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf24528: r2 = 0
    //     0xf24528: movz            x2, #0
    // 0xf2452c: r0 = _GrowableList()
    //     0xf2452c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf24530: mov             x4, x0
    // 0xf24534: b               #0xf2453c
    // 0xf24538: mov             x4, x0
    // 0xf2453c: ldur            x3, [fp, #-8]
    // 0xf24540: stur            x4, [fp, #-0x10]
    // 0xf24544: r0 = LoadClassIdInstr(r3)
    //     0xf24544: ldur            x0, [x3, #-1]
    //     0xf24548: ubfx            x0, x0, #0xc, #0x14
    // 0xf2454c: mov             x1, x3
    // 0xf24550: r2 = "id"
    //     0xf24550: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf24554: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf24554: add             lr, x0, #0x7a0
    //     0xf24558: ldr             lr, [x21, lr, lsl #3]
    //     0xf2455c: blr             lr
    // 0xf24560: r2 = Null
    //     0xf24560: mov             x2, NULL
    // 0xf24564: r1 = Null
    //     0xf24564: mov             x1, NULL
    // 0xf24568: branchIfSmi(r0, 0xf24590)
    //     0xf24568: tbz             w0, #0, #0xf24590
    // 0xf2456c: r4 = LoadClassIdInstr(r0)
    //     0xf2456c: ldur            x4, [x0, #-1]
    //     0xf24570: ubfx            x4, x4, #0xc, #0x14
    // 0xf24574: sub             x4, x4, #0x3c
    // 0xf24578: cmp             x4, #1
    // 0xf2457c: b.ls            #0xf24590
    // 0xf24580: r8 = int
    //     0xf24580: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xf24584: r3 = Null
    //     0xf24584: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6da28] Null
    //     0xf24588: ldr             x3, [x3, #0xa28]
    // 0xf2458c: r0 = int()
    //     0xf2458c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xf24590: ldur            x3, [fp, #-8]
    // 0xf24594: r0 = LoadClassIdInstr(r3)
    //     0xf24594: ldur            x0, [x3, #-1]
    //     0xf24598: ubfx            x0, x0, #0xc, #0x14
    // 0xf2459c: mov             x1, x3
    // 0xf245a0: r2 = "name"
    //     0xf245a0: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf245a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf245a4: add             lr, x0, #0x7a0
    //     0xf245a8: ldr             lr, [x21, lr, lsl #3]
    //     0xf245ac: blr             lr
    // 0xf245b0: mov             x3, x0
    // 0xf245b4: r2 = Null
    //     0xf245b4: mov             x2, NULL
    // 0xf245b8: r1 = Null
    //     0xf245b8: mov             x1, NULL
    // 0xf245bc: stur            x3, [fp, #-0x18]
    // 0xf245c0: r4 = 60
    //     0xf245c0: movz            x4, #0x3c
    // 0xf245c4: branchIfSmi(r0, 0xf245d0)
    //     0xf245c4: tbz             w0, #0, #0xf245d0
    // 0xf245c8: r4 = LoadClassIdInstr(r0)
    //     0xf245c8: ldur            x4, [x0, #-1]
    //     0xf245cc: ubfx            x4, x4, #0xc, #0x14
    // 0xf245d0: sub             x4, x4, #0x5e
    // 0xf245d4: cmp             x4, #1
    // 0xf245d8: b.ls            #0xf245ec
    // 0xf245dc: r8 = String?
    //     0xf245dc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf245e0: r3 = Null
    //     0xf245e0: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6da38] Null
    //     0xf245e4: ldr             x3, [x3, #0xa38]
    // 0xf245e8: r0 = String?()
    //     0xf245e8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf245ec: ldur            x0, [fp, #-0x18]
    // 0xf245f0: cmp             w0, NULL
    // 0xf245f4: b.ne            #0xf24604
    // 0xf245f8: r4 = "BGM"
    //     0xf245f8: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da48] "BGM"
    //     0xf245fc: ldr             x4, [x4, #0xa48]
    // 0xf24600: b               #0xf24608
    // 0xf24604: mov             x4, x0
    // 0xf24608: ldur            x3, [fp, #-8]
    // 0xf2460c: stur            x4, [fp, #-0x18]
    // 0xf24610: r0 = LoadClassIdInstr(r3)
    //     0xf24610: ldur            x0, [x3, #-1]
    //     0xf24614: ubfx            x0, x0, #0xc, #0x14
    // 0xf24618: mov             x1, x3
    // 0xf2461c: r2 = "url"
    //     0xf2461c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0xf24620: ldr             x2, [x2, #0xeb8]
    // 0xf24624: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf24624: add             lr, x0, #0x7a0
    //     0xf24628: ldr             lr, [x21, lr, lsl #3]
    //     0xf2462c: blr             lr
    // 0xf24630: mov             x3, x0
    // 0xf24634: r2 = Null
    //     0xf24634: mov             x2, NULL
    // 0xf24638: r1 = Null
    //     0xf24638: mov             x1, NULL
    // 0xf2463c: stur            x3, [fp, #-0x20]
    // 0xf24640: r4 = 60
    //     0xf24640: movz            x4, #0x3c
    // 0xf24644: branchIfSmi(r0, 0xf24650)
    //     0xf24644: tbz             w0, #0, #0xf24650
    // 0xf24648: r4 = LoadClassIdInstr(r0)
    //     0xf24648: ldur            x4, [x0, #-1]
    //     0xf2464c: ubfx            x4, x4, #0xc, #0x14
    // 0xf24650: sub             x4, x4, #0x5e
    // 0xf24654: cmp             x4, #1
    // 0xf24658: b.ls            #0xf2466c
    // 0xf2465c: r8 = String?
    //     0xf2465c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf24660: r3 = Null
    //     0xf24660: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6da50] Null
    //     0xf24664: ldr             x3, [x3, #0xa50]
    // 0xf24668: r0 = String?()
    //     0xf24668: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf2466c: ldur            x0, [fp, #-0x20]
    // 0xf24670: cmp             w0, NULL
    // 0xf24674: b.ne            #0xf24680
    // 0xf24678: r5 = ""
    //     0xf24678: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf2467c: b               #0xf24684
    // 0xf24680: mov             x5, x0
    // 0xf24684: ldur            x1, [fp, #-8]
    // 0xf24688: ldur            x4, [fp, #-0x10]
    // 0xf2468c: ldur            x3, [fp, #-0x18]
    // 0xf24690: stur            x5, [fp, #-0x20]
    // 0xf24694: r0 = LoadClassIdInstr(r1)
    //     0xf24694: ldur            x0, [x1, #-1]
    //     0xf24698: ubfx            x0, x0, #0xc, #0x14
    // 0xf2469c: r2 = "description"
    //     0xf2469c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0xf246a0: ldr             x2, [x2, #0x208]
    // 0xf246a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf246a4: add             lr, x0, #0x7a0
    //     0xf246a8: ldr             lr, [x21, lr, lsl #3]
    //     0xf246ac: blr             lr
    // 0xf246b0: mov             x3, x0
    // 0xf246b4: r2 = Null
    //     0xf246b4: mov             x2, NULL
    // 0xf246b8: r1 = Null
    //     0xf246b8: mov             x1, NULL
    // 0xf246bc: stur            x3, [fp, #-8]
    // 0xf246c0: r4 = 60
    //     0xf246c0: movz            x4, #0x3c
    // 0xf246c4: branchIfSmi(r0, 0xf246d0)
    //     0xf246c4: tbz             w0, #0, #0xf246d0
    // 0xf246c8: r4 = LoadClassIdInstr(r0)
    //     0xf246c8: ldur            x4, [x0, #-1]
    //     0xf246cc: ubfx            x4, x4, #0xc, #0x14
    // 0xf246d0: sub             x4, x4, #0x5e
    // 0xf246d4: cmp             x4, #1
    // 0xf246d8: b.ls            #0xf246ec
    // 0xf246dc: r8 = String?
    //     0xf246dc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf246e0: r3 = Null
    //     0xf246e0: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6da60] Null
    //     0xf246e4: ldr             x3, [x3, #0xa60]
    // 0xf246e8: r0 = String?()
    //     0xf246e8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf246ec: r0 = BgmAsset()
    //     0xf246ec: bl              #0xf24724  ; AllocateBgmAssetStub -> BgmAsset (size=0x18)
    // 0xf246f0: ldur            x1, [fp, #-0x18]
    // 0xf246f4: StoreField: r0->field_7 = r1
    //     0xf246f4: stur            w1, [x0, #7]
    // 0xf246f8: ldur            x1, [fp, #-0x20]
    // 0xf246fc: StoreField: r0->field_b = r1
    //     0xf246fc: stur            w1, [x0, #0xb]
    // 0xf24700: ldur            x1, [fp, #-8]
    // 0xf24704: StoreField: r0->field_f = r1
    //     0xf24704: stur            w1, [x0, #0xf]
    // 0xf24708: ldur            x1, [fp, #-0x10]
    // 0xf2470c: StoreField: r0->field_13 = r1
    //     0xf2470c: stur            w1, [x0, #0x13]
    // 0xf24710: LeaveFrame
    //     0xf24710: mov             SP, fp
    //     0xf24714: ldp             fp, lr, [SP], #0x10
    // 0xf24718: ret
    //     0xf24718: ret             
    // 0xf2471c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2471c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf24720: b               #0xf243cc
  }
}

// class id: 8495, size: 0x10, field offset: 0xc
//   const constructor, 
class _EqualizerBars extends StatefulWidget {

  Color field_c;

  _ createState(/* No info */) {
    // ** addr: 0x16729c4, size: 0x2c
    // 0x16729c4: EnterFrame
    //     0x16729c4: stp             fp, lr, [SP, #-0x10]!
    //     0x16729c8: mov             fp, SP
    // 0x16729cc: mov             x0, x1
    // 0x16729d0: r1 = <_EqualizerBars>
    //     0x16729d0: add             x1, PP, #0x81, lsl #12  ; [pp+0x817a0] TypeArguments: <_EqualizerBars>
    //     0x16729d4: ldr             x1, [x1, #0x7a0]
    // 0x16729d8: r0 = _EqualizerBarsState()
    //     0x16729d8: bl              #0x16729f0  ; Allocate_EqualizerBarsStateStub -> _EqualizerBarsState (size=0x20)
    // 0x16729dc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16729e0: StoreField: r0->field_1b = r1
    //     0x16729e0: stur            w1, [x0, #0x1b]
    // 0x16729e4: LeaveFrame
    //     0x16729e4: mov             SP, fp
    //     0x16729e8: ldp             fp, lr, [SP], #0x10
    // 0x16729ec: ret
    //     0x16729ec: ret             
  }
}

// class id: 8791, size: 0x10, field offset: 0xc
//   const constructor, 
class BgmSelectPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1665b64, size: 0x48
    // 0x1665b64: EnterFrame
    //     0x1665b64: stp             fp, lr, [SP, #-0x10]!
    //     0x1665b68: mov             fp, SP
    // 0x1665b6c: AllocStack(0x8)
    //     0x1665b6c: sub             SP, SP, #8
    // 0x1665b70: CheckStackOverflow
    //     0x1665b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1665b74: cmp             SP, x16
    //     0x1665b78: b.ls            #0x1665ba4
    // 0x1665b7c: r1 = <BgmSelectPage>
    //     0x1665b7c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c330] TypeArguments: <BgmSelectPage>
    //     0x1665b80: ldr             x1, [x1, #0x330]
    // 0x1665b84: r0 = _BgmSelectPageState()
    //     0x1665b84: bl              #0x1665cec  ; Allocate_BgmSelectPageStateStub -> _BgmSelectPageState (size=0x60)
    // 0x1665b88: mov             x1, x0
    // 0x1665b8c: stur            x0, [fp, #-8]
    // 0x1665b90: r0 = _BgmSelectPageState()
    //     0x1665b90: bl              #0x1665bac  ; [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_BgmSelectPageState
    // 0x1665b94: ldur            x0, [fp, #-8]
    // 0x1665b98: LeaveFrame
    //     0x1665b98: mov             SP, fp
    //     0x1665b9c: ldp             fp, lr, [SP], #0x10
    // 0x1665ba0: ret
    //     0x1665ba0: ret             
    // 0x1665ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1665ba4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1665ba8: b               #0x1665b7c
  }
}

// class id: 9773, size: 0x20, field offset: 0x1c
class _EqualizerBarsState extends _MixinApplication577&State&SingleTickerProviderStateMixin {

  late final AnimationController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfde75c, size: 0xb8
    // 0xfde75c: EnterFrame
    //     0xfde75c: stp             fp, lr, [SP, #-0x10]!
    //     0xfde760: mov             fp, SP
    // 0xfde764: AllocStack(0x18)
    //     0xfde764: sub             SP, SP, #0x18
    // 0xfde768: SetupParameters(_EqualizerBarsState this /* r1 => r2, fp-0x8 */)
    //     0xfde768: mov             x2, x1
    //     0xfde76c: stur            x1, [fp, #-8]
    // 0xfde770: CheckStackOverflow
    //     0xfde770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfde774: cmp             SP, x16
    //     0xfde778: b.ls            #0xfde80c
    // 0xfde77c: r1 = <double>
    //     0xfde77c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfde780: r0 = AnimationController()
    //     0xfde780: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfde784: stur            x0, [fp, #-0x10]
    // 0xfde788: r16 = Instance_Duration
    //     0xfde788: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4b8] Obj!Duration@159eb41
    //     0xfde78c: ldr             x16, [x16, #0x4b8]
    // 0xfde790: str             x16, [SP]
    // 0xfde794: mov             x1, x0
    // 0xfde798: ldur            x2, [fp, #-8]
    // 0xfde79c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfde79c: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfde7a0: r0 = AnimationController()
    //     0xfde7a0: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfde7a4: ldur            x1, [fp, #-0x10]
    // 0xfde7a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfde7a8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfde7ac: r0 = repeat()
    //     0xfde7ac: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xfde7b0: ldur            x1, [fp, #-8]
    // 0xfde7b4: LoadField: r0 = r1->field_1b
    //     0xfde7b4: ldur            w0, [x1, #0x1b]
    // 0xfde7b8: DecompressPointer r0
    //     0xfde7b8: add             x0, x0, HEAP, lsl #32
    // 0xfde7bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfde7c0: cmp             w0, w16
    // 0xfde7c4: b.ne            #0xfde7f8
    // 0xfde7c8: ldur            x0, [fp, #-0x10]
    // 0xfde7cc: StoreField: r1->field_1b = r0
    //     0xfde7cc: stur            w0, [x1, #0x1b]
    //     0xfde7d0: ldurb           w16, [x1, #-1]
    //     0xfde7d4: ldurb           w17, [x0, #-1]
    //     0xfde7d8: and             x16, x17, x16, lsr #2
    //     0xfde7dc: tst             x16, HEAP, lsr #32
    //     0xfde7e0: b.eq            #0xfde7e8
    //     0xfde7e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfde7e8: r0 = Null
    //     0xfde7e8: mov             x0, NULL
    // 0xfde7ec: LeaveFrame
    //     0xfde7ec: mov             SP, fp
    //     0xfde7f0: ldp             fp, lr, [SP], #0x10
    // 0xfde7f4: ret
    //     0xfde7f4: ret             
    // 0xfde7f8: r16 = "_controller@379086267"
    //     0xfde7f8: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fe10] "_controller@379086267"
    //     0xfde7fc: ldr             x16, [x16, #0xe10]
    // 0xfde800: str             x16, [SP]
    // 0xfde804: r0 = _throwFieldAlreadyInitialized()
    //     0xfde804: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfde808: brk             #0
    // 0xfde80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfde80c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfde810: b               #0xfde77c
  }
  _ build(/* No info */) {
    // ** addr: 0x140e270, size: 0x7c
    // 0x140e270: EnterFrame
    //     0x140e270: stp             fp, lr, [SP, #-0x10]!
    //     0x140e274: mov             fp, SP
    // 0x140e278: AllocStack(0x10)
    //     0x140e278: sub             SP, SP, #0x10
    // 0x140e27c: SetupParameters(_EqualizerBarsState this /* r1 => r1, fp-0x8 */)
    //     0x140e27c: stur            x1, [fp, #-8]
    // 0x140e280: r1 = 1
    //     0x140e280: movz            x1, #0x1
    // 0x140e284: r0 = AllocateContext()
    //     0x140e284: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x140e288: mov             x1, x0
    // 0x140e28c: ldur            x0, [fp, #-8]
    // 0x140e290: StoreField: r1->field_f = r0
    //     0x140e290: stur            w0, [x1, #0xf]
    // 0x140e294: LoadField: r3 = r0->field_1b
    //     0x140e294: ldur            w3, [x0, #0x1b]
    // 0x140e298: DecompressPointer r3
    //     0x140e298: add             x3, x3, HEAP, lsl #32
    // 0x140e29c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140e2a0: cmp             w3, w16
    // 0x140e2a4: b.eq            #0x140e2e0
    // 0x140e2a8: mov             x2, x1
    // 0x140e2ac: stur            x3, [fp, #-0x10]
    // 0x140e2b0: r1 = Function '<anonymous closure>':.
    //     0x140e2b0: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fdf0] AnonymousClosure: (0x140e2ec), in [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _EqualizerBarsState::build (0x140e270)
    //     0x140e2b4: ldr             x1, [x1, #0xdf0]
    // 0x140e2b8: r0 = AllocateClosure()
    //     0x140e2b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140e2bc: stur            x0, [fp, #-8]
    // 0x140e2c0: r0 = AnimatedBuilder()
    //     0x140e2c0: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x140e2c4: ldur            x1, [fp, #-8]
    // 0x140e2c8: StoreField: r0->field_f = r1
    //     0x140e2c8: stur            w1, [x0, #0xf]
    // 0x140e2cc: ldur            x1, [fp, #-0x10]
    // 0x140e2d0: StoreField: r0->field_b = r1
    //     0x140e2d0: stur            w1, [x0, #0xb]
    // 0x140e2d4: LeaveFrame
    //     0x140e2d4: mov             SP, fp
    //     0x140e2d8: ldp             fp, lr, [SP], #0x10
    // 0x140e2dc: ret
    //     0x140e2dc: ret             
    // 0x140e2e0: r9 = _controller
    //     0x140e2e0: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fdf8] Field <_EqualizerBarsState@379086267._controller@379086267>: late final (offset: 0x1c)
    //     0x140e2e4: ldr             x9, [x9, #0xdf8]
    // 0x140e2e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140e2e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x140e2ec, size: 0x1dc
    // 0x140e2ec: EnterFrame
    //     0x140e2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x140e2f0: mov             fp, SP
    // 0x140e2f4: AllocStack(0x30)
    //     0x140e2f4: sub             SP, SP, #0x30
    // 0x140e2f8: SetupParameters([dynamic _ /* r0 */])
    //     0x140e2f8: ldr             x0, [fp, #0x20]
    //     0x140e2fc: ldur            w3, [x0, #0x17]
    //     0x140e300: add             x3, x3, HEAP, lsl #32
    //     0x140e304: stur            x3, [fp, #-8]
    // 0x140e308: CheckStackOverflow
    //     0x140e308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140e30c: cmp             SP, x16
    //     0x140e310: b.ls            #0x140e4b8
    // 0x140e314: r1 = <Widget>
    //     0x140e314: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x140e318: ldr             x1, [x1, #0x640]
    // 0x140e31c: r2 = 0
    //     0x140e31c: movz            x2, #0
    // 0x140e320: r0 = _GrowableList()
    //     0x140e320: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x140e324: stur            x0, [fp, #-0x18]
    // 0x140e328: r3 = 0
    //     0x140e328: movz            x3, #0
    // 0x140e32c: ldur            x2, [fp, #-8]
    // 0x140e330: stur            x3, [fp, #-0x10]
    // 0x140e334: CheckStackOverflow
    //     0x140e334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140e338: cmp             SP, x16
    //     0x140e33c: b.ls            #0x140e4c0
    // 0x140e340: cmp             x3, #4
    // 0x140e344: b.ge            #0x140e458
    // 0x140e348: r1 = <Widget>
    //     0x140e348: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x140e34c: ldr             x1, [x1, #0x640]
    // 0x140e350: r0 = AllocateGrowableArray()
    //     0x140e350: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x140e354: mov             x2, x0
    // 0x140e358: r0 = const []
    //     0x140e358: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x140e35c: stur            x2, [fp, #-0x20]
    // 0x140e360: StoreField: r2->field_f = r0
    //     0x140e360: stur            w0, [x2, #0xf]
    // 0x140e364: StoreField: r2->field_b = rZR
    //     0x140e364: stur            wzr, [x2, #0xb]
    // 0x140e368: ldur            x3, [fp, #-0x10]
    // 0x140e36c: cmp             x3, #0
    // 0x140e370: b.le            #0x140e3a0
    // 0x140e374: mov             x1, x2
    // 0x140e378: r0 = _growToNextCapacity()
    //     0x140e378: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x140e37c: ldur            x0, [fp, #-0x20]
    // 0x140e380: r3 = 2
    //     0x140e380: movz            x3, #0x2
    // 0x140e384: StoreField: r0->field_b = r3
    //     0x140e384: stur            w3, [x0, #0xb]
    // 0x140e388: LoadField: r1 = r0->field_f
    //     0x140e388: ldur            w1, [x0, #0xf]
    // 0x140e38c: DecompressPointer r1
    //     0x140e38c: add             x1, x1, HEAP, lsl #32
    // 0x140e390: r16 = Instance_SizedBox
    //     0x140e390: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fe00] Obj!SizedBox@1589431
    //     0x140e394: ldr             x16, [x16, #0xe00]
    // 0x140e398: StoreField: r1->field_f = r16
    //     0x140e398: stur            w16, [x1, #0xf]
    // 0x140e39c: b               #0x140e3a8
    // 0x140e3a0: mov             x0, x2
    // 0x140e3a4: r3 = 2
    //     0x140e3a4: movz            x3, #0x2
    // 0x140e3a8: ldur            x4, [fp, #-8]
    // 0x140e3ac: LoadField: r1 = r4->field_f
    //     0x140e3ac: ldur            w1, [x4, #0xf]
    // 0x140e3b0: DecompressPointer r1
    //     0x140e3b0: add             x1, x1, HEAP, lsl #32
    // 0x140e3b4: ldur            x2, [fp, #-0x10]
    // 0x140e3b8: r0 = _bar()
    //     0x140e3b8: bl              #0x140e4c8  ; [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _EqualizerBarsState::_bar
    // 0x140e3bc: mov             x2, x0
    // 0x140e3c0: ldur            x0, [fp, #-0x20]
    // 0x140e3c4: stur            x2, [fp, #-0x30]
    // 0x140e3c8: LoadField: r1 = r0->field_b
    //     0x140e3c8: ldur            w1, [x0, #0xb]
    // 0x140e3cc: LoadField: r3 = r0->field_f
    //     0x140e3cc: ldur            w3, [x0, #0xf]
    // 0x140e3d0: DecompressPointer r3
    //     0x140e3d0: add             x3, x3, HEAP, lsl #32
    // 0x140e3d4: LoadField: r4 = r3->field_b
    //     0x140e3d4: ldur            w4, [x3, #0xb]
    // 0x140e3d8: r3 = LoadInt32Instr(r1)
    //     0x140e3d8: sbfx            x3, x1, #1, #0x1f
    // 0x140e3dc: stur            x3, [fp, #-0x28]
    // 0x140e3e0: r1 = LoadInt32Instr(r4)
    //     0x140e3e0: sbfx            x1, x4, #1, #0x1f
    // 0x140e3e4: cmp             x3, x1
    // 0x140e3e8: b.ne            #0x140e3f4
    // 0x140e3ec: mov             x1, x0
    // 0x140e3f0: r0 = _growToNextCapacity()
    //     0x140e3f0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x140e3f4: ldur            x4, [fp, #-0x10]
    // 0x140e3f8: ldur            x2, [fp, #-0x20]
    // 0x140e3fc: ldur            x3, [fp, #-0x28]
    // 0x140e400: add             x0, x3, #1
    // 0x140e404: lsl             x1, x0, #1
    // 0x140e408: StoreField: r2->field_b = r1
    //     0x140e408: stur            w1, [x2, #0xb]
    // 0x140e40c: LoadField: r1 = r2->field_f
    //     0x140e40c: ldur            w1, [x2, #0xf]
    // 0x140e410: DecompressPointer r1
    //     0x140e410: add             x1, x1, HEAP, lsl #32
    // 0x140e414: ldur            x0, [fp, #-0x30]
    // 0x140e418: ArrayStore: r1[r3] = r0  ; List_4
    //     0x140e418: add             x25, x1, x3, lsl #2
    //     0x140e41c: add             x25, x25, #0xf
    //     0x140e420: str             w0, [x25]
    //     0x140e424: tbz             w0, #0, #0x140e440
    //     0x140e428: ldurb           w16, [x1, #-1]
    //     0x140e42c: ldurb           w17, [x0, #-1]
    //     0x140e430: and             x16, x17, x16, lsr #2
    //     0x140e434: tst             x16, HEAP, lsr #32
    //     0x140e438: b.eq            #0x140e440
    //     0x140e43c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x140e440: ldur            x1, [fp, #-0x18]
    // 0x140e444: r0 = addAll()
    //     0x140e444: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x140e448: ldur            x0, [fp, #-0x10]
    // 0x140e44c: add             x3, x0, #1
    // 0x140e450: ldur            x0, [fp, #-0x18]
    // 0x140e454: b               #0x140e32c
    // 0x140e458: r0 = Row()
    //     0x140e458: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x140e45c: r1 = Instance_Axis
    //     0x140e45c: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x140e460: StoreField: r0->field_f = r1
    //     0x140e460: stur            w1, [x0, #0xf]
    // 0x140e464: r1 = Instance_MainAxisAlignment
    //     0x140e464: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x140e468: ldr             x1, [x1, #0x648]
    // 0x140e46c: StoreField: r0->field_13 = r1
    //     0x140e46c: stur            w1, [x0, #0x13]
    // 0x140e470: r1 = Instance_MainAxisSize
    //     0x140e470: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x140e474: ldr             x1, [x1, #0x650]
    // 0x140e478: ArrayStore: r0[0] = r1  ; List_4
    //     0x140e478: stur            w1, [x0, #0x17]
    // 0x140e47c: r1 = Instance_CrossAxisAlignment
    //     0x140e47c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x140e480: ldr             x1, [x1, #0x980]
    // 0x140e484: StoreField: r0->field_1b = r1
    //     0x140e484: stur            w1, [x0, #0x1b]
    // 0x140e488: r1 = Instance_VerticalDirection
    //     0x140e488: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x140e48c: ldr             x1, [x1, #0x660]
    // 0x140e490: StoreField: r0->field_23 = r1
    //     0x140e490: stur            w1, [x0, #0x23]
    // 0x140e494: r1 = Instance_Clip
    //     0x140e494: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x140e498: ldr             x1, [x1, #0x660]
    // 0x140e49c: StoreField: r0->field_2b = r1
    //     0x140e49c: stur            w1, [x0, #0x2b]
    // 0x140e4a0: StoreField: r0->field_2f = rZR
    //     0x140e4a0: stur            xzr, [x0, #0x2f]
    // 0x140e4a4: ldur            x1, [fp, #-0x18]
    // 0x140e4a8: StoreField: r0->field_b = r1
    //     0x140e4a8: stur            w1, [x0, #0xb]
    // 0x140e4ac: LeaveFrame
    //     0x140e4ac: mov             SP, fp
    //     0x140e4b0: ldp             fp, lr, [SP], #0x10
    // 0x140e4b4: ret
    //     0x140e4b4: ret             
    // 0x140e4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140e4b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140e4bc: b               #0x140e314
    // 0x140e4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140e4c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140e4c4: b               #0x140e340
  }
  _ _bar(/* No info */) {
    // ** addr: 0x140e4c8, size: 0x248
    // 0x140e4c8: EnterFrame
    //     0x140e4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x140e4cc: mov             fp, SP
    // 0x140e4d0: AllocStack(0x38)
    //     0x140e4d0: sub             SP, SP, #0x38
    // 0x140e4d4: r3 = const [0.0, 0.35, 0.7, 0.15]
    //     0x140e4d4: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8fe08] List<double>(4)
    //     0x140e4d8: ldr             x3, [x3, #0xe08]
    // 0x140e4dc: d2 = 1.000000
    //     0x140e4dc: fmov            d2, #1.00000000
    // 0x140e4e0: mov             x19, x1
    // 0x140e4e4: CheckStackOverflow
    //     0x140e4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140e4e8: cmp             SP, x16
    //     0x140e4ec: b.ls            #0x140e6d4
    // 0x140e4f0: LoadField: r0 = r19->field_1b
    //     0x140e4f0: ldur            w0, [x19, #0x1b]
    // 0x140e4f4: DecompressPointer r0
    //     0x140e4f4: add             x0, x0, HEAP, lsl #32
    // 0x140e4f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140e4fc: cmp             w0, w16
    // 0x140e500: b.eq            #0x140e6dc
    // 0x140e504: LoadField: r4 = r0->field_37
    //     0x140e504: ldur            w4, [x0, #0x37]
    // 0x140e508: DecompressPointer r4
    //     0x140e508: add             x4, x4, HEAP, lsl #32
    // 0x140e50c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140e510: cmp             w4, w16
    // 0x140e514: b.eq            #0x140e6e8
    // 0x140e518: mov             x1, x2
    // 0x140e51c: r0 = 4
    //     0x140e51c: movz            x0, #0x4
    // 0x140e520: cmp             x1, x0
    // 0x140e524: b.hs            #0x140e6f0
    // 0x140e528: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x140e528: add             x16, x3, x2, lsl #2
    //     0x140e52c: ldur            w0, [x16, #0xf]
    // 0x140e530: DecompressPointer r0
    //     0x140e530: add             x0, x0, HEAP, lsl #32
    // 0x140e534: LoadField: d0 = r4->field_7
    //     0x140e534: ldur            d0, [x4, #7]
    // 0x140e538: LoadField: d1 = r0->field_7
    //     0x140e538: ldur            d1, [x0, #7]
    // 0x140e53c: fadd            d3, d0, d1
    // 0x140e540: mov             v0.16b, v3.16b
    // 0x140e544: mov             v1.16b, v2.16b
    // 0x140e548: stp             fp, lr, [SP, #-0x10]!
    // 0x140e54c: mov             fp, SP
    // 0x140e550: CallRuntime_DartModulo(double, double) -> double
    //     0x140e550: and             SP, SP, #0xfffffffffffffff0
    //     0x140e554: mov             sp, SP
    //     0x140e558: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0x140e55c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x140e560: blr             x16
    //     0x140e564: movz            x16, #0x8
    //     0x140e568: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x140e56c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x140e570: sub             sp, x16, #1, lsl #12
    //     0x140e574: mov             SP, fp
    //     0x140e578: ldp             fp, lr, [SP], #0x10
    // 0x140e57c: mov             v1.16b, v0.16b
    // 0x140e580: d0 = 3.141593
    //     0x140e580: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x140e584: ldr             d0, [x17, #0x238]
    // 0x140e588: fmul            d2, d1, d0
    // 0x140e58c: d1 = 2.000000
    //     0x140e58c: fmov            d1, #2.00000000
    // 0x140e590: fmul            d0, d2, d1
    // 0x140e594: stp             fp, lr, [SP, #-0x10]!
    // 0x140e598: mov             fp, SP
    // 0x140e59c: CallRuntime_LibcSin(double) -> double
    //     0x140e59c: and             SP, SP, #0xfffffffffffffff0
    //     0x140e5a0: mov             sp, SP
    //     0x140e5a4: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x140e5a8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x140e5ac: blr             x16
    //     0x140e5b0: movz            x16, #0x8
    //     0x140e5b4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x140e5b8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x140e5bc: sub             sp, x16, #1, lsl #12
    //     0x140e5c0: mov             SP, fp
    //     0x140e5c4: ldp             fp, lr, [SP], #0x10
    // 0x140e5c8: mov             v1.16b, v0.16b
    // 0x140e5cc: d0 = 1.000000
    //     0x140e5cc: fmov            d0, #1.00000000
    // 0x140e5d0: fadd            d2, d1, d0
    // 0x140e5d4: d0 = 2.000000
    //     0x140e5d4: fmov            d0, #2.00000000
    // 0x140e5d8: fdiv            d1, d2, d0
    // 0x140e5dc: d0 = 12.000000
    //     0x140e5dc: fmov            d0, #12.00000000
    // 0x140e5e0: fmul            d2, d1, d0
    // 0x140e5e4: d0 = 4.000000
    //     0x140e5e4: fmov            d0, #4.00000000
    // 0x140e5e8: fadd            d1, d2, d0
    // 0x140e5ec: stur            d1, [fp, #-0x20]
    // 0x140e5f0: LoadField: r0 = r19->field_b
    //     0x140e5f0: ldur            w0, [x19, #0xb]
    // 0x140e5f4: DecompressPointer r0
    //     0x140e5f4: add             x0, x0, HEAP, lsl #32
    // 0x140e5f8: cmp             w0, NULL
    // 0x140e5fc: b.eq            #0x140e6f4
    // 0x140e600: r0 = Radius()
    //     0x140e600: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x140e604: d0 = 1.500000
    //     0x140e604: fmov            d0, #1.50000000
    // 0x140e608: stur            x0, [fp, #-8]
    // 0x140e60c: StoreField: r0->field_7 = d0
    //     0x140e60c: stur            d0, [x0, #7]
    // 0x140e610: StoreField: r0->field_f = d0
    //     0x140e610: stur            d0, [x0, #0xf]
    // 0x140e614: r0 = BorderRadius()
    //     0x140e614: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x140e618: mov             x1, x0
    // 0x140e61c: ldur            x0, [fp, #-8]
    // 0x140e620: stur            x1, [fp, #-0x10]
    // 0x140e624: StoreField: r1->field_7 = r0
    //     0x140e624: stur            w0, [x1, #7]
    // 0x140e628: StoreField: r1->field_b = r0
    //     0x140e628: stur            w0, [x1, #0xb]
    // 0x140e62c: StoreField: r1->field_f = r0
    //     0x140e62c: stur            w0, [x1, #0xf]
    // 0x140e630: StoreField: r1->field_13 = r0
    //     0x140e630: stur            w0, [x1, #0x13]
    // 0x140e634: r0 = BoxDecoration()
    //     0x140e634: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x140e638: mov             x1, x0
    // 0x140e63c: r0 = Instance_Color
    //     0x140e63c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x140e640: ldr             x0, [x0, #0xcd8]
    // 0x140e644: stur            x1, [fp, #-0x18]
    // 0x140e648: StoreField: r1->field_7 = r0
    //     0x140e648: stur            w0, [x1, #7]
    // 0x140e64c: ldur            x0, [fp, #-0x10]
    // 0x140e650: StoreField: r1->field_13 = r0
    //     0x140e650: stur            w0, [x1, #0x13]
    // 0x140e654: r0 = Instance_BoxShape
    //     0x140e654: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x140e658: ldr             x0, [x0, #0x6a0]
    // 0x140e65c: StoreField: r1->field_23 = r0
    //     0x140e65c: stur            w0, [x1, #0x23]
    // 0x140e660: ldur            d0, [fp, #-0x20]
    // 0x140e664: r0 = inline_Allocate_Double()
    //     0x140e664: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x140e668: add             x0, x0, #0x10
    //     0x140e66c: cmp             x2, x0
    //     0x140e670: b.ls            #0x140e6f8
    //     0x140e674: str             x0, [THR, #0x60]  ; THR::top
    //     0x140e678: sub             x0, x0, #0xf
    //     0x140e67c: movz            x2, #0xe15c
    //     0x140e680: movk            x2, #0x3, lsl #16
    //     0x140e684: stur            x2, [x0, #-1]
    // 0x140e688: dmb             ishst
    // 0x140e68c: StoreField: r0->field_7 = d0
    //     0x140e68c: stur            d0, [x0, #7]
    // 0x140e690: stur            x0, [fp, #-8]
    // 0x140e694: r0 = Container()
    //     0x140e694: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x140e698: stur            x0, [fp, #-0x10]
    // 0x140e69c: r16 = 3.000000
    //     0x140e69c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0x140e6a0: ldr             x16, [x16, #0xf78]
    // 0x140e6a4: ldur            lr, [fp, #-8]
    // 0x140e6a8: stp             lr, x16, [SP, #8]
    // 0x140e6ac: ldur            x16, [fp, #-0x18]
    // 0x140e6b0: str             x16, [SP]
    // 0x140e6b4: mov             x1, x0
    // 0x140e6b8: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x140e6b8: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x140e6bc: ldr             x4, [x4, #0x5a8]
    // 0x140e6c0: r0 = Container()
    //     0x140e6c0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x140e6c4: ldur            x0, [fp, #-0x10]
    // 0x140e6c8: LeaveFrame
    //     0x140e6c8: mov             SP, fp
    //     0x140e6cc: ldp             fp, lr, [SP], #0x10
    // 0x140e6d0: ret
    //     0x140e6d0: ret             
    // 0x140e6d4: r0 = StackOverflowSharedWithFPURegs()
    //     0x140e6d4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x140e6d8: b               #0x140e4f0
    // 0x140e6dc: r9 = _controller
    //     0x140e6dc: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fdf8] Field <_EqualizerBarsState@379086267._controller@379086267>: late final (offset: 0x1c)
    //     0x140e6e0: ldr             x9, [x9, #0xdf8]
    // 0x140e6e4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x140e6e4: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x140e6e8: r9 = _value
    //     0x140e6e8: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x140e6ec: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x140e6ec: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x140e6f0: r0 = RangeErrorSharedWithFPURegs()
    //     0x140e6f0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x140e6f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x140e6f4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x140e6f8: SaveReg d0
    //     0x140e6f8: str             q0, [SP, #-0x10]!
    // 0x140e6fc: SaveReg r1
    //     0x140e6fc: str             x1, [SP, #-8]!
    // 0x140e700: r0 = AllocateDouble()
    //     0x140e700: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x140e704: RestoreReg r1
    //     0x140e704: ldr             x1, [SP], #8
    // 0x140e708: RestoreReg d0
    //     0x140e708: ldr             q0, [SP], #0x10
    // 0x140e70c: b               #0x140e68c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c28c8, size: 0x64
    // 0x15c28c8: EnterFrame
    //     0x15c28c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15c28cc: mov             fp, SP
    // 0x15c28d0: AllocStack(0x8)
    //     0x15c28d0: sub             SP, SP, #8
    // 0x15c28d4: SetupParameters(_EqualizerBarsState this /* r1 => r0, fp-0x8 */)
    //     0x15c28d4: mov             x0, x1
    //     0x15c28d8: stur            x1, [fp, #-8]
    // 0x15c28dc: CheckStackOverflow
    //     0x15c28dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c28e0: cmp             SP, x16
    //     0x15c28e4: b.ls            #0x15c2918
    // 0x15c28e8: LoadField: r1 = r0->field_1b
    //     0x15c28e8: ldur            w1, [x0, #0x1b]
    // 0x15c28ec: DecompressPointer r1
    //     0x15c28ec: add             x1, x1, HEAP, lsl #32
    // 0x15c28f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c28f4: cmp             w1, w16
    // 0x15c28f8: b.eq            #0x15c2920
    // 0x15c28fc: r0 = dispose()
    //     0x15c28fc: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c2900: ldur            x1, [fp, #-8]
    // 0x15c2904: r0 = dispose()
    //     0x15c2904: bl              #0x15c2964  ; [dart:mixin_deduplication] _MixinApplication577&State&SingleTickerProviderStateMixin::dispose
    // 0x15c2908: r0 = Null
    //     0x15c2908: mov             x0, NULL
    // 0x15c290c: LeaveFrame
    //     0x15c290c: mov             SP, fp
    //     0x15c2910: ldp             fp, lr, [SP], #0x10
    // 0x15c2914: ret
    //     0x15c2914: ret             
    // 0x15c2918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c2918: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c291c: b               #0x15c28e8
    // 0x15c2920: r9 = _controller
    //     0x15c2920: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fdf8] Field <_EqualizerBarsState@379086267._controller@379086267>: late final (offset: 0x1c)
    //     0x15c2924: ldr             x9, [x9, #0xdf8]
    // 0x15c2928: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c2928: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c292c, size: 0x38
    // 0x15c292c: EnterFrame
    //     0x15c292c: stp             fp, lr, [SP, #-0x10]!
    //     0x15c2930: mov             fp, SP
    // 0x15c2934: ldr             x0, [fp, #0x10]
    // 0x15c2938: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c2938: ldur            w1, [x0, #0x17]
    // 0x15c293c: DecompressPointer r1
    //     0x15c293c: add             x1, x1, HEAP, lsl #32
    // 0x15c2940: CheckStackOverflow
    //     0x15c2940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c2944: cmp             SP, x16
    //     0x15c2948: b.ls            #0x15c295c
    // 0x15c294c: r0 = dispose()
    //     0x15c294c: bl              #0x15c28c8  ; [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _EqualizerBarsState::dispose
    // 0x15c2950: LeaveFrame
    //     0x15c2950: mov             SP, fp
    //     0x15c2954: ldp             fp, lr, [SP], #0x10
    // 0x15c2958: ret
    //     0x15c2958: ret             
    // 0x15c295c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c295c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c2960: b               #0x15c294c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4bcc, size: 0x24
    // 0x15d4bcc: EnterFrame
    //     0x15d4bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4bd0: mov             fp, SP
    // 0x15d4bd4: ldr             x2, [fp, #0x10]
    // 0x15d4bd8: r1 = Function 'dispose':.
    //     0x15d4bd8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fde8] AnonymousClosure: (0x15c292c), in [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _EqualizerBarsState::dispose (0x15c28c8)
    //     0x15d4bdc: ldr             x1, [x1, #0xde8]
    // 0x15d4be0: r0 = AllocateClosure()
    //     0x15d4be0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4be4: LeaveFrame
    //     0x15d4be4: mov             SP, fp
    //     0x15d4be8: ldp             fp, lr, [SP], #0x10
    // 0x15d4bec: ret
    //     0x15d4bec: ret             
  }
}

// class id: 10211, size: 0x60, field offset: 0x18
class _BgmSelectPageState extends ConsumerState<dynamic> {

  late final AudioManager _audioManager; // offset: 0x5c

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xefebe4, size: 0x20
    // 0xefebe4: ldr             x1, [SP]
    // 0xefebe8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xefebe8: ldur            w2, [x1, #0x17]
    // 0xefebec: DecompressPointer r2
    //     0xefebec: add             x2, x2, HEAP, lsl #32
    // 0xefebf0: LoadField: r1 = r2->field_f
    //     0xefebf0: ldur            w1, [x2, #0xf]
    // 0xefebf4: DecompressPointer r1
    //     0xefebf4: add             x1, x1, HEAP, lsl #32
    // 0xefebf8: StoreField: r1->field_47 = rNULL
    //     0xefebf8: stur            NULL, [x1, #0x47]
    // 0xefebfc: r0 = Null
    //     0xefebfc: mov             x0, NULL
    // 0xefec00: ret
    //     0xefec00: ret             
  }
  _ _togglePlay(/* No info */) async {
    // ** addr: 0xefec04, size: 0x210
    // 0xefec04: EnterFrame
    //     0xefec04: stp             fp, lr, [SP, #-0x10]!
    //     0xefec08: mov             fp, SP
    // 0xefec0c: AllocStack(0x90)
    //     0xefec0c: sub             SP, SP, #0x90
    // 0xefec10: SetupParameters(_BgmSelectPageState this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0xefec10: stur            NULL, [fp, #-8]
    //     0xefec14: stur            x1, [fp, #-0x70]
    //     0xefec18: stur            x2, [fp, #-0x78]
    // 0xefec1c: CheckStackOverflow
    //     0xefec1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefec20: cmp             SP, x16
    //     0xefec24: b.ls            #0xefedf0
    // 0xefec28: r1 = 2
    //     0xefec28: movz            x1, #0x2
    // 0xefec2c: r0 = AllocateContext()
    //     0xefec2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xefec30: mov             x2, x0
    // 0xefec34: ldur            x1, [fp, #-0x70]
    // 0xefec38: stur            x2, [fp, #-0x80]
    // 0xefec3c: StoreField: r2->field_f = r1
    //     0xefec3c: stur            w1, [x2, #0xf]
    // 0xefec40: ldur            x0, [fp, #-0x78]
    // 0xefec44: StoreField: r2->field_13 = r0
    //     0xefec44: stur            w0, [x2, #0x13]
    // 0xefec48: InitAsync() -> Future<void?>
    //     0xefec48: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xefec4c: bl              #0xac251c  ; InitAsyncStub
    // 0xefec50: ldur            x1, [fp, #-0x70]
    // 0xefec54: LoadField: r0 = r1->field_47
    //     0xefec54: ldur            w0, [x1, #0x47]
    // 0xefec58: DecompressPointer r0
    //     0xefec58: add             x0, x0, HEAP, lsl #32
    // 0xefec5c: ldur            x2, [fp, #-0x80]
    // 0xefec60: LoadField: r3 = r2->field_13
    //     0xefec60: ldur            w3, [x2, #0x13]
    // 0xefec64: DecompressPointer r3
    //     0xefec64: add             x3, x3, HEAP, lsl #32
    // 0xefec68: LoadField: r4 = r3->field_b
    //     0xefec68: ldur            w4, [x3, #0xb]
    // 0xefec6c: DecompressPointer r4
    //     0xefec6c: add             x4, x4, HEAP, lsl #32
    // 0xefec70: r3 = LoadClassIdInstr(r0)
    //     0xefec70: ldur            x3, [x0, #-1]
    //     0xefec74: ubfx            x3, x3, #0xc, #0x14
    // 0xefec78: stp             x4, x0, [SP]
    // 0xefec7c: mov             x0, x3
    // 0xefec80: mov             lr, x0
    // 0xefec84: ldr             lr, [x21, lr, lsl #3]
    // 0xefec88: blr             lr
    // 0xefec8c: tbnz            w0, #4, #0xefecdc
    // 0xefec90: ldur            x0, [fp, #-0x70]
    // 0xefec94: LoadField: r1 = r0->field_5b
    //     0xefec94: ldur            w1, [x0, #0x5b]
    // 0xefec98: DecompressPointer r1
    //     0xefec98: add             x1, x1, HEAP, lsl #32
    // 0xefec9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefeca0: cmp             w1, w16
    // 0xefeca4: b.eq            #0xefedf8
    // 0xefeca8: r0 = stopBgm()
    //     0xefeca8: bl              #0xa87750  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::stopBgm
    // 0xefecac: mov             x1, x0
    // 0xefecb0: stur            x1, [fp, #-0x78]
    // 0xefecb4: r0 = Await()
    //     0xefecb4: bl              #0xac22d8  ; AwaitStub
    // 0xefecb8: ldur            x2, [fp, #-0x80]
    // 0xefecbc: r1 = Function '<anonymous closure>':.
    //     0xefecbc: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dab8] AnonymousClosure: (0xefebe4), in [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_togglePlay (0xefec04)
    //     0xefecc0: ldr             x1, [x1, #0xab8]
    // 0xefecc4: r0 = AllocateClosure()
    //     0xefecc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xefecc8: ldur            x1, [fp, #-0x70]
    // 0xefeccc: mov             x2, x0
    // 0xefecd0: r0 = setState()
    //     0xefecd0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xefecd4: r0 = Null
    //     0xefecd4: mov             x0, NULL
    // 0xefecd8: r0 = ReturnAsyncNotFuture()
    //     0xefecd8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xefecdc: ldur            x2, [fp, #-0x80]
    // 0xefece0: r1 = Function '<anonymous closure>':.
    //     0xefece0: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dac0] AnonymousClosure: (0xefee14), in [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_togglePlay (0xefec04)
    //     0xefece4: ldr             x1, [x1, #0xac0]
    // 0xefece8: r0 = AllocateClosure()
    //     0xefece8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xefecec: ldur            x1, [fp, #-0x70]
    // 0xefecf0: mov             x2, x0
    // 0xefecf4: r0 = setState()
    //     0xefecf4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xefecf8: ldur            x0, [fp, #-0x70]
    // 0xefecfc: ldur            x3, [fp, #-0x80]
    // 0xefed00: LoadField: r1 = r0->field_5b
    //     0xefed00: ldur            w1, [x0, #0x5b]
    // 0xefed04: DecompressPointer r1
    //     0xefed04: add             x1, x1, HEAP, lsl #32
    // 0xefed08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefed0c: cmp             w1, w16
    // 0xefed10: b.eq            #0xefee04
    // 0xefed14: LoadField: r2 = r3->field_13
    //     0xefed14: ldur            w2, [x3, #0x13]
    // 0xefed18: DecompressPointer r2
    //     0xefed18: add             x2, x2, HEAP, lsl #32
    // 0xefed1c: LoadField: r4 = r2->field_b
    //     0xefed1c: ldur            w4, [x2, #0xb]
    // 0xefed20: DecompressPointer r4
    //     0xefed20: add             x4, x4, HEAP, lsl #32
    // 0xefed24: r16 = false
    //     0xefed24: add             x16, NULL, #0x30  ; false
    // 0xefed28: str             x16, [SP]
    // 0xefed2c: mov             x2, x4
    // 0xefed30: r4 = const [0, 0x3, 0x1, 0x2, loop, 0x2, null]
    //     0xefed30: add             x4, PP, #0x68, lsl #12  ; [pp+0x68fb8] List(7) [0, 0x3, 0x1, 0x2, "loop", 0x2, Null]
    //     0xefed34: ldr             x4, [x4, #0xfb8]
    // 0xefed38: r0 = playBgm()
    //     0xefed38: bl              #0xa862f0  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::playBgm
    // 0xefed3c: mov             x1, x0
    // 0xefed40: stur            x1, [fp, #-0x78]
    // 0xefed44: r0 = Await()
    //     0xefed44: bl              #0xac22d8  ; AwaitStub
    // 0xefed48: b               #0xefede8
    // 0xefed4c: sub             SP, fp, #0x90
    // 0xefed50: ldur            x3, [fp, #-0x70]
    // 0xefed54: stur            x0, [fp, #-0x78]
    // 0xefed58: LoadField: r1 = r3->field_f
    //     0xefed58: ldur            w1, [x3, #0xf]
    // 0xefed5c: DecompressPointer r1
    //     0xefed5c: add             x1, x1, HEAP, lsl #32
    // 0xefed60: cmp             w1, NULL
    // 0xefed64: b.eq            #0xefede8
    // 0xefed68: ldur            x2, [fp, #-0x80]
    // 0xefed6c: r1 = Function '<anonymous closure>':.
    //     0xefed6c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dac8] AnonymousClosure: (0xefebe4), in [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_togglePlay (0xefec04)
    //     0xefed70: ldr             x1, [x1, #0xac8]
    // 0xefed74: r0 = AllocateClosure()
    //     0xefed74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xefed78: ldur            x1, [fp, #-0x70]
    // 0xefed7c: mov             x2, x0
    // 0xefed80: r0 = setState()
    //     0xefed80: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xefed84: ldur            x0, [fp, #-0x70]
    // 0xefed88: LoadField: r3 = r0->field_f
    //     0xefed88: ldur            w3, [x0, #0xf]
    // 0xefed8c: DecompressPointer r3
    //     0xefed8c: add             x3, x3, HEAP, lsl #32
    // 0xefed90: stur            x3, [fp, #-0x80]
    // 0xefed94: cmp             w3, NULL
    // 0xefed98: b.eq            #0xefee10
    // 0xefed9c: r1 = Null
    //     0xefed9c: mov             x1, NULL
    // 0xefeda0: r2 = 4
    //     0xefeda0: movz            x2, #0x4
    // 0xefeda4: r0 = AllocateArray()
    //     0xefeda4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xefeda8: r16 = "播放失败: "
    //     0xefeda8: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6dad0] "播放失败: "
    //     0xefedac: ldr             x16, [x16, #0xad0]
    // 0xefedb0: StoreField: r0->field_f = r16
    //     0xefedb0: stur            w16, [x0, #0xf]
    // 0xefedb4: ldur            x1, [fp, #-0x78]
    // 0xefedb8: StoreField: r0->field_13 = r1
    //     0xefedb8: stur            w1, [x0, #0x13]
    // 0xefedbc: str             x0, [SP]
    // 0xefedc0: r0 = _interpolate()
    //     0xefedc0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xefedc4: r16 = Instance_TopNotificationType
    //     0xefedc4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xefedc8: ldr             x16, [x16, #0x680]
    // 0xefedcc: stp             x16, x0, [SP]
    // 0xefedd0: ldur            x1, [fp, #-0x80]
    // 0xefedd4: r2 = "播放失败"
    //     0xefedd4: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6dad8] "播放失败"
    //     0xefedd8: ldr             x2, [x2, #0xad8]
    // 0xefeddc: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xefeddc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xefede0: ldr             x4, [x4, #0xe50]
    // 0xefede4: r0 = show()
    //     0xefede4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xefede8: r0 = Null
    //     0xefede8: mov             x0, NULL
    // 0xefedec: r0 = ReturnAsyncNotFuture()
    //     0xefedec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xefedf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefedf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefedf4: b               #0xefec28
    // 0xefedf8: r9 = _audioManager
    //     0xefedf8: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d970] Field <_BgmSelectPageState@379086267._audioManager@379086267>: late final (offset: 0x5c)
    //     0xefedfc: ldr             x9, [x9, #0x970]
    // 0xefee00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xefee00: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xefee04: r9 = _audioManager
    //     0xefee04: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d970] Field <_BgmSelectPageState@379086267._audioManager@379086267>: late final (offset: 0x5c)
    //     0xefee08: ldr             x9, [x9, #0x970]
    // 0xefee0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xefee0c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xefee10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xefee10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xefee14, size: 0x54
    // 0xefee14: ldr             x1, [SP]
    // 0xefee18: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xefee18: ldur            w2, [x1, #0x17]
    // 0xefee1c: DecompressPointer r2
    //     0xefee1c: add             x2, x2, HEAP, lsl #32
    // 0xefee20: LoadField: r1 = r2->field_f
    //     0xefee20: ldur            w1, [x2, #0xf]
    // 0xefee24: DecompressPointer r1
    //     0xefee24: add             x1, x1, HEAP, lsl #32
    // 0xefee28: LoadField: r3 = r2->field_13
    //     0xefee28: ldur            w3, [x2, #0x13]
    // 0xefee2c: DecompressPointer r3
    //     0xefee2c: add             x3, x3, HEAP, lsl #32
    // 0xefee30: LoadField: r2 = r3->field_b
    //     0xefee30: ldur            w2, [x3, #0xb]
    // 0xefee34: DecompressPointer r2
    //     0xefee34: add             x2, x2, HEAP, lsl #32
    // 0xefee38: mov             x0, x2
    // 0xefee3c: StoreField: r1->field_47 = r0
    //     0xefee3c: stur            w0, [x1, #0x47]
    //     0xefee40: ldurb           w16, [x1, #-1]
    //     0xefee44: ldurb           w17, [x0, #-1]
    //     0xefee48: and             x16, x17, x16, lsr #2
    //     0xefee4c: tst             x16, HEAP, lsr #32
    //     0xefee50: b.eq            #0xefee60
    //     0xefee54: str             lr, [SP, #-8]!
    //     0xefee58: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xefee5c: ldr             lr, [SP], #8
    // 0xefee60: mov             x0, x2
    // 0xefee64: ret
    //     0xefee64: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xf23b1c, size: 0x1bc
    // 0xf23b1c: EnterFrame
    //     0xf23b1c: stp             fp, lr, [SP, #-0x10]!
    //     0xf23b20: mov             fp, SP
    // 0xf23b24: AllocStack(0x30)
    //     0xf23b24: sub             SP, SP, #0x30
    // 0xf23b28: SetupParameters(_BgmSelectPageState this /* r1 => r1, fp-0x8 */)
    //     0xf23b28: stur            x1, [fp, #-8]
    // 0xf23b2c: CheckStackOverflow
    //     0xf23b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf23b30: cmp             SP, x16
    //     0xf23b34: b.ls            #0xf23ccc
    // 0xf23b38: r1 = 1
    //     0xf23b38: movz            x1, #0x1
    // 0xf23b3c: r0 = AllocateContext()
    //     0xf23b3c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf23b40: mov             x3, x0
    // 0xf23b44: ldur            x2, [fp, #-8]
    // 0xf23b48: stur            x3, [fp, #-0x10]
    // 0xf23b4c: StoreField: r3->field_f = r2
    //     0xf23b4c: stur            w2, [x3, #0xf]
    // 0xf23b50: LoadField: r0 = r2->field_b
    //     0xf23b50: ldur            w0, [x2, #0xb]
    // 0xf23b54: DecompressPointer r0
    //     0xf23b54: add             x0, x0, HEAP, lsl #32
    // 0xf23b58: cmp             w0, NULL
    // 0xf23b5c: b.eq            #0xf23cd4
    // 0xf23b60: LoadField: r1 = r0->field_b
    //     0xf23b60: ldur            w1, [x0, #0xb]
    // 0xf23b64: DecompressPointer r1
    //     0xf23b64: add             x1, x1, HEAP, lsl #32
    // 0xf23b68: mov             x0, x1
    // 0xf23b6c: StoreField: r2->field_53 = r0
    //     0xf23b6c: stur            w0, [x2, #0x53]
    //     0xf23b70: ldurb           w16, [x2, #-1]
    //     0xf23b74: ldurb           w17, [x0, #-1]
    //     0xf23b78: and             x16, x17, x16, lsr #2
    //     0xf23b7c: tst             x16, HEAP, lsr #32
    //     0xf23b80: b.eq            #0xf23b88
    //     0xf23b84: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf23b88: mov             x1, x2
    // 0xf23b8c: r0 = _loadBgmTags()
    //     0xf23b8c: bl              #0xf24760  ; [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_loadBgmTags
    // 0xf23b90: ldur            x1, [fp, #-8]
    // 0xf23b94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf23b94: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf23b98: r0 = _loadBgmList()
    //     0xf23b98: bl              #0xf23cd8  ; [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_loadBgmList
    // 0xf23b9c: ldur            x1, [fp, #-8]
    // 0xf23ba0: LoadField: r0 = r1->field_13
    //     0xf23ba0: ldur            w0, [x1, #0x13]
    // 0xf23ba4: DecompressPointer r0
    //     0xf23ba4: add             x0, x0, HEAP, lsl #32
    // 0xf23ba8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf23bac: cmp             w0, w16
    // 0xf23bb0: b.ne            #0xf23bc0
    // 0xf23bb4: r2 = ref
    //     0xf23bb4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf23bb8: ldr             x2, [x2, #0x768]
    // 0xf23bbc: r0 = InitLateFinalInstanceField()
    //     0xf23bbc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf23bc0: stur            x0, [fp, #-0x18]
    // 0xf23bc4: r0 = LoadStaticField(0x1a20)
    //     0xf23bc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf23bc8: ldr             x0, [x0, #0x3440]
    // 0xf23bcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf23bd0: cmp             w0, w16
    // 0xf23bd4: b.ne            #0xf23be4
    // 0xf23bd8: r2 = audioManagerProvider
    //     0xf23bd8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f500] Field <::.audioManagerProvider>: static late final (offset: 0x1a20)
    //     0xf23bdc: ldr             x2, [x2, #0x500]
    // 0xf23be0: r0 = InitLateFinalStaticField()
    //     0xf23be0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf23be4: r16 = <AudioManager>
    //     0xf23be4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] TypeArguments: <AudioManager>
    //     0xf23be8: ldr             x16, [x16, #0x508]
    // 0xf23bec: ldur            lr, [fp, #-0x18]
    // 0xf23bf0: stp             lr, x16, [SP, #8]
    // 0xf23bf4: str             x0, [SP]
    // 0xf23bf8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf23bf8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf23bfc: r0 = read()
    //     0xf23bfc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf23c00: mov             x1, x0
    // 0xf23c04: ldur            x2, [fp, #-8]
    // 0xf23c08: LoadField: r0 = r2->field_5b
    //     0xf23c08: ldur            w0, [x2, #0x5b]
    // 0xf23c0c: DecompressPointer r0
    //     0xf23c0c: add             x0, x0, HEAP, lsl #32
    // 0xf23c10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf23c14: cmp             w0, w16
    // 0xf23c18: b.ne            #0xf23cb8
    // 0xf23c1c: mov             x0, x1
    // 0xf23c20: StoreField: r2->field_5b = r0
    //     0xf23c20: stur            w0, [x2, #0x5b]
    //     0xf23c24: ldurb           w16, [x2, #-1]
    //     0xf23c28: ldurb           w17, [x0, #-1]
    //     0xf23c2c: and             x16, x17, x16, lsr #2
    //     0xf23c30: tst             x16, HEAP, lsr #32
    //     0xf23c34: b.eq            #0xf23c3c
    //     0xf23c38: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf23c3c: r0 = bgmStateStream()
    //     0xf23c3c: bl              #0xefc18c  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::bgmStateStream
    // 0xf23c40: ldur            x2, [fp, #-0x10]
    // 0xf23c44: r1 = Function '<anonymous closure>':.
    //     0xf23c44: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6db50] AnonymousClosure: (0xf24a34), in [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::initState (0xf23b1c)
    //     0xf23c48: ldr             x1, [x1, #0xb50]
    // 0xf23c4c: stur            x0, [fp, #-0x10]
    // 0xf23c50: r0 = AllocateClosure()
    //     0xf23c50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf23c54: ldur            x1, [fp, #-0x10]
    // 0xf23c58: mov             x2, x0
    // 0xf23c5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf23c5c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf23c60: r0 = listen()
    //     0xf23c60: bl              #0x1902550  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xf23c64: ldur            x2, [fp, #-8]
    // 0xf23c68: StoreField: r2->field_4b = r0
    //     0xf23c68: stur            w0, [x2, #0x4b]
    //     0xf23c6c: ldurb           w16, [x2, #-1]
    //     0xf23c70: ldurb           w17, [x0, #-1]
    //     0xf23c74: and             x16, x17, x16, lsr #2
    //     0xf23c78: tst             x16, HEAP, lsr #32
    //     0xf23c7c: b.eq            #0xf23c84
    //     0xf23c80: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf23c84: LoadField: r0 = r2->field_4f
    //     0xf23c84: ldur            w0, [x2, #0x4f]
    // 0xf23c88: DecompressPointer r0
    //     0xf23c88: add             x0, x0, HEAP, lsl #32
    // 0xf23c8c: stur            x0, [fp, #-0x10]
    // 0xf23c90: r1 = Function '_onScroll@379086267':.
    //     0xf23c90: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6db40] AnonymousClosure: (0xf24ac0), in [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_onScroll (0xf24af8)
    //     0xf23c94: ldr             x1, [x1, #0xb40]
    // 0xf23c98: r0 = AllocateClosure()
    //     0xf23c98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf23c9c: ldur            x1, [fp, #-0x10]
    // 0xf23ca0: mov             x2, x0
    // 0xf23ca4: r0 = addListener()
    //     0xf23ca4: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf23ca8: r0 = Null
    //     0xf23ca8: mov             x0, NULL
    // 0xf23cac: LeaveFrame
    //     0xf23cac: mov             SP, fp
    //     0xf23cb0: ldp             fp, lr, [SP], #0x10
    // 0xf23cb4: ret
    //     0xf23cb4: ret             
    // 0xf23cb8: r16 = "_audioManager@379086267"
    //     0xf23cb8: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6db58] "_audioManager@379086267"
    //     0xf23cbc: ldr             x16, [x16, #0xb58]
    // 0xf23cc0: str             x16, [SP]
    // 0xf23cc4: r0 = _throwFieldAlreadyInitialized()
    //     0xf23cc4: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf23cc8: brk             #0
    // 0xf23ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf23ccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf23cd0: b               #0xf23b38
    // 0xf23cd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf23cd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadBgmList(/* No info */) async {
    // ** addr: 0xf23cd8, size: 0x4a8
    // 0xf23cd8: EnterFrame
    //     0xf23cd8: stp             fp, lr, [SP, #-0x10]!
    //     0xf23cdc: mov             fp, SP
    // 0xf23ce0: AllocStack(0xf0)
    //     0xf23ce0: sub             SP, SP, #0xf0
    // 0xf23ce4: SetupParameters(_BgmSelectPageState this /* r1 => r1, fp-0xb0 */, {dynamic refresh = false /* r0, fp-0xa8 */})
    //     0xf23ce4: stur            NULL, [fp, #-8]
    //     0xf23ce8: stur            x1, [fp, #-0xb0]
    //     0xf23cec: ldur            w0, [x4, #0x13]
    //     0xf23cf0: ldur            w2, [x4, #0x1f]
    //     0xf23cf4: add             x2, x2, HEAP, lsl #32
    //     0xf23cf8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34340] "refresh"
    //     0xf23cfc: ldr             x16, [x16, #0x340]
    //     0xf23d00: cmp             w2, w16
    //     0xf23d04: b.ne            #0xf23d20
    //     0xf23d08: ldur            w2, [x4, #0x23]
    //     0xf23d0c: add             x2, x2, HEAP, lsl #32
    //     0xf23d10: sub             w3, w0, w2
    //     0xf23d14: add             x0, fp, w3, sxtw #2
    //     0xf23d18: ldr             x0, [x0, #8]
    //     0xf23d1c: b               #0xf23d24
    //     0xf23d20: add             x0, NULL, #0x30  ; false
    //     0xf23d24: stur            x0, [fp, #-0xa8]
    // 0xf23d28: CheckStackOverflow
    //     0xf23d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf23d2c: cmp             SP, x16
    //     0xf23d30: b.ls            #0xf24178
    // 0xf23d34: r1 = 4
    //     0xf23d34: movz            x1, #0x4
    // 0xf23d38: r0 = AllocateContext()
    //     0xf23d38: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf23d3c: mov             x2, x0
    // 0xf23d40: ldur            x1, [fp, #-0xb0]
    // 0xf23d44: stur            x2, [fp, #-0xb8]
    // 0xf23d48: StoreField: r2->field_f = r1
    //     0xf23d48: stur            w1, [x2, #0xf]
    // 0xf23d4c: ldur            x0, [fp, #-0xa8]
    // 0xf23d50: StoreField: r2->field_13 = r0
    //     0xf23d50: stur            w0, [x2, #0x13]
    // 0xf23d54: InitAsync() -> Future<void?>
    //     0xf23d54: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf23d58: bl              #0xac251c  ; InitAsyncStub
    // 0xf23d5c: ldur            x0, [fp, #-0xb8]
    // 0xf23d60: LoadField: r1 = r0->field_13
    //     0xf23d60: ldur            w1, [x0, #0x13]
    // 0xf23d64: DecompressPointer r1
    //     0xf23d64: add             x1, x1, HEAP, lsl #32
    // 0xf23d68: tbnz            w1, #4, #0xf23d88
    // 0xf23d6c: mov             x2, x0
    // 0xf23d70: r1 = Function '<anonymous closure>':.
    //     0xf23d70: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d9a8] AnonymousClosure: (0xf24730), in [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_loadBgmList (0xf23cd8)
    //     0xf23d74: ldr             x1, [x1, #0x9a8]
    // 0xf23d78: r0 = AllocateClosure()
    //     0xf23d78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf23d7c: ldur            x1, [fp, #-0xb0]
    // 0xf23d80: mov             x2, x0
    // 0xf23d84: r0 = setState()
    //     0xf23d84: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf23d88: ldur            x0, [fp, #-0xb0]
    // 0xf23d8c: mov             x1, x0
    // 0xf23d90: LoadField: r0 = r1->field_13
    //     0xf23d90: ldur            w0, [x1, #0x13]
    // 0xf23d94: DecompressPointer r0
    //     0xf23d94: add             x0, x0, HEAP, lsl #32
    // 0xf23d98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf23d9c: cmp             w0, w16
    // 0xf23da0: b.ne            #0xf23db0
    // 0xf23da4: r2 = ref
    //     0xf23da4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf23da8: ldr             x2, [x2, #0x768]
    // 0xf23dac: r0 = InitLateFinalInstanceField()
    //     0xf23dac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf23db0: stur            x0, [fp, #-0xa8]
    // 0xf23db4: r0 = LoadStaticField(0xdc8)
    //     0xf23db4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf23db8: ldr             x0, [x0, #0x1b90]
    // 0xf23dbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf23dc0: cmp             w0, w16
    // 0xf23dc4: b.ne            #0xf23dd4
    // 0xf23dc8: r2 = apiClientProvider
    //     0xf23dc8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xf23dcc: ldr             x2, [x2, #0x778]
    // 0xf23dd0: r0 = InitLateFinalStaticField()
    //     0xf23dd0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf23dd4: r16 = <ApiClient>
    //     0xf23dd4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xf23dd8: ldr             x16, [x16, #0x780]
    // 0xf23ddc: ldur            lr, [fp, #-0xa8]
    // 0xf23de0: stp             lr, x16, [SP, #8]
    // 0xf23de4: str             x0, [SP]
    // 0xf23de8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf23de8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf23dec: r0 = read()
    //     0xf23dec: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf23df0: r1 = Null
    //     0xf23df0: mov             x1, NULL
    // 0xf23df4: r2 = 12
    //     0xf23df4: movz            x2, #0xc
    // 0xf23df8: stur            x0, [fp, #-0xa8]
    // 0xf23dfc: r0 = AllocateArray()
    //     0xf23dfc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf23e00: mov             x2, x0
    // 0xf23e04: r16 = "type"
    //     0xf23e04: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xf23e08: StoreField: r2->field_f = r16
    //     0xf23e08: stur            w16, [x2, #0xf]
    // 0xf23e0c: r16 = "bgm"
    //     0xf23e0c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb48] "bgm"
    //     0xf23e10: ldr             x16, [x16, #0xb48]
    // 0xf23e14: StoreField: r2->field_13 = r16
    //     0xf23e14: stur            w16, [x2, #0x13]
    // 0xf23e18: r16 = "page"
    //     0xf23e18: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xf23e1c: ldr             x16, [x16, #0xd0]
    // 0xf23e20: ArrayStore: r2[0] = r16  ; List_4
    //     0xf23e20: stur            w16, [x2, #0x17]
    // 0xf23e24: ldur            x3, [fp, #-0xb0]
    // 0xf23e28: LoadField: r4 = r3->field_27
    //     0xf23e28: ldur            x4, [x3, #0x27]
    // 0xf23e2c: r0 = BoxInt64Instr(r4)
    //     0xf23e2c: sbfiz           x0, x4, #1, #0x1f
    //     0xf23e30: cmp             x4, x0, asr #1
    //     0xf23e34: b.eq            #0xf23e40
    //     0xf23e38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf23e3c: stur            x4, [x0, #7]
    // 0xf23e40: StoreField: r2->field_1b = r0
    //     0xf23e40: stur            w0, [x2, #0x1b]
    // 0xf23e44: r16 = "page_size"
    //     0xf23e44: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xf23e48: ldr             x16, [x16, #0xd8]
    // 0xf23e4c: StoreField: r2->field_1f = r16
    //     0xf23e4c: stur            w16, [x2, #0x1f]
    // 0xf23e50: r16 = 60
    //     0xf23e50: movz            x16, #0x3c
    // 0xf23e54: StoreField: r2->field_23 = r16
    //     0xf23e54: stur            w16, [x2, #0x23]
    // 0xf23e58: r16 = <String, dynamic>
    //     0xf23e58: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf23e5c: stp             x2, x16, [SP]
    // 0xf23e60: r0 = Map._fromLiteral()
    //     0xf23e60: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf23e64: mov             x4, x0
    // 0xf23e68: ldur            x0, [fp, #-0xb0]
    // 0xf23e6c: stur            x4, [fp, #-0xc0]
    // 0xf23e70: LoadField: r3 = r0->field_33
    //     0xf23e70: ldur            w3, [x0, #0x33]
    // 0xf23e74: DecompressPointer r3
    //     0xf23e74: add             x3, x3, HEAP, lsl #32
    // 0xf23e78: cmp             w3, NULL
    // 0xf23e7c: b.eq            #0xf23e90
    // 0xf23e80: mov             x1, x4
    // 0xf23e84: r2 = "tag"
    //     0xf23e84: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d0f8] "tag"
    //     0xf23e88: ldr             x2, [x2, #0xf8]
    // 0xf23e8c: r0 = []=()
    //     0xf23e8c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf23e90: ldur            x0, [fp, #-0xb0]
    // 0xf23e94: LoadField: r3 = r0->field_3b
    //     0xf23e94: ldur            w3, [x0, #0x3b]
    // 0xf23e98: DecompressPointer r3
    //     0xf23e98: add             x3, x3, HEAP, lsl #32
    // 0xf23e9c: LoadField: r1 = r3->field_7
    //     0xf23e9c: ldur            w1, [x3, #7]
    // 0xf23ea0: cbz             w1, #0xf23eb4
    // 0xf23ea4: ldur            x1, [fp, #-0xc0]
    // 0xf23ea8: r2 = "keyword"
    //     0xf23ea8: add             x2, PP, #0x48, lsl #12  ; [pp+0x48390] "keyword"
    //     0xf23eac: ldr             x2, [x2, #0x390]
    // 0xf23eb0: r0 = []=()
    //     0xf23eb0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf23eb4: r16 = <Map<String, dynamic>>
    //     0xf23eb4: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf23eb8: ldur            lr, [fp, #-0xa8]
    // 0xf23ebc: stp             lr, x16, [SP, #0x10]
    // 0xf23ec0: r16 = "/assets"
    //     0xf23ec0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b580] "/assets"
    //     0xf23ec4: ldr             x16, [x16, #0x580]
    // 0xf23ec8: ldur            lr, [fp, #-0xc0]
    // 0xf23ecc: stp             lr, x16, [SP]
    // 0xf23ed0: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xf23ed0: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xf23ed4: ldr             x4, [x4, #0xe8]
    // 0xf23ed8: r0 = get()
    //     0xf23ed8: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf23edc: mov             x1, x0
    // 0xf23ee0: stur            x1, [fp, #-0xc8]
    // 0xf23ee4: r0 = Await()
    //     0xf23ee4: bl              #0xac22d8  ; AwaitStub
    // 0xf23ee8: LoadField: r3 = r0->field_b
    //     0xf23ee8: ldur            w3, [x0, #0xb]
    // 0xf23eec: DecompressPointer r3
    //     0xf23eec: add             x3, x3, HEAP, lsl #32
    // 0xf23ef0: stur            x3, [fp, #-0xa8]
    // 0xf23ef4: cmp             w3, NULL
    // 0xf23ef8: b.eq            #0xf24170
    // 0xf23efc: ldur            x4, [fp, #-0xb0]
    // 0xf23f00: LoadField: r0 = r4->field_f
    //     0xf23f00: ldur            w0, [x4, #0xf]
    // 0xf23f04: DecompressPointer r0
    //     0xf23f04: add             x0, x0, HEAP, lsl #32
    // 0xf23f08: cmp             w0, NULL
    // 0xf23f0c: b.eq            #0xf24170
    // 0xf23f10: r0 = LoadClassIdInstr(r3)
    //     0xf23f10: ldur            x0, [x3, #-1]
    //     0xf23f14: ubfx            x0, x0, #0xc, #0x14
    // 0xf23f18: mov             x1, x3
    // 0xf23f1c: r2 = "items"
    //     0xf23f1c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf23f20: ldr             x2, [x2, #0x100]
    // 0xf23f24: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf23f24: add             lr, x0, #0x7a0
    //     0xf23f28: ldr             lr, [x21, lr, lsl #3]
    //     0xf23f2c: blr             lr
    // 0xf23f30: mov             x3, x0
    // 0xf23f34: r2 = Null
    //     0xf23f34: mov             x2, NULL
    // 0xf23f38: r1 = Null
    //     0xf23f38: mov             x1, NULL
    // 0xf23f3c: stur            x3, [fp, #-0xc0]
    // 0xf23f40: r4 = 60
    //     0xf23f40: movz            x4, #0x3c
    // 0xf23f44: branchIfSmi(r0, 0xf23f50)
    //     0xf23f44: tbz             w0, #0, #0xf23f50
    // 0xf23f48: r4 = LoadClassIdInstr(r0)
    //     0xf23f48: ldur            x4, [x0, #-1]
    //     0xf23f4c: ubfx            x4, x4, #0xc, #0x14
    // 0xf23f50: sub             x4, x4, #0x5a
    // 0xf23f54: cmp             x4, #2
    // 0xf23f58: b.ls            #0xf23f70
    // 0xf23f5c: r8 = List?
    //     0xf23f5c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf23f60: ldr             x8, [x8, #0xb8]
    // 0xf23f64: r3 = Null
    //     0xf23f64: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d9b0] Null
    //     0xf23f68: ldr             x3, [x3, #0x9b0]
    // 0xf23f6c: r0 = List?()
    //     0xf23f6c: bl              #0x989538  ; IsType_List?_Stub
    // 0xf23f70: ldur            x0, [fp, #-0xc0]
    // 0xf23f74: cmp             w0, NULL
    // 0xf23f78: b.ne            #0xf23f90
    // 0xf23f7c: r1 = Null
    //     0xf23f7c: mov             x1, NULL
    // 0xf23f80: r2 = 0
    //     0xf23f80: movz            x2, #0
    // 0xf23f84: r0 = _GrowableList()
    //     0xf23f84: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf23f88: mov             x4, x0
    // 0xf23f8c: b               #0xf23f94
    // 0xf23f90: mov             x4, x0
    // 0xf23f94: ldur            x3, [fp, #-0xa8]
    // 0xf23f98: stur            x4, [fp, #-0xc0]
    // 0xf23f9c: r0 = LoadClassIdInstr(r3)
    //     0xf23f9c: ldur            x0, [x3, #-1]
    //     0xf23fa0: ubfx            x0, x0, #0xc, #0x14
    // 0xf23fa4: mov             x1, x3
    // 0xf23fa8: r2 = "total"
    //     0xf23fa8: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xf23fac: ldr             x2, [x2, #0xc0]
    // 0xf23fb0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf23fb0: add             lr, x0, #0x7a0
    //     0xf23fb4: ldr             lr, [x21, lr, lsl #3]
    //     0xf23fb8: blr             lr
    // 0xf23fbc: mov             x3, x0
    // 0xf23fc0: r2 = Null
    //     0xf23fc0: mov             x2, NULL
    // 0xf23fc4: r1 = Null
    //     0xf23fc4: mov             x1, NULL
    // 0xf23fc8: stur            x3, [fp, #-0xc8]
    // 0xf23fcc: branchIfSmi(r0, 0xf23ff4)
    //     0xf23fcc: tbz             w0, #0, #0xf23ff4
    // 0xf23fd0: r4 = LoadClassIdInstr(r0)
    //     0xf23fd0: ldur            x4, [x0, #-1]
    //     0xf23fd4: ubfx            x4, x4, #0xc, #0x14
    // 0xf23fd8: sub             x4, x4, #0x3c
    // 0xf23fdc: cmp             x4, #1
    // 0xf23fe0: b.ls            #0xf23ff4
    // 0xf23fe4: r8 = int?
    //     0xf23fe4: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xf23fe8: r3 = Null
    //     0xf23fe8: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d9c0] Null
    //     0xf23fec: ldr             x3, [x3, #0x9c0]
    // 0xf23ff0: r0 = int?()
    //     0xf23ff0: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xf23ff4: ldur            x0, [fp, #-0xc8]
    // 0xf23ff8: cmp             w0, NULL
    // 0xf23ffc: b.ne            #0xf24008
    // 0xf24000: r5 = 0
    //     0xf24000: movz            x5, #0
    // 0xf24004: b               #0xf24018
    // 0xf24008: r1 = LoadInt32Instr(r0)
    //     0xf24008: sbfx            x1, x0, #1, #0x1f
    //     0xf2400c: tbz             w0, #0, #0xf24014
    //     0xf24010: ldur            x1, [x0, #7]
    // 0xf24014: mov             x5, x1
    // 0xf24018: ldur            x4, [fp, #-0xb8]
    // 0xf2401c: ldur            x3, [fp, #-0xc0]
    // 0xf24020: stur            x5, [fp, #-0xd0]
    // 0xf24024: r0 = BoxInt64Instr(r5)
    //     0xf24024: sbfiz           x0, x5, #1, #0x1f
    //     0xf24028: cmp             x5, x0, asr #1
    //     0xf2402c: b.eq            #0xf24038
    //     0xf24030: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf24034: stur            x5, [x0, #7]
    // 0xf24038: ArrayStore: r4[0] = r0  ; List_4
    //     0xf24038: stur            w0, [x4, #0x17]
    //     0xf2403c: tbz             w0, #0, #0xf24058
    //     0xf24040: ldurb           w16, [x4, #-1]
    //     0xf24044: ldurb           w17, [x0, #-1]
    //     0xf24048: and             x16, x17, x16, lsr #2
    //     0xf2404c: tst             x16, HEAP, lsr #32
    //     0xf24050: b.eq            #0xf24058
    //     0xf24054: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf24058: r1 = Function '<anonymous closure>':.
    //     0xf24058: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d9d0] AnonymousClosure: (0xf2435c), in [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_loadBgmList (0xf23cd8)
    //     0xf2405c: ldr             x1, [x1, #0x9d0]
    // 0xf24060: r2 = Null
    //     0xf24060: mov             x2, NULL
    // 0xf24064: r0 = AllocateClosure()
    //     0xf24064: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf24068: ldur            x1, [fp, #-0xc0]
    // 0xf2406c: r2 = LoadClassIdInstr(r1)
    //     0xf2406c: ldur            x2, [x1, #-1]
    //     0xf24070: ubfx            x2, x2, #0xc, #0x14
    // 0xf24074: r16 = <BgmAsset>
    //     0xf24074: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c338] TypeArguments: <BgmAsset>
    //     0xf24078: ldr             x16, [x16, #0x338]
    // 0xf2407c: stp             x1, x16, [SP, #8]
    // 0xf24080: str             x0, [SP]
    // 0xf24084: mov             x0, x2
    // 0xf24088: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf24088: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf2408c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf2408c: movz            x17, #0x6c04
    //     0xf24090: movk            x17, #0x1, lsl #16
    //     0xf24094: add             lr, x0, x17
    //     0xf24098: ldr             lr, [x21, lr, lsl #3]
    //     0xf2409c: blr             lr
    // 0xf240a0: r1 = Function '<anonymous closure>':.
    //     0xf240a0: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d9d8] AnonymousClosure: (0xf24318), in [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_loadBgmList (0xf23cd8)
    //     0xf240a4: ldr             x1, [x1, #0x9d8]
    // 0xf240a8: r2 = Null
    //     0xf240a8: mov             x2, NULL
    // 0xf240ac: stur            x0, [fp, #-0xa8]
    // 0xf240b0: r0 = AllocateClosure()
    //     0xf240b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf240b4: ldur            x1, [fp, #-0xa8]
    // 0xf240b8: r2 = LoadClassIdInstr(r1)
    //     0xf240b8: ldur            x2, [x1, #-1]
    //     0xf240bc: ubfx            x2, x2, #0xc, #0x14
    // 0xf240c0: mov             x16, x0
    // 0xf240c4: mov             x0, x2
    // 0xf240c8: mov             x2, x16
    // 0xf240cc: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0xf240cc: movz            x17, #0x6cf8
    //     0xf240d0: movk            x17, #0x1, lsl #16
    //     0xf240d4: add             lr, x0, x17
    //     0xf240d8: ldr             lr, [x21, lr, lsl #3]
    //     0xf240dc: blr             lr
    // 0xf240e0: stur            x0, [fp, #-0xc8]
    // 0xf240e4: LoadField: r3 = r0->field_7
    //     0xf240e4: ldur            w3, [x0, #7]
    // 0xf240e8: DecompressPointer r3
    //     0xf240e8: add             x3, x3, HEAP, lsl #32
    // 0xf240ec: mov             x1, x3
    // 0xf240f0: mov             x2, x0
    // 0xf240f4: stur            x3, [fp, #-0xa8]
    // 0xf240f8: r0 = _GrowableList.of()
    //     0xf240f8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf240fc: ldur            x3, [fp, #-0xb8]
    // 0xf24100: StoreField: r3->field_1b = r0
    //     0xf24100: stur            w0, [x3, #0x1b]
    //     0xf24104: ldurb           w16, [x3, #-1]
    //     0xf24108: ldurb           w17, [x0, #-1]
    //     0xf2410c: and             x16, x17, x16, lsr #2
    //     0xf24110: tst             x16, HEAP, lsr #32
    //     0xf24114: b.eq            #0xf2411c
    //     0xf24118: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf2411c: mov             x2, x3
    // 0xf24120: r1 = Function '<anonymous closure>':.
    //     0xf24120: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d9e0] AnonymousClosure: (0xf24220), in [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_loadBgmList (0xf23cd8)
    //     0xf24124: ldr             x1, [x1, #0x9e0]
    // 0xf24128: r0 = AllocateClosure()
    //     0xf24128: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2412c: ldur            x1, [fp, #-0xb0]
    // 0xf24130: mov             x2, x0
    // 0xf24134: r0 = setState()
    //     0xf24134: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf24138: b               #0xf24170
    // 0xf2413c: sub             SP, fp, #0xf0
    // 0xf24140: ldur            x3, [fp, #-0xb0]
    // 0xf24144: LoadField: r0 = r3->field_f
    //     0xf24144: ldur            w0, [x3, #0xf]
    // 0xf24148: DecompressPointer r0
    //     0xf24148: add             x0, x0, HEAP, lsl #32
    // 0xf2414c: cmp             w0, NULL
    // 0xf24150: b.eq            #0xf24170
    // 0xf24154: ldur            x2, [fp, #-0xb8]
    // 0xf24158: r1 = Function '<anonymous closure>':.
    //     0xf24158: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d9e8] AnonymousClosure: (0xf24180), in [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_loadBgmList (0xf23cd8)
    //     0xf2415c: ldr             x1, [x1, #0x9e8]
    // 0xf24160: r0 = AllocateClosure()
    //     0xf24160: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf24164: ldur            x1, [fp, #-0xb0]
    // 0xf24168: mov             x2, x0
    // 0xf2416c: r0 = setState()
    //     0xf2416c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf24170: r0 = Null
    //     0xf24170: mov             x0, NULL
    // 0xf24174: r0 = ReturnAsyncNotFuture()
    //     0xf24174: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf24178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf24178: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2417c: b               #0xf23d34
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf24180, size: 0xa0
    // 0xf24180: EnterFrame
    //     0xf24180: stp             fp, lr, [SP, #-0x10]!
    //     0xf24184: mov             fp, SP
    // 0xf24188: AllocStack(0x10)
    //     0xf24188: sub             SP, SP, #0x10
    // 0xf2418c: SetupParameters([dynamic _ /* r0 */])
    //     0xf2418c: ldr             x0, [fp, #0x10]
    //     0xf24190: ldur            w3, [x0, #0x17]
    //     0xf24194: add             x3, x3, HEAP, lsl #32
    //     0xf24198: stur            x3, [fp, #-0x10]
    // 0xf2419c: CheckStackOverflow
    //     0xf2419c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf241a0: cmp             SP, x16
    //     0xf241a4: b.ls            #0xf24218
    // 0xf241a8: LoadField: r0 = r3->field_f
    //     0xf241a8: ldur            w0, [x3, #0xf]
    // 0xf241ac: DecompressPointer r0
    //     0xf241ac: add             x0, x0, HEAP, lsl #32
    // 0xf241b0: stur            x0, [fp, #-8]
    // 0xf241b4: LoadField: r1 = r0->field_27
    //     0xf241b4: ldur            x1, [x0, #0x27]
    // 0xf241b8: cmp             x1, #1
    // 0xf241bc: b.ne            #0xf241f0
    // 0xf241c0: r1 = <BgmAsset>
    //     0xf241c0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c338] TypeArguments: <BgmAsset>
    //     0xf241c4: ldr             x1, [x1, #0x338]
    // 0xf241c8: r2 = 0
    //     0xf241c8: movz            x2, #0
    // 0xf241cc: r0 = _GrowableList()
    //     0xf241cc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf241d0: ldur            x1, [fp, #-8]
    // 0xf241d4: ArrayStore: r1[0] = r0  ; List_4
    //     0xf241d4: stur            w0, [x1, #0x17]
    //     0xf241d8: ldurb           w16, [x1, #-1]
    //     0xf241dc: ldurb           w17, [x0, #-1]
    //     0xf241e0: and             x16, x17, x16, lsr #2
    //     0xf241e4: tst             x16, HEAP, lsr #32
    //     0xf241e8: b.eq            #0xf241f0
    //     0xf241ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf241f0: ldur            x1, [fp, #-0x10]
    // 0xf241f4: r2 = false
    //     0xf241f4: add             x2, NULL, #0x30  ; false
    // 0xf241f8: LoadField: r3 = r1->field_f
    //     0xf241f8: ldur            w3, [x1, #0xf]
    // 0xf241fc: DecompressPointer r3
    //     0xf241fc: add             x3, x3, HEAP, lsl #32
    // 0xf24200: StoreField: r3->field_1b = r2
    //     0xf24200: stur            w2, [x3, #0x1b]
    // 0xf24204: StoreField: r3->field_1f = r2
    //     0xf24204: stur            w2, [x3, #0x1f]
    // 0xf24208: r0 = Null
    //     0xf24208: mov             x0, NULL
    // 0xf2420c: LeaveFrame
    //     0xf2420c: mov             SP, fp
    //     0xf24210: ldp             fp, lr, [SP], #0x10
    // 0xf24214: ret
    //     0xf24214: ret             
    // 0xf24218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf24218: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2421c: b               #0xf241a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf24220, size: 0xf8
    // 0xf24220: EnterFrame
    //     0xf24220: stp             fp, lr, [SP, #-0x10]!
    //     0xf24224: mov             fp, SP
    // 0xf24228: AllocStack(0x8)
    //     0xf24228: sub             SP, SP, #8
    // 0xf2422c: SetupParameters([dynamic _ /* r0 */])
    //     0xf2422c: ldr             x0, [fp, #0x10]
    //     0xf24230: ldur            w3, [x0, #0x17]
    //     0xf24234: add             x3, x3, HEAP, lsl #32
    //     0xf24238: stur            x3, [fp, #-8]
    // 0xf2423c: CheckStackOverflow
    //     0xf2423c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf24240: cmp             SP, x16
    //     0xf24244: b.ls            #0xf24310
    // 0xf24248: LoadField: r0 = r3->field_13
    //     0xf24248: ldur            w0, [x3, #0x13]
    // 0xf2424c: DecompressPointer r0
    //     0xf2424c: add             x0, x0, HEAP, lsl #32
    // 0xf24250: tbz             w0, #4, #0xf24268
    // 0xf24254: LoadField: r0 = r3->field_f
    //     0xf24254: ldur            w0, [x3, #0xf]
    // 0xf24258: DecompressPointer r0
    //     0xf24258: add             x0, x0, HEAP, lsl #32
    // 0xf2425c: LoadField: r1 = r0->field_27
    //     0xf2425c: ldur            x1, [x0, #0x27]
    // 0xf24260: cmp             x1, #1
    // 0xf24264: b.ne            #0xf2429c
    // 0xf24268: LoadField: r1 = r3->field_f
    //     0xf24268: ldur            w1, [x3, #0xf]
    // 0xf2426c: DecompressPointer r1
    //     0xf2426c: add             x1, x1, HEAP, lsl #32
    // 0xf24270: LoadField: r0 = r3->field_1b
    //     0xf24270: ldur            w0, [x3, #0x1b]
    // 0xf24274: DecompressPointer r0
    //     0xf24274: add             x0, x0, HEAP, lsl #32
    // 0xf24278: ArrayStore: r1[0] = r0  ; List_4
    //     0xf24278: stur            w0, [x1, #0x17]
    //     0xf2427c: ldurb           w16, [x1, #-1]
    //     0xf24280: ldurb           w17, [x0, #-1]
    //     0xf24284: and             x16, x17, x16, lsr #2
    //     0xf24288: tst             x16, HEAP, lsr #32
    //     0xf2428c: b.eq            #0xf24294
    //     0xf24290: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf24294: mov             x1, x3
    // 0xf24298: b               #0xf242b4
    // 0xf2429c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf2429c: ldur            w1, [x0, #0x17]
    // 0xf242a0: DecompressPointer r1
    //     0xf242a0: add             x1, x1, HEAP, lsl #32
    // 0xf242a4: LoadField: r2 = r3->field_1b
    //     0xf242a4: ldur            w2, [x3, #0x1b]
    // 0xf242a8: DecompressPointer r2
    //     0xf242a8: add             x2, x2, HEAP, lsl #32
    // 0xf242ac: r0 = addAll()
    //     0xf242ac: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf242b0: ldur            x1, [fp, #-8]
    // 0xf242b4: r2 = false
    //     0xf242b4: add             x2, NULL, #0x30  ; false
    // 0xf242b8: LoadField: r3 = r1->field_f
    //     0xf242b8: ldur            w3, [x1, #0xf]
    // 0xf242bc: DecompressPointer r3
    //     0xf242bc: add             x3, x3, HEAP, lsl #32
    // 0xf242c0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xf242c0: ldur            w4, [x3, #0x17]
    // 0xf242c4: DecompressPointer r4
    //     0xf242c4: add             x4, x4, HEAP, lsl #32
    // 0xf242c8: LoadField: r5 = r4->field_b
    //     0xf242c8: ldur            w5, [x4, #0xb]
    // 0xf242cc: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xf242cc: ldur            w4, [x1, #0x17]
    // 0xf242d0: DecompressPointer r4
    //     0xf242d0: add             x4, x4, HEAP, lsl #32
    // 0xf242d4: r1 = LoadInt32Instr(r5)
    //     0xf242d4: sbfx            x1, x5, #1, #0x1f
    // 0xf242d8: r5 = LoadInt32Instr(r4)
    //     0xf242d8: sbfx            x5, x4, #1, #0x1f
    //     0xf242dc: tbz             w4, #0, #0xf242e4
    //     0xf242e0: ldur            x5, [x4, #7]
    // 0xf242e4: cmp             x1, x5
    // 0xf242e8: r16 = true
    //     0xf242e8: add             x16, NULL, #0x20  ; true
    // 0xf242ec: r17 = false
    //     0xf242ec: add             x17, NULL, #0x30  ; false
    // 0xf242f0: csel            x4, x16, x17, lt
    // 0xf242f4: StoreField: r3->field_23 = r4
    //     0xf242f4: stur            w4, [x3, #0x23]
    // 0xf242f8: StoreField: r3->field_1b = r2
    //     0xf242f8: stur            w2, [x3, #0x1b]
    // 0xf242fc: StoreField: r3->field_1f = r2
    //     0xf242fc: stur            w2, [x3, #0x1f]
    // 0xf24300: r0 = Null
    //     0xf24300: mov             x0, NULL
    // 0xf24304: LeaveFrame
    //     0xf24304: mov             SP, fp
    //     0xf24308: ldp             fp, lr, [SP], #0x10
    // 0xf2430c: ret
    //     0xf2430c: ret             
    // 0xf24310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf24310: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf24314: b               #0xf24248
  }
  [closure] bool <anonymous closure>(dynamic, BgmAsset) {
    // ** addr: 0xf24318, size: 0x24
    // 0xf24318: ldr             x1, [SP]
    // 0xf2431c: LoadField: r2 = r1->field_b
    //     0xf2431c: ldur            w2, [x1, #0xb]
    // 0xf24320: DecompressPointer r2
    //     0xf24320: add             x2, x2, HEAP, lsl #32
    // 0xf24324: LoadField: r1 = r2->field_7
    //     0xf24324: ldur            w1, [x2, #7]
    // 0xf24328: cbnz            w1, #0xf24334
    // 0xf2432c: r0 = false
    //     0xf2432c: add             x0, NULL, #0x30  ; false
    // 0xf24330: b               #0xf24338
    // 0xf24334: r0 = true
    //     0xf24334: add             x0, NULL, #0x20  ; true
    // 0xf24338: ret
    //     0xf24338: ret             
  }
  [closure] BgmAsset <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf2435c, size: 0x50
    // 0xf2435c: EnterFrame
    //     0xf2435c: stp             fp, lr, [SP, #-0x10]!
    //     0xf24360: mov             fp, SP
    // 0xf24364: CheckStackOverflow
    //     0xf24364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf24368: cmp             SP, x16
    //     0xf2436c: b.ls            #0xf243a4
    // 0xf24370: ldr             x0, [fp, #0x10]
    // 0xf24374: r2 = Null
    //     0xf24374: mov             x2, NULL
    // 0xf24378: r1 = Null
    //     0xf24378: mov             x1, NULL
    // 0xf2437c: r8 = Map<String, dynamic>
    //     0xf2437c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf24380: r3 = Null
    //     0xf24380: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d9f0] Null
    //     0xf24384: ldr             x3, [x3, #0x9f0]
    // 0xf24388: r0 = Map<String, dynamic>()
    //     0xf24388: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf2438c: ldr             x2, [fp, #0x10]
    // 0xf24390: r1 = Null
    //     0xf24390: mov             x1, NULL
    // 0xf24394: r0 = BgmAsset.fromJson()
    //     0xf24394: bl              #0xf243ac  ; [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] BgmAsset::BgmAsset.fromJson
    // 0xf24398: LeaveFrame
    //     0xf24398: mov             SP, fp
    //     0xf2439c: ldp             fp, lr, [SP], #0x10
    // 0xf243a0: ret
    //     0xf243a0: ret             
    // 0xf243a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf243a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf243a8: b               #0xf24370
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf24730, size: 0x30
    // 0xf24730: r2 = true
    //     0xf24730: add             x2, NULL, #0x20  ; true
    // 0xf24734: r1 = 1
    //     0xf24734: movz            x1, #0x1
    // 0xf24738: ldr             x3, [SP]
    // 0xf2473c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xf2473c: ldur            w4, [x3, #0x17]
    // 0xf24740: DecompressPointer r4
    //     0xf24740: add             x4, x4, HEAP, lsl #32
    // 0xf24744: LoadField: r3 = r4->field_f
    //     0xf24744: ldur            w3, [x4, #0xf]
    // 0xf24748: DecompressPointer r3
    //     0xf24748: add             x3, x3, HEAP, lsl #32
    // 0xf2474c: StoreField: r3->field_27 = r1
    //     0xf2474c: stur            x1, [x3, #0x27]
    // 0xf24750: StoreField: r3->field_23 = r2
    //     0xf24750: stur            w2, [x3, #0x23]
    // 0xf24754: StoreField: r3->field_1b = r2
    //     0xf24754: stur            w2, [x3, #0x1b]
    // 0xf24758: r0 = Null
    //     0xf24758: mov             x0, NULL
    // 0xf2475c: ret
    //     0xf2475c: ret             
  }
  _ _loadBgmTags(/* No info */) async {
    // ** addr: 0xf24760, size: 0x284
    // 0xf24760: EnterFrame
    //     0xf24760: stp             fp, lr, [SP, #-0x10]!
    //     0xf24764: mov             fp, SP
    // 0xf24768: AllocStack(0xb8)
    //     0xf24768: sub             SP, SP, #0xb8
    // 0xf2476c: SetupParameters(_BgmSelectPageState this /* r1 => r1, fp-0x88 */)
    //     0xf2476c: stur            NULL, [fp, #-8]
    //     0xf24770: stur            x1, [fp, #-0x88]
    // 0xf24774: CheckStackOverflow
    //     0xf24774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf24778: cmp             SP, x16
    //     0xf2477c: b.ls            #0xf249dc
    // 0xf24780: r1 = 2
    //     0xf24780: movz            x1, #0x2
    // 0xf24784: r0 = AllocateContext()
    //     0xf24784: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf24788: mov             x2, x0
    // 0xf2478c: ldur            x1, [fp, #-0x88]
    // 0xf24790: stur            x2, [fp, #-0x90]
    // 0xf24794: StoreField: r2->field_f = r1
    //     0xf24794: stur            w1, [x2, #0xf]
    // 0xf24798: InitAsync() -> Future<void?>
    //     0xf24798: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf2479c: bl              #0xac251c  ; InitAsyncStub
    // 0xf247a0: ldur            x1, [fp, #-0x88]
    // 0xf247a4: LoadField: r0 = r1->field_13
    //     0xf247a4: ldur            w0, [x1, #0x13]
    // 0xf247a8: DecompressPointer r0
    //     0xf247a8: add             x0, x0, HEAP, lsl #32
    // 0xf247ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf247b0: cmp             w0, w16
    // 0xf247b4: b.ne            #0xf247c4
    // 0xf247b8: r2 = ref
    //     0xf247b8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf247bc: ldr             x2, [x2, #0x768]
    // 0xf247c0: r0 = InitLateFinalInstanceField()
    //     0xf247c0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf247c4: stur            x0, [fp, #-0x98]
    // 0xf247c8: r0 = LoadStaticField(0xdc8)
    //     0xf247c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf247cc: ldr             x0, [x0, #0x1b90]
    // 0xf247d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf247d4: cmp             w0, w16
    // 0xf247d8: b.ne            #0xf247e8
    // 0xf247dc: r2 = apiClientProvider
    //     0xf247dc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xf247e0: ldr             x2, [x2, #0x778]
    // 0xf247e4: r0 = InitLateFinalStaticField()
    //     0xf247e4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf247e8: r16 = <ApiClient>
    //     0xf247e8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xf247ec: ldr             x16, [x16, #0x780]
    // 0xf247f0: ldur            lr, [fp, #-0x98]
    // 0xf247f4: stp             lr, x16, [SP, #8]
    // 0xf247f8: str             x0, [SP]
    // 0xf247fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf247fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf24800: r0 = read()
    //     0xf24800: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf24804: stur            x0, [fp, #-0x98]
    // 0xf24808: r16 = <Map<String, dynamic>>
    //     0xf24808: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf2480c: stp             x0, x16, [SP, #8]
    // 0xf24810: r16 = "/assets/bgm-tags"
    //     0xf24810: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6db68] "/assets/bgm-tags"
    //     0xf24814: ldr             x16, [x16, #0xb68]
    // 0xf24818: str             x16, [SP]
    // 0xf2481c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf2481c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf24820: r0 = get()
    //     0xf24820: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf24824: mov             x1, x0
    // 0xf24828: stur            x1, [fp, #-0xa0]
    // 0xf2482c: r0 = Await()
    //     0xf2482c: bl              #0xac22d8  ; AwaitStub
    // 0xf24830: LoadField: r3 = r0->field_b
    //     0xf24830: ldur            w3, [x0, #0xb]
    // 0xf24834: DecompressPointer r3
    //     0xf24834: add             x3, x3, HEAP, lsl #32
    // 0xf24838: stur            x3, [fp, #-0x98]
    // 0xf2483c: cmp             w3, NULL
    // 0xf24840: b.eq            #0xf249d4
    // 0xf24844: ldur            x4, [fp, #-0x88]
    // 0xf24848: LoadField: r0 = r4->field_f
    //     0xf24848: ldur            w0, [x4, #0xf]
    // 0xf2484c: DecompressPointer r0
    //     0xf2484c: add             x0, x0, HEAP, lsl #32
    // 0xf24850: cmp             w0, NULL
    // 0xf24854: b.eq            #0xf249d4
    // 0xf24858: r0 = LoadClassIdInstr(r3)
    //     0xf24858: ldur            x0, [x3, #-1]
    //     0xf2485c: ubfx            x0, x0, #0xc, #0x14
    // 0xf24860: mov             x1, x3
    // 0xf24864: r2 = "tags"
    //     0xf24864: ldr             x2, [PP, #0x77c0]  ; [pp+0x77c0] "tags"
    // 0xf24868: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf24868: add             lr, x0, #0x7a0
    //     0xf2486c: ldr             lr, [x21, lr, lsl #3]
    //     0xf24870: blr             lr
    // 0xf24874: mov             x3, x0
    // 0xf24878: r2 = Null
    //     0xf24878: mov             x2, NULL
    // 0xf2487c: r1 = Null
    //     0xf2487c: mov             x1, NULL
    // 0xf24880: stur            x3, [fp, #-0xa0]
    // 0xf24884: r4 = 60
    //     0xf24884: movz            x4, #0x3c
    // 0xf24888: branchIfSmi(r0, 0xf24894)
    //     0xf24888: tbz             w0, #0, #0xf24894
    // 0xf2488c: r4 = LoadClassIdInstr(r0)
    //     0xf2488c: ldur            x4, [x0, #-1]
    //     0xf24890: ubfx            x4, x4, #0xc, #0x14
    // 0xf24894: sub             x4, x4, #0x5a
    // 0xf24898: cmp             x4, #2
    // 0xf2489c: b.ls            #0xf248b4
    // 0xf248a0: r8 = List?
    //     0xf248a0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf248a4: ldr             x8, [x8, #0xb8]
    // 0xf248a8: r3 = Null
    //     0xf248a8: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6db70] Null
    //     0xf248ac: ldr             x3, [x3, #0xb70]
    // 0xf248b0: r0 = List?()
    //     0xf248b0: bl              #0x989538  ; IsType_List?_Stub
    // 0xf248b4: ldur            x0, [fp, #-0xa0]
    // 0xf248b8: cmp             w0, NULL
    // 0xf248bc: b.ne            #0xf248c8
    // 0xf248c0: r0 = Null
    //     0xf248c0: mov             x0, NULL
    // 0xf248c4: b               #0xf24938
    // 0xf248c8: r1 = Function '<anonymous closure>':.
    //     0xf248c8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6db80] Function: [dart:core] ::_objectToString (0xae1dac)
    //     0xf248cc: ldr             x1, [x1, #0xb80]
    // 0xf248d0: r2 = Null
    //     0xf248d0: mov             x2, NULL
    // 0xf248d4: r0 = AllocateClosure()
    //     0xf248d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf248d8: ldur            x1, [fp, #-0xa0]
    // 0xf248dc: r2 = LoadClassIdInstr(r1)
    //     0xf248dc: ldur            x2, [x1, #-1]
    //     0xf248e0: ubfx            x2, x2, #0xc, #0x14
    // 0xf248e4: r16 = <String>
    //     0xf248e4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf248e8: stp             x1, x16, [SP, #8]
    // 0xf248ec: str             x0, [SP]
    // 0xf248f0: mov             x0, x2
    // 0xf248f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf248f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf248f8: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf248f8: movz            x17, #0x6c04
    //     0xf248fc: movk            x17, #0x1, lsl #16
    //     0xf24900: add             lr, x0, x17
    //     0xf24904: ldr             lr, [x21, lr, lsl #3]
    //     0xf24908: blr             lr
    // 0xf2490c: r1 = LoadClassIdInstr(r0)
    //     0xf2490c: ldur            x1, [x0, #-1]
    //     0xf24910: ubfx            x1, x1, #0xc, #0x14
    // 0xf24914: mov             x16, x0
    // 0xf24918: mov             x0, x1
    // 0xf2491c: mov             x1, x16
    // 0xf24920: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf24920: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf24924: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf24924: movz            x17, #0x76ca
    //     0xf24928: movk            x17, #0x1, lsl #16
    //     0xf2492c: add             lr, x0, x17
    //     0xf24930: ldr             lr, [x21, lr, lsl #3]
    //     0xf24934: blr             lr
    // 0xf24938: cmp             w0, NULL
    // 0xf2493c: b.ne            #0xf24954
    // 0xf24940: r1 = <String>
    //     0xf24940: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf24944: r2 = 0
    //     0xf24944: movz            x2, #0
    // 0xf24948: r0 = _GrowableList()
    //     0xf24948: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf2494c: mov             x4, x0
    // 0xf24950: b               #0xf24958
    // 0xf24954: mov             x4, x0
    // 0xf24958: ldur            x3, [fp, #-0x90]
    // 0xf2495c: mov             x0, x4
    // 0xf24960: stur            x4, [fp, #-0x98]
    // 0xf24964: StoreField: r3->field_13 = r0
    //     0xf24964: stur            w0, [x3, #0x13]
    //     0xf24968: ldurb           w16, [x3, #-1]
    //     0xf2496c: ldurb           w17, [x0, #-1]
    //     0xf24970: and             x16, x17, x16, lsr #2
    //     0xf24974: tst             x16, HEAP, lsr #32
    //     0xf24978: b.eq            #0xf24980
    //     0xf2497c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf24980: mov             x2, x3
    // 0xf24984: r1 = Function '<anonymous closure>':.
    //     0xf24984: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6db88] AnonymousClosure: (0xf249e4), in [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_loadBgmTags (0xf24760)
    //     0xf24988: ldr             x1, [x1, #0xb88]
    // 0xf2498c: r0 = AllocateClosure()
    //     0xf2498c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf24990: ldur            x1, [fp, #-0x88]
    // 0xf24994: mov             x2, x0
    // 0xf24998: r0 = setState()
    //     0xf24998: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf2499c: b               #0xf249d4
    // 0xf249a0: sub             SP, fp, #0xb8
    // 0xf249a4: ldur            x3, [fp, #-0x88]
    // 0xf249a8: LoadField: r0 = r3->field_f
    //     0xf249a8: ldur            w0, [x3, #0xf]
    // 0xf249ac: DecompressPointer r0
    //     0xf249ac: add             x0, x0, HEAP, lsl #32
    // 0xf249b0: cmp             w0, NULL
    // 0xf249b4: b.eq            #0xf249d4
    // 0xf249b8: ldur            x2, [fp, #-0x90]
    // 0xf249bc: r1 = Function '<anonymous closure>':.
    //     0xf249bc: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6db90] AnonymousClosure: (0xd66918), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_reload (0xd65784)
    //     0xf249c0: ldr             x1, [x1, #0xb90]
    // 0xf249c4: r0 = AllocateClosure()
    //     0xf249c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf249c8: ldur            x1, [fp, #-0x88]
    // 0xf249cc: mov             x2, x0
    // 0xf249d0: r0 = setState()
    //     0xf249d0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf249d4: r0 = Null
    //     0xf249d4: mov             x0, NULL
    // 0xf249d8: r0 = ReturnAsyncNotFuture()
    //     0xf249d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf249dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf249dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf249e0: b               #0xf24780
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf249e4, size: 0x50
    // 0xf249e4: r1 = false
    //     0xf249e4: add             x1, NULL, #0x30  ; false
    // 0xf249e8: ldr             x2, [SP]
    // 0xf249ec: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf249ec: ldur            w3, [x2, #0x17]
    // 0xf249f0: DecompressPointer r3
    //     0xf249f0: add             x3, x3, HEAP, lsl #32
    // 0xf249f4: LoadField: r2 = r3->field_f
    //     0xf249f4: ldur            w2, [x3, #0xf]
    // 0xf249f8: DecompressPointer r2
    //     0xf249f8: add             x2, x2, HEAP, lsl #32
    // 0xf249fc: LoadField: r0 = r3->field_13
    //     0xf249fc: ldur            w0, [x3, #0x13]
    // 0xf24a00: DecompressPointer r0
    //     0xf24a00: add             x0, x0, HEAP, lsl #32
    // 0xf24a04: StoreField: r2->field_2f = r0
    //     0xf24a04: stur            w0, [x2, #0x2f]
    //     0xf24a08: ldurb           w16, [x2, #-1]
    //     0xf24a0c: ldurb           w17, [x0, #-1]
    //     0xf24a10: and             x16, x17, x16, lsr #2
    //     0xf24a14: tst             x16, HEAP, lsr #32
    //     0xf24a18: b.eq            #0xf24a28
    //     0xf24a1c: str             lr, [SP, #-8]!
    //     0xf24a20: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0xf24a24: ldr             lr, [SP], #8
    // 0xf24a28: StoreField: r2->field_37 = r1
    //     0xf24a28: stur            w1, [x2, #0x37]
    // 0xf24a2c: r0 = Null
    //     0xf24a2c: mov             x0, NULL
    // 0xf24a30: ret
    //     0xf24a30: ret             
  }
  [closure] void <anonymous closure>(dynamic, PlayerState) {
    // ** addr: 0xf24a34, size: 0x8c
    // 0xf24a34: EnterFrame
    //     0xf24a34: stp             fp, lr, [SP, #-0x10]!
    //     0xf24a38: mov             fp, SP
    // 0xf24a3c: AllocStack(0x8)
    //     0xf24a3c: sub             SP, SP, #8
    // 0xf24a40: SetupParameters([dynamic _ /* r0 */])
    //     0xf24a40: ldr             x0, [fp, #0x18]
    //     0xf24a44: ldur            w2, [x0, #0x17]
    //     0xf24a48: add             x2, x2, HEAP, lsl #32
    // 0xf24a4c: CheckStackOverflow
    //     0xf24a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf24a50: cmp             SP, x16
    //     0xf24a54: b.ls            #0xf24ab8
    // 0xf24a58: ldr             x0, [fp, #0x10]
    // 0xf24a5c: LoadField: r1 = r0->field_b
    //     0xf24a5c: ldur            w1, [x0, #0xb]
    // 0xf24a60: DecompressPointer r1
    //     0xf24a60: add             x1, x1, HEAP, lsl #32
    // 0xf24a64: r16 = Instance_ProcessingState
    //     0xf24a64: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a630] Obj!ProcessingState@1595f01
    //     0xf24a68: ldr             x16, [x16, #0x630]
    // 0xf24a6c: cmp             w1, w16
    // 0xf24a70: b.ne            #0xf24aa8
    // 0xf24a74: LoadField: r0 = r2->field_f
    //     0xf24a74: ldur            w0, [x2, #0xf]
    // 0xf24a78: DecompressPointer r0
    //     0xf24a78: add             x0, x0, HEAP, lsl #32
    // 0xf24a7c: stur            x0, [fp, #-8]
    // 0xf24a80: LoadField: r1 = r0->field_f
    //     0xf24a80: ldur            w1, [x0, #0xf]
    // 0xf24a84: DecompressPointer r1
    //     0xf24a84: add             x1, x1, HEAP, lsl #32
    // 0xf24a88: cmp             w1, NULL
    // 0xf24a8c: b.eq            #0xf24aa8
    // 0xf24a90: r1 = Function '<anonymous closure>':.
    //     0xf24a90: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6db60] AnonymousClosure: (0xefebe4), in [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_togglePlay (0xefec04)
    //     0xf24a94: ldr             x1, [x1, #0xb60]
    // 0xf24a98: r0 = AllocateClosure()
    //     0xf24a98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf24a9c: ldur            x1, [fp, #-8]
    // 0xf24aa0: mov             x2, x0
    // 0xf24aa4: r0 = setState()
    //     0xf24aa4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf24aa8: r0 = Null
    //     0xf24aa8: mov             x0, NULL
    // 0xf24aac: LeaveFrame
    //     0xf24aac: mov             SP, fp
    //     0xf24ab0: ldp             fp, lr, [SP], #0x10
    // 0xf24ab4: ret
    //     0xf24ab4: ret             
    // 0xf24ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf24ab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf24abc: b               #0xf24a58
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0xf24ac0, size: 0x38
    // 0xf24ac0: EnterFrame
    //     0xf24ac0: stp             fp, lr, [SP, #-0x10]!
    //     0xf24ac4: mov             fp, SP
    // 0xf24ac8: ldr             x0, [fp, #0x10]
    // 0xf24acc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf24acc: ldur            w1, [x0, #0x17]
    // 0xf24ad0: DecompressPointer r1
    //     0xf24ad0: add             x1, x1, HEAP, lsl #32
    // 0xf24ad4: CheckStackOverflow
    //     0xf24ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf24ad8: cmp             SP, x16
    //     0xf24adc: b.ls            #0xf24af0
    // 0xf24ae0: r0 = _onScroll()
    //     0xf24ae0: bl              #0xf24af8  ; [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_onScroll
    // 0xf24ae4: LeaveFrame
    //     0xf24ae4: mov             SP, fp
    //     0xf24ae8: ldp             fp, lr, [SP], #0x10
    // 0xf24aec: ret
    //     0xf24aec: ret             
    // 0xf24af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf24af0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf24af4: b               #0xf24ae0
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0xf24af8, size: 0xc8
    // 0xf24af8: EnterFrame
    //     0xf24af8: stp             fp, lr, [SP, #-0x10]!
    //     0xf24afc: mov             fp, SP
    // 0xf24b00: AllocStack(0x18)
    //     0xf24b00: sub             SP, SP, #0x18
    // 0xf24b04: SetupParameters(_BgmSelectPageState this /* r1 => r0, fp-0x10 */)
    //     0xf24b04: mov             x0, x1
    //     0xf24b08: stur            x1, [fp, #-0x10]
    // 0xf24b0c: CheckStackOverflow
    //     0xf24b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf24b10: cmp             SP, x16
    //     0xf24b14: b.ls            #0xf24bb0
    // 0xf24b18: LoadField: r1 = r0->field_4f
    //     0xf24b18: ldur            w1, [x0, #0x4f]
    // 0xf24b1c: DecompressPointer r1
    //     0xf24b1c: add             x1, x1, HEAP, lsl #32
    // 0xf24b20: LoadField: r2 = r1->field_3b
    //     0xf24b20: ldur            w2, [x1, #0x3b]
    // 0xf24b24: DecompressPointer r2
    //     0xf24b24: add             x2, x2, HEAP, lsl #32
    // 0xf24b28: mov             x1, x2
    // 0xf24b2c: stur            x2, [fp, #-8]
    // 0xf24b30: r0 = single()
    //     0xf24b30: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xf24b34: LoadField: r2 = r0->field_3f
    //     0xf24b34: ldur            w2, [x0, #0x3f]
    // 0xf24b38: DecompressPointer r2
    //     0xf24b38: add             x2, x2, HEAP, lsl #32
    // 0xf24b3c: stur            x2, [fp, #-0x18]
    // 0xf24b40: cmp             w2, NULL
    // 0xf24b44: b.eq            #0xf24bb8
    // 0xf24b48: ldur            x1, [fp, #-8]
    // 0xf24b4c: r0 = single()
    //     0xf24b4c: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xf24b50: LoadField: r1 = r0->field_33
    //     0xf24b50: ldur            w1, [x0, #0x33]
    // 0xf24b54: DecompressPointer r1
    //     0xf24b54: add             x1, x1, HEAP, lsl #32
    // 0xf24b58: cmp             w1, NULL
    // 0xf24b5c: b.eq            #0xf24bbc
    // 0xf24b60: LoadField: d0 = r1->field_7
    //     0xf24b60: ldur            d0, [x1, #7]
    // 0xf24b64: d1 = 200.000000
    //     0xf24b64: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0xf24b68: ldr             d1, [x17, #0x458]
    // 0xf24b6c: fsub            d2, d0, d1
    // 0xf24b70: ldur            x0, [fp, #-0x18]
    // 0xf24b74: LoadField: d0 = r0->field_7
    //     0xf24b74: ldur            d0, [x0, #7]
    // 0xf24b78: fcmp            d0, d2
    // 0xf24b7c: b.lt            #0xf24ba0
    // 0xf24b80: ldur            x1, [fp, #-0x10]
    // 0xf24b84: LoadField: r0 = r1->field_1f
    //     0xf24b84: ldur            w0, [x1, #0x1f]
    // 0xf24b88: DecompressPointer r0
    //     0xf24b88: add             x0, x0, HEAP, lsl #32
    // 0xf24b8c: tbz             w0, #4, #0xf24ba0
    // 0xf24b90: LoadField: r0 = r1->field_23
    //     0xf24b90: ldur            w0, [x1, #0x23]
    // 0xf24b94: DecompressPointer r0
    //     0xf24b94: add             x0, x0, HEAP, lsl #32
    // 0xf24b98: tbnz            w0, #4, #0xf24ba0
    // 0xf24b9c: r0 = _loadMore()
    //     0xf24b9c: bl              #0xf24bc0  ; [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_loadMore
    // 0xf24ba0: r0 = Null
    //     0xf24ba0: mov             x0, NULL
    // 0xf24ba4: LeaveFrame
    //     0xf24ba4: mov             SP, fp
    //     0xf24ba8: ldp             fp, lr, [SP], #0x10
    // 0xf24bac: ret
    //     0xf24bac: ret             
    // 0xf24bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf24bb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf24bb4: b               #0xf24b18
    // 0xf24bb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf24bb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf24bbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf24bbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadMore(/* No info */) async {
    // ** addr: 0xf24bc0, size: 0xb4
    // 0xf24bc0: EnterFrame
    //     0xf24bc0: stp             fp, lr, [SP, #-0x10]!
    //     0xf24bc4: mov             fp, SP
    // 0xf24bc8: AllocStack(0x18)
    //     0xf24bc8: sub             SP, SP, #0x18
    // 0xf24bcc: SetupParameters(_BgmSelectPageState this /* r1 => r1, fp-0x10 */)
    //     0xf24bcc: stur            NULL, [fp, #-8]
    //     0xf24bd0: stur            x1, [fp, #-0x10]
    // 0xf24bd4: CheckStackOverflow
    //     0xf24bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf24bd8: cmp             SP, x16
    //     0xf24bdc: b.ls            #0xf24c6c
    // 0xf24be0: r1 = 1
    //     0xf24be0: movz            x1, #0x1
    // 0xf24be4: r0 = AllocateContext()
    //     0xf24be4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf24be8: mov             x2, x0
    // 0xf24bec: ldur            x1, [fp, #-0x10]
    // 0xf24bf0: stur            x2, [fp, #-0x18]
    // 0xf24bf4: StoreField: r2->field_f = r1
    //     0xf24bf4: stur            w1, [x2, #0xf]
    // 0xf24bf8: InitAsync() -> Future<void?>
    //     0xf24bf8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf24bfc: bl              #0xac251c  ; InitAsyncStub
    // 0xf24c00: ldur            x0, [fp, #-0x10]
    // 0xf24c04: LoadField: r1 = r0->field_1f
    //     0xf24c04: ldur            w1, [x0, #0x1f]
    // 0xf24c08: DecompressPointer r1
    //     0xf24c08: add             x1, x1, HEAP, lsl #32
    // 0xf24c0c: tbz             w1, #4, #0xf24c1c
    // 0xf24c10: LoadField: r1 = r0->field_23
    //     0xf24c10: ldur            w1, [x0, #0x23]
    // 0xf24c14: DecompressPointer r1
    //     0xf24c14: add             x1, x1, HEAP, lsl #32
    // 0xf24c18: tbz             w1, #4, #0xf24c24
    // 0xf24c1c: r0 = Null
    //     0xf24c1c: mov             x0, NULL
    // 0xf24c20: r0 = ReturnAsyncNotFuture()
    //     0xf24c20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf24c24: ldur            x2, [fp, #-0x18]
    // 0xf24c28: r1 = Function '<anonymous closure>':.
    //     0xf24c28: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6db48] AnonymousClosure: (0xf24c74), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::initState (0xfa2b98)
    //     0xf24c2c: ldr             x1, [x1, #0xb48]
    // 0xf24c30: r0 = AllocateClosure()
    //     0xf24c30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf24c34: ldur            x1, [fp, #-0x10]
    // 0xf24c38: mov             x2, x0
    // 0xf24c3c: r0 = setState()
    //     0xf24c3c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf24c40: ldur            x1, [fp, #-0x10]
    // 0xf24c44: LoadField: r0 = r1->field_27
    //     0xf24c44: ldur            x0, [x1, #0x27]
    // 0xf24c48: add             x2, x0, #1
    // 0xf24c4c: StoreField: r1->field_27 = r2
    //     0xf24c4c: stur            x2, [x1, #0x27]
    // 0xf24c50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf24c50: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf24c54: r0 = _loadBgmList()
    //     0xf24c54: bl              #0xf23cd8  ; [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_loadBgmList
    // 0xf24c58: mov             x1, x0
    // 0xf24c5c: stur            x1, [fp, #-0x10]
    // 0xf24c60: r0 = Await()
    //     0xf24c60: bl              #0xac22d8  ; AwaitStub
    // 0xf24c64: r0 = Null
    //     0xf24c64: mov             x0, NULL
    // 0xf24c68: r0 = ReturnAsyncNotFuture()
    //     0xf24c68: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf24c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf24c6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf24c70: b               #0xf24be0
  }
  _ build(/* No info */) {
    // ** addr: 0x11b6c54, size: 0x320
    // 0x11b6c54: EnterFrame
    //     0x11b6c54: stp             fp, lr, [SP, #-0x10]!
    //     0x11b6c58: mov             fp, SP
    // 0x11b6c5c: AllocStack(0x58)
    //     0x11b6c5c: sub             SP, SP, #0x58
    // 0x11b6c60: SetupParameters(_BgmSelectPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11b6c60: mov             x0, x1
    //     0x11b6c64: stur            x1, [fp, #-8]
    //     0x11b6c68: stur            x2, [fp, #-0x10]
    // 0x11b6c6c: CheckStackOverflow
    //     0x11b6c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b6c70: cmp             SP, x16
    //     0x11b6c74: b.ls            #0x11b6f6c
    // 0x11b6c78: r1 = 2
    //     0x11b6c78: movz            x1, #0x2
    // 0x11b6c7c: r0 = AllocateContext()
    //     0x11b6c7c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11b6c80: mov             x3, x0
    // 0x11b6c84: ldur            x0, [fp, #-8]
    // 0x11b6c88: stur            x3, [fp, #-0x18]
    // 0x11b6c8c: StoreField: r3->field_f = r0
    //     0x11b6c8c: stur            w0, [x3, #0xf]
    // 0x11b6c90: ldur            x1, [fp, #-0x10]
    // 0x11b6c94: StoreField: r3->field_13 = r1
    //     0x11b6c94: stur            w1, [x3, #0x13]
    // 0x11b6c98: mov             x2, x0
    // 0x11b6c9c: r1 = Function '_popWithResult@379086267':.
    //     0x11b6c9c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d940] AnonymousClosure: (0x11b8c10), in [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_popWithResult (0x11b8998)
    //     0x11b6ca0: ldr             x1, [x1, #0x940]
    // 0x11b6ca4: r0 = AllocateClosure()
    //     0x11b6ca4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b6ca8: stur            x0, [fp, #-0x10]
    // 0x11b6cac: r0 = IconButton()
    //     0x11b6cac: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x11b6cb0: mov             x1, x0
    // 0x11b6cb4: ldur            x0, [fp, #-0x10]
    // 0x11b6cb8: stur            x1, [fp, #-0x20]
    // 0x11b6cbc: StoreField: r1->field_3b = r0
    //     0x11b6cbc: stur            w0, [x1, #0x3b]
    // 0x11b6cc0: r0 = false
    //     0x11b6cc0: add             x0, NULL, #0x30  ; false
    // 0x11b6cc4: StoreField: r1->field_4f = r0
    //     0x11b6cc4: stur            w0, [x1, #0x4f]
    // 0x11b6cc8: r2 = Instance_Icon
    //     0x11b6cc8: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4ae40] Obj!Icon@157d8d1
    //     0x11b6ccc: ldr             x2, [x2, #0xe40]
    // 0x11b6cd0: StoreField: r1->field_1f = r2
    //     0x11b6cd0: stur            w2, [x1, #0x1f]
    // 0x11b6cd4: r2 = Instance__IconButtonVariant
    //     0x11b6cd4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x11b6cd8: ldr             x2, [x2, #0xd78]
    // 0x11b6cdc: StoreField: r1->field_6f = r2
    //     0x11b6cdc: stur            w2, [x1, #0x6f]
    // 0x11b6ce0: r0 = TextButton()
    //     0x11b6ce0: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x11b6ce4: mov             x3, x0
    // 0x11b6ce8: r0 = false
    //     0x11b6ce8: add             x0, NULL, #0x30  ; false
    // 0x11b6cec: stur            x3, [fp, #-0x10]
    // 0x11b6cf0: StoreField: r3->field_3f = r0
    //     0x11b6cf0: stur            w0, [x3, #0x3f]
    // 0x11b6cf4: ldur            x2, [fp, #-0x18]
    // 0x11b6cf8: r1 = Function '<anonymous closure>':.
    //     0x11b6cf8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d948] AnonymousClosure: (0x11b8b34), in [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::build (0x11b6c54)
    //     0x11b6cfc: ldr             x1, [x1, #0x948]
    // 0x11b6d00: r0 = AllocateClosure()
    //     0x11b6d00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b6d04: mov             x1, x0
    // 0x11b6d08: ldur            x0, [fp, #-0x10]
    // 0x11b6d0c: StoreField: r0->field_b = r1
    //     0x11b6d0c: stur            w1, [x0, #0xb]
    // 0x11b6d10: r3 = false
    //     0x11b6d10: add             x3, NULL, #0x30  ; false
    // 0x11b6d14: StoreField: r0->field_27 = r3
    //     0x11b6d14: stur            w3, [x0, #0x27]
    // 0x11b6d18: r4 = true
    //     0x11b6d18: add             x4, NULL, #0x20  ; true
    // 0x11b6d1c: StoreField: r0->field_2f = r4
    //     0x11b6d1c: stur            w4, [x0, #0x2f]
    // 0x11b6d20: r1 = Instance_Text
    //     0x11b6d20: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d950] Obj!Text@1572f81
    //     0x11b6d24: ldr             x1, [x1, #0x950]
    // 0x11b6d28: StoreField: r0->field_3b = r1
    //     0x11b6d28: stur            w1, [x0, #0x3b]
    // 0x11b6d2c: r1 = Null
    //     0x11b6d2c: mov             x1, NULL
    // 0x11b6d30: r2 = 2
    //     0x11b6d30: movz            x2, #0x2
    // 0x11b6d34: r0 = AllocateArray()
    //     0x11b6d34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b6d38: mov             x2, x0
    // 0x11b6d3c: ldur            x0, [fp, #-0x10]
    // 0x11b6d40: stur            x2, [fp, #-0x28]
    // 0x11b6d44: StoreField: r2->field_f = r0
    //     0x11b6d44: stur            w0, [x2, #0xf]
    // 0x11b6d48: r1 = <Widget>
    //     0x11b6d48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11b6d4c: ldr             x1, [x1, #0x640]
    // 0x11b6d50: r0 = AllocateGrowableArray()
    //     0x11b6d50: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11b6d54: mov             x1, x0
    // 0x11b6d58: ldur            x0, [fp, #-0x28]
    // 0x11b6d5c: stur            x1, [fp, #-0x10]
    // 0x11b6d60: StoreField: r1->field_f = r0
    //     0x11b6d60: stur            w0, [x1, #0xf]
    // 0x11b6d64: r0 = 2
    //     0x11b6d64: movz            x0, #0x2
    // 0x11b6d68: StoreField: r1->field_b = r0
    //     0x11b6d68: stur            w0, [x1, #0xb]
    // 0x11b6d6c: r0 = AppBar()
    //     0x11b6d6c: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x11b6d70: stur            x0, [fp, #-0x28]
    // 0x11b6d74: r16 = 0.000000
    //     0x11b6d74: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x11b6d78: r30 = true
    //     0x11b6d78: add             lr, NULL, #0x20  ; true
    // 0x11b6d7c: stp             lr, x16, [SP, #0x18]
    // 0x11b6d80: ldur            x16, [fp, #-0x20]
    // 0x11b6d84: r30 = Instance_Text
    //     0x11b6d84: add             lr, PP, #0x6d, lsl #12  ; [pp+0x6d958] Obj!Text@1572f31
    //     0x11b6d88: ldr             lr, [lr, #0x958]
    // 0x11b6d8c: stp             lr, x16, [SP, #8]
    // 0x11b6d90: ldur            x16, [fp, #-0x10]
    // 0x11b6d94: str             x16, [SP]
    // 0x11b6d98: mov             x1, x0
    // 0x11b6d9c: r2 = Instance_Color
    //     0x11b6d9c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x11b6da0: ldr             x2, [x2, #0xb78]
    // 0x11b6da4: r4 = const [0, 0x7, 0x5, 0x2, actions, 0x6, centerTitle, 0x3, elevation, 0x2, leading, 0x4, title, 0x5, null]
    //     0x11b6da4: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d960] List(15) [0, 0x7, 0x5, 0x2, "actions", 0x6, "centerTitle", 0x3, "elevation", 0x2, "leading", 0x4, "title", 0x5, Null]
    //     0x11b6da8: ldr             x4, [x4, #0x960]
    // 0x11b6dac: r0 = AppBar()
    //     0x11b6dac: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x11b6db0: ldur            x1, [fp, #-8]
    // 0x11b6db4: r0 = _buildSearchBar()
    //     0x11b6db4: bl              #0x11b8420  ; [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_buildSearchBar
    // 0x11b6db8: ldur            x1, [fp, #-8]
    // 0x11b6dbc: stur            x0, [fp, #-0x10]
    // 0x11b6dc0: r0 = _buildTagBar()
    //     0x11b6dc0: bl              #0x11b7d44  ; [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_buildTagBar
    // 0x11b6dc4: ldur            x1, [fp, #-8]
    // 0x11b6dc8: stur            x0, [fp, #-8]
    // 0x11b6dcc: r0 = _buildBody()
    //     0x11b6dcc: bl              #0x11b6f74  ; [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_buildBody
    // 0x11b6dd0: r1 = <FlexParentData>
    //     0x11b6dd0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11b6dd4: ldr             x1, [x1, #0xbe0]
    // 0x11b6dd8: stur            x0, [fp, #-0x20]
    // 0x11b6ddc: r0 = Expanded()
    //     0x11b6ddc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11b6de0: mov             x3, x0
    // 0x11b6de4: r0 = 1
    //     0x11b6de4: movz            x0, #0x1
    // 0x11b6de8: stur            x3, [fp, #-0x30]
    // 0x11b6dec: StoreField: r3->field_13 = r0
    //     0x11b6dec: stur            x0, [x3, #0x13]
    // 0x11b6df0: r0 = Instance_FlexFit
    //     0x11b6df0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11b6df4: ldr             x0, [x0, #0x2b0]
    // 0x11b6df8: StoreField: r3->field_1b = r0
    //     0x11b6df8: stur            w0, [x3, #0x1b]
    // 0x11b6dfc: ldur            x0, [fp, #-0x20]
    // 0x11b6e00: StoreField: r3->field_b = r0
    //     0x11b6e00: stur            w0, [x3, #0xb]
    // 0x11b6e04: r1 = Null
    //     0x11b6e04: mov             x1, NULL
    // 0x11b6e08: r2 = 6
    //     0x11b6e08: movz            x2, #0x6
    // 0x11b6e0c: r0 = AllocateArray()
    //     0x11b6e0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b6e10: mov             x2, x0
    // 0x11b6e14: ldur            x0, [fp, #-0x10]
    // 0x11b6e18: stur            x2, [fp, #-0x20]
    // 0x11b6e1c: StoreField: r2->field_f = r0
    //     0x11b6e1c: stur            w0, [x2, #0xf]
    // 0x11b6e20: ldur            x0, [fp, #-8]
    // 0x11b6e24: StoreField: r2->field_13 = r0
    //     0x11b6e24: stur            w0, [x2, #0x13]
    // 0x11b6e28: ldur            x0, [fp, #-0x30]
    // 0x11b6e2c: ArrayStore: r2[0] = r0  ; List_4
    //     0x11b6e2c: stur            w0, [x2, #0x17]
    // 0x11b6e30: r1 = <Widget>
    //     0x11b6e30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11b6e34: ldr             x1, [x1, #0x640]
    // 0x11b6e38: r0 = AllocateGrowableArray()
    //     0x11b6e38: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11b6e3c: mov             x1, x0
    // 0x11b6e40: ldur            x0, [fp, #-0x20]
    // 0x11b6e44: stur            x1, [fp, #-8]
    // 0x11b6e48: StoreField: r1->field_f = r0
    //     0x11b6e48: stur            w0, [x1, #0xf]
    // 0x11b6e4c: r0 = 6
    //     0x11b6e4c: movz            x0, #0x6
    // 0x11b6e50: StoreField: r1->field_b = r0
    //     0x11b6e50: stur            w0, [x1, #0xb]
    // 0x11b6e54: r0 = Column()
    //     0x11b6e54: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11b6e58: mov             x1, x0
    // 0x11b6e5c: r0 = Instance_Axis
    //     0x11b6e5c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11b6e60: stur            x1, [fp, #-0x10]
    // 0x11b6e64: StoreField: r1->field_f = r0
    //     0x11b6e64: stur            w0, [x1, #0xf]
    // 0x11b6e68: r0 = Instance_MainAxisAlignment
    //     0x11b6e68: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11b6e6c: ldr             x0, [x0, #0x648]
    // 0x11b6e70: StoreField: r1->field_13 = r0
    //     0x11b6e70: stur            w0, [x1, #0x13]
    // 0x11b6e74: r0 = Instance_MainAxisSize
    //     0x11b6e74: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11b6e78: ldr             x0, [x0, #0x298]
    // 0x11b6e7c: ArrayStore: r1[0] = r0  ; List_4
    //     0x11b6e7c: stur            w0, [x1, #0x17]
    // 0x11b6e80: r0 = Instance_CrossAxisAlignment
    //     0x11b6e80: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11b6e84: ldr             x0, [x0, #0x980]
    // 0x11b6e88: StoreField: r1->field_1b = r0
    //     0x11b6e88: stur            w0, [x1, #0x1b]
    // 0x11b6e8c: r0 = Instance_VerticalDirection
    //     0x11b6e8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11b6e90: ldr             x0, [x0, #0x660]
    // 0x11b6e94: StoreField: r1->field_23 = r0
    //     0x11b6e94: stur            w0, [x1, #0x23]
    // 0x11b6e98: r0 = Instance_Clip
    //     0x11b6e98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11b6e9c: ldr             x0, [x0, #0x660]
    // 0x11b6ea0: StoreField: r1->field_2b = r0
    //     0x11b6ea0: stur            w0, [x1, #0x2b]
    // 0x11b6ea4: StoreField: r1->field_2f = rZR
    //     0x11b6ea4: stur            xzr, [x1, #0x2f]
    // 0x11b6ea8: ldur            x0, [fp, #-8]
    // 0x11b6eac: StoreField: r1->field_b = r0
    //     0x11b6eac: stur            w0, [x1, #0xb]
    // 0x11b6eb0: r0 = Scaffold()
    //     0x11b6eb0: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x11b6eb4: mov             x2, x0
    // 0x11b6eb8: ldur            x0, [fp, #-0x28]
    // 0x11b6ebc: stur            x2, [fp, #-8]
    // 0x11b6ec0: ArrayStore: r2[0] = r0  ; List_4
    //     0x11b6ec0: stur            w0, [x2, #0x17]
    // 0x11b6ec4: ldur            x0, [fp, #-0x10]
    // 0x11b6ec8: StoreField: r2->field_1b = r0
    //     0x11b6ec8: stur            w0, [x2, #0x1b]
    // 0x11b6ecc: r0 = Instance_AlignmentDirectional
    //     0x11b6ecc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x11b6ed0: ldr             x0, [x0, #0x988]
    // 0x11b6ed4: StoreField: r2->field_2f = r0
    //     0x11b6ed4: stur            w0, [x2, #0x2f]
    // 0x11b6ed8: r0 = Instance_Color
    //     0x11b6ed8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x11b6edc: ldr             x0, [x0, #0xb78]
    // 0x11b6ee0: StoreField: r2->field_4f = r0
    //     0x11b6ee0: stur            w0, [x2, #0x4f]
    // 0x11b6ee4: r0 = true
    //     0x11b6ee4: add             x0, NULL, #0x20  ; true
    // 0x11b6ee8: StoreField: r2->field_5f = r0
    //     0x11b6ee8: stur            w0, [x2, #0x5f]
    // 0x11b6eec: r1 = Instance_DragStartBehavior
    //     0x11b6eec: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11b6ef0: StoreField: r2->field_63 = r1
    //     0x11b6ef0: stur            w1, [x2, #0x63]
    // 0x11b6ef4: r3 = false
    //     0x11b6ef4: add             x3, NULL, #0x30  ; false
    // 0x11b6ef8: StoreField: r2->field_b = r3
    //     0x11b6ef8: stur            w3, [x2, #0xb]
    // 0x11b6efc: StoreField: r2->field_f = r0
    //     0x11b6efc: stur            w0, [x2, #0xf]
    // 0x11b6f00: StoreField: r2->field_13 = r3
    //     0x11b6f00: stur            w3, [x2, #0x13]
    // 0x11b6f04: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x11b6f04: add             x1, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x11b6f08: ldr             x1, [x1, #0x990]
    // 0x11b6f0c: StoreField: r2->field_4b = r1
    //     0x11b6f0c: stur            w1, [x2, #0x4b]
    // 0x11b6f10: StoreField: r2->field_6b = r0
    //     0x11b6f10: stur            w0, [x2, #0x6b]
    // 0x11b6f14: StoreField: r2->field_6f = r0
    //     0x11b6f14: stur            w0, [x2, #0x6f]
    // 0x11b6f18: r1 = <Object>
    //     0x11b6f18: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x11b6f1c: r0 = PopScope()
    //     0x11b6f1c: bl              #0xe796ec  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0x11b6f20: mov             x3, x0
    // 0x11b6f24: ldur            x0, [fp, #-8]
    // 0x11b6f28: stur            x3, [fp, #-0x10]
    // 0x11b6f2c: StoreField: r3->field_f = r0
    //     0x11b6f2c: stur            w0, [x3, #0xf]
    // 0x11b6f30: r0 = false
    //     0x11b6f30: add             x0, NULL, #0x30  ; false
    // 0x11b6f34: StoreField: r3->field_1b = r0
    //     0x11b6f34: stur            w0, [x3, #0x1b]
    // 0x11b6f38: ldur            x2, [fp, #-0x18]
    // 0x11b6f3c: r1 = Function '<anonymous closure>':.
    //     0x11b6f3c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d968] AnonymousClosure: (0x11b8948), in [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::build (0x11b6c54)
    //     0x11b6f40: ldr             x1, [x1, #0x968]
    // 0x11b6f44: r0 = AllocateClosure()
    //     0x11b6f44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b6f48: mov             x1, x0
    // 0x11b6f4c: ldur            x0, [fp, #-0x10]
    // 0x11b6f50: StoreField: r0->field_13 = r1
    //     0x11b6f50: stur            w1, [x0, #0x13]
    // 0x11b6f54: r0 = ForceDarkTheme()
    //     0x11b6f54: bl              #0x10b887c  ; AllocateForceDarkThemeStub -> ForceDarkTheme (size=0x10)
    // 0x11b6f58: ldur            x1, [fp, #-0x10]
    // 0x11b6f5c: StoreField: r0->field_b = r1
    //     0x11b6f5c: stur            w1, [x0, #0xb]
    // 0x11b6f60: LeaveFrame
    //     0x11b6f60: mov             SP, fp
    //     0x11b6f64: ldp             fp, lr, [SP], #0x10
    // 0x11b6f68: ret
    //     0x11b6f68: ret             
    // 0x11b6f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b6f6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b6f70: b               #0x11b6c78
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x11b6f74, size: 0x1e8
    // 0x11b6f74: EnterFrame
    //     0x11b6f74: stp             fp, lr, [SP, #-0x10]!
    //     0x11b6f78: mov             fp, SP
    // 0x11b6f7c: AllocStack(0x40)
    //     0x11b6f7c: sub             SP, SP, #0x40
    // 0x11b6f80: SetupParameters(_BgmSelectPageState this /* r1 => r2, fp-0x8 */)
    //     0x11b6f80: mov             x2, x1
    //     0x11b6f84: stur            x1, [fp, #-8]
    // 0x11b6f88: CheckStackOverflow
    //     0x11b6f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b6f8c: cmp             SP, x16
    //     0x11b6f90: b.ls            #0x11b7154
    // 0x11b6f94: r1 = 1
    //     0x11b6f94: movz            x1, #0x1
    // 0x11b6f98: r0 = AllocateContext()
    //     0x11b6f98: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11b6f9c: mov             x1, x0
    // 0x11b6fa0: ldur            x0, [fp, #-8]
    // 0x11b6fa4: StoreField: r1->field_f = r0
    //     0x11b6fa4: stur            w0, [x1, #0xf]
    // 0x11b6fa8: LoadField: r2 = r0->field_1b
    //     0x11b6fa8: ldur            w2, [x0, #0x1b]
    // 0x11b6fac: DecompressPointer r2
    //     0x11b6fac: add             x2, x2, HEAP, lsl #32
    // 0x11b6fb0: tbnz            w2, #4, #0x11b6fc8
    // 0x11b6fb4: r0 = Instance_Center
    //     0x11b6fb4: add             x0, PP, #0x40, lsl #12  ; [pp+0x405b0] Obj!Center@1589c71
    //     0x11b6fb8: ldr             x0, [x0, #0x5b0]
    // 0x11b6fbc: LeaveFrame
    //     0x11b6fbc: mov             SP, fp
    //     0x11b6fc0: ldp             fp, lr, [SP], #0x10
    // 0x11b6fc4: ret
    //     0x11b6fc4: ret             
    // 0x11b6fc8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x11b6fc8: ldur            w2, [x0, #0x17]
    // 0x11b6fcc: DecompressPointer r2
    //     0x11b6fcc: add             x2, x2, HEAP, lsl #32
    // 0x11b6fd0: LoadField: r3 = r2->field_b
    //     0x11b6fd0: ldur            w3, [x2, #0xb]
    // 0x11b6fd4: r2 = LoadInt32Instr(r3)
    //     0x11b6fd4: sbfx            x2, x3, #1, #0x1f
    // 0x11b6fd8: cbnz            w3, #0x11b7050
    // 0x11b6fdc: LoadField: r1 = r0->field_3b
    //     0x11b6fdc: ldur            w1, [x0, #0x3b]
    // 0x11b6fe0: DecompressPointer r1
    //     0x11b6fe0: add             x1, x1, HEAP, lsl #32
    // 0x11b6fe4: LoadField: r0 = r1->field_7
    //     0x11b6fe4: ldur            w0, [x1, #7]
    // 0x11b6fe8: cbz             w0, #0x11b6ff8
    // 0x11b6fec: r0 = "未找到匹配的音乐"
    //     0x11b6fec: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d978] "未找到匹配的音乐"
    //     0x11b6ff0: ldr             x0, [x0, #0x978]
    // 0x11b6ff4: b               #0x11b7000
    // 0x11b6ff8: r0 = "暂无背景音乐"
    //     0x11b6ff8: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d980] "暂无背景音乐"
    //     0x11b6ffc: ldr             x0, [x0, #0x980]
    // 0x11b7000: stur            x0, [fp, #-0x10]
    // 0x11b7004: r0 = Text()
    //     0x11b7004: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11b7008: mov             x1, x0
    // 0x11b700c: ldur            x0, [fp, #-0x10]
    // 0x11b7010: stur            x1, [fp, #-0x18]
    // 0x11b7014: StoreField: r1->field_b = r0
    //     0x11b7014: stur            w0, [x1, #0xb]
    // 0x11b7018: r0 = Instance_TextStyle
    //     0x11b7018: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d988] Obj!TextStyle@15589a1
    //     0x11b701c: ldr             x0, [x0, #0x988]
    // 0x11b7020: StoreField: r1->field_13 = r0
    //     0x11b7020: stur            w0, [x1, #0x13]
    // 0x11b7024: r0 = Center()
    //     0x11b7024: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11b7028: mov             x1, x0
    // 0x11b702c: r0 = Instance_Alignment
    //     0x11b702c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11b7030: ldr             x0, [x0, #0x6c0]
    // 0x11b7034: StoreField: r1->field_f = r0
    //     0x11b7034: stur            w0, [x1, #0xf]
    // 0x11b7038: ldur            x0, [fp, #-0x18]
    // 0x11b703c: StoreField: r1->field_b = r0
    //     0x11b703c: stur            w0, [x1, #0xb]
    // 0x11b7040: mov             x0, x1
    // 0x11b7044: LeaveFrame
    //     0x11b7044: mov             SP, fp
    //     0x11b7048: ldp             fp, lr, [SP], #0x10
    // 0x11b704c: ret
    //     0x11b704c: ret             
    // 0x11b7050: LoadField: r3 = r0->field_4f
    //     0x11b7050: ldur            w3, [x0, #0x4f]
    // 0x11b7054: DecompressPointer r3
    //     0x11b7054: add             x3, x3, HEAP, lsl #32
    // 0x11b7058: stur            x3, [fp, #-0x10]
    // 0x11b705c: LoadField: r4 = r0->field_23
    //     0x11b705c: ldur            w4, [x0, #0x23]
    // 0x11b7060: DecompressPointer r4
    //     0x11b7060: add             x4, x4, HEAP, lsl #32
    // 0x11b7064: tst             x4, #0x10
    // 0x11b7068: cset            x5, eq
    // 0x11b706c: lsl             x5, x5, #1
    // 0x11b7070: r4 = LoadInt32Instr(r5)
    //     0x11b7070: sbfx            x4, x5, #1, #0x1f
    // 0x11b7074: add             x5, x2, x4
    // 0x11b7078: mov             x2, x1
    // 0x11b707c: stur            x5, [fp, #-0x20]
    // 0x11b7080: r1 = Function '<anonymous closure>':.
    //     0x11b7080: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d990] AnonymousClosure: (0x11b7200), in [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_buildBody (0x11b6f74)
    //     0x11b7084: ldr             x1, [x1, #0x990]
    // 0x11b7088: r0 = AllocateClosure()
    //     0x11b7088: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b708c: stur            x0, [fp, #-0x18]
    // 0x11b7090: r0 = ListView()
    //     0x11b7090: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x11b7094: stur            x0, [fp, #-0x28]
    // 0x11b7098: ldur            x16, [fp, #-0x10]
    // 0x11b709c: r30 = Instance_AlwaysScrollableScrollPhysics
    //     0x11b709c: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x11b70a0: ldr             lr, [lr, #0x390]
    // 0x11b70a4: stp             lr, x16, [SP, #8]
    // 0x11b70a8: r16 = Instance_EdgeInsets
    //     0x11b70a8: add             x16, PP, #0x40, lsl #12  ; [pp+0x405d8] Obj!EdgeInsets@152a771
    //     0x11b70ac: ldr             x16, [x16, #0x5d8]
    // 0x11b70b0: str             x16, [SP]
    // 0x11b70b4: mov             x1, x0
    // 0x11b70b8: ldur            x2, [fp, #-0x18]
    // 0x11b70bc: ldur            x3, [fp, #-0x20]
    // 0x11b70c0: r4 = const [0, 0x6, 0x3, 0x3, controller, 0x3, padding, 0x5, physics, 0x4, null]
    //     0x11b70c0: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d998] List(11) [0, 0x6, 0x3, 0x3, "controller", 0x3, "padding", 0x5, "physics", 0x4, Null]
    //     0x11b70c4: ldr             x4, [x4, #0x998]
    // 0x11b70c8: r0 = ListView.builder()
    //     0x11b70c8: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x11b70cc: r0 = RefreshIndicator()
    //     0x11b70cc: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x11b70d0: d0 = 40.000000
    //     0x11b70d0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x11b70d4: ldr             d0, [x17, #0x228]
    // 0x11b70d8: stur            x0, [fp, #-0x10]
    // 0x11b70dc: StoreField: r0->field_f = d0
    //     0x11b70dc: stur            d0, [x0, #0xf]
    // 0x11b70e0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11b70e0: stur            xzr, [x0, #0x17]
    // 0x11b70e4: ldur            x2, [fp, #-8]
    // 0x11b70e8: r1 = Function '_onRefresh@379086267':.
    //     0x11b70e8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d9a0] AnonymousClosure: (0x11b715c), in [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_onRefresh (0x11b7194)
    //     0x11b70ec: ldr             x1, [x1, #0x9a0]
    // 0x11b70f0: r0 = AllocateClosure()
    //     0x11b70f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b70f4: mov             x1, x0
    // 0x11b70f8: ldur            x0, [fp, #-0x10]
    // 0x11b70fc: StoreField: r0->field_1f = r1
    //     0x11b70fc: stur            w1, [x0, #0x1f]
    // 0x11b7100: r1 = Instance_Color
    //     0x11b7100: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb58] Obj!Color@153f7c1
    //     0x11b7104: ldr             x1, [x1, #0xb58]
    // 0x11b7108: StoreField: r0->field_27 = r1
    //     0x11b7108: stur            w1, [x0, #0x27]
    // 0x11b710c: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x11b710c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x11b7110: ldr             x1, [x1, #0xe10]
    // 0x11b7114: StoreField: r0->field_2f = r1
    //     0x11b7114: stur            w1, [x0, #0x2f]
    // 0x11b7118: d0 = 2.500000
    //     0x11b7118: fmov            d0, #2.50000000
    // 0x11b711c: StoreField: r0->field_3b = d0
    //     0x11b711c: stur            d0, [x0, #0x3b]
    // 0x11b7120: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x11b7120: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x11b7124: ldr             x1, [x1, #0xe18]
    // 0x11b7128: StoreField: r0->field_47 = r1
    //     0x11b7128: stur            w1, [x0, #0x47]
    // 0x11b712c: d0 = 2.000000
    //     0x11b712c: fmov            d0, #2.00000000
    // 0x11b7130: StoreField: r0->field_4b = d0
    //     0x11b7130: stur            d0, [x0, #0x4b]
    // 0x11b7134: ldur            x1, [fp, #-0x28]
    // 0x11b7138: StoreField: r0->field_b = r1
    //     0x11b7138: stur            w1, [x0, #0xb]
    // 0x11b713c: r1 = Instance__IndicatorType
    //     0x11b713c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x11b7140: ldr             x1, [x1, #0xe20]
    // 0x11b7144: StoreField: r0->field_43 = r1
    //     0x11b7144: stur            w1, [x0, #0x43]
    // 0x11b7148: LeaveFrame
    //     0x11b7148: mov             SP, fp
    //     0x11b714c: ldp             fp, lr, [SP], #0x10
    // 0x11b7150: ret
    //     0x11b7150: ret             
    // 0x11b7154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b7154: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b7158: b               #0x11b6f94
  }
  [closure] Future<void> _onRefresh(dynamic) {
    // ** addr: 0x11b715c, size: 0x38
    // 0x11b715c: EnterFrame
    //     0x11b715c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b7160: mov             fp, SP
    // 0x11b7164: ldr             x0, [fp, #0x10]
    // 0x11b7168: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11b7168: ldur            w1, [x0, #0x17]
    // 0x11b716c: DecompressPointer r1
    //     0x11b716c: add             x1, x1, HEAP, lsl #32
    // 0x11b7170: CheckStackOverflow
    //     0x11b7170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b7174: cmp             SP, x16
    //     0x11b7178: b.ls            #0x11b718c
    // 0x11b717c: r0 = _onRefresh()
    //     0x11b717c: bl              #0x11b7194  ; [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_onRefresh
    // 0x11b7180: LeaveFrame
    //     0x11b7180: mov             SP, fp
    //     0x11b7184: ldp             fp, lr, [SP], #0x10
    // 0x11b7188: ret
    //     0x11b7188: ret             
    // 0x11b718c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b718c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b7190: b               #0x11b717c
  }
  _ _onRefresh(/* No info */) async {
    // ** addr: 0x11b7194, size: 0x6c
    // 0x11b7194: EnterFrame
    //     0x11b7194: stp             fp, lr, [SP, #-0x10]!
    //     0x11b7198: mov             fp, SP
    // 0x11b719c: AllocStack(0x18)
    //     0x11b719c: sub             SP, SP, #0x18
    // 0x11b71a0: SetupParameters(_BgmSelectPageState this /* r1 => r1, fp-0x10 */)
    //     0x11b71a0: stur            NULL, [fp, #-8]
    //     0x11b71a4: stur            x1, [fp, #-0x10]
    // 0x11b71a8: CheckStackOverflow
    //     0x11b71a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b71ac: cmp             SP, x16
    //     0x11b71b0: b.ls            #0x11b71f8
    // 0x11b71b4: InitAsync() -> Future<void?>
    //     0x11b71b4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11b71b8: bl              #0xac251c  ; InitAsyncStub
    // 0x11b71bc: ldur            x1, [fp, #-0x10]
    // 0x11b71c0: r0 = 1
    //     0x11b71c0: movz            x0, #0x1
    // 0x11b71c4: StoreField: r1->field_27 = r0
    //     0x11b71c4: stur            x0, [x1, #0x27]
    // 0x11b71c8: r0 = true
    //     0x11b71c8: add             x0, NULL, #0x20  ; true
    // 0x11b71cc: StoreField: r1->field_23 = r0
    //     0x11b71cc: stur            w0, [x1, #0x23]
    // 0x11b71d0: r16 = true
    //     0x11b71d0: add             x16, NULL, #0x20  ; true
    // 0x11b71d4: str             x16, [SP]
    // 0x11b71d8: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0x11b71d8: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0x11b71dc: ldr             x4, [x4, #0x318]
    // 0x11b71e0: r0 = _loadBgmList()
    //     0x11b71e0: bl              #0xf23cd8  ; [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_loadBgmList
    // 0x11b71e4: mov             x1, x0
    // 0x11b71e8: stur            x1, [fp, #-0x10]
    // 0x11b71ec: r0 = Await()
    //     0x11b71ec: bl              #0xac22d8  ; AwaitStub
    // 0x11b71f0: r0 = Null
    //     0x11b71f0: mov             x0, NULL
    // 0x11b71f4: r0 = ReturnAsyncNotFuture()
    //     0x11b71f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b71f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b71f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b71fc: b               #0x11b71b4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x11b7200, size: 0xb4
    // 0x11b7200: EnterFrame
    //     0x11b7200: stp             fp, lr, [SP, #-0x10]!
    //     0x11b7204: mov             fp, SP
    // 0x11b7208: ldr             x0, [fp, #0x20]
    // 0x11b720c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11b720c: ldur            w1, [x0, #0x17]
    // 0x11b7210: DecompressPointer r1
    //     0x11b7210: add             x1, x1, HEAP, lsl #32
    // 0x11b7214: CheckStackOverflow
    //     0x11b7214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b7218: cmp             SP, x16
    //     0x11b721c: b.ls            #0x11b72a8
    // 0x11b7220: LoadField: r2 = r1->field_f
    //     0x11b7220: ldur            w2, [x1, #0xf]
    // 0x11b7224: DecompressPointer r2
    //     0x11b7224: add             x2, x2, HEAP, lsl #32
    // 0x11b7228: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x11b7228: ldur            w3, [x2, #0x17]
    // 0x11b722c: DecompressPointer r3
    //     0x11b722c: add             x3, x3, HEAP, lsl #32
    // 0x11b7230: LoadField: r0 = r3->field_b
    //     0x11b7230: ldur            w0, [x3, #0xb]
    // 0x11b7234: ldr             x1, [fp, #0x10]
    // 0x11b7238: r4 = LoadInt32Instr(r1)
    //     0x11b7238: sbfx            x4, x1, #1, #0x1f
    //     0x11b723c: tbz             w1, #0, #0x11b7244
    //     0x11b7240: ldur            x4, [x1, #7]
    // 0x11b7244: r1 = LoadInt32Instr(r0)
    //     0x11b7244: sbfx            x1, x0, #1, #0x1f
    // 0x11b7248: cmp             x4, x1
    // 0x11b724c: b.lt            #0x11b7264
    // 0x11b7250: r0 = Instance_Padding
    //     0x11b7250: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6da70] Obj!Padding@158acf1
    //     0x11b7254: ldr             x0, [x0, #0xa70]
    // 0x11b7258: LeaveFrame
    //     0x11b7258: mov             SP, fp
    //     0x11b725c: ldp             fp, lr, [SP], #0x10
    // 0x11b7260: ret
    //     0x11b7260: ret             
    // 0x11b7264: r1 = LoadInt32Instr(r0)
    //     0x11b7264: sbfx            x1, x0, #1, #0x1f
    // 0x11b7268: mov             x0, x1
    // 0x11b726c: mov             x1, x4
    // 0x11b7270: cmp             x1, x0
    // 0x11b7274: b.hs            #0x11b72b0
    // 0x11b7278: LoadField: r0 = r3->field_f
    //     0x11b7278: ldur            w0, [x3, #0xf]
    // 0x11b727c: DecompressPointer r0
    //     0x11b727c: add             x0, x0, HEAP, lsl #32
    // 0x11b7280: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x11b7280: add             x16, x0, x4, lsl #2
    //     0x11b7284: ldur            w1, [x16, #0xf]
    // 0x11b7288: DecompressPointer r1
    //     0x11b7288: add             x1, x1, HEAP, lsl #32
    // 0x11b728c: mov             x16, x1
    // 0x11b7290: mov             x1, x2
    // 0x11b7294: mov             x2, x16
    // 0x11b7298: r0 = _buildBgmRow()
    //     0x11b7298: bl              #0x11b72b4  ; [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_buildBgmRow
    // 0x11b729c: LeaveFrame
    //     0x11b729c: mov             SP, fp
    //     0x11b72a0: ldp             fp, lr, [SP], #0x10
    // 0x11b72a4: ret
    //     0x11b72a4: ret             
    // 0x11b72a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b72a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b72ac: b               #0x11b7220
    // 0x11b72b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b72b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildBgmRow(/* No info */) {
    // ** addr: 0x11b72b4, size: 0x8e8
    // 0x11b72b4: EnterFrame
    //     0x11b72b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11b72b8: mov             fp, SP
    // 0x11b72bc: AllocStack(0xa0)
    //     0x11b72bc: sub             SP, SP, #0xa0
    // 0x11b72c0: SetupParameters(_BgmSelectPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11b72c0: stur            x1, [fp, #-8]
    //     0x11b72c4: stur            x2, [fp, #-0x10]
    // 0x11b72c8: CheckStackOverflow
    //     0x11b72c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b72cc: cmp             SP, x16
    //     0x11b72d0: b.ls            #0x11b7b8c
    // 0x11b72d4: r1 = 2
    //     0x11b72d4: movz            x1, #0x2
    // 0x11b72d8: r0 = AllocateContext()
    //     0x11b72d8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11b72dc: mov             x2, x0
    // 0x11b72e0: ldur            x1, [fp, #-8]
    // 0x11b72e4: stur            x2, [fp, #-0x18]
    // 0x11b72e8: StoreField: r2->field_f = r1
    //     0x11b72e8: stur            w1, [x2, #0xf]
    // 0x11b72ec: ldur            x3, [fp, #-0x10]
    // 0x11b72f0: StoreField: r2->field_13 = r3
    //     0x11b72f0: stur            w3, [x2, #0x13]
    // 0x11b72f4: LoadField: r0 = r1->field_53
    //     0x11b72f4: ldur            w0, [x1, #0x53]
    // 0x11b72f8: DecompressPointer r0
    //     0x11b72f8: add             x0, x0, HEAP, lsl #32
    // 0x11b72fc: cmp             w0, NULL
    // 0x11b7300: b.eq            #0x11b7330
    // 0x11b7304: LoadField: r4 = r3->field_b
    //     0x11b7304: ldur            w4, [x3, #0xb]
    // 0x11b7308: DecompressPointer r4
    //     0x11b7308: add             x4, x4, HEAP, lsl #32
    // 0x11b730c: r5 = LoadClassIdInstr(r4)
    //     0x11b730c: ldur            x5, [x4, #-1]
    //     0x11b7310: ubfx            x5, x5, #0xc, #0x14
    // 0x11b7314: stp             x0, x4, [SP]
    // 0x11b7318: mov             x0, x5
    // 0x11b731c: mov             lr, x0
    // 0x11b7320: ldr             lr, [x21, lr, lsl #3]
    // 0x11b7324: blr             lr
    // 0x11b7328: mov             x2, x0
    // 0x11b732c: b               #0x11b7334
    // 0x11b7330: r2 = false
    //     0x11b7330: add             x2, NULL, #0x30  ; false
    // 0x11b7334: ldur            x0, [fp, #-8]
    // 0x11b7338: ldur            x1, [fp, #-0x10]
    // 0x11b733c: stur            x2, [fp, #-0x20]
    // 0x11b7340: LoadField: r3 = r0->field_47
    //     0x11b7340: ldur            w3, [x0, #0x47]
    // 0x11b7344: DecompressPointer r3
    //     0x11b7344: add             x3, x3, HEAP, lsl #32
    // 0x11b7348: LoadField: r0 = r1->field_b
    //     0x11b7348: ldur            w0, [x1, #0xb]
    // 0x11b734c: DecompressPointer r0
    //     0x11b734c: add             x0, x0, HEAP, lsl #32
    // 0x11b7350: r4 = LoadClassIdInstr(r3)
    //     0x11b7350: ldur            x4, [x3, #-1]
    //     0x11b7354: ubfx            x4, x4, #0xc, #0x14
    // 0x11b7358: stp             x0, x3, [SP]
    // 0x11b735c: mov             x0, x4
    // 0x11b7360: mov             lr, x0
    // 0x11b7364: ldr             lr, [x21, lr, lsl #3]
    // 0x11b7368: blr             lr
    // 0x11b736c: mov             x3, x0
    // 0x11b7370: ldur            x0, [fp, #-0x20]
    // 0x11b7374: stur            x3, [fp, #-0x28]
    // 0x11b7378: tbnz            w0, #4, #0x11b7388
    // 0x11b737c: r5 = Instance_Color
    //     0x11b737c: add             x5, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x11b7380: ldr             x5, [x5, #0xcd8]
    // 0x11b7384: b               #0x11b7390
    // 0x11b7388: r5 = Instance_Color
    //     0x11b7388: add             x5, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x11b738c: ldr             x5, [x5, #0xc8]
    // 0x11b7390: ldur            x4, [fp, #-0x10]
    // 0x11b7394: stur            x5, [fp, #-8]
    // 0x11b7398: LoadField: r1 = r4->field_13
    //     0x11b7398: ldur            w1, [x4, #0x13]
    // 0x11b739c: DecompressPointer r1
    //     0x11b739c: add             x1, x1, HEAP, lsl #32
    // 0x11b73a0: r2 = 3
    //     0x11b73a0: movz            x2, #0x3
    // 0x11b73a4: r0 = take()
    //     0x11b73a4: bl              #0xd2c194  ; [dart:collection] ListBase::take
    // 0x11b73a8: mov             x1, x0
    // 0x11b73ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11b73ac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11b73b0: r0 = toList()
    //     0x11b73b0: bl              #0xc933c8  ; [dart:_internal] SubListIterable::toList
    // 0x11b73b4: mov             x1, x0
    // 0x11b73b8: ldur            x0, [fp, #-0x20]
    // 0x11b73bc: stur            x1, [fp, #-0x30]
    // 0x11b73c0: tbnz            w0, #4, #0x11b73e4
    // 0x11b73c4: ldur            x2, [fp, #-0x28]
    // 0x11b73c8: tbnz            w2, #4, #0x11b73e4
    // 0x11b73cc: mov             x1, x0
    // 0x11b73d0: r3 = Instance_Center
    //     0x11b73d0: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6da78] Obj!Center@1589f71
    //     0x11b73d4: ldr             x3, [x3, #0xa78]
    // 0x11b73d8: r0 = 22.000000
    //     0x11b73d8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x11b73dc: ldr             x0, [x0, #0xf38]
    // 0x11b73e0: b               #0x11b7430
    // 0x11b73e4: tbnz            w0, #4, #0x11b73f4
    // 0x11b73e8: r2 = Instance_Color
    //     0x11b73e8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x11b73ec: ldr             x2, [x2, #0xcd8]
    // 0x11b73f0: b               #0x11b73fc
    // 0x11b73f4: r2 = Instance_Color
    //     0x11b73f4: add             x2, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x11b73f8: ldr             x2, [x2, #0xa8]
    // 0x11b73fc: stur            x2, [fp, #-0x28]
    // 0x11b7400: r0 = Icon()
    //     0x11b7400: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11b7404: mov             x1, x0
    // 0x11b7408: r0 = Instance_IconData
    //     0x11b7408: add             x0, PP, #0x33, lsl #12  ; [pp+0x337a8] Obj!IconData@15245e1
    //     0x11b740c: ldr             x0, [x0, #0x7a8]
    // 0x11b7410: StoreField: r1->field_b = r0
    //     0x11b7410: stur            w0, [x1, #0xb]
    // 0x11b7414: r0 = 22.000000
    //     0x11b7414: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x11b7418: ldr             x0, [x0, #0xf38]
    // 0x11b741c: StoreField: r1->field_f = r0
    //     0x11b741c: stur            w0, [x1, #0xf]
    // 0x11b7420: ldur            x2, [fp, #-0x28]
    // 0x11b7424: StoreField: r1->field_23 = r2
    //     0x11b7424: stur            w2, [x1, #0x23]
    // 0x11b7428: mov             x3, x1
    // 0x11b742c: ldur            x1, [fp, #-0x20]
    // 0x11b7430: ldur            x2, [fp, #-0x10]
    // 0x11b7434: stur            x3, [fp, #-0x28]
    // 0x11b7438: r0 = SizedBox()
    //     0x11b7438: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x11b743c: mov             x1, x0
    // 0x11b7440: r0 = 28.000000
    //     0x11b7440: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x11b7444: ldr             x0, [x0, #0x6b0]
    // 0x11b7448: stur            x1, [fp, #-0x40]
    // 0x11b744c: StoreField: r1->field_f = r0
    //     0x11b744c: stur            w0, [x1, #0xf]
    // 0x11b7450: r0 = 22.000000
    //     0x11b7450: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x11b7454: ldr             x0, [x0, #0xf38]
    // 0x11b7458: StoreField: r1->field_13 = r0
    //     0x11b7458: stur            w0, [x1, #0x13]
    // 0x11b745c: ldur            x0, [fp, #-0x28]
    // 0x11b7460: StoreField: r1->field_b = r0
    //     0x11b7460: stur            w0, [x1, #0xb]
    // 0x11b7464: ldur            x0, [fp, #-0x10]
    // 0x11b7468: LoadField: r2 = r0->field_7
    //     0x11b7468: ldur            w2, [x0, #7]
    // 0x11b746c: DecompressPointer r2
    //     0x11b746c: add             x2, x2, HEAP, lsl #32
    // 0x11b7470: ldur            x3, [fp, #-0x20]
    // 0x11b7474: stur            x2, [fp, #-0x38]
    // 0x11b7478: tbnz            w3, #4, #0x11b7488
    // 0x11b747c: r6 = Instance_FontWeight
    //     0x11b747c: add             x6, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11b7480: ldr             x6, [x6, #0x9d8]
    // 0x11b7484: b               #0x11b7490
    // 0x11b7488: r6 = Instance_FontWeight
    //     0x11b7488: add             x6, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x11b748c: ldr             x6, [x6, #0x280]
    // 0x11b7490: ldur            x5, [fp, #-8]
    // 0x11b7494: ldur            x4, [fp, #-0x30]
    // 0x11b7498: stur            x6, [fp, #-0x28]
    // 0x11b749c: r0 = TextStyle()
    //     0x11b749c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11b74a0: mov             x1, x0
    // 0x11b74a4: r0 = true
    //     0x11b74a4: add             x0, NULL, #0x20  ; true
    // 0x11b74a8: stur            x1, [fp, #-0x48]
    // 0x11b74ac: StoreField: r1->field_7 = r0
    //     0x11b74ac: stur            w0, [x1, #7]
    // 0x11b74b0: ldur            x2, [fp, #-8]
    // 0x11b74b4: StoreField: r1->field_b = r2
    //     0x11b74b4: stur            w2, [x1, #0xb]
    // 0x11b74b8: r2 = 15.000000
    //     0x11b74b8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x11b74bc: ldr             x2, [x2, #0x378]
    // 0x11b74c0: StoreField: r1->field_1f = r2
    //     0x11b74c0: stur            w2, [x1, #0x1f]
    // 0x11b74c4: ldur            x2, [fp, #-0x28]
    // 0x11b74c8: StoreField: r1->field_23 = r2
    //     0x11b74c8: stur            w2, [x1, #0x23]
    // 0x11b74cc: r0 = Text()
    //     0x11b74cc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11b74d0: mov             x3, x0
    // 0x11b74d4: ldur            x0, [fp, #-0x38]
    // 0x11b74d8: stur            x3, [fp, #-8]
    // 0x11b74dc: StoreField: r3->field_b = r0
    //     0x11b74dc: stur            w0, [x3, #0xb]
    // 0x11b74e0: ldur            x0, [fp, #-0x48]
    // 0x11b74e4: StoreField: r3->field_13 = r0
    //     0x11b74e4: stur            w0, [x3, #0x13]
    // 0x11b74e8: r0 = Instance_TextOverflow
    //     0x11b74e8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x11b74ec: ldr             x0, [x0, #0xdd0]
    // 0x11b74f0: StoreField: r3->field_2b = r0
    //     0x11b74f0: stur            w0, [x3, #0x2b]
    // 0x11b74f4: r4 = 2
    //     0x11b74f4: movz            x4, #0x2
    // 0x11b74f8: StoreField: r3->field_37 = r4
    //     0x11b74f8: stur            w4, [x3, #0x37]
    // 0x11b74fc: mov             x2, x4
    // 0x11b7500: r1 = Null
    //     0x11b7500: mov             x1, NULL
    // 0x11b7504: r0 = AllocateArray()
    //     0x11b7504: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b7508: mov             x2, x0
    // 0x11b750c: ldur            x0, [fp, #-8]
    // 0x11b7510: stur            x2, [fp, #-0x28]
    // 0x11b7514: StoreField: r2->field_f = r0
    //     0x11b7514: stur            w0, [x2, #0xf]
    // 0x11b7518: r1 = <Widget>
    //     0x11b7518: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11b751c: ldr             x1, [x1, #0x640]
    // 0x11b7520: r0 = AllocateGrowableArray()
    //     0x11b7520: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11b7524: mov             x3, x0
    // 0x11b7528: ldur            x0, [fp, #-0x28]
    // 0x11b752c: stur            x3, [fp, #-8]
    // 0x11b7530: StoreField: r3->field_f = r0
    //     0x11b7530: stur            w0, [x3, #0xf]
    // 0x11b7534: r0 = 2
    //     0x11b7534: movz            x0, #0x2
    // 0x11b7538: StoreField: r3->field_b = r0
    //     0x11b7538: stur            w0, [x3, #0xb]
    // 0x11b753c: ldur            x4, [fp, #-0x30]
    // 0x11b7540: LoadField: r1 = r4->field_b
    //     0x11b7540: ldur            w1, [x4, #0xb]
    // 0x11b7544: cbz             w1, #0x11b7840
    // 0x11b7548: r1 = <Widget>
    //     0x11b7548: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11b754c: ldr             x1, [x1, #0x640]
    // 0x11b7550: r2 = 0
    //     0x11b7550: movz            x2, #0
    // 0x11b7554: r0 = _GrowableList()
    //     0x11b7554: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11b7558: mov             x4, x0
    // 0x11b755c: ldur            x3, [fp, #-0x30]
    // 0x11b7560: stur            x4, [fp, #-0x48]
    // 0x11b7564: LoadField: r5 = r3->field_7
    //     0x11b7564: ldur            w5, [x3, #7]
    // 0x11b7568: DecompressPointer r5
    //     0x11b7568: add             x5, x5, HEAP, lsl #32
    // 0x11b756c: stur            x5, [fp, #-0x38]
    // 0x11b7570: LoadField: r0 = r3->field_b
    //     0x11b7570: ldur            w0, [x3, #0xb]
    // 0x11b7574: r6 = LoadInt32Instr(r0)
    //     0x11b7574: sbfx            x6, x0, #1, #0x1f
    // 0x11b7578: stur            x6, [fp, #-0x58]
    // 0x11b757c: r0 = Instance_Color
    //     0x11b757c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11b7580: ldr             x0, [x0, #0x698]
    // 0x11b7584: LoadField: d0 = r0->field_f
    //     0x11b7584: ldur            d0, [x0, #0xf]
    // 0x11b7588: stur            d0, [fp, #-0x88]
    // 0x11b758c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x11b758c: ldur            d1, [x0, #0x17]
    // 0x11b7590: stur            d1, [fp, #-0x80]
    // 0x11b7594: LoadField: d2 = r0->field_1f
    //     0x11b7594: ldur            d2, [x0, #0x1f]
    // 0x11b7598: stur            d2, [fp, #-0x78]
    // 0x11b759c: r0 = 0
    //     0x11b759c: movz            x0, #0
    // 0x11b75a0: CheckStackOverflow
    //     0x11b75a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b75a4: cmp             SP, x16
    //     0x11b75a8: b.ls            #0x11b7b94
    // 0x11b75ac: LoadField: r1 = r3->field_b
    //     0x11b75ac: ldur            w1, [x3, #0xb]
    // 0x11b75b0: r2 = LoadInt32Instr(r1)
    //     0x11b75b0: sbfx            x2, x1, #1, #0x1f
    // 0x11b75b4: cmp             x6, x2
    // 0x11b75b8: b.ne            #0x11b7b6c
    // 0x11b75bc: cmp             x0, x2
    // 0x11b75c0: b.ge            #0x11b778c
    // 0x11b75c4: LoadField: r1 = r3->field_f
    //     0x11b75c4: ldur            w1, [x3, #0xf]
    // 0x11b75c8: DecompressPointer r1
    //     0x11b75c8: add             x1, x1, HEAP, lsl #32
    // 0x11b75cc: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x11b75cc: add             x16, x1, x0, lsl #2
    //     0x11b75d0: ldur            w7, [x16, #0xf]
    // 0x11b75d4: DecompressPointer r7
    //     0x11b75d4: add             x7, x7, HEAP, lsl #32
    // 0x11b75d8: stur            x7, [fp, #-0x28]
    // 0x11b75dc: add             x8, x0, #1
    // 0x11b75e0: stur            x8, [fp, #-0x50]
    // 0x11b75e4: cmp             w7, NULL
    // 0x11b75e8: b.ne            #0x11b761c
    // 0x11b75ec: mov             x0, x7
    // 0x11b75f0: mov             x2, x5
    // 0x11b75f4: r1 = Null
    //     0x11b75f4: mov             x1, NULL
    // 0x11b75f8: cmp             w2, NULL
    // 0x11b75fc: b.eq            #0x11b761c
    // 0x11b7600: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x11b7600: ldur            w4, [x2, #0x17]
    // 0x11b7604: DecompressPointer r4
    //     0x11b7604: add             x4, x4, HEAP, lsl #32
    // 0x11b7608: r8 = X0
    //     0x11b7608: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x11b760c: LoadField: r9 = r4->field_7
    //     0x11b760c: ldur            x9, [x4, #7]
    // 0x11b7610: r3 = Null
    //     0x11b7610: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6da80] Null
    //     0x11b7614: ldr             x3, [x3, #0xa80]
    // 0x11b7618: blr             x9
    // 0x11b761c: ldur            d0, [fp, #-0x88]
    // 0x11b7620: ldur            d1, [fp, #-0x80]
    // 0x11b7624: ldur            d2, [fp, #-0x78]
    // 0x11b7628: ldur            x0, [fp, #-0x28]
    // 0x11b762c: r0 = Color()
    //     0x11b762c: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x11b7630: mov             x1, x0
    // 0x11b7634: r0 = Instance_ColorSpace
    //     0x11b7634: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x11b7638: ldr             x0, [x0, #0xa98]
    // 0x11b763c: stur            x1, [fp, #-0x60]
    // 0x11b7640: StoreField: r1->field_27 = r0
    //     0x11b7640: stur            w0, [x1, #0x27]
    // 0x11b7644: d0 = 0.070000
    //     0x11b7644: add             x17, PP, #0x46, lsl #12  ; [pp+0x46298] IMM: double(0.07) from 0x3fb1eb851eb851ec
    //     0x11b7648: ldr             d0, [x17, #0x298]
    // 0x11b764c: StoreField: r1->field_7 = d0
    //     0x11b764c: stur            d0, [x1, #7]
    // 0x11b7650: ldur            d1, [fp, #-0x88]
    // 0x11b7654: StoreField: r1->field_f = d1
    //     0x11b7654: stur            d1, [x1, #0xf]
    // 0x11b7658: ldur            d2, [fp, #-0x80]
    // 0x11b765c: ArrayStore: r1[0] = d2  ; List_8
    //     0x11b765c: stur            d2, [x1, #0x17]
    // 0x11b7660: ldur            d3, [fp, #-0x78]
    // 0x11b7664: StoreField: r1->field_1f = d3
    //     0x11b7664: stur            d3, [x1, #0x1f]
    // 0x11b7668: r0 = Radius()
    //     0x11b7668: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11b766c: d0 = 5.000000
    //     0x11b766c: fmov            d0, #5.00000000
    // 0x11b7670: stur            x0, [fp, #-0x68]
    // 0x11b7674: StoreField: r0->field_7 = d0
    //     0x11b7674: stur            d0, [x0, #7]
    // 0x11b7678: StoreField: r0->field_f = d0
    //     0x11b7678: stur            d0, [x0, #0xf]
    // 0x11b767c: r0 = BorderRadius()
    //     0x11b767c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11b7680: mov             x1, x0
    // 0x11b7684: ldur            x0, [fp, #-0x68]
    // 0x11b7688: stur            x1, [fp, #-0x70]
    // 0x11b768c: StoreField: r1->field_7 = r0
    //     0x11b768c: stur            w0, [x1, #7]
    // 0x11b7690: StoreField: r1->field_b = r0
    //     0x11b7690: stur            w0, [x1, #0xb]
    // 0x11b7694: StoreField: r1->field_f = r0
    //     0x11b7694: stur            w0, [x1, #0xf]
    // 0x11b7698: StoreField: r1->field_13 = r0
    //     0x11b7698: stur            w0, [x1, #0x13]
    // 0x11b769c: r0 = BoxDecoration()
    //     0x11b769c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11b76a0: mov             x1, x0
    // 0x11b76a4: ldur            x0, [fp, #-0x60]
    // 0x11b76a8: stur            x1, [fp, #-0x68]
    // 0x11b76ac: StoreField: r1->field_7 = r0
    //     0x11b76ac: stur            w0, [x1, #7]
    // 0x11b76b0: ldur            x0, [fp, #-0x70]
    // 0x11b76b4: StoreField: r1->field_13 = r0
    //     0x11b76b4: stur            w0, [x1, #0x13]
    // 0x11b76b8: r0 = Instance_BoxShape
    //     0x11b76b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11b76bc: ldr             x0, [x0, #0x6a0]
    // 0x11b76c0: StoreField: r1->field_23 = r0
    //     0x11b76c0: stur            w0, [x1, #0x23]
    // 0x11b76c4: r0 = Text()
    //     0x11b76c4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11b76c8: mov             x1, x0
    // 0x11b76cc: ldur            x0, [fp, #-0x28]
    // 0x11b76d0: stur            x1, [fp, #-0x60]
    // 0x11b76d4: StoreField: r1->field_b = r0
    //     0x11b76d4: stur            w0, [x1, #0xb]
    // 0x11b76d8: r0 = Instance_TextStyle
    //     0x11b76d8: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6da90] Obj!TextStyle@1557891
    //     0x11b76dc: ldr             x0, [x0, #0xa90]
    // 0x11b76e0: StoreField: r1->field_13 = r0
    //     0x11b76e0: stur            w0, [x1, #0x13]
    // 0x11b76e4: r0 = Container()
    //     0x11b76e4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11b76e8: stur            x0, [fp, #-0x28]
    // 0x11b76ec: r16 = Instance_EdgeInsets
    //     0x11b76ec: add             x16, PP, #0x56, lsl #12  ; [pp+0x569f0] Obj!EdgeInsets@152cae1
    //     0x11b76f0: ldr             x16, [x16, #0x9f0]
    // 0x11b76f4: ldur            lr, [fp, #-0x68]
    // 0x11b76f8: stp             lr, x16, [SP, #8]
    // 0x11b76fc: ldur            x16, [fp, #-0x60]
    // 0x11b7700: str             x16, [SP]
    // 0x11b7704: mov             x1, x0
    // 0x11b7708: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x11b7708: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x11b770c: ldr             x4, [x4, #0xe28]
    // 0x11b7710: r0 = Container()
    //     0x11b7710: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11b7714: r1 = Null
    //     0x11b7714: mov             x1, NULL
    // 0x11b7718: r2 = 4
    //     0x11b7718: movz            x2, #0x4
    // 0x11b771c: r0 = AllocateArray()
    //     0x11b771c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b7720: mov             x2, x0
    // 0x11b7724: ldur            x0, [fp, #-0x28]
    // 0x11b7728: stur            x2, [fp, #-0x60]
    // 0x11b772c: StoreField: r2->field_f = r0
    //     0x11b772c: stur            w0, [x2, #0xf]
    // 0x11b7730: r16 = Instance_SizedBox
    //     0x11b7730: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x11b7734: ldr             x16, [x16, #0xd80]
    // 0x11b7738: StoreField: r2->field_13 = r16
    //     0x11b7738: stur            w16, [x2, #0x13]
    // 0x11b773c: r1 = <Widget>
    //     0x11b773c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11b7740: ldr             x1, [x1, #0x640]
    // 0x11b7744: r0 = AllocateGrowableArray()
    //     0x11b7744: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11b7748: mov             x1, x0
    // 0x11b774c: ldur            x0, [fp, #-0x60]
    // 0x11b7750: StoreField: r1->field_f = r0
    //     0x11b7750: stur            w0, [x1, #0xf]
    // 0x11b7754: r0 = 4
    //     0x11b7754: movz            x0, #0x4
    // 0x11b7758: StoreField: r1->field_b = r0
    //     0x11b7758: stur            w0, [x1, #0xb]
    // 0x11b775c: mov             x2, x1
    // 0x11b7760: ldur            x1, [fp, #-0x48]
    // 0x11b7764: r0 = addAll()
    //     0x11b7764: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11b7768: ldur            x0, [fp, #-0x50]
    // 0x11b776c: ldur            x3, [fp, #-0x30]
    // 0x11b7770: ldur            x4, [fp, #-0x48]
    // 0x11b7774: ldur            d0, [fp, #-0x88]
    // 0x11b7778: ldur            d1, [fp, #-0x80]
    // 0x11b777c: ldur            d2, [fp, #-0x78]
    // 0x11b7780: ldur            x5, [fp, #-0x38]
    // 0x11b7784: ldur            x6, [fp, #-0x58]
    // 0x11b7788: b               #0x11b75a0
    // 0x11b778c: mov             x0, x4
    // 0x11b7790: r0 = Row()
    //     0x11b7790: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11b7794: mov             x3, x0
    // 0x11b7798: r0 = Instance_Axis
    //     0x11b7798: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11b779c: stur            x3, [fp, #-0x28]
    // 0x11b77a0: StoreField: r3->field_f = r0
    //     0x11b77a0: stur            w0, [x3, #0xf]
    // 0x11b77a4: r4 = Instance_MainAxisAlignment
    //     0x11b77a4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11b77a8: ldr             x4, [x4, #0x648]
    // 0x11b77ac: StoreField: r3->field_13 = r4
    //     0x11b77ac: stur            w4, [x3, #0x13]
    // 0x11b77b0: r5 = Instance_MainAxisSize
    //     0x11b77b0: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11b77b4: ldr             x5, [x5, #0x298]
    // 0x11b77b8: ArrayStore: r3[0] = r5  ; List_4
    //     0x11b77b8: stur            w5, [x3, #0x17]
    // 0x11b77bc: r6 = Instance_CrossAxisAlignment
    //     0x11b77bc: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11b77c0: ldr             x6, [x6, #0x980]
    // 0x11b77c4: StoreField: r3->field_1b = r6
    //     0x11b77c4: stur            w6, [x3, #0x1b]
    // 0x11b77c8: r7 = Instance_VerticalDirection
    //     0x11b77c8: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11b77cc: ldr             x7, [x7, #0x660]
    // 0x11b77d0: StoreField: r3->field_23 = r7
    //     0x11b77d0: stur            w7, [x3, #0x23]
    // 0x11b77d4: r8 = Instance_Clip
    //     0x11b77d4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11b77d8: ldr             x8, [x8, #0x660]
    // 0x11b77dc: StoreField: r3->field_2b = r8
    //     0x11b77dc: stur            w8, [x3, #0x2b]
    // 0x11b77e0: StoreField: r3->field_2f = rZR
    //     0x11b77e0: stur            xzr, [x3, #0x2f]
    // 0x11b77e4: ldur            x1, [fp, #-0x48]
    // 0x11b77e8: StoreField: r3->field_b = r1
    //     0x11b77e8: stur            w1, [x3, #0xb]
    // 0x11b77ec: r1 = Null
    //     0x11b77ec: mov             x1, NULL
    // 0x11b77f0: r2 = 4
    //     0x11b77f0: movz            x2, #0x4
    // 0x11b77f4: r0 = AllocateArray()
    //     0x11b77f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b77f8: stur            x0, [fp, #-0x38]
    // 0x11b77fc: r16 = Instance_SizedBox
    //     0x11b77fc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x11b7800: ldr             x16, [x16, #0x270]
    // 0x11b7804: StoreField: r0->field_f = r16
    //     0x11b7804: stur            w16, [x0, #0xf]
    // 0x11b7808: ldur            x1, [fp, #-0x28]
    // 0x11b780c: StoreField: r0->field_13 = r1
    //     0x11b780c: stur            w1, [x0, #0x13]
    // 0x11b7810: r1 = <Widget>
    //     0x11b7810: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11b7814: ldr             x1, [x1, #0x640]
    // 0x11b7818: r0 = AllocateGrowableArray()
    //     0x11b7818: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11b781c: mov             x1, x0
    // 0x11b7820: ldur            x0, [fp, #-0x38]
    // 0x11b7824: StoreField: r1->field_f = r0
    //     0x11b7824: stur            w0, [x1, #0xf]
    // 0x11b7828: r0 = 4
    //     0x11b7828: movz            x0, #0x4
    // 0x11b782c: StoreField: r1->field_b = r0
    //     0x11b782c: stur            w0, [x1, #0xb]
    // 0x11b7830: mov             x2, x1
    // 0x11b7834: ldur            x1, [fp, #-8]
    // 0x11b7838: r0 = addAll()
    //     0x11b7838: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11b783c: b               #0x11b78e4
    // 0x11b7840: ldur            x1, [fp, #-0x10]
    // 0x11b7844: LoadField: r2 = r1->field_f
    //     0x11b7844: ldur            w2, [x1, #0xf]
    // 0x11b7848: DecompressPointer r2
    //     0x11b7848: add             x2, x2, HEAP, lsl #32
    // 0x11b784c: stur            x2, [fp, #-0x28]
    // 0x11b7850: cmp             w2, NULL
    // 0x11b7854: b.eq            #0x11b78e4
    // 0x11b7858: LoadField: r1 = r2->field_7
    //     0x11b7858: ldur            w1, [x2, #7]
    // 0x11b785c: cbz             w1, #0x11b78e4
    // 0x11b7860: r0 = Text()
    //     0x11b7860: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11b7864: mov             x3, x0
    // 0x11b7868: ldur            x0, [fp, #-0x28]
    // 0x11b786c: stur            x3, [fp, #-0x10]
    // 0x11b7870: StoreField: r3->field_b = r0
    //     0x11b7870: stur            w0, [x3, #0xb]
    // 0x11b7874: r0 = Instance_TextStyle
    //     0x11b7874: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4ae78] Obj!TextStyle@1555751
    //     0x11b7878: ldr             x0, [x0, #0xe78]
    // 0x11b787c: StoreField: r3->field_13 = r0
    //     0x11b787c: stur            w0, [x3, #0x13]
    // 0x11b7880: r0 = Instance_TextOverflow
    //     0x11b7880: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x11b7884: ldr             x0, [x0, #0xdd0]
    // 0x11b7888: StoreField: r3->field_2b = r0
    //     0x11b7888: stur            w0, [x3, #0x2b]
    // 0x11b788c: r0 = 2
    //     0x11b788c: movz            x0, #0x2
    // 0x11b7890: StoreField: r3->field_37 = r0
    //     0x11b7890: stur            w0, [x3, #0x37]
    // 0x11b7894: r1 = Null
    //     0x11b7894: mov             x1, NULL
    // 0x11b7898: r2 = 4
    //     0x11b7898: movz            x2, #0x4
    // 0x11b789c: r0 = AllocateArray()
    //     0x11b789c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b78a0: stur            x0, [fp, #-0x28]
    // 0x11b78a4: r16 = Instance_SizedBox
    //     0x11b78a4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x11b78a8: ldr             x16, [x16]
    // 0x11b78ac: StoreField: r0->field_f = r16
    //     0x11b78ac: stur            w16, [x0, #0xf]
    // 0x11b78b0: ldur            x1, [fp, #-0x10]
    // 0x11b78b4: StoreField: r0->field_13 = r1
    //     0x11b78b4: stur            w1, [x0, #0x13]
    // 0x11b78b8: r1 = <Widget>
    //     0x11b78b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11b78bc: ldr             x1, [x1, #0x640]
    // 0x11b78c0: r0 = AllocateGrowableArray()
    //     0x11b78c0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11b78c4: mov             x1, x0
    // 0x11b78c8: ldur            x0, [fp, #-0x28]
    // 0x11b78cc: StoreField: r1->field_f = r0
    //     0x11b78cc: stur            w0, [x1, #0xf]
    // 0x11b78d0: r0 = 4
    //     0x11b78d0: movz            x0, #0x4
    // 0x11b78d4: StoreField: r1->field_b = r0
    //     0x11b78d4: stur            w0, [x1, #0xb]
    // 0x11b78d8: mov             x2, x1
    // 0x11b78dc: ldur            x1, [fp, #-8]
    // 0x11b78e0: r0 = addAll()
    //     0x11b78e0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11b78e4: ldur            x2, [fp, #-0x20]
    // 0x11b78e8: ldur            x1, [fp, #-0x40]
    // 0x11b78ec: ldur            x0, [fp, #-8]
    // 0x11b78f0: r0 = Column()
    //     0x11b78f0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11b78f4: mov             x2, x0
    // 0x11b78f8: r0 = Instance_Axis
    //     0x11b78f8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11b78fc: stur            x2, [fp, #-0x10]
    // 0x11b7900: StoreField: r2->field_f = r0
    //     0x11b7900: stur            w0, [x2, #0xf]
    // 0x11b7904: r0 = Instance_MainAxisAlignment
    //     0x11b7904: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11b7908: ldr             x0, [x0, #0x648]
    // 0x11b790c: StoreField: r2->field_13 = r0
    //     0x11b790c: stur            w0, [x2, #0x13]
    // 0x11b7910: r3 = Instance_MainAxisSize
    //     0x11b7910: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11b7914: ldr             x3, [x3, #0x298]
    // 0x11b7918: ArrayStore: r2[0] = r3  ; List_4
    //     0x11b7918: stur            w3, [x2, #0x17]
    // 0x11b791c: r1 = Instance_CrossAxisAlignment
    //     0x11b791c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11b7920: ldr             x1, [x1, #0x300]
    // 0x11b7924: StoreField: r2->field_1b = r1
    //     0x11b7924: stur            w1, [x2, #0x1b]
    // 0x11b7928: r4 = Instance_VerticalDirection
    //     0x11b7928: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11b792c: ldr             x4, [x4, #0x660]
    // 0x11b7930: StoreField: r2->field_23 = r4
    //     0x11b7930: stur            w4, [x2, #0x23]
    // 0x11b7934: r5 = Instance_Clip
    //     0x11b7934: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11b7938: ldr             x5, [x5, #0x660]
    // 0x11b793c: StoreField: r2->field_2b = r5
    //     0x11b793c: stur            w5, [x2, #0x2b]
    // 0x11b7940: StoreField: r2->field_2f = rZR
    //     0x11b7940: stur            xzr, [x2, #0x2f]
    // 0x11b7944: ldur            x1, [fp, #-8]
    // 0x11b7948: StoreField: r2->field_b = r1
    //     0x11b7948: stur            w1, [x2, #0xb]
    // 0x11b794c: r1 = <FlexParentData>
    //     0x11b794c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11b7950: ldr             x1, [x1, #0xbe0]
    // 0x11b7954: r0 = Expanded()
    //     0x11b7954: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11b7958: mov             x3, x0
    // 0x11b795c: r0 = 1
    //     0x11b795c: movz            x0, #0x1
    // 0x11b7960: stur            x3, [fp, #-8]
    // 0x11b7964: StoreField: r3->field_13 = r0
    //     0x11b7964: stur            x0, [x3, #0x13]
    // 0x11b7968: r0 = Instance_FlexFit
    //     0x11b7968: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11b796c: ldr             x0, [x0, #0x2b0]
    // 0x11b7970: StoreField: r3->field_1b = r0
    //     0x11b7970: stur            w0, [x3, #0x1b]
    // 0x11b7974: ldur            x0, [fp, #-0x10]
    // 0x11b7978: StoreField: r3->field_b = r0
    //     0x11b7978: stur            w0, [x3, #0xb]
    // 0x11b797c: r1 = Null
    //     0x11b797c: mov             x1, NULL
    // 0x11b7980: r2 = 6
    //     0x11b7980: movz            x2, #0x6
    // 0x11b7984: r0 = AllocateArray()
    //     0x11b7984: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b7988: mov             x2, x0
    // 0x11b798c: ldur            x0, [fp, #-0x40]
    // 0x11b7990: stur            x2, [fp, #-0x10]
    // 0x11b7994: StoreField: r2->field_f = r0
    //     0x11b7994: stur            w0, [x2, #0xf]
    // 0x11b7998: r16 = Instance_SizedBox
    //     0x11b7998: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x11b799c: ldr             x16, [x16, #0x9d8]
    // 0x11b79a0: StoreField: r2->field_13 = r16
    //     0x11b79a0: stur            w16, [x2, #0x13]
    // 0x11b79a4: ldur            x0, [fp, #-8]
    // 0x11b79a8: ArrayStore: r2[0] = r0  ; List_4
    //     0x11b79a8: stur            w0, [x2, #0x17]
    // 0x11b79ac: r1 = <Widget>
    //     0x11b79ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11b79b0: ldr             x1, [x1, #0x640]
    // 0x11b79b4: r0 = AllocateGrowableArray()
    //     0x11b79b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11b79b8: mov             x3, x0
    // 0x11b79bc: ldur            x0, [fp, #-0x10]
    // 0x11b79c0: stur            x3, [fp, #-8]
    // 0x11b79c4: StoreField: r3->field_f = r0
    //     0x11b79c4: stur            w0, [x3, #0xf]
    // 0x11b79c8: r0 = 6
    //     0x11b79c8: movz            x0, #0x6
    // 0x11b79cc: StoreField: r3->field_b = r0
    //     0x11b79cc: stur            w0, [x3, #0xb]
    // 0x11b79d0: ldur            x0, [fp, #-0x20]
    // 0x11b79d4: tbnz            w0, #4, #0x11b7a30
    // 0x11b79d8: r0 = 4
    //     0x11b79d8: movz            x0, #0x4
    // 0x11b79dc: mov             x2, x0
    // 0x11b79e0: r1 = Null
    //     0x11b79e0: mov             x1, NULL
    // 0x11b79e4: r0 = AllocateArray()
    //     0x11b79e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b79e8: stur            x0, [fp, #-0x10]
    // 0x11b79ec: r16 = Instance_SizedBox
    //     0x11b79ec: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x11b79f0: ldr             x16, [x16, #0x210]
    // 0x11b79f4: StoreField: r0->field_f = r16
    //     0x11b79f4: stur            w16, [x0, #0xf]
    // 0x11b79f8: r16 = Instance_Icon
    //     0x11b79f8: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6da98] Obj!Icon@15805c1
    //     0x11b79fc: ldr             x16, [x16, #0xa98]
    // 0x11b7a00: StoreField: r0->field_13 = r16
    //     0x11b7a00: stur            w16, [x0, #0x13]
    // 0x11b7a04: r1 = <Widget>
    //     0x11b7a04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11b7a08: ldr             x1, [x1, #0x640]
    // 0x11b7a0c: r0 = AllocateGrowableArray()
    //     0x11b7a0c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11b7a10: mov             x1, x0
    // 0x11b7a14: ldur            x0, [fp, #-0x10]
    // 0x11b7a18: StoreField: r1->field_f = r0
    //     0x11b7a18: stur            w0, [x1, #0xf]
    // 0x11b7a1c: r0 = 4
    //     0x11b7a1c: movz            x0, #0x4
    // 0x11b7a20: StoreField: r1->field_b = r0
    //     0x11b7a20: stur            w0, [x1, #0xb]
    // 0x11b7a24: mov             x2, x1
    // 0x11b7a28: ldur            x1, [fp, #-8]
    // 0x11b7a2c: r0 = addAll()
    //     0x11b7a2c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11b7a30: ldur            x0, [fp, #-8]
    // 0x11b7a34: r0 = Row()
    //     0x11b7a34: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11b7a38: mov             x1, x0
    // 0x11b7a3c: r0 = Instance_Axis
    //     0x11b7a3c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11b7a40: stur            x1, [fp, #-0x10]
    // 0x11b7a44: StoreField: r1->field_f = r0
    //     0x11b7a44: stur            w0, [x1, #0xf]
    // 0x11b7a48: r0 = Instance_MainAxisAlignment
    //     0x11b7a48: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11b7a4c: ldr             x0, [x0, #0x648]
    // 0x11b7a50: StoreField: r1->field_13 = r0
    //     0x11b7a50: stur            w0, [x1, #0x13]
    // 0x11b7a54: r0 = Instance_MainAxisSize
    //     0x11b7a54: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11b7a58: ldr             x0, [x0, #0x298]
    // 0x11b7a5c: ArrayStore: r1[0] = r0  ; List_4
    //     0x11b7a5c: stur            w0, [x1, #0x17]
    // 0x11b7a60: r0 = Instance_CrossAxisAlignment
    //     0x11b7a60: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11b7a64: ldr             x0, [x0, #0x980]
    // 0x11b7a68: StoreField: r1->field_1b = r0
    //     0x11b7a68: stur            w0, [x1, #0x1b]
    // 0x11b7a6c: r0 = Instance_VerticalDirection
    //     0x11b7a6c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11b7a70: ldr             x0, [x0, #0x660]
    // 0x11b7a74: StoreField: r1->field_23 = r0
    //     0x11b7a74: stur            w0, [x1, #0x23]
    // 0x11b7a78: r0 = Instance_Clip
    //     0x11b7a78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11b7a7c: ldr             x0, [x0, #0x660]
    // 0x11b7a80: StoreField: r1->field_2b = r0
    //     0x11b7a80: stur            w0, [x1, #0x2b]
    // 0x11b7a84: StoreField: r1->field_2f = rZR
    //     0x11b7a84: stur            xzr, [x1, #0x2f]
    // 0x11b7a88: ldur            x2, [fp, #-8]
    // 0x11b7a8c: StoreField: r1->field_b = r2
    //     0x11b7a8c: stur            w2, [x1, #0xb]
    // 0x11b7a90: r0 = Padding()
    //     0x11b7a90: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11b7a94: mov             x1, x0
    // 0x11b7a98: r0 = Instance_EdgeInsets
    //     0x11b7a98: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6daa0] Obj!EdgeInsets@152cab1
    //     0x11b7a9c: ldr             x0, [x0, #0xaa0]
    // 0x11b7aa0: stur            x1, [fp, #-8]
    // 0x11b7aa4: StoreField: r1->field_f = r0
    //     0x11b7aa4: stur            w0, [x1, #0xf]
    // 0x11b7aa8: ldur            x0, [fp, #-0x10]
    // 0x11b7aac: StoreField: r1->field_b = r0
    //     0x11b7aac: stur            w0, [x1, #0xb]
    // 0x11b7ab0: r0 = InkWell()
    //     0x11b7ab0: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x11b7ab4: mov             x3, x0
    // 0x11b7ab8: ldur            x0, [fp, #-8]
    // 0x11b7abc: stur            x3, [fp, #-0x10]
    // 0x11b7ac0: StoreField: r3->field_b = r0
    //     0x11b7ac0: stur            w0, [x3, #0xb]
    // 0x11b7ac4: ldur            x2, [fp, #-0x18]
    // 0x11b7ac8: r1 = Function '<anonymous closure>':.
    //     0x11b7ac8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6daa8] AnonymousClosure: (0x11b7b9c), in [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_buildBgmRow (0x11b72b4)
    //     0x11b7acc: ldr             x1, [x1, #0xaa8]
    // 0x11b7ad0: r0 = AllocateClosure()
    //     0x11b7ad0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b7ad4: mov             x1, x0
    // 0x11b7ad8: ldur            x0, [fp, #-0x10]
    // 0x11b7adc: StoreField: r0->field_f = r1
    //     0x11b7adc: stur            w1, [x0, #0xf]
    // 0x11b7ae0: r1 = true
    //     0x11b7ae0: add             x1, NULL, #0x20  ; true
    // 0x11b7ae4: StoreField: r0->field_47 = r1
    //     0x11b7ae4: stur            w1, [x0, #0x47]
    // 0x11b7ae8: r2 = Instance_BoxShape
    //     0x11b7ae8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11b7aec: ldr             x2, [x2, #0x6a0]
    // 0x11b7af0: StoreField: r0->field_4b = r2
    //     0x11b7af0: stur            w2, [x0, #0x4b]
    // 0x11b7af4: StoreField: r0->field_73 = r1
    //     0x11b7af4: stur            w1, [x0, #0x73]
    // 0x11b7af8: r2 = false
    //     0x11b7af8: add             x2, NULL, #0x30  ; false
    // 0x11b7afc: StoreField: r0->field_77 = r2
    //     0x11b7afc: stur            w2, [x0, #0x77]
    // 0x11b7b00: StoreField: r0->field_87 = r1
    //     0x11b7b00: stur            w1, [x0, #0x87]
    // 0x11b7b04: StoreField: r0->field_7f = r2
    //     0x11b7b04: stur            w2, [x0, #0x7f]
    // 0x11b7b08: r0 = Material()
    //     0x11b7b08: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x11b7b0c: mov             x1, x0
    // 0x11b7b10: r0 = Instance_MaterialType
    //     0x11b7b10: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x11b7b14: ldr             x0, [x0, #0x318]
    // 0x11b7b18: StoreField: r1->field_f = r0
    //     0x11b7b18: stur            w0, [x1, #0xf]
    // 0x11b7b1c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x11b7b1c: stur            xzr, [x1, #0x17]
    // 0x11b7b20: r0 = Instance_Color
    //     0x11b7b20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x11b7b24: ldr             x0, [x0, #0x8b0]
    // 0x11b7b28: StoreField: r1->field_1f = r0
    //     0x11b7b28: stur            w0, [x1, #0x1f]
    // 0x11b7b2c: r0 = true
    //     0x11b7b2c: add             x0, NULL, #0x20  ; true
    // 0x11b7b30: StoreField: r1->field_33 = r0
    //     0x11b7b30: stur            w0, [x1, #0x33]
    // 0x11b7b34: r0 = Instance_Clip
    //     0x11b7b34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11b7b38: ldr             x0, [x0, #0x660]
    // 0x11b7b3c: StoreField: r1->field_37 = r0
    //     0x11b7b3c: stur            w0, [x1, #0x37]
    // 0x11b7b40: r0 = Instance_Duration
    //     0x11b7b40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x11b7b44: ldr             x0, [x0, #0x858]
    // 0x11b7b48: StoreField: r1->field_3b = r0
    //     0x11b7b48: stur            w0, [x1, #0x3b]
    // 0x11b7b4c: ldur            x0, [fp, #-0x10]
    // 0x11b7b50: StoreField: r1->field_b = r0
    //     0x11b7b50: stur            w0, [x1, #0xb]
    // 0x11b7b54: r0 = false
    //     0x11b7b54: add             x0, NULL, #0x30  ; false
    // 0x11b7b58: StoreField: r1->field_13 = r0
    //     0x11b7b58: stur            w0, [x1, #0x13]
    // 0x11b7b5c: mov             x0, x1
    // 0x11b7b60: LeaveFrame
    //     0x11b7b60: mov             SP, fp
    //     0x11b7b64: ldp             fp, lr, [SP], #0x10
    // 0x11b7b68: ret
    //     0x11b7b68: ret             
    // 0x11b7b6c: mov             x0, x3
    // 0x11b7b70: r0 = ConcurrentModificationError()
    //     0x11b7b70: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x11b7b74: mov             x1, x0
    // 0x11b7b78: ldur            x0, [fp, #-0x30]
    // 0x11b7b7c: StoreField: r1->field_b = r0
    //     0x11b7b7c: stur            w0, [x1, #0xb]
    // 0x11b7b80: mov             x0, x1
    // 0x11b7b84: r0 = Throw()
    //     0x11b7b84: bl              #0x1a64ebc  ; ThrowStub
    // 0x11b7b88: brk             #0
    // 0x11b7b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b7b8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b7b90: b               #0x11b72d4
    // 0x11b7b94: r0 = StackOverflowSharedWithFPURegs()
    //     0x11b7b94: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x11b7b98: b               #0x11b75ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11b7b9c, size: 0x50
    // 0x11b7b9c: EnterFrame
    //     0x11b7b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b7ba0: mov             fp, SP
    // 0x11b7ba4: ldr             x0, [fp, #0x10]
    // 0x11b7ba8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11b7ba8: ldur            w1, [x0, #0x17]
    // 0x11b7bac: DecompressPointer r1
    //     0x11b7bac: add             x1, x1, HEAP, lsl #32
    // 0x11b7bb0: CheckStackOverflow
    //     0x11b7bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b7bb4: cmp             SP, x16
    //     0x11b7bb8: b.ls            #0x11b7be4
    // 0x11b7bbc: LoadField: r0 = r1->field_f
    //     0x11b7bbc: ldur            w0, [x1, #0xf]
    // 0x11b7bc0: DecompressPointer r0
    //     0x11b7bc0: add             x0, x0, HEAP, lsl #32
    // 0x11b7bc4: LoadField: r2 = r1->field_13
    //     0x11b7bc4: ldur            w2, [x1, #0x13]
    // 0x11b7bc8: DecompressPointer r2
    //     0x11b7bc8: add             x2, x2, HEAP, lsl #32
    // 0x11b7bcc: mov             x1, x0
    // 0x11b7bd0: r0 = _onRowTap()
    //     0x11b7bd0: bl              #0x11b7bec  ; [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_onRowTap
    // 0x11b7bd4: r0 = Null
    //     0x11b7bd4: mov             x0, NULL
    // 0x11b7bd8: LeaveFrame
    //     0x11b7bd8: mov             SP, fp
    //     0x11b7bdc: ldp             fp, lr, [SP], #0x10
    // 0x11b7be0: ret
    //     0x11b7be0: ret             
    // 0x11b7be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b7be4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b7be8: b               #0x11b7bbc
  }
  _ _onRowTap(/* No info */) {
    // ** addr: 0x11b7bec, size: 0xdc
    // 0x11b7bec: EnterFrame
    //     0x11b7bec: stp             fp, lr, [SP, #-0x10]!
    //     0x11b7bf0: mov             fp, SP
    // 0x11b7bf4: AllocStack(0x28)
    //     0x11b7bf4: sub             SP, SP, #0x28
    // 0x11b7bf8: SetupParameters(_BgmSelectPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11b7bf8: stur            x1, [fp, #-8]
    //     0x11b7bfc: stur            x2, [fp, #-0x10]
    // 0x11b7c00: CheckStackOverflow
    //     0x11b7c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b7c04: cmp             SP, x16
    //     0x11b7c08: b.ls            #0x11b7cc0
    // 0x11b7c0c: r1 = 2
    //     0x11b7c0c: movz            x1, #0x2
    // 0x11b7c10: r0 = AllocateContext()
    //     0x11b7c10: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11b7c14: mov             x2, x0
    // 0x11b7c18: ldur            x1, [fp, #-8]
    // 0x11b7c1c: stur            x2, [fp, #-0x18]
    // 0x11b7c20: StoreField: r2->field_f = r1
    //     0x11b7c20: stur            w1, [x2, #0xf]
    // 0x11b7c24: ldur            x0, [fp, #-0x10]
    // 0x11b7c28: StoreField: r2->field_13 = r0
    //     0x11b7c28: stur            w0, [x2, #0x13]
    // 0x11b7c2c: LoadField: r3 = r1->field_53
    //     0x11b7c2c: ldur            w3, [x1, #0x53]
    // 0x11b7c30: DecompressPointer r3
    //     0x11b7c30: add             x3, x3, HEAP, lsl #32
    // 0x11b7c34: LoadField: r4 = r0->field_b
    //     0x11b7c34: ldur            w4, [x0, #0xb]
    // 0x11b7c38: DecompressPointer r4
    //     0x11b7c38: add             x4, x4, HEAP, lsl #32
    // 0x11b7c3c: r0 = LoadClassIdInstr(r3)
    //     0x11b7c3c: ldur            x0, [x3, #-1]
    //     0x11b7c40: ubfx            x0, x0, #0xc, #0x14
    // 0x11b7c44: stp             x4, x3, [SP]
    // 0x11b7c48: mov             lr, x0
    // 0x11b7c4c: ldr             lr, [x21, lr, lsl #3]
    // 0x11b7c50: blr             lr
    // 0x11b7c54: tbnz            w0, #4, #0x11b7c7c
    // 0x11b7c58: ldur            x0, [fp, #-0x18]
    // 0x11b7c5c: LoadField: r2 = r0->field_13
    //     0x11b7c5c: ldur            w2, [x0, #0x13]
    // 0x11b7c60: DecompressPointer r2
    //     0x11b7c60: add             x2, x2, HEAP, lsl #32
    // 0x11b7c64: ldur            x1, [fp, #-8]
    // 0x11b7c68: r0 = _togglePlay()
    //     0x11b7c68: bl              #0xefec04  ; [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_togglePlay
    // 0x11b7c6c: r0 = Null
    //     0x11b7c6c: mov             x0, NULL
    // 0x11b7c70: LeaveFrame
    //     0x11b7c70: mov             SP, fp
    //     0x11b7c74: ldp             fp, lr, [SP], #0x10
    // 0x11b7c78: ret
    //     0x11b7c78: ret             
    // 0x11b7c7c: ldur            x0, [fp, #-0x18]
    // 0x11b7c80: mov             x2, x0
    // 0x11b7c84: r1 = Function '<anonymous closure>':.
    //     0x11b7c84: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dab0] AnonymousClosure: (0x11b7cc8), in [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_onRowTap (0x11b7bec)
    //     0x11b7c88: ldr             x1, [x1, #0xab0]
    // 0x11b7c8c: r0 = AllocateClosure()
    //     0x11b7c8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b7c90: ldur            x1, [fp, #-8]
    // 0x11b7c94: mov             x2, x0
    // 0x11b7c98: r0 = setState()
    //     0x11b7c98: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11b7c9c: ldur            x0, [fp, #-0x18]
    // 0x11b7ca0: LoadField: r2 = r0->field_13
    //     0x11b7ca0: ldur            w2, [x0, #0x13]
    // 0x11b7ca4: DecompressPointer r2
    //     0x11b7ca4: add             x2, x2, HEAP, lsl #32
    // 0x11b7ca8: ldur            x1, [fp, #-8]
    // 0x11b7cac: r0 = _togglePlay()
    //     0x11b7cac: bl              #0xefec04  ; [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_togglePlay
    // 0x11b7cb0: r0 = Null
    //     0x11b7cb0: mov             x0, NULL
    // 0x11b7cb4: LeaveFrame
    //     0x11b7cb4: mov             SP, fp
    //     0x11b7cb8: ldp             fp, lr, [SP], #0x10
    // 0x11b7cbc: ret
    //     0x11b7cbc: ret             
    // 0x11b7cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b7cc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b7cc4: b               #0x11b7c0c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11b7cc8, size: 0x7c
    // 0x11b7cc8: EnterFrame
    //     0x11b7cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x11b7ccc: mov             fp, SP
    // 0x11b7cd0: ldr             x1, [fp, #0x10]
    // 0x11b7cd4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11b7cd4: ldur            w2, [x1, #0x17]
    // 0x11b7cd8: DecompressPointer r2
    //     0x11b7cd8: add             x2, x2, HEAP, lsl #32
    // 0x11b7cdc: LoadField: r1 = r2->field_f
    //     0x11b7cdc: ldur            w1, [x2, #0xf]
    // 0x11b7ce0: DecompressPointer r1
    //     0x11b7ce0: add             x1, x1, HEAP, lsl #32
    // 0x11b7ce4: LoadField: r3 = r2->field_13
    //     0x11b7ce4: ldur            w3, [x2, #0x13]
    // 0x11b7ce8: DecompressPointer r3
    //     0x11b7ce8: add             x3, x3, HEAP, lsl #32
    // 0x11b7cec: LoadField: r0 = r3->field_b
    //     0x11b7cec: ldur            w0, [x3, #0xb]
    // 0x11b7cf0: DecompressPointer r0
    //     0x11b7cf0: add             x0, x0, HEAP, lsl #32
    // 0x11b7cf4: StoreField: r1->field_53 = r0
    //     0x11b7cf4: stur            w0, [x1, #0x53]
    //     0x11b7cf8: ldurb           w16, [x1, #-1]
    //     0x11b7cfc: ldurb           w17, [x0, #-1]
    //     0x11b7d00: and             x16, x17, x16, lsr #2
    //     0x11b7d04: tst             x16, HEAP, lsr #32
    //     0x11b7d08: b.eq            #0x11b7d10
    //     0x11b7d0c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11b7d10: LoadField: r0 = r3->field_7
    //     0x11b7d10: ldur            w0, [x3, #7]
    // 0x11b7d14: DecompressPointer r0
    //     0x11b7d14: add             x0, x0, HEAP, lsl #32
    // 0x11b7d18: StoreField: r1->field_57 = r0
    //     0x11b7d18: stur            w0, [x1, #0x57]
    //     0x11b7d1c: ldurb           w16, [x1, #-1]
    //     0x11b7d20: ldurb           w17, [x0, #-1]
    //     0x11b7d24: and             x16, x17, x16, lsr #2
    //     0x11b7d28: tst             x16, HEAP, lsr #32
    //     0x11b7d2c: b.eq            #0x11b7d34
    //     0x11b7d30: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11b7d34: r0 = Null
    //     0x11b7d34: mov             x0, NULL
    // 0x11b7d38: LeaveFrame
    //     0x11b7d38: mov             SP, fp
    //     0x11b7d3c: ldp             fp, lr, [SP], #0x10
    // 0x11b7d40: ret
    //     0x11b7d40: ret             
  }
  _ _buildTagBar(/* No info */) {
    // ** addr: 0x11b7d44, size: 0xf4
    // 0x11b7d44: EnterFrame
    //     0x11b7d44: stp             fp, lr, [SP, #-0x10]!
    //     0x11b7d48: mov             fp, SP
    // 0x11b7d4c: AllocStack(0x30)
    //     0x11b7d4c: sub             SP, SP, #0x30
    // 0x11b7d50: SetupParameters(_BgmSelectPageState this /* r1 => r1, fp-0x8 */)
    //     0x11b7d50: stur            x1, [fp, #-8]
    // 0x11b7d54: CheckStackOverflow
    //     0x11b7d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b7d58: cmp             SP, x16
    //     0x11b7d5c: b.ls            #0x11b7e30
    // 0x11b7d60: r1 = 1
    //     0x11b7d60: movz            x1, #0x1
    // 0x11b7d64: r0 = AllocateContext()
    //     0x11b7d64: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11b7d68: mov             x3, x0
    // 0x11b7d6c: ldur            x0, [fp, #-8]
    // 0x11b7d70: stur            x3, [fp, #-0x18]
    // 0x11b7d74: StoreField: r3->field_f = r0
    //     0x11b7d74: stur            w0, [x3, #0xf]
    // 0x11b7d78: LoadField: r1 = r0->field_37
    //     0x11b7d78: ldur            w1, [x0, #0x37]
    // 0x11b7d7c: DecompressPointer r1
    //     0x11b7d7c: add             x1, x1, HEAP, lsl #32
    // 0x11b7d80: tbz             w1, #4, #0x11b7d98
    // 0x11b7d84: LoadField: r1 = r0->field_2f
    //     0x11b7d84: ldur            w1, [x0, #0x2f]
    // 0x11b7d88: DecompressPointer r1
    //     0x11b7d88: add             x1, x1, HEAP, lsl #32
    // 0x11b7d8c: LoadField: r0 = r1->field_b
    //     0x11b7d8c: ldur            w0, [x1, #0xb]
    // 0x11b7d90: r1 = LoadInt32Instr(r0)
    //     0x11b7d90: sbfx            x1, x0, #1, #0x1f
    // 0x11b7d94: cbnz            w0, #0x11b7da8
    // 0x11b7d98: r0 = Instance_SizedBox
    //     0x11b7d98: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x11b7d9c: LeaveFrame
    //     0x11b7d9c: mov             SP, fp
    //     0x11b7da0: ldp             fp, lr, [SP], #0x10
    // 0x11b7da4: ret
    //     0x11b7da4: ret             
    // 0x11b7da8: add             x0, x1, #1
    // 0x11b7dac: stur            x0, [fp, #-0x10]
    // 0x11b7db0: r1 = Function '<anonymous closure>':.
    //     0x11b7db0: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dae0] AnonymousClosure: (0x11b8414), in [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_buildTagBar (0x11b7d44)
    //     0x11b7db4: ldr             x1, [x1, #0xae0]
    // 0x11b7db8: r2 = Null
    //     0x11b7db8: mov             x2, NULL
    // 0x11b7dbc: r0 = AllocateClosure()
    //     0x11b7dbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b7dc0: ldur            x2, [fp, #-0x18]
    // 0x11b7dc4: r1 = Function '<anonymous closure>':.
    //     0x11b7dc4: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dae8] AnonymousClosure: (0x11b7e38), in [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_buildTagBar (0x11b7d44)
    //     0x11b7dc8: ldr             x1, [x1, #0xae8]
    // 0x11b7dcc: stur            x0, [fp, #-8]
    // 0x11b7dd0: r0 = AllocateClosure()
    //     0x11b7dd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b7dd4: stur            x0, [fp, #-0x18]
    // 0x11b7dd8: r0 = ListView()
    //     0x11b7dd8: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x11b7ddc: stur            x0, [fp, #-0x20]
    // 0x11b7de0: r16 = Instance_Axis
    //     0x11b7de0: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11b7de4: r30 = Instance_EdgeInsets
    //     0x11b7de4: add             lr, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x11b7de8: ldr             lr, [lr, #0x590]
    // 0x11b7dec: stp             lr, x16, [SP]
    // 0x11b7df0: mov             x1, x0
    // 0x11b7df4: ldur            x2, [fp, #-0x18]
    // 0x11b7df8: ldur            x3, [fp, #-0x10]
    // 0x11b7dfc: ldur            x5, [fp, #-8]
    // 0x11b7e00: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x5, scrollDirection, 0x4, null]
    //     0x11b7e00: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c7d0] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x5, "scrollDirection", 0x4, Null]
    //     0x11b7e04: ldr             x4, [x4, #0x7d0]
    // 0x11b7e08: r0 = ListView.separated()
    //     0x11b7e08: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x11b7e0c: r0 = SizedBox()
    //     0x11b7e0c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x11b7e10: r1 = 44.000000
    //     0x11b7e10: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x11b7e14: ldr             x1, [x1, #0x428]
    // 0x11b7e18: StoreField: r0->field_13 = r1
    //     0x11b7e18: stur            w1, [x0, #0x13]
    // 0x11b7e1c: ldur            x1, [fp, #-0x20]
    // 0x11b7e20: StoreField: r0->field_b = r1
    //     0x11b7e20: stur            w1, [x0, #0xb]
    // 0x11b7e24: LeaveFrame
    //     0x11b7e24: mov             SP, fp
    //     0x11b7e28: ldp             fp, lr, [SP], #0x10
    // 0x11b7e2c: ret
    //     0x11b7e2c: ret             
    // 0x11b7e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b7e30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b7e34: b               #0x11b7d60
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x11b7e38, size: 0x448
    // 0x11b7e38: EnterFrame
    //     0x11b7e38: stp             fp, lr, [SP, #-0x10]!
    //     0x11b7e3c: mov             fp, SP
    // 0x11b7e40: AllocStack(0x58)
    //     0x11b7e40: sub             SP, SP, #0x58
    // 0x11b7e44: SetupParameters([dynamic _ /* r0 */])
    //     0x11b7e44: ldr             x0, [fp, #0x20]
    //     0x11b7e48: ldur            w1, [x0, #0x17]
    //     0x11b7e4c: add             x1, x1, HEAP, lsl #32
    //     0x11b7e50: stur            x1, [fp, #-8]
    // 0x11b7e54: CheckStackOverflow
    //     0x11b7e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b7e58: cmp             SP, x16
    //     0x11b7e5c: b.ls            #0x11b823c
    // 0x11b7e60: r1 = 1
    //     0x11b7e60: movz            x1, #0x1
    // 0x11b7e64: r0 = AllocateContext()
    //     0x11b7e64: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11b7e68: mov             x3, x0
    // 0x11b7e6c: ldur            x2, [fp, #-8]
    // 0x11b7e70: stur            x3, [fp, #-0x18]
    // 0x11b7e74: StoreField: r3->field_b = r2
    //     0x11b7e74: stur            w2, [x3, #0xb]
    // 0x11b7e78: ldr             x0, [fp, #0x10]
    // 0x11b7e7c: r1 = LoadInt32Instr(r0)
    //     0x11b7e7c: sbfx            x1, x0, #1, #0x1f
    //     0x11b7e80: tbz             w0, #0, #0x11b7e88
    //     0x11b7e84: ldur            x1, [x0, #7]
    // 0x11b7e88: cbz             x1, #0x11b7e94
    // 0x11b7e8c: r4 = false
    //     0x11b7e8c: add             x4, NULL, #0x30  ; false
    // 0x11b7e90: b               #0x11b7e98
    // 0x11b7e94: r4 = true
    //     0x11b7e94: add             x4, NULL, #0x20  ; true
    // 0x11b7e98: tbnz            w4, #4, #0x11b7ea4
    // 0x11b7e9c: r0 = Null
    //     0x11b7e9c: mov             x0, NULL
    // 0x11b7ea0: b               #0x11b7ee8
    // 0x11b7ea4: LoadField: r0 = r2->field_f
    //     0x11b7ea4: ldur            w0, [x2, #0xf]
    // 0x11b7ea8: DecompressPointer r0
    //     0x11b7ea8: add             x0, x0, HEAP, lsl #32
    // 0x11b7eac: LoadField: r5 = r0->field_2f
    //     0x11b7eac: ldur            w5, [x0, #0x2f]
    // 0x11b7eb0: DecompressPointer r5
    //     0x11b7eb0: add             x5, x5, HEAP, lsl #32
    // 0x11b7eb4: sub             x6, x1, #1
    // 0x11b7eb8: LoadField: r0 = r5->field_b
    //     0x11b7eb8: ldur            w0, [x5, #0xb]
    // 0x11b7ebc: r1 = LoadInt32Instr(r0)
    //     0x11b7ebc: sbfx            x1, x0, #1, #0x1f
    // 0x11b7ec0: mov             x0, x1
    // 0x11b7ec4: mov             x1, x6
    // 0x11b7ec8: cmp             x1, x0
    // 0x11b7ecc: b.hs            #0x11b8244
    // 0x11b7ed0: LoadField: r0 = r5->field_f
    //     0x11b7ed0: ldur            w0, [x5, #0xf]
    // 0x11b7ed4: DecompressPointer r0
    //     0x11b7ed4: add             x0, x0, HEAP, lsl #32
    // 0x11b7ed8: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x11b7ed8: add             x16, x0, x6, lsl #2
    //     0x11b7edc: ldur            w1, [x16, #0xf]
    // 0x11b7ee0: DecompressPointer r1
    //     0x11b7ee0: add             x1, x1, HEAP, lsl #32
    // 0x11b7ee4: mov             x0, x1
    // 0x11b7ee8: StoreField: r3->field_f = r0
    //     0x11b7ee8: stur            w0, [x3, #0xf]
    // 0x11b7eec: tbnz            w4, #4, #0x11b7efc
    // 0x11b7ef0: r1 = "全部"
    //     0x11b7ef0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40ee0] "全部"
    //     0x11b7ef4: ldr             x1, [x1, #0xee0]
    // 0x11b7ef8: b               #0x11b7f08
    // 0x11b7efc: cmp             w0, NULL
    // 0x11b7f00: b.eq            #0x11b8248
    // 0x11b7f04: mov             x1, x0
    // 0x11b7f08: stur            x1, [fp, #-0x10]
    // 0x11b7f0c: LoadField: r4 = r2->field_f
    //     0x11b7f0c: ldur            w4, [x2, #0xf]
    // 0x11b7f10: DecompressPointer r4
    //     0x11b7f10: add             x4, x4, HEAP, lsl #32
    // 0x11b7f14: LoadField: r2 = r4->field_33
    //     0x11b7f14: ldur            w2, [x4, #0x33]
    // 0x11b7f18: DecompressPointer r2
    //     0x11b7f18: add             x2, x2, HEAP, lsl #32
    // 0x11b7f1c: r4 = LoadClassIdInstr(r2)
    //     0x11b7f1c: ldur            x4, [x2, #-1]
    //     0x11b7f20: ubfx            x4, x4, #0xc, #0x14
    // 0x11b7f24: stp             x0, x2, [SP]
    // 0x11b7f28: mov             x0, x4
    // 0x11b7f2c: mov             lr, x0
    // 0x11b7f30: ldr             lr, [x21, lr, lsl #3]
    // 0x11b7f34: blr             lr
    // 0x11b7f38: stur            x0, [fp, #-0x28]
    // 0x11b7f3c: tbnz            w0, #4, #0x11b7f48
    // 0x11b7f40: d0 = 15.000000
    //     0x11b7f40: fmov            d0, #15.00000000
    // 0x11b7f44: b               #0x11b7f4c
    // 0x11b7f48: d0 = 14.000000
    //     0x11b7f48: fmov            d0, #14.00000000
    // 0x11b7f4c: stur            d0, [fp, #-0x38]
    // 0x11b7f50: tbnz            w0, #4, #0x11b7f60
    // 0x11b7f54: r1 = Instance_Color
    //     0x11b7f54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11b7f58: ldr             x1, [x1, #0x698]
    // 0x11b7f5c: b               #0x11b7f68
    // 0x11b7f60: r1 = Instance_Color
    //     0x11b7f60: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x11b7f64: ldr             x1, [x1, #0xa8]
    // 0x11b7f68: stur            x1, [fp, #-0x20]
    // 0x11b7f6c: tbnz            w0, #4, #0x11b7f7c
    // 0x11b7f70: r3 = Instance_FontWeight
    //     0x11b7f70: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x11b7f74: ldr             x3, [x3, #0x370]
    // 0x11b7f78: b               #0x11b7f84
    // 0x11b7f7c: r3 = Instance_FontWeight
    //     0x11b7f7c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x11b7f80: ldr             x3, [x3, #0x278]
    // 0x11b7f84: ldur            x2, [fp, #-0x10]
    // 0x11b7f88: stur            x3, [fp, #-8]
    // 0x11b7f8c: r0 = TextStyle()
    //     0x11b7f8c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11b7f90: mov             x1, x0
    // 0x11b7f94: r0 = true
    //     0x11b7f94: add             x0, NULL, #0x20  ; true
    // 0x11b7f98: stur            x1, [fp, #-0x30]
    // 0x11b7f9c: StoreField: r1->field_7 = r0
    //     0x11b7f9c: stur            w0, [x1, #7]
    // 0x11b7fa0: ldur            x2, [fp, #-0x20]
    // 0x11b7fa4: StoreField: r1->field_b = r2
    //     0x11b7fa4: stur            w2, [x1, #0xb]
    // 0x11b7fa8: ldur            d0, [fp, #-0x38]
    // 0x11b7fac: r2 = inline_Allocate_Double()
    //     0x11b7fac: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x11b7fb0: add             x2, x2, #0x10
    //     0x11b7fb4: cmp             x3, x2
    //     0x11b7fb8: b.ls            #0x11b824c
    //     0x11b7fbc: str             x2, [THR, #0x60]  ; THR::top
    //     0x11b7fc0: sub             x2, x2, #0xf
    //     0x11b7fc4: movz            x3, #0xe15c
    //     0x11b7fc8: movk            x3, #0x3, lsl #16
    //     0x11b7fcc: stur            x3, [x2, #-1]
    // 0x11b7fd0: dmb             ishst
    // 0x11b7fd4: StoreField: r2->field_7 = d0
    //     0x11b7fd4: stur            d0, [x2, #7]
    // 0x11b7fd8: StoreField: r1->field_1f = r2
    //     0x11b7fd8: stur            w2, [x1, #0x1f]
    // 0x11b7fdc: ldur            x2, [fp, #-8]
    // 0x11b7fe0: StoreField: r1->field_23 = r2
    //     0x11b7fe0: stur            w2, [x1, #0x23]
    // 0x11b7fe4: r2 = 1.200000
    //     0x11b7fe4: add             x2, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x11b7fe8: ldr             x2, [x2, #0x3b0]
    // 0x11b7fec: StoreField: r1->field_37 = r2
    //     0x11b7fec: stur            w2, [x1, #0x37]
    // 0x11b7ff0: r0 = Text()
    //     0x11b7ff0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11b7ff4: mov             x1, x0
    // 0x11b7ff8: ldur            x0, [fp, #-0x10]
    // 0x11b7ffc: stur            x1, [fp, #-8]
    // 0x11b8000: StoreField: r1->field_b = r0
    //     0x11b8000: stur            w0, [x1, #0xb]
    // 0x11b8004: r0 = AnimatedDefaultTextStyle()
    //     0x11b8004: bl              #0x10352d8  ; AllocateAnimatedDefaultTextStyleStub -> AnimatedDefaultTextStyle (size=0x38)
    // 0x11b8008: mov             x1, x0
    // 0x11b800c: ldur            x0, [fp, #-8]
    // 0x11b8010: stur            x1, [fp, #-0x10]
    // 0x11b8014: ArrayStore: r1[0] = r0  ; List_4
    //     0x11b8014: stur            w0, [x1, #0x17]
    // 0x11b8018: ldur            x0, [fp, #-0x30]
    // 0x11b801c: StoreField: r1->field_1b = r0
    //     0x11b801c: stur            w0, [x1, #0x1b]
    // 0x11b8020: r0 = true
    //     0x11b8020: add             x0, NULL, #0x20  ; true
    // 0x11b8024: StoreField: r1->field_23 = r0
    //     0x11b8024: stur            w0, [x1, #0x23]
    // 0x11b8028: r0 = Instance_TextOverflow
    //     0x11b8028: add             x0, PP, #0x13, lsl #12  ; [pp+0x13318] Obj!TextOverflow@1599fc1
    //     0x11b802c: ldr             x0, [x0, #0x318]
    // 0x11b8030: StoreField: r1->field_27 = r0
    //     0x11b8030: stur            w0, [x1, #0x27]
    // 0x11b8034: r0 = Instance_TextWidthBasis
    //     0x11b8034: ldr             x0, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    // 0x11b8038: StoreField: r1->field_2f = r0
    //     0x11b8038: stur            w0, [x1, #0x2f]
    // 0x11b803c: r0 = Instance_Cubic
    //     0x11b803c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x11b8040: ldr             x0, [x0, #0xdc0]
    // 0x11b8044: StoreField: r1->field_b = r0
    //     0x11b8044: stur            w0, [x1, #0xb]
    // 0x11b8048: r2 = Instance_Duration
    //     0x11b8048: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e440] Obj!Duration@159ecd1
    //     0x11b804c: ldr             x2, [x2, #0x440]
    // 0x11b8050: StoreField: r1->field_f = r2
    //     0x11b8050: stur            w2, [x1, #0xf]
    // 0x11b8054: ldur            x0, [fp, #-0x28]
    // 0x11b8058: tbnz            w0, #4, #0x11b8064
    // 0x11b805c: d0 = 16.000000
    //     0x11b805c: fmov            d0, #16.00000000
    // 0x11b8060: b               #0x11b8068
    // 0x11b8064: d0 = 0.000000
    //     0x11b8064: eor             v0.16b, v0.16b, v0.16b
    // 0x11b8068: stur            d0, [fp, #-0x38]
    // 0x11b806c: r0 = Radius()
    //     0x11b806c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11b8070: d0 = 1.500000
    //     0x11b8070: fmov            d0, #1.50000000
    // 0x11b8074: stur            x0, [fp, #-8]
    // 0x11b8078: StoreField: r0->field_7 = d0
    //     0x11b8078: stur            d0, [x0, #7]
    // 0x11b807c: StoreField: r0->field_f = d0
    //     0x11b807c: stur            d0, [x0, #0xf]
    // 0x11b8080: r0 = BorderRadius()
    //     0x11b8080: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11b8084: mov             x1, x0
    // 0x11b8088: ldur            x0, [fp, #-8]
    // 0x11b808c: stur            x1, [fp, #-0x20]
    // 0x11b8090: StoreField: r1->field_7 = r0
    //     0x11b8090: stur            w0, [x1, #7]
    // 0x11b8094: StoreField: r1->field_b = r0
    //     0x11b8094: stur            w0, [x1, #0xb]
    // 0x11b8098: StoreField: r1->field_f = r0
    //     0x11b8098: stur            w0, [x1, #0xf]
    // 0x11b809c: StoreField: r1->field_13 = r0
    //     0x11b809c: stur            w0, [x1, #0x13]
    // 0x11b80a0: r0 = BoxDecoration()
    //     0x11b80a0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11b80a4: mov             x1, x0
    // 0x11b80a8: r0 = Instance_Color
    //     0x11b80a8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x11b80ac: ldr             x0, [x0, #0xcd8]
    // 0x11b80b0: stur            x1, [fp, #-0x28]
    // 0x11b80b4: StoreField: r1->field_7 = r0
    //     0x11b80b4: stur            w0, [x1, #7]
    // 0x11b80b8: ldur            x0, [fp, #-0x20]
    // 0x11b80bc: StoreField: r1->field_13 = r0
    //     0x11b80bc: stur            w0, [x1, #0x13]
    // 0x11b80c0: r0 = Instance_BoxShape
    //     0x11b80c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11b80c4: ldr             x0, [x0, #0x6a0]
    // 0x11b80c8: StoreField: r1->field_23 = r0
    //     0x11b80c8: stur            w0, [x1, #0x23]
    // 0x11b80cc: ldur            d0, [fp, #-0x38]
    // 0x11b80d0: r0 = inline_Allocate_Double()
    //     0x11b80d0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x11b80d4: add             x0, x0, #0x10
    //     0x11b80d8: cmp             x2, x0
    //     0x11b80dc: b.ls            #0x11b8268
    //     0x11b80e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x11b80e4: sub             x0, x0, #0xf
    //     0x11b80e8: movz            x2, #0xe15c
    //     0x11b80ec: movk            x2, #0x3, lsl #16
    //     0x11b80f0: stur            x2, [x0, #-1]
    // 0x11b80f4: dmb             ishst
    // 0x11b80f8: StoreField: r0->field_7 = d0
    //     0x11b80f8: stur            d0, [x0, #7]
    // 0x11b80fc: stur            x0, [fp, #-8]
    // 0x11b8100: r0 = AnimatedContainer()
    //     0x11b8100: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x11b8104: stur            x0, [fp, #-0x20]
    // 0x11b8108: r16 = Instance_Cubic
    //     0x11b8108: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x11b810c: ldr             x16, [x16, #0xdc0]
    // 0x11b8110: ldur            lr, [fp, #-8]
    // 0x11b8114: stp             lr, x16, [SP, #0x10]
    // 0x11b8118: r16 = 3.000000
    //     0x11b8118: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0x11b811c: ldr             x16, [x16, #0xf78]
    // 0x11b8120: ldur            lr, [fp, #-0x28]
    // 0x11b8124: stp             lr, x16, [SP]
    // 0x11b8128: mov             x1, x0
    // 0x11b812c: r2 = Instance_Duration
    //     0x11b812c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e440] Obj!Duration@159ecd1
    //     0x11b8130: ldr             x2, [x2, #0x440]
    // 0x11b8134: r4 = const [0, 0x6, 0x4, 0x2, curve, 0x2, decoration, 0x5, height, 0x4, width, 0x3, null]
    //     0x11b8134: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6daf0] List(13) [0, 0x6, 0x4, 0x2, "curve", 0x2, "decoration", 0x5, "height", 0x4, "width", 0x3, Null]
    //     0x11b8138: ldr             x4, [x4, #0xaf0]
    // 0x11b813c: r0 = AnimatedContainer()
    //     0x11b813c: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x11b8140: r1 = Null
    //     0x11b8140: mov             x1, NULL
    // 0x11b8144: r2 = 6
    //     0x11b8144: movz            x2, #0x6
    // 0x11b8148: r0 = AllocateArray()
    //     0x11b8148: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b814c: mov             x2, x0
    // 0x11b8150: ldur            x0, [fp, #-0x10]
    // 0x11b8154: stur            x2, [fp, #-8]
    // 0x11b8158: StoreField: r2->field_f = r0
    //     0x11b8158: stur            w0, [x2, #0xf]
    // 0x11b815c: r16 = Instance_SizedBox
    //     0x11b815c: add             x16, PP, #0x47, lsl #12  ; [pp+0x479c8] Obj!SizedBox@1588b31
    //     0x11b8160: ldr             x16, [x16, #0x9c8]
    // 0x11b8164: StoreField: r2->field_13 = r16
    //     0x11b8164: stur            w16, [x2, #0x13]
    // 0x11b8168: ldur            x0, [fp, #-0x20]
    // 0x11b816c: ArrayStore: r2[0] = r0  ; List_4
    //     0x11b816c: stur            w0, [x2, #0x17]
    // 0x11b8170: r1 = <Widget>
    //     0x11b8170: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11b8174: ldr             x1, [x1, #0x640]
    // 0x11b8178: r0 = AllocateGrowableArray()
    //     0x11b8178: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11b817c: mov             x1, x0
    // 0x11b8180: ldur            x0, [fp, #-8]
    // 0x11b8184: stur            x1, [fp, #-0x10]
    // 0x11b8188: StoreField: r1->field_f = r0
    //     0x11b8188: stur            w0, [x1, #0xf]
    // 0x11b818c: r0 = 6
    //     0x11b818c: movz            x0, #0x6
    // 0x11b8190: StoreField: r1->field_b = r0
    //     0x11b8190: stur            w0, [x1, #0xb]
    // 0x11b8194: r0 = Column()
    //     0x11b8194: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11b8198: mov             x1, x0
    // 0x11b819c: r0 = Instance_Axis
    //     0x11b819c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11b81a0: stur            x1, [fp, #-8]
    // 0x11b81a4: StoreField: r1->field_f = r0
    //     0x11b81a4: stur            w0, [x1, #0xf]
    // 0x11b81a8: r0 = Instance_MainAxisAlignment
    //     0x11b81a8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x11b81ac: ldr             x0, [x0, #0x290]
    // 0x11b81b0: StoreField: r1->field_13 = r0
    //     0x11b81b0: stur            w0, [x1, #0x13]
    // 0x11b81b4: r0 = Instance_MainAxisSize
    //     0x11b81b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11b81b8: ldr             x0, [x0, #0x298]
    // 0x11b81bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x11b81bc: stur            w0, [x1, #0x17]
    // 0x11b81c0: r0 = Instance_CrossAxisAlignment
    //     0x11b81c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11b81c4: ldr             x0, [x0, #0x980]
    // 0x11b81c8: StoreField: r1->field_1b = r0
    //     0x11b81c8: stur            w0, [x1, #0x1b]
    // 0x11b81cc: r0 = Instance_VerticalDirection
    //     0x11b81cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11b81d0: ldr             x0, [x0, #0x660]
    // 0x11b81d4: StoreField: r1->field_23 = r0
    //     0x11b81d4: stur            w0, [x1, #0x23]
    // 0x11b81d8: r0 = Instance_Clip
    //     0x11b81d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11b81dc: ldr             x0, [x0, #0x660]
    // 0x11b81e0: StoreField: r1->field_2b = r0
    //     0x11b81e0: stur            w0, [x1, #0x2b]
    // 0x11b81e4: StoreField: r1->field_2f = rZR
    //     0x11b81e4: stur            xzr, [x1, #0x2f]
    // 0x11b81e8: ldur            x0, [fp, #-0x10]
    // 0x11b81ec: StoreField: r1->field_b = r0
    //     0x11b81ec: stur            w0, [x1, #0xb]
    // 0x11b81f0: r0 = GestureDetector()
    //     0x11b81f0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11b81f4: ldur            x2, [fp, #-0x18]
    // 0x11b81f8: r1 = Function '<anonymous closure>':.
    //     0x11b81f8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6daf8] AnonymousClosure: (0x11b8280), in [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_buildTagBar (0x11b7d44)
    //     0x11b81fc: ldr             x1, [x1, #0xaf8]
    // 0x11b8200: stur            x0, [fp, #-0x10]
    // 0x11b8204: r0 = AllocateClosure()
    //     0x11b8204: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b8208: r16 = Instance_HitTestBehavior
    //     0x11b8208: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11b820c: ldr             x16, [x16, #0x5e0]
    // 0x11b8210: stp             x16, x0, [SP, #8]
    // 0x11b8214: ldur            x16, [fp, #-8]
    // 0x11b8218: str             x16, [SP]
    // 0x11b821c: ldur            x1, [fp, #-0x10]
    // 0x11b8220: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x11b8220: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x11b8224: ldr             x4, [x4, #0x468]
    // 0x11b8228: r0 = GestureDetector()
    //     0x11b8228: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11b822c: ldur            x0, [fp, #-0x10]
    // 0x11b8230: LeaveFrame
    //     0x11b8230: mov             SP, fp
    //     0x11b8234: ldp             fp, lr, [SP], #0x10
    // 0x11b8238: ret
    //     0x11b8238: ret             
    // 0x11b823c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b823c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b8240: b               #0x11b7e60
    // 0x11b8244: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b8244: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11b8248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b8248: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b824c: SaveReg d0
    //     0x11b824c: str             q0, [SP, #-0x10]!
    // 0x11b8250: stp             x0, x1, [SP, #-0x10]!
    // 0x11b8254: r0 = AllocateDouble()
    //     0x11b8254: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11b8258: mov             x2, x0
    // 0x11b825c: ldp             x0, x1, [SP], #0x10
    // 0x11b8260: RestoreReg d0
    //     0x11b8260: ldr             q0, [SP], #0x10
    // 0x11b8264: b               #0x11b7fd4
    // 0x11b8268: SaveReg d0
    //     0x11b8268: str             q0, [SP, #-0x10]!
    // 0x11b826c: SaveReg r1
    //     0x11b826c: str             x1, [SP, #-8]!
    // 0x11b8270: r0 = AllocateDouble()
    //     0x11b8270: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11b8274: RestoreReg r1
    //     0x11b8274: ldr             x1, [SP], #8
    // 0x11b8278: RestoreReg d0
    //     0x11b8278: ldr             q0, [SP], #0x10
    // 0x11b827c: b               #0x11b80f8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11b8280, size: 0x5c
    // 0x11b8280: EnterFrame
    //     0x11b8280: stp             fp, lr, [SP, #-0x10]!
    //     0x11b8284: mov             fp, SP
    // 0x11b8288: ldr             x0, [fp, #0x10]
    // 0x11b828c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11b828c: ldur            w1, [x0, #0x17]
    // 0x11b8290: DecompressPointer r1
    //     0x11b8290: add             x1, x1, HEAP, lsl #32
    // 0x11b8294: CheckStackOverflow
    //     0x11b8294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b8298: cmp             SP, x16
    //     0x11b829c: b.ls            #0x11b82d4
    // 0x11b82a0: LoadField: r0 = r1->field_b
    //     0x11b82a0: ldur            w0, [x1, #0xb]
    // 0x11b82a4: DecompressPointer r0
    //     0x11b82a4: add             x0, x0, HEAP, lsl #32
    // 0x11b82a8: LoadField: r2 = r0->field_f
    //     0x11b82a8: ldur            w2, [x0, #0xf]
    // 0x11b82ac: DecompressPointer r2
    //     0x11b82ac: add             x2, x2, HEAP, lsl #32
    // 0x11b82b0: LoadField: r0 = r1->field_f
    //     0x11b82b0: ldur            w0, [x1, #0xf]
    // 0x11b82b4: DecompressPointer r0
    //     0x11b82b4: add             x0, x0, HEAP, lsl #32
    // 0x11b82b8: mov             x1, x2
    // 0x11b82bc: mov             x2, x0
    // 0x11b82c0: r0 = _onTagSelected()
    //     0x11b82c0: bl              #0x11b82dc  ; [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_onTagSelected
    // 0x11b82c4: r0 = Null
    //     0x11b82c4: mov             x0, NULL
    // 0x11b82c8: LeaveFrame
    //     0x11b82c8: mov             SP, fp
    //     0x11b82cc: ldp             fp, lr, [SP], #0x10
    // 0x11b82d0: ret
    //     0x11b82d0: ret             
    // 0x11b82d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b82d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b82d8: b               #0x11b82a0
  }
  _ _onTagSelected(/* No info */) {
    // ** addr: 0x11b82dc, size: 0xec
    // 0x11b82dc: EnterFrame
    //     0x11b82dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11b82e0: mov             fp, SP
    // 0x11b82e4: AllocStack(0x28)
    //     0x11b82e4: sub             SP, SP, #0x28
    // 0x11b82e8: SetupParameters(_BgmSelectPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11b82e8: stur            x1, [fp, #-8]
    //     0x11b82ec: stur            x2, [fp, #-0x10]
    // 0x11b82f0: CheckStackOverflow
    //     0x11b82f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b82f4: cmp             SP, x16
    //     0x11b82f8: b.ls            #0x11b83b4
    // 0x11b82fc: r1 = 2
    //     0x11b82fc: movz            x1, #0x2
    // 0x11b8300: r0 = AllocateContext()
    //     0x11b8300: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11b8304: mov             x2, x0
    // 0x11b8308: ldur            x1, [fp, #-8]
    // 0x11b830c: stur            x2, [fp, #-0x18]
    // 0x11b8310: StoreField: r2->field_f = r1
    //     0x11b8310: stur            w1, [x2, #0xf]
    // 0x11b8314: ldur            x0, [fp, #-0x10]
    // 0x11b8318: StoreField: r2->field_13 = r0
    //     0x11b8318: stur            w0, [x2, #0x13]
    // 0x11b831c: LoadField: r3 = r1->field_33
    //     0x11b831c: ldur            w3, [x1, #0x33]
    // 0x11b8320: DecompressPointer r3
    //     0x11b8320: add             x3, x3, HEAP, lsl #32
    // 0x11b8324: r4 = LoadClassIdInstr(r0)
    //     0x11b8324: ldur            x4, [x0, #-1]
    //     0x11b8328: ubfx            x4, x4, #0xc, #0x14
    // 0x11b832c: stp             x3, x0, [SP]
    // 0x11b8330: mov             x0, x4
    // 0x11b8334: mov             lr, x0
    // 0x11b8338: ldr             lr, [x21, lr, lsl #3]
    // 0x11b833c: blr             lr
    // 0x11b8340: tbnz            w0, #4, #0x11b8354
    // 0x11b8344: r0 = Null
    //     0x11b8344: mov             x0, NULL
    // 0x11b8348: LeaveFrame
    //     0x11b8348: mov             SP, fp
    //     0x11b834c: ldp             fp, lr, [SP], #0x10
    // 0x11b8350: ret
    //     0x11b8350: ret             
    // 0x11b8354: ldur            x0, [fp, #-8]
    // 0x11b8358: LoadField: r1 = r0->field_5b
    //     0x11b8358: ldur            w1, [x0, #0x5b]
    // 0x11b835c: DecompressPointer r1
    //     0x11b835c: add             x1, x1, HEAP, lsl #32
    // 0x11b8360: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11b8364: cmp             w1, w16
    // 0x11b8368: b.eq            #0x11b83bc
    // 0x11b836c: r0 = stopBgm()
    //     0x11b836c: bl              #0xa87750  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::stopBgm
    // 0x11b8370: ldur            x2, [fp, #-0x18]
    // 0x11b8374: r1 = Function '<anonymous closure>':.
    //     0x11b8374: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6db00] AnonymousClosure: (0x11b83c8), in [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_onTagSelected (0x11b82dc)
    //     0x11b8378: ldr             x1, [x1, #0xb00]
    // 0x11b837c: r0 = AllocateClosure()
    //     0x11b837c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b8380: ldur            x1, [fp, #-8]
    // 0x11b8384: mov             x2, x0
    // 0x11b8388: r0 = setState()
    //     0x11b8388: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11b838c: r16 = true
    //     0x11b838c: add             x16, NULL, #0x20  ; true
    // 0x11b8390: str             x16, [SP]
    // 0x11b8394: ldur            x1, [fp, #-8]
    // 0x11b8398: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0x11b8398: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0x11b839c: ldr             x4, [x4, #0x318]
    // 0x11b83a0: r0 = _loadBgmList()
    //     0x11b83a0: bl              #0xf23cd8  ; [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_loadBgmList
    // 0x11b83a4: r0 = Null
    //     0x11b83a4: mov             x0, NULL
    // 0x11b83a8: LeaveFrame
    //     0x11b83a8: mov             SP, fp
    //     0x11b83ac: ldp             fp, lr, [SP], #0x10
    // 0x11b83b0: ret
    //     0x11b83b0: ret             
    // 0x11b83b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b83b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b83b8: b               #0x11b82fc
    // 0x11b83bc: r9 = _audioManager
    //     0x11b83bc: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d970] Field <_BgmSelectPageState@379086267._audioManager@379086267>: late final (offset: 0x5c)
    //     0x11b83c0: ldr             x9, [x9, #0x970]
    // 0x11b83c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11b83c4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11b83c8, size: 0x4c
    // 0x11b83c8: ldr             x1, [SP]
    // 0x11b83cc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11b83cc: ldur            w2, [x1, #0x17]
    // 0x11b83d0: DecompressPointer r2
    //     0x11b83d0: add             x2, x2, HEAP, lsl #32
    // 0x11b83d4: LoadField: r1 = r2->field_f
    //     0x11b83d4: ldur            w1, [x2, #0xf]
    // 0x11b83d8: DecompressPointer r1
    //     0x11b83d8: add             x1, x1, HEAP, lsl #32
    // 0x11b83dc: LoadField: r0 = r2->field_13
    //     0x11b83dc: ldur            w0, [x2, #0x13]
    // 0x11b83e0: DecompressPointer r0
    //     0x11b83e0: add             x0, x0, HEAP, lsl #32
    // 0x11b83e4: StoreField: r1->field_33 = r0
    //     0x11b83e4: stur            w0, [x1, #0x33]
    //     0x11b83e8: ldurb           w16, [x1, #-1]
    //     0x11b83ec: ldurb           w17, [x0, #-1]
    //     0x11b83f0: and             x16, x17, x16, lsr #2
    //     0x11b83f4: tst             x16, HEAP, lsr #32
    //     0x11b83f8: b.eq            #0x11b8408
    //     0x11b83fc: str             lr, [SP, #-8]!
    //     0x11b8400: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x11b8404: ldr             lr, [SP], #8
    // 0x11b8408: StoreField: r1->field_47 = rNULL
    //     0x11b8408: stur            NULL, [x1, #0x47]
    // 0x11b840c: r0 = Null
    //     0x11b840c: mov             x0, NULL
    // 0x11b8410: ret
    //     0x11b8410: ret             
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x11b8414, size: 0xc
    // 0x11b8414: r0 = Instance_SizedBox
    //     0x11b8414: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6db08] Obj!SizedBox@1588991
    //     0x11b8418: ldr             x0, [x0, #0xb08]
    // 0x11b841c: ret
    //     0x11b841c: ret             
  }
  _ _buildSearchBar(/* No info */) {
    // ** addr: 0x11b8420, size: 0x2ec
    // 0x11b8420: EnterFrame
    //     0x11b8420: stp             fp, lr, [SP, #-0x10]!
    //     0x11b8424: mov             fp, SP
    // 0x11b8428: AllocStack(0x38)
    //     0x11b8428: sub             SP, SP, #0x38
    // 0x11b842c: SetupParameters(_BgmSelectPageState this /* r1 => r2, fp-0x8 */)
    //     0x11b842c: mov             x2, x1
    //     0x11b8430: stur            x1, [fp, #-8]
    // 0x11b8434: CheckStackOverflow
    //     0x11b8434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b8438: cmp             SP, x16
    //     0x11b843c: b.ls            #0x11b8704
    // 0x11b8440: r1 = 1
    //     0x11b8440: movz            x1, #0x1
    // 0x11b8444: r0 = AllocateContext()
    //     0x11b8444: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11b8448: ldur            x2, [fp, #-8]
    // 0x11b844c: stur            x0, [fp, #-0x18]
    // 0x11b8450: StoreField: r0->field_f = r2
    //     0x11b8450: stur            w2, [x0, #0xf]
    // 0x11b8454: LoadField: r1 = r2->field_3f
    //     0x11b8454: ldur            w1, [x2, #0x3f]
    // 0x11b8458: DecompressPointer r1
    //     0x11b8458: add             x1, x1, HEAP, lsl #32
    // 0x11b845c: stur            x1, [fp, #-0x10]
    // 0x11b8460: LoadField: r3 = r1->field_27
    //     0x11b8460: ldur            w3, [x1, #0x27]
    // 0x11b8464: DecompressPointer r3
    //     0x11b8464: add             x3, x3, HEAP, lsl #32
    // 0x11b8468: LoadField: r4 = r3->field_7
    //     0x11b8468: ldur            w4, [x3, #7]
    // 0x11b846c: DecompressPointer r4
    //     0x11b846c: add             x4, x4, HEAP, lsl #32
    // 0x11b8470: LoadField: r3 = r4->field_7
    //     0x11b8470: ldur            w3, [x4, #7]
    // 0x11b8474: cbz             w3, #0x11b84b4
    // 0x11b8478: r0 = GestureDetector()
    //     0x11b8478: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11b847c: ldur            x2, [fp, #-0x18]
    // 0x11b8480: r1 = Function '<anonymous closure>':.
    //     0x11b8480: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6db10] AnonymousClosure: (0x11b88cc), in [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_buildSearchBar (0x11b8420)
    //     0x11b8484: ldr             x1, [x1, #0xb10]
    // 0x11b8488: stur            x0, [fp, #-0x18]
    // 0x11b848c: r0 = AllocateClosure()
    //     0x11b848c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b8490: r16 = Instance_Icon
    //     0x11b8490: add             x16, PP, #0x56, lsl #12  ; [pp+0x56578] Obj!Icon@1580641
    //     0x11b8494: ldr             x16, [x16, #0x578]
    // 0x11b8498: stp             x16, x0, [SP]
    // 0x11b849c: ldur            x1, [fp, #-0x18]
    // 0x11b84a0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11b84a0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11b84a4: ldr             x4, [x4, #0x448]
    // 0x11b84a8: r0 = GestureDetector()
    //     0x11b84a8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11b84ac: ldur            x1, [fp, #-0x18]
    // 0x11b84b0: b               #0x11b84b8
    // 0x11b84b4: r1 = Null
    //     0x11b84b4: mov             x1, NULL
    // 0x11b84b8: ldur            x0, [fp, #-0x10]
    // 0x11b84bc: stur            x1, [fp, #-0x18]
    // 0x11b84c0: r0 = Radius()
    //     0x11b84c0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11b84c4: d0 = 10.000000
    //     0x11b84c4: fmov            d0, #10.00000000
    // 0x11b84c8: stur            x0, [fp, #-0x20]
    // 0x11b84cc: StoreField: r0->field_7 = d0
    //     0x11b84cc: stur            d0, [x0, #7]
    // 0x11b84d0: StoreField: r0->field_f = d0
    //     0x11b84d0: stur            d0, [x0, #0xf]
    // 0x11b84d4: r0 = BorderRadius()
    //     0x11b84d4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11b84d8: mov             x1, x0
    // 0x11b84dc: ldur            x0, [fp, #-0x20]
    // 0x11b84e0: stur            x1, [fp, #-0x28]
    // 0x11b84e4: StoreField: r1->field_7 = r0
    //     0x11b84e4: stur            w0, [x1, #7]
    // 0x11b84e8: StoreField: r1->field_b = r0
    //     0x11b84e8: stur            w0, [x1, #0xb]
    // 0x11b84ec: StoreField: r1->field_f = r0
    //     0x11b84ec: stur            w0, [x1, #0xf]
    // 0x11b84f0: StoreField: r1->field_13 = r0
    //     0x11b84f0: stur            w0, [x1, #0x13]
    // 0x11b84f4: r0 = OutlineInputBorder()
    //     0x11b84f4: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x11b84f8: mov             x1, x0
    // 0x11b84fc: ldur            x0, [fp, #-0x28]
    // 0x11b8500: stur            x1, [fp, #-0x20]
    // 0x11b8504: StoreField: r1->field_13 = r0
    //     0x11b8504: stur            w0, [x1, #0x13]
    // 0x11b8508: d0 = 4.000000
    //     0x11b8508: fmov            d0, #4.00000000
    // 0x11b850c: StoreField: r1->field_b = d0
    //     0x11b850c: stur            d0, [x1, #0xb]
    // 0x11b8510: r0 = Instance_BorderSide
    //     0x11b8510: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x11b8514: ldr             x0, [x0, #0xb20]
    // 0x11b8518: StoreField: r1->field_7 = r0
    //     0x11b8518: stur            w0, [x1, #7]
    // 0x11b851c: r0 = InputDecoration()
    //     0x11b851c: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x11b8520: mov             x1, x0
    // 0x11b8524: r0 = "搜索音乐名称或描述"
    //     0x11b8524: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6db18] "搜索音乐名称或描述"
    //     0x11b8528: ldr             x0, [x0, #0xb18]
    // 0x11b852c: stur            x1, [fp, #-0x28]
    // 0x11b8530: StoreField: r1->field_2f = r0
    //     0x11b8530: stur            w0, [x1, #0x2f]
    // 0x11b8534: r0 = Instance_TextStyle
    //     0x11b8534: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6db20] Obj!TextStyle@1553841
    //     0x11b8538: ldr             x0, [x0, #0xb20]
    // 0x11b853c: StoreField: r1->field_37 = r0
    //     0x11b853c: stur            w0, [x1, #0x37]
    // 0x11b8540: r0 = true
    //     0x11b8540: add             x0, NULL, #0x20  ; true
    // 0x11b8544: StoreField: r1->field_47 = r0
    //     0x11b8544: stur            w0, [x1, #0x47]
    // 0x11b8548: StoreField: r1->field_4b = r0
    //     0x11b8548: stur            w0, [x1, #0x4b]
    // 0x11b854c: r2 = false
    //     0x11b854c: add             x2, NULL, #0x30  ; false
    // 0x11b8550: StoreField: r1->field_4f = r2
    //     0x11b8550: stur            w2, [x1, #0x4f]
    // 0x11b8554: r3 = Instance_EdgeInsets
    //     0x11b8554: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x11b8558: StoreField: r1->field_6f = r3
    //     0x11b8558: stur            w3, [x1, #0x6f]
    // 0x11b855c: r3 = Instance_Icon
    //     0x11b855c: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6db28] Obj!Icon@1580601
    //     0x11b8560: ldr             x3, [x3, #0xb28]
    // 0x11b8564: StoreField: r1->field_77 = r3
    //     0x11b8564: stur            w3, [x1, #0x77]
    // 0x11b8568: r3 = Instance_BoxConstraints
    //     0x11b8568: add             x3, PP, #0x37, lsl #12  ; [pp+0x370f8] Obj!BoxConstraints@15288e1
    //     0x11b856c: ldr             x3, [x3, #0xf8]
    // 0x11b8570: StoreField: r1->field_7b = r3
    //     0x11b8570: stur            w3, [x1, #0x7b]
    // 0x11b8574: ldur            x4, [fp, #-0x18]
    // 0x11b8578: StoreField: r1->field_8f = r4
    //     0x11b8578: stur            w4, [x1, #0x8f]
    // 0x11b857c: StoreField: r1->field_a3 = r3
    //     0x11b857c: stur            w3, [x1, #0xa3]
    // 0x11b8580: StoreField: r1->field_b3 = r0
    //     0x11b8580: stur            w0, [x1, #0xb3]
    // 0x11b8584: r3 = Instance_Color
    //     0x11b8584: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x11b8588: ldr             x3, [x3, #0xd90]
    // 0x11b858c: StoreField: r1->field_b7 = r3
    //     0x11b858c: stur            w3, [x1, #0xb7]
    // 0x11b8590: ldur            x3, [fp, #-0x20]
    // 0x11b8594: StoreField: r1->field_d7 = r3
    //     0x11b8594: stur            w3, [x1, #0xd7]
    // 0x11b8598: StoreField: r1->field_db = r0
    //     0x11b8598: stur            w0, [x1, #0xdb]
    // 0x11b859c: r0 = TextField()
    //     0x11b859c: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x11b85a0: mov             x3, x0
    // 0x11b85a4: r0 = EditableText
    //     0x11b85a4: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x11b85a8: stur            x3, [fp, #-0x18]
    // 0x11b85ac: StoreField: r3->field_f = r0
    //     0x11b85ac: stur            w0, [x3, #0xf]
    // 0x11b85b0: ldur            x0, [fp, #-0x10]
    // 0x11b85b4: StoreField: r3->field_13 = r0
    //     0x11b85b4: stur            w0, [x3, #0x13]
    // 0x11b85b8: ldur            x0, [fp, #-0x28]
    // 0x11b85bc: StoreField: r3->field_1b = r0
    //     0x11b85bc: stur            w0, [x3, #0x1b]
    // 0x11b85c0: r0 = Instance_TextCapitalization
    //     0x11b85c0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x11b85c4: ldr             x0, [x0, #0xee0]
    // 0x11b85c8: StoreField: r3->field_27 = r0
    //     0x11b85c8: stur            w0, [x3, #0x27]
    // 0x11b85cc: r0 = Instance_TextStyle
    //     0x11b85cc: add             x0, PP, #0x56, lsl #12  ; [pp+0x56630] Obj!TextStyle@15579e1
    //     0x11b85d0: ldr             x0, [x0, #0x630]
    // 0x11b85d4: StoreField: r3->field_2b = r0
    //     0x11b85d4: stur            w0, [x3, #0x2b]
    // 0x11b85d8: r0 = Instance_TextAlign
    //     0x11b85d8: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x11b85dc: StoreField: r3->field_33 = r0
    //     0x11b85dc: stur            w0, [x3, #0x33]
    // 0x11b85e0: r0 = false
    //     0x11b85e0: add             x0, NULL, #0x30  ; false
    // 0x11b85e4: StoreField: r3->field_6b = r0
    //     0x11b85e4: stur            w0, [x3, #0x6b]
    // 0x11b85e8: StoreField: r3->field_3f = r0
    //     0x11b85e8: stur            w0, [x3, #0x3f]
    // 0x11b85ec: r1 = "•"
    //     0x11b85ec: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x11b85f0: ldr             x1, [x1, #0xee8]
    // 0x11b85f4: StoreField: r3->field_47 = r1
    //     0x11b85f4: stur            w1, [x3, #0x47]
    // 0x11b85f8: StoreField: r3->field_4b = r0
    //     0x11b85f8: stur            w0, [x3, #0x4b]
    // 0x11b85fc: r4 = true
    //     0x11b85fc: add             x4, NULL, #0x20  ; true
    // 0x11b8600: StoreField: r3->field_5b = r4
    //     0x11b8600: stur            w4, [x3, #0x5b]
    // 0x11b8604: r1 = 2
    //     0x11b8604: movz            x1, #0x2
    // 0x11b8608: StoreField: r3->field_5f = r1
    //     0x11b8608: stur            w1, [x3, #0x5f]
    // 0x11b860c: StoreField: r3->field_67 = r0
    //     0x11b860c: stur            w0, [x3, #0x67]
    // 0x11b8610: ldur            x2, [fp, #-8]
    // 0x11b8614: r1 = Function '_onSearchChanged@379086267':.
    //     0x11b8614: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6db30] AnonymousClosure: (0x11b870c), in [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_onSearchChanged (0x11b8748)
    //     0x11b8618: ldr             x1, [x1, #0xb30]
    // 0x11b861c: r0 = AllocateClosure()
    //     0x11b861c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b8620: mov             x1, x0
    // 0x11b8624: ldur            x0, [fp, #-0x18]
    // 0x11b8628: StoreField: r0->field_7f = r1
    //     0x11b8628: stur            w1, [x0, #0x7f]
    // 0x11b862c: d0 = 2.000000
    //     0x11b862c: fmov            d0, #2.00000000
    // 0x11b8630: StoreField: r0->field_9b = d0
    //     0x11b8630: stur            d0, [x0, #0x9b]
    // 0x11b8634: r1 = Instance_EdgeInsets
    //     0x11b8634: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x11b8638: ldr             x1, [x1, #0xef8]
    // 0x11b863c: StoreField: r0->field_c3 = r1
    //     0x11b863c: stur            w1, [x0, #0xc3]
    // 0x11b8640: r1 = Instance_DragStartBehavior
    //     0x11b8640: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11b8644: StoreField: r0->field_d3 = r1
    //     0x11b8644: stur            w1, [x0, #0xd3]
    // 0x11b8648: r1 = false
    //     0x11b8648: add             x1, NULL, #0x30  ; false
    // 0x11b864c: StoreField: r0->field_db = r1
    //     0x11b864c: stur            w1, [x0, #0xdb]
    // 0x11b8650: r1 = const []
    //     0x11b8650: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x11b8654: StoreField: r0->field_f7 = r1
    //     0x11b8654: stur            w1, [x0, #0xf7]
    // 0x11b8658: r1 = Instance_Clip
    //     0x11b8658: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11b865c: ldr             x1, [x1, #0xf48]
    // 0x11b8660: StoreField: r0->field_fb = r1
    //     0x11b8660: stur            w1, [x0, #0xfb]
    // 0x11b8664: r1 = true
    //     0x11b8664: add             x1, NULL, #0x20  ; true
    // 0x11b8668: r17 = 259
    //     0x11b8668: movz            x17, #0x103
    // 0x11b866c: str             w1, [x0, x17]
    // 0x11b8670: r17 = 263
    //     0x11b8670: movz            x17, #0x107
    // 0x11b8674: str             w1, [x0, x17]
    // 0x11b8678: r17 = 267
    //     0x11b8678: movz            x17, #0x10b
    // 0x11b867c: str             w1, [x0, x17]
    // 0x11b8680: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x11b8680: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x11b8684: ldr             x2, [x2, #0xf00]
    // 0x11b8688: r17 = 275
    //     0x11b8688: movz            x17, #0x113
    // 0x11b868c: str             w2, [x0, x17]
    // 0x11b8690: r17 = 279
    //     0x11b8690: movz            x17, #0x117
    // 0x11b8694: str             w1, [x0, x17]
    // 0x11b8698: r2 = Instance_SmartDashesType
    //     0x11b8698: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x11b869c: ldr             x2, [x2, #0x3c0]
    // 0x11b86a0: StoreField: r0->field_53 = r2
    //     0x11b86a0: stur            w2, [x0, #0x53]
    // 0x11b86a4: r2 = Instance_SmartQuotesType
    //     0x11b86a4: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x11b86a8: ldr             x2, [x2, #0x3c8]
    // 0x11b86ac: StoreField: r0->field_57 = r2
    //     0x11b86ac: stur            w2, [x0, #0x57]
    // 0x11b86b0: r2 = Instance_TextInputType
    //     0x11b86b0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x11b86b4: ldr             x2, [x2, #0xf18]
    // 0x11b86b8: StoreField: r0->field_1f = r2
    //     0x11b86b8: stur            w2, [x0, #0x1f]
    // 0x11b86bc: StoreField: r0->field_c7 = r1
    //     0x11b86bc: stur            w1, [x0, #0xc7]
    // 0x11b86c0: r0 = SizedBox()
    //     0x11b86c0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x11b86c4: mov             x1, x0
    // 0x11b86c8: r0 = 36.000000
    //     0x11b86c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x11b86cc: ldr             x0, [x0, #0x598]
    // 0x11b86d0: stur            x1, [fp, #-8]
    // 0x11b86d4: StoreField: r1->field_13 = r0
    //     0x11b86d4: stur            w0, [x1, #0x13]
    // 0x11b86d8: ldur            x0, [fp, #-0x18]
    // 0x11b86dc: StoreField: r1->field_b = r0
    //     0x11b86dc: stur            w0, [x1, #0xb]
    // 0x11b86e0: r0 = Padding()
    //     0x11b86e0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11b86e4: r1 = Instance_EdgeInsets
    //     0x11b86e4: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d038] Obj!EdgeInsets@152cb11
    //     0x11b86e8: ldr             x1, [x1, #0x38]
    // 0x11b86ec: StoreField: r0->field_f = r1
    //     0x11b86ec: stur            w1, [x0, #0xf]
    // 0x11b86f0: ldur            x1, [fp, #-8]
    // 0x11b86f4: StoreField: r0->field_b = r1
    //     0x11b86f4: stur            w1, [x0, #0xb]
    // 0x11b86f8: LeaveFrame
    //     0x11b86f8: mov             SP, fp
    //     0x11b86fc: ldp             fp, lr, [SP], #0x10
    // 0x11b8700: ret
    //     0x11b8700: ret             
    // 0x11b8704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b8704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b8708: b               #0x11b8440
  }
  [closure] void _onSearchChanged(dynamic, String) {
    // ** addr: 0x11b870c, size: 0x3c
    // 0x11b870c: EnterFrame
    //     0x11b870c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b8710: mov             fp, SP
    // 0x11b8714: ldr             x0, [fp, #0x18]
    // 0x11b8718: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11b8718: ldur            w1, [x0, #0x17]
    // 0x11b871c: DecompressPointer r1
    //     0x11b871c: add             x1, x1, HEAP, lsl #32
    // 0x11b8720: CheckStackOverflow
    //     0x11b8720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b8724: cmp             SP, x16
    //     0x11b8728: b.ls            #0x11b8740
    // 0x11b872c: ldr             x2, [fp, #0x10]
    // 0x11b8730: r0 = _onSearchChanged()
    //     0x11b8730: bl              #0x11b8748  ; [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_onSearchChanged
    // 0x11b8734: LeaveFrame
    //     0x11b8734: mov             SP, fp
    //     0x11b8738: ldp             fp, lr, [SP], #0x10
    // 0x11b873c: ret
    //     0x11b873c: ret             
    // 0x11b8740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b8740: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b8744: b               #0x11b872c
  }
  _ _onSearchChanged(/* No info */) {
    // ** addr: 0x11b8748, size: 0xb0
    // 0x11b8748: EnterFrame
    //     0x11b8748: stp             fp, lr, [SP, #-0x10]!
    //     0x11b874c: mov             fp, SP
    // 0x11b8750: AllocStack(0x18)
    //     0x11b8750: sub             SP, SP, #0x18
    // 0x11b8754: SetupParameters(_BgmSelectPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11b8754: stur            x1, [fp, #-8]
    //     0x11b8758: stur            x2, [fp, #-0x10]
    // 0x11b875c: CheckStackOverflow
    //     0x11b875c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b8760: cmp             SP, x16
    //     0x11b8764: b.ls            #0x11b87f0
    // 0x11b8768: r1 = 2
    //     0x11b8768: movz            x1, #0x2
    // 0x11b876c: r0 = AllocateContext()
    //     0x11b876c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11b8770: mov             x2, x0
    // 0x11b8774: ldur            x0, [fp, #-8]
    // 0x11b8778: stur            x2, [fp, #-0x18]
    // 0x11b877c: StoreField: r2->field_f = r0
    //     0x11b877c: stur            w0, [x2, #0xf]
    // 0x11b8780: ldur            x1, [fp, #-0x10]
    // 0x11b8784: StoreField: r2->field_13 = r1
    //     0x11b8784: stur            w1, [x2, #0x13]
    // 0x11b8788: LoadField: r1 = r0->field_43
    //     0x11b8788: ldur            w1, [x0, #0x43]
    // 0x11b878c: DecompressPointer r1
    //     0x11b878c: add             x1, x1, HEAP, lsl #32
    // 0x11b8790: cmp             w1, NULL
    // 0x11b8794: b.eq            #0x11b87a0
    // 0x11b8798: r0 = cancel()
    //     0x11b8798: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x11b879c: ldur            x0, [fp, #-8]
    // 0x11b87a0: ldur            x2, [fp, #-0x18]
    // 0x11b87a4: r1 = Function '<anonymous closure>':.
    //     0x11b87a4: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6db38] AnonymousClosure: (0x11b87f8), in [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_onSearchChanged (0x11b8748)
    //     0x11b87a8: ldr             x1, [x1, #0xb38]
    // 0x11b87ac: r0 = AllocateClosure()
    //     0x11b87ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b87b0: mov             x3, x0
    // 0x11b87b4: r1 = Null
    //     0x11b87b4: mov             x1, NULL
    // 0x11b87b8: r2 = Instance_Duration
    //     0x11b87b8: ldr             x2, [PP, #0x4cd0]  ; [pp+0x4cd0] Obj!Duration@159ea61
    // 0x11b87bc: r0 = Timer()
    //     0x11b87bc: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0x11b87c0: ldur            x1, [fp, #-8]
    // 0x11b87c4: StoreField: r1->field_43 = r0
    //     0x11b87c4: stur            w0, [x1, #0x43]
    //     0x11b87c8: ldurb           w16, [x1, #-1]
    //     0x11b87cc: ldurb           w17, [x0, #-1]
    //     0x11b87d0: and             x16, x17, x16, lsr #2
    //     0x11b87d4: tst             x16, HEAP, lsr #32
    //     0x11b87d8: b.eq            #0x11b87e0
    //     0x11b87dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11b87e0: r0 = Null
    //     0x11b87e0: mov             x0, NULL
    // 0x11b87e4: LeaveFrame
    //     0x11b87e4: mov             SP, fp
    //     0x11b87e8: ldp             fp, lr, [SP], #0x10
    // 0x11b87ec: ret
    //     0x11b87ec: ret             
    // 0x11b87f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b87f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b87f4: b               #0x11b8768
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11b87f8, size: 0xd4
    // 0x11b87f8: EnterFrame
    //     0x11b87f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11b87fc: mov             fp, SP
    // 0x11b8800: AllocStack(0x20)
    //     0x11b8800: sub             SP, SP, #0x20
    // 0x11b8804: SetupParameters([dynamic _ /* r0 */])
    //     0x11b8804: ldr             x0, [fp, #0x10]
    //     0x11b8808: ldur            w2, [x0, #0x17]
    //     0x11b880c: add             x2, x2, HEAP, lsl #32
    //     0x11b8810: stur            x2, [fp, #-8]
    // 0x11b8814: CheckStackOverflow
    //     0x11b8814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b8818: cmp             SP, x16
    //     0x11b881c: b.ls            #0x11b88c4
    // 0x11b8820: LoadField: r1 = r2->field_13
    //     0x11b8820: ldur            w1, [x2, #0x13]
    // 0x11b8824: DecompressPointer r1
    //     0x11b8824: add             x1, x1, HEAP, lsl #32
    // 0x11b8828: r0 = trim()
    //     0x11b8828: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11b882c: mov             x2, x0
    // 0x11b8830: ldur            x1, [fp, #-8]
    // 0x11b8834: stur            x2, [fp, #-0x10]
    // 0x11b8838: LoadField: r0 = r1->field_f
    //     0x11b8838: ldur            w0, [x1, #0xf]
    // 0x11b883c: DecompressPointer r0
    //     0x11b883c: add             x0, x0, HEAP, lsl #32
    // 0x11b8840: LoadField: r3 = r0->field_3b
    //     0x11b8840: ldur            w3, [x0, #0x3b]
    // 0x11b8844: DecompressPointer r3
    //     0x11b8844: add             x3, x3, HEAP, lsl #32
    // 0x11b8848: r0 = LoadClassIdInstr(r2)
    //     0x11b8848: ldur            x0, [x2, #-1]
    //     0x11b884c: ubfx            x0, x0, #0xc, #0x14
    // 0x11b8850: stp             x3, x2, [SP]
    // 0x11b8854: mov             lr, x0
    // 0x11b8858: ldr             lr, [x21, lr, lsl #3]
    // 0x11b885c: blr             lr
    // 0x11b8860: tbnz            w0, #4, #0x11b8874
    // 0x11b8864: r0 = Null
    //     0x11b8864: mov             x0, NULL
    // 0x11b8868: LeaveFrame
    //     0x11b8868: mov             SP, fp
    //     0x11b886c: ldp             fp, lr, [SP], #0x10
    // 0x11b8870: ret
    //     0x11b8870: ret             
    // 0x11b8874: ldur            x0, [fp, #-8]
    // 0x11b8878: LoadField: r1 = r0->field_f
    //     0x11b8878: ldur            w1, [x0, #0xf]
    // 0x11b887c: DecompressPointer r1
    //     0x11b887c: add             x1, x1, HEAP, lsl #32
    // 0x11b8880: ldur            x0, [fp, #-0x10]
    // 0x11b8884: StoreField: r1->field_3b = r0
    //     0x11b8884: stur            w0, [x1, #0x3b]
    //     0x11b8888: ldurb           w16, [x1, #-1]
    //     0x11b888c: ldurb           w17, [x0, #-1]
    //     0x11b8890: and             x16, x17, x16, lsr #2
    //     0x11b8894: tst             x16, HEAP, lsr #32
    //     0x11b8898: b.eq            #0x11b88a0
    //     0x11b889c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11b88a0: r16 = true
    //     0x11b88a0: add             x16, NULL, #0x20  ; true
    // 0x11b88a4: str             x16, [SP]
    // 0x11b88a8: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0x11b88a8: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0x11b88ac: ldr             x4, [x4, #0x318]
    // 0x11b88b0: r0 = _loadBgmList()
    //     0x11b88b0: bl              #0xf23cd8  ; [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_loadBgmList
    // 0x11b88b4: r0 = Null
    //     0x11b88b4: mov             x0, NULL
    // 0x11b88b8: LeaveFrame
    //     0x11b88b8: mov             SP, fp
    //     0x11b88bc: ldp             fp, lr, [SP], #0x10
    // 0x11b88c0: ret
    //     0x11b88c0: ret             
    // 0x11b88c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b88c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b88c8: b               #0x11b8820
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11b88cc, size: 0x7c
    // 0x11b88cc: EnterFrame
    //     0x11b88cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11b88d0: mov             fp, SP
    // 0x11b88d4: AllocStack(0x10)
    //     0x11b88d4: sub             SP, SP, #0x10
    // 0x11b88d8: SetupParameters([dynamic _ /* r0 */])
    //     0x11b88d8: ldr             x0, [fp, #0x10]
    //     0x11b88dc: ldur            w2, [x0, #0x17]
    //     0x11b88e0: add             x2, x2, HEAP, lsl #32
    //     0x11b88e4: stur            x2, [fp, #-8]
    // 0x11b88e8: CheckStackOverflow
    //     0x11b88e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b88ec: cmp             SP, x16
    //     0x11b88f0: b.ls            #0x11b8940
    // 0x11b88f4: LoadField: r0 = r2->field_f
    //     0x11b88f4: ldur            w0, [x2, #0xf]
    // 0x11b88f8: DecompressPointer r0
    //     0x11b88f8: add             x0, x0, HEAP, lsl #32
    // 0x11b88fc: LoadField: r1 = r0->field_3f
    //     0x11b88fc: ldur            w1, [x0, #0x3f]
    // 0x11b8900: DecompressPointer r1
    //     0x11b8900: add             x1, x1, HEAP, lsl #32
    // 0x11b8904: r0 = clear()
    //     0x11b8904: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x11b8908: ldur            x0, [fp, #-8]
    // 0x11b890c: LoadField: r1 = r0->field_f
    //     0x11b890c: ldur            w1, [x0, #0xf]
    // 0x11b8910: DecompressPointer r1
    //     0x11b8910: add             x1, x1, HEAP, lsl #32
    // 0x11b8914: r0 = ""
    //     0x11b8914: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11b8918: StoreField: r1->field_3b = r0
    //     0x11b8918: stur            w0, [x1, #0x3b]
    // 0x11b891c: r16 = true
    //     0x11b891c: add             x16, NULL, #0x20  ; true
    // 0x11b8920: str             x16, [SP]
    // 0x11b8924: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0x11b8924: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0x11b8928: ldr             x4, [x4, #0x318]
    // 0x11b892c: r0 = _loadBgmList()
    //     0x11b892c: bl              #0xf23cd8  ; [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_loadBgmList
    // 0x11b8930: r0 = Null
    //     0x11b8930: mov             x0, NULL
    // 0x11b8934: LeaveFrame
    //     0x11b8934: mov             SP, fp
    //     0x11b8938: ldp             fp, lr, [SP], #0x10
    // 0x11b893c: ret
    //     0x11b893c: ret             
    // 0x11b8940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b8940: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b8944: b               #0x11b88f4
  }
  [closure] void <anonymous closure>(dynamic, bool, Object?) {
    // ** addr: 0x11b8948, size: 0x50
    // 0x11b8948: EnterFrame
    //     0x11b8948: stp             fp, lr, [SP, #-0x10]!
    //     0x11b894c: mov             fp, SP
    // 0x11b8950: ldr             x0, [fp, #0x20]
    // 0x11b8954: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11b8954: ldur            w1, [x0, #0x17]
    // 0x11b8958: DecompressPointer r1
    //     0x11b8958: add             x1, x1, HEAP, lsl #32
    // 0x11b895c: CheckStackOverflow
    //     0x11b895c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b8960: cmp             SP, x16
    //     0x11b8964: b.ls            #0x11b8990
    // 0x11b8968: ldr             x0, [fp, #0x18]
    // 0x11b896c: tbz             w0, #4, #0x11b8980
    // 0x11b8970: LoadField: r0 = r1->field_f
    //     0x11b8970: ldur            w0, [x1, #0xf]
    // 0x11b8974: DecompressPointer r0
    //     0x11b8974: add             x0, x0, HEAP, lsl #32
    // 0x11b8978: mov             x1, x0
    // 0x11b897c: r0 = _popWithResult()
    //     0x11b897c: bl              #0x11b8998  ; [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_popWithResult
    // 0x11b8980: r0 = Null
    //     0x11b8980: mov             x0, NULL
    // 0x11b8984: LeaveFrame
    //     0x11b8984: mov             SP, fp
    //     0x11b8988: ldp             fp, lr, [SP], #0x10
    // 0x11b898c: ret
    //     0x11b898c: ret             
    // 0x11b8990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b8990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b8994: b               #0x11b8968
  }
  _ _popWithResult(/* No info */) {
    // ** addr: 0x11b8998, size: 0x19c
    // 0x11b8998: EnterFrame
    //     0x11b8998: stp             fp, lr, [SP, #-0x10]!
    //     0x11b899c: mov             fp, SP
    // 0x11b89a0: AllocStack(0x28)
    //     0x11b89a0: sub             SP, SP, #0x28
    // 0x11b89a4: SetupParameters(_BgmSelectPageState this /* r1 => r0, fp-0x8 */)
    //     0x11b89a4: mov             x0, x1
    //     0x11b89a8: stur            x1, [fp, #-8]
    // 0x11b89ac: CheckStackOverflow
    //     0x11b89ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b89b0: cmp             SP, x16
    //     0x11b89b4: b.ls            #0x11b8b10
    // 0x11b89b8: LoadField: r1 = r0->field_5b
    //     0x11b89b8: ldur            w1, [x0, #0x5b]
    // 0x11b89bc: DecompressPointer r1
    //     0x11b89bc: add             x1, x1, HEAP, lsl #32
    // 0x11b89c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11b89c4: cmp             w1, w16
    // 0x11b89c8: b.eq            #0x11b8b18
    // 0x11b89cc: r0 = stopBgm()
    //     0x11b89cc: bl              #0xa87750  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::stopBgm
    // 0x11b89d0: ldur            x1, [fp, #-8]
    // 0x11b89d4: LoadField: r0 = r1->field_53
    //     0x11b89d4: ldur            w0, [x1, #0x53]
    // 0x11b89d8: DecompressPointer r0
    //     0x11b89d8: add             x0, x0, HEAP, lsl #32
    // 0x11b89dc: LoadField: r2 = r1->field_b
    //     0x11b89dc: ldur            w2, [x1, #0xb]
    // 0x11b89e0: DecompressPointer r2
    //     0x11b89e0: add             x2, x2, HEAP, lsl #32
    // 0x11b89e4: cmp             w2, NULL
    // 0x11b89e8: b.eq            #0x11b8b24
    // 0x11b89ec: LoadField: r3 = r2->field_b
    //     0x11b89ec: ldur            w3, [x2, #0xb]
    // 0x11b89f0: DecompressPointer r3
    //     0x11b89f0: add             x3, x3, HEAP, lsl #32
    // 0x11b89f4: r2 = LoadClassIdInstr(r0)
    //     0x11b89f4: ldur            x2, [x0, #-1]
    //     0x11b89f8: ubfx            x2, x2, #0xc, #0x14
    // 0x11b89fc: stp             x3, x0, [SP]
    // 0x11b8a00: mov             x0, x2
    // 0x11b8a04: mov             lr, x0
    // 0x11b8a08: ldr             lr, [x21, lr, lsl #3]
    // 0x11b8a0c: blr             lr
    // 0x11b8a10: tbz             w0, #4, #0x11b8ad0
    // 0x11b8a14: ldur            x0, [fp, #-8]
    // 0x11b8a18: LoadField: r1 = r0->field_53
    //     0x11b8a18: ldur            w1, [x0, #0x53]
    // 0x11b8a1c: DecompressPointer r1
    //     0x11b8a1c: add             x1, x1, HEAP, lsl #32
    // 0x11b8a20: cmp             w1, NULL
    // 0x11b8a24: b.eq            #0x11b8ac8
    // 0x11b8a28: LoadField: r1 = r0->field_f
    //     0x11b8a28: ldur            w1, [x0, #0xf]
    // 0x11b8a2c: DecompressPointer r1
    //     0x11b8a2c: add             x1, x1, HEAP, lsl #32
    // 0x11b8a30: cmp             w1, NULL
    // 0x11b8a34: b.eq            #0x11b8b28
    // 0x11b8a38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11b8a38: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11b8a3c: r0 = of()
    //     0x11b8a3c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11b8a40: r1 = Null
    //     0x11b8a40: mov             x1, NULL
    // 0x11b8a44: r2 = 8
    //     0x11b8a44: movz            x2, #0x8
    // 0x11b8a48: stur            x0, [fp, #-0x10]
    // 0x11b8a4c: r0 = AllocateArray()
    //     0x11b8a4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b8a50: r16 = "url"
    //     0x11b8a50: add             x16, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x11b8a54: ldr             x16, [x16, #0xeb8]
    // 0x11b8a58: StoreField: r0->field_f = r16
    //     0x11b8a58: stur            w16, [x0, #0xf]
    // 0x11b8a5c: ldur            x1, [fp, #-8]
    // 0x11b8a60: LoadField: r2 = r1->field_53
    //     0x11b8a60: ldur            w2, [x1, #0x53]
    // 0x11b8a64: DecompressPointer r2
    //     0x11b8a64: add             x2, x2, HEAP, lsl #32
    // 0x11b8a68: cmp             w2, NULL
    // 0x11b8a6c: b.eq            #0x11b8b2c
    // 0x11b8a70: StoreField: r0->field_13 = r2
    //     0x11b8a70: stur            w2, [x0, #0x13]
    // 0x11b8a74: r16 = "name"
    //     0x11b8a74: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x11b8a78: ArrayStore: r0[0] = r16  ; List_4
    //     0x11b8a78: stur            w16, [x0, #0x17]
    // 0x11b8a7c: LoadField: r2 = r1->field_57
    //     0x11b8a7c: ldur            w2, [x1, #0x57]
    // 0x11b8a80: DecompressPointer r2
    //     0x11b8a80: add             x2, x2, HEAP, lsl #32
    // 0x11b8a84: cmp             w2, NULL
    // 0x11b8a88: b.ne            #0x11b8a94
    // 0x11b8a8c: r1 = ""
    //     0x11b8a8c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11b8a90: b               #0x11b8a98
    // 0x11b8a94: mov             x1, x2
    // 0x11b8a98: StoreField: r0->field_1b = r1
    //     0x11b8a98: stur            w1, [x0, #0x1b]
    // 0x11b8a9c: r16 = <String, String>
    //     0x11b8a9c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x11b8aa0: stp             x0, x16, [SP]
    // 0x11b8aa4: r0 = Map._fromLiteral()
    //     0x11b8aa4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x11b8aa8: r16 = <Map<String, String>>
    //     0x11b8aa8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18190] TypeArguments: <Map<String, String>>
    //     0x11b8aac: ldr             x16, [x16, #0x190]
    // 0x11b8ab0: ldur            lr, [fp, #-0x10]
    // 0x11b8ab4: stp             lr, x16, [SP, #8]
    // 0x11b8ab8: str             x0, [SP]
    // 0x11b8abc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11b8abc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11b8ac0: r0 = pop()
    //     0x11b8ac0: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x11b8ac4: b               #0x11b8b00
    // 0x11b8ac8: mov             x1, x0
    // 0x11b8acc: b               #0x11b8ad4
    // 0x11b8ad0: ldur            x1, [fp, #-8]
    // 0x11b8ad4: LoadField: r0 = r1->field_f
    //     0x11b8ad4: ldur            w0, [x1, #0xf]
    // 0x11b8ad8: DecompressPointer r0
    //     0x11b8ad8: add             x0, x0, HEAP, lsl #32
    // 0x11b8adc: cmp             w0, NULL
    // 0x11b8ae0: b.eq            #0x11b8b30
    // 0x11b8ae4: mov             x1, x0
    // 0x11b8ae8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11b8ae8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11b8aec: r0 = of()
    //     0x11b8aec: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11b8af0: r16 = <Object?>
    //     0x11b8af0: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x11b8af4: stp             x0, x16, [SP]
    // 0x11b8af8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11b8af8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11b8afc: r0 = pop()
    //     0x11b8afc: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x11b8b00: r0 = Null
    //     0x11b8b00: mov             x0, NULL
    // 0x11b8b04: LeaveFrame
    //     0x11b8b04: mov             SP, fp
    //     0x11b8b08: ldp             fp, lr, [SP], #0x10
    // 0x11b8b0c: ret
    //     0x11b8b0c: ret             
    // 0x11b8b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b8b10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b8b14: b               #0x11b89b8
    // 0x11b8b18: r9 = _audioManager
    //     0x11b8b18: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d970] Field <_BgmSelectPageState@379086267._audioManager@379086267>: late final (offset: 0x5c)
    //     0x11b8b1c: ldr             x9, [x9, #0x970]
    // 0x11b8b20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11b8b20: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11b8b24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b8b24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b8b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b8b28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b8b2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b8b2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b8b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b8b30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11b8b34, size: 0xdc
    // 0x11b8b34: EnterFrame
    //     0x11b8b34: stp             fp, lr, [SP, #-0x10]!
    //     0x11b8b38: mov             fp, SP
    // 0x11b8b3c: AllocStack(0x20)
    //     0x11b8b3c: sub             SP, SP, #0x20
    // 0x11b8b40: SetupParameters([dynamic _ /* r0 */])
    //     0x11b8b40: ldr             x0, [fp, #0x10]
    //     0x11b8b44: ldur            w2, [x0, #0x17]
    //     0x11b8b48: add             x2, x2, HEAP, lsl #32
    //     0x11b8b4c: stur            x2, [fp, #-8]
    // 0x11b8b50: CheckStackOverflow
    //     0x11b8b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b8b54: cmp             SP, x16
    //     0x11b8b58: b.ls            #0x11b8bfc
    // 0x11b8b5c: LoadField: r0 = r2->field_f
    //     0x11b8b5c: ldur            w0, [x2, #0xf]
    // 0x11b8b60: DecompressPointer r0
    //     0x11b8b60: add             x0, x0, HEAP, lsl #32
    // 0x11b8b64: LoadField: r1 = r0->field_5b
    //     0x11b8b64: ldur            w1, [x0, #0x5b]
    // 0x11b8b68: DecompressPointer r1
    //     0x11b8b68: add             x1, x1, HEAP, lsl #32
    // 0x11b8b6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11b8b70: cmp             w1, w16
    // 0x11b8b74: b.eq            #0x11b8c04
    // 0x11b8b78: r0 = stopBgm()
    //     0x11b8b78: bl              #0xa87750  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::stopBgm
    // 0x11b8b7c: ldur            x0, [fp, #-8]
    // 0x11b8b80: LoadField: r1 = r0->field_13
    //     0x11b8b80: ldur            w1, [x0, #0x13]
    // 0x11b8b84: DecompressPointer r1
    //     0x11b8b84: add             x1, x1, HEAP, lsl #32
    // 0x11b8b88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11b8b88: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11b8b8c: r0 = of()
    //     0x11b8b8c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11b8b90: r1 = Null
    //     0x11b8b90: mov             x1, NULL
    // 0x11b8b94: r2 = 8
    //     0x11b8b94: movz            x2, #0x8
    // 0x11b8b98: stur            x0, [fp, #-8]
    // 0x11b8b9c: r0 = AllocateArray()
    //     0x11b8b9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b8ba0: r16 = "url"
    //     0x11b8ba0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x11b8ba4: ldr             x16, [x16, #0xeb8]
    // 0x11b8ba8: StoreField: r0->field_f = r16
    //     0x11b8ba8: stur            w16, [x0, #0xf]
    // 0x11b8bac: r16 = ""
    //     0x11b8bac: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11b8bb0: StoreField: r0->field_13 = r16
    //     0x11b8bb0: stur            w16, [x0, #0x13]
    // 0x11b8bb4: r16 = "name"
    //     0x11b8bb4: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x11b8bb8: ArrayStore: r0[0] = r16  ; List_4
    //     0x11b8bb8: stur            w16, [x0, #0x17]
    // 0x11b8bbc: r16 = ""
    //     0x11b8bbc: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11b8bc0: StoreField: r0->field_1b = r16
    //     0x11b8bc0: stur            w16, [x0, #0x1b]
    // 0x11b8bc4: r16 = <String, String>
    //     0x11b8bc4: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x11b8bc8: stp             x0, x16, [SP]
    // 0x11b8bcc: r0 = Map._fromLiteral()
    //     0x11b8bcc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x11b8bd0: r16 = <Map<String, String>>
    //     0x11b8bd0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18190] TypeArguments: <Map<String, String>>
    //     0x11b8bd4: ldr             x16, [x16, #0x190]
    // 0x11b8bd8: ldur            lr, [fp, #-8]
    // 0x11b8bdc: stp             lr, x16, [SP, #8]
    // 0x11b8be0: str             x0, [SP]
    // 0x11b8be4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11b8be4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11b8be8: r0 = pop()
    //     0x11b8be8: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x11b8bec: r0 = Null
    //     0x11b8bec: mov             x0, NULL
    // 0x11b8bf0: LeaveFrame
    //     0x11b8bf0: mov             SP, fp
    //     0x11b8bf4: ldp             fp, lr, [SP], #0x10
    // 0x11b8bf8: ret
    //     0x11b8bf8: ret             
    // 0x11b8bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b8bfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b8c00: b               #0x11b8b5c
    // 0x11b8c04: r9 = _audioManager
    //     0x11b8c04: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d970] Field <_BgmSelectPageState@379086267._audioManager@379086267>: late final (offset: 0x5c)
    //     0x11b8c08: ldr             x9, [x9, #0x970]
    // 0x11b8c0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11b8c0c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _popWithResult(dynamic) {
    // ** addr: 0x11b8c10, size: 0x38
    // 0x11b8c10: EnterFrame
    //     0x11b8c10: stp             fp, lr, [SP, #-0x10]!
    //     0x11b8c14: mov             fp, SP
    // 0x11b8c18: ldr             x0, [fp, #0x10]
    // 0x11b8c1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11b8c1c: ldur            w1, [x0, #0x17]
    // 0x11b8c20: DecompressPointer r1
    //     0x11b8c20: add             x1, x1, HEAP, lsl #32
    // 0x11b8c24: CheckStackOverflow
    //     0x11b8c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b8c28: cmp             SP, x16
    //     0x11b8c2c: b.ls            #0x11b8c40
    // 0x11b8c30: r0 = _popWithResult()
    //     0x11b8c30: bl              #0x11b8998  ; [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_popWithResult
    // 0x11b8c34: LeaveFrame
    //     0x11b8c34: mov             SP, fp
    //     0x11b8c38: ldp             fp, lr, [SP], #0x10
    // 0x11b8c3c: ret
    //     0x11b8c3c: ret             
    // 0x11b8c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b8c40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b8c44: b               #0x11b8c30
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b35a0, size: 0xe8
    // 0x15b35a0: EnterFrame
    //     0x15b35a0: stp             fp, lr, [SP, #-0x10]!
    //     0x15b35a4: mov             fp, SP
    // 0x15b35a8: AllocStack(0x10)
    //     0x15b35a8: sub             SP, SP, #0x10
    // 0x15b35ac: SetupParameters(_BgmSelectPageState this /* r1 => r2, fp-0x8 */)
    //     0x15b35ac: mov             x2, x1
    //     0x15b35b0: stur            x1, [fp, #-8]
    // 0x15b35b4: CheckStackOverflow
    //     0x15b35b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b35b8: cmp             SP, x16
    //     0x15b35bc: b.ls            #0x15b3674
    // 0x15b35c0: LoadField: r1 = r2->field_43
    //     0x15b35c0: ldur            w1, [x2, #0x43]
    // 0x15b35c4: DecompressPointer r1
    //     0x15b35c4: add             x1, x1, HEAP, lsl #32
    // 0x15b35c8: cmp             w1, NULL
    // 0x15b35cc: b.eq            #0x15b35d8
    // 0x15b35d0: r0 = cancel()
    //     0x15b35d0: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15b35d4: ldur            x2, [fp, #-8]
    // 0x15b35d8: LoadField: r1 = r2->field_3f
    //     0x15b35d8: ldur            w1, [x2, #0x3f]
    // 0x15b35dc: DecompressPointer r1
    //     0x15b35dc: add             x1, x1, HEAP, lsl #32
    // 0x15b35e0: r0 = dispose()
    //     0x15b35e0: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b35e4: ldur            x0, [fp, #-8]
    // 0x15b35e8: LoadField: r3 = r0->field_4f
    //     0x15b35e8: ldur            w3, [x0, #0x4f]
    // 0x15b35ec: DecompressPointer r3
    //     0x15b35ec: add             x3, x3, HEAP, lsl #32
    // 0x15b35f0: mov             x2, x0
    // 0x15b35f4: stur            x3, [fp, #-0x10]
    // 0x15b35f8: r1 = Function '_onScroll@379086267':.
    //     0x15b35f8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6db40] AnonymousClosure: (0xf24ac0), in [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::_onScroll (0xf24af8)
    //     0x15b35fc: ldr             x1, [x1, #0xb40]
    // 0x15b3600: r0 = AllocateClosure()
    //     0x15b3600: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b3604: ldur            x1, [fp, #-0x10]
    // 0x15b3608: mov             x2, x0
    // 0x15b360c: r0 = removeListener()
    //     0x15b360c: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b3610: ldur            x1, [fp, #-0x10]
    // 0x15b3614: r0 = dispose()
    //     0x15b3614: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b3618: ldur            x2, [fp, #-8]
    // 0x15b361c: LoadField: r1 = r2->field_4b
    //     0x15b361c: ldur            w1, [x2, #0x4b]
    // 0x15b3620: DecompressPointer r1
    //     0x15b3620: add             x1, x1, HEAP, lsl #32
    // 0x15b3624: cmp             w1, NULL
    // 0x15b3628: b.ne            #0x15b3634
    // 0x15b362c: mov             x0, x2
    // 0x15b3630: b               #0x15b364c
    // 0x15b3634: r0 = LoadClassIdInstr(r1)
    //     0x15b3634: ldur            x0, [x1, #-1]
    //     0x15b3638: ubfx            x0, x0, #0xc, #0x14
    // 0x15b363c: r0 = GDT[cid_x0 + -0x3f]()
    //     0x15b363c: sub             lr, x0, #0x3f
    //     0x15b3640: ldr             lr, [x21, lr, lsl #3]
    //     0x15b3644: blr             lr
    // 0x15b3648: ldur            x0, [fp, #-8]
    // 0x15b364c: LoadField: r1 = r0->field_5b
    //     0x15b364c: ldur            w1, [x0, #0x5b]
    // 0x15b3650: DecompressPointer r1
    //     0x15b3650: add             x1, x1, HEAP, lsl #32
    // 0x15b3654: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b3658: cmp             w1, w16
    // 0x15b365c: b.eq            #0x15b367c
    // 0x15b3660: r0 = stopBgm()
    //     0x15b3660: bl              #0xa87750  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::stopBgm
    // 0x15b3664: r0 = Null
    //     0x15b3664: mov             x0, NULL
    // 0x15b3668: LeaveFrame
    //     0x15b3668: mov             SP, fp
    //     0x15b366c: ldp             fp, lr, [SP], #0x10
    // 0x15b3670: ret
    //     0x15b3670: ret             
    // 0x15b3674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b3674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b3678: b               #0x15b35c0
    // 0x15b367c: r9 = _audioManager
    //     0x15b367c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d970] Field <_BgmSelectPageState@379086267._audioManager@379086267>: late final (offset: 0x5c)
    //     0x15b3680: ldr             x9, [x9, #0x970]
    // 0x15b3684: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b3684: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b3688, size: 0x38
    // 0x15b3688: EnterFrame
    //     0x15b3688: stp             fp, lr, [SP, #-0x10]!
    //     0x15b368c: mov             fp, SP
    // 0x15b3690: ldr             x0, [fp, #0x10]
    // 0x15b3694: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b3694: ldur            w1, [x0, #0x17]
    // 0x15b3698: DecompressPointer r1
    //     0x15b3698: add             x1, x1, HEAP, lsl #32
    // 0x15b369c: CheckStackOverflow
    //     0x15b369c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b36a0: cmp             SP, x16
    //     0x15b36a4: b.ls            #0x15b36b8
    // 0x15b36a8: r0 = dispose()
    //     0x15b36a8: bl              #0x15b35a0  ; [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::dispose
    // 0x15b36ac: LeaveFrame
    //     0x15b36ac: mov             SP, fp
    //     0x15b36b0: ldp             fp, lr, [SP], #0x10
    // 0x15b36b4: ret
    //     0x15b36b4: ret             
    // 0x15b36b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b36b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b36bc: b               #0x15b36a8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2c40, size: 0x24
    // 0x15d2c40: EnterFrame
    //     0x15d2c40: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2c44: mov             fp, SP
    // 0x15d2c48: ldr             x2, [fp, #0x10]
    // 0x15d2c4c: r1 = Function 'dispose':.
    //     0x15d2c4c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d938] AnonymousClosure: (0x15b3688), in [package:yi_shan/features/create/presentation/screens/bgm_select_page.dart] _BgmSelectPageState::dispose (0x15b35a0)
    //     0x15d2c50: ldr             x1, [x1, #0x938]
    // 0x15d2c54: r0 = AllocateClosure()
    //     0x15d2c54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2c58: LeaveFrame
    //     0x15d2c58: mov             SP, fp
    //     0x15d2c5c: ldp             fp, lr, [SP], #0x10
    // 0x15d2c60: ret
    //     0x15d2c60: ret             
  }
  _ _BgmSelectPageState(/* No info */) {
    // ** addr: 0x1665bac, size: 0x140
    // 0x1665bac: EnterFrame
    //     0x1665bac: stp             fp, lr, [SP, #-0x10]!
    //     0x1665bb0: mov             fp, SP
    // 0x1665bb4: AllocStack(0x10)
    //     0x1665bb4: sub             SP, SP, #0x10
    // 0x1665bb8: r5 = true
    //     0x1665bb8: add             x5, NULL, #0x20  ; true
    // 0x1665bbc: r4 = false
    //     0x1665bbc: add             x4, NULL, #0x30  ; false
    // 0x1665bc0: r2 = ""
    //     0x1665bc0: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1665bc4: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x1665bc8: r0 = 1
    //     0x1665bc8: movz            x0, #0x1
    // 0x1665bcc: mov             x6, x1
    // 0x1665bd0: stur            x1, [fp, #-8]
    // 0x1665bd4: CheckStackOverflow
    //     0x1665bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1665bd8: cmp             SP, x16
    //     0x1665bdc: b.ls            #0x1665ce4
    // 0x1665be0: StoreField: r6->field_1b = r5
    //     0x1665be0: stur            w5, [x6, #0x1b]
    // 0x1665be4: StoreField: r6->field_1f = r4
    //     0x1665be4: stur            w4, [x6, #0x1f]
    // 0x1665be8: StoreField: r6->field_23 = r5
    //     0x1665be8: stur            w5, [x6, #0x23]
    // 0x1665bec: StoreField: r6->field_27 = r0
    //     0x1665bec: stur            x0, [x6, #0x27]
    // 0x1665bf0: StoreField: r6->field_37 = r5
    //     0x1665bf0: stur            w5, [x6, #0x37]
    // 0x1665bf4: StoreField: r6->field_3b = r2
    //     0x1665bf4: stur            w2, [x6, #0x3b]
    // 0x1665bf8: StoreField: r6->field_5b = r3
    //     0x1665bf8: stur            w3, [x6, #0x5b]
    // 0x1665bfc: r1 = <BgmAsset>
    //     0x1665bfc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c338] TypeArguments: <BgmAsset>
    //     0x1665c00: ldr             x1, [x1, #0x338]
    // 0x1665c04: r2 = 0
    //     0x1665c04: movz            x2, #0
    // 0x1665c08: r0 = _GrowableList()
    //     0x1665c08: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1665c0c: ldur            x3, [fp, #-8]
    // 0x1665c10: ArrayStore: r3[0] = r0  ; List_4
    //     0x1665c10: stur            w0, [x3, #0x17]
    //     0x1665c14: ldurb           w16, [x3, #-1]
    //     0x1665c18: ldurb           w17, [x0, #-1]
    //     0x1665c1c: and             x16, x17, x16, lsr #2
    //     0x1665c20: tst             x16, HEAP, lsr #32
    //     0x1665c24: b.eq            #0x1665c2c
    //     0x1665c28: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1665c2c: r1 = <String>
    //     0x1665c2c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1665c30: r2 = 0
    //     0x1665c30: movz            x2, #0
    // 0x1665c34: r0 = _GrowableList()
    //     0x1665c34: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1665c38: ldur            x2, [fp, #-8]
    // 0x1665c3c: StoreField: r2->field_2f = r0
    //     0x1665c3c: stur            w0, [x2, #0x2f]
    //     0x1665c40: ldurb           w16, [x2, #-1]
    //     0x1665c44: ldurb           w17, [x0, #-1]
    //     0x1665c48: and             x16, x17, x16, lsr #2
    //     0x1665c4c: tst             x16, HEAP, lsr #32
    //     0x1665c50: b.eq            #0x1665c58
    //     0x1665c54: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1665c58: r1 = <TextEditingValue>
    //     0x1665c58: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1665c5c: r0 = TextEditingController()
    //     0x1665c5c: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1665c60: mov             x1, x0
    // 0x1665c64: stur            x0, [fp, #-0x10]
    // 0x1665c68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1665c68: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1665c6c: r0 = TextEditingController()
    //     0x1665c6c: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1665c70: ldur            x0, [fp, #-0x10]
    // 0x1665c74: ldur            x1, [fp, #-8]
    // 0x1665c78: StoreField: r1->field_3f = r0
    //     0x1665c78: stur            w0, [x1, #0x3f]
    //     0x1665c7c: ldurb           w16, [x1, #-1]
    //     0x1665c80: ldurb           w17, [x0, #-1]
    //     0x1665c84: and             x16, x17, x16, lsr #2
    //     0x1665c88: tst             x16, HEAP, lsr #32
    //     0x1665c8c: b.eq            #0x1665c94
    //     0x1665c90: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1665c94: r0 = ScrollController()
    //     0x1665c94: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x1665c98: mov             x1, x0
    // 0x1665c9c: stur            x0, [fp, #-0x10]
    // 0x1665ca0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1665ca0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1665ca4: r0 = ScrollController()
    //     0x1665ca4: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x1665ca8: ldur            x0, [fp, #-0x10]
    // 0x1665cac: ldur            x1, [fp, #-8]
    // 0x1665cb0: StoreField: r1->field_4f = r0
    //     0x1665cb0: stur            w0, [x1, #0x4f]
    //     0x1665cb4: ldurb           w16, [x1, #-1]
    //     0x1665cb8: ldurb           w17, [x0, #-1]
    //     0x1665cbc: and             x16, x17, x16, lsr #2
    //     0x1665cc0: tst             x16, HEAP, lsr #32
    //     0x1665cc4: b.eq            #0x1665ccc
    //     0x1665cc8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1665ccc: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1665cd0: StoreField: r1->field_13 = r2
    //     0x1665cd0: stur            w2, [x1, #0x13]
    // 0x1665cd4: r0 = Null
    //     0x1665cd4: mov             x0, NULL
    // 0x1665cd8: LeaveFrame
    //     0x1665cd8: mov             SP, fp
    //     0x1665cdc: ldp             fp, lr, [SP], #0x10
    // 0x1665ce0: ret
    //     0x1665ce0: ret             
    // 0x1665ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1665ce4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1665ce8: b               #0x1665be0
  }
}
