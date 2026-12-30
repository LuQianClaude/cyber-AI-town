// lib: , url: package:yi_shan/features/phone/presentation/widgets/wechat_voice_tts.dart

// class id: 1051791, size: 0x8
class :: {

  static late final StateProvider<String?> weChatVoiceAnimatingMessageIdProvider; // offset: 0x2060

  static _ offlineCollectVoiceConfig(/* No info */) async {
    // ** addr: 0xf496e8, size: 0x26c
    // 0xf496e8: EnterFrame
    //     0xf496e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf496ec: mov             fp, SP
    // 0xf496f0: AllocStack(0x110)
    //     0xf496f0: sub             SP, SP, #0x110
    // 0xf496f4: SetupParameters(dynamic _ /* r1 => r5, fp-0xd0 */, dynamic _ /* r5 => r2, fp-0xe8 */, [dynamic _ /* fp-0xd8 */])
    //     0xf496f4: stur            NULL, [fp, #-8]
    //     0xf496f8: stur            x1, [fp, #-0xc8]
    //     0xf496fc: mov             x16, x5
    //     0xf49700: mov             x5, x1
    //     0xf49704: mov             x1, x16
    //     0xf49708: mov             x4, x2
    //     0xf4970c: stur            x2, [fp, #-0xd0]
    //     0xf49710: mov             x2, x6
    //     0xf49714: stur            x3, [fp, #-0xd8]
    //     0xf49718: stur            x1, [fp, #-0xe0]
    //     0xf4971c: stur            x6, [fp, #-0xe8]
    // 0xf49720: CheckStackOverflow
    //     0xf49720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf49724: cmp             SP, x16
    //     0xf49728: b.ls            #0xf4994c
    // 0xf4972c: InitAsync() -> Future<Map<String, dynamic>?>
    //     0xf4972c: add             x0, PP, #0x22, lsl #12  ; [pp+0x22d00] TypeArguments: <Map<String, dynamic>?>
    //     0xf49730: ldr             x0, [x0, #0xd00]
    //     0xf49734: bl              #0xac251c  ; InitAsyncStub
    // 0xf49738: ldur            x1, [fp, #-0xe0]
    // 0xf4973c: r0 = trim()
    //     0xf4973c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf49740: LoadField: r1 = r0->field_7
    //     0xf49740: ldur            w1, [x0, #7]
    // 0xf49744: cbnz            w1, #0xf4974c
    // 0xf49748: r0 = Null
    //     0xf49748: mov             x0, NULL
    // 0xf4974c: ldur            x1, [fp, #-0xd8]
    // 0xf49750: stur            x0, [fp, #-0xe0]
    // 0xf49754: r0 = trim()
    //     0xf49754: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf49758: stur            x0, [fp, #-0xd8]
    // 0xf4975c: LoadField: r1 = r0->field_7
    //     0xf4975c: ldur            w1, [x0, #7]
    // 0xf49760: cbz             w1, #0xf49820
    // 0xf49764: mov             x2, x0
    // 0xf49768: r1 = Instance_ChatDetailFamily
    //     0xf49768: add             x1, PP, #0x18, lsl #12  ; [pp+0x18da8] Obj!ChatDetailFamily@154ce91
    //     0xf4976c: ldr             x1, [x1, #0xda8]
    // 0xf49770: r0 = call()
    //     0xf49770: bl              #0xb0b3b8  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ChatDetailFamily::call
    // 0xf49774: r16 = <ChatDetailState>
    //     0xf49774: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e68] TypeArguments: <ChatDetailState>
    //     0xf49778: ldr             x16, [x16, #0xe68]
    // 0xf4977c: ldur            lr, [fp, #-0xc8]
    // 0xf49780: stp             lr, x16, [SP, #8]
    // 0xf49784: str             x0, [SP]
    // 0xf49788: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf49788: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf4978c: r0 = read()
    //     0xf4978c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf49790: stur            x0, [fp, #-0xf0]
    // 0xf49794: LoadField: r1 = r0->field_33
    //     0xf49794: ldur            w1, [x0, #0x33]
    // 0xf49798: DecompressPointer r1
    //     0xf49798: add             x1, x1, HEAP, lsl #32
    // 0xf4979c: r0 = trim()
    //     0xf4979c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf497a0: LoadField: r1 = r0->field_7
    //     0xf497a0: ldur            w1, [x0, #7]
    // 0xf497a4: cbz             w1, #0xf497b0
    // 0xf497a8: mov             x2, x0
    // 0xf497ac: b               #0xf497b4
    // 0xf497b0: ldur            x2, [fp, #-0xd8]
    // 0xf497b4: ldur            x0, [fp, #-0xe0]
    // 0xf497b8: stur            x2, [fp, #-0xf8]
    // 0xf497bc: cmp             w0, NULL
    // 0xf497c0: b.eq            #0xf497cc
    // 0xf497c4: LoadField: r1 = r0->field_7
    //     0xf497c4: ldur            w1, [x0, #7]
    // 0xf497c8: cbnz            w1, #0xf49810
    // 0xf497cc: ldur            x1, [fp, #-0xf0]
    // 0xf497d0: LoadField: r3 = r1->field_2f
    //     0xf497d0: ldur            w3, [x1, #0x2f]
    // 0xf497d4: DecompressPointer r3
    //     0xf497d4: add             x3, x3, HEAP, lsl #32
    // 0xf497d8: stur            x3, [fp, #-0xd8]
    // 0xf497dc: cmp             w3, NULL
    // 0xf497e0: b.ne            #0xf497ec
    // 0xf497e4: r0 = Null
    //     0xf497e4: mov             x0, NULL
    // 0xf497e8: b               #0xf497f4
    // 0xf497ec: mov             x1, x3
    // 0xf497f0: r0 = trim()
    //     0xf497f0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf497f4: cmp             w0, NULL
    // 0xf497f8: b.ne            #0xf49800
    // 0xf497fc: r0 = ""
    //     0xf497fc: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf49800: LoadField: r1 = r0->field_7
    //     0xf49800: ldur            w1, [x0, #7]
    // 0xf49804: cbnz            w1, #0xf49814
    // 0xf49808: ldur            x0, [fp, #-0xe0]
    // 0xf4980c: b               #0xf49814
    // 0xf49810: ldur            x0, [fp, #-0xe0]
    // 0xf49814: ldur            x3, [fp, #-0xf8]
    // 0xf49818: mov             x2, x0
    // 0xf4981c: b               #0xf49828
    // 0xf49820: ldur            x2, [fp, #-0xe0]
    // 0xf49824: r3 = ""
    //     0xf49824: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf49828: ldur            x0, [fp, #-0xd0]
    // 0xf4982c: stur            x3, [fp, #-0xd8]
    // 0xf49830: stur            x2, [fp, #-0xe0]
    // 0xf49834: cmp             w0, NULL
    // 0xf49838: b.ne            #0xf49848
    // 0xf4983c: mov             x0, x3
    // 0xf49840: r1 = Null
    //     0xf49840: mov             x1, NULL
    // 0xf49844: b               #0xf49858
    // 0xf49848: mov             x1, x0
    // 0xf4984c: r0 = trim()
    //     0xf4984c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf49850: mov             x1, x0
    // 0xf49854: ldur            x0, [fp, #-0xd8]
    // 0xf49858: LoadField: r2 = r0->field_7
    //     0xf49858: ldur            w2, [x0, #7]
    // 0xf4985c: cbnz            w2, #0xf4987c
    // 0xf49860: cmp             w1, NULL
    // 0xf49864: b.eq            #0xf4987c
    // 0xf49868: LoadField: r3 = r1->field_7
    //     0xf49868: ldur            w3, [x1, #7]
    // 0xf4986c: cbz             w3, #0xf4987c
    // 0xf49870: r0 = LoadInt32Instr(r3)
    //     0xf49870: sbfx            x0, x3, #1, #0x1f
    // 0xf49874: mov             x2, x1
    // 0xf49878: b               #0xf49888
    // 0xf4987c: r1 = LoadInt32Instr(r2)
    //     0xf4987c: sbfx            x1, x2, #1, #0x1f
    // 0xf49880: mov             x2, x0
    // 0xf49884: mov             x0, x1
    // 0xf49888: stur            x2, [fp, #-0xd0]
    // 0xf4988c: lsl             x1, x0, #1
    // 0xf49890: cbnz            w1, #0xf4989c
    // 0xf49894: r0 = Null
    //     0xf49894: mov             x0, NULL
    // 0xf49898: r0 = ReturnAsyncNotFuture()
    //     0xf49898: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4989c: r0 = LoadStaticField(0x1c40)
    //     0xf4989c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf498a0: ldr             x0, [x0, #0x3880]
    // 0xf498a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf498a8: cmp             w0, w16
    // 0xf498ac: b.ne            #0xf498bc
    // 0xf498b0: r2 = characterRepositoryProvider
    //     0xf498b0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e50] Field <::.characterRepositoryProvider>: static late final (offset: 0x1c40)
    //     0xf498b4: ldr             x2, [x2, #0xe50]
    // 0xf498b8: r0 = InitLateFinalStaticField()
    //     0xf498b8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf498bc: r16 = <CharacterRepository>
    //     0xf498bc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e58] TypeArguments: <CharacterRepository>
    //     0xf498c0: ldr             x16, [x16, #0xe58]
    // 0xf498c4: ldur            lr, [fp, #-0xc8]
    // 0xf498c8: stp             lr, x16, [SP, #8]
    // 0xf498cc: str             x0, [SP]
    // 0xf498d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf498d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf498d4: r0 = read()
    //     0xf498d4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf498d8: ldur            x16, [fp, #-0xe0]
    // 0xf498dc: str             x16, [SP]
    // 0xf498e0: mov             x1, x0
    // 0xf498e4: ldur            x2, [fp, #-0xd0]
    // 0xf498e8: r4 = const [0, 0x3, 0x1, 0x2, sessionId, 0x2, null]
    //     0xf498e8: add             x4, PP, #0x23, lsl #12  ; [pp+0x23238] List(7) [0, 0x3, 0x1, 0x2, "sessionId", 0x2, Null]
    //     0xf498ec: ldr             x4, [x4, #0x238]
    // 0xf498f0: r0 = getCharacterDetail()
    //     0xf498f0: bl              #0xb13984  ; [package:yi_shan/features/home/data/repositories/character_repository.dart] CharacterRepository::getCharacterDetail
    // 0xf498f4: mov             x1, x0
    // 0xf498f8: stur            x1, [fp, #-0xd8]
    // 0xf498fc: r0 = Await()
    //     0xf498fc: bl              #0xac22d8  ; AwaitStub
    // 0xf49900: mov             x1, x0
    // 0xf49904: ldur            x2, [fp, #-0xe8]
    // 0xf49908: stur            x0, [fp, #-0xd8]
    // 0xf4990c: r0 = _voiceConfigForSpeakerName()
    //     0xf4990c: bl              #0xf49954  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_tts.dart] ::_voiceConfigForSpeakerName
    // 0xf49910: r0 = ReturnAsyncNotFuture()
    //     0xf49910: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf49914: sub             SP, fp, #0x110
    // 0xf49918: stur            x0, [fp, #-0xc8]
    // 0xf4991c: r1 = Null
    //     0xf4991c: mov             x1, NULL
    // 0xf49920: r2 = 4
    //     0xf49920: movz            x2, #0x4
    // 0xf49924: r0 = AllocateArray()
    //     0xf49924: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf49928: r16 = "[WeChatTTS] offline voice_config failed: "
    //     0xf49928: add             x16, PP, #0x76, lsl #12  ; [pp+0x762e8] "[WeChatTTS] offline voice_config failed: "
    //     0xf4992c: ldr             x16, [x16, #0x2e8]
    // 0xf49930: StoreField: r0->field_f = r16
    //     0xf49930: stur            w16, [x0, #0xf]
    // 0xf49934: ldur            x1, [fp, #-0xc8]
    // 0xf49938: StoreField: r0->field_13 = r1
    //     0xf49938: stur            w1, [x0, #0x13]
    // 0xf4993c: str             x0, [SP]
    // 0xf49940: r0 = _interpolate()
    //     0xf49940: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf49944: r0 = Null
    //     0xf49944: mov             x0, NULL
    // 0xf49948: r0 = ReturnAsyncNotFuture()
    //     0xf49948: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4994c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4994c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf49950: b               #0xf4972c
  }
  static _ _voiceConfigForSpeakerName(/* No info */) {
    // ** addr: 0xf49954, size: 0x434
    // 0xf49954: EnterFrame
    //     0xf49954: stp             fp, lr, [SP, #-0x10]!
    //     0xf49958: mov             fp, SP
    // 0xf4995c: AllocStack(0x40)
    //     0xf4995c: sub             SP, SP, #0x40
    // 0xf49960: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xf49960: mov             x0, x1
    //     0xf49964: stur            x1, [fp, #-8]
    //     0xf49968: mov             x1, x2
    // 0xf4996c: CheckStackOverflow
    //     0xf4996c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf49970: cmp             SP, x16
    //     0xf49974: b.ls            #0xf49d70
    // 0xf49978: r0 = trim()
    //     0xf49978: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf4997c: mov             x1, x0
    // 0xf49980: stur            x1, [fp, #-0x10]
    // 0xf49984: LoadField: r0 = r1->field_7
    //     0xf49984: ldur            w0, [x1, #7]
    // 0xf49988: cbz             w0, #0xf499d8
    // 0xf4998c: r0 = LoadClassIdInstr(r1)
    //     0xf4998c: ldur            x0, [x1, #-1]
    //     0xf49990: ubfx            x0, x0, #0xc, #0x14
    // 0xf49994: r16 = "旁白"
    //     0xf49994: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c7f0] "旁白"
    //     0xf49998: ldr             x16, [x16, #0x7f0]
    // 0xf4999c: stp             x16, x1, [SP]
    // 0xf499a0: mov             lr, x0
    // 0xf499a4: ldr             lr, [x21, lr, lsl #3]
    // 0xf499a8: blr             lr
    // 0xf499ac: tbz             w0, #4, #0xf499d8
    // 0xf499b0: ldur            x1, [fp, #-0x10]
    // 0xf499b4: r0 = LoadClassIdInstr(r1)
    //     0xf499b4: ldur            x0, [x1, #-1]
    //     0xf499b8: ubfx            x0, x0, #0xc, #0x14
    // 0xf499bc: r16 = "System"
    //     0xf499bc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba38] "System"
    //     0xf499c0: ldr             x16, [x16, #0xa38]
    // 0xf499c4: stp             x16, x1, [SP]
    // 0xf499c8: mov             lr, x0
    // 0xf499cc: ldr             lr, [x21, lr, lsl #3]
    // 0xf499d0: blr             lr
    // 0xf499d4: tbnz            w0, #4, #0xf499f4
    // 0xf499d8: ldur            x1, [fp, #-8]
    // 0xf499dc: r0 = narratorVoiceConfig()
    //     0xf499dc: bl              #0xadf894  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::narratorVoiceConfig
    // 0xf499e0: mov             x1, x0
    // 0xf499e4: r0 = _usableVoiceConfig()
    //     0xf499e4: bl              #0xf49d88  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_tts.dart] ::_usableVoiceConfig
    // 0xf499e8: LeaveFrame
    //     0xf499e8: mov             SP, fp
    //     0xf499ec: ldp             fp, lr, [SP], #0x10
    // 0xf499f0: ret
    //     0xf499f0: ret             
    // 0xf499f4: ldur            x1, [fp, #-0x10]
    // 0xf499f8: r0 = _normName()
    //     0xf499f8: bl              #0xa3ce00  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_normName
    // 0xf499fc: stur            x0, [fp, #-0x10]
    // 0xf49a00: LoadField: r1 = r0->field_7
    //     0xf49a00: ldur            w1, [x0, #7]
    // 0xf49a04: cbnz            w1, #0xf49a18
    // 0xf49a08: r0 = Null
    //     0xf49a08: mov             x0, NULL
    // 0xf49a0c: LeaveFrame
    //     0xf49a0c: mov             SP, fp
    //     0xf49a10: ldp             fp, lr, [SP], #0x10
    // 0xf49a14: ret
    //     0xf49a14: ret             
    // 0xf49a18: ldur            x1, [fp, #-8]
    // 0xf49a1c: r0 = actors()
    //     0xf49a1c: bl              #0xadf974  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::actors
    // 0xf49a20: cmp             w0, NULL
    // 0xf49a24: b.ne            #0xf49a34
    // 0xf49a28: r1 = const []
    //     0xf49a28: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f780] List<Map<String, dynamic>>(0)
    //     0xf49a2c: ldr             x1, [x1, #0x780]
    // 0xf49a30: b               #0xf49a38
    // 0xf49a34: mov             x1, x0
    // 0xf49a38: r0 = LoadClassIdInstr(r1)
    //     0xf49a38: ldur            x0, [x1, #-1]
    //     0xf49a3c: ubfx            x0, x0, #0xc, #0x14
    // 0xf49a40: r0 = GDT[cid_x0 + 0x16864]()
    //     0xf49a40: movz            x17, #0x6864
    //     0xf49a44: movk            x17, #0x1, lsl #16
    //     0xf49a48: add             lr, x0, x17
    //     0xf49a4c: ldr             lr, [x21, lr, lsl #3]
    //     0xf49a50: blr             lr
    // 0xf49a54: mov             x2, x0
    // 0xf49a58: stur            x2, [fp, #-0x20]
    // 0xf49a5c: r3 = Null
    //     0xf49a5c: mov             x3, NULL
    // 0xf49a60: stur            x3, [fp, #-0x18]
    // 0xf49a64: CheckStackOverflow
    //     0xf49a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf49a68: cmp             SP, x16
    //     0xf49a6c: b.ls            #0xf49d78
    // 0xf49a70: r0 = LoadClassIdInstr(r2)
    //     0xf49a70: ldur            x0, [x2, #-1]
    //     0xf49a74: ubfx            x0, x0, #0xc, #0x14
    // 0xf49a78: mov             x1, x2
    // 0xf49a7c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xf49a7c: movz            x17, #0xed8e
    //     0xf49a80: movk            x17, #0x1, lsl #16
    //     0xf49a84: add             lr, x0, x17
    //     0xf49a88: ldr             lr, [x21, lr, lsl #3]
    //     0xf49a8c: blr             lr
    // 0xf49a90: tbnz            w0, #4, #0xf49bb8
    // 0xf49a94: ldur            x2, [fp, #-0x20]
    // 0xf49a98: r0 = LoadClassIdInstr(r2)
    //     0xf49a98: ldur            x0, [x2, #-1]
    //     0xf49a9c: ubfx            x0, x0, #0xc, #0x14
    // 0xf49aa0: mov             x1, x2
    // 0xf49aa4: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xf49aa4: movz            x17, #0xea8e
    //     0xf49aa8: movk            x17, #0x1, lsl #16
    //     0xf49aac: add             lr, x0, x17
    //     0xf49ab0: ldr             lr, [x21, lr, lsl #3]
    //     0xf49ab4: blr             lr
    // 0xf49ab8: mov             x3, x0
    // 0xf49abc: stur            x3, [fp, #-0x28]
    // 0xf49ac0: r0 = LoadClassIdInstr(r3)
    //     0xf49ac0: ldur            x0, [x3, #-1]
    //     0xf49ac4: ubfx            x0, x0, #0xc, #0x14
    // 0xf49ac8: mov             x1, x3
    // 0xf49acc: r2 = "name"
    //     0xf49acc: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf49ad0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf49ad0: add             lr, x0, #0x7a0
    //     0xf49ad4: ldr             lr, [x21, lr, lsl #3]
    //     0xf49ad8: blr             lr
    // 0xf49adc: cmp             w0, NULL
    // 0xf49ae0: b.ne            #0xf49ae8
    // 0xf49ae4: r0 = ""
    //     0xf49ae4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf49ae8: r1 = 60
    //     0xf49ae8: movz            x1, #0x3c
    // 0xf49aec: branchIfSmi(r0, 0xf49af8)
    //     0xf49aec: tbz             w0, #0, #0xf49af8
    // 0xf49af0: r1 = LoadClassIdInstr(r0)
    //     0xf49af0: ldur            x1, [x0, #-1]
    //     0xf49af4: ubfx            x1, x1, #0xc, #0x14
    // 0xf49af8: sub             x16, x1, #0x5e
    // 0xf49afc: cmp             x16, #1
    // 0xf49b00: b.hi            #0xf49b0c
    // 0xf49b04: mov             x3, x0
    // 0xf49b08: b               #0xf49b3c
    // 0xf49b0c: r1 = 60
    //     0xf49b0c: movz            x1, #0x3c
    // 0xf49b10: branchIfSmi(r0, 0xf49b1c)
    //     0xf49b10: tbz             w0, #0, #0xf49b1c
    // 0xf49b14: r1 = LoadClassIdInstr(r0)
    //     0xf49b14: ldur            x1, [x0, #-1]
    //     0xf49b18: ubfx            x1, x1, #0xc, #0x14
    // 0xf49b1c: str             x0, [SP]
    // 0xf49b20: mov             x0, x1
    // 0xf49b24: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf49b24: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf49b28: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf49b28: movz            x17, #0xc770
    //     0xf49b2c: add             lr, x0, x17
    //     0xf49b30: ldr             lr, [x21, lr, lsl #3]
    //     0xf49b34: blr             lr
    // 0xf49b38: mov             x3, x0
    // 0xf49b3c: ldur            x1, [fp, #-0x28]
    // 0xf49b40: stur            x3, [fp, #-0x30]
    // 0xf49b44: r0 = LoadClassIdInstr(r1)
    //     0xf49b44: ldur            x0, [x1, #-1]
    //     0xf49b48: ubfx            x0, x0, #0xc, #0x14
    // 0xf49b4c: r2 = "voice_config"
    //     0xf49b4c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b768] "voice_config"
    //     0xf49b50: ldr             x2, [x2, #0x768]
    // 0xf49b54: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf49b54: add             lr, x0, #0x7a0
    //     0xf49b58: ldr             lr, [x21, lr, lsl #3]
    //     0xf49b5c: blr             lr
    // 0xf49b60: ldur            x1, [fp, #-0x30]
    // 0xf49b64: stur            x0, [fp, #-0x28]
    // 0xf49b68: r0 = _normName()
    //     0xf49b68: bl              #0xa3ce00  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_normName
    // 0xf49b6c: r1 = LoadClassIdInstr(r0)
    //     0xf49b6c: ldur            x1, [x0, #-1]
    //     0xf49b70: ubfx            x1, x1, #0xc, #0x14
    // 0xf49b74: ldur            x16, [fp, #-0x10]
    // 0xf49b78: stp             x16, x0, [SP]
    // 0xf49b7c: mov             x0, x1
    // 0xf49b80: mov             lr, x0
    // 0xf49b84: ldr             lr, [x21, lr, lsl #3]
    // 0xf49b88: blr             lr
    // 0xf49b8c: tbz             w0, #4, #0xf49b98
    // 0xf49b90: ldur            x3, [fp, #-0x18]
    // 0xf49b94: b               #0xf49bb0
    // 0xf49b98: ldur            x1, [fp, #-0x28]
    // 0xf49b9c: r0 = _usableVoiceConfig()
    //     0xf49b9c: bl              #0xf49d88  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_tts.dart] ::_usableVoiceConfig
    // 0xf49ba0: cmp             w0, NULL
    // 0xf49ba4: b.ne            #0xf49bac
    // 0xf49ba8: ldur            x0, [fp, #-0x18]
    // 0xf49bac: mov             x3, x0
    // 0xf49bb0: ldur            x2, [fp, #-0x20]
    // 0xf49bb4: b               #0xf49a60
    // 0xf49bb8: ldur            x1, [fp, #-8]
    // 0xf49bbc: r0 = sessionSpeakerVoices()
    //     0xf49bbc: bl              #0xadf904  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::sessionSpeakerVoices
    // 0xf49bc0: cmp             w0, NULL
    // 0xf49bc4: b.ne            #0xf49bd4
    // 0xf49bc8: r1 = const []
    //     0xf49bc8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f780] List<Map<String, dynamic>>(0)
    //     0xf49bcc: ldr             x1, [x1, #0x780]
    // 0xf49bd0: b               #0xf49bd8
    // 0xf49bd4: mov             x1, x0
    // 0xf49bd8: r0 = LoadClassIdInstr(r1)
    //     0xf49bd8: ldur            x0, [x1, #-1]
    //     0xf49bdc: ubfx            x0, x0, #0xc, #0x14
    // 0xf49be0: r0 = GDT[cid_x0 + 0x16864]()
    //     0xf49be0: movz            x17, #0x6864
    //     0xf49be4: movk            x17, #0x1, lsl #16
    //     0xf49be8: add             lr, x0, x17
    //     0xf49bec: ldr             lr, [x21, lr, lsl #3]
    //     0xf49bf0: blr             lr
    // 0xf49bf4: mov             x2, x0
    // 0xf49bf8: stur            x2, [fp, #-0x20]
    // 0xf49bfc: ldur            x3, [fp, #-0x18]
    // 0xf49c00: stur            x3, [fp, #-8]
    // 0xf49c04: CheckStackOverflow
    //     0xf49c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf49c08: cmp             SP, x16
    //     0xf49c0c: b.ls            #0xf49d80
    // 0xf49c10: r0 = LoadClassIdInstr(r2)
    //     0xf49c10: ldur            x0, [x2, #-1]
    //     0xf49c14: ubfx            x0, x0, #0xc, #0x14
    // 0xf49c18: mov             x1, x2
    // 0xf49c1c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xf49c1c: movz            x17, #0xed8e
    //     0xf49c20: movk            x17, #0x1, lsl #16
    //     0xf49c24: add             lr, x0, x17
    //     0xf49c28: ldr             lr, [x21, lr, lsl #3]
    //     0xf49c2c: blr             lr
    // 0xf49c30: tbnz            w0, #4, #0xf49d60
    // 0xf49c34: ldur            x2, [fp, #-0x20]
    // 0xf49c38: r0 = LoadClassIdInstr(r2)
    //     0xf49c38: ldur            x0, [x2, #-1]
    //     0xf49c3c: ubfx            x0, x0, #0xc, #0x14
    // 0xf49c40: mov             x1, x2
    // 0xf49c44: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xf49c44: movz            x17, #0xea8e
    //     0xf49c48: movk            x17, #0x1, lsl #16
    //     0xf49c4c: add             lr, x0, x17
    //     0xf49c50: ldr             lr, [x21, lr, lsl #3]
    //     0xf49c54: blr             lr
    // 0xf49c58: mov             x3, x0
    // 0xf49c5c: stur            x3, [fp, #-0x18]
    // 0xf49c60: r0 = LoadClassIdInstr(r3)
    //     0xf49c60: ldur            x0, [x3, #-1]
    //     0xf49c64: ubfx            x0, x0, #0xc, #0x14
    // 0xf49c68: mov             x1, x3
    // 0xf49c6c: r2 = "name"
    //     0xf49c6c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf49c70: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf49c70: add             lr, x0, #0x7a0
    //     0xf49c74: ldr             lr, [x21, lr, lsl #3]
    //     0xf49c78: blr             lr
    // 0xf49c7c: cmp             w0, NULL
    // 0xf49c80: b.ne            #0xf49c88
    // 0xf49c84: r0 = ""
    //     0xf49c84: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf49c88: r1 = 60
    //     0xf49c88: movz            x1, #0x3c
    // 0xf49c8c: branchIfSmi(r0, 0xf49c98)
    //     0xf49c8c: tbz             w0, #0, #0xf49c98
    // 0xf49c90: r1 = LoadClassIdInstr(r0)
    //     0xf49c90: ldur            x1, [x0, #-1]
    //     0xf49c94: ubfx            x1, x1, #0xc, #0x14
    // 0xf49c98: sub             x16, x1, #0x5e
    // 0xf49c9c: cmp             x16, #1
    // 0xf49ca0: b.hi            #0xf49cac
    // 0xf49ca4: mov             x3, x0
    // 0xf49ca8: b               #0xf49cdc
    // 0xf49cac: r1 = 60
    //     0xf49cac: movz            x1, #0x3c
    // 0xf49cb0: branchIfSmi(r0, 0xf49cbc)
    //     0xf49cb0: tbz             w0, #0, #0xf49cbc
    // 0xf49cb4: r1 = LoadClassIdInstr(r0)
    //     0xf49cb4: ldur            x1, [x0, #-1]
    //     0xf49cb8: ubfx            x1, x1, #0xc, #0x14
    // 0xf49cbc: str             x0, [SP]
    // 0xf49cc0: mov             x0, x1
    // 0xf49cc4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf49cc4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf49cc8: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf49cc8: movz            x17, #0xc770
    //     0xf49ccc: add             lr, x0, x17
    //     0xf49cd0: ldr             lr, [x21, lr, lsl #3]
    //     0xf49cd4: blr             lr
    // 0xf49cd8: mov             x3, x0
    // 0xf49cdc: ldur            x1, [fp, #-0x18]
    // 0xf49ce0: stur            x3, [fp, #-0x28]
    // 0xf49ce4: r0 = LoadClassIdInstr(r1)
    //     0xf49ce4: ldur            x0, [x1, #-1]
    //     0xf49ce8: ubfx            x0, x0, #0xc, #0x14
    // 0xf49cec: r2 = "voice_config"
    //     0xf49cec: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b768] "voice_config"
    //     0xf49cf0: ldr             x2, [x2, #0x768]
    // 0xf49cf4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf49cf4: add             lr, x0, #0x7a0
    //     0xf49cf8: ldr             lr, [x21, lr, lsl #3]
    //     0xf49cfc: blr             lr
    // 0xf49d00: ldur            x1, [fp, #-0x28]
    // 0xf49d04: stur            x0, [fp, #-0x18]
    // 0xf49d08: r0 = _normName()
    //     0xf49d08: bl              #0xa3ce00  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_normName
    // 0xf49d0c: r1 = LoadClassIdInstr(r0)
    //     0xf49d0c: ldur            x1, [x0, #-1]
    //     0xf49d10: ubfx            x1, x1, #0xc, #0x14
    // 0xf49d14: ldur            x16, [fp, #-0x10]
    // 0xf49d18: stp             x16, x0, [SP]
    // 0xf49d1c: mov             x0, x1
    // 0xf49d20: mov             lr, x0
    // 0xf49d24: ldr             lr, [x21, lr, lsl #3]
    // 0xf49d28: blr             lr
    // 0xf49d2c: tbz             w0, #4, #0xf49d38
    // 0xf49d30: ldur            x3, [fp, #-8]
    // 0xf49d34: b               #0xf49d58
    // 0xf49d38: ldur            x1, [fp, #-0x18]
    // 0xf49d3c: r0 = _usableVoiceConfig()
    //     0xf49d3c: bl              #0xf49d88  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_tts.dart] ::_usableVoiceConfig
    // 0xf49d40: cmp             w0, NULL
    // 0xf49d44: b.eq            #0xf49d50
    // 0xf49d48: mov             x1, x0
    // 0xf49d4c: b               #0xf49d54
    // 0xf49d50: ldur            x1, [fp, #-8]
    // 0xf49d54: mov             x3, x1
    // 0xf49d58: ldur            x2, [fp, #-0x20]
    // 0xf49d5c: b               #0xf49c00
    // 0xf49d60: ldur            x0, [fp, #-8]
    // 0xf49d64: LeaveFrame
    //     0xf49d64: mov             SP, fp
    //     0xf49d68: ldp             fp, lr, [SP], #0x10
    // 0xf49d6c: ret
    //     0xf49d6c: ret             
    // 0xf49d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf49d70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf49d74: b               #0xf49978
    // 0xf49d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf49d78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf49d7c: b               #0xf49a70
    // 0xf49d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf49d80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf49d84: b               #0xf49c10
  }
  static _ _usableVoiceConfig(/* No info */) {
    // ** addr: 0xf49d88, size: 0x168
    // 0xf49d88: EnterFrame
    //     0xf49d88: stp             fp, lr, [SP, #-0x10]!
    //     0xf49d8c: mov             fp, SP
    // 0xf49d90: AllocStack(0x8)
    //     0xf49d90: sub             SP, SP, #8
    // 0xf49d94: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf49d94: mov             x3, x1
    //     0xf49d98: stur            x1, [fp, #-8]
    // 0xf49d9c: CheckStackOverflow
    //     0xf49d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf49da0: cmp             SP, x16
    //     0xf49da4: b.ls            #0xf49ee8
    // 0xf49da8: mov             x0, x3
    // 0xf49dac: r2 = Null
    //     0xf49dac: mov             x2, NULL
    // 0xf49db0: r1 = Null
    //     0xf49db0: mov             x1, NULL
    // 0xf49db4: cmp             w0, NULL
    // 0xf49db8: b.eq            #0xf49e50
    // 0xf49dbc: branchIfSmi(r0, 0xf49e50)
    //     0xf49dbc: tbz             w0, #0, #0xf49e50
    // 0xf49dc0: r3 = LoadClassIdInstr(r0)
    //     0xf49dc0: ldur            x3, [x0, #-1]
    //     0xf49dc4: ubfx            x3, x3, #0xc, #0x14
    // 0xf49dc8: r17 = 11070
    //     0xf49dc8: movz            x17, #0x2b3e
    // 0xf49dcc: cmp             x3, x17
    // 0xf49dd0: b.eq            #0xf49e58
    // 0xf49dd4: r4 = LoadClassIdInstr(r0)
    //     0xf49dd4: ldur            x4, [x0, #-1]
    //     0xf49dd8: ubfx            x4, x4, #0xc, #0x14
    // 0xf49ddc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf49de0: ldr             x3, [x3, #0x18]
    // 0xf49de4: ldr             x3, [x3, x4, lsl #3]
    // 0xf49de8: LoadField: r3 = r3->field_2b
    //     0xf49de8: ldur            w3, [x3, #0x2b]
    // 0xf49dec: DecompressPointer r3
    //     0xf49dec: add             x3, x3, HEAP, lsl #32
    // 0xf49df0: cmp             w3, NULL
    // 0xf49df4: b.eq            #0xf49e50
    // 0xf49df8: LoadField: r3 = r3->field_f
    //     0xf49df8: ldur            w3, [x3, #0xf]
    // 0xf49dfc: lsr             x3, x3, #3
    // 0xf49e00: r17 = 11070
    //     0xf49e00: movz            x17, #0x2b3e
    // 0xf49e04: cmp             x3, x17
    // 0xf49e08: b.eq            #0xf49e58
    // 0xf49e0c: r3 = SubtypeTestCache
    //     0xf49e0c: add             x3, PP, #0x76, lsl #12  ; [pp+0x762f0] SubtypeTestCache
    //     0xf49e10: ldr             x3, [x3, #0x2f0]
    // 0xf49e14: r30 = Subtype1TestCacheStub
    //     0xf49e14: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf49e18: LoadField: r30 = r30->field_7
    //     0xf49e18: ldur            lr, [lr, #7]
    // 0xf49e1c: blr             lr
    // 0xf49e20: cmp             w7, NULL
    // 0xf49e24: b.eq            #0xf49e30
    // 0xf49e28: tbnz            w7, #4, #0xf49e50
    // 0xf49e2c: b               #0xf49e58
    // 0xf49e30: r8 = Map
    //     0xf49e30: add             x8, PP, #0x76, lsl #12  ; [pp+0x762f8] Type: Map
    //     0xf49e34: ldr             x8, [x8, #0x2f8]
    // 0xf49e38: r3 = SubtypeTestCache
    //     0xf49e38: add             x3, PP, #0x76, lsl #12  ; [pp+0x76300] SubtypeTestCache
    //     0xf49e3c: ldr             x3, [x3, #0x300]
    // 0xf49e40: r30 = InstanceOfStub
    //     0xf49e40: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf49e44: LoadField: r30 = r30->field_7
    //     0xf49e44: ldur            lr, [lr, #7]
    // 0xf49e48: blr             lr
    // 0xf49e4c: b               #0xf49e5c
    // 0xf49e50: r0 = false
    //     0xf49e50: add             x0, NULL, #0x30  ; false
    // 0xf49e54: b               #0xf49e5c
    // 0xf49e58: r0 = true
    //     0xf49e58: add             x0, NULL, #0x20  ; true
    // 0xf49e5c: tbnz            w0, #4, #0xf49e80
    // 0xf49e60: ldur            x2, [fp, #-8]
    // 0xf49e64: r0 = LoadClassIdInstr(r2)
    //     0xf49e64: ldur            x0, [x2, #-1]
    //     0xf49e68: ubfx            x0, x0, #0xc, #0x14
    // 0xf49e6c: mov             x1, x2
    // 0xf49e70: r0 = GDT[cid_x0 + 0x730]()
    //     0xf49e70: add             lr, x0, #0x730
    //     0xf49e74: ldr             lr, [x21, lr, lsl #3]
    //     0xf49e78: blr             lr
    // 0xf49e7c: tbnz            w0, #4, #0xf49e90
    // 0xf49e80: r0 = Null
    //     0xf49e80: mov             x0, NULL
    // 0xf49e84: LeaveFrame
    //     0xf49e84: mov             SP, fp
    //     0xf49e88: ldp             fp, lr, [SP], #0x10
    // 0xf49e8c: ret
    //     0xf49e8c: ret             
    // 0xf49e90: ldur            x2, [fp, #-8]
    // 0xf49e94: r1 = <String, dynamic>
    //     0xf49e94: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf49e98: r0 = LinkedHashMap.from()
    //     0xf49e98: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xf49e9c: stur            x0, [fp, #-8]
    // 0xf49ea0: LoadField: r1 = r0->field_13
    //     0xf49ea0: ldur            w1, [x0, #0x13]
    // 0xf49ea4: r2 = LoadInt32Instr(r1)
    //     0xf49ea4: sbfx            x2, x1, #1, #0x1f
    // 0xf49ea8: asr             x1, x2, #1
    // 0xf49eac: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf49eac: ldur            w2, [x0, #0x17]
    // 0xf49eb0: r3 = LoadInt32Instr(r2)
    //     0xf49eb0: sbfx            x3, x2, #1, #0x1f
    // 0xf49eb4: sub             x2, x1, x3
    // 0xf49eb8: cbz             x2, #0xf49ec8
    // 0xf49ebc: mov             x1, x0
    // 0xf49ec0: r0 = isDisabledTtsVoiceConfig()
    //     0xf49ec0: bl              #0xb0e6d8  ; [package:yi_shan/features/create/data/services/tts_v2_service.dart] ::isDisabledTtsVoiceConfig
    // 0xf49ec4: tbnz            w0, #4, #0xf49ed8
    // 0xf49ec8: r0 = Null
    //     0xf49ec8: mov             x0, NULL
    // 0xf49ecc: LeaveFrame
    //     0xf49ecc: mov             SP, fp
    //     0xf49ed0: ldp             fp, lr, [SP], #0x10
    // 0xf49ed4: ret
    //     0xf49ed4: ret             
    // 0xf49ed8: ldur            x0, [fp, #-8]
    // 0xf49edc: LeaveFrame
    //     0xf49edc: mov             SP, fp
    //     0xf49ee0: ldp             fp, lr, [SP], #0x10
    // 0xf49ee4: ret
    //     0xf49ee4: ret             
    // 0xf49ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf49ee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf49eec: b               #0xf49da8
  }
  static _ offlineCollectPreviewUrl(/* No info */) async {
    // ** addr: 0x1043e94, size: 0x168
    // 0x1043e94: EnterFrame
    //     0x1043e94: stp             fp, lr, [SP, #-0x10]!
    //     0x1043e98: mov             fp, SP
    // 0x1043e9c: AllocStack(0x40)
    //     0x1043e9c: sub             SP, SP, #0x40
    // 0x1043ea0: SetupParameters(dynamic _ /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x1043ea0: stur            NULL, [fp, #-8]
    //     0x1043ea4: stur            x1, [fp, #-0x10]
    //     0x1043ea8: mov             x16, x3
    //     0x1043eac: mov             x3, x1
    //     0x1043eb0: mov             x1, x16
    //     0x1043eb4: stur            x2, [fp, #-0x18]
    //     0x1043eb8: stur            x1, [fp, #-0x20]
    // 0x1043ebc: CheckStackOverflow
    //     0x1043ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1043ec0: cmp             SP, x16
    //     0x1043ec4: b.ls            #0x1043ff4
    // 0x1043ec8: InitAsync() -> Future<String?>
    //     0x1043ec8: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0x1043ecc: bl              #0xac251c  ; InitAsyncStub
    // 0x1043ed0: ldur            x1, [fp, #-0x18]
    // 0x1043ed4: r0 = hasSpeakableTtsText()
    //     0x1043ed4: bl              #0xa775c8  ; [package:yi_shan/core/utils/tts_text_clean.dart] ::hasSpeakableTtsText
    // 0x1043ed8: tbz             w0, #4, #0x1043ee4
    // 0x1043edc: r0 = Null
    //     0x1043edc: mov             x0, NULL
    // 0x1043ee0: r0 = ReturnAsyncNotFuture()
    //     0x1043ee0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1043ee4: ldur            x2, [fp, #-0x20]
    // 0x1043ee8: r0 = LoadClassIdInstr(r2)
    //     0x1043ee8: ldur            x0, [x2, #-1]
    //     0x1043eec: ubfx            x0, x0, #0xc, #0x14
    // 0x1043ef0: mov             x1, x2
    // 0x1043ef4: r0 = GDT[cid_x0 + 0x730]()
    //     0x1043ef4: add             lr, x0, #0x730
    //     0x1043ef8: ldr             lr, [x21, lr, lsl #3]
    //     0x1043efc: blr             lr
    // 0x1043f00: tbz             w0, #4, #0x1043f10
    // 0x1043f04: ldur            x1, [fp, #-0x20]
    // 0x1043f08: r0 = isDisabledTtsVoiceConfig()
    //     0x1043f08: bl              #0xb0e6d8  ; [package:yi_shan/features/create/data/services/tts_v2_service.dart] ::isDisabledTtsVoiceConfig
    // 0x1043f0c: tbnz            w0, #4, #0x1043f18
    // 0x1043f10: r0 = Null
    //     0x1043f10: mov             x0, NULL
    // 0x1043f14: r0 = ReturnAsyncNotFuture()
    //     0x1043f14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1043f18: r0 = LoadStaticField(0x1a20)
    //     0x1043f18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1043f1c: ldr             x0, [x0, #0x3440]
    // 0x1043f20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1043f24: cmp             w0, w16
    // 0x1043f28: b.ne            #0x1043f38
    // 0x1043f2c: r2 = audioManagerProvider
    //     0x1043f2c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f500] Field <::.audioManagerProvider>: static late final (offset: 0x1a20)
    //     0x1043f30: ldr             x2, [x2, #0x500]
    // 0x1043f34: r0 = InitLateFinalStaticField()
    //     0x1043f34: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1043f38: r16 = <AudioManager>
    //     0x1043f38: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] TypeArguments: <AudioManager>
    //     0x1043f3c: ldr             x16, [x16, #0x508]
    // 0x1043f40: ldur            lr, [fp, #-0x10]
    // 0x1043f44: stp             lr, x16, [SP, #8]
    // 0x1043f48: str             x0, [SP]
    // 0x1043f4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1043f4c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1043f50: r0 = read()
    //     0x1043f50: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1043f54: mov             x1, x0
    // 0x1043f58: stur            x0, [fp, #-0x28]
    // 0x1043f5c: r0 = pauseBgm()
    //     0x1043f5c: bl              #0x1044050  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::pauseBgm
    // 0x1043f60: ldur            x1, [fp, #-0x28]
    // 0x1043f64: r0 = pauseAmbient()
    //     0x1043f64: bl              #0x1043ffc  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::pauseAmbient
    // 0x1043f68: ldur            x1, [fp, #-0x28]
    // 0x1043f6c: r0 = stopTts()
    //     0x1043f6c: bl              #0x9fc348  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::stopTts
    // 0x1043f70: r0 = LoadStaticField(0x1cb8)
    //     0x1043f70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1043f74: ldr             x0, [x0, #0x3970]
    // 0x1043f78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1043f7c: cmp             w0, w16
    // 0x1043f80: b.ne            #0x1043f90
    // 0x1043f84: r2 = ttsV2ServiceProvider
    //     0x1043f84: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f8] Field <::.ttsV2ServiceProvider>: static late final (offset: 0x1cb8)
    //     0x1043f88: ldr             x2, [x2, #0xf8]
    // 0x1043f8c: r0 = InitLateFinalStaticField()
    //     0x1043f8c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1043f90: r16 = <TTSv2Service>
    //     0x1043f90: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a100] TypeArguments: <TTSv2Service>
    //     0x1043f94: ldr             x16, [x16, #0x100]
    // 0x1043f98: ldur            lr, [fp, #-0x10]
    // 0x1043f9c: stp             lr, x16, [SP, #8]
    // 0x1043fa0: str             x0, [SP]
    // 0x1043fa4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1043fa4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1043fa8: r0 = read()
    //     0x1043fa8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1043fac: mov             x1, x0
    // 0x1043fb0: ldur            x2, [fp, #-0x18]
    // 0x1043fb4: ldur            x3, [fp, #-0x20]
    // 0x1043fb8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1043fb8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1043fbc: r0 = preview()
    //     0x1043fbc: bl              #0xa77010  ; [package:yi_shan/features/create/data/services/tts_v2_service.dart] TTSv2Service::preview
    // 0x1043fc0: mov             x1, x0
    // 0x1043fc4: stur            x1, [fp, #-0x10]
    // 0x1043fc8: r0 = Await()
    //     0x1043fc8: bl              #0xac22d8  ; AwaitStub
    // 0x1043fcc: cmp             w0, NULL
    // 0x1043fd0: b.eq            #0x1043fe4
    // 0x1043fd4: LoadField: r1 = r0->field_7
    //     0x1043fd4: ldur            w1, [x0, #7]
    // 0x1043fd8: DecompressPointer r1
    //     0x1043fd8: add             x1, x1, HEAP, lsl #32
    // 0x1043fdc: LoadField: r2 = r1->field_7
    //     0x1043fdc: ldur            w2, [x1, #7]
    // 0x1043fe0: cbnz            w2, #0x1043fec
    // 0x1043fe4: r0 = Null
    //     0x1043fe4: mov             x0, NULL
    // 0x1043fe8: r0 = ReturnAsyncNotFuture()
    //     0x1043fe8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1043fec: mov             x0, x1
    // 0x1043ff0: r0 = ReturnAsyncNotFuture()
    //     0x1043ff0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1043ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1043ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1043ff8: b               #0x1043ec8
  }
  static _ weChatEstimateVoiceSeconds(/* No info */) {
    // ** addr: 0x12e1a2c, size: 0x104
    // 0x12e1a2c: EnterFrame
    //     0x12e1a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x12e1a30: mov             fp, SP
    // 0x12e1a34: AllocStack(0x10)
    //     0x12e1a34: sub             SP, SP, #0x10
    // 0x12e1a38: CheckStackOverflow
    //     0x12e1a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e1a3c: cmp             SP, x16
    //     0x12e1a40: b.ls            #0x12e1b04
    // 0x12e1a44: r0 = trim()
    //     0x12e1a44: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12e1a48: stur            x0, [fp, #-8]
    // 0x12e1a4c: LoadField: r1 = r0->field_7
    //     0x12e1a4c: ldur            w1, [x0, #7]
    // 0x12e1a50: cbnz            w1, #0x12e1a64
    // 0x12e1a54: r0 = 1
    //     0x12e1a54: movz            x0, #0x1
    // 0x12e1a58: LeaveFrame
    //     0x12e1a58: mov             SP, fp
    //     0x12e1a5c: ldp             fp, lr, [SP], #0x10
    // 0x12e1a60: ret
    //     0x12e1a60: ret             
    // 0x12e1a64: r1 = <int>
    //     0x12e1a64: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x12e1a68: r0 = Runes()
    //     0x12e1a68: bl              #0xbc4d8c  ; AllocateRunesStub -> Runes (size=0x10)
    // 0x12e1a6c: mov             x1, x0
    // 0x12e1a70: ldur            x0, [fp, #-8]
    // 0x12e1a74: StoreField: r1->field_b = r0
    //     0x12e1a74: stur            w0, [x1, #0xb]
    // 0x12e1a78: str             x1, [SP]
    // 0x12e1a7c: r0 = length()
    //     0x12e1a7c: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0x12e1a80: r1 = LoadInt32Instr(r0)
    //     0x12e1a80: sbfx            x1, x0, #1, #0x1f
    //     0x12e1a84: tbz             w0, #0, #0x12e1a8c
    //     0x12e1a88: ldur            x1, [x0, #7]
    // 0x12e1a8c: cmp             x1, #3
    // 0x12e1a90: b.gt            #0x12e1a9c
    // 0x12e1a94: r1 = 2
    //     0x12e1a94: movz            x1, #0x2
    // 0x12e1a98: b               #0x12e1ad4
    // 0x12e1a9c: d0 = 3.500000
    //     0x12e1a9c: fmov            d0, #3.50000000
    // 0x12e1aa0: scvtf           d1, x1
    // 0x12e1aa4: fdiv            d2, d1, d0
    // 0x12e1aa8: fcmp            d2, d2
    // 0x12e1aac: b.vs            #0x12e1b0c
    // 0x12e1ab0: fcvtps          x1, d2
    // 0x12e1ab4: asr             x16, x1, #0x1e
    // 0x12e1ab8: cmp             x16, x1, asr #63
    // 0x12e1abc: b.ne            #0x12e1b0c
    // 0x12e1ac0: lsl             x1, x1, #1
    // 0x12e1ac4: r2 = LoadInt32Instr(r1)
    //     0x12e1ac4: sbfx            x2, x1, #1, #0x1f
    //     0x12e1ac8: tbz             w1, #0, #0x12e1ad0
    //     0x12e1acc: ldur            x2, [x1, #7]
    // 0x12e1ad0: mov             x1, x2
    // 0x12e1ad4: cmp             x1, #2
    // 0x12e1ad8: b.ge            #0x12e1ae4
    // 0x12e1adc: r0 = 2
    //     0x12e1adc: movz            x0, #0x2
    // 0x12e1ae0: b               #0x12e1af8
    // 0x12e1ae4: cmp             x1, #0x37
    // 0x12e1ae8: b.le            #0x12e1af4
    // 0x12e1aec: r0 = 55
    //     0x12e1aec: movz            x0, #0x37
    // 0x12e1af0: b               #0x12e1af8
    // 0x12e1af4: mov             x0, x1
    // 0x12e1af8: LeaveFrame
    //     0x12e1af8: mov             SP, fp
    //     0x12e1afc: ldp             fp, lr, [SP], #0x10
    // 0x12e1b00: ret
    //     0x12e1b00: ret             
    // 0x12e1b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e1b04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e1b08: b               #0x12e1a44
    // 0x12e1b0c: SaveReg d2
    //     0x12e1b0c: str             q2, [SP, #-0x10]!
    // 0x12e1b10: d0 = 0.000000
    //     0x12e1b10: fmov            d0, d2
    // 0x12e1b14: r0 = 66
    //     0x12e1b14: movz            x0, #0x42
    // 0x12e1b18: r30 = DoubleToIntegerStub
    //     0x12e1b18: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x12e1b1c: LoadField: r30 = r30->field_7
    //     0x12e1b1c: ldur            lr, [lr, #7]
    // 0x12e1b20: blr             lr
    // 0x12e1b24: mov             x1, x0
    // 0x12e1b28: RestoreReg d2
    //     0x12e1b28: ldr             q2, [SP], #0x10
    // 0x12e1b2c: b               #0x12e1ac4
  }
  static _ weChatTtsPreviewUrl(/* No info */) async {
    // ** addr: 0x12e4ca8, size: 0x1ac
    // 0x12e4ca8: EnterFrame
    //     0x12e4ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x12e4cac: mov             fp, SP
    // 0x12e4cb0: AllocStack(0x58)
    //     0x12e4cb0: sub             SP, SP, #0x58
    // 0x12e4cb4: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */, dynamic _ /* r7 => r7, fp-0x40 */, dynamic _ /* r4, fp-0x10 */)
    //     0x12e4cb4: stur            NULL, [fp, #-8]
    //     0x12e4cb8: movz            x0, #0
    //     0x12e4cbc: stur            x1, [fp, #-0x18]
    //     0x12e4cc0: stur            x2, [fp, #-0x20]
    //     0x12e4cc4: stur            x3, [fp, #-0x28]
    //     0x12e4cc8: stur            x5, [fp, #-0x30]
    //     0x12e4ccc: stur            x6, [fp, #-0x38]
    //     0x12e4cd0: stur            x7, [fp, #-0x40]
    //     0x12e4cd4: add             x4, fp, w0, sxtw #2
    //     0x12e4cd8: ldr             x4, [x4, #0x10]
    //     0x12e4cdc: stur            x4, [fp, #-0x10]
    // 0x12e4ce0: CheckStackOverflow
    //     0x12e4ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e4ce4: cmp             SP, x16
    //     0x12e4ce8: b.ls            #0x12e4e4c
    // 0x12e4cec: InitAsync() -> Future<String?>
    //     0x12e4cec: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0x12e4cf0: bl              #0xac251c  ; InitAsyncStub
    // 0x12e4cf4: ldur            x1, [fp, #-0x10]
    // 0x12e4cf8: r0 = hasSpeakableTtsText()
    //     0x12e4cf8: bl              #0xa775c8  ; [package:yi_shan/core/utils/tts_text_clean.dart] ::hasSpeakableTtsText
    // 0x12e4cfc: tbz             w0, #4, #0x12e4d08
    // 0x12e4d00: r0 = Null
    //     0x12e4d00: mov             x0, NULL
    // 0x12e4d04: r0 = ReturnAsyncNotFuture()
    //     0x12e4d04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e4d08: ldur            x1, [fp, #-0x18]
    // 0x12e4d0c: ldur            x2, [fp, #-0x20]
    // 0x12e4d10: ldur            x3, [fp, #-0x28]
    // 0x12e4d14: ldur            x5, [fp, #-0x30]
    // 0x12e4d18: ldur            x6, [fp, #-0x38]
    // 0x12e4d1c: ldur            x7, [fp, #-0x40]
    // 0x12e4d20: r0 = weChatResolveNpcVoiceConfig()
    //     0x12e4d20: bl              #0x12e4e54  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_tts.dart] ::weChatResolveNpcVoiceConfig
    // 0x12e4d24: mov             x1, x0
    // 0x12e4d28: stur            x1, [fp, #-0x20]
    // 0x12e4d2c: r0 = Await()
    //     0x12e4d2c: bl              #0xac22d8  ; AwaitStub
    // 0x12e4d30: mov             x2, x0
    // 0x12e4d34: stur            x2, [fp, #-0x20]
    // 0x12e4d38: cmp             w2, NULL
    // 0x12e4d3c: b.eq            #0x12e4d68
    // 0x12e4d40: r0 = LoadClassIdInstr(r2)
    //     0x12e4d40: ldur            x0, [x2, #-1]
    //     0x12e4d44: ubfx            x0, x0, #0xc, #0x14
    // 0x12e4d48: mov             x1, x2
    // 0x12e4d4c: r0 = GDT[cid_x0 + 0x730]()
    //     0x12e4d4c: add             lr, x0, #0x730
    //     0x12e4d50: ldr             lr, [x21, lr, lsl #3]
    //     0x12e4d54: blr             lr
    // 0x12e4d58: tbz             w0, #4, #0x12e4d68
    // 0x12e4d5c: ldur            x1, [fp, #-0x20]
    // 0x12e4d60: r0 = isDisabledTtsVoiceConfig()
    //     0x12e4d60: bl              #0xb0e6d8  ; [package:yi_shan/features/create/data/services/tts_v2_service.dart] ::isDisabledTtsVoiceConfig
    // 0x12e4d64: tbnz            w0, #4, #0x12e4d70
    // 0x12e4d68: r0 = Null
    //     0x12e4d68: mov             x0, NULL
    // 0x12e4d6c: r0 = ReturnAsyncNotFuture()
    //     0x12e4d6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e4d70: r0 = LoadStaticField(0x1a20)
    //     0x12e4d70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12e4d74: ldr             x0, [x0, #0x3440]
    // 0x12e4d78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12e4d7c: cmp             w0, w16
    // 0x12e4d80: b.ne            #0x12e4d90
    // 0x12e4d84: r2 = audioManagerProvider
    //     0x12e4d84: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f500] Field <::.audioManagerProvider>: static late final (offset: 0x1a20)
    //     0x12e4d88: ldr             x2, [x2, #0x500]
    // 0x12e4d8c: r0 = InitLateFinalStaticField()
    //     0x12e4d8c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12e4d90: r16 = <AudioManager>
    //     0x12e4d90: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] TypeArguments: <AudioManager>
    //     0x12e4d94: ldr             x16, [x16, #0x508]
    // 0x12e4d98: ldur            lr, [fp, #-0x18]
    // 0x12e4d9c: stp             lr, x16, [SP, #8]
    // 0x12e4da0: str             x0, [SP]
    // 0x12e4da4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e4da4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e4da8: r0 = read()
    //     0x12e4da8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12e4dac: mov             x1, x0
    // 0x12e4db0: stur            x0, [fp, #-0x28]
    // 0x12e4db4: r0 = pauseBgm()
    //     0x12e4db4: bl              #0x1044050  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::pauseBgm
    // 0x12e4db8: ldur            x1, [fp, #-0x28]
    // 0x12e4dbc: r0 = pauseAmbient()
    //     0x12e4dbc: bl              #0x1043ffc  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::pauseAmbient
    // 0x12e4dc0: ldur            x1, [fp, #-0x28]
    // 0x12e4dc4: r0 = stopTts()
    //     0x12e4dc4: bl              #0x9fc348  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::stopTts
    // 0x12e4dc8: r0 = LoadStaticField(0x1cb8)
    //     0x12e4dc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12e4dcc: ldr             x0, [x0, #0x3970]
    // 0x12e4dd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12e4dd4: cmp             w0, w16
    // 0x12e4dd8: b.ne            #0x12e4de8
    // 0x12e4ddc: r2 = ttsV2ServiceProvider
    //     0x12e4ddc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f8] Field <::.ttsV2ServiceProvider>: static late final (offset: 0x1cb8)
    //     0x12e4de0: ldr             x2, [x2, #0xf8]
    // 0x12e4de4: r0 = InitLateFinalStaticField()
    //     0x12e4de4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12e4de8: r16 = <TTSv2Service>
    //     0x12e4de8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a100] TypeArguments: <TTSv2Service>
    //     0x12e4dec: ldr             x16, [x16, #0x100]
    // 0x12e4df0: ldur            lr, [fp, #-0x18]
    // 0x12e4df4: stp             lr, x16, [SP, #8]
    // 0x12e4df8: str             x0, [SP]
    // 0x12e4dfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e4dfc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e4e00: r0 = read()
    //     0x12e4e00: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12e4e04: mov             x1, x0
    // 0x12e4e08: ldur            x2, [fp, #-0x10]
    // 0x12e4e0c: ldur            x3, [fp, #-0x20]
    // 0x12e4e10: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x12e4e10: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x12e4e14: r0 = preview()
    //     0x12e4e14: bl              #0xa77010  ; [package:yi_shan/features/create/data/services/tts_v2_service.dart] TTSv2Service::preview
    // 0x12e4e18: mov             x1, x0
    // 0x12e4e1c: stur            x1, [fp, #-0x10]
    // 0x12e4e20: r0 = Await()
    //     0x12e4e20: bl              #0xac22d8  ; AwaitStub
    // 0x12e4e24: cmp             w0, NULL
    // 0x12e4e28: b.eq            #0x12e4e3c
    // 0x12e4e2c: LoadField: r1 = r0->field_7
    //     0x12e4e2c: ldur            w1, [x0, #7]
    // 0x12e4e30: DecompressPointer r1
    //     0x12e4e30: add             x1, x1, HEAP, lsl #32
    // 0x12e4e34: LoadField: r2 = r1->field_7
    //     0x12e4e34: ldur            w2, [x1, #7]
    // 0x12e4e38: cbnz            w2, #0x12e4e44
    // 0x12e4e3c: r0 = Null
    //     0x12e4e3c: mov             x0, NULL
    // 0x12e4e40: r0 = ReturnAsyncNotFuture()
    //     0x12e4e40: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e4e44: mov             x0, x1
    // 0x12e4e48: r0 = ReturnAsyncNotFuture()
    //     0x12e4e48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e4e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e4e4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e4e50: b               #0x12e4cec
  }
  static _ weChatResolveNpcVoiceConfig(/* No info */) async {
    // ** addr: 0x12e4e54, size: 0xc34
    // 0x12e4e54: EnterFrame
    //     0x12e4e54: stp             fp, lr, [SP, #-0x10]!
    //     0x12e4e58: mov             fp, SP
    // 0x12e4e5c: AllocStack(0x148)
    //     0x12e4e5c: sub             SP, SP, #0x148
    // 0x12e4e60: SetupParameters(dynamic _ /* r1 => r3, fp-0xe0 */, dynamic _ /* r2 => r2, fp-0xe8 */, dynamic _ /* r3 => r0, fp-0xf0 */, dynamic _ /* r5 => r5, fp-0xf8 */, dynamic _ /* r6 => r6, fp-0x100 */, dynamic _ /* r7 => r1 */)
    //     0x12e4e60: stur            NULL, [fp, #-8]
    //     0x12e4e64: mov             x0, x3
    //     0x12e4e68: stur            x3, [fp, #-0xf0]
    //     0x12e4e6c: mov             x3, x1
    //     0x12e4e70: stur            x1, [fp, #-0xe0]
    //     0x12e4e74: mov             x1, x7
    //     0x12e4e78: stur            x2, [fp, #-0xe8]
    //     0x12e4e7c: stur            x5, [fp, #-0xf8]
    //     0x12e4e80: stur            x6, [fp, #-0x100]
    //     0x12e4e84: movn            x17, #0x107
    // 0x12e4e84: r17 = -264
    // 0x12e4e88: str             x7, [fp, x17]
    // 0x12e4e8c: CheckStackOverflow
    //     0x12e4e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e4e90: cmp             SP, x16
    //     0x12e4e94: b.ls            #0x12e5a70
    // 0x12e4e98: r1 = 1
    //     0x12e4e98: movz            x1, #0x1
    // 0x12e4e9c: r0 = AllocateContext()
    //     0x12e4e9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12e4ea0: mov             x1, x0
    // 0x12e4ea4: ldur            x0, [fp, #-0xf8]
    // 0x12e4ea8: r17 = -272
    //     0x12e4ea8: movn            x17, #0x10f
    // 0x12e4eac: str             x1, [fp, x17]
    // 0x12e4eb0: StoreField: r1->field_f = r0
    //     0x12e4eb0: stur            w0, [x1, #0xf]
    // 0x12e4eb4: InitAsync() -> Future<Map<String, dynamic>?>
    //     0x12e4eb4: add             x0, PP, #0x22, lsl #12  ; [pp+0x22d00] TypeArguments: <Map<String, dynamic>?>
    //     0x12e4eb8: ldr             x0, [x0, #0xd00]
    //     0x12e4ebc: bl              #0xac251c  ; InitAsyncStub
    // 0x12e4ec0: r17 = -272
    //     0x12e4ec0: movn            x17, #0x10f
    // 0x12e4ec4: ldr             x0, [fp, x17]
    // 0x12e4ec8: LoadField: r1 = r0->field_f
    //     0x12e4ec8: ldur            w1, [x0, #0xf]
    // 0x12e4ecc: DecompressPointer r1
    //     0x12e4ecc: add             x1, x1, HEAP, lsl #32
    // 0x12e4ed0: cmp             w1, NULL
    // 0x12e4ed4: b.eq            #0x12e4ef4
    // 0x12e4ed8: LoadField: r2 = r1->field_13
    //     0x12e4ed8: ldur            w2, [x1, #0x13]
    // 0x12e4edc: r3 = LoadInt32Instr(r2)
    //     0x12e4edc: sbfx            x3, x2, #1, #0x1f
    // 0x12e4ee0: asr             x2, x3, #1
    // 0x12e4ee4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x12e4ee4: ldur            w3, [x1, #0x17]
    // 0x12e4ee8: r4 = LoadInt32Instr(r3)
    //     0x12e4ee8: sbfx            x4, x3, #1, #0x1f
    // 0x12e4eec: sub             x3, x2, x4
    // 0x12e4ef0: cbnz            x3, #0x12e4ef8
    // 0x12e4ef4: r1 = Null
    //     0x12e4ef4: mov             x1, NULL
    // 0x12e4ef8: cmp             w1, NULL
    // 0x12e4efc: b.eq            #0x12e4f08
    // 0x12e4f00: mov             x0, x1
    // 0x12e4f04: r0 = ReturnAsyncNotFuture()
    //     0x12e4f04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e4f08: mov             x2, x0
    // 0x12e4f0c: r1 = Function 'useFallback': static.
    //     0x12e4f0c: add             x1, PP, #0x76, lsl #12  ; [pp+0x761d8] AnonymousClosure: static (0x12e5a88), in [package:yi_shan/features/phone/presentation/widgets/wechat_voice_tts.dart] ::weChatResolveNpcVoiceConfig (0x12e4e54)
    //     0x12e4f10: ldr             x1, [x1, #0x1d8]
    // 0x12e4f14: r0 = AllocateClosure()
    //     0x12e4f14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12e4f18: ldur            x1, [fp, #-0xf0]
    // 0x12e4f1c: stur            x0, [fp, #-0xf8]
    // 0x12e4f20: r0 = trim()
    //     0x12e4f20: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12e4f24: stur            x0, [fp, #-0xf0]
    // 0x12e4f28: LoadField: r1 = r0->field_7
    //     0x12e4f28: ldur            w1, [x0, #7]
    // 0x12e4f2c: cbz             w1, #0x12e4f74
    // 0x12e4f30: mov             x2, x0
    // 0x12e4f34: r1 = Instance_ChatDetailFamily
    //     0x12e4f34: add             x1, PP, #0x18, lsl #12  ; [pp+0x18da8] Obj!ChatDetailFamily@154ce91
    //     0x12e4f38: ldr             x1, [x1, #0xda8]
    // 0x12e4f3c: r0 = call()
    //     0x12e4f3c: bl              #0xb0b3b8  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ChatDetailFamily::call
    // 0x12e4f40: r16 = <ChatDetailState>
    //     0x12e4f40: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e68] TypeArguments: <ChatDetailState>
    //     0x12e4f44: ldr             x16, [x16, #0xe68]
    // 0x12e4f48: ldur            lr, [fp, #-0xe0]
    // 0x12e4f4c: stp             lr, x16, [SP, #8]
    // 0x12e4f50: str             x0, [SP]
    // 0x12e4f54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e4f54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e4f58: r0 = read()
    //     0x12e4f58: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12e4f5c: LoadField: r1 = r0->field_33
    //     0x12e4f5c: ldur            w1, [x0, #0x33]
    // 0x12e4f60: DecompressPointer r1
    //     0x12e4f60: add             x1, x1, HEAP, lsl #32
    // 0x12e4f64: LoadField: r2 = r0->field_2f
    //     0x12e4f64: ldur            w2, [x0, #0x2f]
    // 0x12e4f68: DecompressPointer r2
    //     0x12e4f68: add             x2, x2, HEAP, lsl #32
    // 0x12e4f6c: mov             x3, x1
    // 0x12e4f70: b               #0x12e4f7c
    // 0x12e4f74: r3 = ""
    //     0x12e4f74: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12e4f78: r2 = Null
    //     0x12e4f78: mov             x2, NULL
    // 0x12e4f7c: ldur            x0, [fp, #-0xe8]
    // 0x12e4f80: stur            x3, [fp, #-0xf0]
    // 0x12e4f84: r17 = -280
    //     0x12e4f84: movn            x17, #0x117
    // 0x12e4f88: str             x2, [fp, x17]
    // 0x12e4f8c: cmp             w0, NULL
    // 0x12e4f90: b.ne            #0x12e4fa0
    // 0x12e4f94: mov             x0, x3
    // 0x12e4f98: r2 = Null
    //     0x12e4f98: mov             x2, NULL
    // 0x12e4f9c: b               #0x12e4fb0
    // 0x12e4fa0: mov             x1, x0
    // 0x12e4fa4: r0 = trim()
    //     0x12e4fa4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12e4fa8: mov             x2, x0
    // 0x12e4fac: ldur            x0, [fp, #-0xf0]
    // 0x12e4fb0: r17 = -288
    //     0x12e4fb0: movn            x17, #0x11f
    // 0x12e4fb4: str             x2, [fp, x17]
    // 0x12e4fb8: LoadField: r1 = r0->field_7
    //     0x12e4fb8: ldur            w1, [x0, #7]
    // 0x12e4fbc: cbnz            w1, #0x12e5028
    // 0x12e4fc0: cmp             w2, NULL
    // 0x12e4fc4: b.eq            #0x12e5028
    // 0x12e4fc8: LoadField: r3 = r2->field_7
    //     0x12e4fc8: ldur            w3, [x2, #7]
    // 0x12e4fcc: stur            x3, [fp, #-0xe8]
    // 0x12e4fd0: cbz             w3, #0x12e5028
    // 0x12e4fd4: r17 = -264
    //     0x12e4fd4: movn            x17, #0x107
    // 0x12e4fd8: ldr             x0, [fp, x17]
    // 0x12e4fdc: cmp             w0, NULL
    // 0x12e4fe0: b.ne            #0x12e4fec
    // 0x12e4fe4: r0 = Null
    //     0x12e4fe4: mov             x0, NULL
    // 0x12e4fe8: b               #0x12e4ff4
    // 0x12e4fec: mov             x1, x0
    // 0x12e4ff0: r0 = trim()
    //     0x12e4ff0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12e4ff4: cmp             w0, NULL
    // 0x12e4ff8: b.eq            #0x12e500c
    // 0x12e4ffc: LoadField: r1 = r0->field_7
    //     0x12e4ffc: ldur            w1, [x0, #7]
    // 0x12e5000: cbz             w1, #0x12e500c
    // 0x12e5004: mov             x1, x0
    // 0x12e5008: b               #0x12e5010
    // 0x12e500c: r1 = Null
    //     0x12e500c: mov             x1, NULL
    // 0x12e5010: ldur            x0, [fp, #-0xe8]
    // 0x12e5014: r2 = LoadInt32Instr(r0)
    //     0x12e5014: sbfx            x2, x0, #1, #0x1f
    // 0x12e5018: mov             x0, x2
    // 0x12e501c: r17 = -288
    //     0x12e501c: movn            x17, #0x11f
    // 0x12e5020: ldr             x2, [fp, x17]
    // 0x12e5024: b               #0x12e5040
    // 0x12e5028: r2 = LoadInt32Instr(r1)
    //     0x12e5028: sbfx            x2, x1, #1, #0x1f
    // 0x12e502c: mov             x16, x2
    // 0x12e5030: mov             x2, x0
    // 0x12e5034: mov             x0, x16
    // 0x12e5038: r17 = -280
    //     0x12e5038: movn            x17, #0x117
    // 0x12e503c: ldr             x1, [fp, x17]
    // 0x12e5040: stur            x2, [fp, #-0xe8]
    // 0x12e5044: stur            x1, [fp, #-0xf0]
    // 0x12e5048: lsl             x3, x0, #1
    // 0x12e504c: cbnz            w3, #0x12e5094
    // 0x12e5050: r17 = -272
    //     0x12e5050: movn            x17, #0x10f
    // 0x12e5054: ldr             x0, [fp, x17]
    // 0x12e5058: LoadField: r1 = r0->field_f
    //     0x12e5058: ldur            w1, [x0, #0xf]
    // 0x12e505c: DecompressPointer r1
    //     0x12e505c: add             x1, x1, HEAP, lsl #32
    // 0x12e5060: cmp             w1, NULL
    // 0x12e5064: b.eq            #0x12e5084
    // 0x12e5068: LoadField: r0 = r1->field_13
    //     0x12e5068: ldur            w0, [x1, #0x13]
    // 0x12e506c: r2 = LoadInt32Instr(r0)
    //     0x12e506c: sbfx            x2, x0, #1, #0x1f
    // 0x12e5070: asr             x0, x2, #1
    // 0x12e5074: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12e5074: ldur            w2, [x1, #0x17]
    // 0x12e5078: r3 = LoadInt32Instr(r2)
    //     0x12e5078: sbfx            x3, x2, #1, #0x1f
    // 0x12e507c: sub             x2, x0, x3
    // 0x12e5080: cbnz            x2, #0x12e508c
    // 0x12e5084: r0 = Null
    //     0x12e5084: mov             x0, NULL
    // 0x12e5088: b               #0x12e5090
    // 0x12e508c: mov             x0, x1
    // 0x12e5090: r0 = ReturnAsyncNotFuture()
    //     0x12e5090: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e5094: r17 = -272
    //     0x12e5094: movn            x17, #0x10f
    // 0x12e5098: ldr             x0, [fp, x17]
    // 0x12e509c: r0 = LoadStaticField(0x1c40)
    //     0x12e509c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12e50a0: ldr             x0, [x0, #0x3880]
    // 0x12e50a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12e50a8: cmp             w0, w16
    // 0x12e50ac: b.ne            #0x12e50bc
    // 0x12e50b0: r2 = characterRepositoryProvider
    //     0x12e50b0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e50] Field <::.characterRepositoryProvider>: static late final (offset: 0x1c40)
    //     0x12e50b4: ldr             x2, [x2, #0xe50]
    // 0x12e50b8: r0 = InitLateFinalStaticField()
    //     0x12e50b8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12e50bc: r16 = <CharacterRepository>
    //     0x12e50bc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e58] TypeArguments: <CharacterRepository>
    //     0x12e50c0: ldr             x16, [x16, #0xe58]
    // 0x12e50c4: ldur            lr, [fp, #-0xe0]
    // 0x12e50c8: stp             lr, x16, [SP, #8]
    // 0x12e50cc: str             x0, [SP]
    // 0x12e50d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e50d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e50d4: r0 = read()
    //     0x12e50d4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12e50d8: ldur            x16, [fp, #-0xf0]
    // 0x12e50dc: str             x16, [SP]
    // 0x12e50e0: mov             x1, x0
    // 0x12e50e4: ldur            x2, [fp, #-0xe8]
    // 0x12e50e8: r4 = const [0, 0x3, 0x1, 0x2, sessionId, 0x2, null]
    //     0x12e50e8: add             x4, PP, #0x23, lsl #12  ; [pp+0x23238] List(7) [0, 0x3, 0x1, 0x2, "sessionId", 0x2, Null]
    //     0x12e50ec: ldr             x4, [x4, #0x238]
    // 0x12e50f0: r0 = getCharacterDetail()
    //     0x12e50f0: bl              #0xb13984  ; [package:yi_shan/features/home/data/repositories/character_repository.dart] CharacterRepository::getCharacterDetail
    // 0x12e50f4: mov             x1, x0
    // 0x12e50f8: r17 = -264
    //     0x12e50f8: movn            x17, #0x107
    // 0x12e50fc: str             x1, [fp, x17]
    // 0x12e5100: r0 = Await()
    //     0x12e5100: bl              #0xac22d8  ; AwaitStub
    // 0x12e5104: mov             x1, x0
    // 0x12e5108: r17 = -264
    //     0x12e5108: movn            x17, #0x107
    // 0x12e510c: str             x0, [fp, x17]
    // 0x12e5110: r0 = sessionSpeakerVoices()
    //     0x12e5110: bl              #0xadf904  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::sessionSpeakerVoices
    // 0x12e5114: mov             x2, x0
    // 0x12e5118: stur            x2, [fp, #-0xe0]
    // 0x12e511c: cmp             w2, NULL
    // 0x12e5120: b.eq            #0x12e551c
    // 0x12e5124: r0 = LoadClassIdInstr(r2)
    //     0x12e5124: ldur            x0, [x2, #-1]
    //     0x12e5128: ubfx            x0, x0, #0xc, #0x14
    // 0x12e512c: mov             x1, x2
    // 0x12e5130: r0 = GDT[cid_x0 + 0x16864]()
    //     0x12e5130: movz            x17, #0x6864
    //     0x12e5134: movk            x17, #0x1, lsl #16
    //     0x12e5138: add             lr, x0, x17
    //     0x12e513c: ldr             lr, [x21, lr, lsl #3]
    //     0x12e5140: blr             lr
    // 0x12e5144: mov             x1, x0
    // 0x12e5148: stur            x1, [fp, #-0xf0]
    // 0x12e514c: LoadField: r2 = r1->field_b
    //     0x12e514c: ldur            w2, [x1, #0xb]
    // 0x12e5150: DecompressPointer r2
    //     0x12e5150: add             x2, x2, HEAP, lsl #32
    // 0x12e5154: stur            x2, [fp, #-0xe8]
    // 0x12e5158: LoadField: r3 = r1->field_f
    //     0x12e5158: ldur            x3, [x1, #0xf]
    // 0x12e515c: r17 = -296
    //     0x12e515c: movn            x17, #0x127
    // 0x12e5160: str             x3, [fp, x17]
    // 0x12e5164: LoadField: r4 = r1->field_7
    //     0x12e5164: ldur            w4, [x1, #7]
    // 0x12e5168: DecompressPointer r4
    //     0x12e5168: add             x4, x4, HEAP, lsl #32
    // 0x12e516c: stur            x4, [fp, #-0xe0]
    // 0x12e5170: CheckStackOverflow
    //     0x12e5170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e5174: cmp             SP, x16
    //     0x12e5178: b.ls            #0x12e5a78
    // 0x12e517c: r0 = LoadClassIdInstr(r2)
    //     0x12e517c: ldur            x0, [x2, #-1]
    //     0x12e5180: ubfx            x0, x0, #0xc, #0x14
    // 0x12e5184: str             x2, [SP]
    // 0x12e5188: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x12e5188: movz            x17, #0x66a6
    //     0x12e518c: movk            x17, #0x1, lsl #16
    //     0x12e5190: add             lr, x0, x17
    //     0x12e5194: ldr             lr, [x21, lr, lsl #3]
    //     0x12e5198: blr             lr
    // 0x12e519c: r1 = LoadInt32Instr(r0)
    //     0x12e519c: sbfx            x1, x0, #1, #0x1f
    //     0x12e51a0: tbz             w0, #0, #0x12e51a8
    //     0x12e51a4: ldur            x1, [x0, #7]
    // 0x12e51a8: r17 = -296
    //     0x12e51a8: movn            x17, #0x127
    // 0x12e51ac: ldr             x3, [fp, x17]
    // 0x12e51b0: cmp             x3, x1
    // 0x12e51b4: b.ne            #0x12e5a0c
    // 0x12e51b8: ldur            x4, [fp, #-0xf0]
    // 0x12e51bc: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x12e51bc: ldur            x2, [x4, #0x17]
    // 0x12e51c0: cmp             x2, x1
    // 0x12e51c4: b.ge            #0x12e5508
    // 0x12e51c8: ldur            x5, [fp, #-0xe8]
    // 0x12e51cc: r0 = LoadClassIdInstr(r5)
    //     0x12e51cc: ldur            x0, [x5, #-1]
    //     0x12e51d0: ubfx            x0, x0, #0xc, #0x14
    // 0x12e51d4: mov             x1, x5
    // 0x12e51d8: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x12e51d8: movz            x17, #0x79e3
    //     0x12e51dc: movk            x17, #0x1, lsl #16
    //     0x12e51e0: add             lr, x0, x17
    //     0x12e51e4: ldr             lr, [x21, lr, lsl #3]
    //     0x12e51e8: blr             lr
    // 0x12e51ec: mov             x4, x0
    // 0x12e51f0: ldur            x3, [fp, #-0xf0]
    // 0x12e51f4: r17 = -280
    //     0x12e51f4: movn            x17, #0x117
    // 0x12e51f8: str             x4, [fp, x17]
    // 0x12e51fc: StoreField: r3->field_1f = r0
    //     0x12e51fc: stur            w0, [x3, #0x1f]
    //     0x12e5200: tbz             w0, #0, #0x12e521c
    //     0x12e5204: ldurb           w16, [x3, #-1]
    //     0x12e5208: ldurb           w17, [x0, #-1]
    //     0x12e520c: and             x16, x17, x16, lsr #2
    //     0x12e5210: tst             x16, HEAP, lsr #32
    //     0x12e5214: b.eq            #0x12e521c
    //     0x12e5218: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12e521c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x12e521c: ldur            x0, [x3, #0x17]
    // 0x12e5220: add             x1, x0, #1
    // 0x12e5224: ArrayStore: r3[0] = r1  ; List_8
    //     0x12e5224: stur            x1, [x3, #0x17]
    // 0x12e5228: cmp             w4, NULL
    // 0x12e522c: b.ne            #0x12e5260
    // 0x12e5230: mov             x0, x4
    // 0x12e5234: ldur            x2, [fp, #-0xe0]
    // 0x12e5238: r1 = Null
    //     0x12e5238: mov             x1, NULL
    // 0x12e523c: cmp             w2, NULL
    // 0x12e5240: b.eq            #0x12e5260
    // 0x12e5244: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x12e5244: ldur            w4, [x2, #0x17]
    // 0x12e5248: DecompressPointer r4
    //     0x12e5248: add             x4, x4, HEAP, lsl #32
    // 0x12e524c: r8 = X0
    //     0x12e524c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x12e5250: LoadField: r9 = r4->field_7
    //     0x12e5250: ldur            x9, [x4, #7]
    // 0x12e5254: r3 = Null
    //     0x12e5254: add             x3, PP, #0x76, lsl #12  ; [pp+0x761e0] Null
    //     0x12e5258: ldr             x3, [x3, #0x1e0]
    // 0x12e525c: blr             x9
    // 0x12e5260: r17 = -280
    //     0x12e5260: movn            x17, #0x117
    // 0x12e5264: ldr             x3, [fp, x17]
    // 0x12e5268: r0 = LoadClassIdInstr(r3)
    //     0x12e5268: ldur            x0, [x3, #-1]
    //     0x12e526c: ubfx            x0, x0, #0xc, #0x14
    // 0x12e5270: mov             x1, x3
    // 0x12e5274: r2 = "session_actor_id"
    //     0x12e5274: add             x2, PP, #0x13, lsl #12  ; [pp+0x13110] "session_actor_id"
    //     0x12e5278: ldr             x2, [x2, #0x110]
    // 0x12e527c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12e527c: add             lr, x0, #0x7a0
    //     0x12e5280: ldr             lr, [x21, lr, lsl #3]
    //     0x12e5284: blr             lr
    // 0x12e5288: r1 = 60
    //     0x12e5288: movz            x1, #0x3c
    // 0x12e528c: branchIfSmi(r0, 0x12e5298)
    //     0x12e528c: tbz             w0, #0, #0x12e5298
    // 0x12e5290: r1 = LoadClassIdInstr(r0)
    //     0x12e5290: ldur            x1, [x0, #-1]
    //     0x12e5294: ubfx            x1, x1, #0xc, #0x14
    // 0x12e5298: sub             x16, x1, #0x5e
    // 0x12e529c: cmp             x16, #1
    // 0x12e52a0: b.ls            #0x12e52d0
    // 0x12e52a4: r1 = 60
    //     0x12e52a4: movz            x1, #0x3c
    // 0x12e52a8: branchIfSmi(r0, 0x12e52b4)
    //     0x12e52a8: tbz             w0, #0, #0x12e52b4
    // 0x12e52ac: r1 = LoadClassIdInstr(r0)
    //     0x12e52ac: ldur            x1, [x0, #-1]
    //     0x12e52b0: ubfx            x1, x1, #0xc, #0x14
    // 0x12e52b4: str             x0, [SP]
    // 0x12e52b8: mov             x0, x1
    // 0x12e52bc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x12e52bc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x12e52c0: r0 = GDT[cid_x0 + 0xc770]()
    //     0x12e52c0: movz            x17, #0xc770
    //     0x12e52c4: add             lr, x0, x17
    //     0x12e52c8: ldr             lr, [x21, lr, lsl #3]
    //     0x12e52cc: blr             lr
    // 0x12e52d0: r1 = LoadClassIdInstr(r0)
    //     0x12e52d0: ldur            x1, [x0, #-1]
    //     0x12e52d4: ubfx            x1, x1, #0xc, #0x14
    // 0x12e52d8: ldur            x16, [fp, #-0x100]
    // 0x12e52dc: stp             x16, x0, [SP]
    // 0x12e52e0: mov             x0, x1
    // 0x12e52e4: mov             lr, x0
    // 0x12e52e8: ldr             lr, [x21, lr, lsl #3]
    // 0x12e52ec: blr             lr
    // 0x12e52f0: tbz             w0, #4, #0x12e530c
    // 0x12e52f4: ldur            x1, [fp, #-0xf0]
    // 0x12e52f8: ldur            x4, [fp, #-0xe0]
    // 0x12e52fc: ldur            x2, [fp, #-0xe8]
    // 0x12e5300: r17 = -296
    //     0x12e5300: movn            x17, #0x127
    // 0x12e5304: ldr             x3, [fp, x17]
    // 0x12e5308: b               #0x12e5170
    // 0x12e530c: r17 = -280
    //     0x12e530c: movn            x17, #0x117
    // 0x12e5310: ldr             x3, [fp, x17]
    // 0x12e5314: r0 = LoadClassIdInstr(r3)
    //     0x12e5314: ldur            x0, [x3, #-1]
    //     0x12e5318: ubfx            x0, x0, #0xc, #0x14
    // 0x12e531c: mov             x1, x3
    // 0x12e5320: r2 = "voice_config"
    //     0x12e5320: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b768] "voice_config"
    //     0x12e5324: ldr             x2, [x2, #0x768]
    // 0x12e5328: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12e5328: add             lr, x0, #0x7a0
    //     0x12e532c: ldr             lr, [x21, lr, lsl #3]
    //     0x12e5330: blr             lr
    // 0x12e5334: mov             x3, x0
    // 0x12e5338: r2 = Null
    //     0x12e5338: mov             x2, NULL
    // 0x12e533c: r1 = Null
    //     0x12e533c: mov             x1, NULL
    // 0x12e5340: stur            x3, [fp, #-0xe0]
    // 0x12e5344: cmp             w0, NULL
    // 0x12e5348: b.eq            #0x12e5394
    // 0x12e534c: branchIfSmi(r0, 0x12e5394)
    //     0x12e534c: tbz             w0, #0, #0x12e5394
    // 0x12e5350: r3 = SubtypeTestCache
    //     0x12e5350: add             x3, PP, #0x76, lsl #12  ; [pp+0x761f0] SubtypeTestCache
    //     0x12e5354: ldr             x3, [x3, #0x1f0]
    // 0x12e5358: r30 = Subtype2TestCacheStub
    //     0x12e5358: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x12e535c: LoadField: r30 = r30->field_7
    //     0x12e535c: ldur            lr, [lr, #7]
    // 0x12e5360: blr             lr
    // 0x12e5364: cmp             w7, NULL
    // 0x12e5368: b.eq            #0x12e5374
    // 0x12e536c: tbnz            w7, #4, #0x12e5394
    // 0x12e5370: b               #0x12e539c
    // 0x12e5374: r8 = Map<String, dynamic>
    //     0x12e5374: add             x8, PP, #0x76, lsl #12  ; [pp+0x761f8] Type: Map<String, dynamic>
    //     0x12e5378: ldr             x8, [x8, #0x1f8]
    // 0x12e537c: r3 = SubtypeTestCache
    //     0x12e537c: add             x3, PP, #0x76, lsl #12  ; [pp+0x76200] SubtypeTestCache
    //     0x12e5380: ldr             x3, [x3, #0x200]
    // 0x12e5384: r30 = InstanceOfStub
    //     0x12e5384: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x12e5388: LoadField: r30 = r30->field_7
    //     0x12e5388: ldur            lr, [lr, #7]
    // 0x12e538c: blr             lr
    // 0x12e5390: b               #0x12e53a0
    // 0x12e5394: r0 = false
    //     0x12e5394: add             x0, NULL, #0x30  ; false
    // 0x12e5398: b               #0x12e53a0
    // 0x12e539c: r0 = true
    //     0x12e539c: add             x0, NULL, #0x20  ; true
    // 0x12e53a0: tbnz            w0, #4, #0x12e53d4
    // 0x12e53a4: ldur            x2, [fp, #-0xe0]
    // 0x12e53a8: r0 = LoadClassIdInstr(r2)
    //     0x12e53a8: ldur            x0, [x2, #-1]
    //     0x12e53ac: ubfx            x0, x0, #0xc, #0x14
    // 0x12e53b0: mov             x1, x2
    // 0x12e53b4: r0 = GDT[cid_x0 + 0x1db78]()
    //     0x12e53b4: movz            x17, #0xdb78
    //     0x12e53b8: movk            x17, #0x1, lsl #16
    //     0x12e53bc: add             lr, x0, x17
    //     0x12e53c0: ldr             lr, [x21, lr, lsl #3]
    //     0x12e53c4: blr             lr
    // 0x12e53c8: tbnz            w0, #4, #0x12e53d4
    // 0x12e53cc: ldur            x0, [fp, #-0xe0]
    // 0x12e53d0: r0 = ReturnAsyncNotFuture()
    //     0x12e53d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e53d4: ldur            x0, [fp, #-0xe0]
    // 0x12e53d8: r2 = Null
    //     0x12e53d8: mov             x2, NULL
    // 0x12e53dc: r1 = Null
    //     0x12e53dc: mov             x1, NULL
    // 0x12e53e0: cmp             w0, NULL
    // 0x12e53e4: b.eq            #0x12e547c
    // 0x12e53e8: branchIfSmi(r0, 0x12e547c)
    //     0x12e53e8: tbz             w0, #0, #0x12e547c
    // 0x12e53ec: r3 = LoadClassIdInstr(r0)
    //     0x12e53ec: ldur            x3, [x0, #-1]
    //     0x12e53f0: ubfx            x3, x3, #0xc, #0x14
    // 0x12e53f4: r17 = 11070
    //     0x12e53f4: movz            x17, #0x2b3e
    // 0x12e53f8: cmp             x3, x17
    // 0x12e53fc: b.eq            #0x12e5484
    // 0x12e5400: r4 = LoadClassIdInstr(r0)
    //     0x12e5400: ldur            x4, [x0, #-1]
    //     0x12e5404: ubfx            x4, x4, #0xc, #0x14
    // 0x12e5408: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x12e540c: ldr             x3, [x3, #0x18]
    // 0x12e5410: ldr             x3, [x3, x4, lsl #3]
    // 0x12e5414: LoadField: r3 = r3->field_2b
    //     0x12e5414: ldur            w3, [x3, #0x2b]
    // 0x12e5418: DecompressPointer r3
    //     0x12e5418: add             x3, x3, HEAP, lsl #32
    // 0x12e541c: cmp             w3, NULL
    // 0x12e5420: b.eq            #0x12e547c
    // 0x12e5424: LoadField: r3 = r3->field_f
    //     0x12e5424: ldur            w3, [x3, #0xf]
    // 0x12e5428: lsr             x3, x3, #3
    // 0x12e542c: r17 = 11070
    //     0x12e542c: movz            x17, #0x2b3e
    // 0x12e5430: cmp             x3, x17
    // 0x12e5434: b.eq            #0x12e5484
    // 0x12e5438: r3 = SubtypeTestCache
    //     0x12e5438: add             x3, PP, #0x76, lsl #12  ; [pp+0x76208] SubtypeTestCache
    //     0x12e543c: ldr             x3, [x3, #0x208]
    // 0x12e5440: r30 = Subtype1TestCacheStub
    //     0x12e5440: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x12e5444: LoadField: r30 = r30->field_7
    //     0x12e5444: ldur            lr, [lr, #7]
    // 0x12e5448: blr             lr
    // 0x12e544c: cmp             w7, NULL
    // 0x12e5450: b.eq            #0x12e545c
    // 0x12e5454: tbnz            w7, #4, #0x12e547c
    // 0x12e5458: b               #0x12e5484
    // 0x12e545c: r8 = Map
    //     0x12e545c: add             x8, PP, #0x76, lsl #12  ; [pp+0x76210] Type: Map
    //     0x12e5460: ldr             x8, [x8, #0x210]
    // 0x12e5464: r3 = SubtypeTestCache
    //     0x12e5464: add             x3, PP, #0x76, lsl #12  ; [pp+0x76218] SubtypeTestCache
    //     0x12e5468: ldr             x3, [x3, #0x218]
    // 0x12e546c: r30 = InstanceOfStub
    //     0x12e546c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x12e5470: LoadField: r30 = r30->field_7
    //     0x12e5470: ldur            lr, [lr, #7]
    // 0x12e5474: blr             lr
    // 0x12e5478: b               #0x12e5488
    // 0x12e547c: r0 = false
    //     0x12e547c: add             x0, NULL, #0x30  ; false
    // 0x12e5480: b               #0x12e5488
    // 0x12e5484: r0 = true
    //     0x12e5484: add             x0, NULL, #0x20  ; true
    // 0x12e5488: tbnz            w0, #4, #0x12e54c4
    // 0x12e548c: ldur            x2, [fp, #-0xe0]
    // 0x12e5490: r0 = LoadClassIdInstr(r2)
    //     0x12e5490: ldur            x0, [x2, #-1]
    //     0x12e5494: ubfx            x0, x0, #0xc, #0x14
    // 0x12e5498: mov             x1, x2
    // 0x12e549c: r0 = GDT[cid_x0 + 0x1db78]()
    //     0x12e549c: movz            x17, #0xdb78
    //     0x12e54a0: movk            x17, #0x1, lsl #16
    //     0x12e54a4: add             lr, x0, x17
    //     0x12e54a8: ldr             lr, [x21, lr, lsl #3]
    //     0x12e54ac: blr             lr
    // 0x12e54b0: tbnz            w0, #4, #0x12e54c4
    // 0x12e54b4: ldur            x2, [fp, #-0xe0]
    // 0x12e54b8: r1 = <String, dynamic>
    //     0x12e54b8: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x12e54bc: r0 = LinkedHashMap.from()
    //     0x12e54bc: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x12e54c0: r0 = ReturnAsyncNotFuture()
    //     0x12e54c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e54c4: r17 = -272
    //     0x12e54c4: movn            x17, #0x10f
    // 0x12e54c8: ldr             x0, [fp, x17]
    // 0x12e54cc: LoadField: r1 = r0->field_f
    //     0x12e54cc: ldur            w1, [x0, #0xf]
    // 0x12e54d0: DecompressPointer r1
    //     0x12e54d0: add             x1, x1, HEAP, lsl #32
    // 0x12e54d4: cmp             w1, NULL
    // 0x12e54d8: b.eq            #0x12e54f8
    // 0x12e54dc: LoadField: r0 = r1->field_13
    //     0x12e54dc: ldur            w0, [x1, #0x13]
    // 0x12e54e0: r2 = LoadInt32Instr(r0)
    //     0x12e54e0: sbfx            x2, x0, #1, #0x1f
    // 0x12e54e4: asr             x0, x2, #1
    // 0x12e54e8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12e54e8: ldur            w2, [x1, #0x17]
    // 0x12e54ec: r3 = LoadInt32Instr(r2)
    //     0x12e54ec: sbfx            x3, x2, #1, #0x1f
    // 0x12e54f0: sub             x2, x0, x3
    // 0x12e54f4: cbnz            x2, #0x12e5500
    // 0x12e54f8: r0 = Null
    //     0x12e54f8: mov             x0, NULL
    // 0x12e54fc: b               #0x12e5504
    // 0x12e5500: mov             x0, x1
    // 0x12e5504: r0 = ReturnAsyncNotFuture()
    //     0x12e5504: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e5508: r17 = -272
    //     0x12e5508: movn            x17, #0x10f
    // 0x12e550c: ldr             x0, [fp, x17]
    // 0x12e5510: mov             x1, x4
    // 0x12e5514: StoreField: r1->field_1f = rNULL
    //     0x12e5514: stur            NULL, [x1, #0x1f]
    // 0x12e5518: b               #0x12e5524
    // 0x12e551c: r17 = -272
    //     0x12e551c: movn            x17, #0x10f
    // 0x12e5520: ldr             x0, [fp, x17]
    // 0x12e5524: r17 = -264
    //     0x12e5524: movn            x17, #0x107
    // 0x12e5528: ldr             x1, [fp, x17]
    // 0x12e552c: r0 = actors()
    //     0x12e552c: bl              #0xadf974  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::actors
    // 0x12e5530: mov             x2, x0
    // 0x12e5534: stur            x2, [fp, #-0xe0]
    // 0x12e5538: cmp             w2, NULL
    // 0x12e553c: b.ne            #0x12e557c
    // 0x12e5540: r17 = -272
    //     0x12e5540: movn            x17, #0x10f
    // 0x12e5544: ldr             x3, [fp, x17]
    // 0x12e5548: LoadField: r0 = r3->field_f
    //     0x12e5548: ldur            w0, [x3, #0xf]
    // 0x12e554c: DecompressPointer r0
    //     0x12e554c: add             x0, x0, HEAP, lsl #32
    // 0x12e5550: cmp             w0, NULL
    // 0x12e5554: b.eq            #0x12e5574
    // 0x12e5558: LoadField: r1 = r0->field_13
    //     0x12e5558: ldur            w1, [x0, #0x13]
    // 0x12e555c: r2 = LoadInt32Instr(r1)
    //     0x12e555c: sbfx            x2, x1, #1, #0x1f
    // 0x12e5560: asr             x1, x2, #1
    // 0x12e5564: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12e5564: ldur            w2, [x0, #0x17]
    // 0x12e5568: r3 = LoadInt32Instr(r2)
    //     0x12e5568: sbfx            x3, x2, #1, #0x1f
    // 0x12e556c: sub             x2, x1, x3
    // 0x12e5570: cbnz            x2, #0x12e5578
    // 0x12e5574: r0 = Null
    //     0x12e5574: mov             x0, NULL
    // 0x12e5578: r0 = ReturnAsyncNotFuture()
    //     0x12e5578: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e557c: r17 = -272
    //     0x12e557c: movn            x17, #0x10f
    // 0x12e5580: ldr             x3, [fp, x17]
    // 0x12e5584: r0 = LoadClassIdInstr(r2)
    //     0x12e5584: ldur            x0, [x2, #-1]
    //     0x12e5588: ubfx            x0, x0, #0xc, #0x14
    // 0x12e558c: mov             x1, x2
    // 0x12e5590: r0 = GDT[cid_x0 + 0x16864]()
    //     0x12e5590: movz            x17, #0x6864
    //     0x12e5594: movk            x17, #0x1, lsl #16
    //     0x12e5598: add             lr, x0, x17
    //     0x12e559c: ldr             lr, [x21, lr, lsl #3]
    //     0x12e55a0: blr             lr
    // 0x12e55a4: mov             x1, x0
    // 0x12e55a8: r17 = -288
    //     0x12e55a8: movn            x17, #0x11f
    // 0x12e55ac: str             x1, [fp, x17]
    // 0x12e55b0: LoadField: r2 = r1->field_b
    //     0x12e55b0: ldur            w2, [x1, #0xb]
    // 0x12e55b4: DecompressPointer r2
    //     0x12e55b4: add             x2, x2, HEAP, lsl #32
    // 0x12e55b8: r17 = -280
    //     0x12e55b8: movn            x17, #0x117
    // 0x12e55bc: str             x2, [fp, x17]
    // 0x12e55c0: LoadField: r3 = r1->field_f
    //     0x12e55c0: ldur            x3, [x1, #0xf]
    // 0x12e55c4: r17 = -296
    //     0x12e55c4: movn            x17, #0x127
    // 0x12e55c8: str             x3, [fp, x17]
    // 0x12e55cc: LoadField: r4 = r1->field_7
    //     0x12e55cc: ldur            w4, [x1, #7]
    // 0x12e55d0: DecompressPointer r4
    //     0x12e55d0: add             x4, x4, HEAP, lsl #32
    // 0x12e55d4: stur            x4, [fp, #-0xe0]
    // 0x12e55d8: CheckStackOverflow
    //     0x12e55d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e55dc: cmp             SP, x16
    //     0x12e55e0: b.ls            #0x12e5a80
    // 0x12e55e4: r0 = LoadClassIdInstr(r2)
    //     0x12e55e4: ldur            x0, [x2, #-1]
    //     0x12e55e8: ubfx            x0, x0, #0xc, #0x14
    // 0x12e55ec: str             x2, [SP]
    // 0x12e55f0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x12e55f0: movz            x17, #0x66a6
    //     0x12e55f4: movk            x17, #0x1, lsl #16
    //     0x12e55f8: add             lr, x0, x17
    //     0x12e55fc: ldr             lr, [x21, lr, lsl #3]
    //     0x12e5600: blr             lr
    // 0x12e5604: r1 = LoadInt32Instr(r0)
    //     0x12e5604: sbfx            x1, x0, #1, #0x1f
    //     0x12e5608: tbz             w0, #0, #0x12e5610
    //     0x12e560c: ldur            x1, [x0, #7]
    // 0x12e5610: r17 = -296
    //     0x12e5610: movn            x17, #0x127
    // 0x12e5614: ldr             x3, [fp, x17]
    // 0x12e5618: cmp             x3, x1
    // 0x12e561c: b.ne            #0x12e5a3c
    // 0x12e5620: r17 = -288
    //     0x12e5620: movn            x17, #0x11f
    // 0x12e5624: ldr             x4, [fp, x17]
    // 0x12e5628: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x12e5628: ldur            x2, [x4, #0x17]
    // 0x12e562c: cmp             x2, x1
    // 0x12e5630: b.ge            #0x12e5978
    // 0x12e5634: r17 = -280
    //     0x12e5634: movn            x17, #0x117
    // 0x12e5638: ldr             x5, [fp, x17]
    // 0x12e563c: r0 = LoadClassIdInstr(r5)
    //     0x12e563c: ldur            x0, [x5, #-1]
    //     0x12e5640: ubfx            x0, x0, #0xc, #0x14
    // 0x12e5644: mov             x1, x5
    // 0x12e5648: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x12e5648: movz            x17, #0x79e3
    //     0x12e564c: movk            x17, #0x1, lsl #16
    //     0x12e5650: add             lr, x0, x17
    //     0x12e5654: ldr             lr, [x21, lr, lsl #3]
    //     0x12e5658: blr             lr
    // 0x12e565c: mov             x4, x0
    // 0x12e5660: r17 = -288
    //     0x12e5660: movn            x17, #0x11f
    // 0x12e5664: ldr             x3, [fp, x17]
    // 0x12e5668: r17 = -304
    //     0x12e5668: movn            x17, #0x12f
    // 0x12e566c: str             x4, [fp, x17]
    // 0x12e5670: StoreField: r3->field_1f = r0
    //     0x12e5670: stur            w0, [x3, #0x1f]
    //     0x12e5674: tbz             w0, #0, #0x12e5690
    //     0x12e5678: ldurb           w16, [x3, #-1]
    //     0x12e567c: ldurb           w17, [x0, #-1]
    //     0x12e5680: and             x16, x17, x16, lsr #2
    //     0x12e5684: tst             x16, HEAP, lsr #32
    //     0x12e5688: b.eq            #0x12e5690
    //     0x12e568c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12e5690: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x12e5690: ldur            x0, [x3, #0x17]
    // 0x12e5694: add             x1, x0, #1
    // 0x12e5698: ArrayStore: r3[0] = r1  ; List_8
    //     0x12e5698: stur            x1, [x3, #0x17]
    // 0x12e569c: cmp             w4, NULL
    // 0x12e56a0: b.ne            #0x12e56d4
    // 0x12e56a4: mov             x0, x4
    // 0x12e56a8: ldur            x2, [fp, #-0xe0]
    // 0x12e56ac: r1 = Null
    //     0x12e56ac: mov             x1, NULL
    // 0x12e56b0: cmp             w2, NULL
    // 0x12e56b4: b.eq            #0x12e56d4
    // 0x12e56b8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x12e56b8: ldur            w4, [x2, #0x17]
    // 0x12e56bc: DecompressPointer r4
    //     0x12e56bc: add             x4, x4, HEAP, lsl #32
    // 0x12e56c0: r8 = X0
    //     0x12e56c0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x12e56c4: LoadField: r9 = r4->field_7
    //     0x12e56c4: ldur            x9, [x4, #7]
    // 0x12e56c8: r3 = Null
    //     0x12e56c8: add             x3, PP, #0x76, lsl #12  ; [pp+0x76220] Null
    //     0x12e56cc: ldr             x3, [x3, #0x220]
    // 0x12e56d0: blr             x9
    // 0x12e56d4: r17 = -304
    //     0x12e56d4: movn            x17, #0x12f
    // 0x12e56d8: ldr             x3, [fp, x17]
    // 0x12e56dc: r0 = LoadClassIdInstr(r3)
    //     0x12e56dc: ldur            x0, [x3, #-1]
    //     0x12e56e0: ubfx            x0, x0, #0xc, #0x14
    // 0x12e56e4: mov             x1, x3
    // 0x12e56e8: r2 = "id"
    //     0x12e56e8: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x12e56ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12e56ec: add             lr, x0, #0x7a0
    //     0x12e56f0: ldr             lr, [x21, lr, lsl #3]
    //     0x12e56f4: blr             lr
    // 0x12e56f8: r1 = 60
    //     0x12e56f8: movz            x1, #0x3c
    // 0x12e56fc: branchIfSmi(r0, 0x12e5708)
    //     0x12e56fc: tbz             w0, #0, #0x12e5708
    // 0x12e5700: r1 = LoadClassIdInstr(r0)
    //     0x12e5700: ldur            x1, [x0, #-1]
    //     0x12e5704: ubfx            x1, x1, #0xc, #0x14
    // 0x12e5708: sub             x16, x1, #0x5e
    // 0x12e570c: cmp             x16, #1
    // 0x12e5710: b.ls            #0x12e5740
    // 0x12e5714: r1 = 60
    //     0x12e5714: movz            x1, #0x3c
    // 0x12e5718: branchIfSmi(r0, 0x12e5724)
    //     0x12e5718: tbz             w0, #0, #0x12e5724
    // 0x12e571c: r1 = LoadClassIdInstr(r0)
    //     0x12e571c: ldur            x1, [x0, #-1]
    //     0x12e5720: ubfx            x1, x1, #0xc, #0x14
    // 0x12e5724: str             x0, [SP]
    // 0x12e5728: mov             x0, x1
    // 0x12e572c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x12e572c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x12e5730: r0 = GDT[cid_x0 + 0xc770]()
    //     0x12e5730: movz            x17, #0xc770
    //     0x12e5734: add             lr, x0, x17
    //     0x12e5738: ldr             lr, [x21, lr, lsl #3]
    //     0x12e573c: blr             lr
    // 0x12e5740: r1 = LoadClassIdInstr(r0)
    //     0x12e5740: ldur            x1, [x0, #-1]
    //     0x12e5744: ubfx            x1, x1, #0xc, #0x14
    // 0x12e5748: ldur            x16, [fp, #-0x100]
    // 0x12e574c: stp             x16, x0, [SP]
    // 0x12e5750: mov             x0, x1
    // 0x12e5754: mov             lr, x0
    // 0x12e5758: ldr             lr, [x21, lr, lsl #3]
    // 0x12e575c: blr             lr
    // 0x12e5760: tbz             w0, #4, #0x12e5784
    // 0x12e5764: r17 = -288
    //     0x12e5764: movn            x17, #0x11f
    // 0x12e5768: ldr             x1, [fp, x17]
    // 0x12e576c: ldur            x4, [fp, #-0xe0]
    // 0x12e5770: r17 = -280
    //     0x12e5770: movn            x17, #0x117
    // 0x12e5774: ldr             x2, [fp, x17]
    // 0x12e5778: r17 = -296
    //     0x12e5778: movn            x17, #0x127
    // 0x12e577c: ldr             x3, [fp, x17]
    // 0x12e5780: b               #0x12e55d8
    // 0x12e5784: r17 = -304
    //     0x12e5784: movn            x17, #0x12f
    // 0x12e5788: ldr             x3, [fp, x17]
    // 0x12e578c: r0 = LoadClassIdInstr(r3)
    //     0x12e578c: ldur            x0, [x3, #-1]
    //     0x12e5790: ubfx            x0, x0, #0xc, #0x14
    // 0x12e5794: mov             x1, x3
    // 0x12e5798: r2 = "voice_config"
    //     0x12e5798: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b768] "voice_config"
    //     0x12e579c: ldr             x2, [x2, #0x768]
    // 0x12e57a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12e57a0: add             lr, x0, #0x7a0
    //     0x12e57a4: ldr             lr, [x21, lr, lsl #3]
    //     0x12e57a8: blr             lr
    // 0x12e57ac: mov             x3, x0
    // 0x12e57b0: r2 = Null
    //     0x12e57b0: mov             x2, NULL
    // 0x12e57b4: r1 = Null
    //     0x12e57b4: mov             x1, NULL
    // 0x12e57b8: stur            x3, [fp, #-0xe0]
    // 0x12e57bc: cmp             w0, NULL
    // 0x12e57c0: b.eq            #0x12e580c
    // 0x12e57c4: branchIfSmi(r0, 0x12e580c)
    //     0x12e57c4: tbz             w0, #0, #0x12e580c
    // 0x12e57c8: r3 = SubtypeTestCache
    //     0x12e57c8: add             x3, PP, #0x76, lsl #12  ; [pp+0x76230] SubtypeTestCache
    //     0x12e57cc: ldr             x3, [x3, #0x230]
    // 0x12e57d0: r30 = Subtype2TestCacheStub
    //     0x12e57d0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x12e57d4: LoadField: r30 = r30->field_7
    //     0x12e57d4: ldur            lr, [lr, #7]
    // 0x12e57d8: blr             lr
    // 0x12e57dc: cmp             w7, NULL
    // 0x12e57e0: b.eq            #0x12e57ec
    // 0x12e57e4: tbnz            w7, #4, #0x12e580c
    // 0x12e57e8: b               #0x12e5814
    // 0x12e57ec: r8 = Map<String, dynamic>
    //     0x12e57ec: add             x8, PP, #0x76, lsl #12  ; [pp+0x76238] Type: Map<String, dynamic>
    //     0x12e57f0: ldr             x8, [x8, #0x238]
    // 0x12e57f4: r3 = SubtypeTestCache
    //     0x12e57f4: add             x3, PP, #0x76, lsl #12  ; [pp+0x76240] SubtypeTestCache
    //     0x12e57f8: ldr             x3, [x3, #0x240]
    // 0x12e57fc: r30 = InstanceOfStub
    //     0x12e57fc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x12e5800: LoadField: r30 = r30->field_7
    //     0x12e5800: ldur            lr, [lr, #7]
    // 0x12e5804: blr             lr
    // 0x12e5808: b               #0x12e5818
    // 0x12e580c: r0 = false
    //     0x12e580c: add             x0, NULL, #0x30  ; false
    // 0x12e5810: b               #0x12e5818
    // 0x12e5814: r0 = true
    //     0x12e5814: add             x0, NULL, #0x20  ; true
    // 0x12e5818: tbnz            w0, #4, #0x12e584c
    // 0x12e581c: ldur            x2, [fp, #-0xe0]
    // 0x12e5820: r0 = LoadClassIdInstr(r2)
    //     0x12e5820: ldur            x0, [x2, #-1]
    //     0x12e5824: ubfx            x0, x0, #0xc, #0x14
    // 0x12e5828: mov             x1, x2
    // 0x12e582c: r0 = GDT[cid_x0 + 0x1db78]()
    //     0x12e582c: movz            x17, #0xdb78
    //     0x12e5830: movk            x17, #0x1, lsl #16
    //     0x12e5834: add             lr, x0, x17
    //     0x12e5838: ldr             lr, [x21, lr, lsl #3]
    //     0x12e583c: blr             lr
    // 0x12e5840: tbnz            w0, #4, #0x12e584c
    // 0x12e5844: ldur            x0, [fp, #-0xe0]
    // 0x12e5848: r0 = ReturnAsyncNotFuture()
    //     0x12e5848: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e584c: ldur            x0, [fp, #-0xe0]
    // 0x12e5850: r2 = Null
    //     0x12e5850: mov             x2, NULL
    // 0x12e5854: r1 = Null
    //     0x12e5854: mov             x1, NULL
    // 0x12e5858: cmp             w0, NULL
    // 0x12e585c: b.eq            #0x12e58f4
    // 0x12e5860: branchIfSmi(r0, 0x12e58f4)
    //     0x12e5860: tbz             w0, #0, #0x12e58f4
    // 0x12e5864: r3 = LoadClassIdInstr(r0)
    //     0x12e5864: ldur            x3, [x0, #-1]
    //     0x12e5868: ubfx            x3, x3, #0xc, #0x14
    // 0x12e586c: r17 = 11070
    //     0x12e586c: movz            x17, #0x2b3e
    // 0x12e5870: cmp             x3, x17
    // 0x12e5874: b.eq            #0x12e58fc
    // 0x12e5878: r4 = LoadClassIdInstr(r0)
    //     0x12e5878: ldur            x4, [x0, #-1]
    //     0x12e587c: ubfx            x4, x4, #0xc, #0x14
    // 0x12e5880: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x12e5884: ldr             x3, [x3, #0x18]
    // 0x12e5888: ldr             x3, [x3, x4, lsl #3]
    // 0x12e588c: LoadField: r3 = r3->field_2b
    //     0x12e588c: ldur            w3, [x3, #0x2b]
    // 0x12e5890: DecompressPointer r3
    //     0x12e5890: add             x3, x3, HEAP, lsl #32
    // 0x12e5894: cmp             w3, NULL
    // 0x12e5898: b.eq            #0x12e58f4
    // 0x12e589c: LoadField: r3 = r3->field_f
    //     0x12e589c: ldur            w3, [x3, #0xf]
    // 0x12e58a0: lsr             x3, x3, #3
    // 0x12e58a4: r17 = 11070
    //     0x12e58a4: movz            x17, #0x2b3e
    // 0x12e58a8: cmp             x3, x17
    // 0x12e58ac: b.eq            #0x12e58fc
    // 0x12e58b0: r3 = SubtypeTestCache
    //     0x12e58b0: add             x3, PP, #0x76, lsl #12  ; [pp+0x76248] SubtypeTestCache
    //     0x12e58b4: ldr             x3, [x3, #0x248]
    // 0x12e58b8: r30 = Subtype1TestCacheStub
    //     0x12e58b8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x12e58bc: LoadField: r30 = r30->field_7
    //     0x12e58bc: ldur            lr, [lr, #7]
    // 0x12e58c0: blr             lr
    // 0x12e58c4: cmp             w7, NULL
    // 0x12e58c8: b.eq            #0x12e58d4
    // 0x12e58cc: tbnz            w7, #4, #0x12e58f4
    // 0x12e58d0: b               #0x12e58fc
    // 0x12e58d4: r8 = Map
    //     0x12e58d4: add             x8, PP, #0x76, lsl #12  ; [pp+0x76250] Type: Map
    //     0x12e58d8: ldr             x8, [x8, #0x250]
    // 0x12e58dc: r3 = SubtypeTestCache
    //     0x12e58dc: add             x3, PP, #0x76, lsl #12  ; [pp+0x76258] SubtypeTestCache
    //     0x12e58e0: ldr             x3, [x3, #0x258]
    // 0x12e58e4: r30 = InstanceOfStub
    //     0x12e58e4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x12e58e8: LoadField: r30 = r30->field_7
    //     0x12e58e8: ldur            lr, [lr, #7]
    // 0x12e58ec: blr             lr
    // 0x12e58f0: b               #0x12e5900
    // 0x12e58f4: r0 = false
    //     0x12e58f4: add             x0, NULL, #0x30  ; false
    // 0x12e58f8: b               #0x12e5900
    // 0x12e58fc: r0 = true
    //     0x12e58fc: add             x0, NULL, #0x20  ; true
    // 0x12e5900: tbnz            w0, #4, #0x12e593c
    // 0x12e5904: ldur            x2, [fp, #-0xe0]
    // 0x12e5908: r0 = LoadClassIdInstr(r2)
    //     0x12e5908: ldur            x0, [x2, #-1]
    //     0x12e590c: ubfx            x0, x0, #0xc, #0x14
    // 0x12e5910: mov             x1, x2
    // 0x12e5914: r0 = GDT[cid_x0 + 0x1db78]()
    //     0x12e5914: movz            x17, #0xdb78
    //     0x12e5918: movk            x17, #0x1, lsl #16
    //     0x12e591c: add             lr, x0, x17
    //     0x12e5920: ldr             lr, [x21, lr, lsl #3]
    //     0x12e5924: blr             lr
    // 0x12e5928: tbnz            w0, #4, #0x12e593c
    // 0x12e592c: ldur            x2, [fp, #-0xe0]
    // 0x12e5930: r1 = <String, dynamic>
    //     0x12e5930: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x12e5934: r0 = LinkedHashMap.from()
    //     0x12e5934: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x12e5938: r0 = ReturnAsyncNotFuture()
    //     0x12e5938: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e593c: r17 = -272
    //     0x12e593c: movn            x17, #0x10f
    // 0x12e5940: ldr             x3, [fp, x17]
    // 0x12e5944: LoadField: r0 = r3->field_f
    //     0x12e5944: ldur            w0, [x3, #0xf]
    // 0x12e5948: DecompressPointer r0
    //     0x12e5948: add             x0, x0, HEAP, lsl #32
    // 0x12e594c: cmp             w0, NULL
    // 0x12e5950: b.eq            #0x12e5970
    // 0x12e5954: LoadField: r1 = r0->field_13
    //     0x12e5954: ldur            w1, [x0, #0x13]
    // 0x12e5958: r2 = LoadInt32Instr(r1)
    //     0x12e5958: sbfx            x2, x1, #1, #0x1f
    // 0x12e595c: asr             x1, x2, #1
    // 0x12e5960: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12e5960: ldur            w2, [x0, #0x17]
    // 0x12e5964: r3 = LoadInt32Instr(r2)
    //     0x12e5964: sbfx            x3, x2, #1, #0x1f
    // 0x12e5968: sub             x2, x1, x3
    // 0x12e596c: cbnz            x2, #0x12e5974
    // 0x12e5970: r0 = Null
    //     0x12e5970: mov             x0, NULL
    // 0x12e5974: r0 = ReturnAsyncNotFuture()
    //     0x12e5974: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e5978: r17 = -272
    //     0x12e5978: movn            x17, #0x10f
    // 0x12e597c: ldr             x3, [fp, x17]
    // 0x12e5980: mov             x0, x4
    // 0x12e5984: StoreField: r0->field_1f = rNULL
    //     0x12e5984: stur            NULL, [x0, #0x1f]
    // 0x12e5988: mov             x0, x3
    // 0x12e598c: b               #0x12e59d0
    // 0x12e5990: sub             SP, fp, #0x148
    // 0x12e5994: r17 = -272
    //     0x12e5994: movn            x17, #0x10f
    // 0x12e5998: ldr             x3, [fp, x17]
    // 0x12e599c: stur            x0, [fp, #-0xe0]
    // 0x12e59a0: r1 = Null
    //     0x12e59a0: mov             x1, NULL
    // 0x12e59a4: r2 = 4
    //     0x12e59a4: movz            x2, #0x4
    // 0x12e59a8: r0 = AllocateArray()
    //     0x12e59a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12e59ac: r16 = "[WeChatTTS] resolve voice_config failed: "
    //     0x12e59ac: add             x16, PP, #0x76, lsl #12  ; [pp+0x76260] "[WeChatTTS] resolve voice_config failed: "
    //     0x12e59b0: ldr             x16, [x16, #0x260]
    // 0x12e59b4: StoreField: r0->field_f = r16
    //     0x12e59b4: stur            w16, [x0, #0xf]
    // 0x12e59b8: ldur            x1, [fp, #-0xe0]
    // 0x12e59bc: StoreField: r0->field_13 = r1
    //     0x12e59bc: stur            w1, [x0, #0x13]
    // 0x12e59c0: str             x0, [SP]
    // 0x12e59c4: r0 = _interpolate()
    //     0x12e59c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12e59c8: r17 = -272
    //     0x12e59c8: movn            x17, #0x10f
    // 0x12e59cc: ldr             x0, [fp, x17]
    // 0x12e59d0: LoadField: r1 = r0->field_f
    //     0x12e59d0: ldur            w1, [x0, #0xf]
    // 0x12e59d4: DecompressPointer r1
    //     0x12e59d4: add             x1, x1, HEAP, lsl #32
    // 0x12e59d8: cmp             w1, NULL
    // 0x12e59dc: b.eq            #0x12e59fc
    // 0x12e59e0: LoadField: r0 = r1->field_13
    //     0x12e59e0: ldur            w0, [x1, #0x13]
    // 0x12e59e4: r2 = LoadInt32Instr(r0)
    //     0x12e59e4: sbfx            x2, x0, #1, #0x1f
    // 0x12e59e8: asr             x0, x2, #1
    // 0x12e59ec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12e59ec: ldur            w2, [x1, #0x17]
    // 0x12e59f0: r3 = LoadInt32Instr(r2)
    //     0x12e59f0: sbfx            x3, x2, #1, #0x1f
    // 0x12e59f4: sub             x2, x0, x3
    // 0x12e59f8: cbnz            x2, #0x12e5a04
    // 0x12e59fc: r0 = Null
    //     0x12e59fc: mov             x0, NULL
    // 0x12e5a00: b               #0x12e5a08
    // 0x12e5a04: mov             x0, x1
    // 0x12e5a08: r0 = ReturnAsyncNotFuture()
    //     0x12e5a08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12e5a0c: r17 = -272
    //     0x12e5a0c: movn            x17, #0x10f
    // 0x12e5a10: ldr             x0, [fp, x17]
    // 0x12e5a14: ldur            x1, [fp, #-0xf0]
    // 0x12e5a18: ldur            x2, [fp, #-0xe8]
    // 0x12e5a1c: r0 = ConcurrentModificationError()
    //     0x12e5a1c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x12e5a20: mov             x1, x0
    // 0x12e5a24: ldur            x0, [fp, #-0xe8]
    // 0x12e5a28: stur            x1, [fp, #-0xe0]
    // 0x12e5a2c: StoreField: r1->field_b = r0
    //     0x12e5a2c: stur            w0, [x1, #0xb]
    // 0x12e5a30: mov             x0, x1
    // 0x12e5a34: r0 = Throw()
    //     0x12e5a34: bl              #0x1a64ebc  ; ThrowStub
    // 0x12e5a38: brk             #0
    // 0x12e5a3c: r17 = -288
    //     0x12e5a3c: movn            x17, #0x11f
    // 0x12e5a40: ldr             x0, [fp, x17]
    // 0x12e5a44: r17 = -280
    //     0x12e5a44: movn            x17, #0x117
    // 0x12e5a48: ldr             x1, [fp, x17]
    // 0x12e5a4c: r0 = ConcurrentModificationError()
    //     0x12e5a4c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x12e5a50: mov             x1, x0
    // 0x12e5a54: r17 = -280
    //     0x12e5a54: movn            x17, #0x117
    // 0x12e5a58: ldr             x0, [fp, x17]
    // 0x12e5a5c: stur            x1, [fp, #-0xe0]
    // 0x12e5a60: StoreField: r1->field_b = r0
    //     0x12e5a60: stur            w0, [x1, #0xb]
    // 0x12e5a64: mov             x0, x1
    // 0x12e5a68: r0 = Throw()
    //     0x12e5a68: bl              #0x1a64ebc  ; ThrowStub
    // 0x12e5a6c: brk             #0
    // 0x12e5a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e5a70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e5a74: b               #0x12e4e98
    // 0x12e5a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e5a78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e5a7c: b               #0x12e517c
    // 0x12e5a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e5a80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e5a84: b               #0x12e55e4
  }
  [closure] static Map<String, dynamic>? useFallback(dynamic) {
    // ** addr: 0x12e5a88, size: 0x5c
    // 0x12e5a88: EnterFrame
    //     0x12e5a88: stp             fp, lr, [SP, #-0x10]!
    //     0x12e5a8c: mov             fp, SP
    // 0x12e5a90: ldr             x1, [fp, #0x10]
    // 0x12e5a94: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12e5a94: ldur            w2, [x1, #0x17]
    // 0x12e5a98: DecompressPointer r2
    //     0x12e5a98: add             x2, x2, HEAP, lsl #32
    // 0x12e5a9c: LoadField: r0 = r2->field_f
    //     0x12e5a9c: ldur            w0, [x2, #0xf]
    // 0x12e5aa0: DecompressPointer r0
    //     0x12e5aa0: add             x0, x0, HEAP, lsl #32
    // 0x12e5aa4: cmp             w0, NULL
    // 0x12e5aa8: b.eq            #0x12e5ac8
    // 0x12e5aac: LoadField: r1 = r0->field_13
    //     0x12e5aac: ldur            w1, [x0, #0x13]
    // 0x12e5ab0: r2 = LoadInt32Instr(r1)
    //     0x12e5ab0: sbfx            x2, x1, #1, #0x1f
    // 0x12e5ab4: asr             x1, x2, #1
    // 0x12e5ab8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12e5ab8: ldur            w2, [x0, #0x17]
    // 0x12e5abc: r3 = LoadInt32Instr(r2)
    //     0x12e5abc: sbfx            x3, x2, #1, #0x1f
    // 0x12e5ac0: sub             x2, x1, x3
    // 0x12e5ac4: cbnz            x2, #0x12e5ad8
    // 0x12e5ac8: r0 = Null
    //     0x12e5ac8: mov             x0, NULL
    // 0x12e5acc: LeaveFrame
    //     0x12e5acc: mov             SP, fp
    //     0x12e5ad0: ldp             fp, lr, [SP], #0x10
    // 0x12e5ad4: ret
    //     0x12e5ad4: ret             
    // 0x12e5ad8: LeaveFrame
    //     0x12e5ad8: mov             SP, fp
    //     0x12e5adc: ldp             fp, lr, [SP], #0x10
    // 0x12e5ae0: ret
    //     0x12e5ae0: ret             
  }
  static _ weChatContactVoiceConfigForSender(/* No info */) {
    // ** addr: 0x12e5ae4, size: 0x16c
    // 0x12e5ae4: EnterFrame
    //     0x12e5ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x12e5ae8: mov             fp, SP
    // 0x12e5aec: AllocStack(0x28)
    //     0x12e5aec: sub             SP, SP, #0x28
    // 0x12e5af0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x12e5af0: mov             x0, x1
    //     0x12e5af4: stur            x1, [fp, #-8]
    //     0x12e5af8: mov             x1, x2
    // 0x12e5afc: CheckStackOverflow
    //     0x12e5afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e5b00: cmp             SP, x16
    //     0x12e5b04: b.ls            #0x12e5c40
    // 0x12e5b08: r0 = trim()
    //     0x12e5b08: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12e5b0c: mov             x2, x0
    // 0x12e5b10: stur            x2, [fp, #-0x10]
    // 0x12e5b14: LoadField: r0 = r2->field_7
    //     0x12e5b14: ldur            w0, [x2, #7]
    // 0x12e5b18: cbnz            w0, #0x12e5b2c
    // 0x12e5b1c: r0 = Null
    //     0x12e5b1c: mov             x0, NULL
    // 0x12e5b20: LeaveFrame
    //     0x12e5b20: mov             SP, fp
    //     0x12e5b24: ldp             fp, lr, [SP], #0x10
    // 0x12e5b28: ret
    //     0x12e5b28: ret             
    // 0x12e5b2c: ldur            x1, [fp, #-8]
    // 0x12e5b30: r0 = LoadClassIdInstr(r1)
    //     0x12e5b30: ldur            x0, [x1, #-1]
    //     0x12e5b34: ubfx            x0, x0, #0xc, #0x14
    // 0x12e5b38: r0 = GDT[cid_x0 + 0x16864]()
    //     0x12e5b38: movz            x17, #0x6864
    //     0x12e5b3c: movk            x17, #0x1, lsl #16
    //     0x12e5b40: add             lr, x0, x17
    //     0x12e5b44: ldr             lr, [x21, lr, lsl #3]
    //     0x12e5b48: blr             lr
    // 0x12e5b4c: mov             x2, x0
    // 0x12e5b50: stur            x2, [fp, #-8]
    // 0x12e5b54: CheckStackOverflow
    //     0x12e5b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e5b58: cmp             SP, x16
    //     0x12e5b5c: b.ls            #0x12e5c48
    // 0x12e5b60: r0 = LoadClassIdInstr(r2)
    //     0x12e5b60: ldur            x0, [x2, #-1]
    //     0x12e5b64: ubfx            x0, x0, #0xc, #0x14
    // 0x12e5b68: mov             x1, x2
    // 0x12e5b6c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x12e5b6c: movz            x17, #0xed8e
    //     0x12e5b70: movk            x17, #0x1, lsl #16
    //     0x12e5b74: add             lr, x0, x17
    //     0x12e5b78: ldr             lr, [x21, lr, lsl #3]
    //     0x12e5b7c: blr             lr
    // 0x12e5b80: tbnz            w0, #4, #0x12e5c30
    // 0x12e5b84: ldur            x2, [fp, #-8]
    // 0x12e5b88: r0 = LoadClassIdInstr(r2)
    //     0x12e5b88: ldur            x0, [x2, #-1]
    //     0x12e5b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x12e5b90: mov             x1, x2
    // 0x12e5b94: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x12e5b94: movz            x17, #0xea8e
    //     0x12e5b98: movk            x17, #0x1, lsl #16
    //     0x12e5b9c: add             lr, x0, x17
    //     0x12e5ba0: ldr             lr, [x21, lr, lsl #3]
    //     0x12e5ba4: blr             lr
    // 0x12e5ba8: mov             x1, x0
    // 0x12e5bac: stur            x1, [fp, #-0x18]
    // 0x12e5bb0: LoadField: r0 = r1->field_7
    //     0x12e5bb0: ldur            w0, [x1, #7]
    // 0x12e5bb4: DecompressPointer r0
    //     0x12e5bb4: add             x0, x0, HEAP, lsl #32
    // 0x12e5bb8: r2 = LoadClassIdInstr(r0)
    //     0x12e5bb8: ldur            x2, [x0, #-1]
    //     0x12e5bbc: ubfx            x2, x2, #0xc, #0x14
    // 0x12e5bc0: ldur            x16, [fp, #-0x10]
    // 0x12e5bc4: stp             x16, x0, [SP]
    // 0x12e5bc8: mov             x0, x2
    // 0x12e5bcc: mov             lr, x0
    // 0x12e5bd0: ldr             lr, [x21, lr, lsl #3]
    // 0x12e5bd4: blr             lr
    // 0x12e5bd8: tbz             w0, #4, #0x12e5be4
    // 0x12e5bdc: ldur            x2, [fp, #-8]
    // 0x12e5be0: b               #0x12e5b54
    // 0x12e5be4: ldur            x1, [fp, #-0x18]
    // 0x12e5be8: LoadField: r0 = r1->field_33
    //     0x12e5be8: ldur            w0, [x1, #0x33]
    // 0x12e5bec: DecompressPointer r0
    //     0x12e5bec: add             x0, x0, HEAP, lsl #32
    // 0x12e5bf0: cmp             w0, NULL
    // 0x12e5bf4: b.eq            #0x12e5c20
    // 0x12e5bf8: LoadField: r1 = r0->field_13
    //     0x12e5bf8: ldur            w1, [x0, #0x13]
    // 0x12e5bfc: r2 = LoadInt32Instr(r1)
    //     0x12e5bfc: sbfx            x2, x1, #1, #0x1f
    // 0x12e5c00: asr             x1, x2, #1
    // 0x12e5c04: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12e5c04: ldur            w2, [x0, #0x17]
    // 0x12e5c08: r3 = LoadInt32Instr(r2)
    //     0x12e5c08: sbfx            x3, x2, #1, #0x1f
    // 0x12e5c0c: sub             x2, x1, x3
    // 0x12e5c10: cbz             x2, #0x12e5c20
    // 0x12e5c14: LeaveFrame
    //     0x12e5c14: mov             SP, fp
    //     0x12e5c18: ldp             fp, lr, [SP], #0x10
    // 0x12e5c1c: ret
    //     0x12e5c1c: ret             
    // 0x12e5c20: r0 = Null
    //     0x12e5c20: mov             x0, NULL
    // 0x12e5c24: LeaveFrame
    //     0x12e5c24: mov             SP, fp
    //     0x12e5c28: ldp             fp, lr, [SP], #0x10
    // 0x12e5c2c: ret
    //     0x12e5c2c: ret             
    // 0x12e5c30: r0 = Null
    //     0x12e5c30: mov             x0, NULL
    // 0x12e5c34: LeaveFrame
    //     0x12e5c34: mov             SP, fp
    //     0x12e5c38: ldp             fp, lr, [SP], #0x10
    // 0x12e5c3c: ret
    //     0x12e5c3c: ret             
    // 0x12e5c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e5c40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e5c44: b               #0x12e5b08
    // 0x12e5c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e5c48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e5c4c: b               #0x12e5b60
  }
  static StateProvider<String?> weChatVoiceAnimatingMessageIdProvider() {
    // ** addr: 0x130a470, size: 0x4c
    // 0x130a470: EnterFrame
    //     0x130a470: stp             fp, lr, [SP, #-0x10]!
    //     0x130a474: mov             fp, SP
    // 0x130a478: AllocStack(0x8)
    //     0x130a478: sub             SP, SP, #8
    // 0x130a47c: r1 = <String?>
    //     0x130a47c: ldr             x1, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x130a480: r0 = StateProvider()
    //     0x130a480: bl              #0xa4a810  ; AllocateStateProviderStub -> StateProvider<X0> (size=0x24)
    // 0x130a484: mov             x3, x0
    // 0x130a488: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x130a48c: stur            x3, [fp, #-8]
    // 0x130a490: StoreField: r3->field_1f = r0
    //     0x130a490: stur            w0, [x3, #0x1f]
    // 0x130a494: r1 = Function '<anonymous closure>': static.
    //     0x130a494: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b6c0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x130a498: ldr             x1, [x1, #0x6c0]
    // 0x130a49c: r2 = Null
    //     0x130a49c: mov             x2, NULL
    // 0x130a4a0: r0 = AllocateClosure()
    //     0x130a4a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130a4a4: mov             x1, x0
    // 0x130a4a8: ldur            x0, [fp, #-8]
    // 0x130a4ac: StoreField: r0->field_1b = r1
    //     0x130a4ac: stur            w1, [x0, #0x1b]
    // 0x130a4b0: LeaveFrame
    //     0x130a4b0: mov             SP, fp
    //     0x130a4b4: ldp             fp, lr, [SP], #0x10
    // 0x130a4b8: ret
    //     0x130a4b8: ret             
  }
  static _ weChatPreviewAndPlayTts(/* No info */) async {
    // ** addr: 0x15947c8, size: 0x408
    // 0x15947c8: EnterFrame
    //     0x15947c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15947cc: mov             fp, SP
    // 0x15947d0: AllocStack(0xf8)
    //     0x15947d0: sub             SP, SP, #0xf8
    // 0x15947d4: SetupParameters(dynamic _ /* r1 => r4, fp-0xa8 */, dynamic _ /* r2 => r1, fp-0xb0 */, dynamic _ /* r3 => r2, fp-0xb8 */, dynamic _ /* r5 => r3, fp-0xc0 */, dynamic _ /* r6 => r5, fp-0xc8 */, dynamic _ /* r7 => r6, fp-0xd0 */, dynamic _ /* r7, fp-0xa0 */, dynamic _ /* r8, fp-0x98 */)
    //     0x15947d4: stur            NULL, [fp, #-8]
    //     0x15947d8: movz            x0, #0
    //     0x15947dc: mov             x4, x1
    //     0x15947e0: stur            x1, [fp, #-0xa8]
    //     0x15947e4: mov             x1, x2
    //     0x15947e8: stur            x2, [fp, #-0xb0]
    //     0x15947ec: mov             x2, x3
    //     0x15947f0: stur            x3, [fp, #-0xb8]
    //     0x15947f4: mov             x3, x5
    //     0x15947f8: stur            x5, [fp, #-0xc0]
    //     0x15947fc: mov             x5, x6
    //     0x1594800: stur            x6, [fp, #-0xc8]
    //     0x1594804: mov             x6, x7
    //     0x1594808: stur            x7, [fp, #-0xd0]
    //     0x159480c: add             x7, fp, w0, sxtw #2
    //     0x1594810: ldr             x7, [x7, #0x18]
    //     0x1594814: stur            x7, [fp, #-0xa0]
    //     0x1594818: add             x8, fp, w0, sxtw #2
    //     0x159481c: ldr             x8, [x8, #0x10]
    //     0x1594820: stur            x8, [fp, #-0x98]
    // 0x1594824: CheckStackOverflow
    //     0x1594824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1594828: cmp             SP, x16
    //     0x159482c: b.ls            #0x1594bc8
    // 0x1594830: InitAsync() -> Future<void?>
    //     0x1594830: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1594834: bl              #0xac251c  ; InitAsyncStub
    // 0x1594838: ldur            x0, [fp, #-0xb0]
    // 0x159483c: LoadField: r1 = r0->field_7
    //     0x159483c: ldur            w1, [x0, #7]
    // 0x1594840: stur            x1, [fp, #-0xd8]
    // 0x1594844: cbz             w1, #0x15948f0
    // 0x1594848: r0 = LoadStaticField(0x2060)
    //     0x1594848: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x159484c: ldr             x0, [x0, #0x40c0]
    // 0x1594850: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1594854: cmp             w0, w16
    // 0x1594858: b.ne            #0x1594868
    // 0x159485c: r2 = weChatVoiceAnimatingMessageIdProvider
    //     0x159485c: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b678] Field <::.weChatVoiceAnimatingMessageIdProvider>: static late final (offset: 0x2060)
    //     0x1594860: ldr             x2, [x2, #0x678]
    // 0x1594864: r0 = InitLateFinalStaticField()
    //     0x1594864: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1594868: mov             x1, x0
    // 0x159486c: LoadField: r0 = r1->field_1f
    //     0x159486c: ldur            w0, [x1, #0x1f]
    // 0x1594870: DecompressPointer r0
    //     0x1594870: add             x0, x0, HEAP, lsl #32
    // 0x1594874: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1594878: cmp             w0, w16
    // 0x159487c: b.ne            #0x159488c
    // 0x1594880: r2 = notifier
    //     0x1594880: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a0] Field <StateProvider.notifier>: late final (offset: 0x20)
    //     0x1594884: ldr             x2, [x2, #0x9a0]
    // 0x1594888: r0 = InitLateFinalInstanceField()
    //     0x1594888: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x159488c: r16 = <StateController<String?>>
    //     0x159488c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a80] TypeArguments: <StateController<String?>>
    //     0x1594890: ldr             x16, [x16, #0xa80]
    // 0x1594894: ldur            lr, [fp, #-0xa8]
    // 0x1594898: stp             lr, x16, [SP, #8]
    // 0x159489c: str             x0, [SP]
    // 0x15948a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15948a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15948a4: r0 = read()
    //     0x15948a4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x15948a8: mov             x3, x0
    // 0x15948ac: stur            x3, [fp, #-0xe0]
    // 0x15948b0: LoadField: r2 = r3->field_7
    //     0x15948b0: ldur            w2, [x3, #7]
    // 0x15948b4: DecompressPointer r2
    //     0x15948b4: add             x2, x2, HEAP, lsl #32
    // 0x15948b8: ldur            x0, [fp, #-0xb0]
    // 0x15948bc: r1 = Null
    //     0x15948bc: mov             x1, NULL
    // 0x15948c0: cmp             w2, NULL
    // 0x15948c4: b.eq            #0x15948e4
    // 0x15948c8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15948c8: ldur            w4, [x2, #0x17]
    // 0x15948cc: DecompressPointer r4
    //     0x15948cc: add             x4, x4, HEAP, lsl #32
    // 0x15948d0: r8 = X0
    //     0x15948d0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x15948d4: LoadField: r9 = r4->field_7
    //     0x15948d4: ldur            x9, [x4, #7]
    // 0x15948d8: r3 = Null
    //     0x15948d8: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b680] Null
    //     0x15948dc: ldr             x3, [x3, #0x680]
    // 0x15948e0: blr             x9
    // 0x15948e4: ldur            x1, [fp, #-0xe0]
    // 0x15948e8: ldur            x2, [fp, #-0xb0]
    // 0x15948ec: r0 = state=()
    //     0x15948ec: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x15948f0: ldur            x16, [fp, #-0x98]
    // 0x15948f4: str             x16, [SP]
    // 0x15948f8: ldur            x1, [fp, #-0xa8]
    // 0x15948fc: ldur            x2, [fp, #-0xb8]
    // 0x1594900: ldur            x3, [fp, #-0xc0]
    // 0x1594904: ldur            x5, [fp, #-0xc8]
    // 0x1594908: ldur            x6, [fp, #-0xd0]
    // 0x159490c: ldur            x7, [fp, #-0xa0]
    // 0x1594910: r0 = weChatTtsPreviewUrl()
    //     0x1594910: bl              #0x12e4ca8  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_tts.dart] ::weChatTtsPreviewUrl
    // 0x1594914: mov             x1, x0
    // 0x1594918: stur            x1, [fp, #-0xe0]
    // 0x159491c: r0 = Await()
    //     0x159491c: bl              #0xac22d8  ; AwaitStub
    // 0x1594920: stur            x0, [fp, #-0xa0]
    // 0x1594924: cmp             w0, NULL
    // 0x1594928: b.eq            #0x1594934
    // 0x159492c: LoadField: r1 = r0->field_7
    //     0x159492c: ldur            w1, [x0, #7]
    // 0x1594930: cbnz            w1, #0x15949ec
    // 0x1594934: ldur            x1, [fp, #-0xd8]
    // 0x1594938: cbz             w1, #0x15949e4
    // 0x159493c: r0 = LoadStaticField(0x2060)
    //     0x159493c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1594940: ldr             x0, [x0, #0x40c0]
    // 0x1594944: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1594948: cmp             w0, w16
    // 0x159494c: b.ne            #0x159495c
    // 0x1594950: r2 = weChatVoiceAnimatingMessageIdProvider
    //     0x1594950: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b678] Field <::.weChatVoiceAnimatingMessageIdProvider>: static late final (offset: 0x2060)
    //     0x1594954: ldr             x2, [x2, #0x678]
    // 0x1594958: r0 = InitLateFinalStaticField()
    //     0x1594958: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x159495c: mov             x1, x0
    // 0x1594960: LoadField: r0 = r1->field_1f
    //     0x1594960: ldur            w0, [x1, #0x1f]
    // 0x1594964: DecompressPointer r0
    //     0x1594964: add             x0, x0, HEAP, lsl #32
    // 0x1594968: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x159496c: cmp             w0, w16
    // 0x1594970: b.ne            #0x1594980
    // 0x1594974: r2 = notifier
    //     0x1594974: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a0] Field <StateProvider.notifier>: late final (offset: 0x20)
    //     0x1594978: ldr             x2, [x2, #0x9a0]
    // 0x159497c: r0 = InitLateFinalInstanceField()
    //     0x159497c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1594980: r16 = <StateController<String?>>
    //     0x1594980: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a80] TypeArguments: <StateController<String?>>
    //     0x1594984: ldr             x16, [x16, #0xa80]
    // 0x1594988: ldur            lr, [fp, #-0xa8]
    // 0x159498c: stp             lr, x16, [SP, #8]
    // 0x1594990: str             x0, [SP]
    // 0x1594994: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1594994: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1594998: r0 = read()
    //     0x1594998: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x159499c: mov             x3, x0
    // 0x15949a0: stur            x3, [fp, #-0x98]
    // 0x15949a4: LoadField: r2 = r3->field_7
    //     0x15949a4: ldur            w2, [x3, #7]
    // 0x15949a8: DecompressPointer r2
    //     0x15949a8: add             x2, x2, HEAP, lsl #32
    // 0x15949ac: r0 = Null
    //     0x15949ac: mov             x0, NULL
    // 0x15949b0: r1 = Null
    //     0x15949b0: mov             x1, NULL
    // 0x15949b4: cmp             w2, NULL
    // 0x15949b8: b.eq            #0x15949d8
    // 0x15949bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15949bc: ldur            w4, [x2, #0x17]
    // 0x15949c0: DecompressPointer r4
    //     0x15949c0: add             x4, x4, HEAP, lsl #32
    // 0x15949c4: r8 = X0
    //     0x15949c4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x15949c8: LoadField: r9 = r4->field_7
    //     0x15949c8: ldur            x9, [x4, #7]
    // 0x15949cc: r3 = Null
    //     0x15949cc: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b690] Null
    //     0x15949d0: ldr             x3, [x3, #0x690]
    // 0x15949d4: blr             x9
    // 0x15949d8: ldur            x1, [fp, #-0x98]
    // 0x15949dc: r2 = Null
    //     0x15949dc: mov             x2, NULL
    // 0x15949e0: r0 = state=()
    //     0x15949e0: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x15949e4: r0 = Null
    //     0x15949e4: mov             x0, NULL
    // 0x15949e8: r0 = ReturnAsyncNotFuture()
    //     0x15949e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15949ec: ldur            x1, [fp, #-0xd8]
    // 0x15949f0: r0 = LoadStaticField(0x1a20)
    //     0x15949f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15949f4: ldr             x0, [x0, #0x3440]
    // 0x15949f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15949fc: cmp             w0, w16
    // 0x1594a00: b.ne            #0x1594a10
    // 0x1594a04: r2 = audioManagerProvider
    //     0x1594a04: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f500] Field <::.audioManagerProvider>: static late final (offset: 0x1a20)
    //     0x1594a08: ldr             x2, [x2, #0x500]
    // 0x1594a0c: r0 = InitLateFinalStaticField()
    //     0x1594a0c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1594a10: r16 = <AudioManager>
    //     0x1594a10: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] TypeArguments: <AudioManager>
    //     0x1594a14: ldr             x16, [x16, #0x508]
    // 0x1594a18: ldur            lr, [fp, #-0xa8]
    // 0x1594a1c: stp             lr, x16, [SP, #8]
    // 0x1594a20: str             x0, [SP]
    // 0x1594a24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1594a24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1594a28: r0 = read()
    //     0x1594a28: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1594a2c: mov             x1, x0
    // 0x1594a30: ldur            x2, [fp, #-0xa0]
    // 0x1594a34: r0 = playTts()
    //     0x1594a34: bl              #0xa79e30  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::playTts
    // 0x1594a38: mov             x1, x0
    // 0x1594a3c: stur            x1, [fp, #-0x98]
    // 0x1594a40: r0 = Await()
    //     0x1594a40: bl              #0xac22d8  ; AwaitStub
    // 0x1594a44: ldur            x2, [fp, #-0xd8]
    // 0x1594a48: cbz             w2, #0x1594af4
    // 0x1594a4c: r0 = LoadStaticField(0x2060)
    //     0x1594a4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1594a50: ldr             x0, [x0, #0x40c0]
    // 0x1594a54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1594a58: cmp             w0, w16
    // 0x1594a5c: b.ne            #0x1594a6c
    // 0x1594a60: r2 = weChatVoiceAnimatingMessageIdProvider
    //     0x1594a60: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b678] Field <::.weChatVoiceAnimatingMessageIdProvider>: static late final (offset: 0x2060)
    //     0x1594a64: ldr             x2, [x2, #0x678]
    // 0x1594a68: r0 = InitLateFinalStaticField()
    //     0x1594a68: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1594a6c: mov             x1, x0
    // 0x1594a70: LoadField: r0 = r1->field_1f
    //     0x1594a70: ldur            w0, [x1, #0x1f]
    // 0x1594a74: DecompressPointer r0
    //     0x1594a74: add             x0, x0, HEAP, lsl #32
    // 0x1594a78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1594a7c: cmp             w0, w16
    // 0x1594a80: b.ne            #0x1594a90
    // 0x1594a84: r2 = notifier
    //     0x1594a84: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a0] Field <StateProvider.notifier>: late final (offset: 0x20)
    //     0x1594a88: ldr             x2, [x2, #0x9a0]
    // 0x1594a8c: r0 = InitLateFinalInstanceField()
    //     0x1594a8c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1594a90: r16 = <StateController<String?>>
    //     0x1594a90: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a80] TypeArguments: <StateController<String?>>
    //     0x1594a94: ldr             x16, [x16, #0xa80]
    // 0x1594a98: ldur            lr, [fp, #-0xa8]
    // 0x1594a9c: stp             lr, x16, [SP, #8]
    // 0x1594aa0: str             x0, [SP]
    // 0x1594aa4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1594aa4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1594aa8: r0 = read()
    //     0x1594aa8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1594aac: mov             x3, x0
    // 0x1594ab0: stur            x3, [fp, #-0x98]
    // 0x1594ab4: LoadField: r2 = r3->field_7
    //     0x1594ab4: ldur            w2, [x3, #7]
    // 0x1594ab8: DecompressPointer r2
    //     0x1594ab8: add             x2, x2, HEAP, lsl #32
    // 0x1594abc: r0 = Null
    //     0x1594abc: mov             x0, NULL
    // 0x1594ac0: r1 = Null
    //     0x1594ac0: mov             x1, NULL
    // 0x1594ac4: cmp             w2, NULL
    // 0x1594ac8: b.eq            #0x1594ae8
    // 0x1594acc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1594acc: ldur            w4, [x2, #0x17]
    // 0x1594ad0: DecompressPointer r4
    //     0x1594ad0: add             x4, x4, HEAP, lsl #32
    // 0x1594ad4: r8 = X0
    //     0x1594ad4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1594ad8: LoadField: r9 = r4->field_7
    //     0x1594ad8: ldur            x9, [x4, #7]
    // 0x1594adc: r3 = Null
    //     0x1594adc: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b6a0] Null
    //     0x1594ae0: ldr             x3, [x3, #0x6a0]
    // 0x1594ae4: blr             x9
    // 0x1594ae8: ldur            x1, [fp, #-0x98]
    // 0x1594aec: r2 = Null
    //     0x1594aec: mov             x2, NULL
    // 0x1594af0: r0 = state=()
    //     0x1594af0: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x1594af4: r0 = Null
    //     0x1594af4: mov             x0, NULL
    // 0x1594af8: r0 = ReturnAsyncNotFuture()
    //     0x1594af8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1594afc: sub             SP, fp, #0xf8
    // 0x1594b00: ldur            x2, [fp, #-0xd8]
    // 0x1594b04: stur            x0, [fp, #-0x98]
    // 0x1594b08: stur            x1, [fp, #-0xa0]
    // 0x1594b0c: cbz             w2, #0x1594bb8
    // 0x1594b10: r0 = LoadStaticField(0x2060)
    //     0x1594b10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1594b14: ldr             x0, [x0, #0x40c0]
    // 0x1594b18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1594b1c: cmp             w0, w16
    // 0x1594b20: b.ne            #0x1594b30
    // 0x1594b24: r2 = weChatVoiceAnimatingMessageIdProvider
    //     0x1594b24: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b678] Field <::.weChatVoiceAnimatingMessageIdProvider>: static late final (offset: 0x2060)
    //     0x1594b28: ldr             x2, [x2, #0x678]
    // 0x1594b2c: r0 = InitLateFinalStaticField()
    //     0x1594b2c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1594b30: mov             x1, x0
    // 0x1594b34: LoadField: r0 = r1->field_1f
    //     0x1594b34: ldur            w0, [x1, #0x1f]
    // 0x1594b38: DecompressPointer r0
    //     0x1594b38: add             x0, x0, HEAP, lsl #32
    // 0x1594b3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1594b40: cmp             w0, w16
    // 0x1594b44: b.ne            #0x1594b54
    // 0x1594b48: r2 = notifier
    //     0x1594b48: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a0] Field <StateProvider.notifier>: late final (offset: 0x20)
    //     0x1594b4c: ldr             x2, [x2, #0x9a0]
    // 0x1594b50: r0 = InitLateFinalInstanceField()
    //     0x1594b50: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1594b54: r16 = <StateController<String?>>
    //     0x1594b54: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a80] TypeArguments: <StateController<String?>>
    //     0x1594b58: ldr             x16, [x16, #0xa80]
    // 0x1594b5c: ldur            lr, [fp, #-0xa8]
    // 0x1594b60: stp             lr, x16, [SP, #8]
    // 0x1594b64: str             x0, [SP]
    // 0x1594b68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1594b68: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1594b6c: r0 = read()
    //     0x1594b6c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1594b70: mov             x3, x0
    // 0x1594b74: stur            x3, [fp, #-0xa8]
    // 0x1594b78: LoadField: r2 = r3->field_7
    //     0x1594b78: ldur            w2, [x3, #7]
    // 0x1594b7c: DecompressPointer r2
    //     0x1594b7c: add             x2, x2, HEAP, lsl #32
    // 0x1594b80: r0 = Null
    //     0x1594b80: mov             x0, NULL
    // 0x1594b84: r1 = Null
    //     0x1594b84: mov             x1, NULL
    // 0x1594b88: cmp             w2, NULL
    // 0x1594b8c: b.eq            #0x1594bac
    // 0x1594b90: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1594b90: ldur            w4, [x2, #0x17]
    // 0x1594b94: DecompressPointer r4
    //     0x1594b94: add             x4, x4, HEAP, lsl #32
    // 0x1594b98: r8 = X0
    //     0x1594b98: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1594b9c: LoadField: r9 = r4->field_7
    //     0x1594b9c: ldur            x9, [x4, #7]
    // 0x1594ba0: r3 = Null
    //     0x1594ba0: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b6b0] Null
    //     0x1594ba4: ldr             x3, [x3, #0x6b0]
    // 0x1594ba8: blr             x9
    // 0x1594bac: ldur            x1, [fp, #-0xa8]
    // 0x1594bb0: r2 = Null
    //     0x1594bb0: mov             x2, NULL
    // 0x1594bb4: r0 = state=()
    //     0x1594bb4: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x1594bb8: ldur            x0, [fp, #-0x98]
    // 0x1594bbc: ldur            x1, [fp, #-0xa0]
    // 0x1594bc0: r0 = ReThrow()
    //     0x1594bc0: bl              #0x1a64e90  ; ReThrowStub
    // 0x1594bc4: brk             #0
    // 0x1594bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1594bc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1594bcc: b               #0x1594830
  }
}

