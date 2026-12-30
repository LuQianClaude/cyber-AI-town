// lib: , url: package:yi_shan/shared/services/translate_service.dart

// class id: 1051954, size: 0x8
class :: {

  static late final StateProviderFamily<MessageTranslation?, String> messageTranslationProvider; // offset: 0x1d60
  static late final Provider<TranslateService> translateServiceProvider; // offset: 0x1d5c

  static _ toggleMessageTranslation(/* No info */) async {
    // ** addr: 0xea5260, size: 0x1d0
    // 0xea5260: EnterFrame
    //     0xea5260: stp             fp, lr, [SP, #-0x10]!
    //     0xea5264: mov             fp, SP
    // 0xea5268: AllocStack(0x50)
    //     0xea5268: sub             SP, SP, #0x50
    // 0xea526c: SetupParameters(dynamic _ /* r1 => r5, fp-0x28 */, dynamic _ /* r2 => r3, fp-0x30 */)
    //     0xea526c: stur            NULL, [fp, #-8]
    //     0xea5270: stur            x1, [fp, #-0x18]
    //     0xea5274: mov             x16, x2
    //     0xea5278: mov             x2, x1
    //     0xea527c: mov             x1, x16
    //     0xea5280: mov             x16, x3
    //     0xea5284: mov             x3, x2
    //     0xea5288: mov             x2, x16
    //     0xea528c: mov             x16, x5
    //     0xea5290: mov             x5, x3
    //     0xea5294: mov             x3, x16
    //     0xea5298: stur            x1, [fp, #-0x20]
    //     0xea529c: stur            x2, [fp, #-0x28]
    //     0xea52a0: stur            x3, [fp, #-0x30]
    // 0xea52a4: LoadField: r0 = r4->field_13
    //     0xea52a4: ldur            w0, [x4, #0x13]
    // 0xea52a8: LoadField: r6 = r4->field_1f
    //     0xea52a8: ldur            w6, [x4, #0x1f]
    // 0xea52ac: DecompressPointer r6
    //     0xea52ac: add             x6, x6, HEAP, lsl #32
    // 0xea52b0: r16 = "toLang"
    //     0xea52b0: add             x16, PP, #0x21, lsl #12  ; [pp+0x212a8] "toLang"
    //     0xea52b4: ldr             x16, [x16, #0x2a8]
    // 0xea52b8: cmp             w6, w16
    // 0xea52bc: b.ne            #0xea52dc
    // 0xea52c0: LoadField: r6 = r4->field_23
    //     0xea52c0: ldur            w6, [x4, #0x23]
    // 0xea52c4: DecompressPointer r6
    //     0xea52c4: add             x6, x6, HEAP, lsl #32
    // 0xea52c8: sub             w4, w0, w6
    // 0xea52cc: add             x0, fp, w4, sxtw #2
    // 0xea52d0: ldr             x0, [x0, #8]
    // 0xea52d4: mov             x4, x0
    // 0xea52d8: b               #0xea52e0
    // 0xea52dc: r4 = Null
    //     0xea52dc: mov             x4, NULL
    // 0xea52e0: stur            x4, [fp, #-0x10]
    // 0xea52e4: CheckStackOverflow
    //     0xea52e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea52e8: cmp             SP, x16
    //     0xea52ec: b.ls            #0xea5428
    // 0xea52f0: InitAsync() -> Future<void?>
    //     0xea52f0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xea52f4: bl              #0xac251c  ; InitAsyncStub
    // 0xea52f8: r0 = LoadStaticField(0x1d60)
    //     0xea52f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xea52fc: ldr             x0, [x0, #0x3ac0]
    // 0xea5300: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea5304: cmp             w0, w16
    // 0xea5308: b.ne            #0xea5318
    // 0xea530c: r2 = messageTranslationProvider
    //     0xea530c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21198] Field <::.messageTranslationProvider>: static late final (offset: 0x1d60)
    //     0xea5310: ldr             x2, [x2, #0x198]
    // 0xea5314: r0 = InitLateFinalStaticField()
    //     0xea5314: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xea5318: mov             x1, x0
    // 0xea531c: ldur            x2, [fp, #-0x28]
    // 0xea5320: r0 = call()
    //     0xea5320: bl              #0x18e39c4  ; [package:riverpod/src/framework.dart] FamilyBase::call
    // 0xea5324: stur            x0, [fp, #-0x38]
    // 0xea5328: r16 = <MessageTranslation?>
    //     0xea5328: add             x16, PP, #0x21, lsl #12  ; [pp+0x211a0] TypeArguments: <MessageTranslation?>
    //     0xea532c: ldr             x16, [x16, #0x1a0]
    // 0xea5330: ldur            lr, [fp, #-0x20]
    // 0xea5334: stp             lr, x16, [SP, #8]
    // 0xea5338: str             x0, [SP]
    // 0xea533c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xea533c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xea5340: r0 = read()
    //     0xea5340: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xea5344: cmp             w0, NULL
    // 0xea5348: b.eq            #0xea53e8
    // 0xea534c: LoadField: r1 = r0->field_7
    //     0xea534c: ldur            w1, [x0, #7]
    // 0xea5350: DecompressPointer r1
    //     0xea5350: add             x1, x1, HEAP, lsl #32
    // 0xea5354: tbz             w1, #4, #0xea53e0
    // 0xea5358: ldur            x1, [fp, #-0x38]
    // 0xea535c: LoadField: r0 = r1->field_1f
    //     0xea535c: ldur            w0, [x1, #0x1f]
    // 0xea5360: DecompressPointer r0
    //     0xea5360: add             x0, x0, HEAP, lsl #32
    // 0xea5364: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea5368: cmp             w0, w16
    // 0xea536c: b.ne            #0xea537c
    // 0xea5370: r2 = notifier
    //     0xea5370: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a0] Field <StateProvider.notifier>: late final (offset: 0x20)
    //     0xea5374: ldr             x2, [x2, #0x9a0]
    // 0xea5378: r0 = InitLateFinalInstanceField()
    //     0xea5378: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xea537c: r16 = <StateController<MessageTranslation?>>
    //     0xea537c: add             x16, PP, #0x21, lsl #12  ; [pp+0x212b0] TypeArguments: <StateController<MessageTranslation?>>
    //     0xea5380: ldr             x16, [x16, #0x2b0]
    // 0xea5384: ldur            lr, [fp, #-0x20]
    // 0xea5388: stp             lr, x16, [SP, #8]
    // 0xea538c: str             x0, [SP]
    // 0xea5390: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xea5390: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xea5394: r0 = read()
    //     0xea5394: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xea5398: mov             x3, x0
    // 0xea539c: stur            x3, [fp, #-0x38]
    // 0xea53a0: LoadField: r2 = r3->field_7
    //     0xea53a0: ldur            w2, [x3, #7]
    // 0xea53a4: DecompressPointer r2
    //     0xea53a4: add             x2, x2, HEAP, lsl #32
    // 0xea53a8: r0 = Null
    //     0xea53a8: mov             x0, NULL
    // 0xea53ac: r1 = Null
    //     0xea53ac: mov             x1, NULL
    // 0xea53b0: cmp             w2, NULL
    // 0xea53b4: b.eq            #0xea53d4
    // 0xea53b8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xea53b8: ldur            w4, [x2, #0x17]
    // 0xea53bc: DecompressPointer r4
    //     0xea53bc: add             x4, x4, HEAP, lsl #32
    // 0xea53c0: r8 = X0
    //     0xea53c0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xea53c4: LoadField: r9 = r4->field_7
    //     0xea53c4: ldur            x9, [x4, #7]
    // 0xea53c8: r3 = Null
    //     0xea53c8: add             x3, PP, #0x21, lsl #12  ; [pp+0x212b8] Null
    //     0xea53cc: ldr             x3, [x3, #0x2b8]
    // 0xea53d0: blr             x9
    // 0xea53d4: ldur            x1, [fp, #-0x38]
    // 0xea53d8: r2 = Null
    //     0xea53d8: mov             x2, NULL
    // 0xea53dc: r0 = state=()
    //     0xea53dc: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xea53e0: r0 = Null
    //     0xea53e0: mov             x0, NULL
    // 0xea53e4: r0 = ReturnAsyncNotFuture()
    //     0xea53e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea53e8: ldur            x1, [fp, #-0x10]
    // 0xea53ec: r0 = resolveTranslateTargetLang()
    //     0xea53ec: bl              #0xea60b8  ; [package:yi_shan/shared/services/translate_service.dart] ::resolveTranslateTargetLang
    // 0xea53f0: ldur            x16, [fp, #-0x18]
    // 0xea53f4: str             x16, [SP]
    // 0xea53f8: ldur            x1, [fp, #-0x20]
    // 0xea53fc: ldur            x2, [fp, #-0x28]
    // 0xea5400: ldur            x3, [fp, #-0x30]
    // 0xea5404: mov             x5, x0
    // 0xea5408: r4 = const [0, 0x5, 0x1, 0x4, context, 0x4, null]
    //     0xea5408: add             x4, PP, #0x21, lsl #12  ; [pp+0x212c8] List(7) [0, 0x5, 0x1, 0x4, "context", 0x4, Null]
    //     0xea540c: ldr             x4, [x4, #0x2c8]
    // 0xea5410: r0 = requestMessageTranslation()
    //     0xea5410: bl              #0xea5430  ; [package:yi_shan/shared/services/translate_service.dart] ::requestMessageTranslation
    // 0xea5414: mov             x1, x0
    // 0xea5418: stur            x1, [fp, #-0x10]
    // 0xea541c: r0 = Await()
    //     0xea541c: bl              #0xac22d8  ; AwaitStub
    // 0xea5420: r0 = Null
    //     0xea5420: mov             x0, NULL
    // 0xea5424: r0 = ReturnAsyncNotFuture()
    //     0xea5424: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea5428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea5428: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea542c: b               #0xea52f0
  }
  static _ requestMessageTranslation(/* No info */) async {
    // ** addr: 0xea5430, size: 0x460
    // 0xea5430: EnterFrame
    //     0xea5430: stp             fp, lr, [SP, #-0x10]!
    //     0xea5434: mov             fp, SP
    // 0xea5438: AllocStack(0x110)
    //     0xea5438: sub             SP, SP, #0x110
    // 0xea543c: SetupParameters(dynamic _ /* r1 => r5, fp-0xc8 */, dynamic _ /* r3 => r2, fp-0xd8 */)
    //     0xea543c: stur            NULL, [fp, #-8]
    //     0xea5440: stur            x1, [fp, #-0xc0]
    //     0xea5444: mov             x16, x3
    //     0xea5448: mov             x3, x1
    //     0xea544c: mov             x1, x16
    //     0xea5450: mov             x16, x2
    //     0xea5454: mov             x2, x3
    //     0xea5458: mov             x3, x16
    //     0xea545c: mov             x16, x5
    //     0xea5460: mov             x5, x2
    //     0xea5464: mov             x2, x16
    //     0xea5468: stur            x3, [fp, #-0xc8]
    //     0xea546c: stur            x1, [fp, #-0xd0]
    //     0xea5470: stur            x2, [fp, #-0xd8]
    // 0xea5474: LoadField: r0 = r4->field_13
    //     0xea5474: ldur            w0, [x4, #0x13]
    // 0xea5478: LoadField: r6 = r4->field_1f
    //     0xea5478: ldur            w6, [x4, #0x1f]
    // 0xea547c: DecompressPointer r6
    //     0xea547c: add             x6, x6, HEAP, lsl #32
    // 0xea5480: r16 = "context"
    //     0xea5480: ldr             x16, [PP, #0x49d0]  ; [pp+0x49d0] "context"
    // 0xea5484: cmp             w6, w16
    // 0xea5488: b.ne            #0xea54ac
    // 0xea548c: LoadField: r6 = r4->field_23
    //     0xea548c: ldur            w6, [x4, #0x23]
    // 0xea5490: DecompressPointer r6
    //     0xea5490: add             x6, x6, HEAP, lsl #32
    // 0xea5494: sub             w7, w0, w6
    // 0xea5498: add             x6, fp, w7, sxtw #2
    // 0xea549c: ldr             x6, [x6, #8]
    // 0xea54a0: mov             x7, x6
    // 0xea54a4: r6 = 1
    //     0xea54a4: movz            x6, #0x1
    // 0xea54a8: b               #0xea54b4
    // 0xea54ac: r7 = Null
    //     0xea54ac: mov             x7, NULL
    // 0xea54b0: r6 = 0
    //     0xea54b0: movz            x6, #0
    // 0xea54b4: stur            x7, [fp, #-0xb8]
    // 0xea54b8: lsl             x8, x6, #1
    // 0xea54bc: lsl             w6, w8, #1
    // 0xea54c0: add             w8, w6, #8
    // 0xea54c4: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0xea54c4: add             x16, x4, w8, sxtw #1
    //     0xea54c8: ldur            w9, [x16, #0xf]
    // 0xea54cc: DecompressPointer r9
    //     0xea54cc: add             x9, x9, HEAP, lsl #32
    // 0xea54d0: r16 = "silent"
    //     0xea54d0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a368] "silent"
    //     0xea54d4: ldr             x16, [x16, #0x368]
    // 0xea54d8: cmp             w9, w16
    // 0xea54dc: b.ne            #0xea5504
    // 0xea54e0: add             w8, w6, #0xa
    // 0xea54e4: ArrayLoad: r6 = r4[r8]  ; Unknown_4
    //     0xea54e4: add             x16, x4, w8, sxtw #1
    //     0xea54e8: ldur            w6, [x16, #0xf]
    // 0xea54ec: DecompressPointer r6
    //     0xea54ec: add             x6, x6, HEAP, lsl #32
    // 0xea54f0: sub             w4, w0, w6
    // 0xea54f4: add             x0, fp, w4, sxtw #2
    // 0xea54f8: ldr             x0, [x0, #8]
    // 0xea54fc: mov             x4, x0
    // 0xea5500: b               #0xea5508
    // 0xea5504: r4 = false
    //     0xea5504: add             x4, NULL, #0x30  ; false
    // 0xea5508: stur            x4, [fp, #-0xb0]
    // 0xea550c: CheckStackOverflow
    //     0xea550c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea5510: cmp             SP, x16
    //     0xea5514: b.ls            #0xea5888
    // 0xea5518: InitAsync() -> Future<void?>
    //     0xea5518: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xea551c: bl              #0xac251c  ; InitAsyncStub
    // 0xea5520: ldur            x1, [fp, #-0xd0]
    // 0xea5524: r0 = trim()
    //     0xea5524: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xea5528: stur            x0, [fp, #-0xd0]
    // 0xea552c: LoadField: r1 = r0->field_7
    //     0xea552c: ldur            w1, [x0, #7]
    // 0xea5530: cbnz            w1, #0xea553c
    // 0xea5534: r0 = Null
    //     0xea5534: mov             x0, NULL
    // 0xea5538: r0 = ReturnAsyncNotFuture()
    //     0xea5538: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea553c: r0 = LoadStaticField(0x1d60)
    //     0xea553c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xea5540: ldr             x0, [x0, #0x3ac0]
    // 0xea5544: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea5548: cmp             w0, w16
    // 0xea554c: b.ne            #0xea555c
    // 0xea5550: r2 = messageTranslationProvider
    //     0xea5550: add             x2, PP, #0x21, lsl #12  ; [pp+0x21198] Field <::.messageTranslationProvider>: static late final (offset: 0x1d60)
    //     0xea5554: ldr             x2, [x2, #0x198]
    // 0xea5558: r0 = InitLateFinalStaticField()
    //     0xea5558: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xea555c: mov             x1, x0
    // 0xea5560: ldur            x2, [fp, #-0xc8]
    // 0xea5564: r0 = call()
    //     0xea5564: bl              #0x18e39c4  ; [package:riverpod/src/framework.dart] FamilyBase::call
    // 0xea5568: stur            x0, [fp, #-0xc8]
    // 0xea556c: r16 = <MessageTranslation?>
    //     0xea556c: add             x16, PP, #0x21, lsl #12  ; [pp+0x211a0] TypeArguments: <MessageTranslation?>
    //     0xea5570: ldr             x16, [x16, #0x1a0]
    // 0xea5574: ldur            lr, [fp, #-0xc0]
    // 0xea5578: stp             lr, x16, [SP, #8]
    // 0xea557c: str             x0, [SP]
    // 0xea5580: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xea5580: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xea5584: r0 = read()
    //     0xea5584: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xea5588: cmp             w0, NULL
    // 0xea558c: b.eq            #0xea5598
    // 0xea5590: r0 = Null
    //     0xea5590: mov             x0, NULL
    // 0xea5594: r0 = ReturnAsyncNotFuture()
    //     0xea5594: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea5598: ldur            x1, [fp, #-0xd0]
    // 0xea559c: ldur            x2, [fp, #-0xd8]
    // 0xea55a0: r0 = needsTranslation()
    //     0xea55a0: bl              #0xea5bc8  ; [package:yi_shan/shared/utils/translate_language_utils.dart] TranslateLanguageUtils::needsTranslation
    // 0xea55a4: tbz             w0, #4, #0xea55f8
    // 0xea55a8: ldur            x0, [fp, #-0xb0]
    // 0xea55ac: tbz             w0, #4, #0xea55f0
    // 0xea55b0: ldur            x2, [fp, #-0xb8]
    // 0xea55b4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xea55b4: ldur            w0, [x2, #0x17]
    // 0xea55b8: DecompressPointer r0
    //     0xea55b8: add             x0, x0, HEAP, lsl #32
    // 0xea55bc: cmp             w0, NULL
    // 0xea55c0: b.eq            #0xea55f0
    // 0xea55c4: r16 = Instance_TopNotificationType
    //     0xea55c4: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0xea55c8: ldr             x16, [x16, #0x7a8]
    // 0xea55cc: r30 = Instance_Duration
    //     0xea55cc: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0xea55d0: ldr             lr, [lr, #0x4d0]
    // 0xea55d4: stp             lr, x16, [SP]
    // 0xea55d8: mov             x1, x2
    // 0xea55dc: r2 = "内容已是目标语言，无需翻译"
    //     0xea55dc: add             x2, PP, #0x21, lsl #12  ; [pp+0x212d0] "内容已是目标语言，无需翻译"
    //     0xea55e0: ldr             x2, [x2, #0x2d0]
    // 0xea55e4: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0xea55e4: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0xea55e8: ldr             x4, [x4, #0x2d8]
    // 0xea55ec: r0 = show()
    //     0xea55ec: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xea55f0: r0 = Null
    //     0xea55f0: mov             x0, NULL
    // 0xea55f4: r0 = ReturnAsyncNotFuture()
    //     0xea55f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea55f8: ldur            x2, [fp, #-0xb8]
    // 0xea55fc: ldur            x0, [fp, #-0xb0]
    // 0xea5600: ldur            x1, [fp, #-0xc8]
    // 0xea5604: LoadField: r0 = r1->field_1f
    //     0xea5604: ldur            w0, [x1, #0x1f]
    // 0xea5608: DecompressPointer r0
    //     0xea5608: add             x0, x0, HEAP, lsl #32
    // 0xea560c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea5610: cmp             w0, w16
    // 0xea5614: b.ne            #0xea5624
    // 0xea5618: r2 = notifier
    //     0xea5618: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a0] Field <StateProvider.notifier>: late final (offset: 0x20)
    //     0xea561c: ldr             x2, [x2, #0x9a0]
    // 0xea5620: r0 = InitLateFinalInstanceField()
    //     0xea5620: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xea5624: r16 = <StateController<MessageTranslation?>>
    //     0xea5624: add             x16, PP, #0x21, lsl #12  ; [pp+0x212b0] TypeArguments: <StateController<MessageTranslation?>>
    //     0xea5628: ldr             x16, [x16, #0x2b0]
    // 0xea562c: ldur            lr, [fp, #-0xc0]
    // 0xea5630: stp             lr, x16, [SP, #8]
    // 0xea5634: str             x0, [SP]
    // 0xea5638: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xea5638: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xea563c: r0 = read()
    //     0xea563c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xea5640: mov             x3, x0
    // 0xea5644: stur            x3, [fp, #-0xe0]
    // 0xea5648: LoadField: r2 = r3->field_7
    //     0xea5648: ldur            w2, [x3, #7]
    // 0xea564c: DecompressPointer r2
    //     0xea564c: add             x2, x2, HEAP, lsl #32
    // 0xea5650: r0 = Instance_MessageTranslation
    //     0xea5650: add             x0, PP, #0x21, lsl #12  ; [pp+0x212e0] Obj!MessageTranslation@151a5e1
    //     0xea5654: ldr             x0, [x0, #0x2e0]
    // 0xea5658: r1 = Null
    //     0xea5658: mov             x1, NULL
    // 0xea565c: cmp             w2, NULL
    // 0xea5660: b.eq            #0xea5680
    // 0xea5664: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xea5664: ldur            w4, [x2, #0x17]
    // 0xea5668: DecompressPointer r4
    //     0xea5668: add             x4, x4, HEAP, lsl #32
    // 0xea566c: r8 = X0
    //     0xea566c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xea5670: LoadField: r9 = r4->field_7
    //     0xea5670: ldur            x9, [x4, #7]
    // 0xea5674: r3 = Null
    //     0xea5674: add             x3, PP, #0x21, lsl #12  ; [pp+0x212e8] Null
    //     0xea5678: ldr             x3, [x3, #0x2e8]
    // 0xea567c: blr             x9
    // 0xea5680: ldur            x1, [fp, #-0xe0]
    // 0xea5684: r2 = Instance_MessageTranslation
    //     0xea5684: add             x2, PP, #0x21, lsl #12  ; [pp+0x212e0] Obj!MessageTranslation@151a5e1
    //     0xea5688: ldr             x2, [x2, #0x2e0]
    // 0xea568c: r0 = state=()
    //     0xea568c: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xea5690: ldur            x0, [fp, #-0xc8]
    // 0xea5694: r0 = LoadStaticField(0x1d5c)
    //     0xea5694: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xea5698: ldr             x0, [x0, #0x3ab8]
    // 0xea569c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea56a0: cmp             w0, w16
    // 0xea56a4: b.ne            #0xea56b4
    // 0xea56a8: r2 = translateServiceProvider
    //     0xea56a8: add             x2, PP, #0x21, lsl #12  ; [pp+0x212f8] Field <::.translateServiceProvider>: static late final (offset: 0x1d5c)
    //     0xea56ac: ldr             x2, [x2, #0x2f8]
    // 0xea56b0: r0 = InitLateFinalStaticField()
    //     0xea56b0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xea56b4: r16 = <TranslateService>
    //     0xea56b4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21300] TypeArguments: <TranslateService>
    //     0xea56b8: ldr             x16, [x16, #0x300]
    // 0xea56bc: ldur            lr, [fp, #-0xc0]
    // 0xea56c0: stp             lr, x16, [SP, #8]
    // 0xea56c4: str             x0, [SP]
    // 0xea56c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xea56c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xea56cc: r0 = read()
    //     0xea56cc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xea56d0: mov             x1, x0
    // 0xea56d4: ldur            x2, [fp, #-0xd0]
    // 0xea56d8: ldur            x3, [fp, #-0xd8]
    // 0xea56dc: r0 = translate()
    //     0xea56dc: bl              #0xea589c  ; [package:yi_shan/shared/services/translate_service.dart] TranslateService::translate
    // 0xea56e0: mov             x1, x0
    // 0xea56e4: stur            x1, [fp, #-0xe0]
    // 0xea56e8: r0 = Await()
    //     0xea56e8: bl              #0xac22d8  ; AwaitStub
    // 0xea56ec: mov             x1, x0
    // 0xea56f0: ldur            x0, [fp, #-0xc8]
    // 0xea56f4: stur            x1, [fp, #-0xe0]
    // 0xea56f8: LoadField: r2 = r0->field_1f
    //     0xea56f8: ldur            w2, [x0, #0x1f]
    // 0xea56fc: DecompressPointer r2
    //     0xea56fc: add             x2, x2, HEAP, lsl #32
    // 0xea5700: r16 = <StateController<MessageTranslation?>>
    //     0xea5700: add             x16, PP, #0x21, lsl #12  ; [pp+0x212b0] TypeArguments: <StateController<MessageTranslation?>>
    //     0xea5704: ldr             x16, [x16, #0x2b0]
    // 0xea5708: ldur            lr, [fp, #-0xc0]
    // 0xea570c: stp             lr, x16, [SP, #8]
    // 0xea5710: str             x2, [SP]
    // 0xea5714: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xea5714: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xea5718: r0 = read()
    //     0xea5718: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xea571c: stur            x0, [fp, #-0xe8]
    // 0xea5720: r0 = MessageTranslation()
    //     0xea5720: bl              #0xea5890  ; AllocateMessageTranslationStub -> MessageTranslation (size=0x10)
    // 0xea5724: mov             x4, x0
    // 0xea5728: ldur            x3, [fp, #-0xe0]
    // 0xea572c: stur            x4, [fp, #-0xf8]
    // 0xea5730: LoadField: r0 = r3->field_7
    //     0xea5730: ldur            w0, [x3, #7]
    // 0xea5734: DecompressPointer r0
    //     0xea5734: add             x0, x0, HEAP, lsl #32
    // 0xea5738: StoreField: r4->field_b = r0
    //     0xea5738: stur            w0, [x4, #0xb]
    // 0xea573c: r0 = false
    //     0xea573c: add             x0, NULL, #0x30  ; false
    // 0xea5740: StoreField: r4->field_7 = r0
    //     0xea5740: stur            w0, [x4, #7]
    // 0xea5744: ldur            x5, [fp, #-0xe8]
    // 0xea5748: LoadField: r6 = r5->field_7
    //     0xea5748: ldur            w6, [x5, #7]
    // 0xea574c: DecompressPointer r6
    //     0xea574c: add             x6, x6, HEAP, lsl #32
    // 0xea5750: mov             x0, x4
    // 0xea5754: mov             x2, x6
    // 0xea5758: stur            x6, [fp, #-0xf0]
    // 0xea575c: r1 = Null
    //     0xea575c: mov             x1, NULL
    // 0xea5760: cmp             w2, NULL
    // 0xea5764: b.eq            #0xea5784
    // 0xea5768: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xea5768: ldur            w4, [x2, #0x17]
    // 0xea576c: DecompressPointer r4
    //     0xea576c: add             x4, x4, HEAP, lsl #32
    // 0xea5770: r8 = X0
    //     0xea5770: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xea5774: LoadField: r9 = r4->field_7
    //     0xea5774: ldur            x9, [x4, #7]
    // 0xea5778: r3 = Null
    //     0xea5778: add             x3, PP, #0x21, lsl #12  ; [pp+0x21308] Null
    //     0xea577c: ldr             x3, [x3, #0x308]
    // 0xea5780: blr             x9
    // 0xea5784: ldur            x1, [fp, #-0xe8]
    // 0xea5788: ldur            x2, [fp, #-0xf8]
    // 0xea578c: r0 = state=()
    //     0xea578c: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xea5790: b               #0xea5880
    // 0xea5794: sub             SP, fp, #0x110
    // 0xea5798: ldur            x3, [fp, #-0xb0]
    // 0xea579c: ldur            x2, [fp, #-0xc8]
    // 0xea57a0: stur            x0, [fp, #-0xd0]
    // 0xea57a4: LoadField: r1 = r2->field_1f
    //     0xea57a4: ldur            w1, [x2, #0x1f]
    // 0xea57a8: DecompressPointer r1
    //     0xea57a8: add             x1, x1, HEAP, lsl #32
    // 0xea57ac: r16 = <StateController<MessageTranslation?>>
    //     0xea57ac: add             x16, PP, #0x21, lsl #12  ; [pp+0x212b0] TypeArguments: <StateController<MessageTranslation?>>
    //     0xea57b0: ldr             x16, [x16, #0x2b0]
    // 0xea57b4: ldur            lr, [fp, #-0xc0]
    // 0xea57b8: stp             lr, x16, [SP, #8]
    // 0xea57bc: str             x1, [SP]
    // 0xea57c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xea57c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xea57c4: r0 = read()
    //     0xea57c4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xea57c8: mov             x3, x0
    // 0xea57cc: stur            x3, [fp, #-0xc0]
    // 0xea57d0: LoadField: r2 = r3->field_7
    //     0xea57d0: ldur            w2, [x3, #7]
    // 0xea57d4: DecompressPointer r2
    //     0xea57d4: add             x2, x2, HEAP, lsl #32
    // 0xea57d8: r0 = Null
    //     0xea57d8: mov             x0, NULL
    // 0xea57dc: r1 = Null
    //     0xea57dc: mov             x1, NULL
    // 0xea57e0: cmp             w2, NULL
    // 0xea57e4: b.eq            #0xea5804
    // 0xea57e8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xea57e8: ldur            w4, [x2, #0x17]
    // 0xea57ec: DecompressPointer r4
    //     0xea57ec: add             x4, x4, HEAP, lsl #32
    // 0xea57f0: r8 = X0
    //     0xea57f0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xea57f4: LoadField: r9 = r4->field_7
    //     0xea57f4: ldur            x9, [x4, #7]
    // 0xea57f8: r3 = Null
    //     0xea57f8: add             x3, PP, #0x21, lsl #12  ; [pp+0x21318] Null
    //     0xea57fc: ldr             x3, [x3, #0x318]
    // 0xea5800: blr             x9
    // 0xea5804: ldur            x1, [fp, #-0xc0]
    // 0xea5808: r2 = Null
    //     0xea5808: mov             x2, NULL
    // 0xea580c: r0 = state=()
    //     0xea580c: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xea5810: ldur            x0, [fp, #-0xb0]
    // 0xea5814: tbz             w0, #4, #0xea582c
    // 0xea5818: ldur            x0, [fp, #-0xb8]
    // 0xea581c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xea581c: ldur            w1, [x0, #0x17]
    // 0xea5820: DecompressPointer r1
    //     0xea5820: add             x1, x1, HEAP, lsl #32
    // 0xea5824: cmp             w1, NULL
    // 0xea5828: b.ne            #0xea5834
    // 0xea582c: r0 = Null
    //     0xea582c: mov             x0, NULL
    // 0xea5830: r0 = ReturnAsyncNotFuture()
    //     0xea5830: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea5834: mov             x1, x0
    // 0xea5838: ldur            x2, [fp, #-0xd0]
    // 0xea583c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xea583c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xea5840: r0 = tryShow()
    //     0xea5840: bl              #0xba3758  ; [package:yi_shan/core/widgets/insufficient_credits_dialog.dart] InsufficientCreditsDialog::tryShow
    // 0xea5844: tbz             w0, #4, #0xea5880
    // 0xea5848: r16 = "翻译失败，请稍后重试"
    //     0xea5848: add             x16, PP, #0x21, lsl #12  ; [pp+0x21328] "翻译失败，请稍后重试"
    //     0xea584c: ldr             x16, [x16, #0x328]
    // 0xea5850: str             x16, [SP]
    // 0xea5854: ldur            x1, [fp, #-0xd0]
    // 0xea5858: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0xea5858: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0xea585c: r0 = apiErrorDetailMessage()
    //     0xea585c: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xea5860: r16 = Instance_TopNotificationType
    //     0xea5860: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xea5864: ldr             x16, [x16, #0x680]
    // 0xea5868: str             x16, [SP]
    // 0xea586c: ldur            x1, [fp, #-0xb8]
    // 0xea5870: mov             x2, x0
    // 0xea5874: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0xea5874: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0xea5878: ldr             x4, [x4, #0x690]
    // 0xea587c: r0 = show()
    //     0xea587c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xea5880: r0 = Null
    //     0xea5880: mov             x0, NULL
    // 0xea5884: r0 = ReturnAsyncNotFuture()
    //     0xea5884: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea5888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea5888: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea588c: b               #0xea5518
  }
  static Provider<TranslateService> translateServiceProvider() {
    // ** addr: 0xea5ff0, size: 0x44
    // 0xea5ff0: EnterFrame
    //     0xea5ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xea5ff4: mov             fp, SP
    // 0xea5ff8: AllocStack(0x8)
    //     0xea5ff8: sub             SP, SP, #8
    // 0xea5ffc: r1 = <TranslateService>
    //     0xea5ffc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21300] TypeArguments: <TranslateService>
    //     0xea6000: ldr             x1, [x1, #0x300]
    // 0xea6004: r0 = Provider()
    //     0xea6004: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xea6008: r1 = Function '<anonymous closure>': static.
    //     0xea6008: add             x1, PP, #0x21, lsl #12  ; [pp+0x21478] AnonymousClosure: static (0xea6034), in [package:yi_shan/shared/services/translate_service.dart] ::translateServiceProvider (0xea5ff0)
    //     0xea600c: ldr             x1, [x1, #0x478]
    // 0xea6010: r2 = Null
    //     0xea6010: mov             x2, NULL
    // 0xea6014: stur            x0, [fp, #-8]
    // 0xea6018: r0 = AllocateClosure()
    //     0xea6018: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xea601c: mov             x1, x0
    // 0xea6020: ldur            x0, [fp, #-8]
    // 0xea6024: StoreField: r0->field_1b = r1
    //     0xea6024: stur            w1, [x0, #0x1b]
    // 0xea6028: LeaveFrame
    //     0xea6028: mov             SP, fp
    //     0xea602c: ldp             fp, lr, [SP], #0x10
    // 0xea6030: ret
    //     0xea6030: ret             
  }
  [closure] static TranslateService <anonymous closure>(dynamic, ProviderRef<TranslateService>) {
    // ** addr: 0xea6034, size: 0x78
    // 0xea6034: EnterFrame
    //     0xea6034: stp             fp, lr, [SP, #-0x10]!
    //     0xea6038: mov             fp, SP
    // 0xea603c: AllocStack(0x20)
    //     0xea603c: sub             SP, SP, #0x20
    // 0xea6040: CheckStackOverflow
    //     0xea6040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea6044: cmp             SP, x16
    //     0xea6048: b.ls            #0xea60a4
    // 0xea604c: r0 = LoadStaticField(0xdc8)
    //     0xea604c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xea6050: ldr             x0, [x0, #0x1b90]
    // 0xea6054: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea6058: cmp             w0, w16
    // 0xea605c: b.ne            #0xea606c
    // 0xea6060: r2 = apiClientProvider
    //     0xea6060: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xea6064: ldr             x2, [x2, #0x778]
    // 0xea6068: r0 = InitLateFinalStaticField()
    //     0xea6068: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xea606c: r16 = <ApiClient>
    //     0xea606c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xea6070: ldr             x16, [x16, #0x780]
    // 0xea6074: ldr             lr, [fp, #0x10]
    // 0xea6078: stp             lr, x16, [SP, #8]
    // 0xea607c: str             x0, [SP]
    // 0xea6080: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xea6080: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xea6084: r0 = watch()
    //     0xea6084: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xea6088: stur            x0, [fp, #-8]
    // 0xea608c: r0 = TranslateService()
    //     0xea608c: bl              #0xea60ac  ; AllocateTranslateServiceStub -> TranslateService (size=0xc)
    // 0xea6090: ldur            x1, [fp, #-8]
    // 0xea6094: StoreField: r0->field_7 = r1
    //     0xea6094: stur            w1, [x0, #7]
    // 0xea6098: LeaveFrame
    //     0xea6098: mov             SP, fp
    //     0xea609c: ldp             fp, lr, [SP], #0x10
    // 0xea60a0: ret
    //     0xea60a0: ret             
    // 0xea60a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea60a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea60a8: b               #0xea604c
  }
  static _ resolveTranslateTargetLang(/* No info */) {
    // ** addr: 0xea60b8, size: 0x3c
    // 0xea60b8: EnterFrame
    //     0xea60b8: stp             fp, lr, [SP, #-0x10]!
    //     0xea60bc: mov             fp, SP
    // 0xea60c0: CheckStackOverflow
    //     0xea60c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea60c4: cmp             SP, x16
    //     0xea60c8: b.ls            #0xea60ec
    // 0xea60cc: cmp             w1, NULL
    // 0xea60d0: b.ne            #0xea60dc
    // 0xea60d4: r1 = "zh"
    //     0xea60d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc880] "zh"
    //     0xea60d8: ldr             x1, [x1, #0x880]
    // 0xea60dc: r0 = normalizeTargetLang()
    //     0xea60dc: bl              #0xd28040  ; [package:yi_shan/shared/utils/translate_language_utils.dart] TranslateLanguageUtils::normalizeTargetLang
    // 0xea60e0: LeaveFrame
    //     0xea60e0: mov             SP, fp
    //     0xea60e4: ldp             fp, lr, [SP], #0x10
    // 0xea60e8: ret
    //     0xea60e8: ret             
    // 0xea60ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea60ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea60f0: b               #0xea60cc
  }
  static StateProviderFamily<MessageTranslation?, String> messageTranslationProvider() {
    // ** addr: 0xea6120, size: 0x60
    // 0xea6120: EnterFrame
    //     0xea6120: stp             fp, lr, [SP, #-0x10]!
    //     0xea6124: mov             fp, SP
    // 0xea6128: AllocStack(0x8)
    //     0xea6128: sub             SP, SP, #8
    // 0xea612c: CheckStackOverflow
    //     0xea612c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea6130: cmp             SP, x16
    //     0xea6134: b.ls            #0xea6178
    // 0xea6138: r1 = Function '<anonymous closure>': static.
    //     0xea6138: add             x1, PP, #0x21, lsl #12  ; [pp+0x21480] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xea613c: ldr             x1, [x1, #0x480]
    // 0xea6140: r2 = Null
    //     0xea6140: mov             x2, NULL
    // 0xea6144: r0 = AllocateClosure()
    //     0xea6144: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xea6148: r1 = <MessageTranslation?, StateProviderRef<MessageTranslation?>, MessageTranslation?, String, MessageTranslation?, StateProvider<MessageTranslation?>, MessageTranslation?, String>
    //     0xea6148: add             x1, PP, #0x21, lsl #12  ; [pp+0x21488] TypeArguments: <MessageTranslation?, StateProviderRef<MessageTranslation?>, MessageTranslation?, String, MessageTranslation?, StateProvider<MessageTranslation?>, MessageTranslation?, String>
    //     0xea614c: ldr             x1, [x1, #0x488]
    // 0xea6150: stur            x0, [fp, #-8]
    // 0xea6154: r0 = StateProviderFamily()
    //     0xea6154: bl              #0xea647c  ; AllocateStateProviderFamilyStub -> StateProviderFamily<C6X0, C6X1> (size=0x24)
    // 0xea6158: mov             x1, x0
    // 0xea615c: ldur            x2, [fp, #-8]
    // 0xea6160: stur            x0, [fp, #-8]
    // 0xea6164: r0 = StateProviderFamily()
    //     0xea6164: bl              #0xea6180  ; [package:riverpod/src/state_provider.dart] StateProviderFamily::StateProviderFamily
    // 0xea6168: ldur            x0, [fp, #-8]
    // 0xea616c: LeaveFrame
    //     0xea616c: mov             SP, fp
    //     0xea6170: ldp             fp, lr, [SP], #0x10
    // 0xea6174: ret
    //     0xea6174: ret             
    // 0xea6178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea6178: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea617c: b               #0xea6138
  }
}

