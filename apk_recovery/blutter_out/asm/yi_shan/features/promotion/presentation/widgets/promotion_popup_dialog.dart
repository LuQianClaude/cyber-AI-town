// lib: , url: package:yi_shan/features/promotion/presentation/widgets/promotion_popup_dialog.dart

// class id: 1051860, size: 0x8
class :: {
}

// class id: 279, size: 0x14, field offset: 0x8
//   const constructor, 
class PromotionPopupSlide extends Object {
}

// class id: 8590, size: 0x10, field offset: 0xc
//   const constructor, 
class PromotionPopupDialog extends ConsumerStatefulWidget {

  static _ showIfNeeded(/* No info */) async {
    // ** addr: 0xdc11b8, size: 0x35c
    // 0xdc11b8: EnterFrame
    //     0xdc11b8: stp             fp, lr, [SP, #-0x10]!
    //     0xdc11bc: mov             fp, SP
    // 0xdc11c0: AllocStack(0x60)
    //     0xdc11c0: sub             SP, SP, #0x60
    // 0xdc11c4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xdc11c4: stur            NULL, [fp, #-8]
    //     0xdc11c8: stur            x1, [fp, #-0x10]
    // 0xdc11cc: CheckStackOverflow
    //     0xdc11cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc11d0: cmp             SP, x16
    //     0xdc11d4: b.ls            #0xdc150c
    // 0xdc11d8: InitAsync() -> Future<void?>
    //     0xdc11d8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdc11dc: bl              #0xac251c  ; InitAsyncStub
    // 0xdc11e0: r1 = 2
    //     0xdc11e0: movz            x1, #0x2
    // 0xdc11e4: r0 = AllocateContext()
    //     0xdc11e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdc11e8: stur            x0, [fp, #-0x18]
    // 0xdc11ec: r16 = false
    //     0xdc11ec: add             x16, NULL, #0x30  ; false
    // 0xdc11f0: str             x16, [SP]
    // 0xdc11f4: ldur            x1, [fp, #-0x10]
    // 0xdc11f8: r4 = const [0, 0x2, 0x1, 0x1, listen, 0x1, null]
    //     0xdc11f8: add             x4, PP, #0x10, lsl #12  ; [pp+0x10990] List(7) [0, 0x2, 0x1, 0x1, "listen", 0x1, Null]
    //     0xdc11fc: ldr             x4, [x4, #0x990]
    // 0xdc1200: r0 = containerOf()
    //     0xdc1200: bl              #0xa93250  ; [package:flutter_riverpod/src/framework.dart] ProviderScope::containerOf
    // 0xdc1204: stur            x0, [fp, #-0x20]
    // 0xdc1208: r0 = LoadStaticField(0x1c48)
    //     0xdc1208: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc120c: ldr             x0, [x0, #0x3890]
    // 0xdc1210: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc1214: cmp             w0, w16
    // 0xdc1218: b.ne            #0xdc1228
    // 0xdc121c: r2 = activePromotionsProvider
    //     0xdc121c: add             x2, PP, #0x43, lsl #12  ; [pp+0x43460] Field <::.activePromotionsProvider>: static late final (offset: 0x1c48)
    //     0xdc1220: ldr             x2, [x2, #0x460]
    // 0xdc1224: r0 = InitLateFinalStaticField()
    //     0xdc1224: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc1228: mov             x1, x0
    // 0xdc122c: ldur            x2, [fp, #-0x20]
    // 0xdc1230: stur            x0, [fp, #-0x28]
    // 0xdc1234: r0 = read()
    //     0xdc1234: bl              #0xcd6e64  ; [package:riverpod/src/framework.dart] ProviderBase::read
    // 0xdc1238: mov             x2, x0
    // 0xdc123c: stur            x2, [fp, #-0x30]
    // 0xdc1240: r0 = LoadClassIdInstr(r2)
    //     0xdc1240: ldur            x0, [x2, #-1]
    //     0xdc1244: ubfx            x0, x0, #0xc, #0x14
    // 0xdc1248: mov             x1, x2
    // 0xdc124c: r0 = GDT[cid_x0 + -0xffc]()
    //     0xdc124c: sub             lr, x0, #0xffc
    //     0xdc1250: ldr             lr, [x21, lr, lsl #3]
    //     0xdc1254: blr             lr
    // 0xdc1258: tbnz            w0, #4, #0xdc1294
    // 0xdc125c: r16 = <List<ActivePromotion>>
    //     0xdc125c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43560] TypeArguments: <List<ActivePromotion>>
    //     0xdc1260: ldr             x16, [x16, #0x560]
    // 0xdc1264: ldur            lr, [fp, #-0x30]
    // 0xdc1268: stp             lr, x16, [SP]
    // 0xdc126c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc126c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc1270: r0 = AsyncValueX.valueOrNull()
    //     0xdc1270: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xdc1274: cmp             w0, NULL
    // 0xdc1278: b.ne            #0xdc128c
    // 0xdc127c: r1 = <ActivePromotion>
    //     0xdc127c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47768] TypeArguments: <ActivePromotion>
    //     0xdc1280: ldr             x1, [x1, #0x768]
    // 0xdc1284: r2 = 0
    //     0xdc1284: movz            x2, #0
    // 0xdc1288: r0 = _GrowableList()
    //     0xdc1288: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdc128c: mov             x1, x0
    // 0xdc1290: b               #0xdc12d4
    // 0xdc1294: ldur            x1, [fp, #-0x28]
    // 0xdc1298: LoadField: r0 = r1->field_23
    //     0xdc1298: ldur            w0, [x1, #0x23]
    // 0xdc129c: DecompressPointer r0
    //     0xdc129c: add             x0, x0, HEAP, lsl #32
    // 0xdc12a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc12a4: cmp             w0, w16
    // 0xdc12a8: b.ne            #0xdc12b8
    // 0xdc12ac: r2 = future
    //     0xdc12ac: add             x2, PP, #0x21, lsl #12  ; [pp+0x211c0] Field <AsyncNotifierProviderImpl.future>: late final (offset: 0x24)
    //     0xdc12b0: ldr             x2, [x2, #0x1c0]
    // 0xdc12b4: r0 = InitLateFinalInstanceField()
    //     0xdc12b4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdc12b8: mov             x1, x0
    // 0xdc12bc: ldur            x2, [fp, #-0x20]
    // 0xdc12c0: r0 = read()
    //     0xdc12c0: bl              #0xcd7500  ; [package:riverpod/src/framework.dart] ProviderElementProxy::read
    // 0xdc12c4: mov             x1, x0
    // 0xdc12c8: stur            x1, [fp, #-0x20]
    // 0xdc12cc: r0 = Await()
    //     0xdc12cc: bl              #0xac22d8  ; AwaitStub
    // 0xdc12d0: mov             x1, x0
    // 0xdc12d4: ldur            x2, [fp, #-0x18]
    // 0xdc12d8: stur            x1, [fp, #-0x20]
    // 0xdc12dc: r0 = shownToday()
    //     0xdc12dc: bl              #0xdc1ef0  ; [package:yi_shan/features/promotion/data/promotion_popup_record.dart] PromotionPopupRecord::shownToday
    // 0xdc12e0: mov             x1, x0
    // 0xdc12e4: stur            x1, [fp, #-0x28]
    // 0xdc12e8: r0 = Await()
    //     0xdc12e8: bl              #0xac22d8  ; AwaitStub
    // 0xdc12ec: ldur            x3, [fp, #-0x18]
    // 0xdc12f0: StoreField: r3->field_f = r0
    //     0xdc12f0: stur            w0, [x3, #0xf]
    //     0xdc12f4: tbz             w0, #0, #0xdc1310
    //     0xdc12f8: ldurb           w16, [x3, #-1]
    //     0xdc12fc: ldurb           w17, [x0, #-1]
    //     0xdc1300: and             x16, x17, x16, lsr #2
    //     0xdc1304: tst             x16, HEAP, lsr #32
    //     0xdc1308: b.eq            #0xdc1310
    //     0xdc130c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdc1310: mov             x2, x3
    // 0xdc1314: r1 = Function '<anonymous closure>': static.
    //     0xdc1314: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec48] AnonymousClosure: static (0xdc23d0), in [package:yi_shan/features/promotion/presentation/widgets/promotion_popup_dialog.dart] PromotionPopupDialog::showIfNeeded (0xdc11b8)
    //     0xdc1318: ldr             x1, [x1, #0xc48]
    // 0xdc131c: r0 = AllocateClosure()
    //     0xdc131c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc1320: ldur            x1, [fp, #-0x20]
    // 0xdc1324: r2 = LoadClassIdInstr(r1)
    //     0xdc1324: ldur            x2, [x1, #-1]
    //     0xdc1328: ubfx            x2, x2, #0xc, #0x14
    // 0xdc132c: mov             x16, x0
    // 0xdc1330: mov             x0, x2
    // 0xdc1334: mov             x2, x16
    // 0xdc1338: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0xdc1338: movz            x17, #0x6cf8
    //     0xdc133c: movk            x17, #0x1, lsl #16
    //     0xdc1340: add             lr, x0, x17
    //     0xdc1344: ldr             lr, [x21, lr, lsl #3]
    //     0xdc1348: blr             lr
    // 0xdc134c: LoadField: r1 = r0->field_7
    //     0xdc134c: ldur            w1, [x0, #7]
    // 0xdc1350: DecompressPointer r1
    //     0xdc1350: add             x1, x1, HEAP, lsl #32
    // 0xdc1354: mov             x2, x0
    // 0xdc1358: r0 = _GrowableList.of()
    //     0xdc1358: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xdc135c: stur            x0, [fp, #-0x20]
    // 0xdc1360: LoadField: r1 = r0->field_b
    //     0xdc1360: ldur            w1, [x0, #0xb]
    // 0xdc1364: cbnz            w1, #0xdc1370
    // 0xdc1368: r0 = Null
    //     0xdc1368: mov             x0, NULL
    // 0xdc136c: r0 = ReturnAsyncNotFuture()
    //     0xdc136c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc1370: ldur            x3, [fp, #-0x10]
    // 0xdc1374: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xdc1374: ldur            w1, [x3, #0x17]
    // 0xdc1378: DecompressPointer r1
    //     0xdc1378: add             x1, x1, HEAP, lsl #32
    // 0xdc137c: cmp             w1, NULL
    // 0xdc1380: b.ne            #0xdc138c
    // 0xdc1384: r0 = Null
    //     0xdc1384: mov             x0, NULL
    // 0xdc1388: r0 = ReturnAsyncNotFuture()
    //     0xdc1388: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc138c: ldur            x4, [fp, #-0x18]
    // 0xdc1390: r1 = Function '<anonymous closure>': static.
    //     0xdc1390: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec50] AnonymousClosure: static (0xdc232c), in [package:yi_shan/features/promotion/presentation/widgets/promotion_popup_dialog.dart] PromotionPopupDialog::showIfNeeded (0xdc11b8)
    //     0xdc1394: ldr             x1, [x1, #0xc50]
    // 0xdc1398: r2 = Null
    //     0xdc1398: mov             x2, NULL
    // 0xdc139c: r0 = AllocateClosure()
    //     0xdc139c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc13a0: r16 = <PromotionPopupSlide>
    //     0xdc13a0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ec58] TypeArguments: <PromotionPopupSlide>
    //     0xdc13a4: ldr             x16, [x16, #0xc58]
    // 0xdc13a8: ldur            lr, [fp, #-0x20]
    // 0xdc13ac: stp             lr, x16, [SP, #8]
    // 0xdc13b0: str             x0, [SP]
    // 0xdc13b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdc13b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdc13b8: r0 = map()
    //     0xdc13b8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xdc13bc: LoadField: r1 = r0->field_7
    //     0xdc13bc: ldur            w1, [x0, #7]
    // 0xdc13c0: DecompressPointer r1
    //     0xdc13c0: add             x1, x1, HEAP, lsl #32
    // 0xdc13c4: mov             x2, x0
    // 0xdc13c8: r0 = _GrowableList.of()
    //     0xdc13c8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xdc13cc: mov             x4, x0
    // 0xdc13d0: ldur            x3, [fp, #-0x18]
    // 0xdc13d4: stur            x4, [fp, #-0x28]
    // 0xdc13d8: StoreField: r3->field_13 = r0
    //     0xdc13d8: stur            w0, [x3, #0x13]
    //     0xdc13dc: ldurb           w16, [x3, #-1]
    //     0xdc13e0: ldurb           w17, [x0, #-1]
    //     0xdc13e4: and             x16, x17, x16, lsr #2
    //     0xdc13e8: tst             x16, HEAP, lsr #32
    //     0xdc13ec: b.eq            #0xdc13f4
    //     0xdc13f0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdc13f4: r1 = Function '<anonymous closure>': static.
    //     0xdc13f4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec60] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xdc13f8: ldr             x1, [x1, #0xc60]
    // 0xdc13fc: r2 = Null
    //     0xdc13fc: mov             x2, NULL
    // 0xdc1400: r0 = AllocateClosure()
    //     0xdc1400: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc1404: r16 = <String>
    //     0xdc1404: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdc1408: ldur            lr, [fp, #-0x28]
    // 0xdc140c: stp             lr, x16, [SP, #8]
    // 0xdc1410: str             x0, [SP]
    // 0xdc1414: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdc1414: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdc1418: r0 = map()
    //     0xdc1418: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xdc141c: LoadField: r1 = r0->field_7
    //     0xdc141c: ldur            w1, [x0, #7]
    // 0xdc1420: DecompressPointer r1
    //     0xdc1420: add             x1, x1, HEAP, lsl #32
    // 0xdc1424: mov             x2, x0
    // 0xdc1428: r0 = _GrowableList.of()
    //     0xdc1428: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xdc142c: mov             x1, x0
    // 0xdc1430: r0 = _precacheAll()
    //     0xdc1430: bl              #0xdc1bf4  ; [package:yi_shan/features/promotion/presentation/widgets/promotion_popup_dialog.dart] PromotionPopupDialog::_precacheAll
    // 0xdc1434: mov             x1, x0
    // 0xdc1438: stur            x1, [fp, #-0x28]
    // 0xdc143c: r0 = Await()
    //     0xdc143c: bl              #0xac22d8  ; AwaitStub
    // 0xdc1440: ldur            x0, [fp, #-0x10]
    // 0xdc1444: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc1444: ldur            w1, [x0, #0x17]
    // 0xdc1448: DecompressPointer r1
    //     0xdc1448: add             x1, x1, HEAP, lsl #32
    // 0xdc144c: cmp             w1, NULL
    // 0xdc1450: b.ne            #0xdc145c
    // 0xdc1454: r0 = Null
    //     0xdc1454: mov             x0, NULL
    // 0xdc1458: r0 = ReturnAsyncNotFuture()
    //     0xdc1458: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc145c: r1 = Function '<anonymous closure>': static.
    //     0xdc145c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec68] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xdc1460: ldr             x1, [x1, #0xc68]
    // 0xdc1464: r2 = Null
    //     0xdc1464: mov             x2, NULL
    // 0xdc1468: r0 = AllocateClosure()
    //     0xdc1468: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc146c: r16 = <String>
    //     0xdc146c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdc1470: ldur            lr, [fp, #-0x20]
    // 0xdc1474: stp             lr, x16, [SP, #8]
    // 0xdc1478: str             x0, [SP]
    // 0xdc147c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdc147c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdc1480: r0 = map()
    //     0xdc1480: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xdc1484: mov             x1, x0
    // 0xdc1488: r0 = markShown()
    //     0xdc1488: bl              #0xdc1618  ; [package:yi_shan/features/promotion/data/promotion_popup_record.dart] PromotionPopupRecord::markShown
    // 0xdc148c: mov             x1, x0
    // 0xdc1490: stur            x1, [fp, #-0x20]
    // 0xdc1494: r0 = Await()
    //     0xdc1494: bl              #0xac22d8  ; AwaitStub
    // 0xdc1498: ldur            x0, [fp, #-0x10]
    // 0xdc149c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc149c: ldur            w1, [x0, #0x17]
    // 0xdc14a0: DecompressPointer r1
    //     0xdc14a0: add             x1, x1, HEAP, lsl #32
    // 0xdc14a4: cmp             w1, NULL
    // 0xdc14a8: b.ne            #0xdc14b4
    // 0xdc14ac: r0 = Null
    //     0xdc14ac: mov             x0, NULL
    // 0xdc14b0: r0 = ReturnAsyncNotFuture()
    //     0xdc14b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc14b4: ldur            x2, [fp, #-0x18]
    // 0xdc14b8: r1 = Function '<anonymous closure>': static.
    //     0xdc14b8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec70] AnonymousClosure: static (0xdc22c4), in [package:yi_shan/features/promotion/presentation/widgets/promotion_popup_dialog.dart] PromotionPopupDialog::showIfNeeded (0xdc11b8)
    //     0xdc14bc: ldr             x1, [x1, #0xc70]
    // 0xdc14c0: r0 = AllocateClosure()
    //     0xdc14c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc14c4: r1 = Function '<anonymous closure>': static.
    //     0xdc14c4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec78] AnonymousClosure: static (0xdc2154), in [package:yi_shan/features/promotion/presentation/widgets/promotion_popup_dialog.dart] PromotionPopupDialog::showIfNeeded (0xdc11b8)
    //     0xdc14c8: ldr             x1, [x1, #0xc78]
    // 0xdc14cc: r2 = Null
    //     0xdc14cc: mov             x2, NULL
    // 0xdc14d0: stur            x0, [fp, #-0x18]
    // 0xdc14d4: r0 = AllocateClosure()
    //     0xdc14d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc14d8: r16 = <Object?>
    //     0xdc14d8: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xdc14dc: r30 = Instance_Color
    //     0xdc14dc: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xdc14e0: ldr             lr, [lr, #0x8b0]
    // 0xdc14e4: stp             lr, x16, [SP, #0x20]
    // 0xdc14e8: r16 = ""
    //     0xdc14e8: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xdc14ec: ldur            lr, [fp, #-0x10]
    // 0xdc14f0: stp             lr, x16, [SP, #0x10]
    // 0xdc14f4: ldur            x16, [fp, #-0x18]
    // 0xdc14f8: stp             x0, x16, [SP]
    // 0xdc14fc: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0xdc14fc: ldr             x4, [PP, #0x10f0]  ; [pp+0x10f0] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0xdc1500: r0 = showGeneralDialog()
    //     0xdc1500: bl              #0xdc1538  ; [package:flutter/src/widgets/routes.dart] ::showGeneralDialog
    // 0xdc1504: r0 = Null
    //     0xdc1504: mov             x0, NULL
    // 0xdc1508: r0 = ReturnAsyncNotFuture()
    //     0xdc1508: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc150c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc150c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc1510: b               #0xdc11d8
  }
  static _ _precacheAll(/* No info */) async {
    // ** addr: 0xdc1bf4, size: 0xac
    // 0xdc1bf4: EnterFrame
    //     0xdc1bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xdc1bf8: mov             fp, SP
    // 0xdc1bfc: AllocStack(0x28)
    //     0xdc1bfc: sub             SP, SP, #0x28
    // 0xdc1c00: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xdc1c00: stur            NULL, [fp, #-8]
    //     0xdc1c04: stur            x1, [fp, #-0x10]
    // 0xdc1c08: CheckStackOverflow
    //     0xdc1c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc1c0c: cmp             SP, x16
    //     0xdc1c10: b.ls            #0xdc1c98
    // 0xdc1c14: InitAsync() -> Future<void?>
    //     0xdc1c14: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdc1c18: bl              #0xac251c  ; InitAsyncStub
    // 0xdc1c1c: r1 = Function '<anonymous closure>': static.
    //     0xdc1c1c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec88] AnonymousClosure: static (0xdc1cd4), in [package:yi_shan/features/promotion/presentation/widgets/promotion_popup_dialog.dart] PromotionPopupDialog::_precacheAll (0xdc1bf4)
    //     0xdc1c20: ldr             x1, [x1, #0xc88]
    // 0xdc1c24: r2 = Null
    //     0xdc1c24: mov             x2, NULL
    // 0xdc1c28: r0 = AllocateClosure()
    //     0xdc1c28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc1c2c: r16 = <Future<void?>>
    //     0xdc1c2c: ldr             x16, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0xdc1c30: ldur            lr, [fp, #-0x10]
    // 0xdc1c34: stp             lr, x16, [SP, #8]
    // 0xdc1c38: str             x0, [SP]
    // 0xdc1c3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdc1c3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdc1c40: r0 = map()
    //     0xdc1c40: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xdc1c44: r16 = <void?>
    //     0xdc1c44: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xdc1c48: stp             x0, x16, [SP]
    // 0xdc1c4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc1c4c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc1c50: r0 = wait()
    //     0xdc1c50: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xdc1c54: r1 = Function '<anonymous closure>': static.
    //     0xdc1c54: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec90] AnonymousClosure: static (0xdc1ca0), in [package:yi_shan/features/promotion/presentation/widgets/promotion_popup_dialog.dart] PromotionPopupDialog::_precacheAll (0xdc1bf4)
    //     0xdc1c58: ldr             x1, [x1, #0xc90]
    // 0xdc1c5c: r2 = Null
    //     0xdc1c5c: mov             x2, NULL
    // 0xdc1c60: stur            x0, [fp, #-0x10]
    // 0xdc1c64: r0 = AllocateClosure()
    //     0xdc1c64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc1c68: ldur            x16, [fp, #-0x10]
    // 0xdc1c6c: r30 = Instance_Duration
    //     0xdc1c6c: add             lr, PP, #0x24, lsl #12  ; [pp+0x240c8] Obj!Duration@159ea91
    //     0xdc1c70: ldr             lr, [lr, #0xc8]
    // 0xdc1c74: stp             lr, x16, [SP, #8]
    // 0xdc1c78: str             x0, [SP]
    // 0xdc1c7c: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0xdc1c7c: ldr             x4, [PP, #0x6ac0]  ; [pp+0x6ac0] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0xdc1c80: r0 = timeout()
    //     0xdc1c80: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0xdc1c84: mov             x1, x0
    // 0xdc1c88: stur            x1, [fp, #-0x10]
    // 0xdc1c8c: r0 = Await()
    //     0xdc1c8c: bl              #0xac22d8  ; AwaitStub
    // 0xdc1c90: r0 = Null
    //     0xdc1c90: mov             x0, NULL
    // 0xdc1c94: r0 = ReturnAsyncNotFuture()
    //     0xdc1c94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc1c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc1c98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc1c9c: b               #0xdc1c14
  }
  [closure] static List<void> <anonymous closure>(dynamic) {
    // ** addr: 0xdc1ca0, size: 0x34
    // 0xdc1ca0: EnterFrame
    //     0xdc1ca0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc1ca4: mov             fp, SP
    // 0xdc1ca8: CheckStackOverflow
    //     0xdc1ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc1cac: cmp             SP, x16
    //     0xdc1cb0: b.ls            #0xdc1ccc
    // 0xdc1cb4: r1 = <void?>
    //     0xdc1cb4: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xdc1cb8: r2 = 0
    //     0xdc1cb8: movz            x2, #0
    // 0xdc1cbc: r0 = _GrowableList()
    //     0xdc1cbc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdc1cc0: LeaveFrame
    //     0xdc1cc0: mov             SP, fp
    //     0xdc1cc4: ldp             fp, lr, [SP], #0x10
    // 0xdc1cc8: ret
    //     0xdc1cc8: ret             
    // 0xdc1ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc1ccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc1cd0: b               #0xdc1cb4
  }
  [closure] static Future<void> <anonymous closure>(dynamic, String) {
    // ** addr: 0xdc1cd4, size: 0x180
    // 0xdc1cd4: EnterFrame
    //     0xdc1cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xdc1cd8: mov             fp, SP
    // 0xdc1cdc: AllocStack(0x20)
    //     0xdc1cdc: sub             SP, SP, #0x20
    // 0xdc1ce0: SetupParameters([dynamic _ /* r0 */])
    //     0xdc1ce0: ldr             x0, [fp, #0x18]
    //     0xdc1ce4: ldur            w1, [x0, #0x17]
    //     0xdc1ce8: add             x1, x1, HEAP, lsl #32
    //     0xdc1cec: stur            x1, [fp, #-8]
    // 0xdc1cf0: CheckStackOverflow
    //     0xdc1cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc1cf4: cmp             SP, x16
    //     0xdc1cf8: b.ls            #0xdc1e4c
    // 0xdc1cfc: r1 = 3
    //     0xdc1cfc: movz            x1, #0x3
    // 0xdc1d00: r0 = AllocateContext()
    //     0xdc1d00: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdc1d04: mov             x2, x0
    // 0xdc1d08: ldur            x0, [fp, #-8]
    // 0xdc1d0c: stur            x2, [fp, #-0x10]
    // 0xdc1d10: StoreField: r2->field_b = r0
    //     0xdc1d10: stur            w0, [x2, #0xb]
    // 0xdc1d14: r1 = <void?>
    //     0xdc1d14: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xdc1d18: r0 = _Future()
    //     0xdc1d18: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xdc1d1c: stur            x0, [fp, #-8]
    // 0xdc1d20: StoreField: r0->field_b = rZR
    //     0xdc1d20: stur            xzr, [x0, #0xb]
    // 0xdc1d24: r0 = LoadStaticField(0x3a0)
    //     0xdc1d24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc1d28: ldr             x0, [x0, #0x740]
    // 0xdc1d2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc1d30: cmp             w0, w16
    // 0xdc1d34: b.ne            #0xdc1d40
    // 0xdc1d38: r2 = _current
    //     0xdc1d38: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xdc1d3c: r0 = InitLateStaticField()
    //     0xdc1d3c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xdc1d40: mov             x1, x0
    // 0xdc1d44: ldur            x0, [fp, #-8]
    // 0xdc1d48: StoreField: r0->field_13 = r1
    //     0xdc1d48: stur            w1, [x0, #0x13]
    // 0xdc1d4c: r1 = <void?>
    //     0xdc1d4c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xdc1d50: r0 = _AsyncCompleter()
    //     0xdc1d50: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xdc1d54: mov             x1, x0
    // 0xdc1d58: ldur            x0, [fp, #-8]
    // 0xdc1d5c: StoreField: r1->field_b = r0
    //     0xdc1d5c: stur            w0, [x1, #0xb]
    // 0xdc1d60: ldur            x2, [fp, #-0x10]
    // 0xdc1d64: StoreField: r2->field_f = r1
    //     0xdc1d64: stur            w1, [x2, #0xf]
    // 0xdc1d68: r1 = <CachedNetworkImageProvider>
    //     0xdc1d68: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a310] TypeArguments: <CachedNetworkImageProvider>
    //     0xdc1d6c: ldr             x1, [x1, #0x310]
    // 0xdc1d70: r0 = CachedNetworkImageProvider()
    //     0xdc1d70: bl              #0xa71a70  ; AllocateCachedNetworkImageProviderStub -> CachedNetworkImageProvider (size=0x34)
    // 0xdc1d74: mov             x1, x0
    // 0xdc1d78: ldr             x0, [fp, #0x10]
    // 0xdc1d7c: StoreField: r1->field_f = r0
    //     0xdc1d7c: stur            w0, [x1, #0xf]
    // 0xdc1d80: d0 = 1.000000
    //     0xdc1d80: fmov            d0, #1.00000000
    // 0xdc1d84: ArrayStore: r1[0] = d0  ; List_8
    //     0xdc1d84: stur            d0, [x1, #0x17]
    // 0xdc1d88: r0 = Instance_ImageRenderMethodForWeb
    //     0xdc1d88: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a318] Obj!ImageRenderMethodForWeb@159c801
    //     0xdc1d8c: ldr             x0, [x0, #0x318]
    // 0xdc1d90: StoreField: r1->field_2f = r0
    //     0xdc1d90: stur            w0, [x1, #0x2f]
    // 0xdc1d94: r2 = Instance_ImageConfiguration
    //     0xdc1d94: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a328] Obj!ImageConfiguration@1529331
    //     0xdc1d98: ldr             x2, [x2, #0x328]
    // 0xdc1d9c: r0 = resolve()
    //     0xdc1d9c: bl              #0xa711fc  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve
    // 0xdc1da0: mov             x1, x0
    // 0xdc1da4: ldur            x2, [fp, #-0x10]
    // 0xdc1da8: stur            x1, [fp, #-0x18]
    // 0xdc1dac: StoreField: r2->field_13 = r0
    //     0xdc1dac: stur            w0, [x2, #0x13]
    //     0xdc1db0: ldurb           w16, [x2, #-1]
    //     0xdc1db4: ldurb           w17, [x0, #-1]
    //     0xdc1db8: and             x16, x17, x16, lsr #2
    //     0xdc1dbc: tst             x16, HEAP, lsr #32
    //     0xdc1dc0: b.eq            #0xdc1dc8
    //     0xdc1dc4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdc1dc8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc1dcc: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc1dcc: stur            w0, [x2, #0x17]
    // 0xdc1dd0: r0 = ImageStreamListener()
    //     0xdc1dd0: bl              #0xa711f0  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x14)
    // 0xdc1dd4: ldur            x2, [fp, #-0x10]
    // 0xdc1dd8: r1 = Function '<anonymous closure>': static.
    //     0xdc1dd8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec98] AnonymousClosure: static (0xdc1e54), in [package:yi_shan/features/promotion/presentation/widgets/promotion_popup_dialog.dart] PromotionPopupDialog::_precacheAll (0xdc1bf4)
    //     0xdc1ddc: ldr             x1, [x1, #0xc98]
    // 0xdc1de0: stur            x0, [fp, #-0x20]
    // 0xdc1de4: r0 = AllocateClosure()
    //     0xdc1de4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc1de8: mov             x1, x0
    // 0xdc1dec: ldur            x0, [fp, #-0x20]
    // 0xdc1df0: StoreField: r0->field_7 = r1
    //     0xdc1df0: stur            w1, [x0, #7]
    // 0xdc1df4: ldur            x2, [fp, #-0x10]
    // 0xdc1df8: r1 = Function '<anonymous closure>': static.
    //     0xdc1df8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eca0] AnonymousClosure: static (0xdc1e54), in [package:yi_shan/features/promotion/presentation/widgets/promotion_popup_dialog.dart] PromotionPopupDialog::_precacheAll (0xdc1bf4)
    //     0xdc1dfc: ldr             x1, [x1, #0xca0]
    // 0xdc1e00: r0 = AllocateClosure()
    //     0xdc1e00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc1e04: ldur            x1, [fp, #-0x20]
    // 0xdc1e08: StoreField: r1->field_f = r0
    //     0xdc1e08: stur            w0, [x1, #0xf]
    // 0xdc1e0c: mov             x0, x1
    // 0xdc1e10: ldur            x2, [fp, #-0x10]
    // 0xdc1e14: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc1e14: stur            w0, [x2, #0x17]
    //     0xdc1e18: ldurb           w16, [x2, #-1]
    //     0xdc1e1c: ldurb           w17, [x0, #-1]
    //     0xdc1e20: and             x16, x17, x16, lsr #2
    //     0xdc1e24: tst             x16, HEAP, lsr #32
    //     0xdc1e28: b.eq            #0xdc1e30
    //     0xdc1e2c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdc1e30: mov             x2, x1
    // 0xdc1e34: ldur            x1, [fp, #-0x18]
    // 0xdc1e38: r0 = addListener()
    //     0xdc1e38: bl              #0xa6de9c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0xdc1e3c: ldur            x0, [fp, #-8]
    // 0xdc1e40: LeaveFrame
    //     0xdc1e40: mov             SP, fp
    //     0xdc1e44: ldp             fp, lr, [SP], #0x10
    // 0xdc1e48: ret
    //     0xdc1e48: ret             
    // 0xdc1e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc1e4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc1e50: b               #0xdc1cfc
  }
  [closure] static void <anonymous closure>(dynamic, ImageInfo, bool) {
    // ** addr: 0xdc1e54, size: 0x9c
    // 0xdc1e54: EnterFrame
    //     0xdc1e54: stp             fp, lr, [SP, #-0x10]!
    //     0xdc1e58: mov             fp, SP
    // 0xdc1e5c: AllocStack(0x10)
    //     0xdc1e5c: sub             SP, SP, #0x10
    // 0xdc1e60: SetupParameters([dynamic _ /* r0 */])
    //     0xdc1e60: ldr             x0, [fp, #0x20]
    //     0xdc1e64: ldur            w3, [x0, #0x17]
    //     0xdc1e68: add             x3, x3, HEAP, lsl #32
    //     0xdc1e6c: stur            x3, [fp, #-8]
    // 0xdc1e70: CheckStackOverflow
    //     0xdc1e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc1e74: cmp             SP, x16
    //     0xdc1e78: b.ls            #0xdc1ee8
    // 0xdc1e7c: LoadField: r1 = r3->field_13
    //     0xdc1e7c: ldur            w1, [x3, #0x13]
    // 0xdc1e80: DecompressPointer r1
    //     0xdc1e80: add             x1, x1, HEAP, lsl #32
    // 0xdc1e84: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xdc1e84: ldur            w2, [x3, #0x17]
    // 0xdc1e88: DecompressPointer r2
    //     0xdc1e88: add             x2, x2, HEAP, lsl #32
    // 0xdc1e8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc1e90: cmp             w2, w16
    // 0xdc1e94: b.eq            #0xdc1ed4
    // 0xdc1e98: r0 = removeListener()
    //     0xdc1e98: bl              #0xa71b8c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0xdc1e9c: ldur            x0, [fp, #-8]
    // 0xdc1ea0: LoadField: r1 = r0->field_f
    //     0xdc1ea0: ldur            w1, [x0, #0xf]
    // 0xdc1ea4: DecompressPointer r1
    //     0xdc1ea4: add             x1, x1, HEAP, lsl #32
    // 0xdc1ea8: LoadField: r0 = r1->field_b
    //     0xdc1ea8: ldur            w0, [x1, #0xb]
    // 0xdc1eac: DecompressPointer r0
    //     0xdc1eac: add             x0, x0, HEAP, lsl #32
    // 0xdc1eb0: LoadField: r2 = r0->field_b
    //     0xdc1eb0: ldur            x2, [x0, #0xb]
    // 0xdc1eb4: tst             x2, #0x1e
    // 0xdc1eb8: b.ne            #0xdc1ec4
    // 0xdc1ebc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdc1ebc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdc1ec0: r0 = complete()
    //     0xdc1ec0: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xdc1ec4: r0 = Null
    //     0xdc1ec4: mov             x0, NULL
    // 0xdc1ec8: LeaveFrame
    //     0xdc1ec8: mov             SP, fp
    //     0xdc1ecc: ldp             fp, lr, [SP], #0x10
    // 0xdc1ed0: ret
    //     0xdc1ed0: ret             
    // 0xdc1ed4: r16 = "listener"
    //     0xdc1ed4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ad0] "listener"
    //     0xdc1ed8: ldr             x16, [x16, #0xad0]
    // 0xdc1edc: str             x16, [SP]
    // 0xdc1ee0: r0 = _throwLocalNotInitialized()
    //     0xdc1ee0: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xdc1ee4: brk             #0
    // 0xdc1ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc1ee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc1eec: b               #0xdc1e7c
  }
  [closure] static FadeTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>, Widget) {
    // ** addr: 0xdc2154, size: 0xd4
    // 0xdc2154: EnterFrame
    //     0xdc2154: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2158: mov             fp, SP
    // 0xdc215c: AllocStack(0x10)
    //     0xdc215c: sub             SP, SP, #0x10
    // 0xdc2160: CheckStackOverflow
    //     0xdc2160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc2164: cmp             SP, x16
    //     0xdc2168: b.ls            #0xdc2220
    // 0xdc216c: r1 = <double>
    //     0xdc216c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xdc2170: r0 = Tween()
    //     0xdc2170: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xdc2174: mov             x2, x0
    // 0xdc2178: r0 = 0.850000
    //     0xdc2178: add             x0, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0xdc217c: ldr             x0, [x0, #0x9c8]
    // 0xdc2180: stur            x2, [fp, #-8]
    // 0xdc2184: StoreField: r2->field_b = r0
    //     0xdc2184: stur            w0, [x2, #0xb]
    // 0xdc2188: r0 = 1.000000
    //     0xdc2188: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xdc218c: StoreField: r2->field_f = r0
    //     0xdc218c: stur            w0, [x2, #0xf]
    // 0xdc2190: r1 = <double>
    //     0xdc2190: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xdc2194: r0 = CurvedAnimation()
    //     0xdc2194: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xdc2198: mov             x1, x0
    // 0xdc219c: ldr             x3, [fp, #0x20]
    // 0xdc21a0: r2 = Instance_Cubic
    //     0xdc21a0: add             x2, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0xdc21a4: ldr             x2, [x2, #0x3c8]
    // 0xdc21a8: stur            x0, [fp, #-0x10]
    // 0xdc21ac: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xdc21ac: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xdc21b0: r0 = CurvedAnimation()
    //     0xdc21b0: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xdc21b4: ldur            x1, [fp, #-8]
    // 0xdc21b8: ldur            x2, [fp, #-0x10]
    // 0xdc21bc: r0 = animate()
    //     0xdc21bc: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xdc21c0: stur            x0, [fp, #-8]
    // 0xdc21c4: r0 = ScaleTransition()
    //     0xdc21c4: bl              #0xdc2234  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x20)
    // 0xdc21c8: mov             x1, x0
    // 0xdc21cc: r0 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@699170175': static.
    //     0xdc21cc: add             x0, PP, #0x18, lsl #12  ; [pp+0x183d0] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@699170175': static. (0x7fc431c86240)
    //     0xdc21d0: ldr             x0, [x0, #0x3d0]
    // 0xdc21d4: stur            x1, [fp, #-0x10]
    // 0xdc21d8: StoreField: r1->field_f = r0
    //     0xdc21d8: stur            w0, [x1, #0xf]
    // 0xdc21dc: r0 = Instance_Alignment
    //     0xdc21dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0xdc21e0: ldr             x0, [x0, #0x6c0]
    // 0xdc21e4: StoreField: r1->field_13 = r0
    //     0xdc21e4: stur            w0, [x1, #0x13]
    // 0xdc21e8: ldr             x0, [fp, #0x10]
    // 0xdc21ec: StoreField: r1->field_1b = r0
    //     0xdc21ec: stur            w0, [x1, #0x1b]
    // 0xdc21f0: ldur            x0, [fp, #-8]
    // 0xdc21f4: StoreField: r1->field_b = r0
    //     0xdc21f4: stur            w0, [x1, #0xb]
    // 0xdc21f8: r0 = FadeTransition()
    //     0xdc21f8: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xdc21fc: ldr             x1, [fp, #0x20]
    // 0xdc2200: StoreField: r0->field_f = r1
    //     0xdc2200: stur            w1, [x0, #0xf]
    // 0xdc2204: r1 = false
    //     0xdc2204: add             x1, NULL, #0x30  ; false
    // 0xdc2208: StoreField: r0->field_13 = r1
    //     0xdc2208: stur            w1, [x0, #0x13]
    // 0xdc220c: ldur            x1, [fp, #-0x10]
    // 0xdc2210: StoreField: r0->field_b = r1
    //     0xdc2210: stur            w1, [x0, #0xb]
    // 0xdc2214: LeaveFrame
    //     0xdc2214: mov             SP, fp
    //     0xdc2218: ldp             fp, lr, [SP], #0x10
    // 0xdc221c: ret
    //     0xdc221c: ret             
    // 0xdc2220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc2220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc2224: b               #0xdc216c
  }
  [closure] static PromotionPopupDialog <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0xdc22c4, size: 0x3c
    // 0xdc22c4: EnterFrame
    //     0xdc22c4: stp             fp, lr, [SP, #-0x10]!
    //     0xdc22c8: mov             fp, SP
    // 0xdc22cc: AllocStack(0x8)
    //     0xdc22cc: sub             SP, SP, #8
    // 0xdc22d0: SetupParameters([dynamic _ /* r0 */])
    //     0xdc22d0: ldr             x0, [fp, #0x28]
    //     0xdc22d4: ldur            w1, [x0, #0x17]
    //     0xdc22d8: add             x1, x1, HEAP, lsl #32
    // 0xdc22dc: LoadField: r0 = r1->field_13
    //     0xdc22dc: ldur            w0, [x1, #0x13]
    // 0xdc22e0: DecompressPointer r0
    //     0xdc22e0: add             x0, x0, HEAP, lsl #32
    // 0xdc22e4: stur            x0, [fp, #-8]
    // 0xdc22e8: r0 = PromotionPopupDialog()
    //     0xdc22e8: bl              #0xdc2300  ; AllocatePromotionPopupDialogStub -> PromotionPopupDialog (size=0x10)
    // 0xdc22ec: ldur            x1, [fp, #-8]
    // 0xdc22f0: StoreField: r0->field_b = r1
    //     0xdc22f0: stur            w1, [x0, #0xb]
    // 0xdc22f4: LeaveFrame
    //     0xdc22f4: mov             SP, fp
    //     0xdc22f8: ldp             fp, lr, [SP], #0x10
    // 0xdc22fc: ret
    //     0xdc22fc: ret             
  }
  [closure] static PromotionPopupSlide <anonymous closure>(dynamic, ActivePromotion) {
    // ** addr: 0xdc232c, size: 0x98
    // 0xdc232c: EnterFrame
    //     0xdc232c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2330: mov             fp, SP
    // 0xdc2334: AllocStack(0x28)
    //     0xdc2334: sub             SP, SP, #0x28
    // 0xdc2338: CheckStackOverflow
    //     0xdc2338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc233c: cmp             SP, x16
    //     0xdc2340: b.ls            #0xdc23b8
    // 0xdc2344: ldr             x0, [fp, #0x10]
    // 0xdc2348: LoadField: r1 = r0->field_13
    //     0xdc2348: ldur            w1, [x0, #0x13]
    // 0xdc234c: DecompressPointer r1
    //     0xdc234c: add             x1, x1, HEAP, lsl #32
    // 0xdc2350: cmp             w1, NULL
    // 0xdc2354: b.eq            #0xdc23c0
    // 0xdc2358: r16 = 1500
    //     0xdc2358: movz            x16, #0x5dc
    // 0xdc235c: stp             xzr, x16, [SP]
    // 0xdc2360: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0xdc2360: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0xdc2364: ldr             x4, [x4, #0xf18]
    // 0xdc2368: r0 = thumbnailUrl()
    //     0xdc2368: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0xdc236c: mov             x1, x0
    // 0xdc2370: ldr             x0, [fp, #0x10]
    // 0xdc2374: stur            x1, [fp, #-0x18]
    // 0xdc2378: LoadField: r2 = r0->field_1b
    //     0xdc2378: ldur            w2, [x0, #0x1b]
    // 0xdc237c: DecompressPointer r2
    //     0xdc237c: add             x2, x2, HEAP, lsl #32
    // 0xdc2380: stur            x2, [fp, #-0x10]
    // 0xdc2384: LoadField: r3 = r0->field_1f
    //     0xdc2384: ldur            w3, [x0, #0x1f]
    // 0xdc2388: DecompressPointer r3
    //     0xdc2388: add             x3, x3, HEAP, lsl #32
    // 0xdc238c: stur            x3, [fp, #-8]
    // 0xdc2390: r0 = PromotionPopupSlide()
    //     0xdc2390: bl              #0xdc23c4  ; AllocatePromotionPopupSlideStub -> PromotionPopupSlide (size=0x14)
    // 0xdc2394: ldur            x1, [fp, #-0x18]
    // 0xdc2398: StoreField: r0->field_7 = r1
    //     0xdc2398: stur            w1, [x0, #7]
    // 0xdc239c: ldur            x1, [fp, #-0x10]
    // 0xdc23a0: StoreField: r0->field_b = r1
    //     0xdc23a0: stur            w1, [x0, #0xb]
    // 0xdc23a4: ldur            x1, [fp, #-8]
    // 0xdc23a8: StoreField: r0->field_f = r1
    //     0xdc23a8: stur            w1, [x0, #0xf]
    // 0xdc23ac: LeaveFrame
    //     0xdc23ac: mov             SP, fp
    //     0xdc23b0: ldp             fp, lr, [SP], #0x10
    // 0xdc23b4: ret
    //     0xdc23b4: ret             
    // 0xdc23b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc23b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc23bc: b               #0xdc2344
    // 0xdc23c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc23c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, ActivePromotion) {
    // ** addr: 0xdc23d0, size: 0xb0
    // 0xdc23d0: EnterFrame
    //     0xdc23d0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc23d4: mov             fp, SP
    // 0xdc23d8: ldr             x0, [fp, #0x18]
    // 0xdc23dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc23dc: ldur            w1, [x0, #0x17]
    // 0xdc23e0: DecompressPointer r1
    //     0xdc23e0: add             x1, x1, HEAP, lsl #32
    // 0xdc23e4: CheckStackOverflow
    //     0xdc23e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc23e8: cmp             SP, x16
    //     0xdc23ec: b.ls            #0xdc2478
    // 0xdc23f0: ldr             x0, [fp, #0x10]
    // 0xdc23f4: LoadField: r2 = r0->field_27
    //     0xdc23f4: ldur            w2, [x0, #0x27]
    // 0xdc23f8: DecompressPointer r2
    //     0xdc23f8: add             x2, x2, HEAP, lsl #32
    // 0xdc23fc: tbnz            w2, #4, #0xdc2468
    // 0xdc2400: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdc2400: ldur            w2, [x0, #0x17]
    // 0xdc2404: DecompressPointer r2
    //     0xdc2404: add             x2, x2, HEAP, lsl #32
    // 0xdc2408: tbnz            w2, #4, #0xdc2468
    // 0xdc240c: LoadField: r2 = r0->field_13
    //     0xdc240c: ldur            w2, [x0, #0x13]
    // 0xdc2410: DecompressPointer r2
    //     0xdc2410: add             x2, x2, HEAP, lsl #32
    // 0xdc2414: cmp             w2, NULL
    // 0xdc2418: b.eq            #0xdc2468
    // 0xdc241c: LoadField: r3 = r2->field_7
    //     0xdc241c: ldur            w3, [x2, #7]
    // 0xdc2420: cbz             w3, #0xdc2468
    // 0xdc2424: LoadField: r2 = r1->field_f
    //     0xdc2424: ldur            w2, [x1, #0xf]
    // 0xdc2428: DecompressPointer r2
    //     0xdc2428: add             x2, x2, HEAP, lsl #32
    // 0xdc242c: LoadField: r1 = r0->field_7
    //     0xdc242c: ldur            w1, [x0, #7]
    // 0xdc2430: DecompressPointer r1
    //     0xdc2430: add             x1, x1, HEAP, lsl #32
    // 0xdc2434: r0 = LoadClassIdInstr(r2)
    //     0xdc2434: ldur            x0, [x2, #-1]
    //     0xdc2438: ubfx            x0, x0, #0xc, #0x14
    // 0xdc243c: mov             x16, x1
    // 0xdc2440: mov             x1, x2
    // 0xdc2444: mov             x2, x16
    // 0xdc2448: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xdc2448: movz            x17, #0x6da0
    //     0xdc244c: movk            x17, #0x1, lsl #16
    //     0xdc2450: add             lr, x0, x17
    //     0xdc2454: ldr             lr, [x21, lr, lsl #3]
    //     0xdc2458: blr             lr
    // 0xdc245c: eor             x1, x0, #0x10
    // 0xdc2460: mov             x0, x1
    // 0xdc2464: b               #0xdc246c
    // 0xdc2468: r0 = false
    //     0xdc2468: add             x0, NULL, #0x30  ; false
    // 0xdc246c: LeaveFrame
    //     0xdc246c: mov             SP, fp
    //     0xdc2470: ldp             fp, lr, [SP], #0x10
    // 0xdc2474: ret
    //     0xdc2474: ret             
    // 0xdc2478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc2478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc247c: b               #0xdc23f0
  }
  _ createState(/* No info */) {
    // ** addr: 0x167019c, size: 0x48
    // 0x167019c: EnterFrame
    //     0x167019c: stp             fp, lr, [SP, #-0x10]!
    //     0x16701a0: mov             fp, SP
    // 0x16701a4: AllocStack(0x8)
    //     0x16701a4: sub             SP, SP, #8
    // 0x16701a8: CheckStackOverflow
    //     0x16701a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16701ac: cmp             SP, x16
    //     0x16701b0: b.ls            #0x16701dc
    // 0x16701b4: r1 = <PromotionPopupDialog>
    //     0x16701b4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62110] TypeArguments: <PromotionPopupDialog>
    //     0x16701b8: ldr             x1, [x1, #0x110]
    // 0x16701bc: r0 = _PromotionPopupDialogState()
    //     0x16701bc: bl              #0x1670274  ; Allocate_PromotionPopupDialogStateStub -> _PromotionPopupDialogState (size=0x24)
    // 0x16701c0: mov             x1, x0
    // 0x16701c4: stur            x0, [fp, #-8]
    // 0x16701c8: r0 = _PromotionPopupDialogState()
    //     0x16701c8: bl              #0x16701e4  ; [package:yi_shan/features/promotion/presentation/widgets/promotion_popup_dialog.dart] _PromotionPopupDialogState::_PromotionPopupDialogState
    // 0x16701cc: ldur            x0, [fp, #-8]
    // 0x16701d0: LeaveFrame
    //     0x16701d0: mov             SP, fp
    //     0x16701d4: ldp             fp, lr, [SP], #0x10
    // 0x16701d8: ret
    //     0x16701d8: ret             
    // 0x16701dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16701dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16701e0: b               #0x16701b4
  }
}