// class id: 8621, size: 0x3c, field offset: 0xc
//   const constructor, 
class WeChatVoiceBubblePlayArea extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166e810, size: 0x38
    // 0x166e810: EnterFrame
    //     0x166e810: stp             fp, lr, [SP, #-0x10]!
    //     0x166e814: mov             fp, SP
    // 0x166e818: mov             x0, x1
    // 0x166e81c: r1 = <WeChatVoiceBubblePlayArea>
    //     0x166e81c: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6050] TypeArguments: <WeChatVoiceBubblePlayArea>
    //     0x166e820: ldr             x1, [x1, #0x50]
    // 0x166e824: r0 = _WeChatVoiceBubblePlayAreaState()
    //     0x166e824: bl              #0x166e848  ; Allocate_WeChatVoiceBubblePlayAreaStateStub -> _WeChatVoiceBubblePlayAreaState (size=0x20)
    // 0x166e828: r1 = false
    //     0x166e828: add             x1, NULL, #0x30  ; false
    // 0x166e82c: ArrayStore: r0[0] = r1  ; List_4
    //     0x166e82c: stur            w1, [x0, #0x17]
    // 0x166e830: StoreField: r0->field_1b = r1
    //     0x166e830: stur            w1, [x0, #0x1b]
    // 0x166e834: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166e838: StoreField: r0->field_13 = r1
    //     0x166e838: stur            w1, [x0, #0x13]
    // 0x166e83c: LeaveFrame
    //     0x166e83c: mov             SP, fp
    //     0x166e840: ldp             fp, lr, [SP], #0x10
    // 0x166e844: ret
    //     0x166e844: ret             
  }
}