// class id: 186, size: 0x10, field offset: 0x8
//   const constructor, 
class MessageTranslation extends Object {

  bool field_8;
  _OneByteString field_c;
}

// class id: 187, size: 0xc, field offset: 0x8
class TranslateService extends Object {

  _ translate(/* No info */) async {
    // ** addr: 0xea589c, size: 0x10c
    // 0xea589c: EnterFrame
    //     0xea589c: stp             fp, lr, [SP, #-0x10]!
    //     0xea58a0: mov             fp, SP
    // 0xea58a4: AllocStack(0x48)
    //     0xea58a4: sub             SP, SP, #0x48
    // 0xea58a8: SetupParameters(TranslateService this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xea58a8: stur            NULL, [fp, #-8]
    //     0xea58ac: stur            x1, [fp, #-0x10]
    //     0xea58b0: mov             x16, x2
    //     0xea58b4: mov             x2, x1
    //     0xea58b8: mov             x1, x16
    //     0xea58bc: stur            x1, [fp, #-0x18]
    //     0xea58c0: stur            x3, [fp, #-0x20]
    // 0xea58c4: CheckStackOverflow
    //     0xea58c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea58c8: cmp             SP, x16
    //     0xea58cc: b.ls            #0xea59a0
    // 0xea58d0: InitAsync() -> Future<TranslateResult>
    //     0xea58d0: add             x0, PP, #0x21, lsl #12  ; [pp+0x213a0] TypeArguments: <TranslateResult>
    //     0xea58d4: ldr             x0, [x0, #0x3a0]
    //     0xea58d8: bl              #0xac251c  ; InitAsyncStub
    // 0xea58dc: ldur            x0, [fp, #-0x10]
    // 0xea58e0: LoadField: r1 = r0->field_7
    //     0xea58e0: ldur            w1, [x0, #7]
    // 0xea58e4: DecompressPointer r1
    //     0xea58e4: add             x1, x1, HEAP, lsl #32
    // 0xea58e8: stur            x1, [fp, #-0x28]
    // 0xea58ec: r16 = <String, dynamic>
    //     0xea58ec: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xea58f0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xea58f4: stp             lr, x16, [SP]
    // 0xea58f8: r0 = Map._fromLiteral()
    //     0xea58f8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xea58fc: mov             x1, x0
    // 0xea5900: ldur            x3, [fp, #-0x18]
    // 0xea5904: r2 = "text"
    //     0xea5904: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xea5908: stur            x0, [fp, #-0x10]
    // 0xea590c: r0 = []=()
    //     0xea590c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xea5910: ldur            x3, [fp, #-0x20]
    // 0xea5914: LoadField: r0 = r3->field_7
    //     0xea5914: ldur            w0, [x3, #7]
    // 0xea5918: cbz             w0, #0xea5940
    // 0xea591c: ldur            x4, [fp, #-0x10]
    // 0xea5920: r0 = LoadClassIdInstr(r4)
    //     0xea5920: ldur            x0, [x4, #-1]
    //     0xea5924: ubfx            x0, x0, #0xc, #0x14
    // 0xea5928: mov             x1, x4
    // 0xea592c: r2 = "to_lang"
    //     0xea592c: add             x2, PP, #0x21, lsl #12  ; [pp+0x213a8] "to_lang"
    //     0xea5930: ldr             x2, [x2, #0x3a8]
    // 0xea5934: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xea5934: add             lr, x0, #0x4dc
    //     0xea5938: ldr             lr, [x21, lr, lsl #3]
    //     0xea593c: blr             lr
    // 0xea5940: r16 = <Map<String, dynamic>>
    //     0xea5940: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xea5944: ldur            lr, [fp, #-0x28]
    // 0xea5948: stp             lr, x16, [SP, #0x10]
    // 0xea594c: r16 = "/translate"
    //     0xea594c: add             x16, PP, #0x21, lsl #12  ; [pp+0x213b0] "/translate"
    //     0xea5950: ldr             x16, [x16, #0x3b0]
    // 0xea5954: ldur            lr, [fp, #-0x10]
    // 0xea5958: stp             lr, x16, [SP]
    // 0xea595c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xea595c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xea5960: ldr             x4, [x4, #0xac8]
    // 0xea5964: r0 = post()
    //     0xea5964: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xea5968: mov             x1, x0
    // 0xea596c: stur            x1, [fp, #-0x18]
    // 0xea5970: r0 = Await()
    //     0xea5970: bl              #0xac22d8  ; AwaitStub
    // 0xea5974: LoadField: r1 = r0->field_b
    //     0xea5974: ldur            w1, [x0, #0xb]
    // 0xea5978: DecompressPointer r1
    //     0xea5978: add             x1, x1, HEAP, lsl #32
    // 0xea597c: cmp             w1, NULL
    // 0xea5980: b.ne            #0xea5990
    // 0xea5984: r2 = _ConstMap len:0
    //     0xea5984: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xea5988: ldr             x2, [x2, #0x3c0]
    // 0xea598c: b               #0xea5994
    // 0xea5990: mov             x2, x1
    // 0xea5994: r1 = Null
    //     0xea5994: mov             x1, NULL
    // 0xea5998: r0 = TranslateResult.fromJson()
    //     0xea5998: bl              #0xea59c8  ; [package:yi_shan/shared/services/translate_service.dart] TranslateResult::TranslateResult.fromJson
    // 0xea599c: r0 = ReturnAsyncNotFuture()
    //     0xea599c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea59a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea59a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea59a4: b               #0xea58d0
  }
}

