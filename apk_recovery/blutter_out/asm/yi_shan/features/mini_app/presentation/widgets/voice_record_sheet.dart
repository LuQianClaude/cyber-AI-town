// lib: , url: package:yi_shan/features/mini_app/presentation/widgets/voice_record_sheet.dart

// class id: 1051418, size: 0x8
class :: {

  static _ showVoiceRecordSheet(/* No info */) {
    // ** addr: 0xee3048, size: 0xc0
    // 0xee3048: EnterFrame
    //     0xee3048: stp             fp, lr, [SP, #-0x10]!
    //     0xee304c: mov             fp, SP
    // 0xee3050: AllocStack(0x50)
    //     0xee3050: sub             SP, SP, #0x50
    // 0xee3054: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0xee3054: mov             x3, x1
    //     0xee3058: stur            x1, [fp, #-0x10]
    // 0xee305c: CheckStackOverflow
    //     0xee305c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee3060: cmp             SP, x16
    //     0xee3064: b.ls            #0xee3100
    // 0xee3068: r0 = BoxInt64Instr(r2)
    //     0xee3068: sbfiz           x0, x2, #1, #0x1f
    //     0xee306c: cmp             x2, x0, asr #1
    //     0xee3070: b.eq            #0xee307c
    //     0xee3074: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xee3078: stur            x2, [x0, #7]
    // 0xee307c: stur            x0, [fp, #-8]
    // 0xee3080: r1 = 1
    //     0xee3080: movz            x1, #0x1
    // 0xee3084: r0 = AllocateContext()
    //     0xee3084: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xee3088: mov             x2, x0
    // 0xee308c: ldur            x0, [fp, #-8]
    // 0xee3090: stur            x2, [fp, #-0x18]
    // 0xee3094: StoreField: r2->field_f = r0
    //     0xee3094: stur            w0, [x2, #0xf]
    // 0xee3098: ldur            x1, [fp, #-0x10]
    // 0xee309c: r0 = PhoneColorsX.phoneColors()
    //     0xee309c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0xee30a0: LoadField: r3 = r0->field_2f
    //     0xee30a0: ldur            w3, [x0, #0x2f]
    // 0xee30a4: DecompressPointer r3
    //     0xee30a4: add             x3, x3, HEAP, lsl #32
    // 0xee30a8: ldur            x2, [fp, #-0x18]
    // 0xee30ac: stur            x3, [fp, #-8]
    // 0xee30b0: r1 = Function '<anonymous closure>': static.
    //     0xee30b0: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a800] AnonymousClosure: static (0xee3108), in [package:yi_shan/features/mini_app/presentation/widgets/voice_record_sheet.dart] ::showVoiceRecordSheet (0xee3048)
    //     0xee30b4: ldr             x1, [x1, #0x800]
    // 0xee30b8: r0 = AllocateClosure()
    //     0xee30b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xee30bc: r16 = <String?>
    //     0xee30bc: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0xee30c0: r30 = Instance_Color
    //     0xee30c0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xee30c4: ldr             lr, [lr, #0x8b0]
    // 0xee30c8: stp             lr, x16, [SP, #0x28]
    // 0xee30cc: ldur            x16, [fp, #-0x10]
    // 0xee30d0: stp             x16, x0, [SP, #0x18]
    // 0xee30d4: r16 = true
    //     0xee30d4: add             x16, NULL, #0x20  ; true
    // 0xee30d8: r30 = false
    //     0xee30d8: add             lr, NULL, #0x30  ; false
    // 0xee30dc: stp             lr, x16, [SP, #8]
    // 0xee30e0: ldur            x16, [fp, #-8]
    // 0xee30e4: str             x16, [SP]
    // 0xee30e8: r4 = const [0x1, 0x6, 0x6, 0x3, barrierColor, 0x5, enableDrag, 0x4, isDismissible, 0x3, null]
    //     0xee30e8: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a808] List(11) [0x1, 0x6, 0x6, 0x3, "barrierColor", 0x5, "enableDrag", 0x4, "isDismissible", 0x3, Null]
    //     0xee30ec: ldr             x4, [x4, #0x808]
    // 0xee30f0: r0 = showModalBottomSheet()
    //     0xee30f0: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xee30f4: LeaveFrame
    //     0xee30f4: mov             SP, fp
    //     0xee30f8: ldp             fp, lr, [SP], #0x10
    // 0xee30fc: ret
    //     0xee30fc: ret             
    // 0xee3100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee3100: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee3104: b               #0xee3068
  }
  [closure] static _VoiceRecordSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xee3108, size: 0x48
    // 0xee3108: EnterFrame
    //     0xee3108: stp             fp, lr, [SP, #-0x10]!
    //     0xee310c: mov             fp, SP
    // 0xee3110: AllocStack(0x8)
    //     0xee3110: sub             SP, SP, #8
    // 0xee3114: SetupParameters([dynamic _ /* r0 */])
    //     0xee3114: ldr             x0, [fp, #0x18]
    //     0xee3118: ldur            w1, [x0, #0x17]
    //     0xee311c: add             x1, x1, HEAP, lsl #32
    // 0xee3120: LoadField: r0 = r1->field_f
    //     0xee3120: ldur            w0, [x1, #0xf]
    // 0xee3124: DecompressPointer r0
    //     0xee3124: add             x0, x0, HEAP, lsl #32
    // 0xee3128: r1 = LoadInt32Instr(r0)
    //     0xee3128: sbfx            x1, x0, #1, #0x1f
    //     0xee312c: tbz             w0, #0, #0xee3134
    //     0xee3130: ldur            x1, [x0, #7]
    // 0xee3134: stur            x1, [fp, #-8]
    // 0xee3138: r0 = _VoiceRecordSheet()
    //     0xee3138: bl              #0xee3150  ; Allocate_VoiceRecordSheetStub -> _VoiceRecordSheet (size=0x14)
    // 0xee313c: ldur            x1, [fp, #-8]
    // 0xee3140: StoreField: r0->field_b = r1
    //     0xee3140: stur            x1, [x0, #0xb]
    // 0xee3144: LeaveFrame
    //     0xee3144: mov             SP, fp
    //     0xee3148: ldp             fp, lr, [SP], #0x10
    // 0xee314c: ret
    //     0xee314c: ret             
  }
}

// class id: 8716, size: 0x14, field offset: 0xc
//   const constructor, 
class _VoiceRecordSheet extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166a100, size: 0x40
    // 0x166a100: EnterFrame
    //     0x166a100: stp             fp, lr, [SP, #-0x10]!
    //     0x166a104: mov             fp, SP
    // 0x166a108: mov             x0, x1
    // 0x166a10c: r1 = <_VoiceRecordSheet>
    //     0x166a10c: add             x1, PP, #0x79, lsl #12  ; [pp+0x79258] TypeArguments: <_VoiceRecordSheet>
    //     0x166a110: ldr             x1, [x1, #0x258]
    // 0x166a114: r0 = _VoiceRecordSheetState()
    //     0x166a114: bl              #0x166a140  ; Allocate_VoiceRecordSheetStateStub -> _VoiceRecordSheetState (size=0x34)
    // 0x166a118: r1 = false
    //     0x166a118: add             x1, NULL, #0x30  ; false
    // 0x166a11c: ArrayStore: r0[0] = r1  ; List_4
    //     0x166a11c: stur            w1, [x0, #0x17]
    // 0x166a120: StoreField: r0->field_1b = r1
    //     0x166a120: stur            w1, [x0, #0x1b]
    // 0x166a124: r1 = ""
    //     0x166a124: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x166a128: StoreField: r0->field_1f = r1
    //     0x166a128: stur            w1, [x0, #0x1f]
    // 0x166a12c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166a130: StoreField: r0->field_13 = r1
    //     0x166a130: stur            w1, [x0, #0x13]
    // 0x166a134: LeaveFrame
    //     0x166a134: mov             SP, fp
    //     0x166a138: ldp             fp, lr, [SP], #0x10
    // 0x166a13c: ret
    //     0x166a13c: ret             
  }
}

