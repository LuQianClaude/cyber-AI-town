// lib: , url: package:yi_shan/features/phone/presentation/screens/wechat/wechat_ai_video_gen.dart

// class id: 1051663, size: 0x8
class :: {

  static late final List<AiVideoStyleOption> kWeChatVideoStyleOptions; // offset: 0x206c

  static _ openWeChatAiVideo(/* No info */) async {
    // ** addr: 0x113126c, size: 0x38c
    // 0x113126c: EnterFrame
    //     0x113126c: stp             fp, lr, [SP, #-0x10]!
    //     0x1131270: mov             fp, SP
    // 0x1131274: AllocStack(0x80)
    //     0x1131274: sub             SP, SP, #0x80
    // 0x1131278: SetupParameters(dynamic _ /* r1 => r3, fp-0x20 */, dynamic _ /* r3 => r1, fp-0x30 */, [dynamic _ /* fp-0x38 */, dynamic _ /* fp-0x40 */])
    //     0x1131278: stur            NULL, [fp, #-8]
    //     0x113127c: movz            x0, #0
    //     0x1131280: stur            x1, [fp, #-0x18]
    //     0x1131284: mov             x16, x3
    //     0x1131288: mov             x3, x1
    //     0x113128c: mov             x1, x16
    //     0x1131290: stur            x2, [fp, #-0x20]
    //     0x1131294: stur            x1, [fp, #-0x28]
    //     0x1131298: stur            x5, [fp, #-0x30]
    //     0x113129c: stur            x6, [fp, #-0x38]
    //     0x11312a0: stur            x7, [fp, #-0x40]
    // 0x11312a4: add             x4, fp, w0, sxtw #2
    // 0x11312a8: ldr             x4, [x4, #0x10]
    // 0x11312ac: stur            x4, [fp, #-0x10]
    // 0x11312b0: CheckStackOverflow
    //     0x11312b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11312b4: cmp             SP, x16
    //     0x11312b8: b.ls            #0x11315f0
    // 0x11312bc: r1 = 4
    //     0x11312bc: movz            x1, #0x4
    // 0x11312c0: r0 = AllocateContext()
    //     0x11312c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11312c4: mov             x1, x0
    // 0x11312c8: ldur            x0, [fp, #-0x38]
    // 0x11312cc: stur            x1, [fp, #-0x48]
    // 0x11312d0: StoreField: r1->field_f = r0
    //     0x11312d0: stur            w0, [x1, #0xf]
    // 0x11312d4: ldur            x0, [fp, #-0x40]
    // 0x11312d8: StoreField: r1->field_13 = r0
    //     0x11312d8: stur            w0, [x1, #0x13]
    // 0x11312dc: ldur            x0, [fp, #-0x10]
    // 0x11312e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x11312e0: stur            w0, [x1, #0x17]
    // 0x11312e4: InitAsync() -> Future<void?>
    //     0x11312e4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11312e8: bl              #0xac251c  ; InitAsyncStub
    // 0x11312ec: ldur            x2, [fp, #-0x48]
    // 0x11312f0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x11312f0: ldur            w0, [x2, #0x17]
    // 0x11312f4: DecompressPointer r0
    //     0x11312f4: add             x0, x0, HEAP, lsl #32
    // 0x11312f8: cmp             w0, NULL
    // 0x11312fc: b.eq            #0x1131384
    // 0x1131300: ldur            x1, [fp, #-0x18]
    // 0x1131304: r0 = showAiVideoActionSheet()
    //     0x1131304: bl              #0x11317a4  ; [package:yi_shan/features/phone/presentation/screens/wechat/ai_image_gen_sheet.dart] ::showAiVideoActionSheet
    // 0x1131308: mov             x1, x0
    // 0x113130c: stur            x1, [fp, #-0x10]
    // 0x1131310: r0 = Await()
    //     0x1131310: bl              #0xac22d8  ; AwaitStub
    // 0x1131314: cmp             w0, NULL
    // 0x1131318: b.eq            #0x1131330
    // 0x113131c: ldur            x2, [fp, #-0x18]
    // 0x1131320: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1131320: ldur            w1, [x2, #0x17]
    // 0x1131324: DecompressPointer r1
    //     0x1131324: add             x1, x1, HEAP, lsl #32
    // 0x1131328: cmp             w1, NULL
    // 0x113132c: b.ne            #0x1131338
    // 0x1131330: r0 = Null
    //     0x1131330: mov             x0, NULL
    // 0x1131334: r0 = ReturnAsyncNotFuture()
    //     0x1131334: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1131338: r16 = true
    //     0x1131338: add             x16, NULL, #0x20  ; true
    // 0x113133c: cmp             w0, w16
    // 0x1131340: b.eq            #0x1131388
    // 0x1131344: ldur            x0, [fp, #-0x48]
    // 0x1131348: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1131348: ldur            w1, [x0, #0x17]
    // 0x113134c: DecompressPointer r1
    //     0x113134c: add             x1, x1, HEAP, lsl #32
    // 0x1131350: r16 = true
    //     0x1131350: add             x16, NULL, #0x20  ; true
    // 0x1131354: str             x16, [SP]
    // 0x1131358: mov             x16, x1
    // 0x113135c: mov             x1, x2
    // 0x1131360: mov             x2, x16
    // 0x1131364: r4 = const [0, 0x3, 0x1, 0x2, aiGenerated, 0x2, null]
    //     0x1131364: add             x4, PP, #0x84, lsl #12  ; [pp+0x84d18] List(7) [0, 0x3, 0x1, 0x2, "aiGenerated", 0x2, Null]
    //     0x1131368: ldr             x4, [x4, #0xd18]
    // 0x113136c: r0 = show()
    //     0x113136c: bl              #0x11323b8  ; [package:yi_shan/features/chat/presentation/widgets/video_replay_dialog.dart] VideoReplayDialog::show
    // 0x1131370: mov             x1, x0
    // 0x1131374: stur            x1, [fp, #-0x10]
    // 0x1131378: r0 = Await()
    //     0x1131378: bl              #0xac22d8  ; AwaitStub
    // 0x113137c: r0 = Null
    //     0x113137c: mov             x0, NULL
    // 0x1131380: r0 = ReturnAsyncNotFuture()
    //     0x1131380: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1131384: ldur            x2, [fp, #-0x18]
    // 0x1131388: ldur            x0, [fp, #-0x48]
    // 0x113138c: LoadField: r1 = r0->field_f
    //     0x113138c: ldur            w1, [x0, #0xf]
    // 0x1131390: DecompressPointer r1
    //     0x1131390: add             x1, x1, HEAP, lsl #32
    // 0x1131394: r0 = getVideoGenStyle()
    //     0x1131394: bl              #0x11316e8  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::getVideoGenStyle
    // 0x1131398: mov             x1, x0
    // 0x113139c: stur            x1, [fp, #-0x10]
    // 0x11313a0: r0 = Await()
    //     0x11313a0: bl              #0xac22d8  ; AwaitStub
    // 0x11313a4: ldur            x2, [fp, #-0x48]
    // 0x11313a8: stur            x0, [fp, #-0x10]
    // 0x11313ac: LoadField: r1 = r2->field_f
    //     0x11313ac: ldur            w1, [x2, #0xf]
    // 0x11313b0: DecompressPointer r1
    //     0x11313b0: add             x1, x1, HEAP, lsl #32
    // 0x11313b4: r0 = getVideoGenModelId()
    //     0x11313b4: bl              #0x11316b8  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::getVideoGenModelId
    // 0x11313b8: mov             x1, x0
    // 0x11313bc: stur            x1, [fp, #-0x38]
    // 0x11313c0: r0 = Await()
    //     0x11313c0: bl              #0xac22d8  ; AwaitStub
    // 0x11313c4: mov             x2, x0
    // 0x11313c8: ldur            x0, [fp, #-0x18]
    // 0x11313cc: stur            x2, [fp, #-0x38]
    // 0x11313d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11313d0: ldur            w1, [x0, #0x17]
    // 0x11313d4: DecompressPointer r1
    //     0x11313d4: add             x1, x1, HEAP, lsl #32
    // 0x11313d8: cmp             w1, NULL
    // 0x11313dc: b.ne            #0x11313e8
    // 0x11313e0: r0 = Null
    //     0x11313e0: mov             x0, NULL
    // 0x11313e4: r0 = ReturnAsyncNotFuture()
    //     0x11313e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11313e8: ldur            x3, [fp, #-0x48]
    // 0x11313ec: ldur            x1, [fp, #-0x28]
    // 0x11313f0: r0 = trim()
    //     0x11313f0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11313f4: mov             x1, x0
    // 0x11313f8: ldur            x2, [fp, #-0x48]
    // 0x11313fc: stur            x1, [fp, #-0x40]
    // 0x1131400: StoreField: r2->field_1b = r0
    //     0x1131400: stur            w0, [x2, #0x1b]
    //     0x1131404: ldurb           w16, [x2, #-1]
    //     0x1131408: ldurb           w17, [x0, #-1]
    //     0x113140c: and             x16, x17, x16, lsr #2
    //     0x1131410: tst             x16, HEAP, lsr #32
    //     0x1131414: b.eq            #0x113141c
    //     0x1131418: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x113141c: LoadField: r0 = r2->field_f
    //     0x113141c: ldur            w0, [x2, #0xf]
    // 0x1131420: DecompressPointer r0
    //     0x1131420: add             x0, x0, HEAP, lsl #32
    // 0x1131424: stur            x0, [fp, #-0x28]
    // 0x1131428: r0 = LoadStaticField(0x206c)
    //     0x1131428: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x113142c: ldr             x0, [x0, #0x40d8]
    // 0x1131430: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1131434: cmp             w0, w16
    // 0x1131438: b.ne            #0x1131448
    // 0x113143c: r2 = kWeChatVideoStyleOptions
    //     0x113143c: add             x2, PP, #0x84, lsl #12  ; [pp+0x84d20] Field <::.kWeChatVideoStyleOptions>: static late final (offset: 0x206c)
    //     0x1131440: ldr             x2, [x2, #0xd20]
    // 0x1131444: r0 = InitLateFinalStaticField()
    //     0x1131444: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1131448: mov             x3, x0
    // 0x113144c: ldur            x0, [fp, #-0x48]
    // 0x1131450: stur            x3, [fp, #-0x58]
    // 0x1131454: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1131454: ldur            w1, [x0, #0x17]
    // 0x1131458: DecompressPointer r1
    //     0x1131458: add             x1, x1, HEAP, lsl #32
    // 0x113145c: cmp             w1, NULL
    // 0x1131460: r16 = true
    //     0x1131460: add             x16, NULL, #0x20  ; true
    // 0x1131464: r17 = false
    //     0x1131464: add             x17, NULL, #0x30  ; false
    // 0x1131468: csel            x4, x16, x17, ne
    // 0x113146c: stur            x4, [fp, #-0x50]
    // 0x1131470: cmp             w1, NULL
    // 0x1131474: b.ne            #0x1131488
    // 0x1131478: mov             x2, x4
    // 0x113147c: mov             x0, x3
    // 0x1131480: r8 = Null
    //     0x1131480: mov             x8, NULL
    // 0x1131484: b               #0x11314a4
    // 0x1131488: mov             x2, x0
    // 0x113148c: r1 = Function '<anonymous closure>': static.
    //     0x113148c: add             x1, PP, #0x84, lsl #12  ; [pp+0x84d28] AnonymousClosure: static (0x1131f58), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_ai_video_gen.dart] ::openWeChatAiVideo (0x113126c)
    //     0x1131490: ldr             x1, [x1, #0xd28]
    // 0x1131494: r0 = AllocateClosure()
    //     0x1131494: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1131498: mov             x8, x0
    // 0x113149c: ldur            x2, [fp, #-0x50]
    // 0x11314a0: ldur            x0, [fp, #-0x58]
    // 0x11314a4: ldur            x7, [fp, #-0x20]
    // 0x11314a8: ldur            x6, [fp, #-0x30]
    // 0x11314ac: ldur            x5, [fp, #-0x10]
    // 0x11314b0: ldur            x4, [fp, #-0x38]
    // 0x11314b4: ldur            x3, [fp, #-0x40]
    // 0x11314b8: ldur            x1, [fp, #-0x18]
    // 0x11314bc: stur            x8, [fp, #-0x60]
    // 0x11314c0: r0 = WeChatSkinX.wechatSkin()
    //     0x11314c0: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x11314c4: LoadField: r3 = r0->field_2b
    //     0x11314c4: ldur            w3, [x0, #0x2b]
    // 0x11314c8: DecompressPointer r3
    //     0x11314c8: add             x3, x3, HEAP, lsl #32
    // 0x11314cc: ldur            x2, [fp, #-0x28]
    // 0x11314d0: stur            x3, [fp, #-0x68]
    // 0x11314d4: r1 = Function 'getVideoGenOptions':.
    //     0x11314d4: add             x1, PP, #0x84, lsl #12  ; [pp+0x84d30] AnonymousClosure: (0x105fb70), in [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::getVideoGenOptions (0x105fbe0)
    //     0x11314d8: ldr             x1, [x1, #0xd30]
    // 0x11314dc: r0 = AllocateClosure()
    //     0x11314dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11314e0: stur            x0, [fp, #-0x70]
    // 0x11314e4: r0 = AiVideoGenPage()
    //     0x11314e4: bl              #0x11316ac  ; AllocateAiVideoGenPageStub -> AiVideoGenPage (size=0x5c)
    // 0x11314e8: mov             x3, x0
    // 0x11314ec: ldur            x0, [fp, #-0x70]
    // 0x11314f0: stur            x3, [fp, #-0x78]
    // 0x11314f4: StoreField: r3->field_b = r0
    //     0x11314f4: stur            w0, [x3, #0xb]
    // 0x11314f8: ldur            x2, [fp, #-0x48]
    // 0x11314fc: r1 = Function '<anonymous closure>': static.
    //     0x11314fc: add             x1, PP, #0x84, lsl #12  ; [pp+0x84d38] AnonymousClosure: static (0x1131e0c), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_ai_video_gen.dart] ::openWeChatAiVideo (0x113126c)
    //     0x1131500: ldr             x1, [x1, #0xd38]
    // 0x1131504: r0 = AllocateClosure()
    //     0x1131504: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1131508: mov             x1, x0
    // 0x113150c: ldur            x0, [fp, #-0x78]
    // 0x1131510: StoreField: r0->field_f = r1
    //     0x1131510: stur            w1, [x0, #0xf]
    // 0x1131514: ldur            x2, [fp, #-0x28]
    // 0x1131518: r1 = Function 'getVideoGenModels':.
    //     0x1131518: add             x1, PP, #0x84, lsl #12  ; [pp+0x84d40] AnonymousClosure: (0x105fba8), in [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::getVideoGenModels (0x1060234)
    //     0x113151c: ldr             x1, [x1, #0xd40]
    // 0x1131520: r0 = AllocateClosure()
    //     0x1131520: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1131524: mov             x1, x0
    // 0x1131528: ldur            x0, [fp, #-0x78]
    // 0x113152c: StoreField: r0->field_13 = r1
    //     0x113152c: stur            w1, [x0, #0x13]
    // 0x1131530: ldur            x1, [fp, #-0x38]
    // 0x1131534: ArrayStore: r0[0] = r1  ; List_4
    //     0x1131534: stur            w1, [x0, #0x17]
    // 0x1131538: ldur            x2, [fp, #-0x48]
    // 0x113153c: r1 = Function '<anonymous closure>': static.
    //     0x113153c: add             x1, PP, #0x84, lsl #12  ; [pp+0x84d48] AnonymousClosure: static (0x1131c88), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_ai_video_gen.dart] ::openWeChatAiVideo (0x113126c)
    //     0x1131540: ldr             x1, [x1, #0xd48]
    // 0x1131544: r0 = AllocateClosure()
    //     0x1131544: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1131548: mov             x1, x0
    // 0x113154c: ldur            x0, [fp, #-0x78]
    // 0x1131550: StoreField: r0->field_1b = r1
    //     0x1131550: stur            w1, [x0, #0x1b]
    // 0x1131554: r1 = "AI 生成视频"
    //     0x1131554: add             x1, PP, #0x84, lsl #12  ; [pp+0x84d50] "AI 生成视频"
    //     0x1131558: ldr             x1, [x1, #0xd50]
    // 0x113155c: StoreField: r0->field_1f = r1
    //     0x113155c: stur            w1, [x0, #0x1f]
    // 0x1131560: ldur            x1, [fp, #-0x40]
    // 0x1131564: StoreField: r0->field_23 = r1
    //     0x1131564: stur            w1, [x0, #0x23]
    // 0x1131568: r1 = "谁在镜头里、在干什么、镜头怎么动"
    //     0x1131568: add             x1, PP, #0x84, lsl #12  ; [pp+0x84d58] "谁在镜头里、在干什么、镜头怎么动"
    //     0x113156c: ldr             x1, [x1, #0xd58]
    // 0x1131570: StoreField: r0->field_27 = r1
    //     0x1131570: stur            w1, [x0, #0x27]
    // 0x1131574: r1 = 200
    //     0x1131574: movz            x1, #0xc8
    // 0x1131578: StoreField: r0->field_2b = r1
    //     0x1131578: stur            x1, [x0, #0x2b]
    // 0x113157c: ldur            x1, [fp, #-0x58]
    // 0x1131580: StoreField: r0->field_33 = r1
    //     0x1131580: stur            w1, [x0, #0x33]
    // 0x1131584: ldur            x1, [fp, #-0x10]
    // 0x1131588: StoreField: r0->field_37 = r1
    //     0x1131588: stur            w1, [x0, #0x37]
    // 0x113158c: ldur            x2, [fp, #-0x48]
    // 0x1131590: r1 = Function '<anonymous closure>': static.
    //     0x1131590: add             x1, PP, #0x84, lsl #12  ; [pp+0x84d60] AnonymousClosure: static (0x1131b84), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_ai_video_gen.dart] ::openWeChatAiVideo (0x113126c)
    //     0x1131594: ldr             x1, [x1, #0xd60]
    // 0x1131598: r0 = AllocateClosure()
    //     0x1131598: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x113159c: ldur            x2, [fp, #-0x78]
    // 0x11315a0: StoreField: r2->field_3b = r0
    //     0x11315a0: stur            w0, [x2, #0x3b]
    // 0x11315a4: r0 = 3
    //     0x11315a4: movz            x0, #0x3
    // 0x11315a8: StoreField: r2->field_3f = r0
    //     0x11315a8: stur            x0, [x2, #0x3f]
    // 0x11315ac: ldur            x0, [fp, #-0x50]
    // 0x11315b0: StoreField: r2->field_47 = r0
    //     0x11315b0: stur            w0, [x2, #0x47]
    // 0x11315b4: ldur            x0, [fp, #-0x20]
    // 0x11315b8: StoreField: r2->field_4b = r0
    //     0x11315b8: stur            w0, [x2, #0x4b]
    // 0x11315bc: ldur            x0, [fp, #-0x60]
    // 0x11315c0: StoreField: r2->field_4f = r0
    //     0x11315c0: stur            w0, [x2, #0x4f]
    // 0x11315c4: ldur            x0, [fp, #-0x68]
    // 0x11315c8: StoreField: r2->field_53 = r0
    //     0x11315c8: stur            w0, [x2, #0x53]
    // 0x11315cc: ldur            x0, [fp, #-0x30]
    // 0x11315d0: StoreField: r2->field_57 = r0
    //     0x11315d0: stur            w0, [x2, #0x57]
    // 0x11315d4: ldur            x1, [fp, #-0x18]
    // 0x11315d8: r0 = show()
    //     0x11315d8: bl              #0x11315f8  ; [package:yi_shan/shared/widgets/ai_video_gen/ai_video_gen_page.dart] AiVideoGenPage::show
    // 0x11315dc: mov             x1, x0
    // 0x11315e0: stur            x1, [fp, #-0x10]
    // 0x11315e4: r0 = Await()
    //     0x11315e4: bl              #0xac22d8  ; AwaitStub
    // 0x11315e8: r0 = Null
    //     0x11315e8: mov             x0, NULL
    // 0x11315ec: r0 = ReturnAsyncNotFuture()
    //     0x11315ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11315f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11315f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11315f4: b               #0x11312bc
  }
  [closure] static void <anonymous closure>(dynamic, String) {
    // ** addr: 0x1131b84, size: 0x4c
    // 0x1131b84: EnterFrame
    //     0x1131b84: stp             fp, lr, [SP, #-0x10]!
    //     0x1131b88: mov             fp, SP
    // 0x1131b8c: ldr             x0, [fp, #0x18]
    // 0x1131b90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1131b90: ldur            w1, [x0, #0x17]
    // 0x1131b94: DecompressPointer r1
    //     0x1131b94: add             x1, x1, HEAP, lsl #32
    // 0x1131b98: CheckStackOverflow
    //     0x1131b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1131b9c: cmp             SP, x16
    //     0x1131ba0: b.ls            #0x1131bc8
    // 0x1131ba4: LoadField: r0 = r1->field_f
    //     0x1131ba4: ldur            w0, [x1, #0xf]
    // 0x1131ba8: DecompressPointer r0
    //     0x1131ba8: add             x0, x0, HEAP, lsl #32
    // 0x1131bac: mov             x1, x0
    // 0x1131bb0: ldr             x2, [fp, #0x10]
    // 0x1131bb4: r0 = setVideoGenStyle()
    //     0x1131bb4: bl              #0x1131bd0  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::setVideoGenStyle
    // 0x1131bb8: r0 = Null
    //     0x1131bb8: mov             x0, NULL
    // 0x1131bbc: LeaveFrame
    //     0x1131bbc: mov             SP, fp
    //     0x1131bc0: ldp             fp, lr, [SP], #0x10
    // 0x1131bc4: ret
    //     0x1131bc4: ret             
    // 0x1131bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1131bc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1131bcc: b               #0x1131ba4
  }
  [closure] static void <anonymous closure>(dynamic, String) {
    // ** addr: 0x1131c88, size: 0x4c
    // 0x1131c88: EnterFrame
    //     0x1131c88: stp             fp, lr, [SP, #-0x10]!
    //     0x1131c8c: mov             fp, SP
    // 0x1131c90: ldr             x0, [fp, #0x18]
    // 0x1131c94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1131c94: ldur            w1, [x0, #0x17]
    // 0x1131c98: DecompressPointer r1
    //     0x1131c98: add             x1, x1, HEAP, lsl #32
    // 0x1131c9c: CheckStackOverflow
    //     0x1131c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1131ca0: cmp             SP, x16
    //     0x1131ca4: b.ls            #0x1131ccc
    // 0x1131ca8: LoadField: r0 = r1->field_f
    //     0x1131ca8: ldur            w0, [x1, #0xf]
    // 0x1131cac: DecompressPointer r0
    //     0x1131cac: add             x0, x0, HEAP, lsl #32
    // 0x1131cb0: mov             x1, x0
    // 0x1131cb4: ldr             x2, [fp, #0x10]
    // 0x1131cb8: r0 = setVideoGenModelId()
    //     0x1131cb8: bl              #0x1131cd4  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::setVideoGenModelId
    // 0x1131cbc: r0 = Null
    //     0x1131cbc: mov             x0, NULL
    // 0x1131cc0: LeaveFrame
    //     0x1131cc0: mov             SP, fp
    //     0x1131cc4: ldp             fp, lr, [SP], #0x10
    // 0x1131cc8: ret
    //     0x1131cc8: ret             
    // 0x1131ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1131ccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1131cd0: b               #0x1131ca8
  }
  [closure] static Future<bool> <anonymous closure>(dynamic, AiVideoGenRequest) {
    // ** addr: 0x1131e0c, size: 0xcc
    // 0x1131e0c: EnterFrame
    //     0x1131e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1131e10: mov             fp, SP
    // 0x1131e14: AllocStack(0x30)
    //     0x1131e14: sub             SP, SP, #0x30
    // 0x1131e18: SetupParameters([dynamic _ /* r0 */])
    //     0x1131e18: ldr             x0, [fp, #0x18]
    //     0x1131e1c: ldur            w3, [x0, #0x17]
    //     0x1131e20: add             x3, x3, HEAP, lsl #32
    //     0x1131e24: stur            x3, [fp, #-8]
    // 0x1131e28: CheckStackOverflow
    //     0x1131e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1131e2c: cmp             SP, x16
    //     0x1131e30: b.ls            #0x1131ed0
    // 0x1131e34: LoadField: r1 = r3->field_f
    //     0x1131e34: ldur            w1, [x3, #0xf]
    // 0x1131e38: DecompressPointer r1
    //     0x1131e38: add             x1, x1, HEAP, lsl #32
    // 0x1131e3c: ldr             x0, [fp, #0x10]
    // 0x1131e40: LoadField: r2 = r0->field_1f
    //     0x1131e40: ldur            w2, [x0, #0x1f]
    // 0x1131e44: DecompressPointer r2
    //     0x1131e44: add             x2, x2, HEAP, lsl #32
    // 0x1131e48: r0 = armVideoGenModel()
    //     0x1131e48: bl              #0x1131ed8  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::armVideoGenModel
    // 0x1131e4c: ldur            x0, [fp, #-8]
    // 0x1131e50: LoadField: r1 = r0->field_13
    //     0x1131e50: ldur            w1, [x0, #0x13]
    // 0x1131e54: DecompressPointer r1
    //     0x1131e54: add             x1, x1, HEAP, lsl #32
    // 0x1131e58: ldr             x2, [fp, #0x10]
    // 0x1131e5c: stur            x1, [fp, #-0x18]
    // 0x1131e60: LoadField: r3 = r2->field_7
    //     0x1131e60: ldur            w3, [x2, #7]
    // 0x1131e64: DecompressPointer r3
    //     0x1131e64: add             x3, x3, HEAP, lsl #32
    // 0x1131e68: stur            x3, [fp, #-0x10]
    // 0x1131e6c: LoadField: r4 = r3->field_7
    //     0x1131e6c: ldur            w4, [x3, #7]
    // 0x1131e70: cbz             w4, #0x1131e98
    // 0x1131e74: LoadField: r4 = r0->field_1b
    //     0x1131e74: ldur            w4, [x0, #0x1b]
    // 0x1131e78: DecompressPointer r4
    //     0x1131e78: add             x4, x4, HEAP, lsl #32
    // 0x1131e7c: r0 = LoadClassIdInstr(r3)
    //     0x1131e7c: ldur            x0, [x3, #-1]
    //     0x1131e80: ubfx            x0, x0, #0xc, #0x14
    // 0x1131e84: stp             x4, x3, [SP]
    // 0x1131e88: mov             lr, x0
    // 0x1131e8c: ldr             lr, [x21, lr, lsl #3]
    // 0x1131e90: blr             lr
    // 0x1131e94: tbnz            w0, #4, #0x1131ea0
    // 0x1131e98: r0 = Null
    //     0x1131e98: mov             x0, NULL
    // 0x1131e9c: b               #0x1131ea4
    // 0x1131ea0: ldur            x0, [fp, #-0x10]
    // 0x1131ea4: ldur            x16, [fp, #-0x18]
    // 0x1131ea8: ldr             lr, [fp, #0x10]
    // 0x1131eac: stp             lr, x16, [SP, #8]
    // 0x1131eb0: str             x0, [SP]
    // 0x1131eb4: ldur            x0, [fp, #-0x18]
    // 0x1131eb8: ClosureCall
    //     0x1131eb8: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1131ebc: ldur            x2, [x0, #0x1f]
    //     0x1131ec0: blr             x2
    // 0x1131ec4: LeaveFrame
    //     0x1131ec4: mov             SP, fp
    //     0x1131ec8: ldp             fp, lr, [SP], #0x10
    // 0x1131ecc: ret
    //     0x1131ecc: ret             
    // 0x1131ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1131ed0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1131ed4: b               #0x1131e34
  }
  [closure] static void <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1131f58, size: 0x58
    // 0x1131f58: EnterFrame
    //     0x1131f58: stp             fp, lr, [SP, #-0x10]!
    //     0x1131f5c: mov             fp, SP
    // 0x1131f60: AllocStack(0x8)
    //     0x1131f60: sub             SP, SP, #8
    // 0x1131f64: SetupParameters([dynamic _ /* r0 */])
    //     0x1131f64: ldr             x0, [fp, #0x18]
    //     0x1131f68: ldur            w1, [x0, #0x17]
    //     0x1131f6c: add             x1, x1, HEAP, lsl #32
    // 0x1131f70: CheckStackOverflow
    //     0x1131f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1131f74: cmp             SP, x16
    //     0x1131f78: b.ls            #0x1131fa8
    // 0x1131f7c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1131f7c: ldur            w2, [x1, #0x17]
    // 0x1131f80: DecompressPointer r2
    //     0x1131f80: add             x2, x2, HEAP, lsl #32
    // 0x1131f84: r16 = true
    //     0x1131f84: add             x16, NULL, #0x20  ; true
    // 0x1131f88: str             x16, [SP]
    // 0x1131f8c: ldr             x1, [fp, #0x10]
    // 0x1131f90: r4 = const [0, 0x3, 0x1, 0x2, aiGenerated, 0x2, null]
    //     0x1131f90: add             x4, PP, #0x84, lsl #12  ; [pp+0x84d18] List(7) [0, 0x3, 0x1, 0x2, "aiGenerated", 0x2, Null]
    //     0x1131f94: ldr             x4, [x4, #0xd18]
    // 0x1131f98: r0 = show()
    //     0x1131f98: bl              #0x11323b8  ; [package:yi_shan/features/chat/presentation/widgets/video_replay_dialog.dart] VideoReplayDialog::show
    // 0x1131f9c: LeaveFrame
    //     0x1131f9c: mov             SP, fp
    //     0x1131fa0: ldp             fp, lr, [SP], #0x10
    // 0x1131fa4: ret
    //     0x1131fa4: ret             
    // 0x1131fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1131fa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1131fac: b               #0x1131f7c
  }
  static List<AiVideoStyleOption> kWeChatVideoStyleOptions() {
    // ** addr: 0x1131fb0, size: 0x15c
    // 0x1131fb0: EnterFrame
    //     0x1131fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1131fb4: mov             fp, SP
    // 0x1131fb8: AllocStack(0x38)
    //     0x1131fb8: sub             SP, SP, #0x38
    // 0x1131fbc: CheckStackOverflow
    //     0x1131fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1131fc0: cmp             SP, x16
    //     0x1131fc4: b.ls            #0x11320fc
    // 0x1131fc8: r1 = <AiVideoStyleOption>
    //     0x1131fc8: add             x1, PP, #0x84, lsl #12  ; [pp+0x84f38] TypeArguments: <AiVideoStyleOption>
    //     0x1131fcc: ldr             x1, [x1, #0xf38]
    // 0x1131fd0: r2 = 0
    //     0x1131fd0: movz            x2, #0
    // 0x1131fd4: r0 = _GrowableList()
    //     0x1131fd4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1131fd8: stur            x0, [fp, #-0x28]
    // 0x1131fdc: r2 = 0
    //     0x1131fdc: movz            x2, #0
    // 0x1131fe0: r1 = const [Instance of 'MomentImageStyle', Instance of 'MomentImageStyle', Instance of 'MomentImageStyle', Instance of 'MomentImageStyle', Instance of 'MomentImageStyle', Instance of 'MomentImageStyle', Instance of 'MomentImageStyle']
    //     0x1131fe0: add             x1, PP, #0x84, lsl #12  ; [pp+0x84d78] List<MomentImageStyle>(7)
    //     0x1131fe4: ldr             x1, [x1, #0xd78]
    // 0x1131fe8: CheckStackOverflow
    //     0x1131fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1131fec: cmp             SP, x16
    //     0x1131ff0: b.ls            #0x1132104
    // 0x1131ff4: cmp             x2, #7
    // 0x1131ff8: b.ge            #0x11320e8
    // 0x1131ffc: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0x1131ffc: add             x16, x1, x2, lsl #2
    //     0x1132000: ldur            w3, [x16, #0xf]
    // 0x1132004: DecompressPointer r3
    //     0x1132004: add             x3, x3, HEAP, lsl #32
    // 0x1132008: stur            x3, [fp, #-0x20]
    // 0x113200c: add             x4, x2, #1
    // 0x1132010: stur            x4, [fp, #-0x18]
    // 0x1132014: LoadField: r2 = r3->field_7
    //     0x1132014: ldur            w2, [x3, #7]
    // 0x1132018: DecompressPointer r2
    //     0x1132018: add             x2, x2, HEAP, lsl #32
    // 0x113201c: stur            x2, [fp, #-0x10]
    // 0x1132020: LoadField: r5 = r3->field_b
    //     0x1132020: ldur            w5, [x3, #0xb]
    // 0x1132024: DecompressPointer r5
    //     0x1132024: add             x5, x5, HEAP, lsl #32
    // 0x1132028: stur            x5, [fp, #-8]
    // 0x113202c: r0 = MomentImageStylePreview()
    //     0x113202c: bl              #0x1132118  ; AllocateMomentImageStylePreviewStub -> MomentImageStylePreview (size=0x10)
    // 0x1132030: mov             x1, x0
    // 0x1132034: ldur            x0, [fp, #-0x20]
    // 0x1132038: stur            x1, [fp, #-0x30]
    // 0x113203c: StoreField: r1->field_b = r0
    //     0x113203c: stur            w0, [x1, #0xb]
    // 0x1132040: r0 = AiVideoStyleOption()
    //     0x1132040: bl              #0x113210c  ; AllocateAiVideoStyleOptionStub -> AiVideoStyleOption (size=0x14)
    // 0x1132044: mov             x2, x0
    // 0x1132048: ldur            x0, [fp, #-0x10]
    // 0x113204c: stur            x2, [fp, #-0x20]
    // 0x1132050: StoreField: r2->field_7 = r0
    //     0x1132050: stur            w0, [x2, #7]
    // 0x1132054: ldur            x0, [fp, #-8]
    // 0x1132058: StoreField: r2->field_b = r0
    //     0x1132058: stur            w0, [x2, #0xb]
    // 0x113205c: ldur            x0, [fp, #-0x30]
    // 0x1132060: StoreField: r2->field_f = r0
    //     0x1132060: stur            w0, [x2, #0xf]
    // 0x1132064: ldur            x0, [fp, #-0x28]
    // 0x1132068: LoadField: r1 = r0->field_b
    //     0x1132068: ldur            w1, [x0, #0xb]
    // 0x113206c: LoadField: r3 = r0->field_f
    //     0x113206c: ldur            w3, [x0, #0xf]
    // 0x1132070: DecompressPointer r3
    //     0x1132070: add             x3, x3, HEAP, lsl #32
    // 0x1132074: LoadField: r4 = r3->field_b
    //     0x1132074: ldur            w4, [x3, #0xb]
    // 0x1132078: r3 = LoadInt32Instr(r1)
    //     0x1132078: sbfx            x3, x1, #1, #0x1f
    // 0x113207c: stur            x3, [fp, #-0x38]
    // 0x1132080: r1 = LoadInt32Instr(r4)
    //     0x1132080: sbfx            x1, x4, #1, #0x1f
    // 0x1132084: cmp             x3, x1
    // 0x1132088: b.ne            #0x1132094
    // 0x113208c: mov             x1, x0
    // 0x1132090: r0 = _growToNextCapacity()
    //     0x1132090: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1132094: ldur            x3, [fp, #-0x28]
    // 0x1132098: ldur            x2, [fp, #-0x38]
    // 0x113209c: add             x4, x2, #1
    // 0x11320a0: lsl             x5, x4, #1
    // 0x11320a4: StoreField: r3->field_b = r5
    //     0x11320a4: stur            w5, [x3, #0xb]
    // 0x11320a8: LoadField: r1 = r3->field_f
    //     0x11320a8: ldur            w1, [x3, #0xf]
    // 0x11320ac: DecompressPointer r1
    //     0x11320ac: add             x1, x1, HEAP, lsl #32
    // 0x11320b0: ldur            x0, [fp, #-0x20]
    // 0x11320b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11320b4: add             x25, x1, x2, lsl #2
    //     0x11320b8: add             x25, x25, #0xf
    //     0x11320bc: str             w0, [x25]
    //     0x11320c0: tbz             w0, #0, #0x11320dc
    //     0x11320c4: ldurb           w16, [x1, #-1]
    //     0x11320c8: ldurb           w17, [x0, #-1]
    //     0x11320cc: and             x16, x17, x16, lsr #2
    //     0x11320d0: tst             x16, HEAP, lsr #32
    //     0x11320d4: b.eq            #0x11320dc
    //     0x11320d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11320dc: ldur            x2, [fp, #-0x18]
    // 0x11320e0: mov             x0, x3
    // 0x11320e4: b               #0x1131fe0
    // 0x11320e8: mov             x3, x0
    // 0x11320ec: mov             x0, x3
    // 0x11320f0: LeaveFrame
    //     0x11320f0: mov             SP, fp
    //     0x11320f4: ldp             fp, lr, [SP], #0x10
    // 0x11320f8: ret
    //     0x11320f8: ret             
    // 0x11320fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11320fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1132100: b               #0x1131fc8
    // 0x1132104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1132104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1132108: b               #0x1131ff4
  }
}
