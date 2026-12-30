// lib: , url: package:yi_shan/features/phone/presentation/providers/diary_provider.dart

// class id: 1051509, size: 0x8
class :: {
}

// class id: 506, size: 0x1c, field offset: 0x8
//   const constructor, 
class DiaryState extends Object {

  _ImmutableList<DiaryEntry> field_8;
  bool field_c;
  bool field_10;
  bool field_18;

  _ copyWith(/* No info */) {
    // ** addr: 0xe6725c, size: 0x254
    // 0xe6725c: EnterFrame
    //     0xe6725c: stp             fp, lr, [SP, #-0x10]!
    //     0xe67260: mov             fp, SP
    // 0xe67264: AllocStack(0x28)
    //     0xe67264: sub             SP, SP, #0x28
    // 0xe67268: SetupParameters({dynamic entries = Null /* r3 */, dynamic error = Null /* r5, fp-0x28 */, dynamic hasMore = Null /* r6 */, dynamic isGenerating = Null /* r7 */, dynamic isLoading = Null /* r0 */})
    //     0xe67268: ldur            w0, [x4, #0x13]
    //     0xe6726c: ldur            w2, [x4, #0x1f]
    //     0xe67270: add             x2, x2, HEAP, lsl #32
    //     0xe67274: add             x16, PP, #0x30, lsl #12  ; [pp+0x301b8] "entries"
    //     0xe67278: ldr             x16, [x16, #0x1b8]
    //     0xe6727c: cmp             w2, w16
    //     0xe67280: b.ne            #0xe672a4
    //     0xe67284: ldur            w2, [x4, #0x23]
    //     0xe67288: add             x2, x2, HEAP, lsl #32
    //     0xe6728c: sub             w3, w0, w2
    //     0xe67290: add             x2, fp, w3, sxtw #2
    //     0xe67294: ldr             x2, [x2, #8]
    //     0xe67298: mov             x3, x2
    //     0xe6729c: movz            x2, #0x1
    //     0xe672a0: b               #0xe672ac
    //     0xe672a4: mov             x3, NULL
    //     0xe672a8: movz            x2, #0
    //     0xe672ac: lsl             x5, x2, #1
    //     0xe672b0: lsl             w6, w5, #1
    //     0xe672b4: add             w7, w6, #8
    //     0xe672b8: add             x16, x4, w7, sxtw #1
    //     0xe672bc: ldur            w8, [x16, #0xf]
    //     0xe672c0: add             x8, x8, HEAP, lsl #32
    //     0xe672c4: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    //     0xe672c8: cmp             w8, w16
    //     0xe672cc: b.ne            #0xe67300
    //     0xe672d0: add             w2, w6, #0xa
    //     0xe672d4: add             x16, x4, w2, sxtw #1
    //     0xe672d8: ldur            w6, [x16, #0xf]
    //     0xe672dc: add             x6, x6, HEAP, lsl #32
    //     0xe672e0: sub             w2, w0, w6
    //     0xe672e4: add             x6, fp, w2, sxtw #2
    //     0xe672e8: ldr             x6, [x6, #8]
    //     0xe672ec: add             w2, w5, #2
    //     0xe672f0: sbfx            x5, x2, #1, #0x1f
    //     0xe672f4: mov             x2, x5
    //     0xe672f8: mov             x5, x6
    //     0xe672fc: b               #0xe67304
    //     0xe67300: mov             x5, NULL
    //     0xe67304: stur            x5, [fp, #-0x28]
    //     0xe67308: lsl             x6, x2, #1
    //     0xe6730c: lsl             w7, w6, #1
    //     0xe67310: add             w8, w7, #8
    //     0xe67314: add             x16, x4, w8, sxtw #1
    //     0xe67318: ldur            w9, [x16, #0xf]
    //     0xe6731c: add             x9, x9, HEAP, lsl #32
    //     0xe67320: add             x16, PP, #0x11, lsl #12  ; [pp+0x11090] "hasMore"
    //     0xe67324: ldr             x16, [x16, #0x90]
    //     0xe67328: cmp             w9, w16
    //     0xe6732c: b.ne            #0xe67360
    //     0xe67330: add             w2, w7, #0xa
    //     0xe67334: add             x16, x4, w2, sxtw #1
    //     0xe67338: ldur            w7, [x16, #0xf]
    //     0xe6733c: add             x7, x7, HEAP, lsl #32
    //     0xe67340: sub             w2, w0, w7
    //     0xe67344: add             x7, fp, w2, sxtw #2
    //     0xe67348: ldr             x7, [x7, #8]
    //     0xe6734c: add             w2, w6, #2
    //     0xe67350: sbfx            x6, x2, #1, #0x1f
    //     0xe67354: mov             x2, x6
    //     0xe67358: mov             x6, x7
    //     0xe6735c: b               #0xe67364
    //     0xe67360: mov             x6, NULL
    //     0xe67364: lsl             x7, x2, #1
    //     0xe67368: lsl             w8, w7, #1
    //     0xe6736c: add             w9, w8, #8
    //     0xe67370: add             x16, x4, w9, sxtw #1
    //     0xe67374: ldur            w10, [x16, #0xf]
    //     0xe67378: add             x10, x10, HEAP, lsl #32
    //     0xe6737c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fc10] "isGenerating"
    //     0xe67380: ldr             x16, [x16, #0xc10]
    //     0xe67384: cmp             w10, w16
    //     0xe67388: b.ne            #0xe673bc
    //     0xe6738c: add             w2, w8, #0xa
    //     0xe67390: add             x16, x4, w2, sxtw #1
    //     0xe67394: ldur            w8, [x16, #0xf]
    //     0xe67398: add             x8, x8, HEAP, lsl #32
    //     0xe6739c: sub             w2, w0, w8
    //     0xe673a0: add             x8, fp, w2, sxtw #2
    //     0xe673a4: ldr             x8, [x8, #8]
    //     0xe673a8: add             w2, w7, #2
    //     0xe673ac: sbfx            x7, x2, #1, #0x1f
    //     0xe673b0: mov             x2, x7
    //     0xe673b4: mov             x7, x8
    //     0xe673b8: b               #0xe673c0
    //     0xe673bc: mov             x7, NULL
    //     0xe673c0: lsl             x8, x2, #1
    //     0xe673c4: lsl             w2, w8, #1
    //     0xe673c8: add             w8, w2, #8
    //     0xe673cc: add             x16, x4, w8, sxtw #1
    //     0xe673d0: ldur            w9, [x16, #0xf]
    //     0xe673d4: add             x9, x9, HEAP, lsl #32
    //     0xe673d8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11098] "isLoading"
    //     0xe673dc: ldr             x16, [x16, #0x98]
    //     0xe673e0: cmp             w9, w16
    //     0xe673e4: b.ne            #0xe67408
    //     0xe673e8: add             w8, w2, #0xa
    //     0xe673ec: add             x16, x4, w8, sxtw #1
    //     0xe673f0: ldur            w2, [x16, #0xf]
    //     0xe673f4: add             x2, x2, HEAP, lsl #32
    //     0xe673f8: sub             w4, w0, w2
    //     0xe673fc: add             x0, fp, w4, sxtw #2
    //     0xe67400: ldr             x0, [x0, #8]
    //     0xe67404: b               #0xe6740c
    //     0xe67408: mov             x0, NULL
    // 0xe6740c: cmp             w3, NULL
    // 0xe67410: b.ne            #0xe67420
    // 0xe67414: LoadField: r2 = r1->field_7
    //     0xe67414: ldur            w2, [x1, #7]
    // 0xe67418: DecompressPointer r2
    //     0xe67418: add             x2, x2, HEAP, lsl #32
    // 0xe6741c: b               #0xe67424
    // 0xe67420: mov             x2, x3
    // 0xe67424: stur            x2, [fp, #-0x20]
    // 0xe67428: cmp             w0, NULL
    // 0xe6742c: b.ne            #0xe67438
    // 0xe67430: LoadField: r0 = r1->field_b
    //     0xe67430: ldur            w0, [x1, #0xb]
    // 0xe67434: DecompressPointer r0
    //     0xe67434: add             x0, x0, HEAP, lsl #32
    // 0xe67438: stur            x0, [fp, #-0x18]
    // 0xe6743c: cmp             w6, NULL
    // 0xe67440: b.ne            #0xe67450
    // 0xe67444: LoadField: r3 = r1->field_f
    //     0xe67444: ldur            w3, [x1, #0xf]
    // 0xe67448: DecompressPointer r3
    //     0xe67448: add             x3, x3, HEAP, lsl #32
    // 0xe6744c: b               #0xe67454
    // 0xe67450: mov             x3, x6
    // 0xe67454: stur            x3, [fp, #-0x10]
    // 0xe67458: cmp             w7, NULL
    // 0xe6745c: b.ne            #0xe67470
    // 0xe67460: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xe67460: ldur            w4, [x1, #0x17]
    // 0xe67464: DecompressPointer r4
    //     0xe67464: add             x4, x4, HEAP, lsl #32
    // 0xe67468: mov             x1, x4
    // 0xe6746c: b               #0xe67474
    // 0xe67470: mov             x1, x7
    // 0xe67474: stur            x1, [fp, #-8]
    // 0xe67478: r0 = DiaryState()
    //     0xe67478: bl              #0xe66938  ; AllocateDiaryStateStub -> DiaryState (size=0x1c)
    // 0xe6747c: ldur            x1, [fp, #-0x20]
    // 0xe67480: StoreField: r0->field_7 = r1
    //     0xe67480: stur            w1, [x0, #7]
    // 0xe67484: ldur            x1, [fp, #-0x18]
    // 0xe67488: StoreField: r0->field_b = r1
    //     0xe67488: stur            w1, [x0, #0xb]
    // 0xe6748c: ldur            x1, [fp, #-0x10]
    // 0xe67490: StoreField: r0->field_f = r1
    //     0xe67490: stur            w1, [x0, #0xf]
    // 0xe67494: ldur            x1, [fp, #-0x28]
    // 0xe67498: StoreField: r0->field_13 = r1
    //     0xe67498: stur            w1, [x0, #0x13]
    // 0xe6749c: ldur            x1, [fp, #-8]
    // 0xe674a0: ArrayStore: r0[0] = r1  ; List_4
    //     0xe674a0: stur            w1, [x0, #0x17]
    // 0xe674a4: LeaveFrame
    //     0xe674a4: mov             SP, fp
    //     0xe674a8: ldp             fp, lr, [SP], #0x10
    // 0xe674ac: ret
    //     0xe674ac: ret             
  }
}

// class id: 6296, size: 0x38, field offset: 0x24
class DiaryNotifier extends ChangeNotifier {

  late final PhoneRefreshCooldown cooldown; // offset: 0x30

