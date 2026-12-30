// lib: , url: package:yi_shan/features/phone/data/services/phone_music_library.dart

// class id: 1051485, size: 0x8
class :: {

  static _ fetchPhoneMusicLibrary(/* No info */) async {
    // ** addr: 0xf540d4, size: 0x6a8
    // 0xf540d4: EnterFrame
    //     0xf540d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf540d8: mov             fp, SP
    // 0xf540dc: AllocStack(0x130)
    //     0xf540dc: sub             SP, SP, #0x130
    // 0xf540e0: SetupParameters(dynamic _ /* r1 => r1, fp-0xb8 */)
    //     0xf540e0: stur            NULL, [fp, #-8]
    //     0xf540e4: stur            x1, [fp, #-0xb8]
    // 0xf540e8: CheckStackOverflow
    //     0xf540e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf540ec: cmp             SP, x16
    //     0xf540f0: b.ls            #0xf54764
    // 0xf540f4: InitAsync() -> Future<PhoneMusicLibraryResult>
    //     0xf540f4: add             x0, PP, #0x53, lsl #12  ; [pp+0x53518] TypeArguments: <PhoneMusicLibraryResult>
    //     0xf540f8: ldr             x0, [x0, #0x518]
    //     0xf540fc: bl              #0xac251c  ; InitAsyncStub
    // 0xf54100: ldur            x1, [fp, #-0xb8]
    // 0xf54104: r2 = "我的音乐"
    //     0xf54104: add             x2, PP, #0x53, lsl #12  ; [pp+0x53520] "我的音乐"
    //     0xf54108: ldr             x2, [x2, #0x520]
    // 0xf5410c: r3 = ""
    //     0xf5410c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf54110: r5 = 10
    //     0xf54110: movz            x5, #0xa
    // 0xf54114: r6 = "/assets/my"
    //     0xf54114: add             x6, PP, #0x53, lsl #12  ; [pp+0x53528] "/assets/my"
    //     0xf54118: ldr             x6, [x6, #0x528]
    // 0xf5411c: r7 = "music"
    //     0xf5411c: add             x7, PP, #0x3a, lsl #12  ; [pp+0x3a890] "music"
    //     0xf54120: ldr             x7, [x7, #0x890]
    // 0xf54124: r0 = _fetchAllPages()
    //     0xf54124: bl              #0xf547d8  ; [package:yi_shan/features/phone/data/services/phone_music_library.dart] ::_fetchAllPages
    // 0xf54128: mov             x1, x0
    // 0xf5412c: stur            x1, [fp, #-0xc0]
    // 0xf54130: r0 = Await()
    //     0xf54130: bl              #0xac22d8  ; AwaitStub
    // 0xf54134: ldur            x1, [fp, #-0xb8]
    // 0xf54138: r2 = "我的音乐"
    //     0xf54138: add             x2, PP, #0x53, lsl #12  ; [pp+0x53520] "我的音乐"
    //     0xf5413c: ldr             x2, [x2, #0x520]
    // 0xf54140: r3 = ""
    //     0xf54140: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf54144: r5 = 10
    //     0xf54144: movz            x5, #0xa
    // 0xf54148: r6 = "/assets/my"
    //     0xf54148: add             x6, PP, #0x53, lsl #12  ; [pp+0x53528] "/assets/my"
    //     0xf5414c: ldr             x6, [x6, #0x528]
    // 0xf54150: r7 = "bgm"
    //     0xf54150: add             x7, PP, #0x1b, lsl #12  ; [pp+0x1bb48] "bgm"
    //     0xf54154: ldr             x7, [x7, #0xb48]
    // 0xf54158: stur            x0, [fp, #-0xc0]
    // 0xf5415c: r0 = _fetchAllPages()
    //     0xf5415c: bl              #0xf547d8  ; [package:yi_shan/features/phone/data/services/phone_music_library.dart] ::_fetchAllPages
    // 0xf54160: mov             x1, x0
    // 0xf54164: stur            x1, [fp, #-0xc8]
    // 0xf54168: r0 = Await()
    //     0xf54168: bl              #0xac22d8  ; AwaitStub
    // 0xf5416c: ldur            x2, [fp, #-0xc0]
    // 0xf54170: r1 = <MusicTrack>
    //     0xf54170: add             x1, PP, #0x53, lsl #12  ; [pp+0x534f8] TypeArguments: <MusicTrack>
    //     0xf54174: ldr             x1, [x1, #0x4f8]
    // 0xf54178: stur            x0, [fp, #-0xc8]
    // 0xf5417c: r0 = _GrowableList.of()
    //     0xf5417c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf54180: mov             x1, x0
    // 0xf54184: ldur            x2, [fp, #-0xc8]
    // 0xf54188: stur            x0, [fp, #-0xd0]
    // 0xf5418c: r0 = addAll()
    //     0xf5418c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf54190: ldur            x2, [fp, #-0xd0]
    // 0xf54194: r0 = true
    //     0xf54194: add             x0, NULL, #0x20  ; true
    // 0xf54198: b               #0xf541ac
    // 0xf5419c: sub             SP, fp, #0x130
    // 0xf541a0: r2 = const []
    //     0xf541a0: add             x2, PP, #0x53, lsl #12  ; [pp+0x53530] List<MusicTrack>(0)
    //     0xf541a4: ldr             x2, [x2, #0x530]
    // 0xf541a8: r0 = false
    //     0xf541a8: add             x0, NULL, #0x30  ; false
    // 0xf541ac: stur            x2, [fp, #-0xc0]
    // 0xf541b0: stur            x0, [fp, #-0xc8]
    // 0xf541b4: ldur            x1, [fp, #-0xb8]
    // 0xf541b8: r0 = _fetchSystemMusic()
    //     0xf541b8: bl              #0xf54788  ; [package:yi_shan/features/phone/data/services/phone_music_library.dart] ::_fetchSystemMusic
    // 0xf541bc: mov             x1, x0
    // 0xf541c0: stur            x1, [fp, #-0xd0]
    // 0xf541c4: r0 = Await()
    //     0xf541c4: bl              #0xac22d8  ; AwaitStub
    // 0xf541c8: mov             x2, x0
    // 0xf541cc: r0 = true
    //     0xf541cc: add             x0, NULL, #0x20  ; true
    // 0xf541d0: b               #0xf541e4
    // 0xf541d4: sub             SP, fp, #0x130
    // 0xf541d8: r0 = false
    //     0xf541d8: add             x0, NULL, #0x30  ; false
    // 0xf541dc: r2 = const []
    //     0xf541dc: add             x2, PP, #0x53, lsl #12  ; [pp+0x53530] List<MusicTrack>(0)
    //     0xf541e0: ldr             x2, [x2, #0x530]
    // 0xf541e4: stur            x0, [fp, #-0xb8]
    // 0xf541e8: stur            x2, [fp, #-0xd0]
    // 0xf541ec: r1 = <String>
    //     0xf541ec: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf541f0: r0 = _Set()
    //     0xf541f0: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xf541f4: mov             x3, x0
    // 0xf541f8: r0 = _Uint32List
    //     0xf541f8: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xf541fc: stur            x3, [fp, #-0xd8]
    // 0xf54200: StoreField: r3->field_1b = r0
    //     0xf54200: stur            w0, [x3, #0x1b]
    // 0xf54204: StoreField: r3->field_b = rZR
    //     0xf54204: stur            wzr, [x3, #0xb]
    // 0xf54208: r0 = const []
    //     0xf54208: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xf5420c: StoreField: r3->field_f = r0
    //     0xf5420c: stur            w0, [x3, #0xf]
    // 0xf54210: StoreField: r3->field_13 = rZR
    //     0xf54210: stur            wzr, [x3, #0x13]
    // 0xf54214: ArrayStore: r3[0] = rZR  ; List_4
    //     0xf54214: stur            wzr, [x3, #0x17]
    // 0xf54218: r1 = <MusicTrack>
    //     0xf54218: add             x1, PP, #0x53, lsl #12  ; [pp+0x534f8] TypeArguments: <MusicTrack>
    //     0xf5421c: ldr             x1, [x1, #0x4f8]
    // 0xf54220: r2 = 0
    //     0xf54220: movz            x2, #0
    // 0xf54224: r0 = _GrowableList()
    //     0xf54224: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf54228: ldur            x2, [fp, #-0xc0]
    // 0xf5422c: r1 = <MusicTrack>
    //     0xf5422c: add             x1, PP, #0x53, lsl #12  ; [pp+0x534f8] TypeArguments: <MusicTrack>
    //     0xf54230: ldr             x1, [x1, #0x4f8]
    // 0xf54234: stur            x0, [fp, #-0xc0]
    // 0xf54238: r0 = _GrowableList.of()
    //     0xf54238: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf5423c: mov             x1, x0
    // 0xf54240: ldur            x2, [fp, #-0xd0]
    // 0xf54244: stur            x0, [fp, #-0xd0]
    // 0xf54248: r0 = addAll()
    //     0xf54248: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf5424c: ldur            x0, [fp, #-0xd0]
    // 0xf54250: LoadField: r2 = r0->field_7
    //     0xf54250: ldur            w2, [x0, #7]
    // 0xf54254: DecompressPointer r2
    //     0xf54254: add             x2, x2, HEAP, lsl #32
    // 0xf54258: mov             x1, x2
    // 0xf5425c: stur            x2, [fp, #-0xe0]
    // 0xf54260: r0 = ListIterator()
    //     0xf54260: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xf54264: mov             x4, x0
    // 0xf54268: ldur            x3, [fp, #-0xd0]
    // 0xf5426c: stur            x4, [fp, #-0x100]
    // 0xf54270: StoreField: r4->field_b = r3
    //     0xf54270: stur            w3, [x4, #0xb]
    // 0xf54274: LoadField: r0 = r3->field_b
    //     0xf54274: ldur            w0, [x3, #0xb]
    // 0xf54278: r5 = LoadInt32Instr(r0)
    //     0xf54278: sbfx            x5, x0, #1, #0x1f
    // 0xf5427c: stur            x5, [fp, #-0xf8]
    // 0xf54280: StoreField: r4->field_f = r5
    //     0xf54280: stur            x5, [x4, #0xf]
    // 0xf54284: ArrayStore: r4[0] = rZR  ; List_8
    //     0xf54284: stur            xzr, [x4, #0x17]
    // 0xf54288: ldur            x6, [fp, #-0xc0]
    // 0xf5428c: r1 = 0
    //     0xf5428c: movz            x1, #0
    // 0xf54290: CheckStackOverflow
    //     0xf54290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf54294: cmp             SP, x16
    //     0xf54298: b.ls            #0xf5476c
    // 0xf5429c: LoadField: r0 = r3->field_b
    //     0xf5429c: ldur            w0, [x3, #0xb]
    // 0xf542a0: r2 = LoadInt32Instr(r0)
    //     0xf542a0: sbfx            x2, x0, #1, #0x1f
    // 0xf542a4: cmp             x5, x2
    // 0xf542a8: b.ne            #0xf54744
    // 0xf542ac: cmp             x1, x2
    // 0xf542b0: b.ge            #0xf54448
    // 0xf542b4: LoadField: r0 = r3->field_f
    //     0xf542b4: ldur            w0, [x3, #0xf]
    // 0xf542b8: DecompressPointer r0
    //     0xf542b8: add             x0, x0, HEAP, lsl #32
    // 0xf542bc: ArrayLoad: r7 = r0[r1]  ; Unknown_4
    //     0xf542bc: add             x16, x0, x1, lsl #2
    //     0xf542c0: ldur            w7, [x16, #0xf]
    // 0xf542c4: DecompressPointer r7
    //     0xf542c4: add             x7, x7, HEAP, lsl #32
    // 0xf542c8: mov             x0, x7
    // 0xf542cc: stur            x7, [fp, #-0xf0]
    // 0xf542d0: StoreField: r4->field_1f = r0
    //     0xf542d0: stur            w0, [x4, #0x1f]
    //     0xf542d4: tbz             w0, #0, #0xf542f0
    //     0xf542d8: ldurb           w16, [x4, #-1]
    //     0xf542dc: ldurb           w17, [x0, #-1]
    //     0xf542e0: and             x16, x17, x16, lsr #2
    //     0xf542e4: tst             x16, HEAP, lsr #32
    //     0xf542e8: b.eq            #0xf542f0
    //     0xf542ec: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf542f0: add             x8, x1, #1
    // 0xf542f4: stur            x8, [fp, #-0xe8]
    // 0xf542f8: ArrayStore: r4[0] = r8  ; List_8
    //     0xf542f8: stur            x8, [x4, #0x17]
    // 0xf542fc: cmp             w7, NULL
    // 0xf54300: b.ne            #0xf54334
    // 0xf54304: mov             x0, x7
    // 0xf54308: ldur            x2, [fp, #-0xe0]
    // 0xf5430c: r1 = Null
    //     0xf5430c: mov             x1, NULL
    // 0xf54310: cmp             w2, NULL
    // 0xf54314: b.eq            #0xf54334
    // 0xf54318: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf54318: ldur            w4, [x2, #0x17]
    // 0xf5431c: DecompressPointer r4
    //     0xf5431c: add             x4, x4, HEAP, lsl #32
    // 0xf54320: r8 = X0
    //     0xf54320: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf54324: LoadField: r9 = r4->field_7
    //     0xf54324: ldur            x9, [x4, #7]
    // 0xf54328: r3 = Null
    //     0xf54328: add             x3, PP, #0x53, lsl #12  ; [pp+0x53538] Null
    //     0xf5432c: ldr             x3, [x3, #0x538]
    // 0xf54330: blr             x9
    // 0xf54334: ldur            x0, [fp, #-0xf0]
    // 0xf54338: LoadField: r3 = r0->field_13
    //     0xf54338: ldur            w3, [x0, #0x13]
    // 0xf5433c: DecompressPointer r3
    //     0xf5433c: add             x3, x3, HEAP, lsl #32
    // 0xf54340: r17 = -264
    //     0xf54340: movn            x17, #0x107
    // 0xf54344: str             x3, [fp, x17]
    // 0xf54348: LoadField: r1 = r3->field_7
    //     0xf54348: ldur            w1, [x3, #7]
    // 0xf5434c: cbz             w1, #0xf54374
    // 0xf54350: ldur            x1, [fp, #-0xd8]
    // 0xf54354: mov             x2, x3
    // 0xf54358: r0 = _hashCode()
    //     0xf54358: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xf5435c: ldur            x1, [fp, #-0xd8]
    // 0xf54360: r17 = -264
    //     0xf54360: movn            x17, #0x107
    // 0xf54364: ldr             x2, [fp, x17]
    // 0xf54368: mov             x3, x0
    // 0xf5436c: r0 = _add()
    //     0xf5436c: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xf54370: tbz             w0, #4, #0xf5437c
    // 0xf54374: ldur            x3, [fp, #-0xc0]
    // 0xf54378: b               #0xf54430
    // 0xf5437c: ldur            x3, [fp, #-0xc0]
    // 0xf54380: ldur            x0, [fp, #-0xf0]
    // 0xf54384: r2 = Null
    //     0xf54384: mov             x2, NULL
    // 0xf54388: r1 = Null
    //     0xf54388: mov             x1, NULL
    // 0xf5438c: r4 = LoadClassIdInstr(r0)
    //     0xf5438c: ldur            x4, [x0, #-1]
    //     0xf54390: ubfx            x4, x4, #0xc, #0x14
    // 0xf54394: cmp             x4, #0x523
    // 0xf54398: b.eq            #0xf543b0
    // 0xf5439c: r8 = MusicTrack
    //     0xf5439c: add             x8, PP, #0x53, lsl #12  ; [pp+0x53548] Type: MusicTrack
    //     0xf543a0: ldr             x8, [x8, #0x548]
    // 0xf543a4: r3 = Null
    //     0xf543a4: add             x3, PP, #0x53, lsl #12  ; [pp+0x53550] Null
    //     0xf543a8: ldr             x3, [x3, #0x550]
    // 0xf543ac: r0 = MusicTrack()
    //     0xf543ac: bl              #0xe7e460  ; IsType_MusicTrack_Stub
    // 0xf543b0: ldur            x0, [fp, #-0xc0]
    // 0xf543b4: LoadField: r1 = r0->field_b
    //     0xf543b4: ldur            w1, [x0, #0xb]
    // 0xf543b8: LoadField: r2 = r0->field_f
    //     0xf543b8: ldur            w2, [x0, #0xf]
    // 0xf543bc: DecompressPointer r2
    //     0xf543bc: add             x2, x2, HEAP, lsl #32
    // 0xf543c0: LoadField: r3 = r2->field_b
    //     0xf543c0: ldur            w3, [x2, #0xb]
    // 0xf543c4: r2 = LoadInt32Instr(r1)
    //     0xf543c4: sbfx            x2, x1, #1, #0x1f
    // 0xf543c8: r17 = -272
    //     0xf543c8: movn            x17, #0x10f
    // 0xf543cc: str             x2, [fp, x17]
    // 0xf543d0: r1 = LoadInt32Instr(r3)
    //     0xf543d0: sbfx            x1, x3, #1, #0x1f
    // 0xf543d4: cmp             x2, x1
    // 0xf543d8: b.ne            #0xf543e4
    // 0xf543dc: mov             x1, x0
    // 0xf543e0: r0 = _growToNextCapacity()
    //     0xf543e0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf543e4: ldur            x3, [fp, #-0xc0]
    // 0xf543e8: r17 = -272
    //     0xf543e8: movn            x17, #0x10f
    // 0xf543ec: ldr             x2, [fp, x17]
    // 0xf543f0: add             x0, x2, #1
    // 0xf543f4: lsl             x1, x0, #1
    // 0xf543f8: StoreField: r3->field_b = r1
    //     0xf543f8: stur            w1, [x3, #0xb]
    // 0xf543fc: LoadField: r1 = r3->field_f
    //     0xf543fc: ldur            w1, [x3, #0xf]
    // 0xf54400: DecompressPointer r1
    //     0xf54400: add             x1, x1, HEAP, lsl #32
    // 0xf54404: ldur            x0, [fp, #-0xf0]
    // 0xf54408: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf54408: add             x25, x1, x2, lsl #2
    //     0xf5440c: add             x25, x25, #0xf
    //     0xf54410: str             w0, [x25]
    //     0xf54414: tbz             w0, #0, #0xf54430
    //     0xf54418: ldurb           w16, [x1, #-1]
    //     0xf5441c: ldurb           w17, [x0, #-1]
    //     0xf54420: and             x16, x17, x16, lsr #2
    //     0xf54424: tst             x16, HEAP, lsr #32
    //     0xf54428: b.eq            #0xf54430
    //     0xf5442c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf54430: ldur            x1, [fp, #-0xe8]
    // 0xf54434: mov             x6, x3
    // 0xf54438: ldur            x3, [fp, #-0xd0]
    // 0xf5443c: ldur            x4, [fp, #-0x100]
    // 0xf54440: ldur            x5, [fp, #-0xf8]
    // 0xf54444: b               #0xf54290
    // 0xf54448: ldur            x1, [fp, #-0xc8]
    // 0xf5444c: mov             x3, x6
    // 0xf54450: mov             x0, x4
    // 0xf54454: StoreField: r0->field_1f = rNULL
    //     0xf54454: stur            NULL, [x0, #0x1f]
    // 0xf54458: tbz             w1, #4, #0xf54470
    // 0xf5445c: ldur            x0, [fp, #-0xb8]
    // 0xf54460: tbz             w0, #4, #0xf54470
    // 0xf54464: r0 = Instance_PhoneMusicLibraryResult
    //     0xf54464: add             x0, PP, #0x53, lsl #12  ; [pp+0x53560] Obj!PhoneMusicLibraryResult@151bd31
    //     0xf54468: ldr             x0, [x0, #0x560]
    // 0xf5446c: r0 = ReturnAsyncNotFuture()
    //     0xf5446c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf54470: LoadField: r0 = r3->field_b
    //     0xf54470: ldur            w0, [x3, #0xb]
    // 0xf54474: cbnz            w0, #0xf54484
    // 0xf54478: r0 = Instance_PhoneMusicLibraryResult
    //     0xf54478: add             x0, PP, #0x53, lsl #12  ; [pp+0x53568] Obj!PhoneMusicLibraryResult@151bd11
    //     0xf5447c: ldr             x0, [x0, #0x568]
    // 0xf54480: r0 = ReturnAsyncNotFuture()
    //     0xf54480: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf54484: r1 = <MusicTrack>
    //     0xf54484: add             x1, PP, #0x53, lsl #12  ; [pp+0x534f8] TypeArguments: <MusicTrack>
    //     0xf54488: ldr             x1, [x1, #0x4f8]
    // 0xf5448c: r2 = 0
    //     0xf5448c: movz            x2, #0
    // 0xf54490: r0 = _GrowableList()
    //     0xf54490: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf54494: r1 = <MusicTrack>
    //     0xf54494: add             x1, PP, #0x53, lsl #12  ; [pp+0x534f8] TypeArguments: <MusicTrack>
    //     0xf54498: ldr             x1, [x1, #0x4f8]
    // 0xf5449c: r2 = 0
    //     0xf5449c: movz            x2, #0
    // 0xf544a0: stur            x0, [fp, #-0xb8]
    // 0xf544a4: r0 = _GrowableList()
    //     0xf544a4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf544a8: r1 = <MusicTrack>
    //     0xf544a8: add             x1, PP, #0x53, lsl #12  ; [pp+0x534f8] TypeArguments: <MusicTrack>
    //     0xf544ac: ldr             x1, [x1, #0x4f8]
    // 0xf544b0: stur            x0, [fp, #-0xc8]
    // 0xf544b4: r0 = ListIterator()
    //     0xf544b4: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xf544b8: mov             x2, x0
    // 0xf544bc: ldur            x1, [fp, #-0xc0]
    // 0xf544c0: stur            x2, [fp, #-0xe0]
    // 0xf544c4: StoreField: r2->field_b = r1
    //     0xf544c4: stur            w1, [x2, #0xb]
    // 0xf544c8: LoadField: r0 = r1->field_b
    //     0xf544c8: ldur            w0, [x1, #0xb]
    // 0xf544cc: r3 = LoadInt32Instr(r0)
    //     0xf544cc: sbfx            x3, x0, #1, #0x1f
    // 0xf544d0: stur            x3, [fp, #-0xf8]
    // 0xf544d4: StoreField: r2->field_f = r3
    //     0xf544d4: stur            x3, [x2, #0xf]
    // 0xf544d8: ArrayStore: r2[0] = rZR  ; List_8
    //     0xf544d8: stur            xzr, [x2, #0x17]
    // 0xf544dc: ldur            x5, [fp, #-0xb8]
    // 0xf544e0: r6 = 0
    //     0xf544e0: movz            x6, #0
    // 0xf544e4: ldur            x4, [fp, #-0xc8]
    // 0xf544e8: CheckStackOverflow
    //     0xf544e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf544ec: cmp             SP, x16
    //     0xf544f0: b.ls            #0xf54774
    // 0xf544f4: LoadField: r0 = r1->field_b
    //     0xf544f4: ldur            w0, [x1, #0xb]
    // 0xf544f8: r7 = LoadInt32Instr(r0)
    //     0xf544f8: sbfx            x7, x0, #1, #0x1f
    // 0xf544fc: cmp             x3, x7
    // 0xf54500: b.ne            #0xf54724
    // 0xf54504: cmp             x6, x7
    // 0xf54508: b.ge            #0xf546a4
    // 0xf5450c: LoadField: r0 = r1->field_f
    //     0xf5450c: ldur            w0, [x1, #0xf]
    // 0xf54510: DecompressPointer r0
    //     0xf54510: add             x0, x0, HEAP, lsl #32
    // 0xf54514: ArrayLoad: r7 = r0[r6]  ; Unknown_4
    //     0xf54514: add             x16, x0, x6, lsl #2
    //     0xf54518: ldur            w7, [x16, #0xf]
    // 0xf5451c: DecompressPointer r7
    //     0xf5451c: add             x7, x7, HEAP, lsl #32
    // 0xf54520: mov             x0, x7
    // 0xf54524: stur            x7, [fp, #-0xd8]
    // 0xf54528: StoreField: r2->field_1f = r0
    //     0xf54528: stur            w0, [x2, #0x1f]
    //     0xf5452c: ldurb           w16, [x2, #-1]
    //     0xf54530: ldurb           w17, [x0, #-1]
    //     0xf54534: and             x16, x17, x16, lsr #2
    //     0xf54538: tst             x16, HEAP, lsr #32
    //     0xf5453c: b.eq            #0xf54544
    //     0xf54540: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf54544: add             x0, x6, #1
    // 0xf54548: stur            x0, [fp, #-0xe8]
    // 0xf5454c: ArrayStore: r2[0] = r0  ; List_8
    //     0xf5454c: stur            x0, [x2, #0x17]
    // 0xf54550: LoadField: r6 = r7->field_7
    //     0xf54550: ldur            w6, [x7, #7]
    // 0xf54554: DecompressPointer r6
    //     0xf54554: add             x6, x6, HEAP, lsl #32
    // 0xf54558: LoadField: r8 = r6->field_7
    //     0xf54558: ldur            w8, [x6, #7]
    // 0xf5455c: stur            x8, [fp, #-0xf0]
    // 0xf54560: r9 = LoadInt32Instr(r8)
    //     0xf54560: sbfx            x9, x8, #1, #0x1f
    // 0xf54564: tbnz            x9, #0x3f, #0xf546fc
    // 0xf54568: stp             xzr, x6, [SP, #8]
    // 0xf5456c: r16 = "system:"
    //     0xf5456c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46310] "system:"
    //     0xf54570: ldr             x16, [x16, #0x310]
    // 0xf54574: str             x16, [SP]
    // 0xf54578: r0 = _substringMatches()
    //     0xf54578: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xf5457c: tbnz            w0, #4, #0xf54608
    // 0xf54580: ldur            x0, [fp, #-0xc8]
    // 0xf54584: LoadField: r1 = r0->field_b
    //     0xf54584: ldur            w1, [x0, #0xb]
    // 0xf54588: LoadField: r2 = r0->field_f
    //     0xf54588: ldur            w2, [x0, #0xf]
    // 0xf5458c: DecompressPointer r2
    //     0xf5458c: add             x2, x2, HEAP, lsl #32
    // 0xf54590: LoadField: r3 = r2->field_b
    //     0xf54590: ldur            w3, [x2, #0xb]
    // 0xf54594: r2 = LoadInt32Instr(r1)
    //     0xf54594: sbfx            x2, x1, #1, #0x1f
    // 0xf54598: r17 = -272
    //     0xf54598: movn            x17, #0x10f
    // 0xf5459c: str             x2, [fp, x17]
    // 0xf545a0: r1 = LoadInt32Instr(r3)
    //     0xf545a0: sbfx            x1, x3, #1, #0x1f
    // 0xf545a4: cmp             x2, x1
    // 0xf545a8: b.ne            #0xf545b4
    // 0xf545ac: mov             x1, x0
    // 0xf545b0: r0 = _growToNextCapacity()
    //     0xf545b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf545b4: ldur            x2, [fp, #-0xc8]
    // 0xf545b8: r17 = -272
    //     0xf545b8: movn            x17, #0x10f
    // 0xf545bc: ldr             x3, [fp, x17]
    // 0xf545c0: add             x0, x3, #1
    // 0xf545c4: lsl             x1, x0, #1
    // 0xf545c8: StoreField: r2->field_b = r1
    //     0xf545c8: stur            w1, [x2, #0xb]
    // 0xf545cc: LoadField: r1 = r2->field_f
    //     0xf545cc: ldur            w1, [x2, #0xf]
    // 0xf545d0: DecompressPointer r1
    //     0xf545d0: add             x1, x1, HEAP, lsl #32
    // 0xf545d4: ldur            x0, [fp, #-0xd8]
    // 0xf545d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf545d8: add             x25, x1, x3, lsl #2
    //     0xf545dc: add             x25, x25, #0xf
    //     0xf545e0: str             w0, [x25]
    //     0xf545e4: tbz             w0, #0, #0xf54600
    //     0xf545e8: ldurb           w16, [x1, #-1]
    //     0xf545ec: ldurb           w17, [x0, #-1]
    //     0xf545f0: and             x16, x17, x16, lsr #2
    //     0xf545f4: tst             x16, HEAP, lsr #32
    //     0xf545f8: b.eq            #0xf54600
    //     0xf545fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf54600: ldur            x2, [fp, #-0xb8]
    // 0xf54604: b               #0xf5468c
    // 0xf54608: ldur            x0, [fp, #-0xb8]
    // 0xf5460c: ldur            x2, [fp, #-0xc8]
    // 0xf54610: LoadField: r1 = r0->field_b
    //     0xf54610: ldur            w1, [x0, #0xb]
    // 0xf54614: LoadField: r3 = r0->field_f
    //     0xf54614: ldur            w3, [x0, #0xf]
    // 0xf54618: DecompressPointer r3
    //     0xf54618: add             x3, x3, HEAP, lsl #32
    // 0xf5461c: LoadField: r4 = r3->field_b
    //     0xf5461c: ldur            w4, [x3, #0xb]
    // 0xf54620: r3 = LoadInt32Instr(r1)
    //     0xf54620: sbfx            x3, x1, #1, #0x1f
    // 0xf54624: r17 = -272
    //     0xf54624: movn            x17, #0x10f
    // 0xf54628: str             x3, [fp, x17]
    // 0xf5462c: r1 = LoadInt32Instr(r4)
    //     0xf5462c: sbfx            x1, x4, #1, #0x1f
    // 0xf54630: cmp             x3, x1
    // 0xf54634: b.ne            #0xf54640
    // 0xf54638: mov             x1, x0
    // 0xf5463c: r0 = _growToNextCapacity()
    //     0xf5463c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf54640: ldur            x2, [fp, #-0xb8]
    // 0xf54644: r17 = -272
    //     0xf54644: movn            x17, #0x10f
    // 0xf54648: ldr             x3, [fp, x17]
    // 0xf5464c: add             x0, x3, #1
    // 0xf54650: lsl             x1, x0, #1
    // 0xf54654: StoreField: r2->field_b = r1
    //     0xf54654: stur            w1, [x2, #0xb]
    // 0xf54658: LoadField: r1 = r2->field_f
    //     0xf54658: ldur            w1, [x2, #0xf]
    // 0xf5465c: DecompressPointer r1
    //     0xf5465c: add             x1, x1, HEAP, lsl #32
    // 0xf54660: ldur            x0, [fp, #-0xd8]
    // 0xf54664: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf54664: add             x25, x1, x3, lsl #2
    //     0xf54668: add             x25, x25, #0xf
    //     0xf5466c: str             w0, [x25]
    //     0xf54670: tbz             w0, #0, #0xf5468c
    //     0xf54674: ldurb           w16, [x1, #-1]
    //     0xf54678: ldurb           w17, [x0, #-1]
    //     0xf5467c: and             x16, x17, x16, lsr #2
    //     0xf54680: tst             x16, HEAP, lsr #32
    //     0xf54684: b.eq            #0xf5468c
    //     0xf54688: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf5468c: ldur            x6, [fp, #-0xe8]
    // 0xf54690: ldur            x1, [fp, #-0xc0]
    // 0xf54694: mov             x5, x2
    // 0xf54698: ldur            x2, [fp, #-0xe0]
    // 0xf5469c: ldur            x3, [fp, #-0xf8]
    // 0xf546a0: b               #0xf544e4
    // 0xf546a4: mov             x1, x2
    // 0xf546a8: mov             x2, x5
    // 0xf546ac: mov             x0, x4
    // 0xf546b0: StoreField: r1->field_1f = rNULL
    //     0xf546b0: stur            NULL, [x1, #0x1f]
    // 0xf546b4: LoadField: r1 = r2->field_b
    //     0xf546b4: ldur            w1, [x2, #0xb]
    // 0xf546b8: cbz             w1, #0xf546c4
    // 0xf546bc: r3 = false
    //     0xf546bc: add             x3, NULL, #0x30  ; false
    // 0xf546c0: b               #0xf546c8
    // 0xf546c4: r3 = true
    //     0xf546c4: add             x3, NULL, #0x20  ; true
    // 0xf546c8: stur            x3, [fp, #-0xd8]
    // 0xf546cc: r0 = PhoneMusicLibraryResult()
    //     0xf546cc: bl              #0xf5477c  ; AllocatePhoneMusicLibraryResultStub -> PhoneMusicLibraryResult (size=0x18)
    // 0xf546d0: mov             x1, x0
    // 0xf546d4: ldur            x0, [fp, #-0xb8]
    // 0xf546d8: StoreField: r1->field_7 = r0
    //     0xf546d8: stur            w0, [x1, #7]
    // 0xf546dc: ldur            x0, [fp, #-0xc8]
    // 0xf546e0: StoreField: r1->field_b = r0
    //     0xf546e0: stur            w0, [x1, #0xb]
    // 0xf546e4: r0 = true
    //     0xf546e4: add             x0, NULL, #0x20  ; true
    // 0xf546e8: StoreField: r1->field_f = r0
    //     0xf546e8: stur            w0, [x1, #0xf]
    // 0xf546ec: ldur            x0, [fp, #-0xd8]
    // 0xf546f0: StoreField: r1->field_13 = r0
    //     0xf546f0: stur            w0, [x1, #0x13]
    // 0xf546f4: mov             x0, x1
    // 0xf546f8: r0 = ReturnAsyncNotFuture()
    //     0xf546f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf546fc: r0 = RangeError()
    //     0xf546fc: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xf54700: stur            x0, [fp, #-0xb8]
    // 0xf54704: stp             xzr, x0, [SP, #0x10]
    // 0xf54708: ldur            x16, [fp, #-0xf0]
    // 0xf5470c: stp             x16, xzr, [SP]
    // 0xf54710: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0xf54710: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0xf54714: r0 = RangeError.range()
    //     0xf54714: bl              #0x987024  ; [dart:core] RangeError::RangeError.range
    // 0xf54718: ldur            x0, [fp, #-0xb8]
    // 0xf5471c: r0 = Throw()
    //     0xf5471c: bl              #0x1a64ebc  ; ThrowStub
    // 0xf54720: brk             #0
    // 0xf54724: mov             x0, x1
    // 0xf54728: r0 = ConcurrentModificationError()
    //     0xf54728: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf5472c: mov             x1, x0
    // 0xf54730: ldur            x0, [fp, #-0xc0]
    // 0xf54734: StoreField: r1->field_b = r0
    //     0xf54734: stur            w0, [x1, #0xb]
    // 0xf54738: mov             x0, x1
    // 0xf5473c: r0 = Throw()
    //     0xf5473c: bl              #0x1a64ebc  ; ThrowStub
    // 0xf54740: brk             #0
    // 0xf54744: mov             x0, x3
    // 0xf54748: r0 = ConcurrentModificationError()
    //     0xf54748: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf5474c: mov             x1, x0
    // 0xf54750: ldur            x0, [fp, #-0xd0]
    // 0xf54754: StoreField: r1->field_b = r0
    //     0xf54754: stur            w0, [x1, #0xb]
    // 0xf54758: mov             x0, x1
    // 0xf5475c: r0 = Throw()
    //     0xf5475c: bl              #0x1a64ebc  ; ThrowStub
    // 0xf54760: brk             #0
    // 0xf54764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf54764: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf54768: b               #0xf540f4
    // 0xf5476c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5476c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf54770: b               #0xf5429c
    // 0xf54774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf54774: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf54778: b               #0xf544f4
  }
  static _ _fetchSystemMusic(/* No info */) {
    // ** addr: 0xf54788, size: 0x50
    // 0xf54788: EnterFrame
    //     0xf54788: stp             fp, lr, [SP, #-0x10]!
    //     0xf5478c: mov             fp, SP
    // 0xf54790: CheckStackOverflow
    //     0xf54790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf54794: cmp             SP, x16
    //     0xf54798: b.ls            #0xf547d0
    // 0xf5479c: r2 = "Shine"
    //     0xf5479c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc850] "Shine"
    //     0xf547a0: ldr             x2, [x2, #0x850]
    // 0xf547a4: r3 = "system:"
    //     0xf547a4: add             x3, PP, #0x46, lsl #12  ; [pp+0x46310] "system:"
    //     0xf547a8: ldr             x3, [x3, #0x310]
    // 0xf547ac: r5 = 3
    //     0xf547ac: movz            x5, #0x3
    // 0xf547b0: r6 = "/assets"
    //     0xf547b0: add             x6, PP, #0x1b, lsl #12  ; [pp+0x1b580] "/assets"
    //     0xf547b4: ldr             x6, [x6, #0x580]
    // 0xf547b8: r7 = "music"
    //     0xf547b8: add             x7, PP, #0x3a, lsl #12  ; [pp+0x3a890] "music"
    //     0xf547bc: ldr             x7, [x7, #0x890]
    // 0xf547c0: r0 = _fetchAllPages()
    //     0xf547c0: bl              #0xf547d8  ; [package:yi_shan/features/phone/data/services/phone_music_library.dart] ::_fetchAllPages
    // 0xf547c4: LeaveFrame
    //     0xf547c4: mov             SP, fp
    //     0xf547c8: ldp             fp, lr, [SP], #0x10
    // 0xf547cc: ret
    //     0xf547cc: ret             
    // 0xf547d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf547d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf547d4: b               #0xf5479c
  }
  static _ _fetchAllPages(/* No info */) async {
    // ** addr: 0xf547d8, size: 0x528
    // 0xf547d8: EnterFrame
    //     0xf547d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf547dc: mov             fp, SP
    // 0xf547e0: AllocStack(0x88)
    //     0xf547e0: sub             SP, SP, #0x88
    // 0xf547e4: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r1, fp-0x28 */, dynamic _ /* r6 => r5, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0xf547e4: stur            NULL, [fp, #-8]
    //     0xf547e8: mov             x4, x1
    //     0xf547ec: stur            x1, [fp, #-0x10]
    //     0xf547f0: mov             x1, x5
    //     0xf547f4: stur            x5, [fp, #-0x28]
    //     0xf547f8: mov             x5, x6
    //     0xf547fc: stur            x2, [fp, #-0x18]
    //     0xf54800: stur            x3, [fp, #-0x20]
    //     0xf54804: stur            x6, [fp, #-0x30]
    //     0xf54808: stur            x7, [fp, #-0x38]
    // 0xf5480c: CheckStackOverflow
    //     0xf5480c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf54810: cmp             SP, x16
    //     0xf54814: b.ls            #0xf54ce8
    // 0xf54818: InitAsync() -> Future<List<MusicTrack>>
    //     0xf54818: add             x0, PP, #0x53, lsl #12  ; [pp+0x53570] TypeArguments: <List<MusicTrack>>
    //     0xf5481c: ldr             x0, [x0, #0x570]
    //     0xf54820: bl              #0xac251c  ; InitAsyncStub
    // 0xf54824: r1 = Null
    //     0xf54824: mov             x1, NULL
    // 0xf54828: r2 = 12
    //     0xf54828: movz            x2, #0xc
    // 0xf5482c: r0 = AllocateArray()
    //     0xf5482c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf54830: r16 = "type"
    //     0xf54830: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xf54834: StoreField: r0->field_f = r16
    //     0xf54834: stur            w16, [x0, #0xf]
    // 0xf54838: ldur            x1, [fp, #-0x38]
    // 0xf5483c: StoreField: r0->field_13 = r1
    //     0xf5483c: stur            w1, [x0, #0x13]
    // 0xf54840: r16 = "page"
    //     0xf54840: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xf54844: ldr             x16, [x16, #0xd0]
    // 0xf54848: ArrayStore: r0[0] = r16  ; List_4
    //     0xf54848: stur            w16, [x0, #0x17]
    // 0xf5484c: r16 = 2
    //     0xf5484c: movz            x16, #0x2
    // 0xf54850: StoreField: r0->field_1b = r16
    //     0xf54850: stur            w16, [x0, #0x1b]
    // 0xf54854: r16 = "page_size"
    //     0xf54854: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xf54858: ldr             x16, [x16, #0xd8]
    // 0xf5485c: StoreField: r0->field_1f = r16
    //     0xf5485c: stur            w16, [x0, #0x1f]
    // 0xf54860: r16 = 200
    //     0xf54860: movz            x16, #0xc8
    // 0xf54864: StoreField: r0->field_23 = r16
    //     0xf54864: stur            w16, [x0, #0x23]
    // 0xf54868: r16 = <String, dynamic>
    //     0xf54868: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf5486c: stp             x0, x16, [SP]
    // 0xf54870: r0 = Map._fromLiteral()
    //     0xf54870: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf54874: r16 = <Map<String, dynamic>>
    //     0xf54874: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf54878: ldur            lr, [fp, #-0x10]
    // 0xf5487c: stp             lr, x16, [SP, #0x10]
    // 0xf54880: ldur            x16, [fp, #-0x30]
    // 0xf54884: stp             x0, x16, [SP]
    // 0xf54888: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xf54888: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xf5488c: ldr             x4, [x4, #0xe8]
    // 0xf54890: r0 = get()
    //     0xf54890: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf54894: mov             x1, x0
    // 0xf54898: stur            x1, [fp, #-0x40]
    // 0xf5489c: r0 = Await()
    //     0xf5489c: bl              #0xac22d8  ; AwaitStub
    // 0xf548a0: r1 = <MusicTrack>
    //     0xf548a0: add             x1, PP, #0x53, lsl #12  ; [pp+0x534f8] TypeArguments: <MusicTrack>
    //     0xf548a4: ldr             x1, [x1, #0x4f8]
    // 0xf548a8: r2 = 0
    //     0xf548a8: movz            x2, #0
    // 0xf548ac: stur            x0, [fp, #-0x40]
    // 0xf548b0: r0 = _GrowableList()
    //     0xf548b0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf548b4: mov             x4, x0
    // 0xf548b8: ldur            x3, [fp, #-0x40]
    // 0xf548bc: stur            x4, [fp, #-0x48]
    // 0xf548c0: LoadField: r1 = r3->field_b
    //     0xf548c0: ldur            w1, [x3, #0xb]
    // 0xf548c4: DecompressPointer r1
    //     0xf548c4: add             x1, x1, HEAP, lsl #32
    // 0xf548c8: cmp             w1, NULL
    // 0xf548cc: b.ne            #0xf548d8
    // 0xf548d0: r3 = Null
    //     0xf548d0: mov             x3, NULL
    // 0xf548d4: b               #0xf548f8
    // 0xf548d8: r0 = LoadClassIdInstr(r1)
    //     0xf548d8: ldur            x0, [x1, #-1]
    //     0xf548dc: ubfx            x0, x0, #0xc, #0x14
    // 0xf548e0: r2 = "items"
    //     0xf548e0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf548e4: ldr             x2, [x2, #0x100]
    // 0xf548e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf548e8: add             lr, x0, #0x7a0
    //     0xf548ec: ldr             lr, [x21, lr, lsl #3]
    //     0xf548f0: blr             lr
    // 0xf548f4: mov             x3, x0
    // 0xf548f8: mov             x0, x3
    // 0xf548fc: stur            x3, [fp, #-0x50]
    // 0xf54900: r2 = Null
    //     0xf54900: mov             x2, NULL
    // 0xf54904: r1 = Null
    //     0xf54904: mov             x1, NULL
    // 0xf54908: r4 = 60
    //     0xf54908: movz            x4, #0x3c
    // 0xf5490c: branchIfSmi(r0, 0xf54918)
    //     0xf5490c: tbz             w0, #0, #0xf54918
    // 0xf54910: r4 = LoadClassIdInstr(r0)
    //     0xf54910: ldur            x4, [x0, #-1]
    //     0xf54914: ubfx            x4, x4, #0xc, #0x14
    // 0xf54918: sub             x4, x4, #0x5a
    // 0xf5491c: cmp             x4, #2
    // 0xf54920: b.ls            #0xf54938
    // 0xf54924: r8 = List?
    //     0xf54924: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf54928: ldr             x8, [x8, #0xb8]
    // 0xf5492c: r3 = Null
    //     0xf5492c: add             x3, PP, #0x53, lsl #12  ; [pp+0x53578] Null
    //     0xf54930: ldr             x3, [x3, #0x578]
    // 0xf54934: r0 = List?()
    //     0xf54934: bl              #0x989538  ; IsType_List?_Stub
    // 0xf54938: ldur            x0, [fp, #-0x50]
    // 0xf5493c: cmp             w0, NULL
    // 0xf54940: b.ne            #0xf54950
    // 0xf54944: r1 = const []
    //     0xf54944: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xf54948: ldr             x1, [x1, #0xe58]
    // 0xf5494c: b               #0xf54954
    // 0xf54950: mov             x1, x0
    // 0xf54954: r0 = LoadClassIdInstr(r1)
    //     0xf54954: ldur            x0, [x1, #-1]
    //     0xf54958: ubfx            x0, x0, #0xc, #0x14
    // 0xf5495c: r0 = GDT[cid_x0 + 0x16864]()
    //     0xf5495c: movz            x17, #0x6864
    //     0xf54960: movk            x17, #0x1, lsl #16
    //     0xf54964: add             lr, x0, x17
    //     0xf54968: ldr             lr, [x21, lr, lsl #3]
    //     0xf5496c: blr             lr
    // 0xf54970: mov             x2, x0
    // 0xf54974: stur            x2, [fp, #-0x50]
    // 0xf54978: ldur            x3, [fp, #-0x48]
    // 0xf5497c: CheckStackOverflow
    //     0xf5497c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf54980: cmp             SP, x16
    //     0xf54984: b.ls            #0xf54cf0
    // 0xf54988: r0 = LoadClassIdInstr(r2)
    //     0xf54988: ldur            x0, [x2, #-1]
    //     0xf5498c: ubfx            x0, x0, #0xc, #0x14
    // 0xf54990: mov             x1, x2
    // 0xf54994: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xf54994: movz            x17, #0xed8e
    //     0xf54998: movk            x17, #0x1, lsl #16
    //     0xf5499c: add             lr, x0, x17
    //     0xf549a0: ldr             lr, [x21, lr, lsl #3]
    //     0xf549a4: blr             lr
    // 0xf549a8: tbnz            w0, #4, #0xf54aec
    // 0xf549ac: ldur            x2, [fp, #-0x50]
    // 0xf549b0: r0 = LoadClassIdInstr(r2)
    //     0xf549b0: ldur            x0, [x2, #-1]
    //     0xf549b4: ubfx            x0, x0, #0xc, #0x14
    // 0xf549b8: mov             x1, x2
    // 0xf549bc: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xf549bc: movz            x17, #0xea8e
    //     0xf549c0: movk            x17, #0x1, lsl #16
    //     0xf549c4: add             lr, x0, x17
    //     0xf549c8: ldr             lr, [x21, lr, lsl #3]
    //     0xf549cc: blr             lr
    // 0xf549d0: mov             x3, x0
    // 0xf549d4: r2 = Null
    //     0xf549d4: mov             x2, NULL
    // 0xf549d8: r1 = Null
    //     0xf549d8: mov             x1, NULL
    // 0xf549dc: stur            x3, [fp, #-0x58]
    // 0xf549e0: cmp             w0, NULL
    // 0xf549e4: b.eq            #0xf54a30
    // 0xf549e8: branchIfSmi(r0, 0xf54a30)
    //     0xf549e8: tbz             w0, #0, #0xf54a30
    // 0xf549ec: r3 = SubtypeTestCache
    //     0xf549ec: add             x3, PP, #0x53, lsl #12  ; [pp+0x53588] SubtypeTestCache
    //     0xf549f0: ldr             x3, [x3, #0x588]
    // 0xf549f4: r30 = Subtype2TestCacheStub
    //     0xf549f4: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xf549f8: LoadField: r30 = r30->field_7
    //     0xf549f8: ldur            lr, [lr, #7]
    // 0xf549fc: blr             lr
    // 0xf54a00: cmp             w7, NULL
    // 0xf54a04: b.eq            #0xf54a10
    // 0xf54a08: tbnz            w7, #4, #0xf54a30
    // 0xf54a0c: b               #0xf54a38
    // 0xf54a10: r8 = Map<String, dynamic>
    //     0xf54a10: add             x8, PP, #0x53, lsl #12  ; [pp+0x53590] Type: Map<String, dynamic>
    //     0xf54a14: ldr             x8, [x8, #0x590]
    // 0xf54a18: r3 = SubtypeTestCache
    //     0xf54a18: add             x3, PP, #0x53, lsl #12  ; [pp+0x53598] SubtypeTestCache
    //     0xf54a1c: ldr             x3, [x3, #0x598]
    // 0xf54a20: r30 = InstanceOfStub
    //     0xf54a20: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf54a24: LoadField: r30 = r30->field_7
    //     0xf54a24: ldur            lr, [lr, #7]
    // 0xf54a28: blr             lr
    // 0xf54a2c: b               #0xf54a3c
    // 0xf54a30: r0 = false
    //     0xf54a30: add             x0, NULL, #0x30  ; false
    // 0xf54a34: b               #0xf54a3c
    // 0xf54a38: r0 = true
    //     0xf54a38: add             x0, NULL, #0x20  ; true
    // 0xf54a3c: tbz             w0, #4, #0xf54a48
    // 0xf54a40: ldur            x3, [fp, #-0x48]
    // 0xf54a44: b               #0xf54ae4
    // 0xf54a48: ldur            x1, [fp, #-0x58]
    // 0xf54a4c: ldur            x2, [fp, #-0x18]
    // 0xf54a50: ldur            x3, [fp, #-0x20]
    // 0xf54a54: r0 = _trackFromAsset()
    //     0xf54a54: bl              #0xf54fd8  ; [package:yi_shan/features/phone/data/services/phone_music_library.dart] ::_trackFromAsset
    // 0xf54a58: stur            x0, [fp, #-0x58]
    // 0xf54a5c: cmp             w0, NULL
    // 0xf54a60: b.eq            #0xf54ae0
    // 0xf54a64: ldur            x2, [fp, #-0x48]
    // 0xf54a68: LoadField: r1 = r2->field_b
    //     0xf54a68: ldur            w1, [x2, #0xb]
    // 0xf54a6c: LoadField: r3 = r2->field_f
    //     0xf54a6c: ldur            w3, [x2, #0xf]
    // 0xf54a70: DecompressPointer r3
    //     0xf54a70: add             x3, x3, HEAP, lsl #32
    // 0xf54a74: LoadField: r4 = r3->field_b
    //     0xf54a74: ldur            w4, [x3, #0xb]
    // 0xf54a78: r3 = LoadInt32Instr(r1)
    //     0xf54a78: sbfx            x3, x1, #1, #0x1f
    // 0xf54a7c: stur            x3, [fp, #-0x60]
    // 0xf54a80: r1 = LoadInt32Instr(r4)
    //     0xf54a80: sbfx            x1, x4, #1, #0x1f
    // 0xf54a84: cmp             x3, x1
    // 0xf54a88: b.ne            #0xf54a94
    // 0xf54a8c: mov             x1, x2
    // 0xf54a90: r0 = _growToNextCapacity()
    //     0xf54a90: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf54a94: ldur            x3, [fp, #-0x48]
    // 0xf54a98: ldur            x2, [fp, #-0x60]
    // 0xf54a9c: add             x0, x2, #1
    // 0xf54aa0: lsl             x1, x0, #1
    // 0xf54aa4: StoreField: r3->field_b = r1
    //     0xf54aa4: stur            w1, [x3, #0xb]
    // 0xf54aa8: LoadField: r1 = r3->field_f
    //     0xf54aa8: ldur            w1, [x3, #0xf]
    // 0xf54aac: DecompressPointer r1
    //     0xf54aac: add             x1, x1, HEAP, lsl #32
    // 0xf54ab0: ldur            x0, [fp, #-0x58]
    // 0xf54ab4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf54ab4: add             x25, x1, x2, lsl #2
    //     0xf54ab8: add             x25, x25, #0xf
    //     0xf54abc: str             w0, [x25]
    //     0xf54ac0: tbz             w0, #0, #0xf54adc
    //     0xf54ac4: ldurb           w16, [x1, #-1]
    //     0xf54ac8: ldurb           w17, [x0, #-1]
    //     0xf54acc: and             x16, x17, x16, lsr #2
    //     0xf54ad0: tst             x16, HEAP, lsr #32
    //     0xf54ad4: b.eq            #0xf54adc
    //     0xf54ad8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf54adc: b               #0xf54ae4
    // 0xf54ae0: ldur            x3, [fp, #-0x48]
    // 0xf54ae4: ldur            x2, [fp, #-0x50]
    // 0xf54ae8: b               #0xf5497c
    // 0xf54aec: ldur            x0, [fp, #-0x40]
    // 0xf54af0: ldur            x3, [fp, #-0x48]
    // 0xf54af4: LoadField: r1 = r0->field_b
    //     0xf54af4: ldur            w1, [x0, #0xb]
    // 0xf54af8: DecompressPointer r1
    //     0xf54af8: add             x1, x1, HEAP, lsl #32
    // 0xf54afc: cmp             w1, NULL
    // 0xf54b00: b.ne            #0xf54b0c
    // 0xf54b04: r3 = Null
    //     0xf54b04: mov             x3, NULL
    // 0xf54b08: b               #0xf54b2c
    // 0xf54b0c: r0 = LoadClassIdInstr(r1)
    //     0xf54b0c: ldur            x0, [x1, #-1]
    //     0xf54b10: ubfx            x0, x0, #0xc, #0x14
    // 0xf54b14: r2 = "total"
    //     0xf54b14: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xf54b18: ldr             x2, [x2, #0xc0]
    // 0xf54b1c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf54b1c: add             lr, x0, #0x7a0
    //     0xf54b20: ldr             lr, [x21, lr, lsl #3]
    //     0xf54b24: blr             lr
    // 0xf54b28: mov             x3, x0
    // 0xf54b2c: mov             x0, x3
    // 0xf54b30: stur            x3, [fp, #-0x40]
    // 0xf54b34: r2 = Null
    //     0xf54b34: mov             x2, NULL
    // 0xf54b38: r1 = Null
    //     0xf54b38: mov             x1, NULL
    // 0xf54b3c: branchIfSmi(r0, 0xf54b64)
    //     0xf54b3c: tbz             w0, #0, #0xf54b64
    // 0xf54b40: r4 = LoadClassIdInstr(r0)
    //     0xf54b40: ldur            x4, [x0, #-1]
    //     0xf54b44: ubfx            x4, x4, #0xc, #0x14
    // 0xf54b48: sub             x4, x4, #0x3c
    // 0xf54b4c: cmp             x4, #2
    // 0xf54b50: b.ls            #0xf54b64
    // 0xf54b54: r8 = num?
    //     0xf54b54: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf54b58: r3 = Null
    //     0xf54b58: add             x3, PP, #0x53, lsl #12  ; [pp+0x535a0] Null
    //     0xf54b5c: ldr             x3, [x3, #0x5a0]
    // 0xf54b60: r0 = DefaultNullableTypeTest()
    //     0xf54b60: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf54b64: ldur            x0, [fp, #-0x40]
    // 0xf54b68: cmp             w0, NULL
    // 0xf54b6c: b.ne            #0xf54b78
    // 0xf54b70: r0 = Null
    //     0xf54b70: mov             x0, NULL
    // 0xf54b74: b               #0xf54b9c
    // 0xf54b78: r1 = 60
    //     0xf54b78: movz            x1, #0x3c
    // 0xf54b7c: branchIfSmi(r0, 0xf54b88)
    //     0xf54b7c: tbz             w0, #0, #0xf54b88
    // 0xf54b80: r1 = LoadClassIdInstr(r0)
    //     0xf54b80: ldur            x1, [x0, #-1]
    //     0xf54b84: ubfx            x1, x1, #0xc, #0x14
    // 0xf54b88: str             x0, [SP]
    // 0xf54b8c: mov             x0, x1
    // 0xf54b90: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf54b90: sub             lr, x0, #1, lsl #12
    //     0xf54b94: ldr             lr, [x21, lr, lsl #3]
    //     0xf54b98: blr             lr
    // 0xf54b9c: cmp             w0, NULL
    // 0xf54ba0: b.ne            #0xf54bb8
    // 0xf54ba4: ldur            x3, [fp, #-0x48]
    // 0xf54ba8: LoadField: r0 = r3->field_b
    //     0xf54ba8: ldur            w0, [x3, #0xb]
    // 0xf54bac: r1 = LoadInt32Instr(r0)
    //     0xf54bac: sbfx            x1, x0, #1, #0x1f
    // 0xf54bb0: mov             x0, x1
    // 0xf54bb4: b               #0xf54bcc
    // 0xf54bb8: ldur            x3, [fp, #-0x48]
    // 0xf54bbc: r1 = LoadInt32Instr(r0)
    //     0xf54bbc: sbfx            x1, x0, #1, #0x1f
    //     0xf54bc0: tbz             w0, #0, #0xf54bc8
    //     0xf54bc4: ldur            x1, [x0, #7]
    // 0xf54bc8: mov             x0, x1
    // 0xf54bcc: stur            x0, [fp, #-0x68]
    // 0xf54bd0: r6 = 2
    //     0xf54bd0: movz            x6, #0x2
    // 0xf54bd4: ldur            x5, [fp, #-0x28]
    // 0xf54bd8: ldur            x4, [fp, #-0x38]
    // 0xf54bdc: stur            x6, [fp, #-0x60]
    // 0xf54be0: CheckStackOverflow
    //     0xf54be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf54be4: cmp             SP, x16
    //     0xf54be8: b.ls            #0xf54cf8
    // 0xf54bec: LoadField: r1 = r3->field_b
    //     0xf54bec: ldur            w1, [x3, #0xb]
    // 0xf54bf0: r2 = LoadInt32Instr(r1)
    //     0xf54bf0: sbfx            x2, x1, #1, #0x1f
    // 0xf54bf4: cmp             x2, x0
    // 0xf54bf8: b.ge            #0xf54ce0
    // 0xf54bfc: cmp             x6, x5
    // 0xf54c00: b.gt            #0xf54ce0
    // 0xf54c04: r1 = Null
    //     0xf54c04: mov             x1, NULL
    // 0xf54c08: r2 = 12
    //     0xf54c08: movz            x2, #0xc
    // 0xf54c0c: r0 = AllocateArray()
    //     0xf54c0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf54c10: mov             x2, x0
    // 0xf54c14: r16 = "type"
    //     0xf54c14: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xf54c18: StoreField: r2->field_f = r16
    //     0xf54c18: stur            w16, [x2, #0xf]
    // 0xf54c1c: ldur            x3, [fp, #-0x38]
    // 0xf54c20: StoreField: r2->field_13 = r3
    //     0xf54c20: stur            w3, [x2, #0x13]
    // 0xf54c24: r16 = "page"
    //     0xf54c24: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xf54c28: ldr             x16, [x16, #0xd0]
    // 0xf54c2c: ArrayStore: r2[0] = r16  ; List_4
    //     0xf54c2c: stur            w16, [x2, #0x17]
    // 0xf54c30: ldur            x4, [fp, #-0x60]
    // 0xf54c34: r0 = BoxInt64Instr(r4)
    //     0xf54c34: sbfiz           x0, x4, #1, #0x1f
    //     0xf54c38: cmp             x4, x0, asr #1
    //     0xf54c3c: b.eq            #0xf54c48
    //     0xf54c40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf54c44: stur            x4, [x0, #7]
    // 0xf54c48: StoreField: r2->field_1b = r0
    //     0xf54c48: stur            w0, [x2, #0x1b]
    // 0xf54c4c: r16 = "page_size"
    //     0xf54c4c: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xf54c50: ldr             x16, [x16, #0xd8]
    // 0xf54c54: StoreField: r2->field_1f = r16
    //     0xf54c54: stur            w16, [x2, #0x1f]
    // 0xf54c58: r16 = 200
    //     0xf54c58: movz            x16, #0xc8
    // 0xf54c5c: StoreField: r2->field_23 = r16
    //     0xf54c5c: stur            w16, [x2, #0x23]
    // 0xf54c60: r16 = <String, dynamic>
    //     0xf54c60: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf54c64: stp             x2, x16, [SP]
    // 0xf54c68: r0 = Map._fromLiteral()
    //     0xf54c68: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf54c6c: ldur            x1, [fp, #-0x10]
    // 0xf54c70: ldur            x2, [fp, #-0x18]
    // 0xf54c74: ldur            x3, [fp, #-0x20]
    // 0xf54c78: ldur            x5, [fp, #-0x30]
    // 0xf54c7c: mov             x6, x0
    // 0xf54c80: r0 = _fetchPage()
    //     0xf54c80: bl              #0xf54d00  ; [package:yi_shan/features/phone/data/services/phone_music_library.dart] ::_fetchPage
    // 0xf54c84: mov             x1, x0
    // 0xf54c88: stur            x1, [fp, #-0x40]
    // 0xf54c8c: r0 = Await()
    //     0xf54c8c: bl              #0xac22d8  ; AwaitStub
    // 0xf54c90: mov             x2, x0
    // 0xf54c94: stur            x2, [fp, #-0x40]
    // 0xf54c98: r0 = LoadClassIdInstr(r2)
    //     0xf54c98: ldur            x0, [x2, #-1]
    //     0xf54c9c: ubfx            x0, x0, #0xc, #0x14
    // 0xf54ca0: mov             x1, x2
    // 0xf54ca4: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xf54ca4: movz            x17, #0x6a87
    //     0xf54ca8: movk            x17, #0x1, lsl #16
    //     0xf54cac: add             lr, x0, x17
    //     0xf54cb0: ldr             lr, [x21, lr, lsl #3]
    //     0xf54cb4: blr             lr
    // 0xf54cb8: tbz             w0, #4, #0xf54ce0
    // 0xf54cbc: ldur            x0, [fp, #-0x60]
    // 0xf54cc0: ldur            x1, [fp, #-0x48]
    // 0xf54cc4: ldur            x2, [fp, #-0x40]
    // 0xf54cc8: r0 = addAll()
    //     0xf54cc8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf54ccc: ldur            x1, [fp, #-0x60]
    // 0xf54cd0: add             x6, x1, #1
    // 0xf54cd4: ldur            x3, [fp, #-0x48]
    // 0xf54cd8: ldur            x0, [fp, #-0x68]
    // 0xf54cdc: b               #0xf54bd4
    // 0xf54ce0: ldur            x0, [fp, #-0x48]
    // 0xf54ce4: r0 = ReturnAsyncNotFuture()
    //     0xf54ce4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf54ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf54ce8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf54cec: b               #0xf54818
    // 0xf54cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf54cf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf54cf4: b               #0xf54988
    // 0xf54cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf54cf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf54cfc: b               #0xf54bec
  }
  static _ _fetchPage(/* No info */) async {
    // ** addr: 0xf54d00, size: 0x2d8
    // 0xf54d00: EnterFrame
    //     0xf54d00: stp             fp, lr, [SP, #-0x10]!
    //     0xf54d04: mov             fp, SP
    // 0xf54d08: AllocStack(0x58)
    //     0xf54d08: sub             SP, SP, #0x58
    // 0xf54d0c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0xf54d0c: stur            NULL, [fp, #-8]
    //     0xf54d10: stur            x1, [fp, #-0x10]
    //     0xf54d14: stur            x2, [fp, #-0x18]
    //     0xf54d18: stur            x3, [fp, #-0x20]
    //     0xf54d1c: stur            x5, [fp, #-0x28]
    //     0xf54d20: stur            x6, [fp, #-0x30]
    // 0xf54d24: CheckStackOverflow
    //     0xf54d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf54d28: cmp             SP, x16
    //     0xf54d2c: b.ls            #0xf54fc8
    // 0xf54d30: InitAsync() -> Future<List<MusicTrack>>
    //     0xf54d30: add             x0, PP, #0x53, lsl #12  ; [pp+0x53570] TypeArguments: <List<MusicTrack>>
    //     0xf54d34: ldr             x0, [x0, #0x570]
    //     0xf54d38: bl              #0xac251c  ; InitAsyncStub
    // 0xf54d3c: r16 = <Map<String, dynamic>>
    //     0xf54d3c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf54d40: ldur            lr, [fp, #-0x10]
    // 0xf54d44: stp             lr, x16, [SP, #0x10]
    // 0xf54d48: ldur            x16, [fp, #-0x28]
    // 0xf54d4c: ldur            lr, [fp, #-0x30]
    // 0xf54d50: stp             lr, x16, [SP]
    // 0xf54d54: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xf54d54: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xf54d58: ldr             x4, [x4, #0xe8]
    // 0xf54d5c: r0 = get()
    //     0xf54d5c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf54d60: mov             x1, x0
    // 0xf54d64: stur            x1, [fp, #-0x10]
    // 0xf54d68: r0 = Await()
    //     0xf54d68: bl              #0xac22d8  ; AwaitStub
    // 0xf54d6c: r1 = <MusicTrack>
    //     0xf54d6c: add             x1, PP, #0x53, lsl #12  ; [pp+0x534f8] TypeArguments: <MusicTrack>
    //     0xf54d70: ldr             x1, [x1, #0x4f8]
    // 0xf54d74: r2 = 0
    //     0xf54d74: movz            x2, #0
    // 0xf54d78: stur            x0, [fp, #-0x10]
    // 0xf54d7c: r0 = _GrowableList()
    //     0xf54d7c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf54d80: mov             x3, x0
    // 0xf54d84: ldur            x0, [fp, #-0x10]
    // 0xf54d88: stur            x3, [fp, #-0x28]
    // 0xf54d8c: LoadField: r1 = r0->field_b
    //     0xf54d8c: ldur            w1, [x0, #0xb]
    // 0xf54d90: DecompressPointer r1
    //     0xf54d90: add             x1, x1, HEAP, lsl #32
    // 0xf54d94: cmp             w1, NULL
    // 0xf54d98: b.ne            #0xf54da4
    // 0xf54d9c: r3 = Null
    //     0xf54d9c: mov             x3, NULL
    // 0xf54da0: b               #0xf54dc4
    // 0xf54da4: r0 = LoadClassIdInstr(r1)
    //     0xf54da4: ldur            x0, [x1, #-1]
    //     0xf54da8: ubfx            x0, x0, #0xc, #0x14
    // 0xf54dac: r2 = "items"
    //     0xf54dac: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf54db0: ldr             x2, [x2, #0x100]
    // 0xf54db4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf54db4: add             lr, x0, #0x7a0
    //     0xf54db8: ldr             lr, [x21, lr, lsl #3]
    //     0xf54dbc: blr             lr
    // 0xf54dc0: mov             x3, x0
    // 0xf54dc4: mov             x0, x3
    // 0xf54dc8: stur            x3, [fp, #-0x10]
    // 0xf54dcc: r2 = Null
    //     0xf54dcc: mov             x2, NULL
    // 0xf54dd0: r1 = Null
    //     0xf54dd0: mov             x1, NULL
    // 0xf54dd4: r4 = 60
    //     0xf54dd4: movz            x4, #0x3c
    // 0xf54dd8: branchIfSmi(r0, 0xf54de4)
    //     0xf54dd8: tbz             w0, #0, #0xf54de4
    // 0xf54ddc: r4 = LoadClassIdInstr(r0)
    //     0xf54ddc: ldur            x4, [x0, #-1]
    //     0xf54de0: ubfx            x4, x4, #0xc, #0x14
    // 0xf54de4: sub             x4, x4, #0x5a
    // 0xf54de8: cmp             x4, #2
    // 0xf54dec: b.ls            #0xf54e04
    // 0xf54df0: r8 = List?
    //     0xf54df0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf54df4: ldr             x8, [x8, #0xb8]
    // 0xf54df8: r3 = Null
    //     0xf54df8: add             x3, PP, #0x53, lsl #12  ; [pp+0x535b0] Null
    //     0xf54dfc: ldr             x3, [x3, #0x5b0]
    // 0xf54e00: r0 = List?()
    //     0xf54e00: bl              #0x989538  ; IsType_List?_Stub
    // 0xf54e04: ldur            x0, [fp, #-0x10]
    // 0xf54e08: cmp             w0, NULL
    // 0xf54e0c: b.ne            #0xf54e1c
    // 0xf54e10: r1 = const []
    //     0xf54e10: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xf54e14: ldr             x1, [x1, #0xe58]
    // 0xf54e18: b               #0xf54e20
    // 0xf54e1c: mov             x1, x0
    // 0xf54e20: r0 = LoadClassIdInstr(r1)
    //     0xf54e20: ldur            x0, [x1, #-1]
    //     0xf54e24: ubfx            x0, x0, #0xc, #0x14
    // 0xf54e28: r0 = GDT[cid_x0 + 0x16864]()
    //     0xf54e28: movz            x17, #0x6864
    //     0xf54e2c: movk            x17, #0x1, lsl #16
    //     0xf54e30: add             lr, x0, x17
    //     0xf54e34: ldr             lr, [x21, lr, lsl #3]
    //     0xf54e38: blr             lr
    // 0xf54e3c: mov             x2, x0
    // 0xf54e40: stur            x2, [fp, #-0x10]
    // 0xf54e44: ldur            x3, [fp, #-0x28]
    // 0xf54e48: CheckStackOverflow
    //     0xf54e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf54e4c: cmp             SP, x16
    //     0xf54e50: b.ls            #0xf54fd0
    // 0xf54e54: r0 = LoadClassIdInstr(r2)
    //     0xf54e54: ldur            x0, [x2, #-1]
    //     0xf54e58: ubfx            x0, x0, #0xc, #0x14
    // 0xf54e5c: mov             x1, x2
    // 0xf54e60: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xf54e60: movz            x17, #0xed8e
    //     0xf54e64: movk            x17, #0x1, lsl #16
    //     0xf54e68: add             lr, x0, x17
    //     0xf54e6c: ldr             lr, [x21, lr, lsl #3]
    //     0xf54e70: blr             lr
    // 0xf54e74: tbnz            w0, #4, #0xf54fbc
    // 0xf54e78: ldur            x2, [fp, #-0x10]
    // 0xf54e7c: r0 = LoadClassIdInstr(r2)
    //     0xf54e7c: ldur            x0, [x2, #-1]
    //     0xf54e80: ubfx            x0, x0, #0xc, #0x14
    // 0xf54e84: mov             x1, x2
    // 0xf54e88: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xf54e88: movz            x17, #0xea8e
    //     0xf54e8c: movk            x17, #0x1, lsl #16
    //     0xf54e90: add             lr, x0, x17
    //     0xf54e94: ldr             lr, [x21, lr, lsl #3]
    //     0xf54e98: blr             lr
    // 0xf54e9c: mov             x3, x0
    // 0xf54ea0: r2 = Null
    //     0xf54ea0: mov             x2, NULL
    // 0xf54ea4: r1 = Null
    //     0xf54ea4: mov             x1, NULL
    // 0xf54ea8: stur            x3, [fp, #-0x30]
    // 0xf54eac: cmp             w0, NULL
    // 0xf54eb0: b.eq            #0xf54efc
    // 0xf54eb4: branchIfSmi(r0, 0xf54efc)
    //     0xf54eb4: tbz             w0, #0, #0xf54efc
    // 0xf54eb8: r3 = SubtypeTestCache
    //     0xf54eb8: add             x3, PP, #0x53, lsl #12  ; [pp+0x535c0] SubtypeTestCache
    //     0xf54ebc: ldr             x3, [x3, #0x5c0]
    // 0xf54ec0: r30 = Subtype2TestCacheStub
    //     0xf54ec0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xf54ec4: LoadField: r30 = r30->field_7
    //     0xf54ec4: ldur            lr, [lr, #7]
    // 0xf54ec8: blr             lr
    // 0xf54ecc: cmp             w7, NULL
    // 0xf54ed0: b.eq            #0xf54edc
    // 0xf54ed4: tbnz            w7, #4, #0xf54efc
    // 0xf54ed8: b               #0xf54f04
    // 0xf54edc: r8 = Map<String, dynamic>
    //     0xf54edc: add             x8, PP, #0x53, lsl #12  ; [pp+0x535c8] Type: Map<String, dynamic>
    //     0xf54ee0: ldr             x8, [x8, #0x5c8]
    // 0xf54ee4: r3 = SubtypeTestCache
    //     0xf54ee4: add             x3, PP, #0x53, lsl #12  ; [pp+0x535d0] SubtypeTestCache
    //     0xf54ee8: ldr             x3, [x3, #0x5d0]
    // 0xf54eec: r30 = InstanceOfStub
    //     0xf54eec: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf54ef0: LoadField: r30 = r30->field_7
    //     0xf54ef0: ldur            lr, [lr, #7]
    // 0xf54ef4: blr             lr
    // 0xf54ef8: b               #0xf54f08
    // 0xf54efc: r0 = false
    //     0xf54efc: add             x0, NULL, #0x30  ; false
    // 0xf54f00: b               #0xf54f08
    // 0xf54f04: r0 = true
    //     0xf54f04: add             x0, NULL, #0x20  ; true
    // 0xf54f08: tbz             w0, #4, #0xf54f14
    // 0xf54f0c: ldur            x2, [fp, #-0x28]
    // 0xf54f10: b               #0xf54fb0
    // 0xf54f14: ldur            x1, [fp, #-0x30]
    // 0xf54f18: ldur            x2, [fp, #-0x18]
    // 0xf54f1c: ldur            x3, [fp, #-0x20]
    // 0xf54f20: r0 = _trackFromAsset()
    //     0xf54f20: bl              #0xf54fd8  ; [package:yi_shan/features/phone/data/services/phone_music_library.dart] ::_trackFromAsset
    // 0xf54f24: stur            x0, [fp, #-0x30]
    // 0xf54f28: cmp             w0, NULL
    // 0xf54f2c: b.eq            #0xf54fac
    // 0xf54f30: ldur            x2, [fp, #-0x28]
    // 0xf54f34: LoadField: r1 = r2->field_b
    //     0xf54f34: ldur            w1, [x2, #0xb]
    // 0xf54f38: LoadField: r3 = r2->field_f
    //     0xf54f38: ldur            w3, [x2, #0xf]
    // 0xf54f3c: DecompressPointer r3
    //     0xf54f3c: add             x3, x3, HEAP, lsl #32
    // 0xf54f40: LoadField: r4 = r3->field_b
    //     0xf54f40: ldur            w4, [x3, #0xb]
    // 0xf54f44: r3 = LoadInt32Instr(r1)
    //     0xf54f44: sbfx            x3, x1, #1, #0x1f
    // 0xf54f48: stur            x3, [fp, #-0x38]
    // 0xf54f4c: r1 = LoadInt32Instr(r4)
    //     0xf54f4c: sbfx            x1, x4, #1, #0x1f
    // 0xf54f50: cmp             x3, x1
    // 0xf54f54: b.ne            #0xf54f60
    // 0xf54f58: mov             x1, x2
    // 0xf54f5c: r0 = _growToNextCapacity()
    //     0xf54f5c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf54f60: ldur            x2, [fp, #-0x28]
    // 0xf54f64: ldur            x3, [fp, #-0x38]
    // 0xf54f68: add             x4, x3, #1
    // 0xf54f6c: lsl             x5, x4, #1
    // 0xf54f70: StoreField: r2->field_b = r5
    //     0xf54f70: stur            w5, [x2, #0xb]
    // 0xf54f74: LoadField: r1 = r2->field_f
    //     0xf54f74: ldur            w1, [x2, #0xf]
    // 0xf54f78: DecompressPointer r1
    //     0xf54f78: add             x1, x1, HEAP, lsl #32
    // 0xf54f7c: ldur            x0, [fp, #-0x30]
    // 0xf54f80: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf54f80: add             x25, x1, x3, lsl #2
    //     0xf54f84: add             x25, x25, #0xf
    //     0xf54f88: str             w0, [x25]
    //     0xf54f8c: tbz             w0, #0, #0xf54fa8
    //     0xf54f90: ldurb           w16, [x1, #-1]
    //     0xf54f94: ldurb           w17, [x0, #-1]
    //     0xf54f98: and             x16, x17, x16, lsr #2
    //     0xf54f9c: tst             x16, HEAP, lsr #32
    //     0xf54fa0: b.eq            #0xf54fa8
    //     0xf54fa4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf54fa8: b               #0xf54fb0
    // 0xf54fac: ldur            x2, [fp, #-0x28]
    // 0xf54fb0: mov             x3, x2
    // 0xf54fb4: ldur            x2, [fp, #-0x10]
    // 0xf54fb8: b               #0xf54e48
    // 0xf54fbc: ldur            x2, [fp, #-0x28]
    // 0xf54fc0: mov             x0, x2
    // 0xf54fc4: r0 = ReturnAsyncNotFuture()
    //     0xf54fc4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf54fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf54fc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf54fcc: b               #0xf54d30
    // 0xf54fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf54fd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf54fd4: b               #0xf54e54
  }
  static _ _trackFromAsset(/* No info */) {
    // ** addr: 0xf54fd8, size: 0xaac
    // 0xf54fd8: EnterFrame
    //     0xf54fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xf54fdc: mov             fp, SP
    // 0xf54fe0: AllocStack(0x68)
    //     0xf54fe0: sub             SP, SP, #0x68
    // 0xf54fe4: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf54fe4: mov             x5, x1
    //     0xf54fe8: mov             x4, x2
    //     0xf54fec: stur            x1, [fp, #-8]
    //     0xf54ff0: stur            x2, [fp, #-0x10]
    //     0xf54ff4: stur            x3, [fp, #-0x18]
    // 0xf54ff8: CheckStackOverflow
    //     0xf54ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf54ffc: cmp             SP, x16
    //     0xf55000: b.ls            #0xf55a7c
    // 0xf55004: r0 = LoadClassIdInstr(r5)
    //     0xf55004: ldur            x0, [x5, #-1]
    //     0xf55008: ubfx            x0, x0, #0xc, #0x14
    // 0xf5500c: mov             x1, x5
    // 0xf55010: r2 = "url"
    //     0xf55010: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0xf55014: ldr             x2, [x2, #0xeb8]
    // 0xf55018: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf55018: add             lr, x0, #0x7a0
    //     0xf5501c: ldr             lr, [x21, lr, lsl #3]
    //     0xf55020: blr             lr
    // 0xf55024: mov             x3, x0
    // 0xf55028: r2 = Null
    //     0xf55028: mov             x2, NULL
    // 0xf5502c: r1 = Null
    //     0xf5502c: mov             x1, NULL
    // 0xf55030: stur            x3, [fp, #-0x20]
    // 0xf55034: r4 = 60
    //     0xf55034: movz            x4, #0x3c
    // 0xf55038: branchIfSmi(r0, 0xf55044)
    //     0xf55038: tbz             w0, #0, #0xf55044
    // 0xf5503c: r4 = LoadClassIdInstr(r0)
    //     0xf5503c: ldur            x4, [x0, #-1]
    //     0xf55040: ubfx            x4, x4, #0xc, #0x14
    // 0xf55044: sub             x4, x4, #0x5e
    // 0xf55048: cmp             x4, #1
    // 0xf5504c: b.ls            #0xf55060
    // 0xf55050: r8 = String?
    //     0xf55050: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf55054: r3 = Null
    //     0xf55054: add             x3, PP, #0x53, lsl #12  ; [pp+0x535d8] Null
    //     0xf55058: ldr             x3, [x3, #0x5d8]
    // 0xf5505c: r0 = String?()
    //     0xf5505c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf55060: ldur            x0, [fp, #-0x20]
    // 0xf55064: cmp             w0, NULL
    // 0xf55068: b.ne            #0xf55074
    // 0xf5506c: r3 = ""
    //     0xf5506c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf55070: b               #0xf55078
    // 0xf55074: mov             x3, x0
    // 0xf55078: stur            x3, [fp, #-0x20]
    // 0xf5507c: LoadField: r0 = r3->field_7
    //     0xf5507c: ldur            w0, [x3, #7]
    // 0xf55080: cbnz            w0, #0xf55094
    // 0xf55084: r0 = Null
    //     0xf55084: mov             x0, NULL
    // 0xf55088: LeaveFrame
    //     0xf55088: mov             SP, fp
    //     0xf5508c: ldp             fp, lr, [SP], #0x10
    // 0xf55090: ret
    //     0xf55090: ret             
    // 0xf55094: ldur            x4, [fp, #-8]
    // 0xf55098: r0 = LoadClassIdInstr(r4)
    //     0xf55098: ldur            x0, [x4, #-1]
    //     0xf5509c: ubfx            x0, x0, #0xc, #0x14
    // 0xf550a0: mov             x1, x4
    // 0xf550a4: r2 = "metadata_info"
    //     0xf550a4: add             x2, PP, #0x53, lsl #12  ; [pp+0x535e8] "metadata_info"
    //     0xf550a8: ldr             x2, [x2, #0x5e8]
    // 0xf550ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf550ac: add             lr, x0, #0x7a0
    //     0xf550b0: ldr             lr, [x21, lr, lsl #3]
    //     0xf550b4: blr             lr
    // 0xf550b8: mov             x3, x0
    // 0xf550bc: r2 = Null
    //     0xf550bc: mov             x2, NULL
    // 0xf550c0: r1 = Null
    //     0xf550c0: mov             x1, NULL
    // 0xf550c4: stur            x3, [fp, #-0x28]
    // 0xf550c8: cmp             w0, NULL
    // 0xf550cc: b.eq            #0xf55164
    // 0xf550d0: branchIfSmi(r0, 0xf55164)
    //     0xf550d0: tbz             w0, #0, #0xf55164
    // 0xf550d4: r3 = LoadClassIdInstr(r0)
    //     0xf550d4: ldur            x3, [x0, #-1]
    //     0xf550d8: ubfx            x3, x3, #0xc, #0x14
    // 0xf550dc: r17 = 11070
    //     0xf550dc: movz            x17, #0x2b3e
    // 0xf550e0: cmp             x3, x17
    // 0xf550e4: b.eq            #0xf5516c
    // 0xf550e8: r4 = LoadClassIdInstr(r0)
    //     0xf550e8: ldur            x4, [x0, #-1]
    //     0xf550ec: ubfx            x4, x4, #0xc, #0x14
    // 0xf550f0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf550f4: ldr             x3, [x3, #0x18]
    // 0xf550f8: ldr             x3, [x3, x4, lsl #3]
    // 0xf550fc: LoadField: r3 = r3->field_2b
    //     0xf550fc: ldur            w3, [x3, #0x2b]
    // 0xf55100: DecompressPointer r3
    //     0xf55100: add             x3, x3, HEAP, lsl #32
    // 0xf55104: cmp             w3, NULL
    // 0xf55108: b.eq            #0xf55164
    // 0xf5510c: LoadField: r3 = r3->field_f
    //     0xf5510c: ldur            w3, [x3, #0xf]
    // 0xf55110: lsr             x3, x3, #3
    // 0xf55114: r17 = 11070
    //     0xf55114: movz            x17, #0x2b3e
    // 0xf55118: cmp             x3, x17
    // 0xf5511c: b.eq            #0xf5516c
    // 0xf55120: r3 = SubtypeTestCache
    //     0xf55120: add             x3, PP, #0x53, lsl #12  ; [pp+0x535f0] SubtypeTestCache
    //     0xf55124: ldr             x3, [x3, #0x5f0]
    // 0xf55128: r30 = Subtype1TestCacheStub
    //     0xf55128: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf5512c: LoadField: r30 = r30->field_7
    //     0xf5512c: ldur            lr, [lr, #7]
    // 0xf55130: blr             lr
    // 0xf55134: cmp             w7, NULL
    // 0xf55138: b.eq            #0xf55144
    // 0xf5513c: tbnz            w7, #4, #0xf55164
    // 0xf55140: b               #0xf5516c
    // 0xf55144: r8 = Map
    //     0xf55144: add             x8, PP, #0x53, lsl #12  ; [pp+0x535f8] Type: Map
    //     0xf55148: ldr             x8, [x8, #0x5f8]
    // 0xf5514c: r3 = SubtypeTestCache
    //     0xf5514c: add             x3, PP, #0x53, lsl #12  ; [pp+0x53600] SubtypeTestCache
    //     0xf55150: ldr             x3, [x3, #0x600]
    // 0xf55154: r30 = InstanceOfStub
    //     0xf55154: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf55158: LoadField: r30 = r30->field_7
    //     0xf55158: ldur            lr, [lr, #7]
    // 0xf5515c: blr             lr
    // 0xf55160: b               #0xf55170
    // 0xf55164: r0 = false
    //     0xf55164: add             x0, NULL, #0x30  ; false
    // 0xf55168: b               #0xf55170
    // 0xf5516c: r0 = true
    //     0xf5516c: add             x0, NULL, #0x20  ; true
    // 0xf55170: tbnz            w0, #4, #0xf55200
    // 0xf55174: ldur            x3, [fp, #-0x28]
    // 0xf55178: r0 = LoadClassIdInstr(r3)
    //     0xf55178: ldur            x0, [x3, #-1]
    //     0xf5517c: ubfx            x0, x0, #0xc, #0x14
    // 0xf55180: mov             x1, x3
    // 0xf55184: r2 = "artist"
    //     0xf55184: add             x2, PP, #0x33, lsl #12  ; [pp+0x33728] "artist"
    //     0xf55188: ldr             x2, [x2, #0x728]
    // 0xf5518c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5518c: add             lr, x0, #0x7a0
    //     0xf55190: ldr             lr, [x21, lr, lsl #3]
    //     0xf55194: blr             lr
    // 0xf55198: mov             x3, x0
    // 0xf5519c: r2 = Null
    //     0xf5519c: mov             x2, NULL
    // 0xf551a0: r1 = Null
    //     0xf551a0: mov             x1, NULL
    // 0xf551a4: stur            x3, [fp, #-0x30]
    // 0xf551a8: r4 = 60
    //     0xf551a8: movz            x4, #0x3c
    // 0xf551ac: branchIfSmi(r0, 0xf551b8)
    //     0xf551ac: tbz             w0, #0, #0xf551b8
    // 0xf551b0: r4 = LoadClassIdInstr(r0)
    //     0xf551b0: ldur            x4, [x0, #-1]
    //     0xf551b4: ubfx            x4, x4, #0xc, #0x14
    // 0xf551b8: sub             x4, x4, #0x5e
    // 0xf551bc: cmp             x4, #1
    // 0xf551c0: b.ls            #0xf551d4
    // 0xf551c4: r8 = String?
    //     0xf551c4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf551c8: r3 = Null
    //     0xf551c8: add             x3, PP, #0x53, lsl #12  ; [pp+0x53608] Null
    //     0xf551cc: ldr             x3, [x3, #0x608]
    // 0xf551d0: r0 = String?()
    //     0xf551d0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf551d4: ldur            x1, [fp, #-0x30]
    // 0xf551d8: cmp             w1, NULL
    // 0xf551dc: b.ne            #0xf551e8
    // 0xf551e0: r0 = Null
    //     0xf551e0: mov             x0, NULL
    // 0xf551e4: b               #0xf551ec
    // 0xf551e8: r0 = trim()
    //     0xf551e8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf551ec: cmp             w0, NULL
    // 0xf551f0: b.ne            #0xf551f8
    // 0xf551f4: r0 = ""
    //     0xf551f4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf551f8: mov             x3, x0
    // 0xf551fc: b               #0xf55204
    // 0xf55200: r3 = ""
    //     0xf55200: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf55204: ldur            x0, [fp, #-0x28]
    // 0xf55208: stur            x3, [fp, #-0x30]
    // 0xf5520c: r2 = Null
    //     0xf5520c: mov             x2, NULL
    // 0xf55210: r1 = Null
    //     0xf55210: mov             x1, NULL
    // 0xf55214: cmp             w0, NULL
    // 0xf55218: b.eq            #0xf552b0
    // 0xf5521c: branchIfSmi(r0, 0xf552b0)
    //     0xf5521c: tbz             w0, #0, #0xf552b0
    // 0xf55220: r3 = LoadClassIdInstr(r0)
    //     0xf55220: ldur            x3, [x0, #-1]
    //     0xf55224: ubfx            x3, x3, #0xc, #0x14
    // 0xf55228: r17 = 11070
    //     0xf55228: movz            x17, #0x2b3e
    // 0xf5522c: cmp             x3, x17
    // 0xf55230: b.eq            #0xf552b8
    // 0xf55234: r4 = LoadClassIdInstr(r0)
    //     0xf55234: ldur            x4, [x0, #-1]
    //     0xf55238: ubfx            x4, x4, #0xc, #0x14
    // 0xf5523c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf55240: ldr             x3, [x3, #0x18]
    // 0xf55244: ldr             x3, [x3, x4, lsl #3]
    // 0xf55248: LoadField: r3 = r3->field_2b
    //     0xf55248: ldur            w3, [x3, #0x2b]
    // 0xf5524c: DecompressPointer r3
    //     0xf5524c: add             x3, x3, HEAP, lsl #32
    // 0xf55250: cmp             w3, NULL
    // 0xf55254: b.eq            #0xf552b0
    // 0xf55258: LoadField: r3 = r3->field_f
    //     0xf55258: ldur            w3, [x3, #0xf]
    // 0xf5525c: lsr             x3, x3, #3
    // 0xf55260: r17 = 11070
    //     0xf55260: movz            x17, #0x2b3e
    // 0xf55264: cmp             x3, x17
    // 0xf55268: b.eq            #0xf552b8
    // 0xf5526c: r3 = SubtypeTestCache
    //     0xf5526c: add             x3, PP, #0x53, lsl #12  ; [pp+0x53618] SubtypeTestCache
    //     0xf55270: ldr             x3, [x3, #0x618]
    // 0xf55274: r30 = Subtype1TestCacheStub
    //     0xf55274: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf55278: LoadField: r30 = r30->field_7
    //     0xf55278: ldur            lr, [lr, #7]
    // 0xf5527c: blr             lr
    // 0xf55280: cmp             w7, NULL
    // 0xf55284: b.eq            #0xf55290
    // 0xf55288: tbnz            w7, #4, #0xf552b0
    // 0xf5528c: b               #0xf552b8
    // 0xf55290: r8 = Map
    //     0xf55290: add             x8, PP, #0x53, lsl #12  ; [pp+0x53620] Type: Map
    //     0xf55294: ldr             x8, [x8, #0x620]
    // 0xf55298: r3 = SubtypeTestCache
    //     0xf55298: add             x3, PP, #0x53, lsl #12  ; [pp+0x53628] SubtypeTestCache
    //     0xf5529c: ldr             x3, [x3, #0x628]
    // 0xf552a0: r30 = InstanceOfStub
    //     0xf552a0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf552a4: LoadField: r30 = r30->field_7
    //     0xf552a4: ldur            lr, [lr, #7]
    // 0xf552a8: blr             lr
    // 0xf552ac: b               #0xf552bc
    // 0xf552b0: r0 = false
    //     0xf552b0: add             x0, NULL, #0x30  ; false
    // 0xf552b4: b               #0xf552bc
    // 0xf552b8: r0 = true
    //     0xf552b8: add             x0, NULL, #0x20  ; true
    // 0xf552bc: tbnz            w0, #4, #0xf55340
    // 0xf552c0: ldur            x3, [fp, #-0x28]
    // 0xf552c4: r0 = LoadClassIdInstr(r3)
    //     0xf552c4: ldur            x0, [x3, #-1]
    //     0xf552c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf552cc: mov             x1, x3
    // 0xf552d0: r2 = "cover_url"
    //     0xf552d0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11200] "cover_url"
    //     0xf552d4: ldr             x2, [x2, #0x200]
    // 0xf552d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf552d8: add             lr, x0, #0x7a0
    //     0xf552dc: ldr             lr, [x21, lr, lsl #3]
    //     0xf552e0: blr             lr
    // 0xf552e4: mov             x3, x0
    // 0xf552e8: r2 = Null
    //     0xf552e8: mov             x2, NULL
    // 0xf552ec: r1 = Null
    //     0xf552ec: mov             x1, NULL
    // 0xf552f0: stur            x3, [fp, #-0x38]
    // 0xf552f4: r4 = 60
    //     0xf552f4: movz            x4, #0x3c
    // 0xf552f8: branchIfSmi(r0, 0xf55304)
    //     0xf552f8: tbz             w0, #0, #0xf55304
    // 0xf552fc: r4 = LoadClassIdInstr(r0)
    //     0xf552fc: ldur            x4, [x0, #-1]
    //     0xf55300: ubfx            x4, x4, #0xc, #0x14
    // 0xf55304: sub             x4, x4, #0x5e
    // 0xf55308: cmp             x4, #1
    // 0xf5530c: b.ls            #0xf55320
    // 0xf55310: r8 = String?
    //     0xf55310: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf55314: r3 = Null
    //     0xf55314: add             x3, PP, #0x53, lsl #12  ; [pp+0x53630] Null
    //     0xf55318: ldr             x3, [x3, #0x630]
    // 0xf5531c: r0 = String?()
    //     0xf5531c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf55320: ldur            x1, [fp, #-0x38]
    // 0xf55324: cmp             w1, NULL
    // 0xf55328: b.ne            #0xf55334
    // 0xf5532c: r0 = Null
    //     0xf5532c: mov             x0, NULL
    // 0xf55330: b               #0xf55338
    // 0xf55334: r0 = trim()
    //     0xf55334: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf55338: mov             x3, x0
    // 0xf5533c: b               #0xf55344
    // 0xf55340: r3 = Null
    //     0xf55340: mov             x3, NULL
    // 0xf55344: ldur            x0, [fp, #-0x28]
    // 0xf55348: stur            x3, [fp, #-0x38]
    // 0xf5534c: r2 = Null
    //     0xf5534c: mov             x2, NULL
    // 0xf55350: r1 = Null
    //     0xf55350: mov             x1, NULL
    // 0xf55354: cmp             w0, NULL
    // 0xf55358: b.eq            #0xf553f0
    // 0xf5535c: branchIfSmi(r0, 0xf553f0)
    //     0xf5535c: tbz             w0, #0, #0xf553f0
    // 0xf55360: r3 = LoadClassIdInstr(r0)
    //     0xf55360: ldur            x3, [x0, #-1]
    //     0xf55364: ubfx            x3, x3, #0xc, #0x14
    // 0xf55368: r17 = 11070
    //     0xf55368: movz            x17, #0x2b3e
    // 0xf5536c: cmp             x3, x17
    // 0xf55370: b.eq            #0xf553f8
    // 0xf55374: r4 = LoadClassIdInstr(r0)
    //     0xf55374: ldur            x4, [x0, #-1]
    //     0xf55378: ubfx            x4, x4, #0xc, #0x14
    // 0xf5537c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf55380: ldr             x3, [x3, #0x18]
    // 0xf55384: ldr             x3, [x3, x4, lsl #3]
    // 0xf55388: LoadField: r3 = r3->field_2b
    //     0xf55388: ldur            w3, [x3, #0x2b]
    // 0xf5538c: DecompressPointer r3
    //     0xf5538c: add             x3, x3, HEAP, lsl #32
    // 0xf55390: cmp             w3, NULL
    // 0xf55394: b.eq            #0xf553f0
    // 0xf55398: LoadField: r3 = r3->field_f
    //     0xf55398: ldur            w3, [x3, #0xf]
    // 0xf5539c: lsr             x3, x3, #3
    // 0xf553a0: r17 = 11070
    //     0xf553a0: movz            x17, #0x2b3e
    // 0xf553a4: cmp             x3, x17
    // 0xf553a8: b.eq            #0xf553f8
    // 0xf553ac: r3 = SubtypeTestCache
    //     0xf553ac: add             x3, PP, #0x53, lsl #12  ; [pp+0x53640] SubtypeTestCache
    //     0xf553b0: ldr             x3, [x3, #0x640]
    // 0xf553b4: r30 = Subtype1TestCacheStub
    //     0xf553b4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf553b8: LoadField: r30 = r30->field_7
    //     0xf553b8: ldur            lr, [lr, #7]
    // 0xf553bc: blr             lr
    // 0xf553c0: cmp             w7, NULL
    // 0xf553c4: b.eq            #0xf553d0
    // 0xf553c8: tbnz            w7, #4, #0xf553f0
    // 0xf553cc: b               #0xf553f8
    // 0xf553d0: r8 = Map
    //     0xf553d0: add             x8, PP, #0x53, lsl #12  ; [pp+0x53648] Type: Map
    //     0xf553d4: ldr             x8, [x8, #0x648]
    // 0xf553d8: r3 = SubtypeTestCache
    //     0xf553d8: add             x3, PP, #0x53, lsl #12  ; [pp+0x53650] SubtypeTestCache
    //     0xf553dc: ldr             x3, [x3, #0x650]
    // 0xf553e0: r30 = InstanceOfStub
    //     0xf553e0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf553e4: LoadField: r30 = r30->field_7
    //     0xf553e4: ldur            lr, [lr, #7]
    // 0xf553e8: blr             lr
    // 0xf553ec: b               #0xf553fc
    // 0xf553f0: r0 = false
    //     0xf553f0: add             x0, NULL, #0x30  ; false
    // 0xf553f4: b               #0xf553fc
    // 0xf553f8: r0 = true
    //     0xf553f8: add             x0, NULL, #0x20  ; true
    // 0xf553fc: tbnz            w0, #4, #0xf55480
    // 0xf55400: ldur            x3, [fp, #-0x28]
    // 0xf55404: r0 = LoadClassIdInstr(r3)
    //     0xf55404: ldur            x0, [x3, #-1]
    //     0xf55408: ubfx            x0, x0, #0xc, #0x14
    // 0xf5540c: mov             x1, x3
    // 0xf55410: r2 = "lrc_url"
    //     0xf55410: add             x2, PP, #0x53, lsl #12  ; [pp+0x53658] "lrc_url"
    //     0xf55414: ldr             x2, [x2, #0x658]
    // 0xf55418: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf55418: add             lr, x0, #0x7a0
    //     0xf5541c: ldr             lr, [x21, lr, lsl #3]
    //     0xf55420: blr             lr
    // 0xf55424: mov             x3, x0
    // 0xf55428: r2 = Null
    //     0xf55428: mov             x2, NULL
    // 0xf5542c: r1 = Null
    //     0xf5542c: mov             x1, NULL
    // 0xf55430: stur            x3, [fp, #-0x40]
    // 0xf55434: r4 = 60
    //     0xf55434: movz            x4, #0x3c
    // 0xf55438: branchIfSmi(r0, 0xf55444)
    //     0xf55438: tbz             w0, #0, #0xf55444
    // 0xf5543c: r4 = LoadClassIdInstr(r0)
    //     0xf5543c: ldur            x4, [x0, #-1]
    //     0xf55440: ubfx            x4, x4, #0xc, #0x14
    // 0xf55444: sub             x4, x4, #0x5e
    // 0xf55448: cmp             x4, #1
    // 0xf5544c: b.ls            #0xf55460
    // 0xf55450: r8 = String?
    //     0xf55450: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf55454: r3 = Null
    //     0xf55454: add             x3, PP, #0x53, lsl #12  ; [pp+0x53660] Null
    //     0xf55458: ldr             x3, [x3, #0x660]
    // 0xf5545c: r0 = String?()
    //     0xf5545c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf55460: ldur            x1, [fp, #-0x40]
    // 0xf55464: cmp             w1, NULL
    // 0xf55468: b.ne            #0xf55474
    // 0xf5546c: r0 = Null
    //     0xf5546c: mov             x0, NULL
    // 0xf55470: b               #0xf55478
    // 0xf55474: r0 = trim()
    //     0xf55474: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf55478: mov             x3, x0
    // 0xf5547c: b               #0xf55484
    // 0xf55480: r3 = Null
    //     0xf55480: mov             x3, NULL
    // 0xf55484: ldur            x0, [fp, #-0x28]
    // 0xf55488: stur            x3, [fp, #-0x40]
    // 0xf5548c: r2 = Null
    //     0xf5548c: mov             x2, NULL
    // 0xf55490: r1 = Null
    //     0xf55490: mov             x1, NULL
    // 0xf55494: cmp             w0, NULL
    // 0xf55498: b.eq            #0xf55530
    // 0xf5549c: branchIfSmi(r0, 0xf55530)
    //     0xf5549c: tbz             w0, #0, #0xf55530
    // 0xf554a0: r3 = LoadClassIdInstr(r0)
    //     0xf554a0: ldur            x3, [x0, #-1]
    //     0xf554a4: ubfx            x3, x3, #0xc, #0x14
    // 0xf554a8: r17 = 11070
    //     0xf554a8: movz            x17, #0x2b3e
    // 0xf554ac: cmp             x3, x17
    // 0xf554b0: b.eq            #0xf55538
    // 0xf554b4: r4 = LoadClassIdInstr(r0)
    //     0xf554b4: ldur            x4, [x0, #-1]
    //     0xf554b8: ubfx            x4, x4, #0xc, #0x14
    // 0xf554bc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf554c0: ldr             x3, [x3, #0x18]
    // 0xf554c4: ldr             x3, [x3, x4, lsl #3]
    // 0xf554c8: LoadField: r3 = r3->field_2b
    //     0xf554c8: ldur            w3, [x3, #0x2b]
    // 0xf554cc: DecompressPointer r3
    //     0xf554cc: add             x3, x3, HEAP, lsl #32
    // 0xf554d0: cmp             w3, NULL
    // 0xf554d4: b.eq            #0xf55530
    // 0xf554d8: LoadField: r3 = r3->field_f
    //     0xf554d8: ldur            w3, [x3, #0xf]
    // 0xf554dc: lsr             x3, x3, #3
    // 0xf554e0: r17 = 11070
    //     0xf554e0: movz            x17, #0x2b3e
    // 0xf554e4: cmp             x3, x17
    // 0xf554e8: b.eq            #0xf55538
    // 0xf554ec: r3 = SubtypeTestCache
    //     0xf554ec: add             x3, PP, #0x53, lsl #12  ; [pp+0x53670] SubtypeTestCache
    //     0xf554f0: ldr             x3, [x3, #0x670]
    // 0xf554f4: r30 = Subtype1TestCacheStub
    //     0xf554f4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf554f8: LoadField: r30 = r30->field_7
    //     0xf554f8: ldur            lr, [lr, #7]
    // 0xf554fc: blr             lr
    // 0xf55500: cmp             w7, NULL
    // 0xf55504: b.eq            #0xf55510
    // 0xf55508: tbnz            w7, #4, #0xf55530
    // 0xf5550c: b               #0xf55538
    // 0xf55510: r8 = Map
    //     0xf55510: add             x8, PP, #0x53, lsl #12  ; [pp+0x53678] Type: Map
    //     0xf55514: ldr             x8, [x8, #0x678]
    // 0xf55518: r3 = SubtypeTestCache
    //     0xf55518: add             x3, PP, #0x53, lsl #12  ; [pp+0x53680] SubtypeTestCache
    //     0xf5551c: ldr             x3, [x3, #0x680]
    // 0xf55520: r30 = InstanceOfStub
    //     0xf55520: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf55524: LoadField: r30 = r30->field_7
    //     0xf55524: ldur            lr, [lr, #7]
    // 0xf55528: blr             lr
    // 0xf5552c: b               #0xf5553c
    // 0xf55530: r0 = false
    //     0xf55530: add             x0, NULL, #0x30  ; false
    // 0xf55534: b               #0xf5553c
    // 0xf55538: r0 = true
    //     0xf55538: add             x0, NULL, #0x20  ; true
    // 0xf5553c: tbnz            w0, #4, #0xf55594
    // 0xf55540: ldur            x3, [fp, #-0x28]
    // 0xf55544: r0 = LoadClassIdInstr(r3)
    //     0xf55544: ldur            x0, [x3, #-1]
    //     0xf55548: ubfx            x0, x0, #0xc, #0x14
    // 0xf5554c: mov             x1, x3
    // 0xf55550: r2 = "instrumental"
    //     0xf55550: add             x2, PP, #0x53, lsl #12  ; [pp+0x53688] "instrumental"
    //     0xf55554: ldr             x2, [x2, #0x688]
    // 0xf55558: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf55558: add             lr, x0, #0x7a0
    //     0xf5555c: ldr             lr, [x21, lr, lsl #3]
    //     0xf55560: blr             lr
    // 0xf55564: r1 = 60
    //     0xf55564: movz            x1, #0x3c
    // 0xf55568: branchIfSmi(r0, 0xf55574)
    //     0xf55568: tbz             w0, #0, #0xf55574
    // 0xf5556c: r1 = LoadClassIdInstr(r0)
    //     0xf5556c: ldur            x1, [x0, #-1]
    //     0xf55570: ubfx            x1, x1, #0xc, #0x14
    // 0xf55574: r16 = true
    //     0xf55574: add             x16, NULL, #0x20  ; true
    // 0xf55578: stp             x16, x0, [SP]
    // 0xf5557c: mov             x0, x1
    // 0xf55580: mov             lr, x0
    // 0xf55584: ldr             lr, [x21, lr, lsl #3]
    // 0xf55588: blr             lr
    // 0xf5558c: mov             x3, x0
    // 0xf55590: b               #0xf55598
    // 0xf55594: r3 = false
    //     0xf55594: add             x3, NULL, #0x30  ; false
    // 0xf55598: ldur            x0, [fp, #-0x28]
    // 0xf5559c: stur            x3, [fp, #-0x48]
    // 0xf555a0: r2 = Null
    //     0xf555a0: mov             x2, NULL
    // 0xf555a4: r1 = Null
    //     0xf555a4: mov             x1, NULL
    // 0xf555a8: cmp             w0, NULL
    // 0xf555ac: b.eq            #0xf55644
    // 0xf555b0: branchIfSmi(r0, 0xf55644)
    //     0xf555b0: tbz             w0, #0, #0xf55644
    // 0xf555b4: r3 = LoadClassIdInstr(r0)
    //     0xf555b4: ldur            x3, [x0, #-1]
    //     0xf555b8: ubfx            x3, x3, #0xc, #0x14
    // 0xf555bc: r17 = 11070
    //     0xf555bc: movz            x17, #0x2b3e
    // 0xf555c0: cmp             x3, x17
    // 0xf555c4: b.eq            #0xf5564c
    // 0xf555c8: r4 = LoadClassIdInstr(r0)
    //     0xf555c8: ldur            x4, [x0, #-1]
    //     0xf555cc: ubfx            x4, x4, #0xc, #0x14
    // 0xf555d0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf555d4: ldr             x3, [x3, #0x18]
    // 0xf555d8: ldr             x3, [x3, x4, lsl #3]
    // 0xf555dc: LoadField: r3 = r3->field_2b
    //     0xf555dc: ldur            w3, [x3, #0x2b]
    // 0xf555e0: DecompressPointer r3
    //     0xf555e0: add             x3, x3, HEAP, lsl #32
    // 0xf555e4: cmp             w3, NULL
    // 0xf555e8: b.eq            #0xf55644
    // 0xf555ec: LoadField: r3 = r3->field_f
    //     0xf555ec: ldur            w3, [x3, #0xf]
    // 0xf555f0: lsr             x3, x3, #3
    // 0xf555f4: r17 = 11070
    //     0xf555f4: movz            x17, #0x2b3e
    // 0xf555f8: cmp             x3, x17
    // 0xf555fc: b.eq            #0xf5564c
    // 0xf55600: r3 = SubtypeTestCache
    //     0xf55600: add             x3, PP, #0x53, lsl #12  ; [pp+0x53690] SubtypeTestCache
    //     0xf55604: ldr             x3, [x3, #0x690]
    // 0xf55608: r30 = Subtype1TestCacheStub
    //     0xf55608: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf5560c: LoadField: r30 = r30->field_7
    //     0xf5560c: ldur            lr, [lr, #7]
    // 0xf55610: blr             lr
    // 0xf55614: cmp             w7, NULL
    // 0xf55618: b.eq            #0xf55624
    // 0xf5561c: tbnz            w7, #4, #0xf55644
    // 0xf55620: b               #0xf5564c
    // 0xf55624: r8 = Map
    //     0xf55624: add             x8, PP, #0x53, lsl #12  ; [pp+0x53698] Type: Map
    //     0xf55628: ldr             x8, [x8, #0x698]
    // 0xf5562c: r3 = SubtypeTestCache
    //     0xf5562c: add             x3, PP, #0x53, lsl #12  ; [pp+0x536a0] SubtypeTestCache
    //     0xf55630: ldr             x3, [x3, #0x6a0]
    // 0xf55634: r30 = InstanceOfStub
    //     0xf55634: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf55638: LoadField: r30 = r30->field_7
    //     0xf55638: ldur            lr, [lr, #7]
    // 0xf5563c: blr             lr
    // 0xf55640: b               #0xf55650
    // 0xf55644: r0 = false
    //     0xf55644: add             x0, NULL, #0x30  ; false
    // 0xf55648: b               #0xf55650
    // 0xf5564c: r0 = true
    //     0xf5564c: add             x0, NULL, #0x20  ; true
    // 0xf55650: tbnz            w0, #4, #0xf55840
    // 0xf55654: ldur            x3, [fp, #-0x28]
    // 0xf55658: r0 = LoadClassIdInstr(r3)
    //     0xf55658: ldur            x0, [x3, #-1]
    //     0xf5565c: ubfx            x0, x0, #0xc, #0x14
    // 0xf55660: mov             x1, x3
    // 0xf55664: r2 = "search_tags"
    //     0xf55664: add             x2, PP, #0x53, lsl #12  ; [pp+0x536a8] "search_tags"
    //     0xf55668: ldr             x2, [x2, #0x6a8]
    // 0xf5566c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5566c: add             lr, x0, #0x7a0
    //     0xf55670: ldr             lr, [x21, lr, lsl #3]
    //     0xf55674: blr             lr
    // 0xf55678: r2 = Null
    //     0xf55678: mov             x2, NULL
    // 0xf5567c: r1 = Null
    //     0xf5567c: mov             x1, NULL
    // 0xf55680: cmp             w0, NULL
    // 0xf55684: b.eq            #0xf55728
    // 0xf55688: branchIfSmi(r0, 0xf55728)
    //     0xf55688: tbz             w0, #0, #0xf55728
    // 0xf5568c: r3 = LoadClassIdInstr(r0)
    //     0xf5568c: ldur            x3, [x0, #-1]
    //     0xf55690: ubfx            x3, x3, #0xc, #0x14
    // 0xf55694: r17 = 11071
    //     0xf55694: movz            x17, #0x2b3f
    // 0xf55698: cmp             x3, x17
    // 0xf5569c: b.eq            #0xf55730
    // 0xf556a0: sub             x3, x3, #0x5a
    // 0xf556a4: cmp             x3, #2
    // 0xf556a8: b.ls            #0xf55730
    // 0xf556ac: r4 = LoadClassIdInstr(r0)
    //     0xf556ac: ldur            x4, [x0, #-1]
    //     0xf556b0: ubfx            x4, x4, #0xc, #0x14
    // 0xf556b4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf556b8: ldr             x3, [x3, #0x18]
    // 0xf556bc: ldr             x3, [x3, x4, lsl #3]
    // 0xf556c0: LoadField: r3 = r3->field_2b
    //     0xf556c0: ldur            w3, [x3, #0x2b]
    // 0xf556c4: DecompressPointer r3
    //     0xf556c4: add             x3, x3, HEAP, lsl #32
    // 0xf556c8: cmp             w3, NULL
    // 0xf556cc: b.eq            #0xf55728
    // 0xf556d0: LoadField: r3 = r3->field_f
    //     0xf556d0: ldur            w3, [x3, #0xf]
    // 0xf556d4: lsr             x3, x3, #3
    // 0xf556d8: r17 = 11071
    //     0xf556d8: movz            x17, #0x2b3f
    // 0xf556dc: cmp             x3, x17
    // 0xf556e0: b.eq            #0xf55730
    // 0xf556e4: r3 = SubtypeTestCache
    //     0xf556e4: add             x3, PP, #0x53, lsl #12  ; [pp+0x536b0] SubtypeTestCache
    //     0xf556e8: ldr             x3, [x3, #0x6b0]
    // 0xf556ec: r30 = Subtype1TestCacheStub
    //     0xf556ec: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf556f0: LoadField: r30 = r30->field_7
    //     0xf556f0: ldur            lr, [lr, #7]
    // 0xf556f4: blr             lr
    // 0xf556f8: cmp             w7, NULL
    // 0xf556fc: b.eq            #0xf55708
    // 0xf55700: tbnz            w7, #4, #0xf55728
    // 0xf55704: b               #0xf55730
    // 0xf55708: r8 = List
    //     0xf55708: add             x8, PP, #0x53, lsl #12  ; [pp+0x536b8] Type: List
    //     0xf5570c: ldr             x8, [x8, #0x6b8]
    // 0xf55710: r3 = SubtypeTestCache
    //     0xf55710: add             x3, PP, #0x53, lsl #12  ; [pp+0x536c0] SubtypeTestCache
    //     0xf55714: ldr             x3, [x3, #0x6c0]
    // 0xf55718: r30 = InstanceOfStub
    //     0xf55718: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf5571c: LoadField: r30 = r30->field_7
    //     0xf5571c: ldur            lr, [lr, #7]
    // 0xf55720: blr             lr
    // 0xf55724: b               #0xf55734
    // 0xf55728: r0 = false
    //     0xf55728: add             x0, NULL, #0x30  ; false
    // 0xf5572c: b               #0xf55734
    // 0xf55730: r0 = true
    //     0xf55730: add             x0, NULL, #0x20  ; true
    // 0xf55734: tbnz            w0, #4, #0xf55840
    // 0xf55738: ldur            x1, [fp, #-0x28]
    // 0xf5573c: r0 = LoadClassIdInstr(r1)
    //     0xf5573c: ldur            x0, [x1, #-1]
    //     0xf55740: ubfx            x0, x0, #0xc, #0x14
    // 0xf55744: r2 = "search_tags"
    //     0xf55744: add             x2, PP, #0x53, lsl #12  ; [pp+0x536a8] "search_tags"
    //     0xf55748: ldr             x2, [x2, #0x6a8]
    // 0xf5574c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5574c: add             lr, x0, #0x7a0
    //     0xf55750: ldr             lr, [x21, lr, lsl #3]
    //     0xf55754: blr             lr
    // 0xf55758: mov             x3, x0
    // 0xf5575c: r2 = Null
    //     0xf5575c: mov             x2, NULL
    // 0xf55760: r1 = Null
    //     0xf55760: mov             x1, NULL
    // 0xf55764: stur            x3, [fp, #-0x28]
    // 0xf55768: r4 = 60
    //     0xf55768: movz            x4, #0x3c
    // 0xf5576c: branchIfSmi(r0, 0xf55778)
    //     0xf5576c: tbz             w0, #0, #0xf55778
    // 0xf55770: r4 = LoadClassIdInstr(r0)
    //     0xf55770: ldur            x4, [x0, #-1]
    //     0xf55774: ubfx            x4, x4, #0xc, #0x14
    // 0xf55778: sub             x4, x4, #0x5a
    // 0xf5577c: cmp             x4, #2
    // 0xf55780: b.ls            #0xf55794
    // 0xf55784: r8 = List
    //     0xf55784: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xf55788: r3 = Null
    //     0xf55788: add             x3, PP, #0x53, lsl #12  ; [pp+0x536c8] Null
    //     0xf5578c: ldr             x3, [x3, #0x6c8]
    // 0xf55790: r0 = List()
    //     0xf55790: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xf55794: r1 = Function '<anonymous closure>': static.
    //     0xf55794: add             x1, PP, #0x53, lsl #12  ; [pp+0x536d8] AnonymousClosure: (0xe6d460), in [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::getSections (0xe6d240)
    //     0xf55798: ldr             x1, [x1, #0x6d8]
    // 0xf5579c: r2 = Null
    //     0xf5579c: mov             x2, NULL
    // 0xf557a0: r0 = AllocateClosure()
    //     0xf557a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf557a4: mov             x1, x0
    // 0xf557a8: ldur            x0, [fp, #-0x28]
    // 0xf557ac: r2 = LoadClassIdInstr(r0)
    //     0xf557ac: ldur            x2, [x0, #-1]
    //     0xf557b0: ubfx            x2, x2, #0xc, #0x14
    // 0xf557b4: r16 = <String>
    //     0xf557b4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf557b8: stp             x0, x16, [SP, #8]
    // 0xf557bc: str             x1, [SP]
    // 0xf557c0: mov             x0, x2
    // 0xf557c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf557c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf557c8: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf557c8: movz            x17, #0x6c04
    //     0xf557cc: movk            x17, #0x1, lsl #16
    //     0xf557d0: add             lr, x0, x17
    //     0xf557d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf557d8: blr             lr
    // 0xf557dc: r1 = Function '<anonymous closure>': static.
    //     0xf557dc: add             x1, PP, #0x53, lsl #12  ; [pp+0x536e0] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    //     0xf557e0: ldr             x1, [x1, #0x6e0]
    // 0xf557e4: r2 = Null
    //     0xf557e4: mov             x2, NULL
    // 0xf557e8: stur            x0, [fp, #-0x28]
    // 0xf557ec: r0 = AllocateClosure()
    //     0xf557ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf557f0: r1 = Function '<anonymous closure>': static.
    //     0xf557f0: add             x1, PP, #0x53, lsl #12  ; [pp+0x536e8] AnonymousClosure: static (0x1922cbc), in [package:yi_shan/features/phone/data/services/phone_music_library.dart] ::_trackFromAsset (0xf54fd8)
    //     0xf557f4: ldr             x1, [x1, #0x6e8]
    // 0xf557f8: r2 = Null
    //     0xf557f8: mov             x2, NULL
    // 0xf557fc: stur            x0, [fp, #-0x50]
    // 0xf55800: r0 = AllocateClosure()
    //     0xf55800: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf55804: ldur            x1, [fp, #-0x28]
    // 0xf55808: r2 = LoadClassIdInstr(r1)
    //     0xf55808: ldur            x2, [x1, #-1]
    //     0xf5580c: ubfx            x2, x2, #0xc, #0x14
    // 0xf55810: str             x0, [SP]
    // 0xf55814: mov             x0, x2
    // 0xf55818: ldur            x2, [fp, #-0x50]
    // 0xf5581c: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xf5581c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21938] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xf55820: ldr             x4, [x4, #0x938]
    // 0xf55824: r0 = GDT[cid_x0 + 0x17913]()
    //     0xf55824: movz            x17, #0x7913
    //     0xf55828: movk            x17, #0x1, lsl #16
    //     0xf5582c: add             lr, x0, x17
    //     0xf55830: ldr             lr, [x21, lr, lsl #3]
    //     0xf55834: blr             lr
    // 0xf55838: mov             x1, x0
    // 0xf5583c: b               #0xf55844
    // 0xf55840: r1 = ""
    //     0xf55840: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf55844: ldur            x0, [fp, #-0x30]
    // 0xf55848: LoadField: r2 = r0->field_7
    //     0xf55848: ldur            w2, [x0, #7]
    // 0xf5584c: cbz             w2, #0xf55858
    // 0xf55850: mov             x4, x0
    // 0xf55854: b               #0xf55870
    // 0xf55858: LoadField: r0 = r1->field_7
    //     0xf55858: ldur            w0, [x1, #7]
    // 0xf5585c: cbz             w0, #0xf55868
    // 0xf55860: mov             x0, x1
    // 0xf55864: b               #0xf5586c
    // 0xf55868: ldur            x0, [fp, #-0x10]
    // 0xf5586c: mov             x4, x0
    // 0xf55870: ldur            x0, [fp, #-8]
    // 0xf55874: ldur            x3, [fp, #-0x18]
    // 0xf55878: stur            x4, [fp, #-0x10]
    // 0xf5587c: r1 = Null
    //     0xf5587c: mov             x1, NULL
    // 0xf55880: r2 = 4
    //     0xf55880: movz            x2, #0x4
    // 0xf55884: r0 = AllocateArray()
    //     0xf55884: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf55888: mov             x3, x0
    // 0xf5588c: ldur            x0, [fp, #-0x18]
    // 0xf55890: stur            x3, [fp, #-0x28]
    // 0xf55894: StoreField: r3->field_f = r0
    //     0xf55894: stur            w0, [x3, #0xf]
    // 0xf55898: ldur            x4, [fp, #-8]
    // 0xf5589c: r0 = LoadClassIdInstr(r4)
    //     0xf5589c: ldur            x0, [x4, #-1]
    //     0xf558a0: ubfx            x0, x0, #0xc, #0x14
    // 0xf558a4: mov             x1, x4
    // 0xf558a8: r2 = "id"
    //     0xf558a8: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf558ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf558ac: add             lr, x0, #0x7a0
    //     0xf558b0: ldr             lr, [x21, lr, lsl #3]
    //     0xf558b4: blr             lr
    // 0xf558b8: ldur            x1, [fp, #-0x28]
    // 0xf558bc: ArrayStore: r1[1] = r0  ; List_4
    //     0xf558bc: add             x25, x1, #0x13
    //     0xf558c0: str             w0, [x25]
    //     0xf558c4: tbz             w0, #0, #0xf558e0
    //     0xf558c8: ldurb           w16, [x1, #-1]
    //     0xf558cc: ldurb           w17, [x0, #-1]
    //     0xf558d0: and             x16, x17, x16, lsr #2
    //     0xf558d4: tst             x16, HEAP, lsr #32
    //     0xf558d8: b.eq            #0xf558e0
    //     0xf558dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf558e0: ldur            x16, [fp, #-0x28]
    // 0xf558e4: str             x16, [SP]
    // 0xf558e8: r0 = _interpolate()
    //     0xf558e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf558ec: mov             x4, x0
    // 0xf558f0: ldur            x3, [fp, #-8]
    // 0xf558f4: stur            x4, [fp, #-0x18]
    // 0xf558f8: r0 = LoadClassIdInstr(r3)
    //     0xf558f8: ldur            x0, [x3, #-1]
    //     0xf558fc: ubfx            x0, x0, #0xc, #0x14
    // 0xf55900: mov             x1, x3
    // 0xf55904: r2 = "name"
    //     0xf55904: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf55908: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf55908: add             lr, x0, #0x7a0
    //     0xf5590c: ldr             lr, [x21, lr, lsl #3]
    //     0xf55910: blr             lr
    // 0xf55914: mov             x3, x0
    // 0xf55918: r2 = Null
    //     0xf55918: mov             x2, NULL
    // 0xf5591c: r1 = Null
    //     0xf5591c: mov             x1, NULL
    // 0xf55920: stur            x3, [fp, #-0x28]
    // 0xf55924: r4 = 60
    //     0xf55924: movz            x4, #0x3c
    // 0xf55928: branchIfSmi(r0, 0xf55934)
    //     0xf55928: tbz             w0, #0, #0xf55934
    // 0xf5592c: r4 = LoadClassIdInstr(r0)
    //     0xf5592c: ldur            x4, [x0, #-1]
    //     0xf55930: ubfx            x4, x4, #0xc, #0x14
    // 0xf55934: sub             x4, x4, #0x5e
    // 0xf55938: cmp             x4, #1
    // 0xf5593c: b.ls            #0xf55950
    // 0xf55940: r8 = String?
    //     0xf55940: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf55944: r3 = Null
    //     0xf55944: add             x3, PP, #0x53, lsl #12  ; [pp+0x536f0] Null
    //     0xf55948: ldr             x3, [x3, #0x6f0]
    // 0xf5594c: r0 = String?()
    //     0xf5594c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf55950: ldur            x1, [fp, #-0x28]
    // 0xf55954: cmp             w1, NULL
    // 0xf55958: b.eq            #0xf559d0
    // 0xf5595c: r0 = trim()
    //     0xf5595c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf55960: LoadField: r1 = r0->field_7
    //     0xf55960: ldur            w1, [x0, #7]
    // 0xf55964: cbz             w1, #0xf559d0
    // 0xf55968: ldur            x1, [fp, #-8]
    // 0xf5596c: r0 = LoadClassIdInstr(r1)
    //     0xf5596c: ldur            x0, [x1, #-1]
    //     0xf55970: ubfx            x0, x0, #0xc, #0x14
    // 0xf55974: r2 = "name"
    //     0xf55974: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf55978: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf55978: add             lr, x0, #0x7a0
    //     0xf5597c: ldr             lr, [x21, lr, lsl #3]
    //     0xf55980: blr             lr
    // 0xf55984: mov             x3, x0
    // 0xf55988: r2 = Null
    //     0xf55988: mov             x2, NULL
    // 0xf5598c: r1 = Null
    //     0xf5598c: mov             x1, NULL
    // 0xf55990: stur            x3, [fp, #-8]
    // 0xf55994: r4 = 60
    //     0xf55994: movz            x4, #0x3c
    // 0xf55998: branchIfSmi(r0, 0xf559a4)
    //     0xf55998: tbz             w0, #0, #0xf559a4
    // 0xf5599c: r4 = LoadClassIdInstr(r0)
    //     0xf5599c: ldur            x4, [x0, #-1]
    //     0xf559a0: ubfx            x4, x4, #0xc, #0x14
    // 0xf559a4: sub             x4, x4, #0x5e
    // 0xf559a8: cmp             x4, #1
    // 0xf559ac: b.ls            #0xf559c0
    // 0xf559b0: r8 = String
    //     0xf559b0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf559b4: r3 = Null
    //     0xf559b4: add             x3, PP, #0x53, lsl #12  ; [pp+0x53700] Null
    //     0xf559b8: ldr             x3, [x3, #0x700]
    // 0xf559bc: r0 = String()
    //     0xf559bc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf559c0: ldur            x1, [fp, #-8]
    // 0xf559c4: r0 = trim()
    //     0xf559c4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf559c8: mov             x1, x0
    // 0xf559cc: b               #0xf559d8
    // 0xf559d0: r1 = "未命名"
    //     0xf559d0: add             x1, PP, #0x33, lsl #12  ; [pp+0x33718] "未命名"
    //     0xf559d4: ldr             x1, [x1, #0x718]
    // 0xf559d8: ldur            x0, [fp, #-0x38]
    // 0xf559dc: stur            x1, [fp, #-0x30]
    // 0xf559e0: cmp             w0, NULL
    // 0xf559e4: b.eq            #0xf559f8
    // 0xf559e8: LoadField: r2 = r0->field_7
    //     0xf559e8: ldur            w2, [x0, #7]
    // 0xf559ec: cbz             w2, #0xf559f8
    // 0xf559f0: mov             x2, x0
    // 0xf559f4: b               #0xf559fc
    // 0xf559f8: r2 = Null
    //     0xf559f8: mov             x2, NULL
    // 0xf559fc: ldur            x0, [fp, #-0x40]
    // 0xf55a00: stur            x2, [fp, #-0x28]
    // 0xf55a04: cmp             w0, NULL
    // 0xf55a08: b.eq            #0xf55a1c
    // 0xf55a0c: LoadField: r3 = r0->field_7
    //     0xf55a0c: ldur            w3, [x0, #7]
    // 0xf55a10: cbz             w3, #0xf55a1c
    // 0xf55a14: mov             x6, x0
    // 0xf55a18: b               #0xf55a20
    // 0xf55a1c: r6 = Null
    //     0xf55a1c: mov             x6, NULL
    // 0xf55a20: ldur            x5, [fp, #-0x20]
    // 0xf55a24: ldur            x4, [fp, #-0x48]
    // 0xf55a28: ldur            x3, [fp, #-0x10]
    // 0xf55a2c: ldur            x0, [fp, #-0x18]
    // 0xf55a30: stur            x6, [fp, #-8]
    // 0xf55a34: r0 = MusicTrack()
    //     0xf55a34: bl              #0xf55a84  ; AllocateMusicTrackStub -> MusicTrack (size=0x24)
    // 0xf55a38: ldur            x1, [fp, #-0x18]
    // 0xf55a3c: StoreField: r0->field_7 = r1
    //     0xf55a3c: stur            w1, [x0, #7]
    // 0xf55a40: ldur            x1, [fp, #-0x30]
    // 0xf55a44: StoreField: r0->field_b = r1
    //     0xf55a44: stur            w1, [x0, #0xb]
    // 0xf55a48: ldur            x1, [fp, #-0x20]
    // 0xf55a4c: StoreField: r0->field_13 = r1
    //     0xf55a4c: stur            w1, [x0, #0x13]
    // 0xf55a50: ldur            x1, [fp, #-0x10]
    // 0xf55a54: StoreField: r0->field_f = r1
    //     0xf55a54: stur            w1, [x0, #0xf]
    // 0xf55a58: ldur            x1, [fp, #-0x28]
    // 0xf55a5c: ArrayStore: r0[0] = r1  ; List_4
    //     0xf55a5c: stur            w1, [x0, #0x17]
    // 0xf55a60: ldur            x1, [fp, #-8]
    // 0xf55a64: StoreField: r0->field_1b = r1
    //     0xf55a64: stur            w1, [x0, #0x1b]
    // 0xf55a68: ldur            x1, [fp, #-0x48]
    // 0xf55a6c: StoreField: r0->field_1f = r1
    //     0xf55a6c: stur            w1, [x0, #0x1f]
    // 0xf55a70: LeaveFrame
    //     0xf55a70: mov             SP, fp
    //     0xf55a74: ldp             fp, lr, [SP], #0x10
    // 0xf55a78: ret
    //     0xf55a78: ret             
    // 0xf55a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf55a7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf55a80: b               #0xf55004
  }
  static _ httpMediaUrl(/* No info */) {
    // ** addr: 0xfa1e04, size: 0xa0
    // 0xfa1e04: EnterFrame
    //     0xfa1e04: stp             fp, lr, [SP, #-0x10]!
    //     0xfa1e08: mov             fp, SP
    // 0xfa1e0c: AllocStack(0x8)
    //     0xfa1e0c: sub             SP, SP, #8
    // 0xfa1e10: CheckStackOverflow
    //     0xfa1e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa1e14: cmp             SP, x16
    //     0xfa1e18: b.ls            #0xfa1e9c
    // 0xfa1e1c: cmp             w1, NULL
    // 0xfa1e20: b.ne            #0xfa1e2c
    // 0xfa1e24: r0 = Null
    //     0xfa1e24: mov             x0, NULL
    // 0xfa1e28: b               #0xfa1e30
    // 0xfa1e2c: r0 = trim()
    //     0xfa1e2c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xfa1e30: stur            x0, [fp, #-8]
    // 0xfa1e34: cmp             w0, NULL
    // 0xfa1e38: b.eq            #0xfa1e44
    // 0xfa1e3c: LoadField: r1 = r0->field_7
    //     0xfa1e3c: ldur            w1, [x0, #7]
    // 0xfa1e40: cbnz            w1, #0xfa1e54
    // 0xfa1e44: r0 = Null
    //     0xfa1e44: mov             x0, NULL
    // 0xfa1e48: LeaveFrame
    //     0xfa1e48: mov             SP, fp
    //     0xfa1e4c: ldp             fp, lr, [SP], #0x10
    // 0xfa1e50: ret
    //     0xfa1e50: ret             
    // 0xfa1e54: mov             x1, x0
    // 0xfa1e58: r2 = "http://"
    //     0xfa1e58: ldr             x2, [PP, #0x6fe0]  ; [pp+0x6fe0] "http://"
    // 0xfa1e5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa1e5c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa1e60: r0 = startsWith()
    //     0xfa1e60: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xfa1e64: tbz             w0, #4, #0xfa1e7c
    // 0xfa1e68: ldur            x1, [fp, #-8]
    // 0xfa1e6c: r2 = "https://"
    //     0xfa1e6c: ldr             x2, [PP, #0x6fe8]  ; [pp+0x6fe8] "https://"
    // 0xfa1e70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa1e70: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa1e74: r0 = startsWith()
    //     0xfa1e74: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xfa1e78: tbnz            w0, #4, #0xfa1e8c
    // 0xfa1e7c: ldur            x0, [fp, #-8]
    // 0xfa1e80: LeaveFrame
    //     0xfa1e80: mov             SP, fp
    //     0xfa1e84: ldp             fp, lr, [SP], #0x10
    // 0xfa1e88: ret
    //     0xfa1e88: ret             
    // 0xfa1e8c: r0 = Null
    //     0xfa1e8c: mov             x0, NULL
    // 0xfa1e90: LeaveFrame
    //     0xfa1e90: mov             SP, fp
    //     0xfa1e94: ldp             fp, lr, [SP], #0x10
    // 0xfa1e98: ret
    //     0xfa1e98: ret             
    // 0xfa1e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa1e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa1ea0: b               #0xfa1e1c
  }
  static _ isUserUploadedTrack(/* No info */) {
    // ** addr: 0x126db5c, size: 0x70
    // 0x126db5c: EnterFrame
    //     0x126db5c: stp             fp, lr, [SP, #-0x10]!
    //     0x126db60: mov             fp, SP
    // 0x126db64: AllocStack(0x8)
    //     0x126db64: sub             SP, SP, #8
    // 0x126db68: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x126db68: mov             x0, x1
    //     0x126db6c: stur            x1, [fp, #-8]
    // 0x126db70: CheckStackOverflow
    //     0x126db70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126db74: cmp             SP, x16
    //     0x126db78: b.ls            #0x126dbc4
    // 0x126db7c: mov             x1, x0
    // 0x126db80: r2 = "bundled:"
    //     0x126db80: add             x2, PP, #0x46, lsl #12  ; [pp+0x46308] "bundled:"
    //     0x126db84: ldr             x2, [x2, #0x308]
    // 0x126db88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x126db88: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x126db8c: r0 = startsWith()
    //     0x126db8c: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x126db90: tbz             w0, #4, #0x126dbb4
    // 0x126db94: ldur            x1, [fp, #-8]
    // 0x126db98: r2 = "system:"
    //     0x126db98: add             x2, PP, #0x46, lsl #12  ; [pp+0x46310] "system:"
    //     0x126db9c: ldr             x2, [x2, #0x310]
    // 0x126dba0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x126dba0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x126dba4: r0 = startsWith()
    //     0x126dba4: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x126dba8: eor             x1, x0, #0x10
    // 0x126dbac: mov             x0, x1
    // 0x126dbb0: b               #0x126dbb8
    // 0x126dbb4: r0 = false
    //     0x126dbb4: add             x0, NULL, #0x30  ; false
    // 0x126dbb8: LeaveFrame
    //     0x126dbb8: mov             SP, fp
    //     0x126dbbc: ldp             fp, lr, [SP], #0x10
    // 0x126dbc0: ret
    //     0x126dbc0: ret             
    // 0x126dbc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126dbc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126dbc8: b               #0x126db7c
  }
  [closure] static String <anonymous closure>(dynamic) {
    // ** addr: 0x1922cbc, size: 0x8
    // 0x1922cbc: r0 = ""
    //     0x1922cbc: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1922cc0: ret
    //     0x1922cc0: ret             
  }
}

