// lib: , url: package:yi_shan/features/phone/presentation/utils/phone_translate.dart

// class id: 1051689, size: 0x8
class :: {

  static _ ensurePhoneTranslateTargetLang(/* No info */) async {
    // ** addr: 0x112d7d8, size: 0x1a8
    // 0x112d7d8: EnterFrame
    //     0x112d7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x112d7dc: mov             fp, SP
    // 0x112d7e0: AllocStack(0x40)
    //     0x112d7e0: sub             SP, SP, #0x40
    // 0x112d7e4: SetupParameters(dynamic _ /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x112d7e4: stur            NULL, [fp, #-8]
    //     0x112d7e8: stur            x1, [fp, #-0x10]
    //     0x112d7ec: mov             x16, x3
    //     0x112d7f0: mov             x3, x1
    //     0x112d7f4: mov             x1, x16
    //     0x112d7f8: stur            x2, [fp, #-0x18]
    //     0x112d7fc: stur            x1, [fp, #-0x20]
    // 0x112d800: CheckStackOverflow
    //     0x112d800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112d804: cmp             SP, x16
    //     0x112d808: b.ls            #0x112d978
    // 0x112d80c: InitAsync() -> Future<String?>
    //     0x112d80c: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0x112d810: bl              #0xac251c  ; InitAsyncStub
    // 0x112d814: ldur            x1, [fp, #-0x20]
    // 0x112d818: r0 = trim()
    //     0x112d818: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x112d81c: LoadField: r1 = r0->field_7
    //     0x112d81c: ldur            w1, [x0, #7]
    // 0x112d820: cbnz            w1, #0x112d830
    // 0x112d824: r0 = "zh"
    //     0x112d824: add             x0, PP, #0xc, lsl #12  ; [pp+0xc880] "zh"
    //     0x112d828: ldr             x0, [x0, #0x880]
    // 0x112d82c: r0 = ReturnAsyncNotFuture()
    //     0x112d82c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x112d830: ldur            x2, [fp, #-0x20]
    // 0x112d834: r1 = Instance_SessionTranslatePrefFamily
    //     0x112d834: add             x1, PP, #0x21, lsl #12  ; [pp+0x211b8] Obj!SessionTranslatePrefFamily@154ce81
    //     0x112d838: ldr             x1, [x1, #0x1b8]
    // 0x112d83c: r0 = call()
    //     0x112d83c: bl              #0xea50c8  ; [package:yi_shan/features/chat/presentation/providers/session_translate_pref_provider.dart] SessionTranslatePrefFamily::call
    // 0x112d840: mov             x1, x0
    // 0x112d844: LoadField: r0 = r1->field_23
    //     0x112d844: ldur            w0, [x1, #0x23]
    // 0x112d848: DecompressPointer r0
    //     0x112d848: add             x0, x0, HEAP, lsl #32
    // 0x112d84c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x112d850: cmp             w0, w16
    // 0x112d854: b.ne            #0x112d864
    // 0x112d858: r2 = future
    //     0x112d858: add             x2, PP, #0x21, lsl #12  ; [pp+0x211c0] Field <AsyncNotifierProviderImpl.future>: late final (offset: 0x24)
    //     0x112d85c: ldr             x2, [x2, #0x1c0]
    // 0x112d860: r0 = InitLateFinalInstanceField()
    //     0x112d860: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x112d864: r16 = <FutureOr<SessionTranslateSettings?>>
    //     0x112d864: add             x16, PP, #0x21, lsl #12  ; [pp+0x211c8] TypeArguments: <FutureOr<SessionTranslateSettings?>>
    //     0x112d868: ldr             x16, [x16, #0x1c8]
    // 0x112d86c: ldur            lr, [fp, #-0x18]
    // 0x112d870: stp             lr, x16, [SP, #8]
    // 0x112d874: str             x0, [SP]
    // 0x112d878: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x112d878: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x112d87c: r0 = read()
    //     0x112d87c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x112d880: mov             x2, x0
    // 0x112d884: r1 = <SessionTranslateSettings?>
    //     0x112d884: add             x1, PP, #0x21, lsl #12  ; [pp+0x211d0] TypeArguments: <SessionTranslateSettings?>
    //     0x112d888: ldr             x1, [x1, #0x1d0]
    // 0x112d88c: stur            x2, [fp, #-0x28]
    // 0x112d890: r0 = AwaitWithTypeCheck()
    //     0x112d890: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0x112d894: cmp             w0, NULL
    // 0x112d898: b.ne            #0x112d8a4
    // 0x112d89c: r0 = Instance_SessionTranslateSettings
    //     0x112d89c: add             x0, PP, #0x21, lsl #12  ; [pp+0x211d8] Obj!SessionTranslateSettings@154cb31
    //     0x112d8a0: ldr             x0, [x0, #0x1d8]
    // 0x112d8a4: LoadField: r1 = r0->field_f
    //     0x112d8a4: ldur            w1, [x0, #0xf]
    // 0x112d8a8: DecompressPointer r1
    //     0x112d8a8: add             x1, x1, HEAP, lsl #32
    // 0x112d8ac: tbnz            w1, #4, #0x112d8c0
    // 0x112d8b0: LoadField: r1 = r0->field_7
    //     0x112d8b0: ldur            w1, [x0, #7]
    // 0x112d8b4: DecompressPointer r1
    //     0x112d8b4: add             x1, x1, HEAP, lsl #32
    // 0x112d8b8: mov             x0, x1
    // 0x112d8bc: r0 = ReturnAsyncNotFuture()
    //     0x112d8bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x112d8c0: ldur            x1, [fp, #-0x10]
    // 0x112d8c4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x112d8c4: ldur            w2, [x1, #0x17]
    // 0x112d8c8: DecompressPointer r2
    //     0x112d8c8: add             x2, x2, HEAP, lsl #32
    // 0x112d8cc: cmp             w2, NULL
    // 0x112d8d0: b.ne            #0x112d8dc
    // 0x112d8d4: r0 = Null
    //     0x112d8d4: mov             x0, NULL
    // 0x112d8d8: r0 = ReturnAsyncNotFuture()
    //     0x112d8d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x112d8dc: LoadField: r2 = r0->field_7
    //     0x112d8dc: ldur            w2, [x0, #7]
    // 0x112d8e0: DecompressPointer r2
    //     0x112d8e0: add             x2, x2, HEAP, lsl #32
    // 0x112d8e4: r0 = showTranslateTargetLangSheet()
    //     0x112d8e4: bl              #0xea4b3c  ; [package:yi_shan/shared/widgets/translate_target_lang_sheet.dart] ::showTranslateTargetLangSheet
    // 0x112d8e8: mov             x1, x0
    // 0x112d8ec: stur            x1, [fp, #-0x10]
    // 0x112d8f0: r0 = Await()
    //     0x112d8f0: bl              #0xac22d8  ; AwaitStub
    // 0x112d8f4: stur            x0, [fp, #-0x10]
    // 0x112d8f8: cmp             w0, NULL
    // 0x112d8fc: b.ne            #0x112d908
    // 0x112d900: r0 = Null
    //     0x112d900: mov             x0, NULL
    // 0x112d904: r0 = ReturnAsyncNotFuture()
    //     0x112d904: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x112d908: ldur            x2, [fp, #-0x20]
    // 0x112d90c: r1 = Instance_SessionTranslatePrefFamily
    //     0x112d90c: add             x1, PP, #0x21, lsl #12  ; [pp+0x211b8] Obj!SessionTranslatePrefFamily@154ce81
    //     0x112d910: ldr             x1, [x1, #0x1b8]
    // 0x112d914: r0 = call()
    //     0x112d914: bl              #0xea50c8  ; [package:yi_shan/features/chat/presentation/providers/session_translate_pref_provider.dart] SessionTranslatePrefFamily::call
    // 0x112d918: mov             x1, x0
    // 0x112d91c: LoadField: r0 = r1->field_1f
    //     0x112d91c: ldur            w0, [x1, #0x1f]
    // 0x112d920: DecompressPointer r0
    //     0x112d920: add             x0, x0, HEAP, lsl #32
    // 0x112d924: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x112d928: cmp             w0, w16
    // 0x112d92c: b.ne            #0x112d93c
    // 0x112d930: r2 = notifier
    //     0x112d930: add             x2, PP, #0x19, lsl #12  ; [pp+0x19170] Field <AsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x112d934: ldr             x2, [x2, #0x170]
    // 0x112d938: r0 = InitLateFinalInstanceField()
    //     0x112d938: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x112d93c: r16 = <SessionTranslatePref>
    //     0x112d93c: add             x16, PP, #0x21, lsl #12  ; [pp+0x211e0] TypeArguments: <SessionTranslatePref>
    //     0x112d940: ldr             x16, [x16, #0x1e0]
    // 0x112d944: ldur            lr, [fp, #-0x18]
    // 0x112d948: stp             lr, x16, [SP, #8]
    // 0x112d94c: str             x0, [SP]
    // 0x112d950: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x112d950: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x112d954: r0 = read()
    //     0x112d954: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x112d958: mov             x1, x0
    // 0x112d95c: ldur            x2, [fp, #-0x10]
    // 0x112d960: r0 = setTargetLang()
    //     0x112d960: bl              #0xea4808  ; [package:yi_shan/features/chat/presentation/providers/session_translate_pref_provider.dart] SessionTranslatePref::setTargetLang
    // 0x112d964: mov             x1, x0
    // 0x112d968: stur            x1, [fp, #-0x18]
    // 0x112d96c: r0 = Await()
    //     0x112d96c: bl              #0xac22d8  ; AwaitStub
    // 0x112d970: ldur            x0, [fp, #-0x10]
    // 0x112d974: r0 = ReturnAsync()
    //     0x112d974: b               #0x9e8810  ; ReturnAsyncStub
    // 0x112d978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112d978: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112d97c: b               #0x112d80c
  }
  static _ momentTranslationKey(/* No info */) {
    // ** addr: 0x163d2b4, size: 0x5c
    // 0x163d2b4: EnterFrame
    //     0x163d2b4: stp             fp, lr, [SP, #-0x10]!
    //     0x163d2b8: mov             fp, SP
    // 0x163d2bc: AllocStack(0x10)
    //     0x163d2bc: sub             SP, SP, #0x10
    // 0x163d2c0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x163d2c0: mov             x0, x1
    //     0x163d2c4: stur            x1, [fp, #-8]
    // 0x163d2c8: CheckStackOverflow
    //     0x163d2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x163d2cc: cmp             SP, x16
    //     0x163d2d0: b.ls            #0x163d308
    // 0x163d2d4: r1 = Null
    //     0x163d2d4: mov             x1, NULL
    // 0x163d2d8: r2 = 4
    //     0x163d2d8: movz            x2, #0x4
    // 0x163d2dc: r0 = AllocateArray()
    //     0x163d2dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x163d2e0: r16 = "moment:"
    //     0x163d2e0: add             x16, PP, #0x41, lsl #12  ; [pp+0x412e8] "moment:"
    //     0x163d2e4: ldr             x16, [x16, #0x2e8]
    // 0x163d2e8: StoreField: r0->field_f = r16
    //     0x163d2e8: stur            w16, [x0, #0xf]
    // 0x163d2ec: ldur            x1, [fp, #-8]
    // 0x163d2f0: StoreField: r0->field_13 = r1
    //     0x163d2f0: stur            w1, [x0, #0x13]
    // 0x163d2f4: str             x0, [SP]
    // 0x163d2f8: r0 = _interpolate()
    //     0x163d2f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x163d2fc: LeaveFrame
    //     0x163d2fc: mov             SP, fp
    //     0x163d300: ldp             fp, lr, [SP], #0x10
    // 0x163d304: ret
    //     0x163d304: ret             
    // 0x163d308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x163d308: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x163d30c: b               #0x163d2d4
  }
  static _ resolvePhoneTranslateTargetLang(/* No info */) {
    // ** addr: 0x163d7fc, size: 0xc0
    // 0x163d7fc: EnterFrame
    //     0x163d7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x163d800: mov             fp, SP
    // 0x163d804: AllocStack(0x28)
    //     0x163d804: sub             SP, SP, #0x28
    // 0x163d808: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x163d808: mov             x0, x2
    //     0x163d80c: stur            x2, [fp, #-0x10]
    //     0x163d810: mov             x2, x1
    //     0x163d814: stur            x1, [fp, #-8]
    // 0x163d818: CheckStackOverflow
    //     0x163d818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x163d81c: cmp             SP, x16
    //     0x163d820: b.ls            #0x163d8b4
    // 0x163d824: mov             x1, x0
    // 0x163d828: r0 = trim()
    //     0x163d828: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x163d82c: LoadField: r1 = r0->field_7
    //     0x163d82c: ldur            w1, [x0, #7]
    // 0x163d830: cbnz            w1, #0x163d848
    // 0x163d834: r0 = "zh"
    //     0x163d834: add             x0, PP, #0xc, lsl #12  ; [pp+0xc880] "zh"
    //     0x163d838: ldr             x0, [x0, #0x880]
    // 0x163d83c: LeaveFrame
    //     0x163d83c: mov             SP, fp
    //     0x163d840: ldp             fp, lr, [SP], #0x10
    // 0x163d844: ret
    //     0x163d844: ret             
    // 0x163d848: ldur            x2, [fp, #-0x10]
    // 0x163d84c: r1 = Instance_SessionTranslatePrefFamily
    //     0x163d84c: add             x1, PP, #0x21, lsl #12  ; [pp+0x211b8] Obj!SessionTranslatePrefFamily@154ce81
    //     0x163d850: ldr             x1, [x1, #0x1b8]
    // 0x163d854: r0 = call()
    //     0x163d854: bl              #0xea50c8  ; [package:yi_shan/features/chat/presentation/providers/session_translate_pref_provider.dart] SessionTranslatePrefFamily::call
    // 0x163d858: r16 = <AsyncValue<SessionTranslateSettings>>
    //     0x163d858: add             x16, PP, #0x24, lsl #12  ; [pp+0x24190] TypeArguments: <AsyncValue<SessionTranslateSettings>>
    //     0x163d85c: ldr             x16, [x16, #0x190]
    // 0x163d860: ldur            lr, [fp, #-8]
    // 0x163d864: stp             lr, x16, [SP, #8]
    // 0x163d868: str             x0, [SP]
    // 0x163d86c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x163d86c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x163d870: r0 = read()
    //     0x163d870: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x163d874: r16 = <SessionTranslateSettings>
    //     0x163d874: add             x16, PP, #0x21, lsl #12  ; [pp+0x21210] TypeArguments: <SessionTranslateSettings>
    //     0x163d878: ldr             x16, [x16, #0x210]
    // 0x163d87c: stp             x0, x16, [SP]
    // 0x163d880: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x163d880: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x163d884: r0 = AsyncValueX.valueOrNull()
    //     0x163d884: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x163d888: cmp             w0, NULL
    // 0x163d88c: b.ne            #0x163d89c
    // 0x163d890: r1 = Instance_SessionTranslateSettings
    //     0x163d890: add             x1, PP, #0x21, lsl #12  ; [pp+0x211d8] Obj!SessionTranslateSettings@154cb31
    //     0x163d894: ldr             x1, [x1, #0x1d8]
    // 0x163d898: b               #0x163d8a0
    // 0x163d89c: mov             x1, x0
    // 0x163d8a0: LoadField: r0 = r1->field_7
    //     0x163d8a0: ldur            w0, [x1, #7]
    // 0x163d8a4: DecompressPointer r0
    //     0x163d8a4: add             x0, x0, HEAP, lsl #32
    // 0x163d8a8: LeaveFrame
    //     0x163d8a8: mov             SP, fp
    //     0x163d8ac: ldp             fp, lr, [SP], #0x10
    // 0x163d8b0: ret
    //     0x163d8b0: ret             
    // 0x163d8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x163d8b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x163d8b8: b               #0x163d824
  }
  static _ momentCommentTranslationKey(/* No info */) {
    // ** addr: 0x163e060, size: 0x5c
    // 0x163e060: EnterFrame
    //     0x163e060: stp             fp, lr, [SP, #-0x10]!
    //     0x163e064: mov             fp, SP
    // 0x163e068: AllocStack(0x10)
    //     0x163e068: sub             SP, SP, #0x10
    // 0x163e06c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x163e06c: mov             x0, x1
    //     0x163e070: stur            x1, [fp, #-8]
    // 0x163e074: CheckStackOverflow
    //     0x163e074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x163e078: cmp             SP, x16
    //     0x163e07c: b.ls            #0x163e0b4
    // 0x163e080: r1 = Null
    //     0x163e080: mov             x1, NULL
    // 0x163e084: r2 = 4
    //     0x163e084: movz            x2, #0x4
    // 0x163e088: r0 = AllocateArray()
    //     0x163e088: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x163e08c: r16 = "momentc:"
    //     0x163e08c: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6008] "momentc:"
    //     0x163e090: ldr             x16, [x16, #8]
    // 0x163e094: StoreField: r0->field_f = r16
    //     0x163e094: stur            w16, [x0, #0xf]
    // 0x163e098: ldur            x1, [fp, #-8]
    // 0x163e09c: StoreField: r0->field_13 = r1
    //     0x163e09c: stur            w1, [x0, #0x13]
    // 0x163e0a0: str             x0, [SP]
    // 0x163e0a4: r0 = _interpolate()
    //     0x163e0a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x163e0a8: LeaveFrame
    //     0x163e0a8: mov             SP, fp
    //     0x163e0ac: ldp             fp, lr, [SP], #0x10
    // 0x163e0b0: ret
    //     0x163e0b0: ret             
    // 0x163e0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x163e0b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x163e0b8: b               #0x163e080
  }
}