// class id: 10071, size: 0x20, field offset: 0x18
class _WeChatVoiceBubblePlayAreaState extends ConsumerState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x13095b0, size: 0x9d8
    // 0x13095b0: EnterFrame
    //     0x13095b0: stp             fp, lr, [SP, #-0x10]!
    //     0x13095b4: mov             fp, SP
    // 0x13095b8: AllocStack(0x80)
    //     0x13095b8: sub             SP, SP, #0x80
    // 0x13095bc: SetupParameters(_WeChatVoiceBubblePlayAreaState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x13095bc: mov             x0, x1
    //     0x13095c0: stur            x1, [fp, #-8]
    //     0x13095c4: mov             x1, x2
    // 0x13095c8: CheckStackOverflow
    //     0x13095c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13095cc: cmp             SP, x16
    //     0x13095d0: b.ls            #0x1309f28
    // 0x13095d4: r0 = WeChatSkinX.wechatSkin()
    //     0x13095d4: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x13095d8: ldur            x1, [fp, #-8]
    // 0x13095dc: stur            x0, [fp, #-0x10]
    // 0x13095e0: LoadField: r0 = r1->field_13
    //     0x13095e0: ldur            w0, [x1, #0x13]
    // 0x13095e4: DecompressPointer r0
    //     0x13095e4: add             x0, x0, HEAP, lsl #32
    // 0x13095e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13095ec: cmp             w0, w16
    // 0x13095f0: b.ne            #0x1309600
    // 0x13095f4: r2 = ref
    //     0x13095f4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x13095f8: ldr             x2, [x2, #0x768]
    // 0x13095fc: r0 = InitLateFinalInstanceField()
    //     0x13095fc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1309600: stur            x0, [fp, #-0x18]
    // 0x1309604: r0 = LoadStaticField(0x2060)
    //     0x1309604: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1309608: ldr             x0, [x0, #0x40c0]
    // 0x130960c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1309610: cmp             w0, w16
    // 0x1309614: b.ne            #0x1309624
    // 0x1309618: r2 = weChatVoiceAnimatingMessageIdProvider
    //     0x1309618: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b678] Field <::.weChatVoiceAnimatingMessageIdProvider>: static late final (offset: 0x2060)
    //     0x130961c: ldr             x2, [x2, #0x678]
    // 0x1309620: r0 = InitLateFinalStaticField()
    //     0x1309620: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1309624: r16 = <String?>
    //     0x1309624: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x1309628: ldur            lr, [fp, #-0x18]
    // 0x130962c: stp             lr, x16, [SP, #8]
    // 0x1309630: str             x0, [SP]
    // 0x1309634: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1309634: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1309638: r0 = watch()
    //     0x1309638: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x130963c: ldur            x2, [fp, #-8]
    // 0x1309640: LoadField: r1 = r2->field_b
    //     0x1309640: ldur            w1, [x2, #0xb]
    // 0x1309644: DecompressPointer r1
    //     0x1309644: add             x1, x1, HEAP, lsl #32
    // 0x1309648: cmp             w1, NULL
    // 0x130964c: b.eq            #0x1309f30
    // 0x1309650: LoadField: r3 = r1->field_33
    //     0x1309650: ldur            w3, [x1, #0x33]
    // 0x1309654: DecompressPointer r3
    //     0x1309654: add             x3, x3, HEAP, lsl #32
    // 0x1309658: LoadField: r1 = r3->field_7
    //     0x1309658: ldur            w1, [x3, #7]
    // 0x130965c: cbz             w1, #0x1309680
    // 0x1309660: r1 = LoadClassIdInstr(r0)
    //     0x1309660: ldur            x1, [x0, #-1]
    //     0x1309664: ubfx            x1, x1, #0xc, #0x14
    // 0x1309668: stp             x3, x0, [SP]
    // 0x130966c: mov             x0, x1
    // 0x1309670: mov             lr, x0
    // 0x1309674: ldr             lr, [x21, lr, lsl #3]
    // 0x1309678: blr             lr
    // 0x130967c: b               #0x1309684
    // 0x1309680: r0 = false
    //     0x1309680: add             x0, NULL, #0x30  ; false
    // 0x1309684: ldur            x2, [fp, #-8]
    // 0x1309688: LoadField: r1 = r2->field_b
    //     0x1309688: ldur            w1, [x2, #0xb]
    // 0x130968c: DecompressPointer r1
    //     0x130968c: add             x1, x1, HEAP, lsl #32
    // 0x1309690: cmp             w1, NULL
    // 0x1309694: b.eq            #0x1309f34
    // 0x1309698: LoadField: r3 = r1->field_b
    //     0x1309698: ldur            w3, [x1, #0xb]
    // 0x130969c: DecompressPointer r3
    //     0x130969c: add             x3, x3, HEAP, lsl #32
    // 0x13096a0: tbz             w3, #4, #0x13096c4
    // 0x13096a4: LoadField: r3 = r2->field_1b
    //     0x13096a4: ldur            w3, [x2, #0x1b]
    // 0x13096a8: DecompressPointer r3
    //     0x13096a8: add             x3, x3, HEAP, lsl #32
    // 0x13096ac: tbnz            w3, #4, #0x13096b8
    // 0x13096b0: r0 = true
    //     0x13096b0: add             x0, NULL, #0x20  ; true
    // 0x13096b4: b               #0x13096c8
    // 0x13096b8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x13096b8: ldur            w3, [x2, #0x17]
    // 0x13096bc: DecompressPointer r3
    //     0x13096bc: add             x3, x3, HEAP, lsl #32
    // 0x13096c0: tbnz            w3, #4, #0x13096c8
    // 0x13096c4: r0 = false
    //     0x13096c4: add             x0, NULL, #0x30  ; false
    // 0x13096c8: stur            x0, [fp, #-0x20]
    // 0x13096cc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x13096cc: ldur            w3, [x2, #0x17]
    // 0x13096d0: DecompressPointer r3
    //     0x13096d0: add             x3, x3, HEAP, lsl #32
    // 0x13096d4: tbnz            w3, #4, #0x13096e0
    // 0x13096d8: r3 = true
    //     0x13096d8: add             x3, NULL, #0x20  ; true
    // 0x13096dc: b               #0x13096e4
    // 0x13096e0: mov             x3, x0
    // 0x13096e4: stur            x3, [fp, #-0x18]
    // 0x13096e8: LoadField: r4 = r1->field_23
    //     0x13096e8: ldur            w4, [x1, #0x23]
    // 0x13096ec: DecompressPointer r4
    //     0x13096ec: add             x4, x4, HEAP, lsl #32
    // 0x13096f0: mov             x1, x4
    // 0x13096f4: r0 = trim()
    //     0x13096f4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x13096f8: LoadField: r1 = r0->field_7
    //     0x13096f8: ldur            w1, [x0, #7]
    // 0x13096fc: cbz             w1, #0x1309708
    // 0x1309700: r0 = true
    //     0x1309700: add             x0, NULL, #0x20  ; true
    // 0x1309704: b               #0x1309758
    // 0x1309708: ldur            x2, [fp, #-8]
    // 0x130970c: LoadField: r0 = r2->field_b
    //     0x130970c: ldur            w0, [x2, #0xb]
    // 0x1309710: DecompressPointer r0
    //     0x1309710: add             x0, x0, HEAP, lsl #32
    // 0x1309714: cmp             w0, NULL
    // 0x1309718: b.eq            #0x1309f38
    // 0x130971c: LoadField: r1 = r0->field_27
    //     0x130971c: ldur            w1, [x0, #0x27]
    // 0x1309720: DecompressPointer r1
    //     0x1309720: add             x1, x1, HEAP, lsl #32
    // 0x1309724: cmp             w1, NULL
    // 0x1309728: b.ne            #0x1309734
    // 0x130972c: r0 = Null
    //     0x130972c: mov             x0, NULL
    // 0x1309730: b               #0x130974c
    // 0x1309734: r0 = trim()
    //     0x1309734: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1309738: LoadField: r1 = r0->field_7
    //     0x1309738: ldur            w1, [x0, #7]
    // 0x130973c: cbnz            w1, #0x1309748
    // 0x1309740: r0 = false
    //     0x1309740: add             x0, NULL, #0x30  ; false
    // 0x1309744: b               #0x130974c
    // 0x1309748: r0 = true
    //     0x1309748: add             x0, NULL, #0x20  ; true
    // 0x130974c: cmp             w0, NULL
    // 0x1309750: b.ne            #0x1309758
    // 0x1309754: r0 = false
    //     0x1309754: add             x0, NULL, #0x30  ; false
    // 0x1309758: ldur            x2, [fp, #-8]
    // 0x130975c: stur            x0, [fp, #-0x28]
    // 0x1309760: LoadField: r1 = r2->field_b
    //     0x1309760: ldur            w1, [x2, #0xb]
    // 0x1309764: DecompressPointer r1
    //     0x1309764: add             x1, x1, HEAP, lsl #32
    // 0x1309768: cmp             w1, NULL
    // 0x130976c: b.eq            #0x1309f3c
    // 0x1309770: LoadField: r3 = r1->field_b
    //     0x1309770: ldur            w3, [x1, #0xb]
    // 0x1309774: DecompressPointer r3
    //     0x1309774: add             x3, x3, HEAP, lsl #32
    // 0x1309778: tbz             w3, #4, #0x13097d0
    // 0x130977c: LoadField: r3 = r1->field_1f
    //     0x130977c: ldur            w3, [x1, #0x1f]
    // 0x1309780: DecompressPointer r3
    //     0x1309780: add             x3, x3, HEAP, lsl #32
    // 0x1309784: mov             x1, x3
    // 0x1309788: r0 = trim()
    //     0x1309788: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x130978c: LoadField: r1 = r0->field_7
    //     0x130978c: ldur            w1, [x0, #7]
    // 0x1309790: cbz             w1, #0x13097d0
    // 0x1309794: ldur            x0, [fp, #-0x28]
    // 0x1309798: tbnz            w0, #4, #0x13097d0
    // 0x130979c: ldur            x0, [fp, #-8]
    // 0x13097a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13097a0: ldur            w1, [x0, #0x17]
    // 0x13097a4: DecompressPointer r1
    //     0x13097a4: add             x1, x1, HEAP, lsl #32
    // 0x13097a8: tbz             w1, #4, #0x13097d0
    // 0x13097ac: LoadField: r1 = r0->field_1b
    //     0x13097ac: ldur            w1, [x0, #0x1b]
    // 0x13097b0: DecompressPointer r1
    //     0x13097b0: add             x1, x1, HEAP, lsl #32
    // 0x13097b4: tbz             w1, #4, #0x13097d0
    // 0x13097b8: mov             x2, x0
    // 0x13097bc: r1 = Function '_onTap@3237479620':.
    //     0x13097bc: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9470] AnonymousClosure: (0x1309fac), in [package:yi_shan/features/phone/presentation/widgets/wechat_voice_tts.dart] _WeChatVoiceBubblePlayAreaState::_onTap (0x1309fe4)
    //     0x13097c0: ldr             x1, [x1, #0x470]
    // 0x13097c4: r0 = AllocateClosure()
    //     0x13097c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13097c8: mov             x1, x0
    // 0x13097cc: b               #0x13097d4
    // 0x13097d0: r1 = Null
    //     0x13097d0: mov             x1, NULL
    // 0x13097d4: ldur            x0, [fp, #-8]
    // 0x13097d8: ldur            x6, [fp, #-0x10]
    // 0x13097dc: stur            x1, [fp, #-0x28]
    // 0x13097e0: LoadField: d0 = r6->field_1f
    //     0x13097e0: ldur            d0, [x6, #0x1f]
    // 0x13097e4: stur            d0, [fp, #-0x68]
    // 0x13097e8: r0 = Radius()
    //     0x13097e8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x13097ec: ldur            d0, [fp, #-0x68]
    // 0x13097f0: stur            x0, [fp, #-0x30]
    // 0x13097f4: StoreField: r0->field_7 = d0
    //     0x13097f4: stur            d0, [x0, #7]
    // 0x13097f8: StoreField: r0->field_f = d0
    //     0x13097f8: stur            d0, [x0, #0xf]
    // 0x13097fc: r0 = BorderRadius()
    //     0x13097fc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1309800: mov             x3, x0
    // 0x1309804: ldur            x0, [fp, #-0x30]
    // 0x1309808: stur            x3, [fp, #-0x38]
    // 0x130980c: StoreField: r3->field_7 = r0
    //     0x130980c: stur            w0, [x3, #7]
    // 0x1309810: StoreField: r3->field_b = r0
    //     0x1309810: stur            w0, [x3, #0xb]
    // 0x1309814: StoreField: r3->field_f = r0
    //     0x1309814: stur            w0, [x3, #0xf]
    // 0x1309818: StoreField: r3->field_13 = r0
    //     0x1309818: stur            w0, [x3, #0x13]
    // 0x130981c: ldur            x0, [fp, #-8]
    // 0x1309820: LoadField: r1 = r0->field_b
    //     0x1309820: ldur            w1, [x0, #0xb]
    // 0x1309824: DecompressPointer r1
    //     0x1309824: add             x1, x1, HEAP, lsl #32
    // 0x1309828: cmp             w1, NULL
    // 0x130982c: b.eq            #0x1309f40
    // 0x1309830: LoadField: r4 = r1->field_b
    //     0x1309830: ldur            w4, [x1, #0xb]
    // 0x1309834: DecompressPointer r4
    //     0x1309834: add             x4, x4, HEAP, lsl #32
    // 0x1309838: stur            x4, [fp, #-0x30]
    // 0x130983c: LoadField: d0 = r1->field_f
    //     0x130983c: ldur            d0, [x1, #0xf]
    // 0x1309840: stur            d0, [fp, #-0x68]
    // 0x1309844: r1 = <Widget>
    //     0x1309844: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1309848: ldr             x1, [x1, #0x640]
    // 0x130984c: r2 = 0
    //     0x130984c: movz            x2, #0
    // 0x1309850: r0 = _GrowableList()
    //     0x1309850: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1309854: mov             x1, x0
    // 0x1309858: ldur            x0, [fp, #-8]
    // 0x130985c: stur            x1, [fp, #-0x40]
    // 0x1309860: LoadField: r2 = r0->field_b
    //     0x1309860: ldur            w2, [x0, #0xb]
    // 0x1309864: DecompressPointer r2
    //     0x1309864: add             x2, x2, HEAP, lsl #32
    // 0x1309868: cmp             w2, NULL
    // 0x130986c: b.eq            #0x1309f44
    // 0x1309870: LoadField: r3 = r2->field_b
    //     0x1309870: ldur            w3, [x2, #0xb]
    // 0x1309874: DecompressPointer r3
    //     0x1309874: add             x3, x3, HEAP, lsl #32
    // 0x1309878: tbz             w3, #4, #0x13099e8
    // 0x130987c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x130987c: ldur            w2, [x0, #0x17]
    // 0x1309880: DecompressPointer r2
    //     0x1309880: add             x2, x2, HEAP, lsl #32
    // 0x1309884: tbnz            w2, #4, #0x13098f4
    // 0x1309888: r0 = CircularProgressIndicator()
    //     0x1309888: bl              #0xe98c88  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0x130988c: mov             x1, x0
    // 0x1309890: r0 = 2.000000
    //     0x1309890: add             x0, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x1309894: ldr             x0, [x0, #0xf8]
    // 0x1309898: stur            x1, [fp, #-0x48]
    // 0x130989c: StoreField: r1->field_27 = r0
    //     0x130989c: stur            w0, [x1, #0x27]
    // 0x13098a0: r0 = Instance__ActivityIndicatorType
    //     0x13098a0: add             x0, PP, #0x33, lsl #12  ; [pp+0x33b48] Obj!_ActivityIndicatorType@159aa21
    //     0x13098a4: ldr             x0, [x0, #0xb48]
    // 0x13098a8: StoreField: r1->field_23 = r0
    //     0x13098a8: stur            w0, [x1, #0x23]
    // 0x13098ac: r0 = SizedBox()
    //     0x13098ac: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x13098b0: mov             x1, x0
    // 0x13098b4: r0 = 18.000000
    //     0x13098b4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x13098b8: ldr             x0, [x0, #0x520]
    // 0x13098bc: stur            x1, [fp, #-0x50]
    // 0x13098c0: StoreField: r1->field_f = r0
    //     0x13098c0: stur            w0, [x1, #0xf]
    // 0x13098c4: StoreField: r1->field_13 = r0
    //     0x13098c4: stur            w0, [x1, #0x13]
    // 0x13098c8: ldur            x2, [fp, #-0x48]
    // 0x13098cc: StoreField: r1->field_b = r2
    //     0x13098cc: stur            w2, [x1, #0xb]
    // 0x13098d0: r0 = Padding()
    //     0x13098d0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x13098d4: mov             x1, x0
    // 0x13098d8: r0 = Instance_EdgeInsets
    //     0x13098d8: add             x0, PP, #0x41, lsl #12  ; [pp+0x41c80] Obj!EdgeInsets@152bb81
    //     0x13098dc: ldr             x0, [x0, #0xc80]
    // 0x13098e0: StoreField: r1->field_f = r0
    //     0x13098e0: stur            w0, [x1, #0xf]
    // 0x13098e4: ldur            x0, [fp, #-0x50]
    // 0x13098e8: StoreField: r1->field_b = r0
    //     0x13098e8: stur            w0, [x1, #0xb]
    // 0x13098ec: mov             x0, x1
    // 0x13098f0: b               #0x130996c
    // 0x13098f4: ldur            x0, [fp, #-0x20]
    // 0x13098f8: tbnz            w0, #4, #0x1309930
    // 0x13098fc: ldur            x6, [fp, #-0x10]
    // 0x1309900: LoadField: r0 = r6->field_2b
    //     0x1309900: ldur            w0, [x6, #0x2b]
    // 0x1309904: DecompressPointer r0
    //     0x1309904: add             x0, x0, HEAP, lsl #32
    // 0x1309908: stur            x0, [fp, #-0x20]
    // 0x130990c: r0 = TtsPlayingWaveform()
    //     0x130990c: bl              #0x13057f8  ; AllocateTtsPlayingWaveformStub -> TtsPlayingWaveform (size=0x20)
    // 0x1309910: mov             x1, x0
    // 0x1309914: ldur            x0, [fp, #-0x20]
    // 0x1309918: StoreField: r1->field_b = r0
    //     0x1309918: stur            w0, [x1, #0xb]
    // 0x130991c: d0 = 18.000000
    //     0x130991c: fmov            d0, #18.00000000
    // 0x1309920: StoreField: r1->field_f = d0
    //     0x1309920: stur            d0, [x1, #0xf]
    // 0x1309924: ArrayStore: r1[0] = d0  ; List_8
    //     0x1309924: stur            d0, [x1, #0x17]
    // 0x1309928: mov             x0, x1
    // 0x130992c: b               #0x130996c
    // 0x1309930: ldur            x6, [fp, #-0x10]
    // 0x1309934: LoadField: r0 = r6->field_2b
    //     0x1309934: ldur            w0, [x6, #0x2b]
    // 0x1309938: DecompressPointer r0
    //     0x1309938: add             x0, x0, HEAP, lsl #32
    // 0x130993c: stur            x0, [fp, #-0x20]
    // 0x1309940: r0 = Icon()
    //     0x1309940: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1309944: mov             x1, x0
    // 0x1309948: r0 = Instance_IconData
    //     0x1309948: add             x0, PP, #0x76, lsl #12  ; [pp+0x761b8] Obj!IconData@15254c1
    //     0x130994c: ldr             x0, [x0, #0x1b8]
    // 0x1309950: StoreField: r1->field_b = r0
    //     0x1309950: stur            w0, [x1, #0xb]
    // 0x1309954: r0 = 16.000000
    //     0x1309954: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1309958: ldr             x0, [x0, #0x2c8]
    // 0x130995c: StoreField: r1->field_f = r0
    //     0x130995c: stur            w0, [x1, #0xf]
    // 0x1309960: ldur            x0, [fp, #-0x20]
    // 0x1309964: StoreField: r1->field_23 = r0
    //     0x1309964: stur            w0, [x1, #0x23]
    // 0x1309968: mov             x0, x1
    // 0x130996c: stur            x0, [fp, #-0x20]
    // 0x1309970: r0 = SizedBox()
    //     0x1309970: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1309974: mov             x3, x0
    // 0x1309978: r0 = 18.000000
    //     0x1309978: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x130997c: ldr             x0, [x0, #0x520]
    // 0x1309980: stur            x3, [fp, #-0x48]
    // 0x1309984: StoreField: r3->field_f = r0
    //     0x1309984: stur            w0, [x3, #0xf]
    // 0x1309988: StoreField: r3->field_13 = r0
    //     0x1309988: stur            w0, [x3, #0x13]
    // 0x130998c: ldur            x0, [fp, #-0x20]
    // 0x1309990: StoreField: r3->field_b = r0
    //     0x1309990: stur            w0, [x3, #0xb]
    // 0x1309994: r1 = Null
    //     0x1309994: mov             x1, NULL
    // 0x1309998: r2 = 4
    //     0x1309998: movz            x2, #0x4
    // 0x130999c: r0 = AllocateArray()
    //     0x130999c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13099a0: mov             x2, x0
    // 0x13099a4: ldur            x0, [fp, #-0x48]
    // 0x13099a8: stur            x2, [fp, #-0x20]
    // 0x13099ac: StoreField: r2->field_f = r0
    //     0x13099ac: stur            w0, [x2, #0xf]
    // 0x13099b0: r16 = Instance_SizedBox
    //     0x13099b0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x13099b4: ldr             x16, [x16, #8]
    // 0x13099b8: StoreField: r2->field_13 = r16
    //     0x13099b8: stur            w16, [x2, #0x13]
    // 0x13099bc: r1 = <Widget>
    //     0x13099bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13099c0: ldr             x1, [x1, #0x640]
    // 0x13099c4: r0 = AllocateGrowableArray()
    //     0x13099c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13099c8: mov             x1, x0
    // 0x13099cc: ldur            x0, [fp, #-0x20]
    // 0x13099d0: StoreField: r1->field_f = r0
    //     0x13099d0: stur            w0, [x1, #0xf]
    // 0x13099d4: r0 = 4
    //     0x13099d4: movz            x0, #0x4
    // 0x13099d8: StoreField: r1->field_b = r0
    //     0x13099d8: stur            w0, [x1, #0xb]
    // 0x13099dc: mov             x2, x1
    // 0x13099e0: ldur            x1, [fp, #-0x40]
    // 0x13099e4: r0 = addAll()
    //     0x13099e4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x13099e8: ldur            x3, [fp, #-8]
    // 0x13099ec: ldur            x4, [fp, #-0x18]
    // 0x13099f0: LoadField: r0 = r3->field_b
    //     0x13099f0: ldur            w0, [x3, #0xb]
    // 0x13099f4: DecompressPointer r0
    //     0x13099f4: add             x0, x0, HEAP, lsl #32
    // 0x13099f8: cmp             w0, NULL
    // 0x13099fc: b.eq            #0x1309f48
    // 0x1309a00: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1309a00: ldur            x2, [x0, #0x17]
    // 0x1309a04: r0 = BoxInt64Instr(r2)
    //     0x1309a04: sbfiz           x0, x2, #1, #0x1f
    //     0x1309a08: cmp             x2, x0, asr #1
    //     0x1309a0c: b.eq            #0x1309a18
    //     0x1309a10: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1309a14: stur            x2, [x0, #7]
    // 0x1309a18: r1 = Null
    //     0x1309a18: mov             x1, NULL
    // 0x1309a1c: r2 = 4
    //     0x1309a1c: movz            x2, #0x4
    // 0x1309a20: stur            x0, [fp, #-0x20]
    // 0x1309a24: r0 = AllocateArray()
    //     0x1309a24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1309a28: mov             x1, x0
    // 0x1309a2c: ldur            x0, [fp, #-0x20]
    // 0x1309a30: StoreField: r1->field_f = r0
    //     0x1309a30: stur            w0, [x1, #0xf]
    // 0x1309a34: r16 = "\'\'"
    //     0x1309a34: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e8c0] "\'\'"
    //     0x1309a38: ldr             x16, [x16, #0x8c0]
    // 0x1309a3c: StoreField: r1->field_13 = r16
    //     0x1309a3c: stur            w16, [x1, #0x13]
    // 0x1309a40: str             x1, [SP]
    // 0x1309a44: r0 = _interpolate()
    //     0x1309a44: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1309a48: mov             x2, x0
    // 0x1309a4c: ldur            x0, [fp, #-0x18]
    // 0x1309a50: stur            x2, [fp, #-0x20]
    // 0x1309a54: tbnz            w0, #4, #0x1309ad4
    // 0x1309a58: ldur            x0, [fp, #-8]
    // 0x1309a5c: LoadField: r1 = r0->field_b
    //     0x1309a5c: ldur            w1, [x0, #0xb]
    // 0x1309a60: DecompressPointer r1
    //     0x1309a60: add             x1, x1, HEAP, lsl #32
    // 0x1309a64: cmp             w1, NULL
    // 0x1309a68: b.eq            #0x1309f4c
    // 0x1309a6c: LoadField: r3 = r1->field_b
    //     0x1309a6c: ldur            w3, [x1, #0xb]
    // 0x1309a70: DecompressPointer r3
    //     0x1309a70: add             x3, x3, HEAP, lsl #32
    // 0x1309a74: tbnz            w3, #4, #0x1309aa0
    // 0x1309a78: ldur            x6, [fp, #-0x10]
    // 0x1309a7c: LoadField: r1 = r6->field_13
    //     0x1309a7c: ldur            w1, [x6, #0x13]
    // 0x1309a80: DecompressPointer r1
    //     0x1309a80: add             x1, x1, HEAP, lsl #32
    // 0x1309a84: r16 = 0.550000
    //     0x1309a84: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x1309a88: ldr             x16, [x16, #0x5c0]
    // 0x1309a8c: str             x16, [SP]
    // 0x1309a90: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1309a90: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1309a94: ldr             x4, [x4, #0x688]
    // 0x1309a98: r0 = withValues()
    //     0x1309a98: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1309a9c: b               #0x1309ac4
    // 0x1309aa0: ldur            x6, [fp, #-0x10]
    // 0x1309aa4: LoadField: r1 = r6->field_1b
    //     0x1309aa4: ldur            w1, [x6, #0x1b]
    // 0x1309aa8: DecompressPointer r1
    //     0x1309aa8: add             x1, x1, HEAP, lsl #32
    // 0x1309aac: r16 = 0.550000
    //     0x1309aac: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x1309ab0: ldr             x16, [x16, #0x5c0]
    // 0x1309ab4: str             x16, [SP]
    // 0x1309ab8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1309ab8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1309abc: ldr             x4, [x4, #0x688]
    // 0x1309ac0: r0 = withValues()
    //     0x1309ac0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1309ac4: mov             x1, x0
    // 0x1309ac8: ldur            x0, [fp, #-8]
    // 0x1309acc: ldur            x6, [fp, #-0x10]
    // 0x1309ad0: b               #0x1309b10
    // 0x1309ad4: ldur            x0, [fp, #-8]
    // 0x1309ad8: LoadField: r1 = r0->field_b
    //     0x1309ad8: ldur            w1, [x0, #0xb]
    // 0x1309adc: DecompressPointer r1
    //     0x1309adc: add             x1, x1, HEAP, lsl #32
    // 0x1309ae0: cmp             w1, NULL
    // 0x1309ae4: b.eq            #0x1309f50
    // 0x1309ae8: LoadField: r2 = r1->field_b
    //     0x1309ae8: ldur            w2, [x1, #0xb]
    // 0x1309aec: DecompressPointer r2
    //     0x1309aec: add             x2, x2, HEAP, lsl #32
    // 0x1309af0: tbnz            w2, #4, #0x1309b04
    // 0x1309af4: ldur            x6, [fp, #-0x10]
    // 0x1309af8: LoadField: r1 = r6->field_13
    //     0x1309af8: ldur            w1, [x6, #0x13]
    // 0x1309afc: DecompressPointer r1
    //     0x1309afc: add             x1, x1, HEAP, lsl #32
    // 0x1309b00: b               #0x1309b10
    // 0x1309b04: ldur            x6, [fp, #-0x10]
    // 0x1309b08: LoadField: r1 = r6->field_1b
    //     0x1309b08: ldur            w1, [x6, #0x1b]
    // 0x1309b0c: DecompressPointer r1
    //     0x1309b0c: add             x1, x1, HEAP, lsl #32
    // 0x1309b10: stur            x1, [fp, #-0x18]
    // 0x1309b14: r0 = TextStyle()
    //     0x1309b14: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1309b18: mov             x1, x0
    // 0x1309b1c: r0 = true
    //     0x1309b1c: add             x0, NULL, #0x20  ; true
    // 0x1309b20: stur            x1, [fp, #-0x48]
    // 0x1309b24: StoreField: r1->field_7 = r0
    //     0x1309b24: stur            w0, [x1, #7]
    // 0x1309b28: ldur            x2, [fp, #-0x18]
    // 0x1309b2c: StoreField: r1->field_b = r2
    //     0x1309b2c: stur            w2, [x1, #0xb]
    // 0x1309b30: r2 = 14.000000
    //     0x1309b30: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1309b34: ldr             x2, [x2, #0x338]
    // 0x1309b38: StoreField: r1->field_1f = r2
    //     0x1309b38: stur            w2, [x1, #0x1f]
    // 0x1309b3c: ldur            x2, [fp, #-8]
    // 0x1309b40: LoadField: r3 = r2->field_b
    //     0x1309b40: ldur            w3, [x2, #0xb]
    // 0x1309b44: DecompressPointer r3
    //     0x1309b44: add             x3, x3, HEAP, lsl #32
    // 0x1309b48: cmp             w3, NULL
    // 0x1309b4c: b.eq            #0x1309f54
    // 0x1309b50: LoadField: r4 = r3->field_b
    //     0x1309b50: ldur            w4, [x3, #0xb]
    // 0x1309b54: DecompressPointer r4
    //     0x1309b54: add             x4, x4, HEAP, lsl #32
    // 0x1309b58: tbnz            w4, #4, #0x1309b64
    // 0x1309b5c: r5 = Instance_TextAlign
    //     0x1309b5c: ldr             x5, [PP, #0x4668]  ; [pp+0x4668] Obj!TextAlign@159d721
    // 0x1309b60: b               #0x1309b68
    // 0x1309b64: r5 = Instance_TextAlign
    //     0x1309b64: ldr             x5, [PP, #0x4400]  ; [pp+0x4400] Obj!TextAlign@159d741
    // 0x1309b68: ldur            x4, [fp, #-0x40]
    // 0x1309b6c: ldur            x3, [fp, #-0x20]
    // 0x1309b70: stur            x5, [fp, #-0x18]
    // 0x1309b74: r0 = Text()
    //     0x1309b74: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1309b78: mov             x2, x0
    // 0x1309b7c: ldur            x0, [fp, #-0x20]
    // 0x1309b80: stur            x2, [fp, #-0x50]
    // 0x1309b84: StoreField: r2->field_b = r0
    //     0x1309b84: stur            w0, [x2, #0xb]
    // 0x1309b88: ldur            x0, [fp, #-0x48]
    // 0x1309b8c: StoreField: r2->field_13 = r0
    //     0x1309b8c: stur            w0, [x2, #0x13]
    // 0x1309b90: ldur            x0, [fp, #-0x18]
    // 0x1309b94: StoreField: r2->field_1b = r0
    //     0x1309b94: stur            w0, [x2, #0x1b]
    // 0x1309b98: r1 = <FlexParentData>
    //     0x1309b98: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1309b9c: ldr             x1, [x1, #0xbe0]
    // 0x1309ba0: r0 = Expanded()
    //     0x1309ba0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1309ba4: mov             x2, x0
    // 0x1309ba8: r0 = 1
    //     0x1309ba8: movz            x0, #0x1
    // 0x1309bac: stur            x2, [fp, #-0x18]
    // 0x1309bb0: StoreField: r2->field_13 = r0
    //     0x1309bb0: stur            x0, [x2, #0x13]
    // 0x1309bb4: r0 = Instance_FlexFit
    //     0x1309bb4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1309bb8: ldr             x0, [x0, #0x2b0]
    // 0x1309bbc: StoreField: r2->field_1b = r0
    //     0x1309bbc: stur            w0, [x2, #0x1b]
    // 0x1309bc0: ldur            x0, [fp, #-0x50]
    // 0x1309bc4: StoreField: r2->field_b = r0
    //     0x1309bc4: stur            w0, [x2, #0xb]
    // 0x1309bc8: ldur            x0, [fp, #-0x40]
    // 0x1309bcc: LoadField: r1 = r0->field_b
    //     0x1309bcc: ldur            w1, [x0, #0xb]
    // 0x1309bd0: LoadField: r3 = r0->field_f
    //     0x1309bd0: ldur            w3, [x0, #0xf]
    // 0x1309bd4: DecompressPointer r3
    //     0x1309bd4: add             x3, x3, HEAP, lsl #32
    // 0x1309bd8: LoadField: r4 = r3->field_b
    //     0x1309bd8: ldur            w4, [x3, #0xb]
    // 0x1309bdc: r3 = LoadInt32Instr(r1)
    //     0x1309bdc: sbfx            x3, x1, #1, #0x1f
    // 0x1309be0: stur            x3, [fp, #-0x58]
    // 0x1309be4: r1 = LoadInt32Instr(r4)
    //     0x1309be4: sbfx            x1, x4, #1, #0x1f
    // 0x1309be8: cmp             x3, x1
    // 0x1309bec: b.ne            #0x1309bf8
    // 0x1309bf0: mov             x1, x0
    // 0x1309bf4: r0 = _growToNextCapacity()
    //     0x1309bf4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1309bf8: ldur            x4, [fp, #-8]
    // 0x1309bfc: ldur            x2, [fp, #-0x40]
    // 0x1309c00: ldur            x3, [fp, #-0x58]
    // 0x1309c04: add             x5, x3, #1
    // 0x1309c08: stur            x5, [fp, #-0x60]
    // 0x1309c0c: lsl             x0, x5, #1
    // 0x1309c10: StoreField: r2->field_b = r0
    //     0x1309c10: stur            w0, [x2, #0xb]
    // 0x1309c14: LoadField: r6 = r2->field_f
    //     0x1309c14: ldur            w6, [x2, #0xf]
    // 0x1309c18: DecompressPointer r6
    //     0x1309c18: add             x6, x6, HEAP, lsl #32
    // 0x1309c1c: mov             x1, x6
    // 0x1309c20: ldur            x0, [fp, #-0x18]
    // 0x1309c24: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1309c24: add             x25, x1, x3, lsl #2
    //     0x1309c28: add             x25, x25, #0xf
    //     0x1309c2c: str             w0, [x25]
    //     0x1309c30: tbz             w0, #0, #0x1309c4c
    //     0x1309c34: ldurb           w16, [x1, #-1]
    //     0x1309c38: ldurb           w17, [x0, #-1]
    //     0x1309c3c: and             x16, x17, x16, lsr #2
    //     0x1309c40: tst             x16, HEAP, lsr #32
    //     0x1309c44: b.eq            #0x1309c4c
    //     0x1309c48: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1309c4c: LoadField: r0 = r4->field_b
    //     0x1309c4c: ldur            w0, [x4, #0xb]
    // 0x1309c50: DecompressPointer r0
    //     0x1309c50: add             x0, x0, HEAP, lsl #32
    // 0x1309c54: cmp             w0, NULL
    // 0x1309c58: b.eq            #0x1309f58
    // 0x1309c5c: LoadField: r1 = r0->field_b
    //     0x1309c5c: ldur            w1, [x0, #0xb]
    // 0x1309c60: DecompressPointer r1
    //     0x1309c60: add             x1, x1, HEAP, lsl #32
    // 0x1309c64: tbz             w1, #4, #0x1309cb8
    // 0x1309c68: LoadField: r0 = r6->field_b
    //     0x1309c68: ldur            w0, [x6, #0xb]
    // 0x1309c6c: r1 = LoadInt32Instr(r0)
    //     0x1309c6c: sbfx            x1, x0, #1, #0x1f
    // 0x1309c70: cmp             x5, x1
    // 0x1309c74: b.ne            #0x1309c80
    // 0x1309c78: mov             x1, x2
    // 0x1309c7c: r0 = _growToNextCapacity()
    //     0x1309c7c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1309c80: ldur            x0, [fp, #-0x40]
    // 0x1309c84: ldur            x1, [fp, #-0x60]
    // 0x1309c88: add             x2, x1, #1
    // 0x1309c8c: lsl             x3, x2, #1
    // 0x1309c90: StoreField: r0->field_b = r3
    //     0x1309c90: stur            w3, [x0, #0xb]
    // 0x1309c94: LoadField: r3 = r0->field_f
    //     0x1309c94: ldur            w3, [x0, #0xf]
    // 0x1309c98: DecompressPointer r3
    //     0x1309c98: add             x3, x3, HEAP, lsl #32
    // 0x1309c9c: add             x4, x3, x1, lsl #2
    // 0x1309ca0: r16 = Instance_Text
    //     0x1309ca0: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9478] Obj!Text@1576ae1
    //     0x1309ca4: ldr             x16, [x16, #0x478]
    // 0x1309ca8: StoreField: r4->field_f = r16
    //     0x1309ca8: stur            w16, [x4, #0xf]
    // 0x1309cac: mov             x1, x3
    // 0x1309cb0: mov             x3, x2
    // 0x1309cb4: b               #0x1309cc8
    // 0x1309cb8: mov             x0, x2
    // 0x1309cbc: mov             x1, x5
    // 0x1309cc0: mov             x3, x1
    // 0x1309cc4: mov             x1, x6
    // 0x1309cc8: ldur            x2, [fp, #-8]
    // 0x1309ccc: stur            x3, [fp, #-0x58]
    // 0x1309cd0: LoadField: r4 = r2->field_b
    //     0x1309cd0: ldur            w4, [x2, #0xb]
    // 0x1309cd4: DecompressPointer r4
    //     0x1309cd4: add             x4, x4, HEAP, lsl #32
    // 0x1309cd8: cmp             w4, NULL
    // 0x1309cdc: b.eq            #0x1309f5c
    // 0x1309ce0: LoadField: r5 = r4->field_b
    //     0x1309ce0: ldur            w5, [x4, #0xb]
    // 0x1309ce4: DecompressPointer r5
    //     0x1309ce4: add             x5, x5, HEAP, lsl #32
    // 0x1309ce8: tbnz            w5, #4, #0x1309d4c
    // 0x1309cec: LoadField: r4 = r1->field_b
    //     0x1309cec: ldur            w4, [x1, #0xb]
    // 0x1309cf0: r1 = LoadInt32Instr(r4)
    //     0x1309cf0: sbfx            x1, x4, #1, #0x1f
    // 0x1309cf4: cmp             x3, x1
    // 0x1309cf8: b.ne            #0x1309d04
    // 0x1309cfc: mov             x1, x0
    // 0x1309d00: r0 = _growToNextCapacity()
    //     0x1309d00: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1309d04: ldur            x2, [fp, #-0x40]
    // 0x1309d08: ldur            x3, [fp, #-0x58]
    // 0x1309d0c: add             x4, x3, #1
    // 0x1309d10: lsl             x0, x4, #1
    // 0x1309d14: StoreField: r2->field_b = r0
    //     0x1309d14: stur            w0, [x2, #0xb]
    // 0x1309d18: mov             x0, x4
    // 0x1309d1c: mov             x1, x3
    // 0x1309d20: cmp             x1, x0
    // 0x1309d24: b.hs            #0x1309f60
    // 0x1309d28: LoadField: r0 = r2->field_f
    //     0x1309d28: ldur            w0, [x2, #0xf]
    // 0x1309d2c: DecompressPointer r0
    //     0x1309d2c: add             x0, x0, HEAP, lsl #32
    // 0x1309d30: add             x1, x0, x3, lsl #2
    // 0x1309d34: r16 = Instance_SizedBox
    //     0x1309d34: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x1309d38: ldr             x16, [x16, #8]
    // 0x1309d3c: StoreField: r1->field_f = r16
    //     0x1309d3c: stur            w16, [x1, #0xf]
    // 0x1309d40: mov             x3, x4
    // 0x1309d44: mov             x1, x0
    // 0x1309d48: b               #0x1309d50
    // 0x1309d4c: mov             x2, x0
    // 0x1309d50: ldur            x0, [fp, #-8]
    // 0x1309d54: stur            x3, [fp, #-0x58]
    // 0x1309d58: LoadField: r4 = r0->field_b
    //     0x1309d58: ldur            w4, [x0, #0xb]
    // 0x1309d5c: DecompressPointer r4
    //     0x1309d5c: add             x4, x4, HEAP, lsl #32
    // 0x1309d60: cmp             w4, NULL
    // 0x1309d64: b.eq            #0x1309f64
    // 0x1309d68: LoadField: r0 = r4->field_b
    //     0x1309d68: ldur            w0, [x4, #0xb]
    // 0x1309d6c: DecompressPointer r0
    //     0x1309d6c: add             x0, x0, HEAP, lsl #32
    // 0x1309d70: tbnz            w0, #4, #0x1309dc4
    // 0x1309d74: LoadField: r0 = r1->field_b
    //     0x1309d74: ldur            w0, [x1, #0xb]
    // 0x1309d78: r1 = LoadInt32Instr(r0)
    //     0x1309d78: sbfx            x1, x0, #1, #0x1f
    // 0x1309d7c: cmp             x3, x1
    // 0x1309d80: b.ne            #0x1309d8c
    // 0x1309d84: mov             x1, x2
    // 0x1309d88: r0 = _growToNextCapacity()
    //     0x1309d88: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1309d8c: ldur            x2, [fp, #-0x40]
    // 0x1309d90: ldur            x3, [fp, #-0x58]
    // 0x1309d94: add             x0, x3, #1
    // 0x1309d98: lsl             x1, x0, #1
    // 0x1309d9c: StoreField: r2->field_b = r1
    //     0x1309d9c: stur            w1, [x2, #0xb]
    // 0x1309da0: mov             x1, x3
    // 0x1309da4: cmp             x1, x0
    // 0x1309da8: b.hs            #0x1309f68
    // 0x1309dac: LoadField: r0 = r2->field_f
    //     0x1309dac: ldur            w0, [x2, #0xf]
    // 0x1309db0: DecompressPointer r0
    //     0x1309db0: add             x0, x0, HEAP, lsl #32
    // 0x1309db4: add             x1, x0, x3, lsl #2
    // 0x1309db8: r16 = Instance_Icon
    //     0x1309db8: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9480] Obj!Icon@1581a01
    //     0x1309dbc: ldr             x16, [x16, #0x480]
    // 0x1309dc0: StoreField: r1->field_f = r16
    //     0x1309dc0: stur            w16, [x1, #0xf]
    // 0x1309dc4: ldur            x1, [fp, #-0x28]
    // 0x1309dc8: ldur            x0, [fp, #-0x38]
    // 0x1309dcc: ldur            d0, [fp, #-0x68]
    // 0x1309dd0: r0 = Row()
    //     0x1309dd0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1309dd4: mov             x1, x0
    // 0x1309dd8: r0 = Instance_Axis
    //     0x1309dd8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1309ddc: StoreField: r1->field_f = r0
    //     0x1309ddc: stur            w0, [x1, #0xf]
    // 0x1309de0: r0 = Instance_MainAxisAlignment
    //     0x1309de0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1309de4: ldr             x0, [x0, #0x648]
    // 0x1309de8: StoreField: r1->field_13 = r0
    //     0x1309de8: stur            w0, [x1, #0x13]
    // 0x1309dec: r0 = Instance_MainAxisSize
    //     0x1309dec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1309df0: ldr             x0, [x0, #0x650]
    // 0x1309df4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1309df4: stur            w0, [x1, #0x17]
    // 0x1309df8: r0 = Instance_CrossAxisAlignment
    //     0x1309df8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1309dfc: ldr             x0, [x0, #0x980]
    // 0x1309e00: StoreField: r1->field_1b = r0
    //     0x1309e00: stur            w0, [x1, #0x1b]
    // 0x1309e04: r0 = Instance_VerticalDirection
    //     0x1309e04: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1309e08: ldr             x0, [x0, #0x660]
    // 0x1309e0c: StoreField: r1->field_23 = r0
    //     0x1309e0c: stur            w0, [x1, #0x23]
    // 0x1309e10: r0 = Instance_Clip
    //     0x1309e10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1309e14: ldr             x0, [x0, #0x660]
    // 0x1309e18: StoreField: r1->field_2b = r0
    //     0x1309e18: stur            w0, [x1, #0x2b]
    // 0x1309e1c: StoreField: r1->field_2f = rZR
    //     0x1309e1c: stur            xzr, [x1, #0x2f]
    // 0x1309e20: ldur            x2, [fp, #-0x40]
    // 0x1309e24: StoreField: r1->field_b = r2
    //     0x1309e24: stur            w2, [x1, #0xb]
    // 0x1309e28: ldur            d0, [fp, #-0x68]
    // 0x1309e2c: r2 = inline_Allocate_Double()
    //     0x1309e2c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1309e30: add             x2, x2, #0x10
    //     0x1309e34: cmp             x3, x2
    //     0x1309e38: b.ls            #0x1309f6c
    //     0x1309e3c: str             x2, [THR, #0x60]  ; THR::top
    //     0x1309e40: sub             x2, x2, #0xf
    //     0x1309e44: movz            x3, #0xe15c
    //     0x1309e48: movk            x3, #0x3, lsl #16
    //     0x1309e4c: stur            x3, [x2, #-1]
    // 0x1309e50: dmb             ishst
    // 0x1309e54: StoreField: r2->field_7 = d0
    //     0x1309e54: stur            d0, [x2, #7]
    // 0x1309e58: str             x2, [SP]
    // 0x1309e5c: ldur            x3, [fp, #-0x30]
    // 0x1309e60: ldur            x6, [fp, #-0x10]
    // 0x1309e64: r2 = Null
    //     0x1309e64: mov             x2, NULL
    // 0x1309e68: r5 = Instance_EdgeInsets
    //     0x1309e68: add             x5, PP, #0x55, lsl #12  ; [pp+0x55680] Obj!EdgeInsets@152e791
    //     0x1309e6c: ldr             x5, [x5, #0x680]
    // 0x1309e70: r4 = const [0, 0x6, 0x1, 0x5, width, 0x5, null]
    //     0x1309e70: add             x4, PP, #0x89, lsl #12  ; [pp+0x890a8] List(7) [0, 0x6, 0x1, 0x5, "width", 0x5, Null]
    //     0x1309e74: ldr             x4, [x4, #0xa8]
    // 0x1309e78: r0 = wechatSkinBubbleContainer()
    //     0x1309e78: bl              #0x1304858  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_decor.dart] ::wechatSkinBubbleContainer
    // 0x1309e7c: stur            x0, [fp, #-8]
    // 0x1309e80: r0 = InkWell()
    //     0x1309e80: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1309e84: mov             x1, x0
    // 0x1309e88: ldur            x0, [fp, #-8]
    // 0x1309e8c: stur            x1, [fp, #-0x10]
    // 0x1309e90: StoreField: r1->field_b = r0
    //     0x1309e90: stur            w0, [x1, #0xb]
    // 0x1309e94: ldur            x0, [fp, #-0x28]
    // 0x1309e98: StoreField: r1->field_f = r0
    //     0x1309e98: stur            w0, [x1, #0xf]
    // 0x1309e9c: r0 = true
    //     0x1309e9c: add             x0, NULL, #0x20  ; true
    // 0x1309ea0: StoreField: r1->field_47 = r0
    //     0x1309ea0: stur            w0, [x1, #0x47]
    // 0x1309ea4: r2 = Instance_BoxShape
    //     0x1309ea4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1309ea8: ldr             x2, [x2, #0x6a0]
    // 0x1309eac: StoreField: r1->field_4b = r2
    //     0x1309eac: stur            w2, [x1, #0x4b]
    // 0x1309eb0: ldur            x2, [fp, #-0x38]
    // 0x1309eb4: StoreField: r1->field_53 = r2
    //     0x1309eb4: stur            w2, [x1, #0x53]
    // 0x1309eb8: StoreField: r1->field_73 = r0
    //     0x1309eb8: stur            w0, [x1, #0x73]
    // 0x1309ebc: r2 = false
    //     0x1309ebc: add             x2, NULL, #0x30  ; false
    // 0x1309ec0: StoreField: r1->field_77 = r2
    //     0x1309ec0: stur            w2, [x1, #0x77]
    // 0x1309ec4: StoreField: r1->field_87 = r0
    //     0x1309ec4: stur            w0, [x1, #0x87]
    // 0x1309ec8: StoreField: r1->field_7f = r2
    //     0x1309ec8: stur            w2, [x1, #0x7f]
    // 0x1309ecc: r0 = Material()
    //     0x1309ecc: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1309ed0: r1 = Instance_MaterialType
    //     0x1309ed0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1309ed4: ldr             x1, [x1, #0x318]
    // 0x1309ed8: StoreField: r0->field_f = r1
    //     0x1309ed8: stur            w1, [x0, #0xf]
    // 0x1309edc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1309edc: stur            xzr, [x0, #0x17]
    // 0x1309ee0: r1 = Instance_Color
    //     0x1309ee0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1309ee4: ldr             x1, [x1, #0x8b0]
    // 0x1309ee8: StoreField: r0->field_1f = r1
    //     0x1309ee8: stur            w1, [x0, #0x1f]
    // 0x1309eec: r1 = true
    //     0x1309eec: add             x1, NULL, #0x20  ; true
    // 0x1309ef0: StoreField: r0->field_33 = r1
    //     0x1309ef0: stur            w1, [x0, #0x33]
    // 0x1309ef4: r1 = Instance_Clip
    //     0x1309ef4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1309ef8: ldr             x1, [x1, #0x660]
    // 0x1309efc: StoreField: r0->field_37 = r1
    //     0x1309efc: stur            w1, [x0, #0x37]
    // 0x1309f00: r1 = Instance_Duration
    //     0x1309f00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1309f04: ldr             x1, [x1, #0x858]
    // 0x1309f08: StoreField: r0->field_3b = r1
    //     0x1309f08: stur            w1, [x0, #0x3b]
    // 0x1309f0c: ldur            x1, [fp, #-0x10]
    // 0x1309f10: StoreField: r0->field_b = r1
    //     0x1309f10: stur            w1, [x0, #0xb]
    // 0x1309f14: r1 = false
    //     0x1309f14: add             x1, NULL, #0x30  ; false
    // 0x1309f18: StoreField: r0->field_13 = r1
    //     0x1309f18: stur            w1, [x0, #0x13]
    // 0x1309f1c: LeaveFrame
    //     0x1309f1c: mov             SP, fp
    //     0x1309f20: ldp             fp, lr, [SP], #0x10
    // 0x1309f24: ret
    //     0x1309f24: ret             
    // 0x1309f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1309f28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1309f2c: b               #0x13095d4
    // 0x1309f30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1309f30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1309f34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1309f34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1309f38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1309f38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1309f3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1309f3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1309f40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1309f40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1309f44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1309f44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1309f48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1309f48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1309f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1309f4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1309f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1309f50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1309f54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1309f54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1309f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1309f58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1309f5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1309f5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1309f60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1309f60: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1309f64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1309f64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1309f68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1309f68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1309f6c: SaveReg d0
    //     0x1309f6c: str             q0, [SP, #-0x10]!
    // 0x1309f70: stp             x0, x1, [SP, #-0x10]!
    // 0x1309f74: r0 = AllocateDouble()
    //     0x1309f74: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1309f78: mov             x2, x0
    // 0x1309f7c: ldp             x0, x1, [SP], #0x10
    // 0x1309f80: RestoreReg d0
    //     0x1309f80: ldr             q0, [SP], #0x10
    // 0x1309f84: b               #0x1309e54
  }
  [closure] Future<void> _onTap(dynamic) {
    // ** addr: 0x1309fac, size: 0x38
    // 0x1309fac: EnterFrame
    //     0x1309fac: stp             fp, lr, [SP, #-0x10]!
    //     0x1309fb0: mov             fp, SP
    // 0x1309fb4: ldr             x0, [fp, #0x10]
    // 0x1309fb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1309fb8: ldur            w1, [x0, #0x17]
    // 0x1309fbc: DecompressPointer r1
    //     0x1309fbc: add             x1, x1, HEAP, lsl #32
    // 0x1309fc0: CheckStackOverflow
    //     0x1309fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1309fc4: cmp             SP, x16
    //     0x1309fc8: b.ls            #0x1309fdc
    // 0x1309fcc: r0 = _onTap()
    //     0x1309fcc: bl              #0x1309fe4  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_tts.dart] _WeChatVoiceBubblePlayAreaState::_onTap
    // 0x1309fd0: LeaveFrame
    //     0x1309fd0: mov             SP, fp
    //     0x1309fd4: ldp             fp, lr, [SP], #0x10
    // 0x1309fd8: ret
    //     0x1309fd8: ret             
    // 0x1309fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1309fdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1309fe0: b               #0x1309fcc
  }
  _ _onTap(/* No info */) async {
    // ** addr: 0x1309fe4, size: 0x48c
    // 0x1309fe4: EnterFrame
    //     0x1309fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x1309fe8: mov             fp, SP
    // 0x1309fec: AllocStack(0x128)
    //     0x1309fec: sub             SP, SP, #0x128
    // 0x1309ff0: SetupParameters(_WeChatVoiceBubblePlayAreaState this /* r1 => r1, fp-0xc8 */)
    //     0x1309ff0: stur            NULL, [fp, #-8]
    //     0x1309ff4: stur            x1, [fp, #-0xc8]
    // 0x1309ff8: CheckStackOverflow
    //     0x1309ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1309ffc: cmp             SP, x16
    //     0x130a000: b.ls            #0x130a454
    // 0x130a004: r1 = 1
    //     0x130a004: movz            x1, #0x1
    // 0x130a008: r0 = AllocateContext()
    //     0x130a008: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x130a00c: mov             x2, x0
    // 0x130a010: ldur            x1, [fp, #-0xc8]
    // 0x130a014: stur            x2, [fp, #-0xd0]
    // 0x130a018: StoreField: r2->field_f = r1
    //     0x130a018: stur            w1, [x2, #0xf]
    // 0x130a01c: InitAsync() -> Future<void?>
    //     0x130a01c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x130a020: bl              #0xac251c  ; InitAsyncStub
    // 0x130a024: ldur            x0, [fp, #-0xc8]
    // 0x130a028: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x130a028: ldur            w1, [x0, #0x17]
    // 0x130a02c: DecompressPointer r1
    //     0x130a02c: add             x1, x1, HEAP, lsl #32
    // 0x130a030: tbz             w1, #4, #0x130a040
    // 0x130a034: LoadField: r1 = r0->field_1b
    //     0x130a034: ldur            w1, [x0, #0x1b]
    // 0x130a038: DecompressPointer r1
    //     0x130a038: add             x1, x1, HEAP, lsl #32
    // 0x130a03c: tbnz            w1, #4, #0x130a048
    // 0x130a040: r0 = Null
    //     0x130a040: mov             x0, NULL
    // 0x130a044: r0 = ReturnAsyncNotFuture()
    //     0x130a044: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x130a048: LoadField: r1 = r0->field_b
    //     0x130a048: ldur            w1, [x0, #0xb]
    // 0x130a04c: DecompressPointer r1
    //     0x130a04c: add             x1, x1, HEAP, lsl #32
    // 0x130a050: cmp             w1, NULL
    // 0x130a054: b.eq            #0x130a45c
    // 0x130a058: LoadField: r2 = r1->field_1f
    //     0x130a058: ldur            w2, [x1, #0x1f]
    // 0x130a05c: DecompressPointer r2
    //     0x130a05c: add             x2, x2, HEAP, lsl #32
    // 0x130a060: mov             x1, x2
    // 0x130a064: r0 = trim()
    //     0x130a064: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x130a068: stur            x0, [fp, #-0xd8]
    // 0x130a06c: LoadField: r1 = r0->field_7
    //     0x130a06c: ldur            w1, [x0, #7]
    // 0x130a070: cbnz            w1, #0x130a07c
    // 0x130a074: r0 = Null
    //     0x130a074: mov             x0, NULL
    // 0x130a078: r0 = ReturnAsyncNotFuture()
    //     0x130a078: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x130a07c: mov             x1, x0
    // 0x130a080: r0 = hasSpeakableTtsText()
    //     0x130a080: bl              #0xa775c8  ; [package:yi_shan/core/utils/tts_text_clean.dart] ::hasSpeakableTtsText
    // 0x130a084: tbz             w0, #4, #0x130a090
    // 0x130a088: r0 = Null
    //     0x130a088: mov             x0, NULL
    // 0x130a08c: r0 = ReturnAsyncNotFuture()
    //     0x130a08c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x130a090: ldur            x2, [fp, #-0xd0]
    // 0x130a094: r1 = Function '<anonymous closure>':.
    //     0x130a094: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9488] AnonymousClosure: (0xf22f14), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_agree (0xf22f34)
    //     0x130a098: ldr             x1, [x1, #0x488]
    // 0x130a09c: r0 = AllocateClosure()
    //     0x130a09c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130a0a0: ldur            x1, [fp, #-0xc8]
    // 0x130a0a4: mov             x2, x0
    // 0x130a0a8: r0 = setState()
    //     0x130a0a8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x130a0ac: ldur            x0, [fp, #-0xc8]
    // 0x130a0b0: LoadField: r1 = r0->field_b
    //     0x130a0b0: ldur            w1, [x0, #0xb]
    // 0x130a0b4: DecompressPointer r1
    //     0x130a0b4: add             x1, x1, HEAP, lsl #32
    // 0x130a0b8: cmp             w1, NULL
    // 0x130a0bc: b.eq            #0x130a460
    // 0x130a0c0: LoadField: r2 = r1->field_23
    //     0x130a0c0: ldur            w2, [x1, #0x23]
    // 0x130a0c4: DecompressPointer r2
    //     0x130a0c4: add             x2, x2, HEAP, lsl #32
    // 0x130a0c8: mov             x1, x2
    // 0x130a0cc: r0 = trim()
    //     0x130a0cc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x130a0d0: mov             x2, x0
    // 0x130a0d4: ldur            x0, [fp, #-0xc8]
    // 0x130a0d8: stur            x2, [fp, #-0xe8]
    // 0x130a0dc: LoadField: r1 = r0->field_b
    //     0x130a0dc: ldur            w1, [x0, #0xb]
    // 0x130a0e0: DecompressPointer r1
    //     0x130a0e0: add             x1, x1, HEAP, lsl #32
    // 0x130a0e4: cmp             w1, NULL
    // 0x130a0e8: b.eq            #0x130a464
    // 0x130a0ec: LoadField: r3 = r1->field_27
    //     0x130a0ec: ldur            w3, [x1, #0x27]
    // 0x130a0f0: DecompressPointer r3
    //     0x130a0f0: add             x3, x3, HEAP, lsl #32
    // 0x130a0f4: stur            x3, [fp, #-0xe0]
    // 0x130a0f8: cmp             w3, NULL
    // 0x130a0fc: b.ne            #0x130a10c
    // 0x130a100: mov             x3, x2
    // 0x130a104: r0 = Null
    //     0x130a104: mov             x0, NULL
    // 0x130a108: b               #0x130a118
    // 0x130a10c: mov             x1, x3
    // 0x130a110: r0 = trim()
    //     0x130a110: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x130a114: ldur            x3, [fp, #-0xe8]
    // 0x130a118: ldur            x1, [fp, #-0xc8]
    // 0x130a11c: stur            x0, [fp, #-0xe0]
    // 0x130a120: LoadField: r0 = r1->field_13
    //     0x130a120: ldur            w0, [x1, #0x13]
    // 0x130a124: DecompressPointer r0
    //     0x130a124: add             x0, x0, HEAP, lsl #32
    // 0x130a128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x130a12c: cmp             w0, w16
    // 0x130a130: b.ne            #0x130a140
    // 0x130a134: r2 = ref
    //     0x130a134: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x130a138: ldr             x2, [x2, #0x768]
    // 0x130a13c: r0 = InitLateFinalInstanceField()
    //     0x130a13c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x130a140: mov             x4, x0
    // 0x130a144: ldur            x0, [fp, #-0xe8]
    // 0x130a148: r17 = -264
    //     0x130a148: movn            x17, #0x107
    // 0x130a14c: str             x4, [fp, x17]
    // 0x130a150: LoadField: r1 = r0->field_7
    //     0x130a150: ldur            w1, [x0, #7]
    // 0x130a154: cbnz            w1, #0x130a174
    // 0x130a158: ldur            x2, [fp, #-0xe0]
    // 0x130a15c: cmp             w2, NULL
    // 0x130a160: b.eq            #0x130a178
    // 0x130a164: LoadField: r3 = r2->field_7
    //     0x130a164: ldur            w3, [x2, #7]
    // 0x130a168: cbz             w3, #0x130a178
    // 0x130a16c: mov             x8, x2
    // 0x130a170: b               #0x130a17c
    // 0x130a174: ldur            x2, [fp, #-0xe0]
    // 0x130a178: r8 = Null
    //     0x130a178: mov             x8, NULL
    // 0x130a17c: stur            x8, [fp, #-0x100]
    // 0x130a180: cbnz            w1, #0x130a1c8
    // 0x130a184: cmp             w2, NULL
    // 0x130a188: b.eq            #0x130a1c0
    // 0x130a18c: LoadField: r1 = r2->field_7
    //     0x130a18c: ldur            w1, [x2, #7]
    // 0x130a190: cbz             w1, #0x130a1b8
    // 0x130a194: ldur            x9, [fp, #-0xc8]
    // 0x130a198: LoadField: r1 = r9->field_b
    //     0x130a198: ldur            w1, [x9, #0xb]
    // 0x130a19c: DecompressPointer r1
    //     0x130a19c: add             x1, x1, HEAP, lsl #32
    // 0x130a1a0: cmp             w1, NULL
    // 0x130a1a4: b.eq            #0x130a468
    // 0x130a1a8: LoadField: r2 = r1->field_2b
    //     0x130a1a8: ldur            w2, [x1, #0x2b]
    // 0x130a1ac: DecompressPointer r2
    //     0x130a1ac: add             x2, x2, HEAP, lsl #32
    // 0x130a1b0: mov             x10, x2
    // 0x130a1b4: b               #0x130a1d0
    // 0x130a1b8: ldur            x9, [fp, #-0xc8]
    // 0x130a1bc: b               #0x130a1cc
    // 0x130a1c0: ldur            x9, [fp, #-0xc8]
    // 0x130a1c4: b               #0x130a1cc
    // 0x130a1c8: ldur            x9, [fp, #-0xc8]
    // 0x130a1cc: r10 = Null
    //     0x130a1cc: mov             x10, NULL
    // 0x130a1d0: stur            x10, [fp, #-0xf8]
    // 0x130a1d4: LoadField: r1 = r9->field_b
    //     0x130a1d4: ldur            w1, [x9, #0xb]
    // 0x130a1d8: DecompressPointer r1
    //     0x130a1d8: add             x1, x1, HEAP, lsl #32
    // 0x130a1dc: cmp             w1, NULL
    // 0x130a1e0: b.eq            #0x130a46c
    // 0x130a1e4: LoadField: r11 = r1->field_2f
    //     0x130a1e4: ldur            w11, [x1, #0x2f]
    // 0x130a1e8: DecompressPointer r11
    //     0x130a1e8: add             x11, x11, HEAP, lsl #32
    // 0x130a1ec: stur            x11, [fp, #-0xf0]
    // 0x130a1f0: LoadField: r12 = r1->field_37
    //     0x130a1f0: ldur            w12, [x1, #0x37]
    // 0x130a1f4: DecompressPointer r12
    //     0x130a1f4: add             x12, x12, HEAP, lsl #32
    // 0x130a1f8: stur            x12, [fp, #-0xe0]
    // 0x130a1fc: ldur            x16, [fp, #-0xd8]
    // 0x130a200: str             x16, [SP]
    // 0x130a204: mov             x1, x4
    // 0x130a208: mov             x2, x8
    // 0x130a20c: mov             x3, x0
    // 0x130a210: mov             x5, x12
    // 0x130a214: mov             x6, x11
    // 0x130a218: mov             x7, x10
    // 0x130a21c: r0 = weChatTtsPreviewUrl()
    //     0x130a21c: bl              #0x12e4ca8  ; [package:yi_shan/features/phone/presentation/widgets/wechat_voice_tts.dart] ::weChatTtsPreviewUrl
    // 0x130a220: mov             x1, x0
    // 0x130a224: r17 = -272
    //     0x130a224: movn            x17, #0x10f
    // 0x130a228: str             x1, [fp, x17]
    // 0x130a22c: r0 = Await()
    //     0x130a22c: bl              #0xac22d8  ; AwaitStub
    // 0x130a230: mov             x3, x0
    // 0x130a234: ldur            x0, [fp, #-0xc8]
    // 0x130a238: stur            x3, [fp, #-0xd8]
    // 0x130a23c: LoadField: r1 = r0->field_f
    //     0x130a23c: ldur            w1, [x0, #0xf]
    // 0x130a240: DecompressPointer r1
    //     0x130a240: add             x1, x1, HEAP, lsl #32
    // 0x130a244: cmp             w1, NULL
    // 0x130a248: b.ne            #0x130a254
    // 0x130a24c: r0 = Null
    //     0x130a24c: mov             x0, NULL
    // 0x130a250: r0 = ReturnAsyncNotFuture()
    //     0x130a250: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x130a254: ldur            x2, [fp, #-0xd0]
    // 0x130a258: r1 = Function '<anonymous closure>':.
    //     0x130a258: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9490] AnonymousClosure: (0xf22d88), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy (0xf22e18)
    //     0x130a25c: ldr             x1, [x1, #0x490]
    // 0x130a260: r0 = AllocateClosure()
    //     0x130a260: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130a264: ldur            x1, [fp, #-0xc8]
    // 0x130a268: mov             x2, x0
    // 0x130a26c: r0 = setState()
    //     0x130a26c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x130a270: ldur            x0, [fp, #-0xd8]
    // 0x130a274: cmp             w0, NULL
    // 0x130a278: b.eq            #0x130a374
    // 0x130a27c: LoadField: r1 = r0->field_7
    //     0x130a27c: ldur            w1, [x0, #7]
    // 0x130a280: cbz             w1, #0x130a374
    // 0x130a284: ldur            x2, [fp, #-0xd0]
    // 0x130a288: r1 = Function '<anonymous closure>':.
    //     0x130a288: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9498] AnonymousClosure: (0xf251fc), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x130a28c: ldr             x1, [x1, #0x498]
    // 0x130a290: r0 = AllocateClosure()
    //     0x130a290: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130a294: ldur            x1, [fp, #-0xc8]
    // 0x130a298: mov             x2, x0
    // 0x130a29c: r0 = setState()
    //     0x130a29c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x130a2a0: ldur            x1, [fp, #-0xc8]
    // 0x130a2a4: LoadField: r0 = r1->field_13
    //     0x130a2a4: ldur            w0, [x1, #0x13]
    // 0x130a2a8: DecompressPointer r0
    //     0x130a2a8: add             x0, x0, HEAP, lsl #32
    // 0x130a2ac: stur            x0, [fp, #-0xe0]
    // 0x130a2b0: r0 = LoadStaticField(0x1a20)
    //     0x130a2b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x130a2b4: ldr             x0, [x0, #0x3440]
    // 0x130a2b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x130a2bc: cmp             w0, w16
    // 0x130a2c0: b.ne            #0x130a2d0
    // 0x130a2c4: r2 = audioManagerProvider
    //     0x130a2c4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f500] Field <::.audioManagerProvider>: static late final (offset: 0x1a20)
    //     0x130a2c8: ldr             x2, [x2, #0x500]
    // 0x130a2cc: r0 = InitLateFinalStaticField()
    //     0x130a2cc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x130a2d0: r16 = <AudioManager>
    //     0x130a2d0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] TypeArguments: <AudioManager>
    //     0x130a2d4: ldr             x16, [x16, #0x508]
    // 0x130a2d8: ldur            lr, [fp, #-0xe0]
    // 0x130a2dc: stp             lr, x16, [SP, #8]
    // 0x130a2e0: str             x0, [SP]
    // 0x130a2e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130a2e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130a2e8: r0 = read()
    //     0x130a2e8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x130a2ec: mov             x1, x0
    // 0x130a2f0: ldur            x2, [fp, #-0xd8]
    // 0x130a2f4: r0 = playTts()
    //     0x130a2f4: bl              #0xa79e30  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::playTts
    // 0x130a2f8: mov             x1, x0
    // 0x130a2fc: stur            x1, [fp, #-0xe0]
    // 0x130a300: r0 = Await()
    //     0x130a300: bl              #0xac22d8  ; AwaitStub
    // 0x130a304: ldur            x0, [fp, #-0xc8]
    // 0x130a308: LoadField: r1 = r0->field_f
    //     0x130a308: ldur            w1, [x0, #0xf]
    // 0x130a30c: DecompressPointer r1
    //     0x130a30c: add             x1, x1, HEAP, lsl #32
    // 0x130a310: cmp             w1, NULL
    // 0x130a314: b.eq            #0x130a374
    // 0x130a318: ldur            x2, [fp, #-0xd0]
    // 0x130a31c: r1 = Function '<anonymous closure>':.
    //     0x130a31c: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa94a0] AnonymousClosure: (0xf24f80), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x130a320: ldr             x1, [x1, #0x4a0]
    // 0x130a324: r0 = AllocateClosure()
    //     0x130a324: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130a328: ldur            x1, [fp, #-0xc8]
    // 0x130a32c: mov             x2, x0
    // 0x130a330: r0 = setState()
    //     0x130a330: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x130a334: b               #0x130a374
    // 0x130a338: sub             SP, fp, #0x128
    // 0x130a33c: mov             x3, x0
    // 0x130a340: stur            x0, [fp, #-0xd8]
    // 0x130a344: mov             x0, x1
    // 0x130a348: stur            x1, [fp, #-0xe0]
    // 0x130a34c: r1 = Null
    //     0x130a34c: mov             x1, NULL
    // 0x130a350: r2 = 4
    //     0x130a350: movz            x2, #0x4
    // 0x130a354: r0 = AllocateArray()
    //     0x130a354: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x130a358: r16 = "[WeChatTTS] tap play error: "
    //     0x130a358: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa94a8] "[WeChatTTS] tap play error: "
    //     0x130a35c: ldr             x16, [x16, #0x4a8]
    // 0x130a360: StoreField: r0->field_f = r16
    //     0x130a360: stur            w16, [x0, #0xf]
    // 0x130a364: ldur            x1, [fp, #-0xd8]
    // 0x130a368: StoreField: r0->field_13 = r1
    //     0x130a368: stur            w1, [x0, #0x13]
    // 0x130a36c: str             x0, [SP]
    // 0x130a370: r0 = _interpolate()
    //     0x130a370: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x130a374: ldur            x0, [fp, #-0xc8]
    // 0x130a378: LoadField: r1 = r0->field_f
    //     0x130a378: ldur            w1, [x0, #0xf]
    // 0x130a37c: DecompressPointer r1
    //     0x130a37c: add             x1, x1, HEAP, lsl #32
    // 0x130a380: cmp             w1, NULL
    // 0x130a384: b.eq            #0x130a3a4
    // 0x130a388: ldur            x2, [fp, #-0xd0]
    // 0x130a38c: r1 = Function '<anonymous closure>':.
    //     0x130a38c: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa94b0] AnonymousClosure: (0xf22d88), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy (0xf22e18)
    //     0x130a390: ldr             x1, [x1, #0x4b0]
    // 0x130a394: r0 = AllocateClosure()
    //     0x130a394: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130a398: ldur            x1, [fp, #-0xc8]
    // 0x130a39c: mov             x2, x0
    // 0x130a3a0: r0 = setState()
    //     0x130a3a0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x130a3a4: r0 = Null
    //     0x130a3a4: mov             x0, NULL
    // 0x130a3a8: r0 = ReturnAsyncNotFuture()
    //     0x130a3a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x130a3ac: sub             SP, fp, #0x128
    // 0x130a3b0: ldur            x3, [fp, #-0xc8]
    // 0x130a3b4: mov             x4, x0
    // 0x130a3b8: stur            x0, [fp, #-0xd8]
    // 0x130a3bc: mov             x0, x1
    // 0x130a3c0: stur            x1, [fp, #-0xe0]
    // 0x130a3c4: LoadField: r1 = r3->field_f
    //     0x130a3c4: ldur            w1, [x3, #0xf]
    // 0x130a3c8: DecompressPointer r1
    //     0x130a3c8: add             x1, x1, HEAP, lsl #32
    // 0x130a3cc: cmp             w1, NULL
    // 0x130a3d0: b.eq            #0x130a3f0
    // 0x130a3d4: ldur            x2, [fp, #-0xd0]
    // 0x130a3d8: r1 = Function '<anonymous closure>':.
    //     0x130a3d8: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa94a0] AnonymousClosure: (0xf24f80), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x130a3dc: ldr             x1, [x1, #0x4a0]
    // 0x130a3e0: r0 = AllocateClosure()
    //     0x130a3e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130a3e4: ldur            x1, [fp, #-0xc8]
    // 0x130a3e8: mov             x2, x0
    // 0x130a3ec: r0 = setState()
    //     0x130a3ec: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x130a3f0: ldur            x0, [fp, #-0xd8]
    // 0x130a3f4: ldur            x1, [fp, #-0xe0]
    // 0x130a3f8: r0 = ReThrow()
    //     0x130a3f8: bl              #0x1a64e90  ; ReThrowStub
    // 0x130a3fc: brk             #0
    // 0x130a400: sub             SP, fp, #0x128
    // 0x130a404: ldur            x3, [fp, #-0xc8]
    // 0x130a408: mov             x4, x0
    // 0x130a40c: stur            x0, [fp, #-0xd8]
    // 0x130a410: mov             x0, x1
    // 0x130a414: stur            x1, [fp, #-0xe0]
    // 0x130a418: LoadField: r1 = r3->field_f
    //     0x130a418: ldur            w1, [x3, #0xf]
    // 0x130a41c: DecompressPointer r1
    //     0x130a41c: add             x1, x1, HEAP, lsl #32
    // 0x130a420: cmp             w1, NULL
    // 0x130a424: b.eq            #0x130a444
    // 0x130a428: ldur            x2, [fp, #-0xd0]
    // 0x130a42c: r1 = Function '<anonymous closure>':.
    //     0x130a42c: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa94b0] AnonymousClosure: (0xf22d88), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy (0xf22e18)
    //     0x130a430: ldr             x1, [x1, #0x4b0]
    // 0x130a434: r0 = AllocateClosure()
    //     0x130a434: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130a438: ldur            x1, [fp, #-0xc8]
    // 0x130a43c: mov             x2, x0
    // 0x130a440: r0 = setState()
    //     0x130a440: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x130a444: ldur            x0, [fp, #-0xd8]
    // 0x130a448: ldur            x1, [fp, #-0xe0]
    // 0x130a44c: r0 = ReThrow()
    //     0x130a44c: bl              #0x1a64e90  ; ReThrowStub
    // 0x130a450: brk             #0
    // 0x130a454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130a454: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130a458: b               #0x130a004
    // 0x130a45c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130a45c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x130a460: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130a460: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x130a464: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130a464: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x130a468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130a468: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x130a46c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130a46c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