// class id: 10047, size: 0x24, field offset: 0x18
class _PromotionPopupDialogState extends ConsumerState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x13636d4, size: 0x5fc
    // 0x13636d4: EnterFrame
    //     0x13636d4: stp             fp, lr, [SP, #-0x10]!
    //     0x13636d8: mov             fp, SP
    // 0x13636dc: AllocStack(0x68)
    //     0x13636dc: sub             SP, SP, #0x68
    // 0x13636e0: SetupParameters(_PromotionPopupDialogState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13636e0: mov             x0, x1
    //     0x13636e4: stur            x1, [fp, #-8]
    //     0x13636e8: mov             x1, x2
    //     0x13636ec: stur            x2, [fp, #-0x10]
    // 0x13636f0: CheckStackOverflow
    //     0x13636f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13636f4: cmp             SP, x16
    //     0x13636f8: b.ls            #0x1363ca8
    // 0x13636fc: r1 = 3
    //     0x13636fc: movz            x1, #0x3
    // 0x1363700: r0 = AllocateContext()
    //     0x1363700: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1363704: mov             x2, x0
    // 0x1363708: ldur            x0, [fp, #-8]
    // 0x136370c: stur            x2, [fp, #-0x20]
    // 0x1363710: StoreField: r2->field_f = r0
    //     0x1363710: stur            w0, [x2, #0xf]
    // 0x1363714: ldur            x1, [fp, #-0x10]
    // 0x1363718: StoreField: r2->field_13 = r1
    //     0x1363718: stur            w1, [x2, #0x13]
    // 0x136371c: LoadField: r3 = r0->field_b
    //     0x136371c: ldur            w3, [x0, #0xb]
    // 0x1363720: DecompressPointer r3
    //     0x1363720: add             x3, x3, HEAP, lsl #32
    // 0x1363724: cmp             w3, NULL
    // 0x1363728: b.eq            #0x1363cb0
    // 0x136372c: LoadField: r4 = r3->field_b
    //     0x136372c: ldur            w4, [x3, #0xb]
    // 0x1363730: DecompressPointer r4
    //     0x1363730: add             x4, x4, HEAP, lsl #32
    // 0x1363734: stur            x4, [fp, #-0x18]
    // 0x1363738: ArrayStore: r2[0] = r4  ; List_4
    //     0x1363738: stur            w4, [x2, #0x17]
    // 0x136373c: LoadField: r3 = r4->field_b
    //     0x136373c: ldur            w3, [x4, #0xb]
    // 0x1363740: cbnz            w3, #0x1363754
    // 0x1363744: r0 = Instance_SizedBox
    //     0x1363744: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1363748: LeaveFrame
    //     0x1363748: mov             SP, fp
    //     0x136374c: ldp             fp, lr, [SP], #0x10
    // 0x1363750: ret
    //     0x1363750: ret             
    // 0x1363754: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1363754: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1363758: r0 = _of()
    //     0x1363758: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x136375c: LoadField: r1 = r0->field_7
    //     0x136375c: ldur            w1, [x0, #7]
    // 0x1363760: DecompressPointer r1
    //     0x1363760: add             x1, x1, HEAP, lsl #32
    // 0x1363764: LoadField: d0 = r1->field_f
    //     0x1363764: ldur            d0, [x1, #0xf]
    // 0x1363768: d1 = 0.550000
    //     0x1363768: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x136376c: ldr             d1, [x17, #0x4c8]
    // 0x1363770: fmul            d2, d0, d1
    // 0x1363774: ldur            x0, [fp, #-8]
    // 0x1363778: stur            d2, [fp, #-0x48]
    // 0x136377c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x136377c: ldur            w3, [x0, #0x17]
    // 0x1363780: DecompressPointer r3
    //     0x1363780: add             x3, x3, HEAP, lsl #32
    // 0x1363784: ldur            x0, [fp, #-0x18]
    // 0x1363788: stur            x3, [fp, #-0x10]
    // 0x136378c: LoadField: r4 = r0->field_b
    //     0x136378c: ldur            w4, [x0, #0xb]
    // 0x1363790: ldur            x2, [fp, #-0x20]
    // 0x1363794: stur            x4, [fp, #-8]
    // 0x1363798: r1 = Function '<anonymous closure>':.
    //     0x1363798: add             x1, PP, #0x79, lsl #12  ; [pp+0x79500] AnonymousClosure: (0x1364364), in [package:yi_shan/features/promotion/presentation/widgets/promotion_popup_dialog.dart] _PromotionPopupDialogState::build (0x13636d4)
    //     0x136379c: ldr             x1, [x1, #0x500]
    // 0x13637a0: r0 = AllocateClosure()
    //     0x13637a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13637a4: ldur            x2, [fp, #-0x20]
    // 0x13637a8: r1 = Function '<anonymous closure>':.
    //     0x13637a8: add             x1, PP, #0x79, lsl #12  ; [pp+0x79508] AnonymousClosure: (0x1363e64), in [package:yi_shan/features/promotion/presentation/widgets/promotion_popup_dialog.dart] _PromotionPopupDialogState::build (0x13636d4)
    //     0x13637ac: ldr             x1, [x1, #0x508]
    // 0x13637b0: stur            x0, [fp, #-0x28]
    // 0x13637b4: r0 = AllocateClosure()
    //     0x13637b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13637b8: stur            x0, [fp, #-0x30]
    // 0x13637bc: r0 = PageView()
    //     0x13637bc: bl              #0xf3ed94  ; AllocatePageViewStub -> PageView (size=0x44)
    // 0x13637c0: stur            x0, [fp, #-0x38]
    // 0x13637c4: ldur            x16, [fp, #-0x10]
    // 0x13637c8: ldur            lr, [fp, #-0x28]
    // 0x13637cc: stp             lr, x16, [SP]
    // 0x13637d0: mov             x1, x0
    // 0x13637d4: ldur            x2, [fp, #-0x30]
    // 0x13637d8: ldur            x3, [fp, #-8]
    // 0x13637dc: r4 = const [0, 0x5, 0x2, 0x3, controller, 0x3, onPageChanged, 0x4, null]
    //     0x13637dc: add             x4, PP, #0x55, lsl #12  ; [pp+0x55d78] List(9) [0, 0x5, 0x2, 0x3, "controller", 0x3, "onPageChanged", 0x4, Null]
    //     0x13637e0: ldr             x4, [x4, #0xd78]
    // 0x13637e4: r0 = PageView.builder()
    //     0x13637e4: bl              #0xf3ea24  ; [package:flutter/src/widgets/page_view.dart] PageView::PageView.builder
    // 0x13637e8: ldur            d0, [fp, #-0x48]
    // 0x13637ec: r0 = inline_Allocate_Double()
    //     0x13637ec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x13637f0: add             x0, x0, #0x10
    //     0x13637f4: cmp             x1, x0
    //     0x13637f8: b.ls            #0x1363cb4
    //     0x13637fc: str             x0, [THR, #0x60]  ; THR::top
    //     0x1363800: sub             x0, x0, #0xf
    //     0x1363804: movz            x1, #0xe15c
    //     0x1363808: movk            x1, #0x3, lsl #16
    //     0x136380c: stur            x1, [x0, #-1]
    // 0x1363810: dmb             ishst
    // 0x1363814: StoreField: r0->field_7 = d0
    //     0x1363814: stur            d0, [x0, #7]
    // 0x1363818: stur            x0, [fp, #-8]
    // 0x136381c: r0 = SizedBox()
    //     0x136381c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1363820: mov             x3, x0
    // 0x1363824: ldur            x0, [fp, #-8]
    // 0x1363828: stur            x3, [fp, #-0x10]
    // 0x136382c: StoreField: r3->field_13 = r0
    //     0x136382c: stur            w0, [x3, #0x13]
    // 0x1363830: ldur            x0, [fp, #-0x38]
    // 0x1363834: StoreField: r3->field_b = r0
    //     0x1363834: stur            w0, [x3, #0xb]
    // 0x1363838: r1 = Null
    //     0x1363838: mov             x1, NULL
    // 0x136383c: r2 = 2
    //     0x136383c: movz            x2, #0x2
    // 0x1363840: r0 = AllocateArray()
    //     0x1363840: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1363844: mov             x2, x0
    // 0x1363848: ldur            x0, [fp, #-0x10]
    // 0x136384c: stur            x2, [fp, #-8]
    // 0x1363850: StoreField: r2->field_f = r0
    //     0x1363850: stur            w0, [x2, #0xf]
    // 0x1363854: r1 = <Widget>
    //     0x1363854: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1363858: ldr             x1, [x1, #0x640]
    // 0x136385c: r0 = AllocateGrowableArray()
    //     0x136385c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1363860: mov             x3, x0
    // 0x1363864: ldur            x0, [fp, #-8]
    // 0x1363868: stur            x3, [fp, #-0x10]
    // 0x136386c: StoreField: r3->field_f = r0
    //     0x136386c: stur            w0, [x3, #0xf]
    // 0x1363870: r0 = 2
    //     0x1363870: movz            x0, #0x2
    // 0x1363874: StoreField: r3->field_b = r0
    //     0x1363874: stur            w0, [x3, #0xb]
    // 0x1363878: ldur            x0, [fp, #-0x18]
    // 0x136387c: LoadField: r1 = r0->field_b
    //     0x136387c: ldur            w1, [x0, #0xb]
    // 0x1363880: r0 = LoadInt32Instr(r1)
    //     0x1363880: sbfx            x0, x1, #1, #0x1f
    // 0x1363884: stur            x0, [fp, #-0x40]
    // 0x1363888: cmp             x0, #1
    // 0x136388c: b.le            #0x1363a54
    // 0x1363890: ldur            x2, [fp, #-0x20]
    // 0x1363894: r1 = Function '<anonymous closure>':.
    //     0x1363894: add             x1, PP, #0x79, lsl #12  ; [pp+0x79510] AnonymousClosure: (0x1363cd0), in [package:yi_shan/features/promotion/presentation/widgets/promotion_popup_dialog.dart] _PromotionPopupDialogState::build (0x13636d4)
    //     0x1363898: ldr             x1, [x1, #0x510]
    // 0x136389c: r0 = AllocateClosure()
    //     0x136389c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13638a0: ldur            x2, [fp, #-0x40]
    // 0x13638a4: r1 = <Widget>
    //     0x13638a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13638a8: ldr             x1, [x1, #0x640]
    // 0x13638ac: stur            x0, [fp, #-8]
    // 0x13638b0: r0 = _GrowableList()
    //     0x13638b0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13638b4: mov             x1, x0
    // 0x13638b8: stur            x1, [fp, #-0x18]
    // 0x13638bc: r2 = 0
    //     0x13638bc: movz            x2, #0
    // 0x13638c0: stur            x2, [fp, #-0x40]
    // 0x13638c4: CheckStackOverflow
    //     0x13638c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13638c8: cmp             SP, x16
    //     0x13638cc: b.ls            #0x1363cc4
    // 0x13638d0: LoadField: r0 = r1->field_b
    //     0x13638d0: ldur            w0, [x1, #0xb]
    // 0x13638d4: r3 = LoadInt32Instr(r0)
    //     0x13638d4: sbfx            x3, x0, #1, #0x1f
    // 0x13638d8: cmp             x2, x3
    // 0x13638dc: b.ge            #0x13639a4
    // 0x13638e0: lsl             x0, x2, #1
    // 0x13638e4: ldur            x16, [fp, #-8]
    // 0x13638e8: stp             x0, x16, [SP]
    // 0x13638ec: ldur            x0, [fp, #-8]
    // 0x13638f0: ClosureCall
    //     0x13638f0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x13638f4: ldur            x2, [x0, #0x1f]
    //     0x13638f8: blr             x2
    // 0x13638fc: mov             x3, x0
    // 0x1363900: r2 = Null
    //     0x1363900: mov             x2, NULL
    // 0x1363904: r1 = Null
    //     0x1363904: mov             x1, NULL
    // 0x1363908: stur            x3, [fp, #-0x28]
    // 0x136390c: r4 = 60
    //     0x136390c: movz            x4, #0x3c
    // 0x1363910: branchIfSmi(r0, 0x136391c)
    //     0x1363910: tbz             w0, #0, #0x136391c
    // 0x1363914: r4 = LoadClassIdInstr(r0)
    //     0x1363914: ldur            x4, [x0, #-1]
    //     0x1363918: ubfx            x4, x4, #0xc, #0x14
    // 0x136391c: r17 = -7185
    //     0x136391c: movn            x17, #0x1c10
    // 0x1363920: add             x4, x4, x17
    // 0x1363924: cmp             x4, #0x879
    // 0x1363928: b.ls            #0x1363940
    // 0x136392c: r8 = Widget
    //     0x136392c: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b3e8] Type: Widget
    //     0x1363930: ldr             x8, [x8, #0x3e8]
    // 0x1363934: r3 = Null
    //     0x1363934: add             x3, PP, #0x79, lsl #12  ; [pp+0x79518] Null
    //     0x1363938: ldr             x3, [x3, #0x518]
    // 0x136393c: r0 = Widget()
    //     0x136393c: bl              #0x9a4a84  ; IsType_Widget_Stub
    // 0x1363940: ldur            x3, [fp, #-0x18]
    // 0x1363944: LoadField: r0 = r3->field_b
    //     0x1363944: ldur            w0, [x3, #0xb]
    // 0x1363948: r1 = LoadInt32Instr(r0)
    //     0x1363948: sbfx            x1, x0, #1, #0x1f
    // 0x136394c: mov             x0, x1
    // 0x1363950: ldur            x1, [fp, #-0x40]
    // 0x1363954: cmp             x1, x0
    // 0x1363958: b.hs            #0x1363ccc
    // 0x136395c: LoadField: r1 = r3->field_f
    //     0x136395c: ldur            w1, [x3, #0xf]
    // 0x1363960: DecompressPointer r1
    //     0x1363960: add             x1, x1, HEAP, lsl #32
    // 0x1363964: ldur            x0, [fp, #-0x28]
    // 0x1363968: ldur            x2, [fp, #-0x40]
    // 0x136396c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x136396c: add             x25, x1, x2, lsl #2
    //     0x1363970: add             x25, x25, #0xf
    //     0x1363974: str             w0, [x25]
    //     0x1363978: tbz             w0, #0, #0x1363994
    //     0x136397c: ldurb           w16, [x1, #-1]
    //     0x1363980: ldurb           w17, [x0, #-1]
    //     0x1363984: and             x16, x17, x16, lsr #2
    //     0x1363988: tst             x16, HEAP, lsr #32
    //     0x136398c: b.eq            #0x1363994
    //     0x1363990: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1363994: add             x0, x2, #1
    // 0x1363998: mov             x2, x0
    // 0x136399c: mov             x1, x3
    // 0x13639a0: b               #0x13638c0
    // 0x13639a4: mov             x3, x1
    // 0x13639a8: r0 = Row()
    //     0x13639a8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x13639ac: mov             x3, x0
    // 0x13639b0: r0 = Instance_Axis
    //     0x13639b0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13639b4: stur            x3, [fp, #-8]
    // 0x13639b8: StoreField: r3->field_f = r0
    //     0x13639b8: stur            w0, [x3, #0xf]
    // 0x13639bc: r0 = Instance_MainAxisAlignment
    //     0x13639bc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x13639c0: ldr             x0, [x0, #0x290]
    // 0x13639c4: StoreField: r3->field_13 = r0
    //     0x13639c4: stur            w0, [x3, #0x13]
    // 0x13639c8: r0 = Instance_MainAxisSize
    //     0x13639c8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13639cc: ldr             x0, [x0, #0x298]
    // 0x13639d0: ArrayStore: r3[0] = r0  ; List_4
    //     0x13639d0: stur            w0, [x3, #0x17]
    // 0x13639d4: r0 = Instance_CrossAxisAlignment
    //     0x13639d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x13639d8: ldr             x0, [x0, #0x980]
    // 0x13639dc: StoreField: r3->field_1b = r0
    //     0x13639dc: stur            w0, [x3, #0x1b]
    // 0x13639e0: r4 = Instance_VerticalDirection
    //     0x13639e0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13639e4: ldr             x4, [x4, #0x660]
    // 0x13639e8: StoreField: r3->field_23 = r4
    //     0x13639e8: stur            w4, [x3, #0x23]
    // 0x13639ec: r5 = Instance_Clip
    //     0x13639ec: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13639f0: ldr             x5, [x5, #0x660]
    // 0x13639f4: StoreField: r3->field_2b = r5
    //     0x13639f4: stur            w5, [x3, #0x2b]
    // 0x13639f8: StoreField: r3->field_2f = rZR
    //     0x13639f8: stur            xzr, [x3, #0x2f]
    // 0x13639fc: ldur            x1, [fp, #-0x18]
    // 0x1363a00: StoreField: r3->field_b = r1
    //     0x1363a00: stur            w1, [x3, #0xb]
    // 0x1363a04: r1 = Null
    //     0x1363a04: mov             x1, NULL
    // 0x1363a08: r2 = 4
    //     0x1363a08: movz            x2, #0x4
    // 0x1363a0c: r0 = AllocateArray()
    //     0x1363a0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1363a10: stur            x0, [fp, #-0x18]
    // 0x1363a14: r16 = Instance_SizedBox
    //     0x1363a14: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x1363a18: ldr             x16, [x16, #0x970]
    // 0x1363a1c: StoreField: r0->field_f = r16
    //     0x1363a1c: stur            w16, [x0, #0xf]
    // 0x1363a20: ldur            x1, [fp, #-8]
    // 0x1363a24: StoreField: r0->field_13 = r1
    //     0x1363a24: stur            w1, [x0, #0x13]
    // 0x1363a28: r1 = <Widget>
    //     0x1363a28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1363a2c: ldr             x1, [x1, #0x640]
    // 0x1363a30: r0 = AllocateGrowableArray()
    //     0x1363a30: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1363a34: mov             x1, x0
    // 0x1363a38: ldur            x0, [fp, #-0x18]
    // 0x1363a3c: StoreField: r1->field_f = r0
    //     0x1363a3c: stur            w0, [x1, #0xf]
    // 0x1363a40: r0 = 4
    //     0x1363a40: movz            x0, #0x4
    // 0x1363a44: StoreField: r1->field_b = r0
    //     0x1363a44: stur            w0, [x1, #0xb]
    // 0x1363a48: mov             x2, x1
    // 0x1363a4c: ldur            x1, [fp, #-0x10]
    // 0x1363a50: r0 = addAll()
    //     0x1363a50: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1363a54: ldur            x0, [fp, #-0x10]
    // 0x1363a58: LoadField: r1 = r0->field_b
    //     0x1363a58: ldur            w1, [x0, #0xb]
    // 0x1363a5c: LoadField: r2 = r0->field_f
    //     0x1363a5c: ldur            w2, [x0, #0xf]
    // 0x1363a60: DecompressPointer r2
    //     0x1363a60: add             x2, x2, HEAP, lsl #32
    // 0x1363a64: LoadField: r3 = r2->field_b
    //     0x1363a64: ldur            w3, [x2, #0xb]
    // 0x1363a68: r2 = LoadInt32Instr(r1)
    //     0x1363a68: sbfx            x2, x1, #1, #0x1f
    // 0x1363a6c: stur            x2, [fp, #-0x40]
    // 0x1363a70: r1 = LoadInt32Instr(r3)
    //     0x1363a70: sbfx            x1, x3, #1, #0x1f
    // 0x1363a74: cmp             x2, x1
    // 0x1363a78: b.ne            #0x1363a84
    // 0x1363a7c: mov             x1, x0
    // 0x1363a80: r0 = _growToNextCapacity()
    //     0x1363a80: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1363a84: ldur            x0, [fp, #-0x10]
    // 0x1363a88: ldur            x1, [fp, #-0x40]
    // 0x1363a8c: add             x2, x1, #1
    // 0x1363a90: lsl             x3, x2, #1
    // 0x1363a94: StoreField: r0->field_b = r3
    //     0x1363a94: stur            w3, [x0, #0xb]
    // 0x1363a98: LoadField: r2 = r0->field_f
    //     0x1363a98: ldur            w2, [x0, #0xf]
    // 0x1363a9c: DecompressPointer r2
    //     0x1363a9c: add             x2, x2, HEAP, lsl #32
    // 0x1363aa0: add             x3, x2, x1, lsl #2
    // 0x1363aa4: r16 = Instance_SizedBox
    //     0x1363aa4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x1363aa8: ldr             x16, [x16, #0x618]
    // 0x1363aac: StoreField: r3->field_f = r16
    //     0x1363aac: stur            w16, [x3, #0xf]
    // 0x1363ab0: r1 = Instance_Color
    //     0x1363ab0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1363ab4: ldr             x1, [x1, #0x698]
    // 0x1363ab8: d0 = 0.600000
    //     0x1363ab8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1363abc: ldr             d0, [x17, #0xd68]
    // 0x1363ac0: r0 = withOpacity()
    //     0x1363ac0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1363ac4: r16 = 1.500000
    //     0x1363ac4: add             x16, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x1363ac8: ldr             x16, [x16, #0x7b8]
    // 0x1363acc: str             x16, [SP]
    // 0x1363ad0: mov             x2, x0
    // 0x1363ad4: r1 = Null
    //     0x1363ad4: mov             x1, NULL
    // 0x1363ad8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1363ad8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1363adc: ldr             x4, [x4, #0xc48]
    // 0x1363ae0: r0 = Border.all()
    //     0x1363ae0: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1363ae4: stur            x0, [fp, #-8]
    // 0x1363ae8: r0 = BoxDecoration()
    //     0x1363ae8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1363aec: mov             x2, x0
    // 0x1363af0: ldur            x0, [fp, #-8]
    // 0x1363af4: stur            x2, [fp, #-0x18]
    // 0x1363af8: StoreField: r2->field_f = r0
    //     0x1363af8: stur            w0, [x2, #0xf]
    // 0x1363afc: r0 = Instance_BoxShape
    //     0x1363afc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1363b00: ldr             x0, [x0, #0xc50]
    // 0x1363b04: StoreField: r2->field_23 = r0
    //     0x1363b04: stur            w0, [x2, #0x23]
    // 0x1363b08: r1 = Instance_Color
    //     0x1363b08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1363b0c: ldr             x1, [x1, #0x698]
    // 0x1363b10: d0 = 0.800000
    //     0x1363b10: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x1363b14: ldr             d0, [x17, #0x1d8]
    // 0x1363b18: r0 = withOpacity()
    //     0x1363b18: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1363b1c: stur            x0, [fp, #-8]
    // 0x1363b20: r0 = Icon()
    //     0x1363b20: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1363b24: mov             x1, x0
    // 0x1363b28: r0 = Instance_IconData
    //     0x1363b28: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e600] Obj!IconData@1524601
    //     0x1363b2c: ldr             x0, [x0, #0x600]
    // 0x1363b30: stur            x1, [fp, #-0x28]
    // 0x1363b34: StoreField: r1->field_b = r0
    //     0x1363b34: stur            w0, [x1, #0xb]
    // 0x1363b38: r0 = 20.000000
    //     0x1363b38: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x1363b3c: StoreField: r1->field_f = r0
    //     0x1363b3c: stur            w0, [x1, #0xf]
    // 0x1363b40: ldur            x0, [fp, #-8]
    // 0x1363b44: StoreField: r1->field_23 = r0
    //     0x1363b44: stur            w0, [x1, #0x23]
    // 0x1363b48: r0 = Container()
    //     0x1363b48: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1363b4c: stur            x0, [fp, #-8]
    // 0x1363b50: r16 = 40.000000
    //     0x1363b50: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1363b54: ldr             x16, [x16, #0xa88]
    // 0x1363b58: r30 = 40.000000
    //     0x1363b58: add             lr, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1363b5c: ldr             lr, [lr, #0xa88]
    // 0x1363b60: stp             lr, x16, [SP, #0x10]
    // 0x1363b64: ldur            x16, [fp, #-0x18]
    // 0x1363b68: ldur            lr, [fp, #-0x28]
    // 0x1363b6c: stp             lr, x16, [SP]
    // 0x1363b70: mov             x1, x0
    // 0x1363b74: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1363b74: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1363b78: ldr             x4, [x4, #0x2f8]
    // 0x1363b7c: r0 = Container()
    //     0x1363b7c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1363b80: r0 = GestureDetector()
    //     0x1363b80: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1363b84: ldur            x2, [fp, #-0x20]
    // 0x1363b88: r1 = Function '<anonymous closure>':.
    //     0x1363b88: add             x1, PP, #0x79, lsl #12  ; [pp+0x79528] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x1363b8c: ldr             x1, [x1, #0x528]
    // 0x1363b90: stur            x0, [fp, #-0x18]
    // 0x1363b94: r0 = AllocateClosure()
    //     0x1363b94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1363b98: ldur            x16, [fp, #-8]
    // 0x1363b9c: stp             x16, x0, [SP]
    // 0x1363ba0: ldur            x1, [fp, #-0x18]
    // 0x1363ba4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1363ba4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1363ba8: ldr             x4, [x4, #0x448]
    // 0x1363bac: r0 = GestureDetector()
    //     0x1363bac: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1363bb0: ldur            x0, [fp, #-0x10]
    // 0x1363bb4: LoadField: r1 = r0->field_b
    //     0x1363bb4: ldur            w1, [x0, #0xb]
    // 0x1363bb8: LoadField: r2 = r0->field_f
    //     0x1363bb8: ldur            w2, [x0, #0xf]
    // 0x1363bbc: DecompressPointer r2
    //     0x1363bbc: add             x2, x2, HEAP, lsl #32
    // 0x1363bc0: LoadField: r3 = r2->field_b
    //     0x1363bc0: ldur            w3, [x2, #0xb]
    // 0x1363bc4: r2 = LoadInt32Instr(r1)
    //     0x1363bc4: sbfx            x2, x1, #1, #0x1f
    // 0x1363bc8: stur            x2, [fp, #-0x40]
    // 0x1363bcc: r1 = LoadInt32Instr(r3)
    //     0x1363bcc: sbfx            x1, x3, #1, #0x1f
    // 0x1363bd0: cmp             x2, x1
    // 0x1363bd4: b.ne            #0x1363be0
    // 0x1363bd8: mov             x1, x0
    // 0x1363bdc: r0 = _growToNextCapacity()
    //     0x1363bdc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1363be0: ldur            x2, [fp, #-0x10]
    // 0x1363be4: ldur            x3, [fp, #-0x40]
    // 0x1363be8: add             x0, x3, #1
    // 0x1363bec: lsl             x1, x0, #1
    // 0x1363bf0: StoreField: r2->field_b = r1
    //     0x1363bf0: stur            w1, [x2, #0xb]
    // 0x1363bf4: LoadField: r1 = r2->field_f
    //     0x1363bf4: ldur            w1, [x2, #0xf]
    // 0x1363bf8: DecompressPointer r1
    //     0x1363bf8: add             x1, x1, HEAP, lsl #32
    // 0x1363bfc: ldur            x0, [fp, #-0x18]
    // 0x1363c00: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1363c00: add             x25, x1, x3, lsl #2
    //     0x1363c04: add             x25, x25, #0xf
    //     0x1363c08: str             w0, [x25]
    //     0x1363c0c: tbz             w0, #0, #0x1363c28
    //     0x1363c10: ldurb           w16, [x1, #-1]
    //     0x1363c14: ldurb           w17, [x0, #-1]
    //     0x1363c18: and             x16, x17, x16, lsr #2
    //     0x1363c1c: tst             x16, HEAP, lsr #32
    //     0x1363c20: b.eq            #0x1363c28
    //     0x1363c24: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1363c28: r0 = Column()
    //     0x1363c28: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1363c2c: mov             x1, x0
    // 0x1363c30: r0 = Instance_Axis
    //     0x1363c30: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1363c34: stur            x1, [fp, #-8]
    // 0x1363c38: StoreField: r1->field_f = r0
    //     0x1363c38: stur            w0, [x1, #0xf]
    // 0x1363c3c: r0 = Instance_MainAxisAlignment
    //     0x1363c3c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1363c40: ldr             x0, [x0, #0x648]
    // 0x1363c44: StoreField: r1->field_13 = r0
    //     0x1363c44: stur            w0, [x1, #0x13]
    // 0x1363c48: r0 = Instance_MainAxisSize
    //     0x1363c48: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1363c4c: ldr             x0, [x0, #0x650]
    // 0x1363c50: ArrayStore: r1[0] = r0  ; List_4
    //     0x1363c50: stur            w0, [x1, #0x17]
    // 0x1363c54: r0 = Instance_CrossAxisAlignment
    //     0x1363c54: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1363c58: ldr             x0, [x0, #0x980]
    // 0x1363c5c: StoreField: r1->field_1b = r0
    //     0x1363c5c: stur            w0, [x1, #0x1b]
    // 0x1363c60: r0 = Instance_VerticalDirection
    //     0x1363c60: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1363c64: ldr             x0, [x0, #0x660]
    // 0x1363c68: StoreField: r1->field_23 = r0
    //     0x1363c68: stur            w0, [x1, #0x23]
    // 0x1363c6c: r0 = Instance_Clip
    //     0x1363c6c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1363c70: ldr             x0, [x0, #0x660]
    // 0x1363c74: StoreField: r1->field_2b = r0
    //     0x1363c74: stur            w0, [x1, #0x2b]
    // 0x1363c78: StoreField: r1->field_2f = rZR
    //     0x1363c78: stur            xzr, [x1, #0x2f]
    // 0x1363c7c: ldur            x0, [fp, #-0x10]
    // 0x1363c80: StoreField: r1->field_b = r0
    //     0x1363c80: stur            w0, [x1, #0xb]
    // 0x1363c84: r0 = Center()
    //     0x1363c84: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1363c88: r1 = Instance_Alignment
    //     0x1363c88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1363c8c: ldr             x1, [x1, #0x6c0]
    // 0x1363c90: StoreField: r0->field_f = r1
    //     0x1363c90: stur            w1, [x0, #0xf]
    // 0x1363c94: ldur            x1, [fp, #-8]
    // 0x1363c98: StoreField: r0->field_b = r1
    //     0x1363c98: stur            w1, [x0, #0xb]
    // 0x1363c9c: LeaveFrame
    //     0x1363c9c: mov             SP, fp
    //     0x1363ca0: ldp             fp, lr, [SP], #0x10
    // 0x1363ca4: ret
    //     0x1363ca4: ret             
    // 0x1363ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1363ca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1363cac: b               #0x13636fc
    // 0x1363cb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1363cb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1363cb4: SaveReg d0
    //     0x1363cb4: str             q0, [SP, #-0x10]!
    // 0x1363cb8: r0 = AllocateDouble()
    //     0x1363cb8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1363cbc: RestoreReg d0
    //     0x1363cbc: ldr             q0, [SP], #0x10
    // 0x1363cc0: b               #0x1363814
    // 0x1363cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1363cc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1363cc8: b               #0x13638d0
    // 0x1363ccc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1363ccc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] AnimatedContainer <anonymous closure>(dynamic, int) {
    // ** addr: 0x1363cd0, size: 0x194
    // 0x1363cd0: EnterFrame
    //     0x1363cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1363cd4: mov             fp, SP
    // 0x1363cd8: AllocStack(0x40)
    //     0x1363cd8: sub             SP, SP, #0x40
    // 0x1363cdc: SetupParameters([dynamic _ /* r0 */])
    //     0x1363cdc: ldr             x0, [fp, #0x18]
    //     0x1363ce0: ldur            w1, [x0, #0x17]
    //     0x1363ce4: add             x1, x1, HEAP, lsl #32
    // 0x1363ce8: CheckStackOverflow
    //     0x1363ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1363cec: cmp             SP, x16
    //     0x1363cf0: b.ls            #0x1363e44
    // 0x1363cf4: LoadField: r0 = r1->field_f
    //     0x1363cf4: ldur            w0, [x1, #0xf]
    // 0x1363cf8: DecompressPointer r0
    //     0x1363cf8: add             x0, x0, HEAP, lsl #32
    // 0x1363cfc: LoadField: r1 = r0->field_1b
    //     0x1363cfc: ldur            x1, [x0, #0x1b]
    // 0x1363d00: ldr             x0, [fp, #0x10]
    // 0x1363d04: r2 = LoadInt32Instr(r0)
    //     0x1363d04: sbfx            x2, x0, #1, #0x1f
    //     0x1363d08: tbz             w0, #0, #0x1363d10
    //     0x1363d0c: ldur            x2, [x0, #7]
    // 0x1363d10: cmp             x2, x1
    // 0x1363d14: r16 = true
    //     0x1363d14: add             x16, NULL, #0x20  ; true
    // 0x1363d18: r17 = false
    //     0x1363d18: add             x17, NULL, #0x30  ; false
    // 0x1363d1c: csel            x0, x16, x17, eq
    // 0x1363d20: tbnz            w0, #4, #0x1363d2c
    // 0x1363d24: d1 = 18.000000
    //     0x1363d24: fmov            d1, #18.00000000
    // 0x1363d28: b               #0x1363d30
    // 0x1363d2c: d1 = 6.000000
    //     0x1363d2c: fmov            d1, #6.00000000
    // 0x1363d30: stur            d1, [fp, #-0x20]
    // 0x1363d34: tbnz            w0, #4, #0x1363d48
    // 0x1363d38: mov             v0.16b, v1.16b
    // 0x1363d3c: r0 = Instance_Color
    //     0x1363d3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1363d40: ldr             x0, [x0, #0x698]
    // 0x1363d44: b               #0x1363d60
    // 0x1363d48: r1 = Instance_Color
    //     0x1363d48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1363d4c: ldr             x1, [x1, #0x698]
    // 0x1363d50: d0 = 0.350000
    //     0x1363d50: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x1363d54: ldr             d0, [x17, #0x18]
    // 0x1363d58: r0 = withOpacity()
    //     0x1363d58: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1363d5c: ldur            d0, [fp, #-0x20]
    // 0x1363d60: stur            x0, [fp, #-8]
    // 0x1363d64: r0 = Radius()
    //     0x1363d64: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1363d68: d0 = 3.000000
    //     0x1363d68: fmov            d0, #3.00000000
    // 0x1363d6c: stur            x0, [fp, #-0x10]
    // 0x1363d70: StoreField: r0->field_7 = d0
    //     0x1363d70: stur            d0, [x0, #7]
    // 0x1363d74: StoreField: r0->field_f = d0
    //     0x1363d74: stur            d0, [x0, #0xf]
    // 0x1363d78: r0 = BorderRadius()
    //     0x1363d78: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1363d7c: mov             x1, x0
    // 0x1363d80: ldur            x0, [fp, #-0x10]
    // 0x1363d84: stur            x1, [fp, #-0x18]
    // 0x1363d88: StoreField: r1->field_7 = r0
    //     0x1363d88: stur            w0, [x1, #7]
    // 0x1363d8c: StoreField: r1->field_b = r0
    //     0x1363d8c: stur            w0, [x1, #0xb]
    // 0x1363d90: StoreField: r1->field_f = r0
    //     0x1363d90: stur            w0, [x1, #0xf]
    // 0x1363d94: StoreField: r1->field_13 = r0
    //     0x1363d94: stur            w0, [x1, #0x13]
    // 0x1363d98: r0 = BoxDecoration()
    //     0x1363d98: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1363d9c: mov             x1, x0
    // 0x1363da0: ldur            x0, [fp, #-8]
    // 0x1363da4: stur            x1, [fp, #-0x10]
    // 0x1363da8: StoreField: r1->field_7 = r0
    //     0x1363da8: stur            w0, [x1, #7]
    // 0x1363dac: ldur            x0, [fp, #-0x18]
    // 0x1363db0: StoreField: r1->field_13 = r0
    //     0x1363db0: stur            w0, [x1, #0x13]
    // 0x1363db4: r0 = Instance_BoxShape
    //     0x1363db4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1363db8: ldr             x0, [x0, #0x6a0]
    // 0x1363dbc: StoreField: r1->field_23 = r0
    //     0x1363dbc: stur            w0, [x1, #0x23]
    // 0x1363dc0: ldur            d0, [fp, #-0x20]
    // 0x1363dc4: r0 = inline_Allocate_Double()
    //     0x1363dc4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1363dc8: add             x0, x0, #0x10
    //     0x1363dcc: cmp             x2, x0
    //     0x1363dd0: b.ls            #0x1363e4c
    //     0x1363dd4: str             x0, [THR, #0x60]  ; THR::top
    //     0x1363dd8: sub             x0, x0, #0xf
    //     0x1363ddc: movz            x2, #0xe15c
    //     0x1363de0: movk            x2, #0x3, lsl #16
    //     0x1363de4: stur            x2, [x0, #-1]
    // 0x1363de8: dmb             ishst
    // 0x1363dec: StoreField: r0->field_7 = d0
    //     0x1363dec: stur            d0, [x0, #7]
    // 0x1363df0: stur            x0, [fp, #-8]
    // 0x1363df4: r0 = AnimatedContainer()
    //     0x1363df4: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x1363df8: stur            x0, [fp, #-0x18]
    // 0x1363dfc: r16 = Instance_EdgeInsets
    //     0x1363dfc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c0b8] Obj!EdgeInsets@152acb1
    //     0x1363e00: ldr             x16, [x16, #0xb8]
    // 0x1363e04: ldur            lr, [fp, #-8]
    // 0x1363e08: stp             lr, x16, [SP, #0x10]
    // 0x1363e0c: r16 = 6.000000
    //     0x1363e0c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x1363e10: ldr             x16, [x16, #0x298]
    // 0x1363e14: ldur            lr, [fp, #-0x10]
    // 0x1363e18: stp             lr, x16, [SP]
    // 0x1363e1c: mov             x1, x0
    // 0x1363e20: r2 = Instance_Duration
    //     0x1363e20: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1363e24: ldr             x2, [x2, #0x858]
    // 0x1363e28: r4 = const [0, 0x6, 0x4, 0x2, decoration, 0x5, height, 0x4, margin, 0x2, width, 0x3, null]
    //     0x1363e28: add             x4, PP, #0x75, lsl #12  ; [pp+0x75cf0] List(13) [0, 0x6, 0x4, 0x2, "decoration", 0x5, "height", 0x4, "margin", 0x2, "width", 0x3, Null]
    //     0x1363e2c: ldr             x4, [x4, #0xcf0]
    // 0x1363e30: r0 = AnimatedContainer()
    //     0x1363e30: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x1363e34: ldur            x0, [fp, #-0x18]
    // 0x1363e38: LeaveFrame
    //     0x1363e38: mov             SP, fp
    //     0x1363e3c: ldp             fp, lr, [SP], #0x10
    // 0x1363e40: ret
    //     0x1363e40: ret             
    // 0x1363e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1363e44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1363e48: b               #0x1363cf4
    // 0x1363e4c: SaveReg d0
    //     0x1363e4c: str             q0, [SP, #-0x10]!
    // 0x1363e50: SaveReg r1
    //     0x1363e50: str             x1, [SP, #-8]!
    // 0x1363e54: r0 = AllocateDouble()
    //     0x1363e54: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1363e58: RestoreReg r1
    //     0x1363e58: ldr             x1, [SP], #8
    // 0x1363e5c: RestoreReg d0
    //     0x1363e5c: ldr             q0, [SP], #0x10
    // 0x1363e60: b               #0x1363dec
  }
  [closure] LayoutBuilder <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1363e64, size: 0xac
    // 0x1363e64: EnterFrame
    //     0x1363e64: stp             fp, lr, [SP, #-0x10]!
    //     0x1363e68: mov             fp, SP
    // 0x1363e6c: AllocStack(0x8)
    //     0x1363e6c: sub             SP, SP, #8
    // 0x1363e70: SetupParameters([dynamic _ /* r0 */])
    //     0x1363e70: ldr             x0, [fp, #0x20]
    //     0x1363e74: ldur            w1, [x0, #0x17]
    //     0x1363e78: add             x1, x1, HEAP, lsl #32
    //     0x1363e7c: stur            x1, [fp, #-8]
    // 0x1363e80: r1 = 1
    //     0x1363e80: movz            x1, #0x1
    // 0x1363e84: r0 = AllocateContext()
    //     0x1363e84: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1363e88: mov             x2, x0
    // 0x1363e8c: ldur            x0, [fp, #-8]
    // 0x1363e90: StoreField: r2->field_b = r0
    //     0x1363e90: stur            w0, [x2, #0xb]
    // 0x1363e94: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1363e94: ldur            w3, [x0, #0x17]
    // 0x1363e98: DecompressPointer r3
    //     0x1363e98: add             x3, x3, HEAP, lsl #32
    // 0x1363e9c: LoadField: r0 = r3->field_b
    //     0x1363e9c: ldur            w0, [x3, #0xb]
    // 0x1363ea0: ldr             x1, [fp, #0x10]
    // 0x1363ea4: r4 = LoadInt32Instr(r1)
    //     0x1363ea4: sbfx            x4, x1, #1, #0x1f
    //     0x1363ea8: tbz             w1, #0, #0x1363eb0
    //     0x1363eac: ldur            x4, [x1, #7]
    // 0x1363eb0: r1 = LoadInt32Instr(r0)
    //     0x1363eb0: sbfx            x1, x0, #1, #0x1f
    // 0x1363eb4: mov             x0, x1
    // 0x1363eb8: mov             x1, x4
    // 0x1363ebc: cmp             x1, x0
    // 0x1363ec0: b.hs            #0x1363f0c
    // 0x1363ec4: LoadField: r0 = r3->field_f
    //     0x1363ec4: ldur            w0, [x3, #0xf]
    // 0x1363ec8: DecompressPointer r0
    //     0x1363ec8: add             x0, x0, HEAP, lsl #32
    // 0x1363ecc: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x1363ecc: add             x16, x0, x4, lsl #2
    //     0x1363ed0: ldur            w1, [x16, #0xf]
    // 0x1363ed4: DecompressPointer r1
    //     0x1363ed4: add             x1, x1, HEAP, lsl #32
    // 0x1363ed8: StoreField: r2->field_f = r1
    //     0x1363ed8: stur            w1, [x2, #0xf]
    // 0x1363edc: r1 = Function '<anonymous closure>':.
    //     0x1363edc: add             x1, PP, #0x79, lsl #12  ; [pp+0x79530] AnonymousClosure: (0x1363f10), in [package:yi_shan/features/promotion/presentation/widgets/promotion_popup_dialog.dart] _PromotionPopupDialogState::build (0x13636d4)
    //     0x1363ee0: ldr             x1, [x1, #0x530]
    // 0x1363ee4: r0 = AllocateClosure()
    //     0x1363ee4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1363ee8: r1 = <BoxConstraints>
    //     0x1363ee8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x1363eec: ldr             x1, [x1, #0x418]
    // 0x1363ef0: stur            x0, [fp, #-8]
    // 0x1363ef4: r0 = LayoutBuilder()
    //     0x1363ef4: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x1363ef8: ldur            x1, [fp, #-8]
    // 0x1363efc: StoreField: r0->field_f = r1
    //     0x1363efc: stur            w1, [x0, #0xf]
    // 0x1363f00: LeaveFrame
    //     0x1363f00: mov             SP, fp
    //     0x1363f04: ldp             fp, lr, [SP], #0x10
    // 0x1363f08: ret
    //     0x1363f08: ret             
    // 0x1363f0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1363f0c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x1363f10, size: 0x2fc
    // 0x1363f10: EnterFrame
    //     0x1363f10: stp             fp, lr, [SP, #-0x10]!
    //     0x1363f14: mov             fp, SP
    // 0x1363f18: AllocStack(0x68)
    //     0x1363f18: sub             SP, SP, #0x68
    // 0x1363f1c: SetupParameters([dynamic _ /* r0 */])
    //     0x1363f1c: fmov            d0, #12.00000000
    //     0x1363f20: ldr             x0, [fp, #0x20]
    //     0x1363f24: ldur            w4, [x0, #0x17]
    //     0x1363f28: add             x4, x4, HEAP, lsl #32
    //     0x1363f2c: stur            x4, [fp, #-8]
    // 0x1363f1c: d0 = 12.000000
    // 0x1363f30: CheckStackOverflow
    //     0x1363f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1363f34: cmp             SP, x16
    //     0x1363f38: b.ls            #0x13641b8
    // 0x1363f3c: ldr             x0, [fp, #0x10]
    // 0x1363f40: LoadField: d1 = r0->field_f
    //     0x1363f40: ldur            d1, [x0, #0xf]
    // 0x1363f44: fsub            d2, d1, d0
    // 0x1363f48: r1 = inline_Allocate_Double()
    //     0x1363f48: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1363f4c: add             x1, x1, #0x10
    //     0x1363f50: cmp             x2, x1
    //     0x1363f54: b.ls            #0x13641c0
    //     0x1363f58: str             x1, [THR, #0x60]  ; THR::top
    //     0x1363f5c: sub             x1, x1, #0xf
    //     0x1363f60: movz            x2, #0xe15c
    //     0x1363f64: movk            x2, #0x3, lsl #16
    //     0x1363f68: stur            x2, [x1, #-1]
    // 0x1363f6c: dmb             ishst
    // 0x1363f70: StoreField: r1->field_7 = d2
    //     0x1363f70: stur            d2, [x1, #7]
    // 0x1363f74: r2 = 0.000000
    //     0x1363f74: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1363f78: r3 = inf
    //     0x1363f78: add             x3, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1363f7c: ldr             x3, [x3, #0x2a0]
    // 0x1363f80: r0 = clamp()
    //     0x1363f80: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1363f84: mov             x1, x0
    // 0x1363f88: ldr             x0, [fp, #0x10]
    // 0x1363f8c: LoadField: d0 = r0->field_1f
    //     0x1363f8c: ldur            d0, [x0, #0x1f]
    // 0x1363f90: LoadField: d1 = r1->field_7
    //     0x1363f90: ldur            d1, [x1, #7]
    // 0x1363f94: d2 = 1200.000000
    //     0x1363f94: add             x17, PP, #0x42, lsl #12  ; [pp+0x42110] IMM: double(1200) from 0x4092c00000000000
    //     0x1363f98: ldr             d2, [x17, #0x110]
    // 0x1363f9c: fmul            d3, d1, d2
    // 0x1363fa0: d4 = 900.000000
    //     0x1363fa0: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1a538] IMM: double(900) from 0x408c200000000000
    //     0x1363fa4: ldr             d4, [x17, #0x538]
    // 0x1363fa8: fdiv            d5, d3, d4
    // 0x1363fac: fcmp            d5, d0
    // 0x1363fb0: b.le            #0x1363fd0
    // 0x1363fb4: d3 = 0.000000
    //     0x1363fb4: eor             v3.16b, v3.16b, v3.16b
    // 0x1363fb8: fcmp            d0, d3
    // 0x1363fbc: b.le            #0x1363fd0
    // 0x1363fc0: fmul            d1, d0, d4
    // 0x1363fc4: fdiv            d3, d1, d2
    // 0x1363fc8: mov             v1.16b, v3.16b
    // 0x1363fcc: b               #0x1363fd4
    // 0x1363fd0: mov             v0.16b, v5.16b
    // 0x1363fd4: ldur            x2, [fp, #-8]
    // 0x1363fd8: stur            d1, [fp, #-0x38]
    // 0x1363fdc: stur            d0, [fp, #-0x40]
    // 0x1363fe0: r0 = Radius()
    //     0x1363fe0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1363fe4: d0 = 16.000000
    //     0x1363fe4: fmov            d0, #16.00000000
    // 0x1363fe8: stur            x0, [fp, #-0x10]
    // 0x1363fec: StoreField: r0->field_7 = d0
    //     0x1363fec: stur            d0, [x0, #7]
    // 0x1363ff0: StoreField: r0->field_f = d0
    //     0x1363ff0: stur            d0, [x0, #0xf]
    // 0x1363ff4: r0 = BorderRadius()
    //     0x1363ff4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1363ff8: mov             x3, x0
    // 0x1363ffc: ldur            x0, [fp, #-0x10]
    // 0x1364000: stur            x3, [fp, #-0x18]
    // 0x1364004: StoreField: r3->field_7 = r0
    //     0x1364004: stur            w0, [x3, #7]
    // 0x1364008: StoreField: r3->field_b = r0
    //     0x1364008: stur            w0, [x3, #0xb]
    // 0x136400c: StoreField: r3->field_f = r0
    //     0x136400c: stur            w0, [x3, #0xf]
    // 0x1364010: StoreField: r3->field_13 = r0
    //     0x1364010: stur            w0, [x3, #0x13]
    // 0x1364014: ldur            x0, [fp, #-8]
    // 0x1364018: LoadField: r1 = r0->field_f
    //     0x1364018: ldur            w1, [x0, #0xf]
    // 0x136401c: DecompressPointer r1
    //     0x136401c: add             x1, x1, HEAP, lsl #32
    // 0x1364020: LoadField: r4 = r1->field_7
    //     0x1364020: ldur            w4, [x1, #7]
    // 0x1364024: DecompressPointer r4
    //     0x1364024: add             x4, x4, HEAP, lsl #32
    // 0x1364028: stur            x4, [fp, #-0x10]
    // 0x136402c: r1 = Function '<anonymous closure>':.
    //     0x136402c: add             x1, PP, #0x79, lsl #12  ; [pp+0x79538] AnonymousClosure: (0x12dfe08), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop.dart] _PhoneDesktopState::_buildEdgeFlipZone (0x12dfe14)
    //     0x1364030: ldr             x1, [x1, #0x538]
    // 0x1364034: r2 = Null
    //     0x1364034: mov             x2, NULL
    // 0x1364038: r0 = AllocateClosure()
    //     0x1364038: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136403c: r1 = Function '<anonymous closure>':.
    //     0x136403c: add             x1, PP, #0x79, lsl #12  ; [pp+0x79540] AnonymousClosure: (0x1364358), in [package:yi_shan/features/promotion/presentation/widgets/promotion_popup_dialog.dart] _PromotionPopupDialogState::build (0x13636d4)
    //     0x1364040: ldr             x1, [x1, #0x540]
    // 0x1364044: r2 = Null
    //     0x1364044: mov             x2, NULL
    // 0x1364048: stur            x0, [fp, #-0x20]
    // 0x136404c: r0 = AllocateClosure()
    //     0x136404c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1364050: stur            x0, [fp, #-0x28]
    // 0x1364054: r0 = CachedNetworkImage()
    //     0x1364054: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1364058: stur            x0, [fp, #-0x30]
    // 0x136405c: r16 = Instance_BoxFit
    //     0x136405c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x1364060: ldr             x16, [x16, #0x518]
    // 0x1364064: r30 = Instance_Alignment
    //     0x1364064: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1364068: ldr             lr, [lr, #0x6c0]
    // 0x136406c: stp             lr, x16, [SP, #0x18]
    // 0x1364070: r16 = Instance_Duration
    //     0x1364070: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x1364074: ldur            lr, [fp, #-0x20]
    // 0x1364078: stp             lr, x16, [SP, #8]
    // 0x136407c: ldur            x16, [fp, #-0x28]
    // 0x1364080: str             x16, [SP]
    // 0x1364084: mov             x1, x0
    // 0x1364088: ldur            x2, [fp, #-0x10]
    // 0x136408c: r4 = const [0, 0x7, 0x5, 0x2, alignment, 0x3, errorWidget, 0x6, fadeInDuration, 0x4, fit, 0x2, placeholder, 0x5, null]
    //     0x136408c: add             x4, PP, #0x79, lsl #12  ; [pp+0x79548] List(15) [0, 0x7, 0x5, 0x2, "alignment", 0x3, "errorWidget", 0x6, "fadeInDuration", 0x4, "fit", 0x2, "placeholder", 0x5, Null]
    //     0x1364090: ldr             x4, [x4, #0x548]
    // 0x1364094: r0 = CachedNetworkImage()
    //     0x1364094: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1364098: r0 = GestureDetector()
    //     0x1364098: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x136409c: ldur            x2, [fp, #-8]
    // 0x13640a0: r1 = Function '<anonymous closure>':.
    //     0x13640a0: add             x1, PP, #0x79, lsl #12  ; [pp+0x79550] AnonymousClosure: (0x136420c), in [package:yi_shan/features/promotion/presentation/widgets/promotion_popup_dialog.dart] _PromotionPopupDialogState::build (0x13636d4)
    //     0x13640a4: ldr             x1, [x1, #0x550]
    // 0x13640a8: stur            x0, [fp, #-8]
    // 0x13640ac: r0 = AllocateClosure()
    //     0x13640ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13640b0: ldur            x16, [fp, #-0x30]
    // 0x13640b4: stp             x16, x0, [SP]
    // 0x13640b8: ldur            x1, [fp, #-8]
    // 0x13640bc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x13640bc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x13640c0: ldr             x4, [x4, #0x448]
    // 0x13640c4: r0 = GestureDetector()
    //     0x13640c4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x13640c8: r0 = ClipRRect()
    //     0x13640c8: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x13640cc: mov             x1, x0
    // 0x13640d0: ldur            x0, [fp, #-0x18]
    // 0x13640d4: stur            x1, [fp, #-0x10]
    // 0x13640d8: StoreField: r1->field_f = r0
    //     0x13640d8: stur            w0, [x1, #0xf]
    // 0x13640dc: r0 = Instance_Clip
    //     0x13640dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x13640e0: ldr             x0, [x0, #0x2e0]
    // 0x13640e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x13640e4: stur            w0, [x1, #0x17]
    // 0x13640e8: ldur            x0, [fp, #-8]
    // 0x13640ec: StoreField: r1->field_b = r0
    //     0x13640ec: stur            w0, [x1, #0xb]
    // 0x13640f0: ldur            d0, [fp, #-0x38]
    // 0x13640f4: r0 = inline_Allocate_Double()
    //     0x13640f4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x13640f8: add             x0, x0, #0x10
    //     0x13640fc: cmp             x2, x0
    //     0x1364100: b.ls            #0x13641dc
    //     0x1364104: str             x0, [THR, #0x60]  ; THR::top
    //     0x1364108: sub             x0, x0, #0xf
    //     0x136410c: movz            x2, #0xe15c
    //     0x1364110: movk            x2, #0x3, lsl #16
    //     0x1364114: stur            x2, [x0, #-1]
    // 0x1364118: dmb             ishst
    // 0x136411c: StoreField: r0->field_7 = d0
    //     0x136411c: stur            d0, [x0, #7]
    // 0x1364120: stur            x0, [fp, #-8]
    // 0x1364124: r0 = SizedBox()
    //     0x1364124: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1364128: mov             x1, x0
    // 0x136412c: ldur            x0, [fp, #-8]
    // 0x1364130: stur            x1, [fp, #-0x18]
    // 0x1364134: StoreField: r1->field_f = r0
    //     0x1364134: stur            w0, [x1, #0xf]
    // 0x1364138: ldur            d0, [fp, #-0x40]
    // 0x136413c: r0 = inline_Allocate_Double()
    //     0x136413c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1364140: add             x0, x0, #0x10
    //     0x1364144: cmp             x2, x0
    //     0x1364148: b.ls            #0x13641f4
    //     0x136414c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1364150: sub             x0, x0, #0xf
    //     0x1364154: movz            x2, #0xe15c
    //     0x1364158: movk            x2, #0x3, lsl #16
    //     0x136415c: stur            x2, [x0, #-1]
    // 0x1364160: dmb             ishst
    // 0x1364164: StoreField: r0->field_7 = d0
    //     0x1364164: stur            d0, [x0, #7]
    // 0x1364168: StoreField: r1->field_13 = r0
    //     0x1364168: stur            w0, [x1, #0x13]
    // 0x136416c: ldur            x0, [fp, #-0x10]
    // 0x1364170: StoreField: r1->field_b = r0
    //     0x1364170: stur            w0, [x1, #0xb]
    // 0x1364174: r0 = Padding()
    //     0x1364174: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1364178: mov             x1, x0
    // 0x136417c: r0 = Instance_EdgeInsets
    //     0x136417c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bba0] Obj!EdgeInsets@152b3d1
    //     0x1364180: ldr             x0, [x0, #0xba0]
    // 0x1364184: stur            x1, [fp, #-8]
    // 0x1364188: StoreField: r1->field_f = r0
    //     0x1364188: stur            w0, [x1, #0xf]
    // 0x136418c: ldur            x0, [fp, #-0x18]
    // 0x1364190: StoreField: r1->field_b = r0
    //     0x1364190: stur            w0, [x1, #0xb]
    // 0x1364194: r0 = Center()
    //     0x1364194: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1364198: r1 = Instance_Alignment
    //     0x1364198: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x136419c: ldr             x1, [x1, #0x6c0]
    // 0x13641a0: StoreField: r0->field_f = r1
    //     0x13641a0: stur            w1, [x0, #0xf]
    // 0x13641a4: ldur            x1, [fp, #-8]
    // 0x13641a8: StoreField: r0->field_b = r1
    //     0x13641a8: stur            w1, [x0, #0xb]
    // 0x13641ac: LeaveFrame
    //     0x13641ac: mov             SP, fp
    //     0x13641b0: ldp             fp, lr, [SP], #0x10
    // 0x13641b4: ret
    //     0x13641b4: ret             
    // 0x13641b8: r0 = StackOverflowSharedWithFPURegs()
    //     0x13641b8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13641bc: b               #0x1363f3c
    // 0x13641c0: SaveReg d2
    //     0x13641c0: str             q2, [SP, #-0x10]!
    // 0x13641c4: stp             x0, x4, [SP, #-0x10]!
    // 0x13641c8: r0 = AllocateDouble()
    //     0x13641c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13641cc: mov             x1, x0
    // 0x13641d0: ldp             x0, x4, [SP], #0x10
    // 0x13641d4: RestoreReg d2
    //     0x13641d4: ldr             q2, [SP], #0x10
    // 0x13641d8: b               #0x1363f70
    // 0x13641dc: SaveReg d0
    //     0x13641dc: str             q0, [SP, #-0x10]!
    // 0x13641e0: SaveReg r1
    //     0x13641e0: str             x1, [SP, #-8]!
    // 0x13641e4: r0 = AllocateDouble()
    //     0x13641e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13641e8: RestoreReg r1
    //     0x13641e8: ldr             x1, [SP], #8
    // 0x13641ec: RestoreReg d0
    //     0x13641ec: ldr             q0, [SP], #0x10
    // 0x13641f0: b               #0x136411c
    // 0x13641f4: SaveReg d0
    //     0x13641f4: str             q0, [SP, #-0x10]!
    // 0x13641f8: SaveReg r1
    //     0x13641f8: str             x1, [SP, #-8]!
    // 0x13641fc: r0 = AllocateDouble()
    //     0x13641fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1364200: RestoreReg r1
    //     0x1364200: ldr             x1, [SP], #8
    // 0x1364204: RestoreReg d0
    //     0x1364204: ldr             q0, [SP], #0x10
    // 0x1364208: b               #0x1364164
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x136420c, size: 0x5c
    // 0x136420c: EnterFrame
    //     0x136420c: stp             fp, lr, [SP, #-0x10]!
    //     0x1364210: mov             fp, SP
    // 0x1364214: ldr             x0, [fp, #0x10]
    // 0x1364218: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1364218: ldur            w1, [x0, #0x17]
    // 0x136421c: DecompressPointer r1
    //     0x136421c: add             x1, x1, HEAP, lsl #32
    // 0x1364220: CheckStackOverflow
    //     0x1364220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1364224: cmp             SP, x16
    //     0x1364228: b.ls            #0x1364260
    // 0x136422c: LoadField: r0 = r1->field_b
    //     0x136422c: ldur            w0, [x1, #0xb]
    // 0x1364230: DecompressPointer r0
    //     0x1364230: add             x0, x0, HEAP, lsl #32
    // 0x1364234: LoadField: r2 = r0->field_f
    //     0x1364234: ldur            w2, [x0, #0xf]
    // 0x1364238: DecompressPointer r2
    //     0x1364238: add             x2, x2, HEAP, lsl #32
    // 0x136423c: LoadField: r0 = r1->field_f
    //     0x136423c: ldur            w0, [x1, #0xf]
    // 0x1364240: DecompressPointer r0
    //     0x1364240: add             x0, x0, HEAP, lsl #32
    // 0x1364244: mov             x1, x2
    // 0x1364248: mov             x2, x0
    // 0x136424c: r0 = _onImageTap()
    //     0x136424c: bl              #0x1364268  ; [package:yi_shan/features/promotion/presentation/widgets/promotion_popup_dialog.dart] _PromotionPopupDialogState::_onImageTap
    // 0x1364250: r0 = Null
    //     0x1364250: mov             x0, NULL
    // 0x1364254: LeaveFrame
    //     0x1364254: mov             SP, fp
    //     0x1364258: ldp             fp, lr, [SP], #0x10
    // 0x136425c: ret
    //     0x136425c: ret             
    // 0x1364260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1364260: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1364264: b               #0x136422c
  }
  _ _onImageTap(/* No info */) {
    // ** addr: 0x1364268, size: 0xf0
    // 0x1364268: EnterFrame
    //     0x1364268: stp             fp, lr, [SP, #-0x10]!
    //     0x136426c: mov             fp, SP
    // 0x1364270: AllocStack(0x20)
    //     0x1364270: sub             SP, SP, #0x20
    // 0x1364274: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1364274: stur            x2, [fp, #-8]
    // 0x1364278: CheckStackOverflow
    //     0x1364278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136427c: cmp             SP, x16
    //     0x1364280: b.ls            #0x136434c
    // 0x1364284: LoadField: r0 = r1->field_f
    //     0x1364284: ldur            w0, [x1, #0xf]
    // 0x1364288: DecompressPointer r0
    //     0x1364288: add             x0, x0, HEAP, lsl #32
    // 0x136428c: cmp             w0, NULL
    // 0x1364290: b.eq            #0x1364354
    // 0x1364294: mov             x1, x0
    // 0x1364298: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1364298: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x136429c: r0 = of()
    //     0x136429c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x13642a0: mov             x2, x0
    // 0x13642a4: ldur            x1, [fp, #-8]
    // 0x13642a8: stur            x2, [fp, #-0x10]
    // 0x13642ac: LoadField: r0 = r1->field_b
    //     0x13642ac: ldur            w0, [x1, #0xb]
    // 0x13642b0: DecompressPointer r0
    //     0x13642b0: add             x0, x0, HEAP, lsl #32
    // 0x13642b4: r3 = LoadClassIdInstr(r0)
    //     0x13642b4: ldur            x3, [x0, #-1]
    //     0x13642b8: ubfx            x3, x3, #0xc, #0x14
    // 0x13642bc: r16 = "open_url"
    //     0x13642bc: add             x16, PP, #0x79, lsl #12  ; [pp+0x79558] "open_url"
    //     0x13642c0: ldr             x16, [x16, #0x558]
    // 0x13642c4: stp             x16, x0, [SP]
    // 0x13642c8: mov             x0, x3
    // 0x13642cc: mov             lr, x0
    // 0x13642d0: ldr             lr, [x21, lr, lsl #3]
    // 0x13642d4: blr             lr
    // 0x13642d8: tbnz            w0, #4, #0x1364328
    // 0x13642dc: ldur            x0, [fp, #-8]
    // 0x13642e0: LoadField: r1 = r0->field_f
    //     0x13642e0: ldur            w1, [x0, #0xf]
    // 0x13642e4: DecompressPointer r1
    //     0x13642e4: add             x1, x1, HEAP, lsl #32
    // 0x13642e8: r0 = parsePromotionHttpUrl()
    //     0x13642e8: bl              #0x11e97a4  ; [package:yi_shan/features/promotion/presentation/utils/promotion_url_navigation.dart] ::parsePromotionHttpUrl
    // 0x13642ec: stur            x0, [fp, #-8]
    // 0x13642f0: cmp             w0, NULL
    // 0x13642f4: b.eq            #0x1364328
    // 0x13642f8: r16 = <Object?>
    //     0x13642f8: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x13642fc: ldur            lr, [fp, #-0x10]
    // 0x1364300: stp             lr, x16, [SP]
    // 0x1364304: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1364304: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1364308: r0 = pop()
    //     0x1364308: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x136430c: ldur            x1, [fp, #-0x10]
    // 0x1364310: ldur            x2, [fp, #-8]
    // 0x1364314: r0 = openPromotionHttpUrl()
    //     0x1364314: bl              #0x11e9670  ; [package:yi_shan/features/promotion/presentation/utils/promotion_url_navigation.dart] ::openPromotionHttpUrl
    // 0x1364318: r0 = Null
    //     0x1364318: mov             x0, NULL
    // 0x136431c: LeaveFrame
    //     0x136431c: mov             SP, fp
    //     0x1364320: ldp             fp, lr, [SP], #0x10
    // 0x1364324: ret
    //     0x1364324: ret             
    // 0x1364328: r16 = <Object?>
    //     0x1364328: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x136432c: ldur            lr, [fp, #-0x10]
    // 0x1364330: stp             lr, x16, [SP]
    // 0x1364334: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1364334: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1364338: r0 = pop()
    //     0x1364338: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x136433c: r0 = Null
    //     0x136433c: mov             x0, NULL
    // 0x1364340: LeaveFrame
    //     0x1364340: mov             SP, fp
    //     0x1364344: ldp             fp, lr, [SP], #0x10
    // 0x1364348: ret
    //     0x1364348: ret             
    // 0x136434c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136434c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1364350: b               #0x1364284
    // 0x1364354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1364354: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1364358, size: 0xc
    // 0x1364358: r0 = Instance_Center
    //     0x1364358: add             x0, PP, #0x79, lsl #12  ; [pp+0x79560] Obj!Center@158a391
    //     0x136435c: ldr             x0, [x0, #0x560]
    // 0x1364360: ret
    //     0x1364360: ret             
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x1364364, size: 0x84
    // 0x1364364: EnterFrame
    //     0x1364364: stp             fp, lr, [SP, #-0x10]!
    //     0x1364368: mov             fp, SP
    // 0x136436c: AllocStack(0x10)
    //     0x136436c: sub             SP, SP, #0x10
    // 0x1364370: SetupParameters([dynamic _ /* r0 */])
    //     0x1364370: ldr             x0, [fp, #0x18]
    //     0x1364374: ldur            w1, [x0, #0x17]
    //     0x1364378: add             x1, x1, HEAP, lsl #32
    //     0x136437c: stur            x1, [fp, #-8]
    // 0x1364380: CheckStackOverflow
    //     0x1364380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1364384: cmp             SP, x16
    //     0x1364388: b.ls            #0x13643e0
    // 0x136438c: r1 = 1
    //     0x136438c: movz            x1, #0x1
    // 0x1364390: r0 = AllocateContext()
    //     0x1364390: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1364394: mov             x1, x0
    // 0x1364398: ldur            x0, [fp, #-8]
    // 0x136439c: StoreField: r1->field_b = r0
    //     0x136439c: stur            w0, [x1, #0xb]
    // 0x13643a0: ldr             x2, [fp, #0x10]
    // 0x13643a4: StoreField: r1->field_f = r2
    //     0x13643a4: stur            w2, [x1, #0xf]
    // 0x13643a8: LoadField: r3 = r0->field_f
    //     0x13643a8: ldur            w3, [x0, #0xf]
    // 0x13643ac: DecompressPointer r3
    //     0x13643ac: add             x3, x3, HEAP, lsl #32
    // 0x13643b0: mov             x2, x1
    // 0x13643b4: stur            x3, [fp, #-0x10]
    // 0x13643b8: r1 = Function '<anonymous closure>':.
    //     0x13643b8: add             x1, PP, #0x79, lsl #12  ; [pp+0x79568] AnonymousClosure: (0x1213c3c), in [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildTabBar (0x1213f3c)
    //     0x13643bc: ldr             x1, [x1, #0x568]
    // 0x13643c0: r0 = AllocateClosure()
    //     0x13643c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13643c4: ldur            x1, [fp, #-0x10]
    // 0x13643c8: mov             x2, x0
    // 0x13643cc: r0 = setState()
    //     0x13643cc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13643d0: r0 = Null
    //     0x13643d0: mov             x0, NULL
    // 0x13643d4: LeaveFrame
    //     0x13643d4: mov             SP, fp
    //     0x13643d8: ldp             fp, lr, [SP], #0x10
    // 0x13643dc: ret
    //     0x13643dc: ret             
    // 0x13643e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13643e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13643e4: b               #0x136438c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b7028, size: 0x3c
    // 0x15b7028: EnterFrame
    //     0x15b7028: stp             fp, lr, [SP, #-0x10]!
    //     0x15b702c: mov             fp, SP
    // 0x15b7030: CheckStackOverflow
    //     0x15b7030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b7034: cmp             SP, x16
    //     0x15b7038: b.ls            #0x15b705c
    // 0x15b703c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x15b703c: ldur            w0, [x1, #0x17]
    // 0x15b7040: DecompressPointer r0
    //     0x15b7040: add             x0, x0, HEAP, lsl #32
    // 0x15b7044: mov             x1, x0
    // 0x15b7048: r0 = dispose()
    //     0x15b7048: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b704c: r0 = Null
    //     0x15b704c: mov             x0, NULL
    // 0x15b7050: LeaveFrame
    //     0x15b7050: mov             SP, fp
    //     0x15b7054: ldp             fp, lr, [SP], #0x10
    // 0x15b7058: ret
    //     0x15b7058: ret             
    // 0x15b705c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b705c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b7060: b               #0x15b703c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b7064, size: 0x38
    // 0x15b7064: EnterFrame
    //     0x15b7064: stp             fp, lr, [SP, #-0x10]!
    //     0x15b7068: mov             fp, SP
    // 0x15b706c: ldr             x0, [fp, #0x10]
    // 0x15b7070: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b7070: ldur            w1, [x0, #0x17]
    // 0x15b7074: DecompressPointer r1
    //     0x15b7074: add             x1, x1, HEAP, lsl #32
    // 0x15b7078: CheckStackOverflow
    //     0x15b7078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b707c: cmp             SP, x16
    //     0x15b7080: b.ls            #0x15b7094
    // 0x15b7084: r0 = dispose()
    //     0x15b7084: bl              #0x15b7028  ; [package:yi_shan/features/promotion/presentation/widgets/promotion_popup_dialog.dart] _PromotionPopupDialogState::dispose
    // 0x15b7088: LeaveFrame
    //     0x15b7088: mov             SP, fp
    //     0x15b708c: ldp             fp, lr, [SP], #0x10
    // 0x15b7090: ret
    //     0x15b7090: ret             
    // 0x15b7094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b7094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b7098: b               #0x15b7084
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3b2c, size: 0x24
    // 0x15d3b2c: EnterFrame
    //     0x15d3b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3b30: mov             fp, SP
    // 0x15d3b34: ldr             x2, [fp, #0x10]
    // 0x15d3b38: r1 = Function 'dispose':.
    //     0x15d3b38: add             x1, PP, #0x79, lsl #12  ; [pp+0x794f8] AnonymousClosure: (0x15b7064), in [package:yi_shan/features/promotion/presentation/widgets/promotion_popup_dialog.dart] _PromotionPopupDialogState::dispose (0x15b7028)
    //     0x15d3b3c: ldr             x1, [x1, #0x4f8]
    // 0x15d3b40: r0 = AllocateClosure()
    //     0x15d3b40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3b44: LeaveFrame
    //     0x15d3b44: mov             SP, fp
    //     0x15d3b48: ldp             fp, lr, [SP], #0x10
    // 0x15d3b4c: ret
    //     0x15d3b4c: ret             
  }
  _ _PromotionPopupDialogState(/* No info */) {
    // ** addr: 0x16701e4, size: 0x90
    // 0x16701e4: EnterFrame
    //     0x16701e4: stp             fp, lr, [SP, #-0x10]!
    //     0x16701e8: mov             fp, SP
    // 0x16701ec: AllocStack(0x10)
    //     0x16701ec: sub             SP, SP, #0x10
    // 0x16701f0: SetupParameters(_PromotionPopupDialogState this /* r1 => r1, fp-0x8 */)
    //     0x16701f0: stur            x1, [fp, #-8]
    // 0x16701f4: CheckStackOverflow
    //     0x16701f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16701f8: cmp             SP, x16
    //     0x16701fc: b.ls            #0x167026c
    // 0x1670200: StoreField: r1->field_1b = rZR
    //     0x1670200: stur            xzr, [x1, #0x1b]
    // 0x1670204: r0 = PageController()
    //     0x1670204: bl              #0xd856d8  ; AllocatePageControllerStub -> PageController (size=0x54)
    // 0x1670208: stur            x0, [fp, #-0x10]
    // 0x167020c: StoreField: r0->field_3f = rZR
    //     0x167020c: stur            xzr, [x0, #0x3f]
    // 0x1670210: r1 = true
    //     0x1670210: add             x1, NULL, #0x20  ; true
    // 0x1670214: StoreField: r0->field_47 = r1
    //     0x1670214: stur            w1, [x0, #0x47]
    // 0x1670218: d0 = 0.850000
    //     0x1670218: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x167021c: ldr             d0, [x17, #0xc0]
    // 0x1670220: StoreField: r0->field_4b = d0
    //     0x1670220: stur            d0, [x0, #0x4b]
    // 0x1670224: mov             x1, x0
    // 0x1670228: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1670228: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x167022c: r0 = ScrollController()
    //     0x167022c: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x1670230: ldur            x0, [fp, #-0x10]
    // 0x1670234: ldur            x1, [fp, #-8]
    // 0x1670238: ArrayStore: r1[0] = r0  ; List_4
    //     0x1670238: stur            w0, [x1, #0x17]
    //     0x167023c: ldurb           w16, [x1, #-1]
    //     0x1670240: ldurb           w17, [x0, #-1]
    //     0x1670244: and             x16, x17, x16, lsr #2
    //     0x1670248: tst             x16, HEAP, lsr #32
    //     0x167024c: b.eq            #0x1670254
    //     0x1670250: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1670254: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1670258: StoreField: r1->field_13 = r2
    //     0x1670258: stur            w2, [x1, #0x13]
    // 0x167025c: r0 = Null
    //     0x167025c: mov             x0, NULL
    // 0x1670260: LeaveFrame
    //     0x1670260: mov             SP, fp
    //     0x1670264: ldp             fp, lr, [SP], #0x10
    // 0x1670268: ret
    //     0x1670268: ret             
    // 0x167026c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167026c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1670270: b               #0x1670200
  }
}