// class id: 10156, size: 0x34, field offset: 0x18
class _VoiceRecordSheetState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf45058, size: 0x184
    // 0xf45058: EnterFrame
    //     0xf45058: stp             fp, lr, [SP, #-0x10]!
    //     0xf4505c: mov             fp, SP
    // 0xf45060: AllocStack(0x40)
    //     0xf45060: sub             SP, SP, #0x40
    // 0xf45064: SetupParameters(_VoiceRecordSheetState this /* r1 => r1, fp-0x8 */)
    //     0xf45064: stur            x1, [fp, #-8]
    // 0xf45068: CheckStackOverflow
    //     0xf45068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4506c: cmp             SP, x16
    //     0xf45070: b.ls            #0xf451d4
    // 0xf45074: r1 = 1
    //     0xf45074: movz            x1, #0x1
    // 0xf45078: r0 = AllocateContext()
    //     0xf45078: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf4507c: mov             x2, x0
    // 0xf45080: ldur            x0, [fp, #-8]
    // 0xf45084: stur            x2, [fp, #-0x10]
    // 0xf45088: StoreField: r2->field_f = r0
    //     0xf45088: stur            w0, [x2, #0xf]
    // 0xf4508c: mov             x1, x0
    // 0xf45090: LoadField: r0 = r1->field_13
    //     0xf45090: ldur            w0, [x1, #0x13]
    // 0xf45094: DecompressPointer r0
    //     0xf45094: add             x0, x0, HEAP, lsl #32
    // 0xf45098: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf4509c: cmp             w0, w16
    // 0xf450a0: b.ne            #0xf450b0
    // 0xf450a4: r2 = ref
    //     0xf450a4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf450a8: ldr             x2, [x2, #0x768]
    // 0xf450ac: r0 = InitLateFinalInstanceField()
    //     0xf450ac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf450b0: stur            x0, [fp, #-0x18]
    // 0xf450b4: r0 = LoadStaticField(0x1c00)
    //     0xf450b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf450b8: ldr             x0, [x0, #0x3800]
    // 0xf450bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf450c0: cmp             w0, w16
    // 0xf450c4: b.ne            #0xf450d4
    // 0xf450c8: r2 = voiceServiceProvider
    //     0xf450c8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24838] Field <::.voiceServiceProvider>: static late final (offset: 0x1c00)
    //     0xf450cc: ldr             x2, [x2, #0x838]
    // 0xf450d0: r0 = InitLateFinalStaticField()
    //     0xf450d0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf450d4: r16 = <VoiceService>
    //     0xf450d4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24840] TypeArguments: <VoiceService>
    //     0xf450d8: ldr             x16, [x16, #0x840]
    // 0xf450dc: ldur            lr, [fp, #-0x18]
    // 0xf450e0: stp             lr, x16, [SP, #8]
    // 0xf450e4: str             x0, [SP]
    // 0xf450e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf450e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf450ec: r0 = read()
    //     0xf450ec: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf450f0: stur            x0, [fp, #-0x20]
    // 0xf450f4: LoadField: r2 = r0->field_6b
    //     0xf450f4: ldur            w2, [x0, #0x6b]
    // 0xf450f8: DecompressPointer r2
    //     0xf450f8: add             x2, x2, HEAP, lsl #32
    // 0xf450fc: stur            x2, [fp, #-0x18]
    // 0xf45100: r1 = <VoiceResult>
    //     0xf45100: add             x1, PP, #0x24, lsl #12  ; [pp+0x248e8] TypeArguments: <VoiceResult>
    //     0xf45104: ldr             x1, [x1, #0x8e8]
    // 0xf45108: r0 = _BroadcastStream()
    //     0xf45108: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xf4510c: mov             x3, x0
    // 0xf45110: ldur            x0, [fp, #-0x18]
    // 0xf45114: stur            x3, [fp, #-0x28]
    // 0xf45118: StoreField: r3->field_b = r0
    //     0xf45118: stur            w0, [x3, #0xb]
    // 0xf4511c: ldur            x2, [fp, #-0x10]
    // 0xf45120: r1 = Function '<anonymous closure>':.
    //     0xf45120: add             x1, PP, #0x86, lsl #12  ; [pp+0x86728] AnonymousClosure: (0xf463cc), in [package:yi_shan/features/mini_app/presentation/widgets/voice_record_sheet.dart] _VoiceRecordSheetState::initState (0xf45058)
    //     0xf45124: ldr             x1, [x1, #0x728]
    // 0xf45128: r0 = AllocateClosure()
    //     0xf45128: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf4512c: ldur            x1, [fp, #-0x28]
    // 0xf45130: mov             x2, x0
    // 0xf45134: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf45134: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf45138: r0 = listen()
    //     0xf45138: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0xf4513c: ldur            x2, [fp, #-8]
    // 0xf45140: StoreField: r2->field_27 = r0
    //     0xf45140: stur            w0, [x2, #0x27]
    //     0xf45144: ldurb           w16, [x2, #-1]
    //     0xf45148: ldurb           w17, [x0, #-1]
    //     0xf4514c: and             x16, x17, x16, lsr #2
    //     0xf45150: tst             x16, HEAP, lsr #32
    //     0xf45154: b.eq            #0xf4515c
    //     0xf45158: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf4515c: ldur            x0, [fp, #-0x20]
    // 0xf45160: LoadField: r3 = r0->field_73
    //     0xf45160: ldur            w3, [x0, #0x73]
    // 0xf45164: DecompressPointer r3
    //     0xf45164: add             x3, x3, HEAP, lsl #32
    // 0xf45168: stur            x3, [fp, #-0x18]
    // 0xf4516c: r1 = <String>
    //     0xf4516c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf45170: r0 = _BroadcastStream()
    //     0xf45170: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xf45174: mov             x3, x0
    // 0xf45178: ldur            x0, [fp, #-0x18]
    // 0xf4517c: stur            x3, [fp, #-0x20]
    // 0xf45180: StoreField: r3->field_b = r0
    //     0xf45180: stur            w0, [x3, #0xb]
    // 0xf45184: ldur            x2, [fp, #-0x10]
    // 0xf45188: r1 = Function '<anonymous closure>':.
    //     0xf45188: add             x1, PP, #0x86, lsl #12  ; [pp+0x86730] AnonymousClosure: (0xf45248), in [package:yi_shan/features/mini_app/presentation/widgets/voice_record_sheet.dart] _VoiceRecordSheetState::initState (0xf45058)
    //     0xf4518c: ldr             x1, [x1, #0x730]
    // 0xf45190: r0 = AllocateClosure()
    //     0xf45190: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf45194: ldur            x1, [fp, #-0x20]
    // 0xf45198: mov             x2, x0
    // 0xf4519c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf4519c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf451a0: r0 = listen()
    //     0xf451a0: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0xf451a4: ldur            x1, [fp, #-8]
    // 0xf451a8: StoreField: r1->field_2b = r0
    //     0xf451a8: stur            w0, [x1, #0x2b]
    //     0xf451ac: ldurb           w16, [x1, #-1]
    //     0xf451b0: ldurb           w17, [x0, #-1]
    //     0xf451b4: and             x16, x17, x16, lsr #2
    //     0xf451b8: tst             x16, HEAP, lsr #32
    //     0xf451bc: b.eq            #0xf451c4
    //     0xf451c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf451c4: r0 = Null
    //     0xf451c4: mov             x0, NULL
    // 0xf451c8: LeaveFrame
    //     0xf451c8: mov             SP, fp
    //     0xf451cc: ldp             fp, lr, [SP], #0x10
    // 0xf451d0: ret
    //     0xf451d0: ret             
    // 0xf451d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf451d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf451d8: b               #0xf45074
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xf45248, size: 0xb8
    // 0xf45248: EnterFrame
    //     0xf45248: stp             fp, lr, [SP, #-0x10]!
    //     0xf4524c: mov             fp, SP
    // 0xf45250: AllocStack(0x10)
    //     0xf45250: sub             SP, SP, #0x10
    // 0xf45254: SetupParameters([dynamic _ /* r0 */])
    //     0xf45254: ldr             x0, [fp, #0x18]
    //     0xf45258: ldur            w1, [x0, #0x17]
    //     0xf4525c: add             x1, x1, HEAP, lsl #32
    //     0xf45260: stur            x1, [fp, #-8]
    // 0xf45264: CheckStackOverflow
    //     0xf45264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf45268: cmp             SP, x16
    //     0xf4526c: b.ls            #0xf452f8
    // 0xf45270: r1 = 1
    //     0xf45270: movz            x1, #0x1
    // 0xf45274: r0 = AllocateContext()
    //     0xf45274: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf45278: mov             x1, x0
    // 0xf4527c: ldur            x0, [fp, #-8]
    // 0xf45280: StoreField: r1->field_b = r0
    //     0xf45280: stur            w0, [x1, #0xb]
    // 0xf45284: ldr             x2, [fp, #0x10]
    // 0xf45288: StoreField: r1->field_f = r2
    //     0xf45288: stur            w2, [x1, #0xf]
    // 0xf4528c: LoadField: r3 = r0->field_f
    //     0xf4528c: ldur            w3, [x0, #0xf]
    // 0xf45290: DecompressPointer r3
    //     0xf45290: add             x3, x3, HEAP, lsl #32
    // 0xf45294: stur            x3, [fp, #-0x10]
    // 0xf45298: LoadField: r2 = r3->field_f
    //     0xf45298: ldur            w2, [x3, #0xf]
    // 0xf4529c: DecompressPointer r2
    //     0xf4529c: add             x2, x2, HEAP, lsl #32
    // 0xf452a0: cmp             w2, NULL
    // 0xf452a4: b.ne            #0xf452b8
    // 0xf452a8: r0 = Null
    //     0xf452a8: mov             x0, NULL
    // 0xf452ac: LeaveFrame
    //     0xf452ac: mov             SP, fp
    //     0xf452b0: ldp             fp, lr, [SP], #0x10
    // 0xf452b4: ret
    //     0xf452b4: ret             
    // 0xf452b8: mov             x2, x1
    // 0xf452bc: r1 = Function '<anonymous closure>':.
    //     0xf452bc: add             x1, PP, #0x86, lsl #12  ; [pp+0x86738] AnonymousClosure: (0xf45378), in [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::build (0x1288eb0)
    //     0xf452c0: ldr             x1, [x1, #0x738]
    // 0xf452c4: r0 = AllocateClosure()
    //     0xf452c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf452c8: ldur            x1, [fp, #-0x10]
    // 0xf452cc: mov             x2, x0
    // 0xf452d0: r0 = setState()
    //     0xf452d0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf452d4: ldur            x0, [fp, #-8]
    // 0xf452d8: LoadField: r1 = r0->field_f
    //     0xf452d8: ldur            w1, [x0, #0xf]
    // 0xf452dc: DecompressPointer r1
    //     0xf452dc: add             x1, x1, HEAP, lsl #32
    // 0xf452e0: r2 = Null
    //     0xf452e0: mov             x2, NULL
    // 0xf452e4: r0 = _stopAndPop()
    //     0xf452e4: bl              #0xf45300  ; [package:yi_shan/features/mini_app/presentation/widgets/voice_record_sheet.dart] _VoiceRecordSheetState::_stopAndPop
    // 0xf452e8: r0 = Null
    //     0xf452e8: mov             x0, NULL
    // 0xf452ec: LeaveFrame
    //     0xf452ec: mov             SP, fp
    //     0xf452f0: ldp             fp, lr, [SP], #0x10
    // 0xf452f4: ret
    //     0xf452f4: ret             
    // 0xf452f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf452f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf452fc: b               #0xf45270
  }
  _ _stopAndPop(/* No info */) {
    // ** addr: 0xf45300, size: 0x78
    // 0xf45300: EnterFrame
    //     0xf45300: stp             fp, lr, [SP, #-0x10]!
    //     0xf45304: mov             fp, SP
    // 0xf45308: AllocStack(0x20)
    //     0xf45308: sub             SP, SP, #0x20
    // 0xf4530c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xf4530c: stur            x2, [fp, #-8]
    // 0xf45310: CheckStackOverflow
    //     0xf45310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf45314: cmp             SP, x16
    //     0xf45318: b.ls            #0xf45370
    // 0xf4531c: LoadField: r0 = r1->field_f
    //     0xf4531c: ldur            w0, [x1, #0xf]
    // 0xf45320: DecompressPointer r0
    //     0xf45320: add             x0, x0, HEAP, lsl #32
    // 0xf45324: cmp             w0, NULL
    // 0xf45328: b.ne            #0xf4533c
    // 0xf4532c: r0 = Null
    //     0xf4532c: mov             x0, NULL
    // 0xf45330: LeaveFrame
    //     0xf45330: mov             SP, fp
    //     0xf45334: ldp             fp, lr, [SP], #0x10
    // 0xf45338: ret
    //     0xf45338: ret             
    // 0xf4533c: mov             x1, x0
    // 0xf45340: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf45340: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf45344: r0 = of()
    //     0xf45344: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xf45348: r16 = <String>
    //     0xf45348: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf4534c: stp             x0, x16, [SP, #8]
    // 0xf45350: ldur            x16, [fp, #-8]
    // 0xf45354: str             x16, [SP]
    // 0xf45358: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf45358: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf4535c: r0 = pop()
    //     0xf4535c: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xf45360: r0 = Null
    //     0xf45360: mov             x0, NULL
    // 0xf45364: LeaveFrame
    //     0xf45364: mov             SP, fp
    //     0xf45368: ldp             fp, lr, [SP], #0x10
    // 0xf4536c: ret
    //     0xf4536c: ret             
    // 0xf45370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf45370: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf45374: b               #0xf4531c
  }
  [closure] void <anonymous closure>(dynamic, VoiceResult) {
    // ** addr: 0xf463cc, size: 0xa4
    // 0xf463cc: EnterFrame
    //     0xf463cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf463d0: mov             fp, SP
    // 0xf463d4: AllocStack(0x10)
    //     0xf463d4: sub             SP, SP, #0x10
    // 0xf463d8: SetupParameters([dynamic _ /* r0 */])
    //     0xf463d8: ldr             x0, [fp, #0x18]
    //     0xf463dc: ldur            w1, [x0, #0x17]
    //     0xf463e0: add             x1, x1, HEAP, lsl #32
    //     0xf463e4: stur            x1, [fp, #-8]
    // 0xf463e8: CheckStackOverflow
    //     0xf463e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf463ec: cmp             SP, x16
    //     0xf463f0: b.ls            #0xf46468
    // 0xf463f4: r1 = 1
    //     0xf463f4: movz            x1, #0x1
    // 0xf463f8: r0 = AllocateContext()
    //     0xf463f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf463fc: mov             x1, x0
    // 0xf46400: ldur            x0, [fp, #-8]
    // 0xf46404: StoreField: r1->field_b = r0
    //     0xf46404: stur            w0, [x1, #0xb]
    // 0xf46408: ldr             x2, [fp, #0x10]
    // 0xf4640c: StoreField: r1->field_f = r2
    //     0xf4640c: stur            w2, [x1, #0xf]
    // 0xf46410: LoadField: r3 = r0->field_f
    //     0xf46410: ldur            w3, [x0, #0xf]
    // 0xf46414: DecompressPointer r3
    //     0xf46414: add             x3, x3, HEAP, lsl #32
    // 0xf46418: stur            x3, [fp, #-0x10]
    // 0xf4641c: LoadField: r0 = r3->field_f
    //     0xf4641c: ldur            w0, [x3, #0xf]
    // 0xf46420: DecompressPointer r0
    //     0xf46420: add             x0, x0, HEAP, lsl #32
    // 0xf46424: cmp             w0, NULL
    // 0xf46428: b.ne            #0xf4643c
    // 0xf4642c: r0 = Null
    //     0xf4642c: mov             x0, NULL
    // 0xf46430: LeaveFrame
    //     0xf46430: mov             SP, fp
    //     0xf46434: ldp             fp, lr, [SP], #0x10
    // 0xf46438: ret
    //     0xf46438: ret             
    // 0xf4643c: mov             x2, x1
    // 0xf46440: r1 = Function '<anonymous closure>':.
    //     0xf46440: add             x1, PP, #0x86, lsl #12  ; [pp+0x86740] AnonymousClosure: (0xf46470), in [package:yi_shan/features/mini_app/presentation/widgets/voice_record_sheet.dart] _VoiceRecordSheetState::initState (0xf45058)
    //     0xf46444: ldr             x1, [x1, #0x740]
    // 0xf46448: r0 = AllocateClosure()
    //     0xf46448: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf4644c: ldur            x1, [fp, #-0x10]
    // 0xf46450: mov             x2, x0
    // 0xf46454: r0 = setState()
    //     0xf46454: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf46458: r0 = Null
    //     0xf46458: mov             x0, NULL
    // 0xf4645c: LeaveFrame
    //     0xf4645c: mov             SP, fp
    //     0xf46460: ldp             fp, lr, [SP], #0x10
    // 0xf46464: ret
    //     0xf46464: ret             
    // 0xf46468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf46468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4646c: b               #0xf463f4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf46470, size: 0x5c
    // 0xf46470: ldr             x1, [SP]
    // 0xf46474: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf46474: ldur            w2, [x1, #0x17]
    // 0xf46478: DecompressPointer r2
    //     0xf46478: add             x2, x2, HEAP, lsl #32
    // 0xf4647c: LoadField: r1 = r2->field_b
    //     0xf4647c: ldur            w1, [x2, #0xb]
    // 0xf46480: DecompressPointer r1
    //     0xf46480: add             x1, x1, HEAP, lsl #32
    // 0xf46484: LoadField: r3 = r1->field_f
    //     0xf46484: ldur            w3, [x1, #0xf]
    // 0xf46488: DecompressPointer r3
    //     0xf46488: add             x3, x3, HEAP, lsl #32
    // 0xf4648c: LoadField: r1 = r2->field_f
    //     0xf4648c: ldur            w1, [x2, #0xf]
    // 0xf46490: DecompressPointer r1
    //     0xf46490: add             x1, x1, HEAP, lsl #32
    // 0xf46494: LoadField: r2 = r1->field_7
    //     0xf46494: ldur            w2, [x1, #7]
    // 0xf46498: DecompressPointer r2
    //     0xf46498: add             x2, x2, HEAP, lsl #32
    // 0xf4649c: mov             x0, x2
    // 0xf464a0: StoreField: r3->field_1f = r0
    //     0xf464a0: stur            w0, [x3, #0x1f]
    //     0xf464a4: ldurb           w16, [x3, #-1]
    //     0xf464a8: ldurb           w17, [x0, #-1]
    //     0xf464ac: and             x16, x17, x16, lsr #2
    //     0xf464b0: tst             x16, HEAP, lsr #32
    //     0xf464b4: b.eq            #0xf464c4
    //     0xf464b8: str             lr, [SP, #-8]!
    //     0xf464bc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    //     0xf464c0: ldr             lr, [SP], #8
    // 0xf464c4: mov             x0, x2
    // 0xf464c8: ret
    //     0xf464c8: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x123bec0, size: 0x66c
    // 0x123bec0: EnterFrame
    //     0x123bec0: stp             fp, lr, [SP, #-0x10]!
    //     0x123bec4: mov             fp, SP
    // 0x123bec8: AllocStack(0x78)
    //     0x123bec8: sub             SP, SP, #0x78
    // 0x123becc: SetupParameters(_VoiceRecordSheetState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x123becc: stur            x1, [fp, #-8]
    //     0x123bed0: mov             x16, x2
    //     0x123bed4: mov             x2, x1
    //     0x123bed8: mov             x1, x16
    //     0x123bedc: stur            x1, [fp, #-0x10]
    // 0x123bee0: CheckStackOverflow
    //     0x123bee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123bee4: cmp             SP, x16
    //     0x123bee8: b.ls            #0x123c514
    // 0x123beec: r1 = 1
    //     0x123beec: movz            x1, #0x1
    // 0x123bef0: r0 = AllocateContext()
    //     0x123bef0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x123bef4: ldur            x2, [fp, #-8]
    // 0x123bef8: stur            x0, [fp, #-0x18]
    // 0x123befc: StoreField: r0->field_f = r2
    //     0x123befc: stur            w2, [x0, #0xf]
    // 0x123bf00: ldur            x1, [fp, #-0x10]
    // 0x123bf04: r0 = PhoneColorsX.phoneColors()
    //     0x123bf04: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x123bf08: stur            x0, [fp, #-0x20]
    // 0x123bf0c: LoadField: r1 = r0->field_f
    //     0x123bf0c: ldur            w1, [x0, #0xf]
    // 0x123bf10: DecompressPointer r1
    //     0x123bf10: add             x1, x1, HEAP, lsl #32
    // 0x123bf14: stur            x1, [fp, #-0x10]
    // 0x123bf18: r0 = Radius()
    //     0x123bf18: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x123bf1c: d0 = 16.000000
    //     0x123bf1c: fmov            d0, #16.00000000
    // 0x123bf20: stur            x0, [fp, #-0x28]
    // 0x123bf24: StoreField: r0->field_7 = d0
    //     0x123bf24: stur            d0, [x0, #7]
    // 0x123bf28: StoreField: r0->field_f = d0
    //     0x123bf28: stur            d0, [x0, #0xf]
    // 0x123bf2c: r0 = BorderRadius()
    //     0x123bf2c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x123bf30: mov             x1, x0
    // 0x123bf34: ldur            x0, [fp, #-0x28]
    // 0x123bf38: stur            x1, [fp, #-0x30]
    // 0x123bf3c: StoreField: r1->field_7 = r0
    //     0x123bf3c: stur            w0, [x1, #7]
    // 0x123bf40: StoreField: r1->field_b = r0
    //     0x123bf40: stur            w0, [x1, #0xb]
    // 0x123bf44: StoreField: r1->field_f = r0
    //     0x123bf44: stur            w0, [x1, #0xf]
    // 0x123bf48: StoreField: r1->field_13 = r0
    //     0x123bf48: stur            w0, [x1, #0x13]
    // 0x123bf4c: r0 = BoxDecoration()
    //     0x123bf4c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x123bf50: mov             x1, x0
    // 0x123bf54: ldur            x0, [fp, #-0x10]
    // 0x123bf58: stur            x1, [fp, #-0x28]
    // 0x123bf5c: StoreField: r1->field_7 = r0
    //     0x123bf5c: stur            w0, [x1, #7]
    // 0x123bf60: ldur            x0, [fp, #-0x30]
    // 0x123bf64: StoreField: r1->field_13 = r0
    //     0x123bf64: stur            w0, [x1, #0x13]
    // 0x123bf68: r0 = Instance_BoxShape
    //     0x123bf68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x123bf6c: ldr             x0, [x0, #0x6a0]
    // 0x123bf70: StoreField: r1->field_23 = r0
    //     0x123bf70: stur            w0, [x1, #0x23]
    // 0x123bf74: ldur            x2, [fp, #-0x20]
    // 0x123bf78: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x123bf78: ldur            w3, [x2, #0x17]
    // 0x123bf7c: DecompressPointer r3
    //     0x123bf7c: add             x3, x3, HEAP, lsl #32
    // 0x123bf80: stur            x3, [fp, #-0x10]
    // 0x123bf84: r0 = Radius()
    //     0x123bf84: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x123bf88: d0 = 10.000000
    //     0x123bf88: fmov            d0, #10.00000000
    // 0x123bf8c: stur            x0, [fp, #-0x30]
    // 0x123bf90: StoreField: r0->field_7 = d0
    //     0x123bf90: stur            d0, [x0, #7]
    // 0x123bf94: StoreField: r0->field_f = d0
    //     0x123bf94: stur            d0, [x0, #0xf]
    // 0x123bf98: r0 = BorderRadius()
    //     0x123bf98: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x123bf9c: mov             x1, x0
    // 0x123bfa0: ldur            x0, [fp, #-0x30]
    // 0x123bfa4: stur            x1, [fp, #-0x38]
    // 0x123bfa8: StoreField: r1->field_7 = r0
    //     0x123bfa8: stur            w0, [x1, #7]
    // 0x123bfac: StoreField: r1->field_b = r0
    //     0x123bfac: stur            w0, [x1, #0xb]
    // 0x123bfb0: StoreField: r1->field_f = r0
    //     0x123bfb0: stur            w0, [x1, #0xf]
    // 0x123bfb4: StoreField: r1->field_13 = r0
    //     0x123bfb4: stur            w0, [x1, #0x13]
    // 0x123bfb8: r0 = BoxDecoration()
    //     0x123bfb8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x123bfbc: mov             x3, x0
    // 0x123bfc0: ldur            x0, [fp, #-0x10]
    // 0x123bfc4: stur            x3, [fp, #-0x30]
    // 0x123bfc8: StoreField: r3->field_7 = r0
    //     0x123bfc8: stur            w0, [x3, #7]
    // 0x123bfcc: ldur            x0, [fp, #-0x38]
    // 0x123bfd0: StoreField: r3->field_13 = r0
    //     0x123bfd0: stur            w0, [x3, #0x13]
    // 0x123bfd4: r0 = Instance_BoxShape
    //     0x123bfd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x123bfd8: ldr             x0, [x0, #0x6a0]
    // 0x123bfdc: StoreField: r3->field_23 = r0
    //     0x123bfdc: stur            w0, [x3, #0x23]
    // 0x123bfe0: ldur            x0, [fp, #-8]
    // 0x123bfe4: LoadField: r1 = r0->field_23
    //     0x123bfe4: ldur            w1, [x0, #0x23]
    // 0x123bfe8: DecompressPointer r1
    //     0x123bfe8: add             x1, x1, HEAP, lsl #32
    // 0x123bfec: cmp             w1, NULL
    // 0x123bff0: b.eq            #0x123bffc
    // 0x123bff4: mov             x4, x1
    // 0x123bff8: b               #0x123c030
    // 0x123bffc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x123bffc: ldur            w2, [x0, #0x17]
    // 0x123c000: DecompressPointer r2
    //     0x123c000: add             x2, x2, HEAP, lsl #32
    // 0x123c004: tbnz            w2, #4, #0x123c024
    // 0x123c008: LoadField: r2 = r0->field_1f
    //     0x123c008: ldur            w2, [x0, #0x1f]
    // 0x123c00c: DecompressPointer r2
    //     0x123c00c: add             x2, x2, HEAP, lsl #32
    // 0x123c010: LoadField: r4 = r2->field_7
    //     0x123c010: ldur            w4, [x2, #7]
    // 0x123c014: cbnz            w4, #0x123c02c
    // 0x123c018: r2 = "正在识别..."
    //     0x123c018: add             x2, PP, #0x86, lsl #12  ; [pp+0x86698] "正在识别..."
    //     0x123c01c: ldr             x2, [x2, #0x698]
    // 0x123c020: b               #0x123c02c
    // 0x123c024: r2 = "按住下方按钮开始说话"
    //     0x123c024: add             x2, PP, #0x86, lsl #12  ; [pp+0x866a0] "按住下方按钮开始说话"
    //     0x123c028: ldr             x2, [x2, #0x6a0]
    // 0x123c02c: mov             x4, x2
    // 0x123c030: stur            x4, [fp, #-0x10]
    // 0x123c034: cmp             w1, NULL
    // 0x123c038: b.eq            #0x123c060
    // 0x123c03c: r1 = _ConstMap len:10
    //     0x123c03c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd48] Map<int, Color>(10)
    //     0x123c040: ldr             x1, [x1, #0xd48]
    // 0x123c044: r2 = 1400
    //     0x123c044: movz            x2, #0x578
    // 0x123c048: r0 = []()
    //     0x123c048: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x123c04c: cmp             w0, NULL
    // 0x123c050: b.eq            #0x123c51c
    // 0x123c054: mov             x3, x0
    // 0x123c058: ldur            x0, [fp, #-0x20]
    // 0x123c05c: b               #0x123c070
    // 0x123c060: ldur            x0, [fp, #-0x20]
    // 0x123c064: LoadField: r1 = r0->field_1f
    //     0x123c064: ldur            w1, [x0, #0x1f]
    // 0x123c068: DecompressPointer r1
    //     0x123c068: add             x1, x1, HEAP, lsl #32
    // 0x123c06c: mov             x3, x1
    // 0x123c070: ldur            x2, [fp, #-8]
    // 0x123c074: ldur            x1, [fp, #-0x10]
    // 0x123c078: stur            x3, [fp, #-0x38]
    // 0x123c07c: r0 = TextStyle()
    //     0x123c07c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x123c080: mov             x1, x0
    // 0x123c084: r0 = true
    //     0x123c084: add             x0, NULL, #0x20  ; true
    // 0x123c088: stur            x1, [fp, #-0x40]
    // 0x123c08c: StoreField: r1->field_7 = r0
    //     0x123c08c: stur            w0, [x1, #7]
    // 0x123c090: ldur            x2, [fp, #-0x38]
    // 0x123c094: StoreField: r1->field_b = r2
    //     0x123c094: stur            w2, [x1, #0xb]
    // 0x123c098: r2 = 14.000000
    //     0x123c098: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x123c09c: ldr             x2, [x2, #0x338]
    // 0x123c0a0: StoreField: r1->field_1f = r2
    //     0x123c0a0: stur            w2, [x1, #0x1f]
    // 0x123c0a4: r0 = Text()
    //     0x123c0a4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x123c0a8: mov             x1, x0
    // 0x123c0ac: ldur            x0, [fp, #-0x10]
    // 0x123c0b0: stur            x1, [fp, #-0x38]
    // 0x123c0b4: StoreField: r1->field_b = r0
    //     0x123c0b4: stur            w0, [x1, #0xb]
    // 0x123c0b8: ldur            x0, [fp, #-0x40]
    // 0x123c0bc: StoreField: r1->field_13 = r0
    //     0x123c0bc: stur            w0, [x1, #0x13]
    // 0x123c0c0: r0 = Instance_TextAlign
    //     0x123c0c0: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x123c0c4: StoreField: r1->field_1b = r0
    //     0x123c0c4: stur            w0, [x1, #0x1b]
    // 0x123c0c8: r0 = Container()
    //     0x123c0c8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x123c0cc: stur            x0, [fp, #-0x10]
    // 0x123c0d0: r16 = Instance_BoxConstraints
    //     0x123c0d0: add             x16, PP, #0x86, lsl #12  ; [pp+0x866a8] Obj!BoxConstraints@15289d1
    //     0x123c0d4: ldr             x16, [x16, #0x6a8]
    // 0x123c0d8: r30 = Instance_EdgeInsets
    //     0x123c0d8: add             lr, PP, #0x2d, lsl #12  ; [pp+0x2dd98] Obj!EdgeInsets@152ad41
    //     0x123c0dc: ldr             lr, [lr, #0xd98]
    // 0x123c0e0: stp             lr, x16, [SP, #0x18]
    // 0x123c0e4: ldur            x16, [fp, #-0x30]
    // 0x123c0e8: r30 = Instance_Alignment
    //     0x123c0e8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x123c0ec: ldr             lr, [lr, #0x6c0]
    // 0x123c0f0: stp             lr, x16, [SP, #8]
    // 0x123c0f4: ldur            x16, [fp, #-0x38]
    // 0x123c0f8: str             x16, [SP]
    // 0x123c0fc: mov             x1, x0
    // 0x123c100: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, constraints, 0x1, decoration, 0x3, padding, 0x2, null]
    //     0x123c100: add             x4, PP, #0x86, lsl #12  ; [pp+0x866b0] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "constraints", 0x1, "decoration", 0x3, "padding", 0x2, Null]
    //     0x123c104: ldr             x4, [x4, #0x6b0]
    // 0x123c108: r0 = Container()
    //     0x123c108: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x123c10c: ldur            x0, [fp, #-8]
    // 0x123c110: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x123c110: ldur            w1, [x0, #0x17]
    // 0x123c114: DecompressPointer r1
    //     0x123c114: add             x1, x1, HEAP, lsl #32
    // 0x123c118: tbnz            w1, #4, #0x123c150
    // 0x123c11c: LoadField: r1 = r0->field_1b
    //     0x123c11c: ldur            w1, [x0, #0x1b]
    // 0x123c120: DecompressPointer r1
    //     0x123c120: add             x1, x1, HEAP, lsl #32
    // 0x123c124: tbnz            w1, #4, #0x123c144
    // 0x123c128: r1 = _ConstMap len:10
    //     0x123c128: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd48] Map<int, Color>(10)
    //     0x123c12c: ldr             x1, [x1, #0xd48]
    // 0x123c130: r2 = 800
    //     0x123c130: movz            x2, #0x320
    // 0x123c134: r0 = []()
    //     0x123c134: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x123c138: cmp             w0, NULL
    // 0x123c13c: b.eq            #0x123c520
    // 0x123c140: b               #0x123c168
    // 0x123c144: r0 = Instance_MaterialColor
    //     0x123c144: add             x0, PP, #0xc, lsl #12  ; [pp+0xcd10] Obj!MaterialColor@154af11
    //     0x123c148: ldr             x0, [x0, #0xd10]
    // 0x123c14c: b               #0x123c168
    // 0x123c150: r1 = _ConstMap len:10
    //     0x123c150: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd18] Map<int, Color>(10)
    //     0x123c154: ldr             x1, [x1, #0xd18]
    // 0x123c158: r2 = 600
    //     0x123c158: movz            x2, #0x258
    // 0x123c15c: r0 = []()
    //     0x123c15c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x123c160: cmp             w0, NULL
    // 0x123c164: b.eq            #0x123c524
    // 0x123c168: ldur            x2, [fp, #-8]
    // 0x123c16c: stur            x0, [fp, #-0x30]
    // 0x123c170: r0 = BoxDecoration()
    //     0x123c170: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x123c174: mov             x1, x0
    // 0x123c178: ldur            x0, [fp, #-0x30]
    // 0x123c17c: stur            x1, [fp, #-0x38]
    // 0x123c180: StoreField: r1->field_7 = r0
    //     0x123c180: stur            w0, [x1, #7]
    // 0x123c184: r0 = Instance_BoxShape
    //     0x123c184: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x123c188: ldr             x0, [x0, #0xc50]
    // 0x123c18c: StoreField: r1->field_23 = r0
    //     0x123c18c: stur            w0, [x1, #0x23]
    // 0x123c190: ldur            x2, [fp, #-8]
    // 0x123c194: LoadField: r0 = r2->field_1b
    //     0x123c194: ldur            w0, [x2, #0x1b]
    // 0x123c198: DecompressPointer r0
    //     0x123c198: add             x0, x0, HEAP, lsl #32
    // 0x123c19c: tbnz            w0, #4, #0x123c1ac
    // 0x123c1a0: r0 = Instance_IconData
    //     0x123c1a0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e600] Obj!IconData@1524601
    //     0x123c1a4: ldr             x0, [x0, #0x600]
    // 0x123c1a8: b               #0x123c1b4
    // 0x123c1ac: r0 = Instance_IconData
    //     0x123c1ac: add             x0, PP, #0x86, lsl #12  ; [pp+0x866b8] Obj!IconData@1525a81
    //     0x123c1b0: ldr             x0, [x0, #0x6b8]
    // 0x123c1b4: stur            x0, [fp, #-0x30]
    // 0x123c1b8: r0 = Icon()
    //     0x123c1b8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x123c1bc: mov             x1, x0
    // 0x123c1c0: ldur            x0, [fp, #-0x30]
    // 0x123c1c4: stur            x1, [fp, #-0x40]
    // 0x123c1c8: StoreField: r1->field_b = r0
    //     0x123c1c8: stur            w0, [x1, #0xb]
    // 0x123c1cc: r0 = 36.000000
    //     0x123c1cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x123c1d0: ldr             x0, [x0, #0x598]
    // 0x123c1d4: StoreField: r1->field_f = r0
    //     0x123c1d4: stur            w0, [x1, #0xf]
    // 0x123c1d8: r0 = Instance_Color
    //     0x123c1d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x123c1dc: ldr             x0, [x0, #0x698]
    // 0x123c1e0: StoreField: r1->field_23 = r0
    //     0x123c1e0: stur            w0, [x1, #0x23]
    // 0x123c1e4: r0 = Container()
    //     0x123c1e4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x123c1e8: stur            x0, [fp, #-0x30]
    // 0x123c1ec: r16 = 96.000000
    //     0x123c1ec: add             x16, PP, #0x33, lsl #12  ; [pp+0x33e78] 96
    //     0x123c1f0: ldr             x16, [x16, #0xe78]
    // 0x123c1f4: r30 = 96.000000
    //     0x123c1f4: add             lr, PP, #0x33, lsl #12  ; [pp+0x33e78] 96
    //     0x123c1f8: ldr             lr, [lr, #0xe78]
    // 0x123c1fc: stp             lr, x16, [SP, #0x18]
    // 0x123c200: ldur            x16, [fp, #-0x38]
    // 0x123c204: r30 = Instance_Alignment
    //     0x123c204: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x123c208: ldr             lr, [lr, #0x6c0]
    // 0x123c20c: stp             lr, x16, [SP, #8]
    // 0x123c210: ldur            x16, [fp, #-0x40]
    // 0x123c214: str             x16, [SP]
    // 0x123c218: mov             x1, x0
    // 0x123c21c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x123c21c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x123c220: ldr             x4, [x4, #0x438]
    // 0x123c224: r0 = Container()
    //     0x123c224: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x123c228: r0 = GestureDetector()
    //     0x123c228: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x123c22c: ldur            x2, [fp, #-0x18]
    // 0x123c230: r1 = Function '<anonymous closure>':.
    //     0x123c230: add             x1, PP, #0x86, lsl #12  ; [pp+0x866c0] AnonymousClosure: (0x123c894), in [package:yi_shan/features/mini_app/presentation/widgets/voice_record_sheet.dart] _VoiceRecordSheetState::build (0x123bec0)
    //     0x123c234: ldr             x1, [x1, #0x6c0]
    // 0x123c238: stur            x0, [fp, #-0x38]
    // 0x123c23c: r0 = AllocateClosure()
    //     0x123c23c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123c240: ldur            x2, [fp, #-0x18]
    // 0x123c244: r1 = Function '<anonymous closure>':.
    //     0x123c244: add             x1, PP, #0x86, lsl #12  ; [pp+0x866c8] AnonymousClosure: (0x123c850), in [package:yi_shan/features/mini_app/presentation/widgets/voice_record_sheet.dart] _VoiceRecordSheetState::build (0x123bec0)
    //     0x123c248: ldr             x1, [x1, #0x6c8]
    // 0x123c24c: stur            x0, [fp, #-0x40]
    // 0x123c250: r0 = AllocateClosure()
    //     0x123c250: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123c254: ldur            x2, [fp, #-8]
    // 0x123c258: r1 = Function '_onPressEnd@2981128735':.
    //     0x123c258: add             x1, PP, #0x86, lsl #12  ; [pp+0x866d0] AnonymousClosure: (0x123c6a4), in [package:yi_shan/features/mini_app/presentation/widgets/voice_record_sheet.dart] _VoiceRecordSheetState::_onPressEnd (0x123c6dc)
    //     0x123c25c: ldr             x1, [x1, #0x6d0]
    // 0x123c260: stur            x0, [fp, #-0x48]
    // 0x123c264: r0 = AllocateClosure()
    //     0x123c264: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123c268: ldur            x2, [fp, #-0x18]
    // 0x123c26c: r1 = Function '<anonymous closure>':.
    //     0x123c26c: add             x1, PP, #0x86, lsl #12  ; [pp+0x866d8] AnonymousClosure: (0x123c5c0), in [package:yi_shan/features/mini_app/presentation/widgets/voice_record_sheet.dart] _VoiceRecordSheetState::build (0x123bec0)
    //     0x123c270: ldr             x1, [x1, #0x6d8]
    // 0x123c274: stur            x0, [fp, #-0x50]
    // 0x123c278: r0 = AllocateClosure()
    //     0x123c278: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123c27c: ldur            x16, [fp, #-0x40]
    // 0x123c280: ldur            lr, [fp, #-0x48]
    // 0x123c284: stp             lr, x16, [SP, #0x18]
    // 0x123c288: ldur            x16, [fp, #-0x50]
    // 0x123c28c: stp             x0, x16, [SP, #8]
    // 0x123c290: ldur            x16, [fp, #-0x30]
    // 0x123c294: str             x16, [SP]
    // 0x123c298: ldur            x1, [fp, #-0x38]
    // 0x123c29c: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, onPanUpdate, 0x4, onTapCancel, 0x3, onTapDown, 0x1, onTapUp, 0x2, null]
    //     0x123c29c: add             x4, PP, #0x86, lsl #12  ; [pp+0x866e0] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "onPanUpdate", 0x4, "onTapCancel", 0x3, "onTapDown", 0x1, "onTapUp", 0x2, Null]
    //     0x123c2a0: ldr             x4, [x4, #0x6e0]
    // 0x123c2a4: r0 = GestureDetector()
    //     0x123c2a4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x123c2a8: ldur            x0, [fp, #-8]
    // 0x123c2ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x123c2ac: ldur            w1, [x0, #0x17]
    // 0x123c2b0: DecompressPointer r1
    //     0x123c2b0: add             x1, x1, HEAP, lsl #32
    // 0x123c2b4: tbnz            w1, #4, #0x123c2e0
    // 0x123c2b8: LoadField: r1 = r0->field_1b
    //     0x123c2b8: ldur            w1, [x0, #0x1b]
    // 0x123c2bc: DecompressPointer r1
    //     0x123c2bc: add             x1, x1, HEAP, lsl #32
    // 0x123c2c0: tbnz            w1, #4, #0x123c2d0
    // 0x123c2c4: r1 = "松开取消"
    //     0x123c2c4: add             x1, PP, #0x48, lsl #12  ; [pp+0x48510] "松开取消"
    //     0x123c2c8: ldr             x1, [x1, #0x510]
    // 0x123c2cc: b               #0x123c2d8
    // 0x123c2d0: r1 = "松开发送 / 上滑取消"
    //     0x123c2d0: add             x1, PP, #0x86, lsl #12  ; [pp+0x866e8] "松开发送 / 上滑取消"
    //     0x123c2d4: ldr             x1, [x1, #0x6e8]
    // 0x123c2d8: mov             x3, x1
    // 0x123c2dc: b               #0x123c2e8
    // 0x123c2e0: r3 = "按住说话"
    //     0x123c2e0: add             x3, PP, #0x20, lsl #12  ; [pp+0x20840] "按住说话"
    //     0x123c2e4: ldr             x3, [x3, #0x840]
    // 0x123c2e8: stur            x3, [fp, #-0x30]
    // 0x123c2ec: LoadField: r1 = r0->field_1b
    //     0x123c2ec: ldur            w1, [x0, #0x1b]
    // 0x123c2f0: DecompressPointer r1
    //     0x123c2f0: add             x1, x1, HEAP, lsl #32
    // 0x123c2f4: tbnz            w1, #4, #0x123c318
    // 0x123c2f8: r1 = _ConstMap len:10
    //     0x123c2f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd48] Map<int, Color>(10)
    //     0x123c2fc: ldr             x1, [x1, #0xd48]
    // 0x123c300: r2 = 1400
    //     0x123c300: movz            x2, #0x578
    // 0x123c304: r0 = []()
    //     0x123c304: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x123c308: cmp             w0, NULL
    // 0x123c30c: b.eq            #0x123c528
    // 0x123c310: mov             x3, x0
    // 0x123c314: b               #0x123c328
    // 0x123c318: ldur            x0, [fp, #-0x20]
    // 0x123c31c: LoadField: r1 = r0->field_23
    //     0x123c31c: ldur            w1, [x0, #0x23]
    // 0x123c320: DecompressPointer r1
    //     0x123c320: add             x1, x1, HEAP, lsl #32
    // 0x123c324: mov             x3, x1
    // 0x123c328: ldur            x2, [fp, #-0x10]
    // 0x123c32c: ldur            x1, [fp, #-0x38]
    // 0x123c330: ldur            x0, [fp, #-0x30]
    // 0x123c334: stur            x3, [fp, #-8]
    // 0x123c338: r0 = TextStyle()
    //     0x123c338: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x123c33c: mov             x1, x0
    // 0x123c340: r0 = true
    //     0x123c340: add             x0, NULL, #0x20  ; true
    // 0x123c344: stur            x1, [fp, #-0x20]
    // 0x123c348: StoreField: r1->field_7 = r0
    //     0x123c348: stur            w0, [x1, #7]
    // 0x123c34c: ldur            x2, [fp, #-8]
    // 0x123c350: StoreField: r1->field_b = r2
    //     0x123c350: stur            w2, [x1, #0xb]
    // 0x123c354: r2 = 13.000000
    //     0x123c354: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x123c358: ldr             x2, [x2, #0x5c8]
    // 0x123c35c: StoreField: r1->field_1f = r2
    //     0x123c35c: stur            w2, [x1, #0x1f]
    // 0x123c360: r0 = Text()
    //     0x123c360: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x123c364: mov             x1, x0
    // 0x123c368: ldur            x0, [fp, #-0x30]
    // 0x123c36c: stur            x1, [fp, #-8]
    // 0x123c370: StoreField: r1->field_b = r0
    //     0x123c370: stur            w0, [x1, #0xb]
    // 0x123c374: ldur            x0, [fp, #-0x20]
    // 0x123c378: StoreField: r1->field_13 = r0
    //     0x123c378: stur            w0, [x1, #0x13]
    // 0x123c37c: r0 = TextButton()
    //     0x123c37c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x123c380: mov             x3, x0
    // 0x123c384: r0 = false
    //     0x123c384: add             x0, NULL, #0x30  ; false
    // 0x123c388: stur            x3, [fp, #-0x20]
    // 0x123c38c: StoreField: r3->field_3f = r0
    //     0x123c38c: stur            w0, [x3, #0x3f]
    // 0x123c390: ldur            x2, [fp, #-0x18]
    // 0x123c394: r1 = Function '<anonymous closure>':.
    //     0x123c394: add             x1, PP, #0x86, lsl #12  ; [pp+0x866f0] AnonymousClosure: (0x123c574), in [package:yi_shan/features/mini_app/presentation/widgets/voice_record_sheet.dart] _VoiceRecordSheetState::build (0x123bec0)
    //     0x123c398: ldr             x1, [x1, #0x6f0]
    // 0x123c39c: r0 = AllocateClosure()
    //     0x123c39c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123c3a0: mov             x1, x0
    // 0x123c3a4: ldur            x0, [fp, #-0x20]
    // 0x123c3a8: StoreField: r0->field_b = r1
    //     0x123c3a8: stur            w1, [x0, #0xb]
    // 0x123c3ac: r3 = false
    //     0x123c3ac: add             x3, NULL, #0x30  ; false
    // 0x123c3b0: StoreField: r0->field_27 = r3
    //     0x123c3b0: stur            w3, [x0, #0x27]
    // 0x123c3b4: r4 = true
    //     0x123c3b4: add             x4, NULL, #0x20  ; true
    // 0x123c3b8: StoreField: r0->field_2f = r4
    //     0x123c3b8: stur            w4, [x0, #0x2f]
    // 0x123c3bc: r1 = Instance_Text
    //     0x123c3bc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f28] Obj!Text@1570aa1
    //     0x123c3c0: ldr             x1, [x1, #0xf28]
    // 0x123c3c4: StoreField: r0->field_3b = r1
    //     0x123c3c4: stur            w1, [x0, #0x3b]
    // 0x123c3c8: r1 = Null
    //     0x123c3c8: mov             x1, NULL
    // 0x123c3cc: r2 = 14
    //     0x123c3cc: movz            x2, #0xe
    // 0x123c3d0: r0 = AllocateArray()
    //     0x123c3d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x123c3d4: mov             x2, x0
    // 0x123c3d8: ldur            x0, [fp, #-0x10]
    // 0x123c3dc: stur            x2, [fp, #-0x18]
    // 0x123c3e0: StoreField: r2->field_f = r0
    //     0x123c3e0: stur            w0, [x2, #0xf]
    // 0x123c3e4: r16 = Instance_SizedBox
    //     0x123c3e4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x123c3e8: ldr             x16, [x16, #0x618]
    // 0x123c3ec: StoreField: r2->field_13 = r16
    //     0x123c3ec: stur            w16, [x2, #0x13]
    // 0x123c3f0: ldur            x0, [fp, #-0x38]
    // 0x123c3f4: ArrayStore: r2[0] = r0  ; List_4
    //     0x123c3f4: stur            w0, [x2, #0x17]
    // 0x123c3f8: r16 = Instance_SizedBox
    //     0x123c3f8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x123c3fc: ldr             x16, [x16, #0x450]
    // 0x123c400: StoreField: r2->field_1b = r16
    //     0x123c400: stur            w16, [x2, #0x1b]
    // 0x123c404: ldur            x0, [fp, #-8]
    // 0x123c408: StoreField: r2->field_1f = r0
    //     0x123c408: stur            w0, [x2, #0x1f]
    // 0x123c40c: r16 = Instance_SizedBox
    //     0x123c40c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x123c410: ldr             x16, [x16, #0x610]
    // 0x123c414: StoreField: r2->field_23 = r16
    //     0x123c414: stur            w16, [x2, #0x23]
    // 0x123c418: ldur            x0, [fp, #-0x20]
    // 0x123c41c: StoreField: r2->field_27 = r0
    //     0x123c41c: stur            w0, [x2, #0x27]
    // 0x123c420: r1 = <Widget>
    //     0x123c420: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x123c424: ldr             x1, [x1, #0x640]
    // 0x123c428: r0 = AllocateGrowableArray()
    //     0x123c428: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x123c42c: mov             x1, x0
    // 0x123c430: ldur            x0, [fp, #-0x18]
    // 0x123c434: stur            x1, [fp, #-8]
    // 0x123c438: StoreField: r1->field_f = r0
    //     0x123c438: stur            w0, [x1, #0xf]
    // 0x123c43c: r0 = 14
    //     0x123c43c: movz            x0, #0xe
    // 0x123c440: StoreField: r1->field_b = r0
    //     0x123c440: stur            w0, [x1, #0xb]
    // 0x123c444: r0 = Column()
    //     0x123c444: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x123c448: mov             x1, x0
    // 0x123c44c: r0 = Instance_Axis
    //     0x123c44c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x123c450: stur            x1, [fp, #-0x10]
    // 0x123c454: StoreField: r1->field_f = r0
    //     0x123c454: stur            w0, [x1, #0xf]
    // 0x123c458: r0 = Instance_MainAxisAlignment
    //     0x123c458: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x123c45c: ldr             x0, [x0, #0x648]
    // 0x123c460: StoreField: r1->field_13 = r0
    //     0x123c460: stur            w0, [x1, #0x13]
    // 0x123c464: r0 = Instance_MainAxisSize
    //     0x123c464: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x123c468: ldr             x0, [x0, #0x650]
    // 0x123c46c: ArrayStore: r1[0] = r0  ; List_4
    //     0x123c46c: stur            w0, [x1, #0x17]
    // 0x123c470: r0 = Instance_CrossAxisAlignment
    //     0x123c470: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x123c474: ldr             x0, [x0, #0x980]
    // 0x123c478: StoreField: r1->field_1b = r0
    //     0x123c478: stur            w0, [x1, #0x1b]
    // 0x123c47c: r0 = Instance_VerticalDirection
    //     0x123c47c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x123c480: ldr             x0, [x0, #0x660]
    // 0x123c484: StoreField: r1->field_23 = r0
    //     0x123c484: stur            w0, [x1, #0x23]
    // 0x123c488: r0 = Instance_Clip
    //     0x123c488: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x123c48c: ldr             x0, [x0, #0x660]
    // 0x123c490: StoreField: r1->field_2b = r0
    //     0x123c490: stur            w0, [x1, #0x2b]
    // 0x123c494: StoreField: r1->field_2f = rZR
    //     0x123c494: stur            xzr, [x1, #0x2f]
    // 0x123c498: ldur            x0, [fp, #-8]
    // 0x123c49c: StoreField: r1->field_b = r0
    //     0x123c49c: stur            w0, [x1, #0xb]
    // 0x123c4a0: r0 = Container()
    //     0x123c4a0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x123c4a4: stur            x0, [fp, #-8]
    // 0x123c4a8: r16 = Instance_EdgeInsets
    //     0x123c4a8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bae0] Obj!EdgeInsets@152d9b1
    //     0x123c4ac: ldr             x16, [x16, #0xae0]
    // 0x123c4b0: r30 = Instance_EdgeInsets
    //     0x123c4b0: add             lr, PP, #0x86, lsl #12  ; [pp+0x866f8] Obj!EdgeInsets@152d981
    //     0x123c4b4: ldr             lr, [lr, #0x6f8]
    // 0x123c4b8: stp             lr, x16, [SP, #0x10]
    // 0x123c4bc: ldur            x16, [fp, #-0x28]
    // 0x123c4c0: ldur            lr, [fp, #-0x10]
    // 0x123c4c4: stp             lr, x16, [SP]
    // 0x123c4c8: mov             x1, x0
    // 0x123c4cc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x123c4cc: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x123c4d0: ldr             x4, [x4, #0xbe8]
    // 0x123c4d4: r0 = Container()
    //     0x123c4d4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x123c4d8: r0 = SafeArea()
    //     0x123c4d8: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x123c4dc: r1 = true
    //     0x123c4dc: add             x1, NULL, #0x20  ; true
    // 0x123c4e0: StoreField: r0->field_b = r1
    //     0x123c4e0: stur            w1, [x0, #0xb]
    // 0x123c4e4: r2 = false
    //     0x123c4e4: add             x2, NULL, #0x30  ; false
    // 0x123c4e8: StoreField: r0->field_f = r2
    //     0x123c4e8: stur            w2, [x0, #0xf]
    // 0x123c4ec: StoreField: r0->field_13 = r1
    //     0x123c4ec: stur            w1, [x0, #0x13]
    // 0x123c4f0: ArrayStore: r0[0] = r1  ; List_4
    //     0x123c4f0: stur            w1, [x0, #0x17]
    // 0x123c4f4: r1 = Instance_EdgeInsets
    //     0x123c4f4: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x123c4f8: StoreField: r0->field_1b = r1
    //     0x123c4f8: stur            w1, [x0, #0x1b]
    // 0x123c4fc: StoreField: r0->field_1f = r2
    //     0x123c4fc: stur            w2, [x0, #0x1f]
    // 0x123c500: ldur            x1, [fp, #-8]
    // 0x123c504: StoreField: r0->field_23 = r1
    //     0x123c504: stur            w1, [x0, #0x23]
    // 0x123c508: LeaveFrame
    //     0x123c508: mov             SP, fp
    //     0x123c50c: ldp             fp, lr, [SP], #0x10
    // 0x123c510: ret
    //     0x123c510: ret             
    // 0x123c514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123c514: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123c518: b               #0x123beec
    // 0x123c51c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123c51c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x123c520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123c520: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x123c524: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123c524: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x123c528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123c528: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x123c574, size: 0x4c
    // 0x123c574: EnterFrame
    //     0x123c574: stp             fp, lr, [SP, #-0x10]!
    //     0x123c578: mov             fp, SP
    // 0x123c57c: ldr             x0, [fp, #0x10]
    // 0x123c580: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x123c580: ldur            w1, [x0, #0x17]
    // 0x123c584: DecompressPointer r1
    //     0x123c584: add             x1, x1, HEAP, lsl #32
    // 0x123c588: CheckStackOverflow
    //     0x123c588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123c58c: cmp             SP, x16
    //     0x123c590: b.ls            #0x123c5b8
    // 0x123c594: LoadField: r0 = r1->field_f
    //     0x123c594: ldur            w0, [x1, #0xf]
    // 0x123c598: DecompressPointer r0
    //     0x123c598: add             x0, x0, HEAP, lsl #32
    // 0x123c59c: mov             x1, x0
    // 0x123c5a0: r2 = Null
    //     0x123c5a0: mov             x2, NULL
    // 0x123c5a4: r0 = _stopAndPop()
    //     0x123c5a4: bl              #0xf45300  ; [package:yi_shan/features/mini_app/presentation/widgets/voice_record_sheet.dart] _VoiceRecordSheetState::_stopAndPop
    // 0x123c5a8: r0 = Null
    //     0x123c5a8: mov             x0, NULL
    // 0x123c5ac: LeaveFrame
    //     0x123c5ac: mov             SP, fp
    //     0x123c5b0: ldp             fp, lr, [SP], #0x10
    // 0x123c5b4: ret
    //     0x123c5b4: ret             
    // 0x123c5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123c5b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123c5bc: b               #0x123c594
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x123c5c0, size: 0xb8
    // 0x123c5c0: EnterFrame
    //     0x123c5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x123c5c4: mov             fp, SP
    // 0x123c5c8: AllocStack(0x10)
    //     0x123c5c8: sub             SP, SP, #0x10
    // 0x123c5cc: SetupParameters([dynamic _ /* r0 */])
    //     0x123c5cc: ldr             x0, [fp, #0x18]
    //     0x123c5d0: ldur            w1, [x0, #0x17]
    //     0x123c5d4: add             x1, x1, HEAP, lsl #32
    //     0x123c5d8: stur            x1, [fp, #-8]
    // 0x123c5dc: CheckStackOverflow
    //     0x123c5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123c5e0: cmp             SP, x16
    //     0x123c5e4: b.ls            #0x123c670
    // 0x123c5e8: r1 = 1
    //     0x123c5e8: movz            x1, #0x1
    // 0x123c5ec: r0 = AllocateContext()
    //     0x123c5ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x123c5f0: mov             x1, x0
    // 0x123c5f4: ldur            x0, [fp, #-8]
    // 0x123c5f8: StoreField: r1->field_b = r0
    //     0x123c5f8: stur            w0, [x1, #0xb]
    // 0x123c5fc: ldr             x2, [fp, #0x10]
    // 0x123c600: LoadField: r3 = r2->field_b
    //     0x123c600: ldur            w3, [x2, #0xb]
    // 0x123c604: DecompressPointer r3
    //     0x123c604: add             x3, x3, HEAP, lsl #32
    // 0x123c608: LoadField: d0 = r3->field_f
    //     0x123c608: ldur            d0, [x3, #0xf]
    // 0x123c60c: d1 = -40.000000
    //     0x123c60c: add             x17, PP, #0x73, lsl #12  ; [pp+0x73ef8] IMM: double(-40) from 0xc044000000000000
    //     0x123c610: ldr             d1, [x17, #0xef8]
    // 0x123c614: fcmp            d1, d0
    // 0x123c618: r16 = true
    //     0x123c618: add             x16, NULL, #0x20  ; true
    // 0x123c61c: r17 = false
    //     0x123c61c: add             x17, NULL, #0x30  ; false
    // 0x123c620: csel            x2, x16, x17, gt
    // 0x123c624: StoreField: r1->field_f = r2
    //     0x123c624: stur            w2, [x1, #0xf]
    // 0x123c628: LoadField: r3 = r0->field_f
    //     0x123c628: ldur            w3, [x0, #0xf]
    // 0x123c62c: DecompressPointer r3
    //     0x123c62c: add             x3, x3, HEAP, lsl #32
    // 0x123c630: stur            x3, [fp, #-0x10]
    // 0x123c634: LoadField: r0 = r3->field_1b
    //     0x123c634: ldur            w0, [x3, #0x1b]
    // 0x123c638: DecompressPointer r0
    //     0x123c638: add             x0, x0, HEAP, lsl #32
    // 0x123c63c: cmp             w2, w0
    // 0x123c640: b.eq            #0x123c660
    // 0x123c644: mov             x2, x1
    // 0x123c648: r1 = Function '<anonymous closure>':.
    //     0x123c648: add             x1, PP, #0x86, lsl #12  ; [pp+0x86700] AnonymousClosure: (0x123c678), in [package:yi_shan/features/mini_app/presentation/widgets/voice_record_sheet.dart] _VoiceRecordSheetState::build (0x123bec0)
    //     0x123c64c: ldr             x1, [x1, #0x700]
    // 0x123c650: r0 = AllocateClosure()
    //     0x123c650: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123c654: ldur            x1, [fp, #-0x10]
    // 0x123c658: mov             x2, x0
    // 0x123c65c: r0 = setState()
    //     0x123c65c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x123c660: r0 = Null
    //     0x123c660: mov             x0, NULL
    // 0x123c664: LeaveFrame
    //     0x123c664: mov             SP, fp
    //     0x123c668: ldp             fp, lr, [SP], #0x10
    // 0x123c66c: ret
    //     0x123c66c: ret             
    // 0x123c670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123c670: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123c674: b               #0x123c5e8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x123c678, size: 0x2c
    // 0x123c678: ldr             x1, [SP]
    // 0x123c67c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x123c67c: ldur            w2, [x1, #0x17]
    // 0x123c680: DecompressPointer r2
    //     0x123c680: add             x2, x2, HEAP, lsl #32
    // 0x123c684: LoadField: r1 = r2->field_b
    //     0x123c684: ldur            w1, [x2, #0xb]
    // 0x123c688: DecompressPointer r1
    //     0x123c688: add             x1, x1, HEAP, lsl #32
    // 0x123c68c: LoadField: r3 = r1->field_f
    //     0x123c68c: ldur            w3, [x1, #0xf]
    // 0x123c690: DecompressPointer r3
    //     0x123c690: add             x3, x3, HEAP, lsl #32
    // 0x123c694: LoadField: r0 = r2->field_f
    //     0x123c694: ldur            w0, [x2, #0xf]
    // 0x123c698: DecompressPointer r0
    //     0x123c698: add             x0, x0, HEAP, lsl #32
    // 0x123c69c: StoreField: r3->field_1b = r0
    //     0x123c69c: stur            w0, [x3, #0x1b]
    // 0x123c6a0: ret
    //     0x123c6a0: ret             
  }
  [closure] Future<void> _onPressEnd(dynamic) {
    // ** addr: 0x123c6a4, size: 0x38
    // 0x123c6a4: EnterFrame
    //     0x123c6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x123c6a8: mov             fp, SP
    // 0x123c6ac: ldr             x0, [fp, #0x10]
    // 0x123c6b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x123c6b0: ldur            w1, [x0, #0x17]
    // 0x123c6b4: DecompressPointer r1
    //     0x123c6b4: add             x1, x1, HEAP, lsl #32
    // 0x123c6b8: CheckStackOverflow
    //     0x123c6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123c6bc: cmp             SP, x16
    //     0x123c6c0: b.ls            #0x123c6d4
    // 0x123c6c4: r0 = _onPressEnd()
    //     0x123c6c4: bl              #0x123c6dc  ; [package:yi_shan/features/mini_app/presentation/widgets/voice_record_sheet.dart] _VoiceRecordSheetState::_onPressEnd
    // 0x123c6c8: LeaveFrame
    //     0x123c6c8: mov             SP, fp
    //     0x123c6cc: ldp             fp, lr, [SP], #0x10
    // 0x123c6d0: ret
    //     0x123c6d0: ret             
    // 0x123c6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123c6d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123c6d8: b               #0x123c6c4
  }
  _ _onPressEnd(/* No info */) async {
    // ** addr: 0x123c6dc, size: 0x174
    // 0x123c6dc: EnterFrame
    //     0x123c6dc: stp             fp, lr, [SP, #-0x10]!
    //     0x123c6e0: mov             fp, SP
    // 0x123c6e4: AllocStack(0x30)
    //     0x123c6e4: sub             SP, SP, #0x30
    // 0x123c6e8: SetupParameters(_VoiceRecordSheetState this /* r1 => r1, fp-0x10 */)
    //     0x123c6e8: stur            NULL, [fp, #-8]
    //     0x123c6ec: stur            x1, [fp, #-0x10]
    // 0x123c6f0: CheckStackOverflow
    //     0x123c6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123c6f4: cmp             SP, x16
    //     0x123c6f8: b.ls            #0x123c848
    // 0x123c6fc: InitAsync() -> Future<void?>
    //     0x123c6fc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x123c700: bl              #0xac251c  ; InitAsyncStub
    // 0x123c704: ldur            x0, [fp, #-0x10]
    // 0x123c708: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x123c708: ldur            w1, [x0, #0x17]
    // 0x123c70c: DecompressPointer r1
    //     0x123c70c: add             x1, x1, HEAP, lsl #32
    // 0x123c710: tbz             w1, #4, #0x123c71c
    // 0x123c714: r0 = Null
    //     0x123c714: mov             x0, NULL
    // 0x123c718: r0 = ReturnAsyncNotFuture()
    //     0x123c718: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123c71c: LoadField: r1 = r0->field_2f
    //     0x123c71c: ldur            w1, [x0, #0x2f]
    // 0x123c720: DecompressPointer r1
    //     0x123c720: add             x1, x1, HEAP, lsl #32
    // 0x123c724: cmp             w1, NULL
    // 0x123c728: b.eq            #0x123c734
    // 0x123c72c: r0 = cancel()
    //     0x123c72c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x123c730: ldur            x0, [fp, #-0x10]
    // 0x123c734: mov             x1, x0
    // 0x123c738: LoadField: r0 = r1->field_13
    //     0x123c738: ldur            w0, [x1, #0x13]
    // 0x123c73c: DecompressPointer r0
    //     0x123c73c: add             x0, x0, HEAP, lsl #32
    // 0x123c740: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x123c744: cmp             w0, w16
    // 0x123c748: b.ne            #0x123c758
    // 0x123c74c: r2 = ref
    //     0x123c74c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x123c750: ldr             x2, [x2, #0x768]
    // 0x123c754: r0 = InitLateFinalInstanceField()
    //     0x123c754: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x123c758: stur            x0, [fp, #-0x18]
    // 0x123c75c: r0 = LoadStaticField(0x1c00)
    //     0x123c75c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x123c760: ldr             x0, [x0, #0x3800]
    // 0x123c764: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x123c768: cmp             w0, w16
    // 0x123c76c: b.ne            #0x123c77c
    // 0x123c770: r2 = voiceServiceProvider
    //     0x123c770: add             x2, PP, #0x24, lsl #12  ; [pp+0x24838] Field <::.voiceServiceProvider>: static late final (offset: 0x1c00)
    //     0x123c774: ldr             x2, [x2, #0x838]
    // 0x123c778: r0 = InitLateFinalStaticField()
    //     0x123c778: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x123c77c: r16 = <VoiceService>
    //     0x123c77c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24840] TypeArguments: <VoiceService>
    //     0x123c780: ldr             x16, [x16, #0x840]
    // 0x123c784: ldur            lr, [fp, #-0x18]
    // 0x123c788: stp             lr, x16, [SP, #8]
    // 0x123c78c: str             x0, [SP]
    // 0x123c790: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x123c790: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x123c794: r0 = read()
    //     0x123c794: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x123c798: mov             x1, x0
    // 0x123c79c: r0 = stopListening()
    //     0x123c79c: bl              #0x10d96f0  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::stopListening
    // 0x123c7a0: mov             x1, x0
    // 0x123c7a4: stur            x1, [fp, #-0x18]
    // 0x123c7a8: r0 = Await()
    //     0x123c7a8: bl              #0xac22d8  ; AwaitStub
    // 0x123c7ac: mov             x1, x0
    // 0x123c7b0: ldur            x0, [fp, #-0x10]
    // 0x123c7b4: LoadField: r2 = r0->field_f
    //     0x123c7b4: ldur            w2, [x0, #0xf]
    // 0x123c7b8: DecompressPointer r2
    //     0x123c7b8: add             x2, x2, HEAP, lsl #32
    // 0x123c7bc: cmp             w2, NULL
    // 0x123c7c0: b.ne            #0x123c7cc
    // 0x123c7c4: r0 = Null
    //     0x123c7c4: mov             x0, NULL
    // 0x123c7c8: r0 = ReturnAsyncNotFuture()
    //     0x123c7c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123c7cc: LoadField: r2 = r0->field_1b
    //     0x123c7cc: ldur            w2, [x0, #0x1b]
    // 0x123c7d0: DecompressPointer r2
    //     0x123c7d0: add             x2, x2, HEAP, lsl #32
    // 0x123c7d4: tbnz            w2, #4, #0x123c7ec
    // 0x123c7d8: mov             x1, x0
    // 0x123c7dc: r2 = Null
    //     0x123c7dc: mov             x2, NULL
    // 0x123c7e0: r0 = _stopAndPop()
    //     0x123c7e0: bl              #0xf45300  ; [package:yi_shan/features/mini_app/presentation/widgets/voice_record_sheet.dart] _VoiceRecordSheetState::_stopAndPop
    // 0x123c7e4: r0 = Null
    //     0x123c7e4: mov             x0, NULL
    // 0x123c7e8: r0 = ReturnAsyncNotFuture()
    //     0x123c7e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123c7ec: cmp             w1, NULL
    // 0x123c7f0: b.eq            #0x123c804
    // 0x123c7f4: LoadField: r2 = r1->field_7
    //     0x123c7f4: ldur            w2, [x1, #7]
    // 0x123c7f8: cbz             w2, #0x123c804
    // 0x123c7fc: mov             x2, x1
    // 0x123c800: b               #0x123c810
    // 0x123c804: LoadField: r1 = r0->field_1f
    //     0x123c804: ldur            w1, [x0, #0x1f]
    // 0x123c808: DecompressPointer r1
    //     0x123c808: add             x1, x1, HEAP, lsl #32
    // 0x123c80c: mov             x2, x1
    // 0x123c810: mov             x1, x2
    // 0x123c814: stur            x2, [fp, #-0x18]
    // 0x123c818: r0 = trim()
    //     0x123c818: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x123c81c: LoadField: r1 = r0->field_7
    //     0x123c81c: ldur            w1, [x0, #7]
    // 0x123c820: cbnz            w1, #0x123c82c
    // 0x123c824: r2 = Null
    //     0x123c824: mov             x2, NULL
    // 0x123c828: b               #0x123c838
    // 0x123c82c: ldur            x1, [fp, #-0x18]
    // 0x123c830: r0 = trim()
    //     0x123c830: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x123c834: mov             x2, x0
    // 0x123c838: ldur            x1, [fp, #-0x10]
    // 0x123c83c: r0 = _stopAndPop()
    //     0x123c83c: bl              #0xf45300  ; [package:yi_shan/features/mini_app/presentation/widgets/voice_record_sheet.dart] _VoiceRecordSheetState::_stopAndPop
    // 0x123c840: r0 = Null
    //     0x123c840: mov             x0, NULL
    // 0x123c844: r0 = ReturnAsyncNotFuture()
    //     0x123c844: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123c848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123c848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123c84c: b               #0x123c6fc
  }
  [closure] void <anonymous closure>(dynamic, TapUpDetails) {
    // ** addr: 0x123c850, size: 0x44
    // 0x123c850: EnterFrame
    //     0x123c850: stp             fp, lr, [SP, #-0x10]!
    //     0x123c854: mov             fp, SP
    // 0x123c858: ldr             x0, [fp, #0x18]
    // 0x123c85c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x123c85c: ldur            w1, [x0, #0x17]
    // 0x123c860: DecompressPointer r1
    //     0x123c860: add             x1, x1, HEAP, lsl #32
    // 0x123c864: CheckStackOverflow
    //     0x123c864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123c868: cmp             SP, x16
    //     0x123c86c: b.ls            #0x123c88c
    // 0x123c870: LoadField: r0 = r1->field_f
    //     0x123c870: ldur            w0, [x1, #0xf]
    // 0x123c874: DecompressPointer r0
    //     0x123c874: add             x0, x0, HEAP, lsl #32
    // 0x123c878: mov             x1, x0
    // 0x123c87c: r0 = _onPressEnd()
    //     0x123c87c: bl              #0x123c6dc  ; [package:yi_shan/features/mini_app/presentation/widgets/voice_record_sheet.dart] _VoiceRecordSheetState::_onPressEnd
    // 0x123c880: LeaveFrame
    //     0x123c880: mov             SP, fp
    //     0x123c884: ldp             fp, lr, [SP], #0x10
    // 0x123c888: ret
    //     0x123c888: ret             
    // 0x123c88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123c88c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123c890: b               #0x123c870
  }
  [closure] void <anonymous closure>(dynamic, TapDownDetails) {
    // ** addr: 0x123c894, size: 0x44
    // 0x123c894: EnterFrame
    //     0x123c894: stp             fp, lr, [SP, #-0x10]!
    //     0x123c898: mov             fp, SP
    // 0x123c89c: ldr             x0, [fp, #0x18]
    // 0x123c8a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x123c8a0: ldur            w1, [x0, #0x17]
    // 0x123c8a4: DecompressPointer r1
    //     0x123c8a4: add             x1, x1, HEAP, lsl #32
    // 0x123c8a8: CheckStackOverflow
    //     0x123c8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123c8ac: cmp             SP, x16
    //     0x123c8b0: b.ls            #0x123c8d0
    // 0x123c8b4: LoadField: r0 = r1->field_f
    //     0x123c8b4: ldur            w0, [x1, #0xf]
    // 0x123c8b8: DecompressPointer r0
    //     0x123c8b8: add             x0, x0, HEAP, lsl #32
    // 0x123c8bc: mov             x1, x0
    // 0x123c8c0: r0 = _onPressStart()
    //     0x123c8c0: bl              #0x123c8d8  ; [package:yi_shan/features/mini_app/presentation/widgets/voice_record_sheet.dart] _VoiceRecordSheetState::_onPressStart
    // 0x123c8c4: LeaveFrame
    //     0x123c8c4: mov             SP, fp
    //     0x123c8c8: ldp             fp, lr, [SP], #0x10
    // 0x123c8cc: ret
    //     0x123c8cc: ret             
    // 0x123c8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123c8d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123c8d4: b               #0x123c8b4
  }
  _ _onPressStart(/* No info */) async {
    // ** addr: 0x123c8d8, size: 0x1d0
    // 0x123c8d8: EnterFrame
    //     0x123c8d8: stp             fp, lr, [SP, #-0x10]!
    //     0x123c8dc: mov             fp, SP
    // 0x123c8e0: AllocStack(0x40)
    //     0x123c8e0: sub             SP, SP, #0x40
    // 0x123c8e4: SetupParameters(_VoiceRecordSheetState this /* r1 => r1, fp-0x10 */)
    //     0x123c8e4: stur            NULL, [fp, #-8]
    //     0x123c8e8: stur            x1, [fp, #-0x10]
    // 0x123c8ec: CheckStackOverflow
    //     0x123c8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123c8f0: cmp             SP, x16
    //     0x123c8f4: b.ls            #0x123ca9c
    // 0x123c8f8: r1 = 2
    //     0x123c8f8: movz            x1, #0x2
    // 0x123c8fc: r0 = AllocateContext()
    //     0x123c8fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x123c900: mov             x2, x0
    // 0x123c904: ldur            x1, [fp, #-0x10]
    // 0x123c908: stur            x2, [fp, #-0x18]
    // 0x123c90c: StoreField: r2->field_f = r1
    //     0x123c90c: stur            w1, [x2, #0xf]
    // 0x123c910: InitAsync() -> Future<void?>
    //     0x123c910: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x123c914: bl              #0xac251c  ; InitAsyncStub
    // 0x123c918: ldur            x1, [fp, #-0x10]
    // 0x123c91c: LoadField: r0 = r1->field_13
    //     0x123c91c: ldur            w0, [x1, #0x13]
    // 0x123c920: DecompressPointer r0
    //     0x123c920: add             x0, x0, HEAP, lsl #32
    // 0x123c924: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x123c928: cmp             w0, w16
    // 0x123c92c: b.ne            #0x123c93c
    // 0x123c930: r2 = ref
    //     0x123c930: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x123c934: ldr             x2, [x2, #0x768]
    // 0x123c938: r0 = InitLateFinalInstanceField()
    //     0x123c938: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x123c93c: stur            x0, [fp, #-0x20]
    // 0x123c940: r0 = LoadStaticField(0x1c00)
    //     0x123c940: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x123c944: ldr             x0, [x0, #0x3800]
    // 0x123c948: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x123c94c: cmp             w0, w16
    // 0x123c950: b.ne            #0x123c960
    // 0x123c954: r2 = voiceServiceProvider
    //     0x123c954: add             x2, PP, #0x24, lsl #12  ; [pp+0x24838] Field <::.voiceServiceProvider>: static late final (offset: 0x1c00)
    //     0x123c958: ldr             x2, [x2, #0x838]
    // 0x123c95c: r0 = InitLateFinalStaticField()
    //     0x123c95c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x123c960: r16 = <VoiceService>
    //     0x123c960: add             x16, PP, #0x24, lsl #12  ; [pp+0x24840] TypeArguments: <VoiceService>
    //     0x123c964: ldr             x16, [x16, #0x840]
    // 0x123c968: ldur            lr, [fp, #-0x20]
    // 0x123c96c: stp             lr, x16, [SP, #8]
    // 0x123c970: str             x0, [SP]
    // 0x123c974: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x123c974: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x123c978: r0 = read()
    //     0x123c978: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x123c97c: mov             x1, x0
    // 0x123c980: ldur            x2, [fp, #-0x18]
    // 0x123c984: StoreField: r2->field_13 = r0
    //     0x123c984: stur            w0, [x2, #0x13]
    //     0x123c988: ldurb           w16, [x2, #-1]
    //     0x123c98c: ldurb           w17, [x0, #-1]
    //     0x123c990: and             x16, x17, x16, lsr #2
    //     0x123c994: tst             x16, HEAP, lsr #32
    //     0x123c998: b.eq            #0x123c9a0
    //     0x123c99c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x123c9a0: r0 = startListening()
    //     0x123c9a0: bl              #0x10d27c8  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::startListening
    // 0x123c9a4: mov             x1, x0
    // 0x123c9a8: stur            x1, [fp, #-0x20]
    // 0x123c9ac: r0 = Await()
    //     0x123c9ac: bl              #0xac22d8  ; AwaitStub
    // 0x123c9b0: r16 = true
    //     0x123c9b0: add             x16, NULL, #0x20  ; true
    // 0x123c9b4: cmp             w0, w16
    // 0x123c9b8: b.eq            #0x123c9c4
    // 0x123c9bc: ldur            x0, [fp, #-0x10]
    // 0x123c9c0: b               #0x123c9d8
    // 0x123c9c4: ldur            x0, [fp, #-0x10]
    // 0x123c9c8: LoadField: r1 = r0->field_f
    //     0x123c9c8: ldur            w1, [x0, #0xf]
    // 0x123c9cc: DecompressPointer r1
    //     0x123c9cc: add             x1, x1, HEAP, lsl #32
    // 0x123c9d0: cmp             w1, NULL
    // 0x123c9d4: b.ne            #0x123c9fc
    // 0x123c9d8: ldur            x2, [fp, #-0x18]
    // 0x123c9dc: r1 = Function '<anonymous closure>':.
    //     0x123c9dc: add             x1, PP, #0x86, lsl #12  ; [pp+0x86708] AnonymousClosure: (0x123cb3c), in [package:yi_shan/features/mini_app/presentation/widgets/voice_record_sheet.dart] _VoiceRecordSheetState::_onPressStart (0x123c8d8)
    //     0x123c9e0: ldr             x1, [x1, #0x708]
    // 0x123c9e4: r0 = AllocateClosure()
    //     0x123c9e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123c9e8: ldur            x1, [fp, #-0x10]
    // 0x123c9ec: mov             x2, x0
    // 0x123c9f0: r0 = setState()
    //     0x123c9f0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x123c9f4: r0 = Null
    //     0x123c9f4: mov             x0, NULL
    // 0x123c9f8: r0 = ReturnAsyncNotFuture()
    //     0x123c9f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123c9fc: ldur            x2, [fp, #-0x18]
    // 0x123ca00: r1 = Function '<anonymous closure>':.
    //     0x123ca00: add             x1, PP, #0x86, lsl #12  ; [pp+0x86710] AnonymousClosure: (0x123cb0c), in [package:yi_shan/features/mini_app/presentation/widgets/voice_record_sheet.dart] _VoiceRecordSheetState::_onPressStart (0x123c8d8)
    //     0x123ca04: ldr             x1, [x1, #0x710]
    // 0x123ca08: r0 = AllocateClosure()
    //     0x123ca08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123ca0c: ldur            x1, [fp, #-0x10]
    // 0x123ca10: mov             x2, x0
    // 0x123ca14: r0 = setState()
    //     0x123ca14: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x123ca18: ldur            x0, [fp, #-0x10]
    // 0x123ca1c: LoadField: r1 = r0->field_b
    //     0x123ca1c: ldur            w1, [x0, #0xb]
    // 0x123ca20: DecompressPointer r1
    //     0x123ca20: add             x1, x1, HEAP, lsl #32
    // 0x123ca24: cmp             w1, NULL
    // 0x123ca28: b.eq            #0x123caa4
    // 0x123ca2c: LoadField: r2 = r1->field_b
    //     0x123ca2c: ldur            x2, [x1, #0xb]
    // 0x123ca30: r16 = 1000000
    //     0x123ca30: movz            x16, #0x4240
    //     0x123ca34: movk            x16, #0xf, lsl #16
    // 0x123ca38: mul             x1, x2, x16
    // 0x123ca3c: stur            x1, [fp, #-0x28]
    // 0x123ca40: r0 = Duration()
    //     0x123ca40: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x123ca44: mov             x3, x0
    // 0x123ca48: ldur            x0, [fp, #-0x28]
    // 0x123ca4c: stur            x3, [fp, #-0x20]
    // 0x123ca50: StoreField: r3->field_7 = r0
    //     0x123ca50: stur            x0, [x3, #7]
    // 0x123ca54: ldur            x2, [fp, #-0x18]
    // 0x123ca58: r1 = Function '<anonymous closure>':.
    //     0x123ca58: add             x1, PP, #0x86, lsl #12  ; [pp+0x86718] AnonymousClosure: (0x123caa8), in [package:yi_shan/features/mini_app/presentation/widgets/voice_record_sheet.dart] _VoiceRecordSheetState::_onPressStart (0x123c8d8)
    //     0x123ca5c: ldr             x1, [x1, #0x718]
    // 0x123ca60: r0 = AllocateClosure()
    //     0x123ca60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123ca64: ldur            x2, [fp, #-0x20]
    // 0x123ca68: mov             x3, x0
    // 0x123ca6c: r1 = Null
    //     0x123ca6c: mov             x1, NULL
    // 0x123ca70: r0 = Timer()
    //     0x123ca70: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0x123ca74: ldur            x1, [fp, #-0x10]
    // 0x123ca78: StoreField: r1->field_2f = r0
    //     0x123ca78: stur            w0, [x1, #0x2f]
    //     0x123ca7c: ldurb           w16, [x1, #-1]
    //     0x123ca80: ldurb           w17, [x0, #-1]
    //     0x123ca84: and             x16, x17, x16, lsr #2
    //     0x123ca88: tst             x16, HEAP, lsr #32
    //     0x123ca8c: b.eq            #0x123ca94
    //     0x123ca90: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x123ca94: r0 = Null
    //     0x123ca94: mov             x0, NULL
    // 0x123ca98: r0 = ReturnAsyncNotFuture()
    //     0x123ca98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x123ca9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123ca9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123caa0: b               #0x123c8f8
    // 0x123caa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123caa4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x123caa8, size: 0x64
    // 0x123caa8: EnterFrame
    //     0x123caa8: stp             fp, lr, [SP, #-0x10]!
    //     0x123caac: mov             fp, SP
    // 0x123cab0: ldr             x0, [fp, #0x10]
    // 0x123cab4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x123cab4: ldur            w1, [x0, #0x17]
    // 0x123cab8: DecompressPointer r1
    //     0x123cab8: add             x1, x1, HEAP, lsl #32
    // 0x123cabc: CheckStackOverflow
    //     0x123cabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123cac0: cmp             SP, x16
    //     0x123cac4: b.ls            #0x123cb04
    // 0x123cac8: LoadField: r0 = r1->field_f
    //     0x123cac8: ldur            w0, [x1, #0xf]
    // 0x123cacc: DecompressPointer r0
    //     0x123cacc: add             x0, x0, HEAP, lsl #32
    // 0x123cad0: LoadField: r1 = r0->field_f
    //     0x123cad0: ldur            w1, [x0, #0xf]
    // 0x123cad4: DecompressPointer r1
    //     0x123cad4: add             x1, x1, HEAP, lsl #32
    // 0x123cad8: cmp             w1, NULL
    // 0x123cadc: b.eq            #0x123caf4
    // 0x123cae0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x123cae0: ldur            w1, [x0, #0x17]
    // 0x123cae4: DecompressPointer r1
    //     0x123cae4: add             x1, x1, HEAP, lsl #32
    // 0x123cae8: tbnz            w1, #4, #0x123caf4
    // 0x123caec: mov             x1, x0
    // 0x123caf0: r0 = _onPressEnd()
    //     0x123caf0: bl              #0x123c6dc  ; [package:yi_shan/features/mini_app/presentation/widgets/voice_record_sheet.dart] _VoiceRecordSheetState::_onPressEnd
    // 0x123caf4: r0 = Null
    //     0x123caf4: mov             x0, NULL
    // 0x123caf8: LeaveFrame
    //     0x123caf8: mov             SP, fp
    //     0x123cafc: ldp             fp, lr, [SP], #0x10
    // 0x123cb00: ret
    //     0x123cb00: ret             
    // 0x123cb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123cb04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123cb08: b               #0x123cac8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x123cb0c, size: 0x30
    // 0x123cb0c: r2 = true
    //     0x123cb0c: add             x2, NULL, #0x20  ; true
    // 0x123cb10: r1 = ""
    //     0x123cb10: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x123cb14: ldr             x3, [SP]
    // 0x123cb18: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x123cb18: ldur            w4, [x3, #0x17]
    // 0x123cb1c: DecompressPointer r4
    //     0x123cb1c: add             x4, x4, HEAP, lsl #32
    // 0x123cb20: LoadField: r3 = r4->field_f
    //     0x123cb20: ldur            w3, [x4, #0xf]
    // 0x123cb24: DecompressPointer r3
    //     0x123cb24: add             x3, x3, HEAP, lsl #32
    // 0x123cb28: ArrayStore: r3[0] = r2  ; List_4
    //     0x123cb28: stur            w2, [x3, #0x17]
    // 0x123cb2c: StoreField: r3->field_1f = r1
    //     0x123cb2c: stur            w1, [x3, #0x1f]
    // 0x123cb30: StoreField: r3->field_23 = rNULL
    //     0x123cb30: stur            NULL, [x3, #0x23]
    // 0x123cb34: r0 = Null
    //     0x123cb34: mov             x0, NULL
    // 0x123cb38: ret
    //     0x123cb38: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x123cb3c, size: 0x64
    // 0x123cb3c: ldr             x1, [SP]
    // 0x123cb40: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x123cb40: ldur            w2, [x1, #0x17]
    // 0x123cb44: DecompressPointer r2
    //     0x123cb44: add             x2, x2, HEAP, lsl #32
    // 0x123cb48: LoadField: r1 = r2->field_f
    //     0x123cb48: ldur            w1, [x2, #0xf]
    // 0x123cb4c: DecompressPointer r1
    //     0x123cb4c: add             x1, x1, HEAP, lsl #32
    // 0x123cb50: LoadField: r3 = r2->field_13
    //     0x123cb50: ldur            w3, [x2, #0x13]
    // 0x123cb54: DecompressPointer r3
    //     0x123cb54: add             x3, x3, HEAP, lsl #32
    // 0x123cb58: LoadField: r2 = r3->field_4b
    //     0x123cb58: ldur            w2, [x3, #0x4b]
    // 0x123cb5c: DecompressPointer r2
    //     0x123cb5c: add             x2, x2, HEAP, lsl #32
    // 0x123cb60: cmp             w2, NULL
    // 0x123cb64: b.ne            #0x123cb70
    // 0x123cb68: r2 = "录音启动失败"
    //     0x123cb68: add             x2, PP, #0x86, lsl #12  ; [pp+0x86720] "录音启动失败"
    //     0x123cb6c: ldr             x2, [x2, #0x720]
    // 0x123cb70: mov             x0, x2
    // 0x123cb74: StoreField: r1->field_23 = r0
    //     0x123cb74: stur            w0, [x1, #0x23]
    //     0x123cb78: ldurb           w16, [x1, #-1]
    //     0x123cb7c: ldurb           w17, [x0, #-1]
    //     0x123cb80: and             x16, x17, x16, lsr #2
    //     0x123cb84: tst             x16, HEAP, lsr #32
    //     0x123cb88: b.eq            #0x123cb98
    //     0x123cb8c: str             lr, [SP, #-8]!
    //     0x123cb90: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x123cb94: ldr             lr, [SP], #8
    // 0x123cb98: mov             x0, x2
    // 0x123cb9c: ret
    //     0x123cb9c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b48b4, size: 0xa4
    // 0x15b48b4: EnterFrame
    //     0x15b48b4: stp             fp, lr, [SP, #-0x10]!
    //     0x15b48b8: mov             fp, SP
    // 0x15b48bc: AllocStack(0x8)
    //     0x15b48bc: sub             SP, SP, #8
    // 0x15b48c0: SetupParameters(_VoiceRecordSheetState this /* r1 => r2, fp-0x8 */)
    //     0x15b48c0: mov             x2, x1
    //     0x15b48c4: stur            x1, [fp, #-8]
    // 0x15b48c8: CheckStackOverflow
    //     0x15b48c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b48cc: cmp             SP, x16
    //     0x15b48d0: b.ls            #0x15b4950
    // 0x15b48d4: LoadField: r1 = r2->field_27
    //     0x15b48d4: ldur            w1, [x2, #0x27]
    // 0x15b48d8: DecompressPointer r1
    //     0x15b48d8: add             x1, x1, HEAP, lsl #32
    // 0x15b48dc: cmp             w1, NULL
    // 0x15b48e0: b.eq            #0x15b48fc
    // 0x15b48e4: r0 = LoadClassIdInstr(r1)
    //     0x15b48e4: ldur            x0, [x1, #-1]
    //     0x15b48e8: ubfx            x0, x0, #0xc, #0x14
    // 0x15b48ec: r0 = GDT[cid_x0 + -0x3f]()
    //     0x15b48ec: sub             lr, x0, #0x3f
    //     0x15b48f0: ldr             lr, [x21, lr, lsl #3]
    //     0x15b48f4: blr             lr
    // 0x15b48f8: ldur            x2, [fp, #-8]
    // 0x15b48fc: LoadField: r1 = r2->field_2b
    //     0x15b48fc: ldur            w1, [x2, #0x2b]
    // 0x15b4900: DecompressPointer r1
    //     0x15b4900: add             x1, x1, HEAP, lsl #32
    // 0x15b4904: cmp             w1, NULL
    // 0x15b4908: b.ne            #0x15b4914
    // 0x15b490c: mov             x0, x2
    // 0x15b4910: b               #0x15b492c
    // 0x15b4914: r0 = LoadClassIdInstr(r1)
    //     0x15b4914: ldur            x0, [x1, #-1]
    //     0x15b4918: ubfx            x0, x0, #0xc, #0x14
    // 0x15b491c: r0 = GDT[cid_x0 + -0x3f]()
    //     0x15b491c: sub             lr, x0, #0x3f
    //     0x15b4920: ldr             lr, [x21, lr, lsl #3]
    //     0x15b4924: blr             lr
    // 0x15b4928: ldur            x0, [fp, #-8]
    // 0x15b492c: LoadField: r1 = r0->field_2f
    //     0x15b492c: ldur            w1, [x0, #0x2f]
    // 0x15b4930: DecompressPointer r1
    //     0x15b4930: add             x1, x1, HEAP, lsl #32
    // 0x15b4934: cmp             w1, NULL
    // 0x15b4938: b.eq            #0x15b4940
    // 0x15b493c: r0 = cancel()
    //     0x15b493c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15b4940: r0 = Null
    //     0x15b4940: mov             x0, NULL
    // 0x15b4944: LeaveFrame
    //     0x15b4944: mov             SP, fp
    //     0x15b4948: ldp             fp, lr, [SP], #0x10
    // 0x15b494c: ret
    //     0x15b494c: ret             
    // 0x15b4950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b4950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b4954: b               #0x15b48d4
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b4958, size: 0x38
    // 0x15b4958: EnterFrame
    //     0x15b4958: stp             fp, lr, [SP, #-0x10]!
    //     0x15b495c: mov             fp, SP
    // 0x15b4960: ldr             x0, [fp, #0x10]
    // 0x15b4964: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b4964: ldur            w1, [x0, #0x17]
    // 0x15b4968: DecompressPointer r1
    //     0x15b4968: add             x1, x1, HEAP, lsl #32
    // 0x15b496c: CheckStackOverflow
    //     0x15b496c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b4970: cmp             SP, x16
    //     0x15b4974: b.ls            #0x15b4988
    // 0x15b4978: r0 = dispose()
    //     0x15b4978: bl              #0x15b48b4  ; [package:yi_shan/features/mini_app/presentation/widgets/voice_record_sheet.dart] _VoiceRecordSheetState::dispose
    // 0x15b497c: LeaveFrame
    //     0x15b497c: mov             SP, fp
    //     0x15b4980: ldp             fp, lr, [SP], #0x10
    // 0x15b4984: ret
    //     0x15b4984: ret             
    // 0x15b4988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b4988: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b498c: b               #0x15b4978
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3290, size: 0x24
    // 0x15d3290: EnterFrame
    //     0x15d3290: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3294: mov             fp, SP
    // 0x15d3298: ldr             x2, [fp, #0x10]
    // 0x15d329c: r1 = Function 'dispose':.
    //     0x15d329c: add             x1, PP, #0x86, lsl #12  ; [pp+0x86690] AnonymousClosure: (0x15b4958), in [package:yi_shan/features/mini_app/presentation/widgets/voice_record_sheet.dart] _VoiceRecordSheetState::dispose (0x15b48b4)
    //     0x15d32a0: ldr             x1, [x1, #0x690]
    // 0x15d32a4: r0 = AllocateClosure()
    //     0x15d32a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d32a8: LeaveFrame
    //     0x15d32a8: mov             SP, fp
    //     0x15d32ac: ldp             fp, lr, [SP], #0x10
    // 0x15d32b0: ret
    //     0x15d32b0: ret             
  }
}