// class id: 547, size: 0x18, field offset: 0x8
//   const constructor, 
class PhoneMusicLibraryResult extends Object {

  _ImmutableList<MusicTrack> field_8;
  _ImmutableList<MusicTrack> field_c;
  bool field_10;
  bool field_14;

  get _ tracks(/* No info */) {
    // ** addr: 0xf5406c, size: 0x68
    // 0xf5406c: EnterFrame
    //     0xf5406c: stp             fp, lr, [SP, #-0x10]!
    //     0xf54070: mov             fp, SP
    // 0xf54074: AllocStack(0x10)
    //     0xf54074: sub             SP, SP, #0x10
    // 0xf54078: SetupParameters(PhoneMusicLibraryResult this /* r1 => r0, fp-0x8 */)
    //     0xf54078: mov             x0, x1
    //     0xf5407c: stur            x1, [fp, #-8]
    // 0xf54080: CheckStackOverflow
    //     0xf54080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf54084: cmp             SP, x16
    //     0xf54088: b.ls            #0xf540cc
    // 0xf5408c: LoadField: r2 = r0->field_7
    //     0xf5408c: ldur            w2, [x0, #7]
    // 0xf54090: DecompressPointer r2
    //     0xf54090: add             x2, x2, HEAP, lsl #32
    // 0xf54094: r1 = <MusicTrack>
    //     0xf54094: add             x1, PP, #0x53, lsl #12  ; [pp+0x534f8] TypeArguments: <MusicTrack>
    //     0xf54098: ldr             x1, [x1, #0x4f8]
    // 0xf5409c: r0 = _GrowableList.of()
    //     0xf5409c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf540a0: mov             x3, x0
    // 0xf540a4: ldur            x0, [fp, #-8]
    // 0xf540a8: stur            x3, [fp, #-0x10]
    // 0xf540ac: LoadField: r2 = r0->field_b
    //     0xf540ac: ldur            w2, [x0, #0xb]
    // 0xf540b0: DecompressPointer r2
    //     0xf540b0: add             x2, x2, HEAP, lsl #32
    // 0xf540b4: mov             x1, x3
    // 0xf540b8: r0 = addAll()
    //     0xf540b8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf540bc: ldur            x0, [fp, #-0x10]
    // 0xf540c0: LeaveFrame
    //     0xf540c0: mov             SP, fp
    //     0xf540c4: ldp             fp, lr, [SP], #0x10
    // 0xf540c8: ret
    //     0xf540c8: ret             
    // 0xf540cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf540cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf540d0: b               #0xf5408c
  }
}