  _ init(/* No info */) async {
    // ** addr: 0xe66680, size: 0x280
    // 0xe66680: EnterFrame
    //     0xe66680: stp             fp, lr, [SP, #-0x10]!
    //     0xe66684: mov             fp, SP
    // 0xe66688: AllocStack(0xb0)
    //     0xe66688: sub             SP, SP, #0xb0
    // 0xe6668c: SetupParameters(DiaryNotifier this /* r1 => r1, fp-0x78 */)
    //     0xe6668c: stur            NULL, [fp, #-8]
    //     0xe66690: stur            x1, [fp, #-0x78]
    // 0xe66694: CheckStackOverflow
    //     0xe66694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe66698: cmp             SP, x16
    //     0xe6669c: b.ls            #0xe668f8
    // 0xe666a0: InitAsync() -> Future<void?>
    //     0xe666a0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe666a4: bl              #0xac251c  ; InitAsyncStub
    // 0xe666a8: ldur            x0, [fp, #-0x78]
    // 0xe666ac: LoadField: r1 = r0->field_27
    //     0xe666ac: ldur            w1, [x0, #0x27]
    // 0xe666b0: DecompressPointer r1
    //     0xe666b0: add             x1, x1, HEAP, lsl #32
    // 0xe666b4: r16 = true
    //     0xe666b4: add             x16, NULL, #0x20  ; true
    // 0xe666b8: stp             NULL, x16, [SP]
    // 0xe666bc: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isLoading, 0x1, null]
    //     0xe666bc: add             x4, PP, #0x11, lsl #12  ; [pp+0x11410] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isLoading", 0x1, Null]
    //     0xe666c0: ldr             x4, [x4, #0x410]
    // 0xe666c4: r0 = copyWith()
    //     0xe666c4: bl              #0xe6725c  ; [package:yi_shan/features/phone/presentation/providers/diary_provider.dart] DiaryState::copyWith
    // 0xe666c8: ldur            x2, [fp, #-0x78]
    // 0xe666cc: StoreField: r2->field_27 = r0
    //     0xe666cc: stur            w0, [x2, #0x27]
    //     0xe666d0: ldurb           w16, [x2, #-1]
    //     0xe666d4: ldurb           w17, [x0, #-1]
    //     0xe666d8: and             x16, x17, x16, lsr #2
    //     0xe666dc: tst             x16, HEAP, lsr #32
    //     0xe666e0: b.eq            #0xe666e8
    //     0xe666e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe666e8: mov             x1, x2
    // 0xe666ec: r0 = notifyListeners()
    //     0xe666ec: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe666f0: ldur            x0, [fp, #-0x78]
    // 0xe666f4: LoadField: r2 = r0->field_23
    //     0xe666f4: ldur            w2, [x0, #0x23]
    // 0xe666f8: DecompressPointer r2
    //     0xe666f8: add             x2, x2, HEAP, lsl #32
    // 0xe666fc: mov             x1, x2
    // 0xe66700: stur            x2, [fp, #-0x80]
    // 0xe66704: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe66704: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe66708: r0 = getEntries()
    //     0xe66708: bl              #0xe66b24  ; [package:yi_shan/features/phone/data/services/diary_service.dart] DiaryApiService::getEntries
    // 0xe6670c: mov             x1, x0
    // 0xe66710: stur            x1, [fp, #-0x88]
    // 0xe66714: r0 = Await()
    //     0xe66714: bl              #0xac22d8  ; AwaitStub
    // 0xe66718: stur            x0, [fp, #-0xa0]
    // 0xe6671c: LoadField: r1 = r0->field_7
    //     0xe6671c: ldur            w1, [x0, #7]
    // 0xe66720: DecompressPointer r1
    //     0xe66720: add             x1, x1, HEAP, lsl #32
    // 0xe66724: stur            x1, [fp, #-0x98]
    // 0xe66728: LoadField: r2 = r1->field_b
    //     0xe66728: ldur            w2, [x1, #0xb]
    // 0xe6672c: cbnz            w2, #0xe667e8
    // 0xe66730: ldur            x1, [fp, #-0x78]
    // 0xe66734: r0 = _getPhoneModelId()
    //     0xe66734: bl              #0xa92ba4  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::_getPhoneModelId
    // 0xe66738: mov             x1, x0
    // 0xe6673c: stur            x1, [fp, #-0x88]
    // 0xe66740: r0 = Await()
    //     0xe66740: bl              #0xac22d8  ; AwaitStub
    // 0xe66744: ldur            x1, [fp, #-0x80]
    // 0xe66748: mov             x2, x0
    // 0xe6674c: stur            x0, [fp, #-0x88]
    // 0xe66750: r0 = generateEntries()
    //     0xe66750: bl              #0xe66944  ; [package:yi_shan/features/phone/data/services/diary_service.dart] DiaryApiService::generateEntries
    // 0xe66754: mov             x1, x0
    // 0xe66758: stur            x1, [fp, #-0x90]
    // 0xe6675c: r0 = Await()
    //     0xe6675c: bl              #0xac22d8  ; AwaitStub
    // 0xe66760: ldur            x0, [fp, #-0x78]
    // 0xe66764: ldur            x1, [fp, #-0x80]
    // 0xe66768: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe66768: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe6676c: r0 = getEntries()
    //     0xe6676c: bl              #0xe66b24  ; [package:yi_shan/features/phone/data/services/diary_service.dart] DiaryApiService::getEntries
    // 0xe66770: mov             x1, x0
    // 0xe66774: stur            x1, [fp, #-0x80]
    // 0xe66778: r0 = Await()
    //     0xe66778: bl              #0xac22d8  ; AwaitStub
    // 0xe6677c: stur            x0, [fp, #-0x90]
    // 0xe66780: LoadField: r1 = r0->field_7
    //     0xe66780: ldur            w1, [x0, #7]
    // 0xe66784: DecompressPointer r1
    //     0xe66784: add             x1, x1, HEAP, lsl #32
    // 0xe66788: stur            x1, [fp, #-0x88]
    // 0xe6678c: LoadField: r2 = r0->field_b
    //     0xe6678c: ldur            w2, [x0, #0xb]
    // 0xe66790: DecompressPointer r2
    //     0xe66790: add             x2, x2, HEAP, lsl #32
    // 0xe66794: stur            x2, [fp, #-0x80]
    // 0xe66798: r0 = DiaryState()
    //     0xe66798: bl              #0xe66938  ; AllocateDiaryStateStub -> DiaryState (size=0x1c)
    // 0xe6679c: mov             x1, x0
    // 0xe667a0: ldur            x0, [fp, #-0x88]
    // 0xe667a4: StoreField: r1->field_7 = r0
    //     0xe667a4: stur            w0, [x1, #7]
    // 0xe667a8: r2 = false
    //     0xe667a8: add             x2, NULL, #0x30  ; false
    // 0xe667ac: StoreField: r1->field_b = r2
    //     0xe667ac: stur            w2, [x1, #0xb]
    // 0xe667b0: ldur            x0, [fp, #-0x80]
    // 0xe667b4: StoreField: r1->field_f = r0
    //     0xe667b4: stur            w0, [x1, #0xf]
    // 0xe667b8: ArrayStore: r1[0] = r2  ; List_4
    //     0xe667b8: stur            w2, [x1, #0x17]
    // 0xe667bc: mov             x0, x1
    // 0xe667c0: ldur            x3, [fp, #-0x78]
    // 0xe667c4: StoreField: r3->field_27 = r0
    //     0xe667c4: stur            w0, [x3, #0x27]
    //     0xe667c8: ldurb           w16, [x3, #-1]
    //     0xe667cc: ldurb           w17, [x0, #-1]
    //     0xe667d0: and             x16, x17, x16, lsr #2
    //     0xe667d4: tst             x16, HEAP, lsr #32
    //     0xe667d8: b.eq            #0xe667e0
    //     0xe667dc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe667e0: mov             x2, x3
    // 0xe667e4: b               #0xe66844
    // 0xe667e8: ldur            x3, [fp, #-0x78]
    // 0xe667ec: r2 = false
    //     0xe667ec: add             x2, NULL, #0x30  ; false
    // 0xe667f0: LoadField: r4 = r0->field_b
    //     0xe667f0: ldur            w4, [x0, #0xb]
    // 0xe667f4: DecompressPointer r4
    //     0xe667f4: add             x4, x4, HEAP, lsl #32
    // 0xe667f8: stur            x4, [fp, #-0x80]
    // 0xe667fc: r0 = DiaryState()
    //     0xe667fc: bl              #0xe66938  ; AllocateDiaryStateStub -> DiaryState (size=0x1c)
    // 0xe66800: mov             x1, x0
    // 0xe66804: ldur            x0, [fp, #-0x98]
    // 0xe66808: StoreField: r1->field_7 = r0
    //     0xe66808: stur            w0, [x1, #7]
    // 0xe6680c: r0 = false
    //     0xe6680c: add             x0, NULL, #0x30  ; false
    // 0xe66810: StoreField: r1->field_b = r0
    //     0xe66810: stur            w0, [x1, #0xb]
    // 0xe66814: ldur            x2, [fp, #-0x80]
    // 0xe66818: StoreField: r1->field_f = r2
    //     0xe66818: stur            w2, [x1, #0xf]
    // 0xe6681c: ArrayStore: r1[0] = r0  ; List_4
    //     0xe6681c: stur            w0, [x1, #0x17]
    // 0xe66820: mov             x0, x1
    // 0xe66824: ldur            x2, [fp, #-0x78]
    // 0xe66828: StoreField: r2->field_27 = r0
    //     0xe66828: stur            w0, [x2, #0x27]
    //     0xe6682c: ldurb           w16, [x2, #-1]
    //     0xe66830: ldurb           w17, [x0, #-1]
    //     0xe66834: and             x16, x17, x16, lsr #2
    //     0xe66838: tst             x16, HEAP, lsr #32
    //     0xe6683c: b.eq            #0xe66844
    //     0xe66840: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe66844: mov             x3, x2
    // 0xe66848: b               #0xe66890
    // 0xe6684c: sub             SP, fp, #0xb0
    // 0xe66850: ldur            x2, [fp, #-0x78]
    // 0xe66854: LoadField: r1 = r2->field_27
    //     0xe66854: ldur            w1, [x2, #0x27]
    // 0xe66858: DecompressPointer r1
    //     0xe66858: add             x1, x1, HEAP, lsl #32
    // 0xe6685c: r16 = false
    //     0xe6685c: add             x16, NULL, #0x30  ; false
    // 0xe66860: stp             x0, x16, [SP]
    // 0xe66864: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isLoading, 0x1, null]
    //     0xe66864: add             x4, PP, #0x11, lsl #12  ; [pp+0x11410] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isLoading", 0x1, Null]
    //     0xe66868: ldr             x4, [x4, #0x410]
    // 0xe6686c: r0 = copyWith()
    //     0xe6686c: bl              #0xe6725c  ; [package:yi_shan/features/phone/presentation/providers/diary_provider.dart] DiaryState::copyWith
    // 0xe66870: ldur            x3, [fp, #-0x78]
    // 0xe66874: StoreField: r3->field_27 = r0
    //     0xe66874: stur            w0, [x3, #0x27]
    //     0xe66878: ldurb           w16, [x3, #-1]
    //     0xe6687c: ldurb           w17, [x0, #-1]
    //     0xe66880: and             x16, x17, x16, lsr #2
    //     0xe66884: tst             x16, HEAP, lsr #32
    //     0xe66888: b.eq            #0xe66890
    //     0xe6688c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe66890: mov             x1, x3
    // 0xe66894: r0 = notifyListeners()
    //     0xe66894: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe66898: r0 = Null
    //     0xe66898: mov             x0, NULL
    // 0xe6689c: r0 = ReturnAsyncNotFuture()
    //     0xe6689c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe668a0: sub             SP, fp, #0xb0
    // 0xe668a4: ldur            x3, [fp, #-0x78]
    // 0xe668a8: mov             x4, x0
    // 0xe668ac: stur            x0, [fp, #-0x80]
    // 0xe668b0: mov             x0, x1
    // 0xe668b4: stur            x1, [fp, #-0x88]
    // 0xe668b8: r1 = Null
    //     0xe668b8: mov             x1, NULL
    // 0xe668bc: r2 = 4
    //     0xe668bc: movz            x2, #0x4
    // 0xe668c0: r0 = AllocateArray()
    //     0xe668c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe668c4: r16 = "diary bootstrap generateEntries: "
    //     0xe668c4: add             x16, PP, #0x31, lsl #12  ; [pp+0x31430] "diary bootstrap generateEntries: "
    //     0xe668c8: ldr             x16, [x16, #0x430]
    // 0xe668cc: StoreField: r0->field_f = r16
    //     0xe668cc: stur            w16, [x0, #0xf]
    // 0xe668d0: ldur            x1, [fp, #-0x80]
    // 0xe668d4: StoreField: r0->field_13 = r1
    //     0xe668d4: stur            w1, [x0, #0x13]
    // 0xe668d8: str             x0, [SP]
    // 0xe668dc: r0 = _interpolate()
    //     0xe668dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe668e0: mov             x2, x0
    // 0xe668e4: ldur            x0, [fp, #-0x80]
    // 0xe668e8: ldur            x1, [fp, #-0x88]
    // 0xe668ec: stur            x2, [fp, #-0x90]
    // 0xe668f0: r0 = ReThrow()
    //     0xe668f0: bl              #0x1a64e90  ; ReThrowStub
    // 0xe668f4: brk             #0
    // 0xe668f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe668f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe668fc: b               #0xe666a0
  }
  [closure] Future<void> init(dynamic) {
    // ** addr: 0xe66900, size: 0x38
    // 0xe66900: EnterFrame
    //     0xe66900: stp             fp, lr, [SP, #-0x10]!
    //     0xe66904: mov             fp, SP
    // 0xe66908: ldr             x0, [fp, #0x10]
    // 0xe6690c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe6690c: ldur            w1, [x0, #0x17]
    // 0xe66910: DecompressPointer r1
    //     0xe66910: add             x1, x1, HEAP, lsl #32
    // 0xe66914: CheckStackOverflow
    //     0xe66914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe66918: cmp             SP, x16
    //     0xe6691c: b.ls            #0xe66930
    // 0xe66920: r0 = init()
    //     0xe66920: bl              #0xe66680  ; [package:yi_shan/features/phone/presentation/providers/diary_provider.dart] DiaryNotifier::init
    // 0xe66924: LeaveFrame
    //     0xe66924: mov             SP, fp
    //     0xe66928: ldp             fp, lr, [SP], #0x10
    // 0xe6692c: ret
    //     0xe6692c: ret             
    // 0xe66930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe66930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe66934: b               #0xe66920
  }
  _ DiaryNotifier(/* No info */) {
    // ** addr: 0xe674b0, size: 0x1f8
    // 0xe674b0: EnterFrame
    //     0xe674b0: stp             fp, lr, [SP, #-0x10]!
    //     0xe674b4: mov             fp, SP
    // 0xe674b8: AllocStack(0x30)
    //     0xe674b8: sub             SP, SP, #0x30
    // 0xe674bc: r4 = Instance_DiaryState
    //     0xe674bc: add             x4, PP, #0x31, lsl #12  ; [pp+0x31528] Obj!DiaryState@151bc71
    //     0xe674c0: ldr             x4, [x4, #0x528]
    // 0xe674c4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xe674c8: mov             x7, x1
    // 0xe674cc: stur            x2, [fp, #-0x10]
    // 0xe674d0: mov             x16, x5
    // 0xe674d4: mov             x5, x2
    // 0xe674d8: mov             x2, x16
    // 0xe674dc: mov             x16, x3
    // 0xe674e0: mov             x3, x5
    // 0xe674e4: mov             x5, x16
    // 0xe674e8: mov             x16, x6
    // 0xe674ec: mov             x6, x3
    // 0xe674f0: mov             x3, x16
    // 0xe674f4: stur            x1, [fp, #-8]
    // 0xe674f8: stur            x5, [fp, #-0x18]
    // 0xe674fc: stur            x2, [fp, #-0x20]
    // 0xe67500: stur            x3, [fp, #-0x28]
    // 0xe67504: CheckStackOverflow
    //     0xe67504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe67508: cmp             SP, x16
    //     0xe6750c: b.ls            #0xe676a0
    // 0xe67510: StoreField: r7->field_27 = r4
    //     0xe67510: stur            w4, [x7, #0x27]
    // 0xe67514: StoreField: r7->field_2f = r0
    //     0xe67514: stur            w0, [x7, #0x2f]
    // 0xe67518: r1 = <String>
    //     0xe67518: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe6751c: r0 = _Set()
    //     0xe6751c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xe67520: mov             x1, x0
    // 0xe67524: r0 = _Uint32List
    //     0xe67524: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xe67528: StoreField: r1->field_1b = r0
    //     0xe67528: stur            w0, [x1, #0x1b]
    // 0xe6752c: StoreField: r1->field_b = rZR
    //     0xe6752c: stur            wzr, [x1, #0xb]
    // 0xe67530: r0 = const []
    //     0xe67530: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xe67534: StoreField: r1->field_f = r0
    //     0xe67534: stur            w0, [x1, #0xf]
    // 0xe67538: StoreField: r1->field_13 = rZR
    //     0xe67538: stur            wzr, [x1, #0x13]
    // 0xe6753c: ArrayStore: r1[0] = rZR  ; List_4
    //     0xe6753c: stur            wzr, [x1, #0x17]
    // 0xe67540: mov             x0, x1
    // 0xe67544: ldur            x2, [fp, #-8]
    // 0xe67548: StoreField: r2->field_2b = r0
    //     0xe67548: stur            w0, [x2, #0x2b]
    //     0xe6754c: ldurb           w16, [x2, #-1]
    //     0xe67550: ldurb           w17, [x0, #-1]
    //     0xe67554: and             x16, x17, x16, lsr #2
    //     0xe67558: tst             x16, HEAP, lsr #32
    //     0xe6755c: b.eq            #0xe67564
    //     0xe67560: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe67564: ldur            x0, [fp, #-0x20]
    // 0xe67568: StoreField: r2->field_33 = r0
    //     0xe67568: stur            w0, [x2, #0x33]
    //     0xe6756c: ldurb           w16, [x2, #-1]
    //     0xe67570: ldurb           w17, [x0, #-1]
    //     0xe67574: and             x16, x17, x16, lsr #2
    //     0xe67578: tst             x16, HEAP, lsr #32
    //     0xe6757c: b.eq            #0xe67584
    //     0xe67580: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe67584: r0 = DiaryApiService()
    //     0xe67584: bl              #0xe676a8  ; AllocateDiaryApiServiceStub -> DiaryApiService (size=0x14)
    // 0xe67588: mov             x1, x0
    // 0xe6758c: ldur            x0, [fp, #-0x18]
    // 0xe67590: StoreField: r1->field_7 = r0
    //     0xe67590: stur            w0, [x1, #7]
    // 0xe67594: ldur            x3, [fp, #-0x28]
    // 0xe67598: StoreField: r1->field_b = r3
    //     0xe67598: stur            w3, [x1, #0xb]
    // 0xe6759c: ldur            x0, [fp, #-0x10]
    // 0xe675a0: StoreField: r1->field_f = r0
    //     0xe675a0: stur            w0, [x1, #0xf]
    // 0xe675a4: mov             x0, x1
    // 0xe675a8: ldur            x2, [fp, #-8]
    // 0xe675ac: StoreField: r2->field_23 = r0
    //     0xe675ac: stur            w0, [x2, #0x23]
    //     0xe675b0: ldurb           w16, [x2, #-1]
    //     0xe675b4: ldurb           w17, [x0, #-1]
    //     0xe675b8: and             x16, x17, x16, lsr #2
    //     0xe675bc: tst             x16, HEAP, lsr #32
    //     0xe675c0: b.eq            #0xe675c8
    //     0xe675c4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe675c8: StoreField: r2->field_7 = rZR
    //     0xe675c8: stur            xzr, [x2, #7]
    // 0xe675cc: StoreField: r2->field_13 = rZR
    //     0xe675cc: stur            xzr, [x2, #0x13]
    // 0xe675d0: StoreField: r2->field_1b = rZR
    //     0xe675d0: stur            xzr, [x2, #0x1b]
    // 0xe675d4: r0 = LoadStaticField(0x4c4)
    //     0xe675d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe675d8: ldr             x0, [x0, #0x988]
    // 0xe675dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe675e0: cmp             w0, w16
    // 0xe675e4: b.ne            #0xe675f0
    // 0xe675e8: r2 = _emptyListeners
    //     0xe675e8: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xe675ec: r0 = InitLateFinalStaticField()
    //     0xe675ec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe675f0: ldur            x2, [fp, #-8]
    // 0xe675f4: StoreField: r2->field_f = r0
    //     0xe675f4: stur            w0, [x2, #0xf]
    //     0xe675f8: ldurb           w16, [x2, #-1]
    //     0xe675fc: ldurb           w17, [x0, #-1]
    //     0xe67600: and             x16, x17, x16, lsr #2
    //     0xe67604: tst             x16, HEAP, lsr #32
    //     0xe67608: b.eq            #0xe67610
    //     0xe6760c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe67610: r0 = PhoneRefreshCooldown()
    //     0xe67610: bl              #0xe55934  ; AllocatePhoneRefreshCooldownStub -> PhoneRefreshCooldown (size=0x38)
    // 0xe67614: mov             x1, x0
    // 0xe67618: ldur            x3, [fp, #-0x28]
    // 0xe6761c: r2 = "diary"
    //     0xe6761c: add             x2, PP, #0x23, lsl #12  ; [pp+0x235d8] "diary"
    //     0xe67620: ldr             x2, [x2, #0x5d8]
    // 0xe67624: stur            x0, [fp, #-0x10]
    // 0xe67628: r0 = PhoneRefreshCooldown()
    //     0xe67628: bl              #0xe55674  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::PhoneRefreshCooldown
    // 0xe6762c: ldur            x2, [fp, #-8]
    // 0xe67630: r1 = Function 'notifyListeners':.
    //     0xe67630: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0xe67634: r0 = AllocateClosure()
    //     0xe67634: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe67638: ldur            x1, [fp, #-0x10]
    // 0xe6763c: mov             x2, x0
    // 0xe67640: r0 = addListener()
    //     0xe67640: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xe67644: ldur            x1, [fp, #-8]
    // 0xe67648: LoadField: r0 = r1->field_2f
    //     0xe67648: ldur            w0, [x1, #0x2f]
    // 0xe6764c: DecompressPointer r0
    //     0xe6764c: add             x0, x0, HEAP, lsl #32
    // 0xe67650: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe67654: cmp             w0, w16
    // 0xe67658: b.ne            #0xe6768c
    // 0xe6765c: ldur            x0, [fp, #-0x10]
    // 0xe67660: StoreField: r1->field_2f = r0
    //     0xe67660: stur            w0, [x1, #0x2f]
    //     0xe67664: ldurb           w16, [x1, #-1]
    //     0xe67668: ldurb           w17, [x0, #-1]
    //     0xe6766c: and             x16, x17, x16, lsr #2
    //     0xe67670: tst             x16, HEAP, lsr #32
    //     0xe67674: b.eq            #0xe6767c
    //     0xe67678: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe6767c: r0 = Null
    //     0xe6767c: mov             x0, NULL
    // 0xe67680: LeaveFrame
    //     0xe67680: mov             SP, fp
    //     0xe67684: ldp             fp, lr, [SP], #0x10
    // 0xe67688: ret
    //     0xe67688: ret             
    // 0xe6768c: r16 = "cooldown"
    //     0xe6768c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fc20] "cooldown"
    //     0xe67690: ldr             x16, [x16, #0xc20]
    // 0xe67694: str             x16, [SP]
    // 0xe67698: r0 = _throwFieldAlreadyInitialized()
    //     0xe67698: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xe6769c: brk             #0
    // 0xe676a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe676a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe676a4: b               #0xe67510
  }
  _ deleteEntry(/* No info */) async {
    // ** addr: 0x14d1438, size: 0x164
    // 0x14d1438: EnterFrame
    //     0x14d1438: stp             fp, lr, [SP, #-0x10]!
    //     0x14d143c: mov             fp, SP
    // 0x14d1440: AllocStack(0x28)
    //     0x14d1440: sub             SP, SP, #0x28
    // 0x14d1444: SetupParameters(DiaryNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x14d1444: stur            NULL, [fp, #-8]
    //     0x14d1448: stur            x1, [fp, #-0x10]
    //     0x14d144c: stur            x2, [fp, #-0x18]
    // 0x14d1450: CheckStackOverflow
    //     0x14d1450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d1454: cmp             SP, x16
    //     0x14d1458: b.ls            #0x14d1594
    // 0x14d145c: r1 = 1
    //     0x14d145c: movz            x1, #0x1
    // 0x14d1460: r0 = AllocateContext()
    //     0x14d1460: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14d1464: mov             x1, x0
    // 0x14d1468: ldur            x0, [fp, #-0x18]
    // 0x14d146c: stur            x1, [fp, #-0x20]
    // 0x14d1470: StoreField: r1->field_f = r0
    //     0x14d1470: stur            w0, [x1, #0xf]
    // 0x14d1474: InitAsync() -> Future<void?>
    //     0x14d1474: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14d1478: bl              #0xac251c  ; InitAsyncStub
    // 0x14d147c: ldur            x0, [fp, #-0x10]
    // 0x14d1480: LoadField: r1 = r0->field_23
    //     0x14d1480: ldur            w1, [x0, #0x23]
    // 0x14d1484: DecompressPointer r1
    //     0x14d1484: add             x1, x1, HEAP, lsl #32
    // 0x14d1488: ldur            x3, [fp, #-0x20]
    // 0x14d148c: LoadField: r2 = r3->field_f
    //     0x14d148c: ldur            w2, [x3, #0xf]
    // 0x14d1490: DecompressPointer r2
    //     0x14d1490: add             x2, x2, HEAP, lsl #32
    // 0x14d1494: r0 = deleteEntry()
    //     0x14d1494: bl              #0x14d1744  ; [package:yi_shan/features/phone/data/services/diary_service.dart] DiaryApiService::deleteEntry
    // 0x14d1498: mov             x1, x0
    // 0x14d149c: stur            x1, [fp, #-0x18]
    // 0x14d14a0: r0 = Await()
    //     0x14d14a0: bl              #0xac22d8  ; AwaitStub
    // 0x14d14a4: ldur            x0, [fp, #-0x10]
    // 0x14d14a8: LoadField: r1 = r0->field_2b
    //     0x14d14a8: ldur            w1, [x0, #0x2b]
    // 0x14d14ac: DecompressPointer r1
    //     0x14d14ac: add             x1, x1, HEAP, lsl #32
    // 0x14d14b0: ldur            x3, [fp, #-0x20]
    // 0x14d14b4: LoadField: r2 = r3->field_f
    //     0x14d14b4: ldur            w2, [x3, #0xf]
    // 0x14d14b8: DecompressPointer r2
    //     0x14d14b8: add             x2, x2, HEAP, lsl #32
    // 0x14d14bc: r0 = add()
    //     0x14d14bc: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x14d14c0: ldur            x0, [fp, #-0x10]
    // 0x14d14c4: LoadField: r1 = r0->field_27
    //     0x14d14c4: ldur            w1, [x0, #0x27]
    // 0x14d14c8: DecompressPointer r1
    //     0x14d14c8: add             x1, x1, HEAP, lsl #32
    // 0x14d14cc: LoadField: r3 = r1->field_7
    //     0x14d14cc: ldur            w3, [x1, #7]
    // 0x14d14d0: DecompressPointer r3
    //     0x14d14d0: add             x3, x3, HEAP, lsl #32
    // 0x14d14d4: ldur            x2, [fp, #-0x20]
    // 0x14d14d8: stur            x3, [fp, #-0x18]
    // 0x14d14dc: r1 = Function '<anonymous closure>':.
    //     0x14d14dc: add             x1, PP, #0x55, lsl #12  ; [pp+0x552b0] AnonymousClosure: (0xa8e554), in [package:yi_shan/features/home/presentation/providers/home_provider.dart] HomeNotifier::removeCharacter (0xa8e5c4)
    //     0x14d14e0: ldr             x1, [x1, #0x2b0]
    // 0x14d14e4: r0 = AllocateClosure()
    //     0x14d14e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d14e8: ldur            x1, [fp, #-0x18]
    // 0x14d14ec: mov             x2, x0
    // 0x14d14f0: r0 = where()
    //     0x14d14f0: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x14d14f4: LoadField: r1 = r0->field_7
    //     0x14d14f4: ldur            w1, [x0, #7]
    // 0x14d14f8: DecompressPointer r1
    //     0x14d14f8: add             x1, x1, HEAP, lsl #32
    // 0x14d14fc: mov             x2, x0
    // 0x14d1500: r0 = _GrowableList.of()
    //     0x14d1500: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x14d1504: LoadField: r1 = r0->field_b
    //     0x14d1504: ldur            w1, [x0, #0xb]
    // 0x14d1508: cbnz            w1, #0x14d1524
    // 0x14d150c: ldur            x2, [fp, #-0x10]
    // 0x14d1510: LoadField: r1 = r2->field_27
    //     0x14d1510: ldur            w1, [x2, #0x27]
    // 0x14d1514: DecompressPointer r1
    //     0x14d1514: add             x1, x1, HEAP, lsl #32
    // 0x14d1518: LoadField: r3 = r1->field_f
    //     0x14d1518: ldur            w3, [x1, #0xf]
    // 0x14d151c: DecompressPointer r3
    //     0x14d151c: add             x3, x3, HEAP, lsl #32
    // 0x14d1520: b               #0x14d152c
    // 0x14d1524: ldur            x2, [fp, #-0x10]
    // 0x14d1528: r3 = false
    //     0x14d1528: add             x3, NULL, #0x30  ; false
    // 0x14d152c: stur            x3, [fp, #-0x18]
    // 0x14d1530: LoadField: r1 = r2->field_27
    //     0x14d1530: ldur            w1, [x2, #0x27]
    // 0x14d1534: DecompressPointer r1
    //     0x14d1534: add             x1, x1, HEAP, lsl #32
    // 0x14d1538: str             x0, [SP]
    // 0x14d153c: r4 = const [0, 0x2, 0x1, 0x1, entries, 0x1, null]
    //     0x14d153c: add             x4, PP, #0x55, lsl #12  ; [pp+0x552b8] List(7) [0, 0x2, 0x1, 0x1, "entries", 0x1, Null]
    //     0x14d1540: ldr             x4, [x4, #0x2b8]
    // 0x14d1544: r0 = copyWith()
    //     0x14d1544: bl              #0xe6725c  ; [package:yi_shan/features/phone/presentation/providers/diary_provider.dart] DiaryState::copyWith
    // 0x14d1548: ldur            x2, [fp, #-0x10]
    // 0x14d154c: StoreField: r2->field_27 = r0
    //     0x14d154c: stur            w0, [x2, #0x27]
    //     0x14d1550: ldurb           w16, [x2, #-1]
    //     0x14d1554: ldurb           w17, [x0, #-1]
    //     0x14d1558: and             x16, x17, x16, lsr #2
    //     0x14d155c: tst             x16, HEAP, lsr #32
    //     0x14d1560: b.eq            #0x14d1568
    //     0x14d1564: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14d1568: mov             x1, x2
    // 0x14d156c: r0 = notifyListeners()
    //     0x14d156c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14d1570: ldur            x0, [fp, #-0x18]
    // 0x14d1574: tbnz            w0, #4, #0x14d158c
    // 0x14d1578: ldur            x1, [fp, #-0x10]
    // 0x14d157c: r0 = refreshEntries()
    //     0x14d157c: bl              #0x14d159c  ; [package:yi_shan/features/phone/presentation/providers/diary_provider.dart] DiaryNotifier::refreshEntries
    // 0x14d1580: mov             x1, x0
    // 0x14d1584: stur            x1, [fp, #-0x10]
    // 0x14d1588: r0 = Await()
    //     0x14d1588: bl              #0xac22d8  ; AwaitStub
    // 0x14d158c: r0 = Null
    //     0x14d158c: mov             x0, NULL
    // 0x14d1590: r0 = ReturnAsyncNotFuture()
    //     0x14d1590: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d1594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d1594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d1598: b               #0x14d145c
  }
  _ refreshEntries(/* No info */) async {
    // ** addr: 0x14d159c, size: 0x14c
    // 0x14d159c: EnterFrame
    //     0x14d159c: stp             fp, lr, [SP, #-0x10]!
    //     0x14d15a0: mov             fp, SP
    // 0x14d15a4: AllocStack(0xa0)
    //     0x14d15a4: sub             SP, SP, #0xa0
    // 0x14d15a8: SetupParameters(DiaryNotifier this /* r1 => r1, fp-0x68 */)
    //     0x14d15a8: stur            NULL, [fp, #-8]
    //     0x14d15ac: stur            x1, [fp, #-0x68]
    // 0x14d15b0: CheckStackOverflow
    //     0x14d15b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d15b4: cmp             SP, x16
    //     0x14d15b8: b.ls            #0x14d16e0
    // 0x14d15bc: r1 = 1
    //     0x14d15bc: movz            x1, #0x1
    // 0x14d15c0: r0 = AllocateContext()
    //     0x14d15c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14d15c4: mov             x2, x0
    // 0x14d15c8: ldur            x1, [fp, #-0x68]
    // 0x14d15cc: stur            x2, [fp, #-0x70]
    // 0x14d15d0: StoreField: r2->field_f = r1
    //     0x14d15d0: stur            w1, [x2, #0xf]
    // 0x14d15d4: InitAsync() -> Future<void?>
    //     0x14d15d4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14d15d8: bl              #0xac251c  ; InitAsyncStub
    // 0x14d15dc: ldur            x0, [fp, #-0x68]
    // 0x14d15e0: LoadField: r1 = r0->field_23
    //     0x14d15e0: ldur            w1, [x0, #0x23]
    // 0x14d15e4: DecompressPointer r1
    //     0x14d15e4: add             x1, x1, HEAP, lsl #32
    // 0x14d15e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14d15e8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14d15ec: r0 = getEntries()
    //     0x14d15ec: bl              #0xe66b24  ; [package:yi_shan/features/phone/data/services/diary_service.dart] DiaryApiService::getEntries
    // 0x14d15f0: mov             x1, x0
    // 0x14d15f4: stur            x1, [fp, #-0x78]
    // 0x14d15f8: r0 = Await()
    //     0x14d15f8: bl              #0xac22d8  ; AwaitStub
    // 0x14d15fc: stur            x0, [fp, #-0x80]
    // 0x14d1600: LoadField: r3 = r0->field_7
    //     0x14d1600: ldur            w3, [x0, #7]
    // 0x14d1604: DecompressPointer r3
    //     0x14d1604: add             x3, x3, HEAP, lsl #32
    // 0x14d1608: ldur            x2, [fp, #-0x70]
    // 0x14d160c: stur            x3, [fp, #-0x78]
    // 0x14d1610: r1 = Function '<anonymous closure>':.
    //     0x14d1610: add             x1, PP, #0x55, lsl #12  ; [pp+0x55260] AnonymousClosure: (0x14d16e8), in [package:yi_shan/features/phone/presentation/providers/diary_provider.dart] DiaryNotifier::refreshEntries (0x14d159c)
    //     0x14d1614: ldr             x1, [x1, #0x260]
    // 0x14d1618: r0 = AllocateClosure()
    //     0x14d1618: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14d161c: ldur            x1, [fp, #-0x78]
    // 0x14d1620: mov             x2, x0
    // 0x14d1624: r0 = where()
    //     0x14d1624: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x14d1628: stur            x0, [fp, #-0x88]
    // 0x14d162c: LoadField: r3 = r0->field_7
    //     0x14d162c: ldur            w3, [x0, #7]
    // 0x14d1630: DecompressPointer r3
    //     0x14d1630: add             x3, x3, HEAP, lsl #32
    // 0x14d1634: mov             x1, x3
    // 0x14d1638: mov             x2, x0
    // 0x14d163c: stur            x3, [fp, #-0x78]
    // 0x14d1640: r0 = _GrowableList.of()
    //     0x14d1640: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x14d1644: mov             x2, x0
    // 0x14d1648: ldur            x0, [fp, #-0x68]
    // 0x14d164c: stur            x2, [fp, #-0x78]
    // 0x14d1650: LoadField: r1 = r0->field_27
    //     0x14d1650: ldur            w1, [x0, #0x27]
    // 0x14d1654: DecompressPointer r1
    //     0x14d1654: add             x1, x1, HEAP, lsl #32
    // 0x14d1658: ldur            x3, [fp, #-0x80]
    // 0x14d165c: LoadField: r4 = r3->field_b
    //     0x14d165c: ldur            w4, [x3, #0xb]
    // 0x14d1660: DecompressPointer r4
    //     0x14d1660: add             x4, x4, HEAP, lsl #32
    // 0x14d1664: stp             x4, x2, [SP, #8]
    // 0x14d1668: str             NULL, [SP]
    // 0x14d166c: r4 = const [0, 0x4, 0x3, 0x1, entries, 0x1, error, 0x3, hasMore, 0x2, null]
    //     0x14d166c: add             x4, PP, #0x55, lsl #12  ; [pp+0x55268] List(11) [0, 0x4, 0x3, 0x1, "entries", 0x1, "error", 0x3, "hasMore", 0x2, Null]
    //     0x14d1670: ldr             x4, [x4, #0x268]
    // 0x14d1674: r0 = copyWith()
    //     0x14d1674: bl              #0xe6725c  ; [package:yi_shan/features/phone/presentation/providers/diary_provider.dart] DiaryState::copyWith
    // 0x14d1678: ldur            x3, [fp, #-0x68]
    // 0x14d167c: StoreField: r3->field_27 = r0
    //     0x14d167c: stur            w0, [x3, #0x27]
    //     0x14d1680: ldurb           w16, [x3, #-1]
    //     0x14d1684: ldurb           w17, [x0, #-1]
    //     0x14d1688: and             x16, x17, x16, lsr #2
    //     0x14d168c: tst             x16, HEAP, lsr #32
    //     0x14d1690: b.eq            #0x14d1698
    //     0x14d1694: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14d1698: b               #0x14d16d0
    // 0x14d169c: sub             SP, fp, #0xa0
    // 0x14d16a0: ldur            x3, [fp, #-0x68]
    // 0x14d16a4: stur            x0, [fp, #-0x70]
    // 0x14d16a8: r1 = Null
    //     0x14d16a8: mov             x1, NULL
    // 0x14d16ac: r2 = 4
    //     0x14d16ac: movz            x2, #0x4
    // 0x14d16b0: r0 = AllocateArray()
    //     0x14d16b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d16b4: r16 = "refreshEntries error: "
    //     0x14d16b4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55270] "refreshEntries error: "
    //     0x14d16b8: ldr             x16, [x16, #0x270]
    // 0x14d16bc: StoreField: r0->field_f = r16
    //     0x14d16bc: stur            w16, [x0, #0xf]
    // 0x14d16c0: ldur            x1, [fp, #-0x70]
    // 0x14d16c4: StoreField: r0->field_13 = r1
    //     0x14d16c4: stur            w1, [x0, #0x13]
    // 0x14d16c8: str             x0, [SP]
    // 0x14d16cc: r0 = _interpolate()
    //     0x14d16cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14d16d0: ldur            x1, [fp, #-0x68]
    // 0x14d16d4: r0 = notifyListeners()
    //     0x14d16d4: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14d16d8: r0 = Null
    //     0x14d16d8: mov             x0, NULL
    // 0x14d16dc: r0 = ReturnAsyncNotFuture()
    //     0x14d16dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14d16e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d16e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d16e4: b               #0x14d15bc
  }
  [closure] bool <anonymous closure>(dynamic, DiaryEntry) {
    // ** addr: 0x14d16e8, size: 0x5c
    // 0x14d16e8: EnterFrame
    //     0x14d16e8: stp             fp, lr, [SP, #-0x10]!
    //     0x14d16ec: mov             fp, SP
    // 0x14d16f0: ldr             x0, [fp, #0x18]
    // 0x14d16f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14d16f4: ldur            w1, [x0, #0x17]
    // 0x14d16f8: DecompressPointer r1
    //     0x14d16f8: add             x1, x1, HEAP, lsl #32
    // 0x14d16fc: CheckStackOverflow
    //     0x14d16fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d1700: cmp             SP, x16
    //     0x14d1704: b.ls            #0x14d173c
    // 0x14d1708: LoadField: r0 = r1->field_f
    //     0x14d1708: ldur            w0, [x1, #0xf]
    // 0x14d170c: DecompressPointer r0
    //     0x14d170c: add             x0, x0, HEAP, lsl #32
    // 0x14d1710: LoadField: r1 = r0->field_2b
    //     0x14d1710: ldur            w1, [x0, #0x2b]
    // 0x14d1714: DecompressPointer r1
    //     0x14d1714: add             x1, x1, HEAP, lsl #32
    // 0x14d1718: ldr             x0, [fp, #0x10]
    // 0x14d171c: LoadField: r2 = r0->field_7
    //     0x14d171c: ldur            w2, [x0, #7]
    // 0x14d1720: DecompressPointer r2
    //     0x14d1720: add             x2, x2, HEAP, lsl #32
    // 0x14d1724: r0 = contains()
    //     0x14d1724: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x14d1728: eor             x1, x0, #0x10
    // 0x14d172c: mov             x0, x1
    // 0x14d1730: LeaveFrame
    //     0x14d1730: mov             SP, fp
    //     0x14d1734: ldp             fp, lr, [SP], #0x10
    // 0x14d1738: ret
    //     0x14d1738: ret             
    // 0x14d173c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d173c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d1740: b               #0x14d1708
  }
  _ updateEntry(/* No info */) async {
    // ** addr: 0x14e60dc, size: 0x164
    // 0x14e60dc: EnterFrame
    //     0x14e60dc: stp             fp, lr, [SP, #-0x10]!
    //     0x14e60e0: mov             fp, SP
    // 0x14e60e4: AllocStack(0x58)
    //     0x14e60e4: sub             SP, SP, #0x58
    // 0x14e60e8: SetupParameters(DiaryNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0x14e60e8: stur            NULL, [fp, #-8]
    //     0x14e60ec: stur            x1, [fp, #-0x10]
    //     0x14e60f0: stur            x2, [fp, #-0x18]
    //     0x14e60f4: stur            x3, [fp, #-0x20]
    //     0x14e60f8: stur            x5, [fp, #-0x28]
    //     0x14e60fc: stur            x6, [fp, #-0x30]
    //     0x14e6100: stur            x7, [fp, #-0x38]
    // 0x14e6104: CheckStackOverflow
    //     0x14e6104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e6108: cmp             SP, x16
    //     0x14e610c: b.ls            #0x14e6238
    // 0x14e6110: r1 = 2
    //     0x14e6110: movz            x1, #0x2
    // 0x14e6114: r0 = AllocateContext()
    //     0x14e6114: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14e6118: mov             x1, x0
    // 0x14e611c: ldur            x0, [fp, #-0x18]
    // 0x14e6120: stur            x1, [fp, #-0x40]
    // 0x14e6124: StoreField: r1->field_f = r0
    //     0x14e6124: stur            w0, [x1, #0xf]
    // 0x14e6128: InitAsync() -> Future<DiaryEntry>
    //     0x14e6128: add             x0, PP, #0x31, lsl #12  ; [pp+0x314a0] TypeArguments: <DiaryEntry>
    //     0x14e612c: ldr             x0, [x0, #0x4a0]
    //     0x14e6130: bl              #0xac251c  ; InitAsyncStub
    // 0x14e6134: ldur            x0, [fp, #-0x10]
    // 0x14e6138: LoadField: r1 = r0->field_23
    //     0x14e6138: ldur            w1, [x0, #0x23]
    // 0x14e613c: DecompressPointer r1
    //     0x14e613c: add             x1, x1, HEAP, lsl #32
    // 0x14e6140: ldur            x4, [fp, #-0x40]
    // 0x14e6144: LoadField: r2 = r4->field_f
    //     0x14e6144: ldur            w2, [x4, #0xf]
    // 0x14e6148: DecompressPointer r2
    //     0x14e6148: add             x2, x2, HEAP, lsl #32
    // 0x14e614c: ldur            x3, [fp, #-0x20]
    // 0x14e6150: ldur            x5, [fp, #-0x28]
    // 0x14e6154: ldur            x6, [fp, #-0x30]
    // 0x14e6158: ldur            x7, [fp, #-0x38]
    // 0x14e615c: r0 = updateEntry()
    //     0x14e615c: bl              #0x14e6240  ; [package:yi_shan/features/phone/data/services/diary_service.dart] DiaryApiService::updateEntry
    // 0x14e6160: mov             x1, x0
    // 0x14e6164: stur            x1, [fp, #-0x18]
    // 0x14e6168: r0 = Await()
    //     0x14e6168: bl              #0xac22d8  ; AwaitStub
    // 0x14e616c: mov             x3, x0
    // 0x14e6170: ldur            x2, [fp, #-0x40]
    // 0x14e6174: stur            x3, [fp, #-0x20]
    // 0x14e6178: StoreField: r2->field_13 = r0
    //     0x14e6178: stur            w0, [x2, #0x13]
    //     0x14e617c: tbz             w0, #0, #0x14e6198
    //     0x14e6180: ldurb           w16, [x2, #-1]
    //     0x14e6184: ldurb           w17, [x0, #-1]
    //     0x14e6188: and             x16, x17, x16, lsr #2
    //     0x14e618c: tst             x16, HEAP, lsr #32
    //     0x14e6190: b.eq            #0x14e6198
    //     0x14e6194: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14e6198: ldur            x0, [fp, #-0x10]
    // 0x14e619c: LoadField: r1 = r0->field_27
    //     0x14e619c: ldur            w1, [x0, #0x27]
    // 0x14e61a0: DecompressPointer r1
    //     0x14e61a0: add             x1, x1, HEAP, lsl #32
    // 0x14e61a4: LoadField: r4 = r1->field_7
    //     0x14e61a4: ldur            w4, [x1, #7]
    // 0x14e61a8: DecompressPointer r4
    //     0x14e61a8: add             x4, x4, HEAP, lsl #32
    // 0x14e61ac: stur            x4, [fp, #-0x18]
    // 0x14e61b0: r1 = Function '<anonymous closure>':.
    //     0x14e61b0: add             x1, PP, #0x96, lsl #12  ; [pp+0x96010] AnonymousClosure: (0x124eae4), in [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_refreshSinglePostInList (0x124e940)
    //     0x14e61b4: ldr             x1, [x1, #0x10]
    // 0x14e61b8: r0 = AllocateClosure()
    //     0x14e61b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e61bc: r16 = <DiaryEntry>
    //     0x14e61bc: add             x16, PP, #0x31, lsl #12  ; [pp+0x314a0] TypeArguments: <DiaryEntry>
    //     0x14e61c0: ldr             x16, [x16, #0x4a0]
    // 0x14e61c4: ldur            lr, [fp, #-0x18]
    // 0x14e61c8: stp             lr, x16, [SP, #8]
    // 0x14e61cc: str             x0, [SP]
    // 0x14e61d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14e61d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14e61d4: r0 = map()
    //     0x14e61d4: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x14e61d8: LoadField: r1 = r0->field_7
    //     0x14e61d8: ldur            w1, [x0, #7]
    // 0x14e61dc: DecompressPointer r1
    //     0x14e61dc: add             x1, x1, HEAP, lsl #32
    // 0x14e61e0: mov             x2, x0
    // 0x14e61e4: r0 = _GrowableList.of()
    //     0x14e61e4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x14e61e8: mov             x1, x0
    // 0x14e61ec: ldur            x0, [fp, #-0x10]
    // 0x14e61f0: LoadField: r2 = r0->field_27
    //     0x14e61f0: ldur            w2, [x0, #0x27]
    // 0x14e61f4: DecompressPointer r2
    //     0x14e61f4: add             x2, x2, HEAP, lsl #32
    // 0x14e61f8: str             x1, [SP]
    // 0x14e61fc: mov             x1, x2
    // 0x14e6200: r4 = const [0, 0x2, 0x1, 0x1, entries, 0x1, null]
    //     0x14e6200: add             x4, PP, #0x55, lsl #12  ; [pp+0x552b8] List(7) [0, 0x2, 0x1, 0x1, "entries", 0x1, Null]
    //     0x14e6204: ldr             x4, [x4, #0x2b8]
    // 0x14e6208: r0 = copyWith()
    //     0x14e6208: bl              #0xe6725c  ; [package:yi_shan/features/phone/presentation/providers/diary_provider.dart] DiaryState::copyWith
    // 0x14e620c: ldur            x1, [fp, #-0x10]
    // 0x14e6210: StoreField: r1->field_27 = r0
    //     0x14e6210: stur            w0, [x1, #0x27]
    //     0x14e6214: ldurb           w16, [x1, #-1]
    //     0x14e6218: ldurb           w17, [x0, #-1]
    //     0x14e621c: and             x16, x17, x16, lsr #2
    //     0x14e6220: tst             x16, HEAP, lsr #32
    //     0x14e6224: b.eq            #0x14e622c
    //     0x14e6228: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14e622c: r0 = notifyListeners()
    //     0x14e622c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14e6230: ldur            x0, [fp, #-0x20]
    // 0x14e6234: r0 = ReturnAsyncNotFuture()
    //     0x14e6234: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e6238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e6238: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e623c: b               #0x14e6110
  }
  _ continueGenerate(/* No info */) async {
    // ** addr: 0x14e6f54, size: 0x438
    // 0x14e6f54: EnterFrame
    //     0x14e6f54: stp             fp, lr, [SP, #-0x10]!
    //     0x14e6f58: mov             fp, SP
    // 0x14e6f5c: AllocStack(0xd8)
    //     0x14e6f5c: sub             SP, SP, #0xd8
    // 0x14e6f60: SetupParameters(DiaryNotifier this /* r1 => r1, fp-0x90 */)
    //     0x14e6f60: stur            NULL, [fp, #-8]
    //     0x14e6f64: stur            x1, [fp, #-0x90]
    // 0x14e6f68: CheckStackOverflow
    //     0x14e6f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e6f6c: cmp             SP, x16
    //     0x14e6f70: b.ls            #0x14e7374
    // 0x14e6f74: r1 = 1
    //     0x14e6f74: movz            x1, #0x1
    // 0x14e6f78: r0 = AllocateContext()
    //     0x14e6f78: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14e6f7c: mov             x2, x0
    // 0x14e6f80: ldur            x1, [fp, #-0x90]
    // 0x14e6f84: stur            x2, [fp, #-0x98]
    // 0x14e6f88: StoreField: r2->field_f = r1
    //     0x14e6f88: stur            w1, [x2, #0xf]
    // 0x14e6f8c: InitAsync() -> Future<int?>
    //     0x14e6f8c: ldr             x0, [PP, #0x1350]  ; [pp+0x1350] TypeArguments: <int?>
    //     0x14e6f90: bl              #0xac251c  ; InitAsyncStub
    // 0x14e6f94: ldur            x0, [fp, #-0x90]
    // 0x14e6f98: LoadField: r1 = r0->field_27
    //     0x14e6f98: ldur            w1, [x0, #0x27]
    // 0x14e6f9c: DecompressPointer r1
    //     0x14e6f9c: add             x1, x1, HEAP, lsl #32
    // 0x14e6fa0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14e6fa0: ldur            w2, [x1, #0x17]
    // 0x14e6fa4: DecompressPointer r2
    //     0x14e6fa4: add             x2, x2, HEAP, lsl #32
    // 0x14e6fa8: tbnz            w2, #4, #0x14e6fb4
    // 0x14e6fac: r0 = Null
    //     0x14e6fac: mov             x0, NULL
    // 0x14e6fb0: r0 = ReturnAsyncNotFuture()
    //     0x14e6fb0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e6fb4: LoadField: r1 = r0->field_2f
    //     0x14e6fb4: ldur            w1, [x0, #0x2f]
    // 0x14e6fb8: DecompressPointer r1
    //     0x14e6fb8: add             x1, x1, HEAP, lsl #32
    // 0x14e6fbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14e6fc0: cmp             w1, w16
    // 0x14e6fc4: b.eq            #0x14e737c
    // 0x14e6fc8: r0 = remaining()
    //     0x14e6fc8: bl              #0x1055ca8  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::remaining
    // 0x14e6fcc: LoadField: r1 = r0->field_7
    //     0x14e6fcc: ldur            x1, [x0, #7]
    // 0x14e6fd0: cmp             x1, #0
    // 0x14e6fd4: b.le            #0x14e6fe0
    // 0x14e6fd8: r0 = Null
    //     0x14e6fd8: mov             x0, NULL
    // 0x14e6fdc: r0 = ReturnAsyncNotFuture()
    //     0x14e6fdc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e6fe0: ldur            x0, [fp, #-0x90]
    // 0x14e6fe4: LoadField: r1 = r0->field_27
    //     0x14e6fe4: ldur            w1, [x0, #0x27]
    // 0x14e6fe8: DecompressPointer r1
    //     0x14e6fe8: add             x1, x1, HEAP, lsl #32
    // 0x14e6fec: r16 = true
    //     0x14e6fec: add             x16, NULL, #0x20  ; true
    // 0x14e6ff0: stp             NULL, x16, [SP]
    // 0x14e6ff4: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isGenerating, 0x1, null]
    //     0x14e6ff4: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3dfc8] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isGenerating", 0x1, Null]
    //     0x14e6ff8: ldr             x4, [x4, #0xfc8]
    // 0x14e6ffc: r0 = copyWith()
    //     0x14e6ffc: bl              #0xe6725c  ; [package:yi_shan/features/phone/presentation/providers/diary_provider.dart] DiaryState::copyWith
    // 0x14e7000: ldur            x2, [fp, #-0x90]
    // 0x14e7004: StoreField: r2->field_27 = r0
    //     0x14e7004: stur            w0, [x2, #0x27]
    //     0x14e7008: ldurb           w16, [x2, #-1]
    //     0x14e700c: ldurb           w17, [x0, #-1]
    //     0x14e7010: and             x16, x17, x16, lsr #2
    //     0x14e7014: tst             x16, HEAP, lsr #32
    //     0x14e7018: b.eq            #0x14e7020
    //     0x14e701c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14e7020: mov             x1, x2
    // 0x14e7024: r0 = notifyListeners()
    //     0x14e7024: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14e7028: ldur            x0, [fp, #-0x90]
    // 0x14e702c: mov             x1, x0
    // 0x14e7030: r0 = _getPhoneModelId()
    //     0x14e7030: bl              #0xa92ba4  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::_getPhoneModelId
    // 0x14e7034: mov             x1, x0
    // 0x14e7038: stur            x1, [fp, #-0xa0]
    // 0x14e703c: r0 = Await()
    //     0x14e703c: bl              #0xac22d8  ; AwaitStub
    // 0x14e7040: mov             x3, x0
    // 0x14e7044: ldur            x0, [fp, #-0x90]
    // 0x14e7048: stur            x3, [fp, #-0xa0]
    // 0x14e704c: LoadField: r1 = r0->field_23
    //     0x14e704c: ldur            w1, [x0, #0x23]
    // 0x14e7050: DecompressPointer r1
    //     0x14e7050: add             x1, x1, HEAP, lsl #32
    // 0x14e7054: mov             x2, x3
    // 0x14e7058: r0 = generateEntries()
    //     0x14e7058: bl              #0xe66944  ; [package:yi_shan/features/phone/data/services/diary_service.dart] DiaryApiService::generateEntries
    // 0x14e705c: mov             x1, x0
    // 0x14e7060: stur            x1, [fp, #-0xa8]
    // 0x14e7064: r0 = Await()
    //     0x14e7064: bl              #0xac22d8  ; AwaitStub
    // 0x14e7068: mov             x3, x0
    // 0x14e706c: stur            x3, [fp, #-0xa8]
    // 0x14e7070: r0 = LoadClassIdInstr(r3)
    //     0x14e7070: ldur            x0, [x3, #-1]
    //     0x14e7074: ubfx            x0, x0, #0xc, #0x14
    // 0x14e7078: mov             x1, x3
    // 0x14e707c: r2 = "entries"
    //     0x14e707c: add             x2, PP, #0x30, lsl #12  ; [pp+0x301b8] "entries"
    //     0x14e7080: ldr             x2, [x2, #0x1b8]
    // 0x14e7084: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14e7084: add             lr, x0, #0x7a0
    //     0x14e7088: ldr             lr, [x21, lr, lsl #3]
    //     0x14e708c: blr             lr
    // 0x14e7090: mov             x3, x0
    // 0x14e7094: r2 = Null
    //     0x14e7094: mov             x2, NULL
    // 0x14e7098: r1 = Null
    //     0x14e7098: mov             x1, NULL
    // 0x14e709c: stur            x3, [fp, #-0xb0]
    // 0x14e70a0: branchIfSmi(r0, 0x14e70c8)
    //     0x14e70a0: tbz             w0, #0, #0x14e70c8
    // 0x14e70a4: r4 = LoadClassIdInstr(r0)
    //     0x14e70a4: ldur            x4, [x0, #-1]
    //     0x14e70a8: ubfx            x4, x4, #0xc, #0x14
    // 0x14e70ac: sub             x4, x4, #0x3c
    // 0x14e70b0: cmp             x4, #1
    // 0x14e70b4: b.ls            #0x14e70c8
    // 0x14e70b8: r8 = int?
    //     0x14e70b8: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x14e70bc: r3 = Null
    //     0x14e70bc: add             x3, PP, #0x55, lsl #12  ; [pp+0x55330] Null
    //     0x14e70c0: ldr             x3, [x3, #0x330]
    // 0x14e70c4: r0 = int?()
    //     0x14e70c4: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x14e70c8: ldur            x0, [fp, #-0xb0]
    // 0x14e70cc: cmp             w0, NULL
    // 0x14e70d0: b.ne            #0x14e70dc
    // 0x14e70d4: r2 = 0
    //     0x14e70d4: movz            x2, #0
    // 0x14e70d8: b               #0x14e70ec
    // 0x14e70dc: r1 = LoadInt32Instr(r0)
    //     0x14e70dc: sbfx            x1, x0, #1, #0x1f
    //     0x14e70e0: tbz             w0, #0, #0x14e70e8
    //     0x14e70e4: ldur            x1, [x0, #7]
    // 0x14e70e8: mov             x2, x1
    // 0x14e70ec: ldur            x0, [fp, #-0x90]
    // 0x14e70f0: mov             x1, x0
    // 0x14e70f4: stur            x2, [fp, #-0xb8]
    // 0x14e70f8: r0 = refreshEntries()
    //     0x14e70f8: bl              #0x14d159c  ; [package:yi_shan/features/phone/presentation/providers/diary_provider.dart] DiaryNotifier::refreshEntries
    // 0x14e70fc: mov             x1, x0
    // 0x14e7100: stur            x1, [fp, #-0xa0]
    // 0x14e7104: r0 = Await()
    //     0x14e7104: bl              #0xac22d8  ; AwaitStub
    // 0x14e7108: ldur            x0, [fp, #-0x90]
    // 0x14e710c: LoadField: r1 = r0->field_2f
    //     0x14e710c: ldur            w1, [x0, #0x2f]
    // 0x14e7110: DecompressPointer r1
    //     0x14e7110: add             x1, x1, HEAP, lsl #32
    // 0x14e7114: r0 = markTriggered()
    //     0x14e7114: bl              #0x115e73c  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::markTriggered
    // 0x14e7118: mov             x1, x0
    // 0x14e711c: stur            x1, [fp, #-0xa0]
    // 0x14e7120: r0 = Await()
    //     0x14e7120: bl              #0xac22d8  ; AwaitStub
    // 0x14e7124: ldur            x0, [fp, #-0x90]
    // 0x14e7128: ldur            x2, [fp, #-0xb8]
    // 0x14e712c: LoadField: r1 = r0->field_27
    //     0x14e712c: ldur            w1, [x0, #0x27]
    // 0x14e7130: DecompressPointer r1
    //     0x14e7130: add             x1, x1, HEAP, lsl #32
    // 0x14e7134: r16 = false
    //     0x14e7134: add             x16, NULL, #0x30  ; false
    // 0x14e7138: str             x16, [SP]
    // 0x14e713c: r4 = const [0, 0x2, 0x1, 0x1, isGenerating, 0x1, null]
    //     0x14e713c: add             x4, PP, #0x31, lsl #12  ; [pp+0x318b0] List(7) [0, 0x2, 0x1, 0x1, "isGenerating", 0x1, Null]
    //     0x14e7140: ldr             x4, [x4, #0x8b0]
    // 0x14e7144: r0 = copyWith()
    //     0x14e7144: bl              #0xe6725c  ; [package:yi_shan/features/phone/presentation/providers/diary_provider.dart] DiaryState::copyWith
    // 0x14e7148: ldur            x3, [fp, #-0x90]
    // 0x14e714c: StoreField: r3->field_27 = r0
    //     0x14e714c: stur            w0, [x3, #0x27]
    //     0x14e7150: ldurb           w16, [x3, #-1]
    //     0x14e7154: ldurb           w17, [x0, #-1]
    //     0x14e7158: and             x16, x17, x16, lsr #2
    //     0x14e715c: tst             x16, HEAP, lsr #32
    //     0x14e7160: b.eq            #0x14e7168
    //     0x14e7164: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14e7168: mov             x1, x3
    // 0x14e716c: r0 = notifyListeners()
    //     0x14e716c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14e7170: ldur            x2, [fp, #-0xb8]
    // 0x14e7174: r0 = BoxInt64Instr(r2)
    //     0x14e7174: sbfiz           x0, x2, #1, #0x1f
    //     0x14e7178: cmp             x2, x0, asr #1
    //     0x14e717c: b.eq            #0x14e7188
    //     0x14e7180: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14e7184: stur            x2, [x0, #7]
    // 0x14e7188: r0 = ReturnAsyncNotFuture()
    //     0x14e7188: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e718c: sub             SP, fp, #0xd8
    // 0x14e7190: ldur            x3, [fp, #-0x90]
    // 0x14e7194: mov             x4, x0
    // 0x14e7198: stur            x0, [fp, #-0xa0]
    // 0x14e719c: mov             x0, x1
    // 0x14e71a0: stur            x1, [fp, #-0xa8]
    // 0x14e71a4: r1 = Null
    //     0x14e71a4: mov             x1, NULL
    // 0x14e71a8: r2 = 4
    //     0x14e71a8: movz            x2, #0x4
    // 0x14e71ac: r0 = AllocateArray()
    //     0x14e71ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14e71b0: r16 = "continueGenerate diary error: "
    //     0x14e71b0: add             x16, PP, #0x55, lsl #12  ; [pp+0x55340] "continueGenerate diary error: "
    //     0x14e71b4: ldr             x16, [x16, #0x340]
    // 0x14e71b8: StoreField: r0->field_f = r16
    //     0x14e71b8: stur            w16, [x0, #0xf]
    // 0x14e71bc: ldur            x2, [fp, #-0xa0]
    // 0x14e71c0: StoreField: r0->field_13 = r2
    //     0x14e71c0: stur            w2, [x0, #0x13]
    // 0x14e71c4: str             x0, [SP]
    // 0x14e71c8: r0 = _interpolate()
    //     0x14e71c8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14e71cc: mov             x2, x0
    // 0x14e71d0: ldur            x0, [fp, #-0x90]
    // 0x14e71d4: stur            x2, [fp, #-0xb0]
    // 0x14e71d8: LoadField: r1 = r0->field_27
    //     0x14e71d8: ldur            w1, [x0, #0x27]
    // 0x14e71dc: DecompressPointer r1
    //     0x14e71dc: add             x1, x1, HEAP, lsl #32
    // 0x14e71e0: ldur            x16, [fp, #-0xa0]
    // 0x14e71e4: str             x16, [SP]
    // 0x14e71e8: r4 = const [0, 0x2, 0x1, 0x1, error, 0x1, null]
    //     0x14e71e8: add             x4, PP, #0x31, lsl #12  ; [pp+0x318c0] List(7) [0, 0x2, 0x1, 0x1, "error", 0x1, Null]
    //     0x14e71ec: ldr             x4, [x4, #0x8c0]
    // 0x14e71f0: r0 = copyWith()
    //     0x14e71f0: bl              #0xe6725c  ; [package:yi_shan/features/phone/presentation/providers/diary_provider.dart] DiaryState::copyWith
    // 0x14e71f4: ldur            x3, [fp, #-0x90]
    // 0x14e71f8: StoreField: r3->field_27 = r0
    //     0x14e71f8: stur            w0, [x3, #0x27]
    //     0x14e71fc: ldurb           w16, [x3, #-1]
    //     0x14e7200: ldurb           w17, [x0, #-1]
    //     0x14e7204: and             x16, x17, x16, lsr #2
    //     0x14e7208: tst             x16, HEAP, lsr #32
    //     0x14e720c: b.eq            #0x14e7214
    //     0x14e7210: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14e7214: ldur            x2, [fp, #-0xa0]
    // 0x14e7218: r1 = Null
    //     0x14e7218: mov             x1, NULL
    // 0x14e721c: r0 = LlmError.from()
    //     0x14e721c: bl              #0xa8c594  ; [package:yi_shan/core/llm/errors/llm_error.dart] LlmError::LlmError.from
    // 0x14e7220: mov             x3, x0
    // 0x14e7224: ldur            x0, [fp, #-0x90]
    // 0x14e7228: stur            x3, [fp, #-0xc0]
    // 0x14e722c: LoadField: r4 = r0->field_33
    //     0x14e722c: ldur            w4, [x0, #0x33]
    // 0x14e7230: DecompressPointer r4
    //     0x14e7230: add             x4, x4, HEAP, lsl #32
    // 0x14e7234: ldur            x2, [fp, #-0x98]
    // 0x14e7238: stur            x4, [fp, #-0xb0]
    // 0x14e723c: r1 = Function '<anonymous closure>':.
    //     0x14e723c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55348] AnonymousClosure: (0x14e738c), in [package:yi_shan/features/phone/presentation/providers/diary_provider.dart] DiaryNotifier::continueGenerate (0x14e6f54)
    //     0x14e7240: ldr             x1, [x1, #0x348]
    // 0x14e7244: r0 = AllocateClosure()
    //     0x14e7244: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e7248: ldur            x1, [fp, #-0xb0]
    // 0x14e724c: cmp             w1, NULL
    // 0x14e7250: b.eq            #0x14e7388
    // 0x14e7254: ldur            x16, [fp, #-0xc0]
    // 0x14e7258: stp             x16, x1, [SP, #8]
    // 0x14e725c: str             x0, [SP]
    // 0x14e7260: mov             x0, x1
    // 0x14e7264: ClosureCall
    //     0x14e7264: add             x4, PP, #0x30, lsl #12  ; [pp+0x309e8] List(7) [0, 0x3, 0x3, 0x2, "onRetry", 0x2, Null]
    //     0x14e7268: ldr             x4, [x4, #0x9e8]
    //     0x14e726c: ldur            x2, [x0, #0x1f]
    //     0x14e7270: blr             x2
    // 0x14e7274: ldur            x1, [fp, #-0xc0]
    // 0x14e7278: LoadField: r0 = r1->field_7
    //     0x14e7278: ldur            w0, [x1, #7]
    // 0x14e727c: DecompressPointer r0
    //     0x14e727c: add             x0, x0, HEAP, lsl #32
    // 0x14e7280: r2 = LoadClassIdInstr(r0)
    //     0x14e7280: ldur            x2, [x0, #-1]
    //     0x14e7284: ubfx            x2, x2, #0xc, #0x14
    // 0x14e7288: r16 = "insufficient_credits"
    //     0x14e7288: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de90] "insufficient_credits"
    //     0x14e728c: ldr             x16, [x16, #0xe90]
    // 0x14e7290: stp             x16, x0, [SP]
    // 0x14e7294: mov             x0, x2
    // 0x14e7298: mov             lr, x0
    // 0x14e729c: ldr             lr, [x21, lr, lsl #3]
    // 0x14e72a0: blr             lr
    // 0x14e72a4: tbnz            w0, #4, #0x14e72f8
    // 0x14e72a8: ldur            x0, [fp, #-0x90]
    // 0x14e72ac: LoadField: r1 = r0->field_27
    //     0x14e72ac: ldur            w1, [x0, #0x27]
    // 0x14e72b0: DecompressPointer r1
    //     0x14e72b0: add             x1, x1, HEAP, lsl #32
    // 0x14e72b4: r16 = false
    //     0x14e72b4: add             x16, NULL, #0x30  ; false
    // 0x14e72b8: str             x16, [SP]
    // 0x14e72bc: r4 = const [0, 0x2, 0x1, 0x1, isGenerating, 0x1, null]
    //     0x14e72bc: add             x4, PP, #0x31, lsl #12  ; [pp+0x318b0] List(7) [0, 0x2, 0x1, 0x1, "isGenerating", 0x1, Null]
    //     0x14e72c0: ldr             x4, [x4, #0x8b0]
    // 0x14e72c4: r0 = copyWith()
    //     0x14e72c4: bl              #0xe6725c  ; [package:yi_shan/features/phone/presentation/providers/diary_provider.dart] DiaryState::copyWith
    // 0x14e72c8: ldur            x2, [fp, #-0x90]
    // 0x14e72cc: StoreField: r2->field_27 = r0
    //     0x14e72cc: stur            w0, [x2, #0x27]
    //     0x14e72d0: ldurb           w16, [x2, #-1]
    //     0x14e72d4: ldurb           w17, [x0, #-1]
    //     0x14e72d8: and             x16, x17, x16, lsr #2
    //     0x14e72dc: tst             x16, HEAP, lsr #32
    //     0x14e72e0: b.eq            #0x14e72e8
    //     0x14e72e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14e72e8: mov             x1, x2
    // 0x14e72ec: r0 = notifyListeners()
    //     0x14e72ec: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14e72f0: r0 = Null
    //     0x14e72f0: mov             x0, NULL
    // 0x14e72f4: r0 = ReturnAsyncNotFuture()
    //     0x14e72f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e72f8: ldur            x2, [fp, #-0x90]
    // 0x14e72fc: ldur            x0, [fp, #-0xa0]
    // 0x14e7300: ldur            x1, [fp, #-0xa8]
    // 0x14e7304: r0 = ReThrow()
    //     0x14e7304: bl              #0x1a64e90  ; ReThrowStub
    // 0x14e7308: brk             #0
    // 0x14e730c: sub             SP, fp, #0xd8
    // 0x14e7310: ldur            x2, [fp, #-0x90]
    // 0x14e7314: mov             x3, x0
    // 0x14e7318: stur            x0, [fp, #-0x98]
    // 0x14e731c: mov             x0, x1
    // 0x14e7320: stur            x1, [fp, #-0xa0]
    // 0x14e7324: LoadField: r1 = r2->field_27
    //     0x14e7324: ldur            w1, [x2, #0x27]
    // 0x14e7328: DecompressPointer r1
    //     0x14e7328: add             x1, x1, HEAP, lsl #32
    // 0x14e732c: r16 = false
    //     0x14e732c: add             x16, NULL, #0x30  ; false
    // 0x14e7330: str             x16, [SP]
    // 0x14e7334: r4 = const [0, 0x2, 0x1, 0x1, isGenerating, 0x1, null]
    //     0x14e7334: add             x4, PP, #0x31, lsl #12  ; [pp+0x318b0] List(7) [0, 0x2, 0x1, 0x1, "isGenerating", 0x1, Null]
    //     0x14e7338: ldr             x4, [x4, #0x8b0]
    // 0x14e733c: r0 = copyWith()
    //     0x14e733c: bl              #0xe6725c  ; [package:yi_shan/features/phone/presentation/providers/diary_provider.dart] DiaryState::copyWith
    // 0x14e7340: ldur            x1, [fp, #-0x90]
    // 0x14e7344: StoreField: r1->field_27 = r0
    //     0x14e7344: stur            w0, [x1, #0x27]
    //     0x14e7348: ldurb           w16, [x1, #-1]
    //     0x14e734c: ldurb           w17, [x0, #-1]
    //     0x14e7350: and             x16, x17, x16, lsr #2
    //     0x14e7354: tst             x16, HEAP, lsr #32
    //     0x14e7358: b.eq            #0x14e7360
    //     0x14e735c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14e7360: r0 = notifyListeners()
    //     0x14e7360: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14e7364: ldur            x0, [fp, #-0x98]
    // 0x14e7368: ldur            x1, [fp, #-0xa0]
    // 0x14e736c: r0 = ReThrow()
    //     0x14e736c: bl              #0x1a64e90  ; ReThrowStub
    // 0x14e7370: brk             #0
    // 0x14e7374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e7374: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e7378: b               #0x14e6f74
    // 0x14e737c: r9 = cooldown
    //     0x14e737c: add             x9, PP, #0x34, lsl #12  ; [pp+0x34228] Field <DiaryNotifier.cooldown>: late final (offset: 0x30)
    //     0x14e7380: ldr             x9, [x9, #0x228]
    // 0x14e7384: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14e7384: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14e7388: r0 = NullErrorSharedWithoutFPURegs()
    //     0x14e7388: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14e738c, size: 0x48
    // 0x14e738c: EnterFrame
    //     0x14e738c: stp             fp, lr, [SP, #-0x10]!
    //     0x14e7390: mov             fp, SP
    // 0x14e7394: ldr             x0, [fp, #0x10]
    // 0x14e7398: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14e7398: ldur            w1, [x0, #0x17]
    // 0x14e739c: DecompressPointer r1
    //     0x14e739c: add             x1, x1, HEAP, lsl #32
    // 0x14e73a0: CheckStackOverflow
    //     0x14e73a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e73a4: cmp             SP, x16
    //     0x14e73a8: b.ls            #0x14e73cc
    // 0x14e73ac: LoadField: r0 = r1->field_f
    //     0x14e73ac: ldur            w0, [x1, #0xf]
    // 0x14e73b0: DecompressPointer r0
    //     0x14e73b0: add             x0, x0, HEAP, lsl #32
    // 0x14e73b4: mov             x1, x0
    // 0x14e73b8: r0 = continueGenerate()
    //     0x14e73b8: bl              #0x14e6f54  ; [package:yi_shan/features/phone/presentation/providers/diary_provider.dart] DiaryNotifier::continueGenerate
    // 0x14e73bc: r0 = Null
    //     0x14e73bc: mov             x0, NULL
    // 0x14e73c0: LeaveFrame
    //     0x14e73c0: mov             SP, fp
    //     0x14e73c4: ldp             fp, lr, [SP], #0x10
    // 0x14e73c8: ret
    //     0x14e73c8: ret             
    // 0x14e73cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e73cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e73d0: b               #0x14e73ac
  }
  _ loadMore(/* No info */) async {
    // ** addr: 0x14e939c, size: 0x354
    // 0x14e939c: EnterFrame
    //     0x14e939c: stp             fp, lr, [SP, #-0x10]!
    //     0x14e93a0: mov             fp, SP
    // 0x14e93a4: AllocStack(0xc8)
    //     0x14e93a4: sub             SP, SP, #0xc8
    // 0x14e93a8: SetupParameters(DiaryNotifier this /* r1 => r1, fp-0x80 */)
    //     0x14e93a8: stur            NULL, [fp, #-8]
    //     0x14e93ac: stur            x1, [fp, #-0x80]
    // 0x14e93b0: CheckStackOverflow
    //     0x14e93b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e93b4: cmp             SP, x16
    //     0x14e93b8: b.ls            #0x14e96e8
    // 0x14e93bc: r1 = 2
    //     0x14e93bc: movz            x1, #0x2
    // 0x14e93c0: r0 = AllocateContext()
    //     0x14e93c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14e93c4: mov             x2, x0
    // 0x14e93c8: ldur            x1, [fp, #-0x80]
    // 0x14e93cc: stur            x2, [fp, #-0x88]
    // 0x14e93d0: StoreField: r2->field_f = r1
    //     0x14e93d0: stur            w1, [x2, #0xf]
    // 0x14e93d4: InitAsync() -> Future<void?>
    //     0x14e93d4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14e93d8: bl              #0xac251c  ; InitAsyncStub
    // 0x14e93dc: ldur            x0, [fp, #-0x80]
    // 0x14e93e0: LoadField: r1 = r0->field_27
    //     0x14e93e0: ldur            w1, [x0, #0x27]
    // 0x14e93e4: DecompressPointer r1
    //     0x14e93e4: add             x1, x1, HEAP, lsl #32
    // 0x14e93e8: LoadField: r2 = r1->field_f
    //     0x14e93e8: ldur            w2, [x1, #0xf]
    // 0x14e93ec: DecompressPointer r2
    //     0x14e93ec: add             x2, x2, HEAP, lsl #32
    // 0x14e93f0: tbnz            w2, #4, #0x14e9400
    // 0x14e93f4: LoadField: r2 = r1->field_b
    //     0x14e93f4: ldur            w2, [x1, #0xb]
    // 0x14e93f8: DecompressPointer r2
    //     0x14e93f8: add             x2, x2, HEAP, lsl #32
    // 0x14e93fc: tbnz            w2, #4, #0x14e9408
    // 0x14e9400: r0 = Null
    //     0x14e9400: mov             x0, NULL
    // 0x14e9404: r0 = ReturnAsyncNotFuture()
    //     0x14e9404: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e9408: r16 = true
    //     0x14e9408: add             x16, NULL, #0x20  ; true
    // 0x14e940c: str             x16, [SP]
    // 0x14e9410: r4 = const [0, 0x2, 0x1, 0x1, isLoading, 0x1, null]
    //     0x14e9410: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2ff68] List(7) [0, 0x2, 0x1, 0x1, "isLoading", 0x1, Null]
    //     0x14e9414: ldr             x4, [x4, #0xf68]
    // 0x14e9418: r0 = copyWith()
    //     0x14e9418: bl              #0xe6725c  ; [package:yi_shan/features/phone/presentation/providers/diary_provider.dart] DiaryState::copyWith
    // 0x14e941c: ldur            x2, [fp, #-0x80]
    // 0x14e9420: StoreField: r2->field_27 = r0
    //     0x14e9420: stur            w0, [x2, #0x27]
    //     0x14e9424: ldurb           w16, [x2, #-1]
    //     0x14e9428: ldurb           w17, [x0, #-1]
    //     0x14e942c: and             x16, x17, x16, lsr #2
    //     0x14e9430: tst             x16, HEAP, lsr #32
    //     0x14e9434: b.eq            #0x14e943c
    //     0x14e9438: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14e943c: mov             x1, x2
    // 0x14e9440: r0 = notifyListeners()
    //     0x14e9440: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14e9444: ldur            x2, [fp, #-0x80]
    // 0x14e9448: LoadField: r0 = r2->field_27
    //     0x14e9448: ldur            w0, [x2, #0x27]
    // 0x14e944c: DecompressPointer r0
    //     0x14e944c: add             x0, x0, HEAP, lsl #32
    // 0x14e9450: LoadField: r1 = r0->field_7
    //     0x14e9450: ldur            w1, [x0, #7]
    // 0x14e9454: DecompressPointer r1
    //     0x14e9454: add             x1, x1, HEAP, lsl #32
    // 0x14e9458: r0 = LoadClassIdInstr(r1)
    //     0x14e9458: ldur            x0, [x1, #-1]
    //     0x14e945c: ubfx            x0, x0, #0xc, #0x14
    // 0x14e9460: r0 = GDT[cid_x0 + 0x17392]()
    //     0x14e9460: movz            x17, #0x7392
    //     0x14e9464: movk            x17, #0x1, lsl #16
    //     0x14e9468: add             lr, x0, x17
    //     0x14e946c: ldr             lr, [x21, lr, lsl #3]
    //     0x14e9470: blr             lr
    // 0x14e9474: tbnz            w0, #4, #0x14e94b8
    // 0x14e9478: ldur            x2, [fp, #-0x80]
    // 0x14e947c: LoadField: r0 = r2->field_27
    //     0x14e947c: ldur            w0, [x2, #0x27]
    // 0x14e9480: DecompressPointer r0
    //     0x14e9480: add             x0, x0, HEAP, lsl #32
    // 0x14e9484: LoadField: r1 = r0->field_7
    //     0x14e9484: ldur            w1, [x0, #7]
    // 0x14e9488: DecompressPointer r1
    //     0x14e9488: add             x1, x1, HEAP, lsl #32
    // 0x14e948c: r0 = LoadClassIdInstr(r1)
    //     0x14e948c: ldur            x0, [x1, #-1]
    //     0x14e9490: ubfx            x0, x0, #0xc, #0x14
    // 0x14e9494: r0 = GDT[cid_x0 + 0x17c74]()
    //     0x14e9494: movz            x17, #0x7c74
    //     0x14e9498: movk            x17, #0x1, lsl #16
    //     0x14e949c: add             lr, x0, x17
    //     0x14e94a0: ldr             lr, [x21, lr, lsl #3]
    //     0x14e94a4: blr             lr
    // 0x14e94a8: LoadField: r1 = r0->field_1b
    //     0x14e94a8: ldur            w1, [x0, #0x1b]
    // 0x14e94ac: DecompressPointer r1
    //     0x14e94ac: add             x1, x1, HEAP, lsl #32
    // 0x14e94b0: mov             x2, x1
    // 0x14e94b4: b               #0x14e94bc
    // 0x14e94b8: r2 = Null
    //     0x14e94b8: mov             x2, NULL
    // 0x14e94bc: ldur            x0, [fp, #-0x80]
    // 0x14e94c0: stur            x2, [fp, #-0x98]
    // 0x14e94c4: LoadField: r3 = r0->field_23
    //     0x14e94c4: ldur            w3, [x0, #0x23]
    // 0x14e94c8: DecompressPointer r3
    //     0x14e94c8: add             x3, x3, HEAP, lsl #32
    // 0x14e94cc: stur            x3, [fp, #-0x90]
    // 0x14e94d0: cmp             w2, NULL
    // 0x14e94d4: b.ne            #0x14e94e0
    // 0x14e94d8: r3 = Null
    //     0x14e94d8: mov             x3, NULL
    // 0x14e94dc: b               #0x14e94f0
    // 0x14e94e0: mov             x1, x2
    // 0x14e94e4: r0 = toIso8601String()
    //     0x14e94e4: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0x14e94e8: mov             x3, x0
    // 0x14e94ec: ldur            x0, [fp, #-0x80]
    // 0x14e94f0: ldur            x2, [fp, #-0x88]
    // 0x14e94f4: stur            x3, [fp, #-0x98]
    // 0x14e94f8: str             x3, [SP]
    // 0x14e94fc: ldur            x1, [fp, #-0x90]
    // 0x14e9500: r4 = const [0, 0x2, 0x1, 0x1, before, 0x1, null]
    //     0x14e9500: add             x4, PP, #0x50, lsl #12  ; [pp+0x50c78] List(7) [0, 0x2, 0x1, 0x1, "before", 0x1, Null]
    //     0x14e9504: ldr             x4, [x4, #0xc78]
    // 0x14e9508: r0 = getEntries()
    //     0x14e9508: bl              #0xe66b24  ; [package:yi_shan/features/phone/data/services/diary_service.dart] DiaryApiService::getEntries
    // 0x14e950c: mov             x1, x0
    // 0x14e9510: stur            x1, [fp, #-0x90]
    // 0x14e9514: r0 = Await()
    //     0x14e9514: bl              #0xac22d8  ; AwaitStub
    // 0x14e9518: mov             x3, x0
    // 0x14e951c: ldur            x0, [fp, #-0x80]
    // 0x14e9520: stur            x3, [fp, #-0xa0]
    // 0x14e9524: LoadField: r1 = r0->field_27
    //     0x14e9524: ldur            w1, [x0, #0x27]
    // 0x14e9528: DecompressPointer r1
    //     0x14e9528: add             x1, x1, HEAP, lsl #32
    // 0x14e952c: LoadField: r4 = r1->field_7
    //     0x14e952c: ldur            w4, [x1, #7]
    // 0x14e9530: DecompressPointer r4
    //     0x14e9530: add             x4, x4, HEAP, lsl #32
    // 0x14e9534: stur            x4, [fp, #-0x90]
    // 0x14e9538: r1 = Function '<anonymous closure>':.
    //     0x14e9538: add             x1, PP, #0x55, lsl #12  ; [pp+0x552e8] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x14e953c: ldr             x1, [x1, #0x2e8]
    // 0x14e9540: r2 = Null
    //     0x14e9540: mov             x2, NULL
    // 0x14e9544: r0 = AllocateClosure()
    //     0x14e9544: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e9548: r16 = <String>
    //     0x14e9548: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x14e954c: ldur            lr, [fp, #-0x90]
    // 0x14e9550: stp             lr, x16, [SP, #8]
    // 0x14e9554: str             x0, [SP]
    // 0x14e9558: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14e9558: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14e955c: r0 = map()
    //     0x14e955c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x14e9560: mov             x1, x0
    // 0x14e9564: r0 = toSet()
    //     0x14e9564: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0x14e9568: ldur            x3, [fp, #-0x88]
    // 0x14e956c: StoreField: r3->field_13 = r0
    //     0x14e956c: stur            w0, [x3, #0x13]
    //     0x14e9570: ldurb           w16, [x3, #-1]
    //     0x14e9574: ldurb           w17, [x0, #-1]
    //     0x14e9578: and             x16, x17, x16, lsr #2
    //     0x14e957c: tst             x16, HEAP, lsr #32
    //     0x14e9580: b.eq            #0x14e9588
    //     0x14e9584: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14e9588: ldur            x0, [fp, #-0xa0]
    // 0x14e958c: LoadField: r4 = r0->field_7
    //     0x14e958c: ldur            w4, [x0, #7]
    // 0x14e9590: DecompressPointer r4
    //     0x14e9590: add             x4, x4, HEAP, lsl #32
    // 0x14e9594: mov             x2, x3
    // 0x14e9598: stur            x4, [fp, #-0x90]
    // 0x14e959c: r1 = Function '<anonymous closure>':.
    //     0x14e959c: add             x1, PP, #0x55, lsl #12  ; [pp+0x552f0] AnonymousClosure: (0x14e96f0), in [package:yi_shan/features/phone/presentation/providers/diary_provider.dart] DiaryNotifier::loadMore (0x14e939c)
    //     0x14e95a0: ldr             x1, [x1, #0x2f0]
    // 0x14e95a4: r0 = AllocateClosure()
    //     0x14e95a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e95a8: ldur            x1, [fp, #-0x90]
    // 0x14e95ac: mov             x2, x0
    // 0x14e95b0: r0 = where()
    //     0x14e95b0: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x14e95b4: stur            x0, [fp, #-0xa8]
    // 0x14e95b8: LoadField: r3 = r0->field_7
    //     0x14e95b8: ldur            w3, [x0, #7]
    // 0x14e95bc: DecompressPointer r3
    //     0x14e95bc: add             x3, x3, HEAP, lsl #32
    // 0x14e95c0: mov             x1, x3
    // 0x14e95c4: mov             x2, x0
    // 0x14e95c8: stur            x3, [fp, #-0x90]
    // 0x14e95cc: r0 = _GrowableList.of()
    //     0x14e95cc: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x14e95d0: mov             x3, x0
    // 0x14e95d4: ldur            x0, [fp, #-0x80]
    // 0x14e95d8: stur            x3, [fp, #-0xb0]
    // 0x14e95dc: LoadField: r4 = r0->field_27
    //     0x14e95dc: ldur            w4, [x0, #0x27]
    // 0x14e95e0: DecompressPointer r4
    //     0x14e95e0: add             x4, x4, HEAP, lsl #32
    // 0x14e95e4: stur            x4, [fp, #-0xa8]
    // 0x14e95e8: LoadField: r5 = r4->field_7
    //     0x14e95e8: ldur            w5, [x4, #7]
    // 0x14e95ec: DecompressPointer r5
    //     0x14e95ec: add             x5, x5, HEAP, lsl #32
    // 0x14e95f0: mov             x2, x5
    // 0x14e95f4: stur            x5, [fp, #-0x90]
    // 0x14e95f8: r1 = <DiaryEntry>
    //     0x14e95f8: add             x1, PP, #0x31, lsl #12  ; [pp+0x314a0] TypeArguments: <DiaryEntry>
    //     0x14e95fc: ldr             x1, [x1, #0x4a0]
    // 0x14e9600: r0 = _GrowableList.of()
    //     0x14e9600: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x14e9604: mov             x1, x0
    // 0x14e9608: ldur            x2, [fp, #-0xb0]
    // 0x14e960c: stur            x0, [fp, #-0x90]
    // 0x14e9610: r0 = addAll()
    //     0x14e9610: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14e9614: ldur            x0, [fp, #-0xa0]
    // 0x14e9618: LoadField: r1 = r0->field_b
    //     0x14e9618: ldur            w1, [x0, #0xb]
    // 0x14e961c: DecompressPointer r1
    //     0x14e961c: add             x1, x1, HEAP, lsl #32
    // 0x14e9620: tbnz            w1, #4, #0x14e9644
    // 0x14e9624: ldur            x0, [fp, #-0xb0]
    // 0x14e9628: LoadField: r1 = r0->field_b
    //     0x14e9628: ldur            w1, [x0, #0xb]
    // 0x14e962c: cbnz            w1, #0x14e9638
    // 0x14e9630: r0 = false
    //     0x14e9630: add             x0, NULL, #0x30  ; false
    // 0x14e9634: b               #0x14e963c
    // 0x14e9638: r0 = true
    //     0x14e9638: add             x0, NULL, #0x20  ; true
    // 0x14e963c: mov             x2, x0
    // 0x14e9640: b               #0x14e9648
    // 0x14e9644: r2 = false
    //     0x14e9644: add             x2, NULL, #0x30  ; false
    // 0x14e9648: ldur            x0, [fp, #-0x80]
    // 0x14e964c: stur            x2, [fp, #-0x98]
    // 0x14e9650: ldur            x16, [fp, #-0x90]
    // 0x14e9654: stp             x2, x16, [SP, #8]
    // 0x14e9658: r16 = false
    //     0x14e9658: add             x16, NULL, #0x30  ; false
    // 0x14e965c: str             x16, [SP]
    // 0x14e9660: ldur            x1, [fp, #-0xa8]
    // 0x14e9664: r4 = const [0, 0x4, 0x3, 0x1, entries, 0x1, hasMore, 0x2, isLoading, 0x3, null]
    //     0x14e9664: add             x4, PP, #0x55, lsl #12  ; [pp+0x552f8] List(11) [0, 0x4, 0x3, 0x1, "entries", 0x1, "hasMore", 0x2, "isLoading", 0x3, Null]
    //     0x14e9668: ldr             x4, [x4, #0x2f8]
    // 0x14e966c: r0 = copyWith()
    //     0x14e966c: bl              #0xe6725c  ; [package:yi_shan/features/phone/presentation/providers/diary_provider.dart] DiaryState::copyWith
    // 0x14e9670: ldur            x2, [fp, #-0x80]
    // 0x14e9674: StoreField: r2->field_27 = r0
    //     0x14e9674: stur            w0, [x2, #0x27]
    //     0x14e9678: ldurb           w16, [x2, #-1]
    //     0x14e967c: ldurb           w17, [x0, #-1]
    //     0x14e9680: and             x16, x17, x16, lsr #2
    //     0x14e9684: tst             x16, HEAP, lsr #32
    //     0x14e9688: b.eq            #0x14e9690
    //     0x14e968c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14e9690: mov             x1, x2
    // 0x14e9694: b               #0x14e96dc
    // 0x14e9698: sub             SP, fp, #0xc8
    // 0x14e969c: ldur            x2, [fp, #-0x80]
    // 0x14e96a0: LoadField: r1 = r2->field_27
    //     0x14e96a0: ldur            w1, [x2, #0x27]
    // 0x14e96a4: DecompressPointer r1
    //     0x14e96a4: add             x1, x1, HEAP, lsl #32
    // 0x14e96a8: r16 = false
    //     0x14e96a8: add             x16, NULL, #0x30  ; false
    // 0x14e96ac: str             x16, [SP]
    // 0x14e96b0: r4 = const [0, 0x2, 0x1, 0x1, isLoading, 0x1, null]
    //     0x14e96b0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2ff68] List(7) [0, 0x2, 0x1, 0x1, "isLoading", 0x1, Null]
    //     0x14e96b4: ldr             x4, [x4, #0xf68]
    // 0x14e96b8: r0 = copyWith()
    //     0x14e96b8: bl              #0xe6725c  ; [package:yi_shan/features/phone/presentation/providers/diary_provider.dart] DiaryState::copyWith
    // 0x14e96bc: ldur            x1, [fp, #-0x80]
    // 0x14e96c0: StoreField: r1->field_27 = r0
    //     0x14e96c0: stur            w0, [x1, #0x27]
    //     0x14e96c4: ldurb           w16, [x1, #-1]
    //     0x14e96c8: ldurb           w17, [x0, #-1]
    //     0x14e96cc: and             x16, x17, x16, lsr #2
    //     0x14e96d0: tst             x16, HEAP, lsr #32
    //     0x14e96d4: b.eq            #0x14e96dc
    //     0x14e96d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14e96dc: r0 = notifyListeners()
    //     0x14e96dc: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14e96e0: r0 = Null
    //     0x14e96e0: mov             x0, NULL
    // 0x14e96e4: r0 = ReturnAsyncNotFuture()
    //     0x14e96e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14e96e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e96e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e96ec: b               #0x14e93bc
  }
  [closure] bool <anonymous closure>(dynamic, DiaryEntry) {
    // ** addr: 0x14e96f0, size: 0x94
    // 0x14e96f0: EnterFrame
    //     0x14e96f0: stp             fp, lr, [SP, #-0x10]!
    //     0x14e96f4: mov             fp, SP
    // 0x14e96f8: AllocStack(0x10)
    //     0x14e96f8: sub             SP, SP, #0x10
    // 0x14e96fc: SetupParameters([dynamic _ /* r0 */])
    //     0x14e96fc: ldr             x0, [fp, #0x18]
    //     0x14e9700: ldur            w3, [x0, #0x17]
    //     0x14e9704: add             x3, x3, HEAP, lsl #32
    //     0x14e9708: stur            x3, [fp, #-0x10]
    // 0x14e970c: CheckStackOverflow
    //     0x14e970c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e9710: cmp             SP, x16
    //     0x14e9714: b.ls            #0x14e977c
    // 0x14e9718: ldr             x0, [fp, #0x10]
    // 0x14e971c: LoadField: r4 = r0->field_7
    //     0x14e971c: ldur            w4, [x0, #7]
    // 0x14e9720: DecompressPointer r4
    //     0x14e9720: add             x4, x4, HEAP, lsl #32
    // 0x14e9724: stur            x4, [fp, #-8]
    // 0x14e9728: LoadField: r0 = r4->field_7
    //     0x14e9728: ldur            w0, [x4, #7]
    // 0x14e972c: cbz             w0, #0x14e976c
    // 0x14e9730: LoadField: r0 = r3->field_f
    //     0x14e9730: ldur            w0, [x3, #0xf]
    // 0x14e9734: DecompressPointer r0
    //     0x14e9734: add             x0, x0, HEAP, lsl #32
    // 0x14e9738: LoadField: r1 = r0->field_2b
    //     0x14e9738: ldur            w1, [x0, #0x2b]
    // 0x14e973c: DecompressPointer r1
    //     0x14e973c: add             x1, x1, HEAP, lsl #32
    // 0x14e9740: mov             x2, x4
    // 0x14e9744: r0 = contains()
    //     0x14e9744: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x14e9748: tbz             w0, #4, #0x14e976c
    // 0x14e974c: ldur            x0, [fp, #-0x10]
    // 0x14e9750: LoadField: r1 = r0->field_13
    //     0x14e9750: ldur            w1, [x0, #0x13]
    // 0x14e9754: DecompressPointer r1
    //     0x14e9754: add             x1, x1, HEAP, lsl #32
    // 0x14e9758: ldur            x2, [fp, #-8]
    // 0x14e975c: r0 = contains()
    //     0x14e975c: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x14e9760: eor             x1, x0, #0x10
    // 0x14e9764: mov             x0, x1
    // 0x14e9768: b               #0x14e9770
    // 0x14e976c: r0 = false
    //     0x14e976c: add             x0, NULL, #0x30  ; false
    // 0x14e9770: LeaveFrame
    //     0x14e9770: mov             SP, fp
    //     0x14e9774: ldp             fp, lr, [SP], #0x10
    // 0x14e9778: ret
    //     0x14e9778: ret             
    // 0x14e977c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e977c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e9780: b               #0x14e9718
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ef79c, size: 0x8c
    // 0x15ef79c: EnterFrame
    //     0x15ef79c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ef7a0: mov             fp, SP
    // 0x15ef7a4: AllocStack(0x10)
    //     0x15ef7a4: sub             SP, SP, #0x10
    // 0x15ef7a8: SetupParameters(DiaryNotifier this /* r1 => r0, fp-0x10 */)
    //     0x15ef7a8: mov             x0, x1
    //     0x15ef7ac: stur            x1, [fp, #-0x10]
    // 0x15ef7b0: CheckStackOverflow
    //     0x15ef7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ef7b4: cmp             SP, x16
    //     0x15ef7b8: b.ls            #0x15ef814
    // 0x15ef7bc: LoadField: r3 = r0->field_2f
    //     0x15ef7bc: ldur            w3, [x0, #0x2f]
    // 0x15ef7c0: DecompressPointer r3
    //     0x15ef7c0: add             x3, x3, HEAP, lsl #32
    // 0x15ef7c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ef7c8: cmp             w3, w16
    // 0x15ef7cc: b.eq            #0x15ef81c
    // 0x15ef7d0: mov             x2, x0
    // 0x15ef7d4: stur            x3, [fp, #-8]
    // 0x15ef7d8: r1 = Function 'notifyListeners':.
    //     0x15ef7d8: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x15ef7dc: r0 = AllocateClosure()
    //     0x15ef7dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15ef7e0: ldur            x1, [fp, #-8]
    // 0x15ef7e4: mov             x2, x0
    // 0x15ef7e8: r0 = removeListener()
    //     0x15ef7e8: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15ef7ec: ldur            x0, [fp, #-0x10]
    // 0x15ef7f0: LoadField: r1 = r0->field_2f
    //     0x15ef7f0: ldur            w1, [x0, #0x2f]
    // 0x15ef7f4: DecompressPointer r1
    //     0x15ef7f4: add             x1, x1, HEAP, lsl #32
    // 0x15ef7f8: r0 = dispose()
    //     0x15ef7f8: bl              #0x15f01f0  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::dispose
    // 0x15ef7fc: ldur            x1, [fp, #-0x10]
    // 0x15ef800: r0 = dispose()
    //     0x15ef800: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15ef804: r0 = Null
    //     0x15ef804: mov             x0, NULL
    // 0x15ef808: LeaveFrame
    //     0x15ef808: mov             SP, fp
    //     0x15ef80c: ldp             fp, lr, [SP], #0x10
    // 0x15ef810: ret
    //     0x15ef810: ret             
    // 0x15ef814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ef814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ef818: b               #0x15ef7bc
    // 0x15ef81c: r9 = cooldown
    //     0x15ef81c: add             x9, PP, #0x34, lsl #12  ; [pp+0x34228] Field <DiaryNotifier.cooldown>: late final (offset: 0x30)
    //     0x15ef820: ldr             x9, [x9, #0x228]
    // 0x15ef824: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15ef824: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ef828, size: 0x38
    // 0x15ef828: EnterFrame
    //     0x15ef828: stp             fp, lr, [SP, #-0x10]!
    //     0x15ef82c: mov             fp, SP
    // 0x15ef830: ldr             x0, [fp, #0x10]
    // 0x15ef834: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ef834: ldur            w1, [x0, #0x17]
    // 0x15ef838: DecompressPointer r1
    //     0x15ef838: add             x1, x1, HEAP, lsl #32
    // 0x15ef83c: CheckStackOverflow
    //     0x15ef83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ef840: cmp             SP, x16
    //     0x15ef844: b.ls            #0x15ef858
    // 0x15ef848: r0 = dispose()
    //     0x15ef848: bl              #0x15ef79c  ; [package:yi_shan/features/phone/presentation/providers/diary_provider.dart] DiaryNotifier::dispose
    // 0x15ef84c: LeaveFrame
    //     0x15ef84c: mov             SP, fp
    //     0x15ef850: ldp             fp, lr, [SP], #0x10
    // 0x15ef854: ret
    //     0x15ef854: ret             
    // 0x15ef858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ef858: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ef85c: b               #0x15ef848
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d714, size: 0x24
    // 0x160d714: EnterFrame
    //     0x160d714: stp             fp, lr, [SP, #-0x10]!
    //     0x160d718: mov             fp, SP
    // 0x160d71c: ldr             x2, [fp, #0x10]
    // 0x160d720: r1 = Function 'dispose':.
    //     0x160d720: add             x1, PP, #0x55, lsl #12  ; [pp+0x558b0] AnonymousClosure: (0x15ef828), in [package:yi_shan/features/phone/presentation/providers/diary_provider.dart] DiaryNotifier::dispose (0x15ef79c)
    //     0x160d724: ldr             x1, [x1, #0x8b0]
    // 0x160d728: r0 = AllocateClosure()
    //     0x160d728: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d72c: LeaveFrame
    //     0x160d72c: mov             SP, fp
    //     0x160d730: ldp             fp, lr, [SP], #0x10
    // 0x160d734: ret
    //     0x160d734: ret             
  }
}