// class id: 188, size: 0xc, field offset: 0x8
//   const constructor, 
class TranslateResult extends Object {

  factory _ TranslateResult.fromJson(/* No info */) {
    // ** addr: 0xea59c8, size: 0x1f4
    // 0xea59c8: EnterFrame
    //     0xea59c8: stp             fp, lr, [SP, #-0x10]!
    //     0xea59cc: mov             fp, SP
    // 0xea59d0: AllocStack(0x18)
    //     0xea59d0: sub             SP, SP, #0x18
    // 0xea59d4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xea59d4: mov             x3, x2
    //     0xea59d8: stur            x2, [fp, #-8]
    // 0xea59dc: CheckStackOverflow
    //     0xea59dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea59e0: cmp             SP, x16
    //     0xea59e4: b.ls            #0xea5bb4
    // 0xea59e8: r0 = LoadClassIdInstr(r3)
    //     0xea59e8: ldur            x0, [x3, #-1]
    //     0xea59ec: ubfx            x0, x0, #0xc, #0x14
    // 0xea59f0: mov             x1, x3
    // 0xea59f4: r2 = "translated_text"
    //     0xea59f4: add             x2, PP, #0x21, lsl #12  ; [pp+0x213b8] "translated_text"
    //     0xea59f8: ldr             x2, [x2, #0x3b8]
    // 0xea59fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xea59fc: add             lr, x0, #0x7a0
    //     0xea5a00: ldr             lr, [x21, lr, lsl #3]
    //     0xea5a04: blr             lr
    // 0xea5a08: mov             x3, x0
    // 0xea5a0c: r2 = Null
    //     0xea5a0c: mov             x2, NULL
    // 0xea5a10: r1 = Null
    //     0xea5a10: mov             x1, NULL
    // 0xea5a14: stur            x3, [fp, #-0x10]
    // 0xea5a18: r4 = 60
    //     0xea5a18: movz            x4, #0x3c
    // 0xea5a1c: branchIfSmi(r0, 0xea5a28)
    //     0xea5a1c: tbz             w0, #0, #0xea5a28
    // 0xea5a20: r4 = LoadClassIdInstr(r0)
    //     0xea5a20: ldur            x4, [x0, #-1]
    //     0xea5a24: ubfx            x4, x4, #0xc, #0x14
    // 0xea5a28: sub             x4, x4, #0x5e
    // 0xea5a2c: cmp             x4, #1
    // 0xea5a30: b.ls            #0xea5a44
    // 0xea5a34: r8 = String?
    //     0xea5a34: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xea5a38: r3 = Null
    //     0xea5a38: add             x3, PP, #0x21, lsl #12  ; [pp+0x213c0] Null
    //     0xea5a3c: ldr             x3, [x3, #0x3c0]
    // 0xea5a40: r0 = String?()
    //     0xea5a40: bl              #0x986f44  ; IsType_String?_Stub
    // 0xea5a44: ldur            x0, [fp, #-0x10]
    // 0xea5a48: cmp             w0, NULL
    // 0xea5a4c: b.ne            #0xea5a58
    // 0xea5a50: r4 = ""
    //     0xea5a50: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xea5a54: b               #0xea5a5c
    // 0xea5a58: mov             x4, x0
    // 0xea5a5c: ldur            x3, [fp, #-8]
    // 0xea5a60: stur            x4, [fp, #-0x10]
    // 0xea5a64: r0 = LoadClassIdInstr(r3)
    //     0xea5a64: ldur            x0, [x3, #-1]
    //     0xea5a68: ubfx            x0, x0, #0xc, #0x14
    // 0xea5a6c: mov             x1, x3
    // 0xea5a70: r2 = "source_lang"
    //     0xea5a70: add             x2, PP, #0x21, lsl #12  ; [pp+0x213d0] "source_lang"
    //     0xea5a74: ldr             x2, [x2, #0x3d0]
    // 0xea5a78: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xea5a78: add             lr, x0, #0x7a0
    //     0xea5a7c: ldr             lr, [x21, lr, lsl #3]
    //     0xea5a80: blr             lr
    // 0xea5a84: r2 = Null
    //     0xea5a84: mov             x2, NULL
    // 0xea5a88: r1 = Null
    //     0xea5a88: mov             x1, NULL
    // 0xea5a8c: r4 = 60
    //     0xea5a8c: movz            x4, #0x3c
    // 0xea5a90: branchIfSmi(r0, 0xea5a9c)
    //     0xea5a90: tbz             w0, #0, #0xea5a9c
    // 0xea5a94: r4 = LoadClassIdInstr(r0)
    //     0xea5a94: ldur            x4, [x0, #-1]
    //     0xea5a98: ubfx            x4, x4, #0xc, #0x14
    // 0xea5a9c: sub             x4, x4, #0x5e
    // 0xea5aa0: cmp             x4, #1
    // 0xea5aa4: b.ls            #0xea5ab8
    // 0xea5aa8: r8 = String?
    //     0xea5aa8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xea5aac: r3 = Null
    //     0xea5aac: add             x3, PP, #0x21, lsl #12  ; [pp+0x213d8] Null
    //     0xea5ab0: ldr             x3, [x3, #0x3d8]
    // 0xea5ab4: r0 = String?()
    //     0xea5ab4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xea5ab8: ldur            x3, [fp, #-8]
    // 0xea5abc: r0 = LoadClassIdInstr(r3)
    //     0xea5abc: ldur            x0, [x3, #-1]
    //     0xea5ac0: ubfx            x0, x0, #0xc, #0x14
    // 0xea5ac4: mov             x1, x3
    // 0xea5ac8: r2 = "target_lang"
    //     0xea5ac8: add             x2, PP, #0x21, lsl #12  ; [pp+0x213e8] "target_lang"
    //     0xea5acc: ldr             x2, [x2, #0x3e8]
    // 0xea5ad0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xea5ad0: add             lr, x0, #0x7a0
    //     0xea5ad4: ldr             lr, [x21, lr, lsl #3]
    //     0xea5ad8: blr             lr
    // 0xea5adc: r2 = Null
    //     0xea5adc: mov             x2, NULL
    // 0xea5ae0: r1 = Null
    //     0xea5ae0: mov             x1, NULL
    // 0xea5ae4: r4 = 60
    //     0xea5ae4: movz            x4, #0x3c
    // 0xea5ae8: branchIfSmi(r0, 0xea5af4)
    //     0xea5ae8: tbz             w0, #0, #0xea5af4
    // 0xea5aec: r4 = LoadClassIdInstr(r0)
    //     0xea5aec: ldur            x4, [x0, #-1]
    //     0xea5af0: ubfx            x4, x4, #0xc, #0x14
    // 0xea5af4: sub             x4, x4, #0x5e
    // 0xea5af8: cmp             x4, #1
    // 0xea5afc: b.ls            #0xea5b10
    // 0xea5b00: r8 = String?
    //     0xea5b00: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xea5b04: r3 = Null
    //     0xea5b04: add             x3, PP, #0x21, lsl #12  ; [pp+0x213f0] Null
    //     0xea5b08: ldr             x3, [x3, #0x3f0]
    // 0xea5b0c: r0 = String?()
    //     0xea5b0c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xea5b10: ldur            x1, [fp, #-8]
    // 0xea5b14: r0 = LoadClassIdInstr(r1)
    //     0xea5b14: ldur            x0, [x1, #-1]
    //     0xea5b18: ubfx            x0, x0, #0xc, #0x14
    // 0xea5b1c: r2 = "credits_charged"
    //     0xea5b1c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21400] "credits_charged"
    //     0xea5b20: ldr             x2, [x2, #0x400]
    // 0xea5b24: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xea5b24: add             lr, x0, #0x7a0
    //     0xea5b28: ldr             lr, [x21, lr, lsl #3]
    //     0xea5b2c: blr             lr
    // 0xea5b30: mov             x3, x0
    // 0xea5b34: r2 = Null
    //     0xea5b34: mov             x2, NULL
    // 0xea5b38: r1 = Null
    //     0xea5b38: mov             x1, NULL
    // 0xea5b3c: stur            x3, [fp, #-8]
    // 0xea5b40: branchIfSmi(r0, 0xea5b68)
    //     0xea5b40: tbz             w0, #0, #0xea5b68
    // 0xea5b44: r4 = LoadClassIdInstr(r0)
    //     0xea5b44: ldur            x4, [x0, #-1]
    //     0xea5b48: ubfx            x4, x4, #0xc, #0x14
    // 0xea5b4c: sub             x4, x4, #0x3c
    // 0xea5b50: cmp             x4, #2
    // 0xea5b54: b.ls            #0xea5b68
    // 0xea5b58: r8 = num?
    //     0xea5b58: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xea5b5c: r3 = Null
    //     0xea5b5c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21408] Null
    //     0xea5b60: ldr             x3, [x3, #0x408]
    // 0xea5b64: r0 = DefaultNullableTypeTest()
    //     0xea5b64: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xea5b68: ldur            x0, [fp, #-8]
    // 0xea5b6c: cmp             w0, NULL
    // 0xea5b70: b.eq            #0xea5b98
    // 0xea5b74: r1 = 60
    //     0xea5b74: movz            x1, #0x3c
    // 0xea5b78: branchIfSmi(r0, 0xea5b84)
    //     0xea5b78: tbz             w0, #0, #0xea5b84
    // 0xea5b7c: r1 = LoadClassIdInstr(r0)
    //     0xea5b7c: ldur            x1, [x0, #-1]
    //     0xea5b80: ubfx            x1, x1, #0xc, #0x14
    // 0xea5b84: str             x0, [SP]
    // 0xea5b88: mov             x0, x1
    // 0xea5b8c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xea5b8c: sub             lr, x0, #1, lsl #12
    //     0xea5b90: ldr             lr, [x21, lr, lsl #3]
    //     0xea5b94: blr             lr
    // 0xea5b98: ldur            x0, [fp, #-0x10]
    // 0xea5b9c: r0 = TranslateResult()
    //     0xea5b9c: bl              #0xea5bbc  ; AllocateTranslateResultStub -> TranslateResult (size=0xc)
    // 0xea5ba0: ldur            x1, [fp, #-0x10]
    // 0xea5ba4: StoreField: r0->field_7 = r1
    //     0xea5ba4: stur            w1, [x0, #7]
    // 0xea5ba8: LeaveFrame
    //     0xea5ba8: mov             SP, fp
    //     0xea5bac: ldp             fp, lr, [SP], #0x10
    // 0xea5bb0: ret
    //     0xea5bb0: ret             
    // 0xea5bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea5bb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea5bb8: b               #0xea59e8
  }
}
