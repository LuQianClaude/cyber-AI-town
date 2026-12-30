// lib: , url: package:yi_shan/features/feedback/presentation/widgets/kb_banner_section.dart

// class id: 1051345, size: 0x8
class :: {
}

// class id: 8738, size: 0x10, field offset: 0xc
//   const constructor, 
class KbBannerSection extends ConsumerStatefulWidget {

  EdgeInsets field_c;

  _ createState(/* No info */) {
    // ** addr: 0x1668d28, size: 0x48
    // 0x1668d28: EnterFrame
    //     0x1668d28: stp             fp, lr, [SP, #-0x10]!
    //     0x1668d2c: mov             fp, SP
    // 0x1668d30: AllocStack(0x8)
    //     0x1668d30: sub             SP, SP, #8
    // 0x1668d34: CheckStackOverflow
    //     0x1668d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1668d38: cmp             SP, x16
    //     0x1668d3c: b.ls            #0x1668d68
    // 0x1668d40: r1 = <KbBannerSection>
    //     0x1668d40: add             x1, PP, #0x79, lsl #12  ; [pp+0x79a60] TypeArguments: <KbBannerSection>
    //     0x1668d44: ldr             x1, [x1, #0xa60]
    // 0x1668d48: r0 = _KbBannerSectionState()
    //     0x1668d48: bl              #0x1668e24  ; Allocate_KbBannerSectionStateStub -> _KbBannerSectionState (size=0x20)
    // 0x1668d4c: mov             x1, x0
    // 0x1668d50: stur            x0, [fp, #-8]
    // 0x1668d54: r0 = _KbBannerSectionState()
    //     0x1668d54: bl              #0x1668d70  ; [package:yi_shan/features/feedback/presentation/widgets/kb_banner_section.dart] _KbBannerSectionState::_KbBannerSectionState
    // 0x1668d58: ldur            x0, [fp, #-8]
    // 0x1668d5c: LeaveFrame
    //     0x1668d5c: mov             SP, fp
    //     0x1668d60: ldp             fp, lr, [SP], #0x10
    // 0x1668d64: ret
    //     0x1668d64: ret             
    // 0x1668d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1668d68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1668d6c: b               #0x1668d40
  }
}

// class id: 10176, size: 0x20, field offset: 0x18
class _KbBannerSectionState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf37334, size: 0x30
    // 0xf37334: EnterFrame
    //     0xf37334: stp             fp, lr, [SP, #-0x10]!
    //     0xf37338: mov             fp, SP
    // 0xf3733c: CheckStackOverflow
    //     0xf3733c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf37340: cmp             SP, x16
    //     0xf37344: b.ls            #0xf3735c
    // 0xf37348: r0 = _load()
    //     0xf37348: bl              #0xf37388  ; [package:yi_shan/features/feedback/presentation/widgets/kb_banner_section.dart] _KbBannerSectionState::_load
    // 0xf3734c: r0 = Null
    //     0xf3734c: mov             x0, NULL
    // 0xf37350: LeaveFrame
    //     0xf37350: mov             SP, fp
    //     0xf37354: ldp             fp, lr, [SP], #0x10
    // 0xf37358: ret
    //     0xf37358: ret             
    // 0xf3735c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3735c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf37360: b               #0xf37348
  }
  _ _load(/* No info */) async {
    // ** addr: 0xf37388, size: 0x12c
    // 0xf37388: EnterFrame
    //     0xf37388: stp             fp, lr, [SP, #-0x10]!
    //     0xf3738c: mov             fp, SP
    // 0xf37390: AllocStack(0x88)
    //     0xf37390: sub             SP, SP, #0x88
    // 0xf37394: SetupParameters(_KbBannerSectionState this /* r1 => r1, fp-0x60 */)
    //     0xf37394: stur            NULL, [fp, #-8]
    //     0xf37398: stur            x1, [fp, #-0x60]
    // 0xf3739c: CheckStackOverflow
    //     0xf3739c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf373a0: cmp             SP, x16
    //     0xf373a4: b.ls            #0xf374ac
    // 0xf373a8: r1 = 2
    //     0xf373a8: movz            x1, #0x2
    // 0xf373ac: r0 = AllocateContext()
    //     0xf373ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf373b0: mov             x2, x0
    // 0xf373b4: ldur            x1, [fp, #-0x60]
    // 0xf373b8: stur            x2, [fp, #-0x68]
    // 0xf373bc: StoreField: r2->field_f = r1
    //     0xf373bc: stur            w1, [x2, #0xf]
    // 0xf373c0: InitAsync() -> Future<void?>
    //     0xf373c0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf373c4: bl              #0xac251c  ; InitAsyncStub
    // 0xf373c8: ldur            x0, [fp, #-0x60]
    // 0xf373cc: ldur            x2, [fp, #-0x68]
    // 0xf373d0: mov             x1, x0
    // 0xf373d4: LoadField: r0 = r1->field_13
    //     0xf373d4: ldur            w0, [x1, #0x13]
    // 0xf373d8: DecompressPointer r0
    //     0xf373d8: add             x0, x0, HEAP, lsl #32
    // 0xf373dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf373e0: cmp             w0, w16
    // 0xf373e4: b.ne            #0xf373f4
    // 0xf373e8: r2 = ref
    //     0xf373e8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf373ec: ldr             x2, [x2, #0x768]
    // 0xf373f0: r0 = InitLateFinalInstanceField()
    //     0xf373f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf373f4: stur            x0, [fp, #-0x70]
    // 0xf373f8: r0 = LoadStaticField(0x1c58)
    //     0xf373f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf373fc: ldr             x0, [x0, #0x38b0]
    // 0xf37400: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf37404: cmp             w0, w16
    // 0xf37408: b.ne            #0xf37418
    // 0xf3740c: r2 = feedbackRepositoryProvider
    //     0xf3740c: add             x2, PP, #0x65, lsl #12  ; [pp+0x659a8] Field <::.feedbackRepositoryProvider>: static late final (offset: 0x1c58)
    //     0xf37410: ldr             x2, [x2, #0x9a8]
    // 0xf37414: r0 = InitLateFinalStaticField()
    //     0xf37414: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf37418: r16 = <FeedbackRepository>
    //     0xf37418: add             x16, PP, #0x65, lsl #12  ; [pp+0x659b0] TypeArguments: <FeedbackRepository>
    //     0xf3741c: ldr             x16, [x16, #0x9b0]
    // 0xf37420: ldur            lr, [fp, #-0x70]
    // 0xf37424: stp             lr, x16, [SP, #8]
    // 0xf37428: str             x0, [SP]
    // 0xf3742c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3742c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf37430: r0 = read()
    //     0xf37430: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf37434: mov             x1, x0
    // 0xf37438: r0 = getKbBanners()
    //     0xf37438: bl              #0xf374b4  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] FeedbackRepository::getKbBanners
    // 0xf3743c: mov             x1, x0
    // 0xf37440: stur            x1, [fp, #-0x70]
    // 0xf37444: r0 = Await()
    //     0xf37444: bl              #0xac22d8  ; AwaitStub
    // 0xf37448: ldur            x3, [fp, #-0x68]
    // 0xf3744c: StoreField: r3->field_13 = r0
    //     0xf3744c: stur            w0, [x3, #0x13]
    //     0xf37450: tbz             w0, #0, #0xf3746c
    //     0xf37454: ldurb           w16, [x3, #-1]
    //     0xf37458: ldurb           w17, [x0, #-1]
    //     0xf3745c: and             x16, x17, x16, lsr #2
    //     0xf37460: tst             x16, HEAP, lsr #32
    //     0xf37464: b.eq            #0xf3746c
    //     0xf37468: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf3746c: ldur            x0, [fp, #-0x60]
    // 0xf37470: LoadField: r1 = r0->field_f
    //     0xf37470: ldur            w1, [x0, #0xf]
    // 0xf37474: DecompressPointer r1
    //     0xf37474: add             x1, x1, HEAP, lsl #32
    // 0xf37478: cmp             w1, NULL
    // 0xf3747c: b.eq            #0xf374a4
    // 0xf37480: mov             x2, x3
    // 0xf37484: r1 = Function '<anonymous closure>':.
    //     0xf37484: add             x1, PP, #0x86, lsl #12  ; [pp+0x86e40] AnonymousClosure: (0xb80b98), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_showToast (0xb80be4)
    //     0xf37488: ldr             x1, [x1, #0xe40]
    // 0xf3748c: r0 = AllocateClosure()
    //     0xf3748c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf37490: ldur            x1, [fp, #-0x60]
    // 0xf37494: mov             x2, x0
    // 0xf37498: r0 = setState()
    //     0xf37498: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf3749c: b               #0xf374a4
    // 0xf374a0: sub             SP, fp, #0x88
    // 0xf374a4: r0 = Null
    //     0xf374a4: mov             x0, NULL
    // 0xf374a8: r0 = ReturnAsyncNotFuture()
    //     0xf374a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf374ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf374ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf374b0: b               #0xf373a8
  }
  _ build(/* No info */) {
    // ** addr: 0x120fef8, size: 0x9ac
    // 0x120fef8: EnterFrame
    //     0x120fef8: stp             fp, lr, [SP, #-0x10]!
    //     0x120fefc: mov             fp, SP
    // 0x120ff00: AllocStack(0xb8)
    //     0x120ff00: sub             SP, SP, #0xb8
    // 0x120ff04: SetupParameters(_KbBannerSectionState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x120ff04: mov             x0, x1
    //     0x120ff08: stur            x1, [fp, #-8]
    //     0x120ff0c: mov             x1, x2
    //     0x120ff10: stur            x2, [fp, #-0x10]
    // 0x120ff14: CheckStackOverflow
    //     0x120ff14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120ff18: cmp             SP, x16
    //     0x120ff1c: b.ls            #0x1210818
    // 0x120ff20: r1 = 1
    //     0x120ff20: movz            x1, #0x1
    // 0x120ff24: r0 = AllocateContext()
    //     0x120ff24: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x120ff28: mov             x3, x0
    // 0x120ff2c: ldur            x2, [fp, #-8]
    // 0x120ff30: stur            x3, [fp, #-0x18]
    // 0x120ff34: StoreField: r3->field_f = r2
    //     0x120ff34: stur            w2, [x3, #0xf]
    // 0x120ff38: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x120ff38: ldur            w1, [x2, #0x17]
    // 0x120ff3c: DecompressPointer r1
    //     0x120ff3c: add             x1, x1, HEAP, lsl #32
    // 0x120ff40: r0 = LoadClassIdInstr(r1)
    //     0x120ff40: ldur            x0, [x1, #-1]
    //     0x120ff44: ubfx            x0, x0, #0xc, #0x14
    // 0x120ff48: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x120ff48: movz            x17, #0x6a87
    //     0x120ff4c: movk            x17, #0x1, lsl #16
    //     0x120ff50: add             lr, x0, x17
    //     0x120ff54: ldr             lr, [x21, lr, lsl #3]
    //     0x120ff58: blr             lr
    // 0x120ff5c: tbnz            w0, #4, #0x120ff70
    // 0x120ff60: r0 = Instance_SizedBox
    //     0x120ff60: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x120ff64: LeaveFrame
    //     0x120ff64: mov             SP, fp
    //     0x120ff68: ldp             fp, lr, [SP], #0x10
    // 0x120ff6c: ret
    //     0x120ff6c: ret             
    // 0x120ff70: ldur            x0, [fp, #-8]
    // 0x120ff74: ldur            x1, [fp, #-0x10]
    // 0x120ff78: r0 = ShellColorsX.shellColors()
    //     0x120ff78: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120ff7c: LoadField: r3 = r0->field_27
    //     0x120ff7c: ldur            w3, [x0, #0x27]
    // 0x120ff80: DecompressPointer r3
    //     0x120ff80: add             x3, x3, HEAP, lsl #32
    // 0x120ff84: ldur            x0, [fp, #-8]
    // 0x120ff88: stur            x3, [fp, #-0x20]
    // 0x120ff8c: LoadField: r1 = r0->field_b
    //     0x120ff8c: ldur            w1, [x0, #0xb]
    // 0x120ff90: DecompressPointer r1
    //     0x120ff90: add             x1, x1, HEAP, lsl #32
    // 0x120ff94: cmp             w1, NULL
    // 0x120ff98: b.eq            #0x1210820
    // 0x120ff9c: LoadField: r2 = r1->field_b
    //     0x120ff9c: ldur            w2, [x1, #0xb]
    // 0x120ffa0: DecompressPointer r2
    //     0x120ffa0: add             x2, x2, HEAP, lsl #32
    // 0x120ffa4: cmp             w2, NULL
    // 0x120ffa8: b.ne            #0x120ffb8
    // 0x120ffac: r4 = Instance_EdgeInsets
    //     0x120ffac: add             x4, PP, #0x52, lsl #12  ; [pp+0x52180] Obj!EdgeInsets@152d501
    //     0x120ffb0: ldr             x4, [x4, #0x180]
    // 0x120ffb4: b               #0x120ffbc
    // 0x120ffb8: mov             x4, x2
    // 0x120ffbc: stur            x4, [fp, #-0x10]
    // 0x120ffc0: r1 = <Widget>
    //     0x120ffc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x120ffc4: ldr             x1, [x1, #0x640]
    // 0x120ffc8: r2 = 0
    //     0x120ffc8: movz            x2, #0
    // 0x120ffcc: r0 = _GrowableList()
    //     0x120ffcc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x120ffd0: mov             x3, x0
    // 0x120ffd4: ldur            x2, [fp, #-8]
    // 0x120ffd8: stur            x3, [fp, #-0x28]
    // 0x120ffdc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x120ffdc: ldur            w1, [x2, #0x17]
    // 0x120ffe0: DecompressPointer r1
    //     0x120ffe0: add             x1, x1, HEAP, lsl #32
    // 0x120ffe4: r0 = LoadClassIdInstr(r1)
    //     0x120ffe4: ldur            x0, [x1, #-1]
    //     0x120ffe8: ubfx            x0, x0, #0xc, #0x14
    // 0x120ffec: r0 = GDT[cid_x0 + 0x16864]()
    //     0x120ffec: movz            x17, #0x6864
    //     0x120fff0: movk            x17, #0x1, lsl #16
    //     0x120fff4: add             lr, x0, x17
    //     0x120fff8: ldr             lr, [x21, lr, lsl #3]
    //     0x120fffc: blr             lr
    // 0x1210000: mov             x19, x0
    // 0x1210004: d0 = 20.400000
    //     0x1210004: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4ca48] IMM: double(20.400000000000002) from 0x4034666666666667
    //     0x1210008: ldr             d0, [x17, #0xa48]
    // 0x121000c: stur            x19, [fp, #-0x38]
    // 0x1210010: stp             fp, lr, [SP, #-0x10]!
    // 0x1210014: mov             fp, SP
    // 0x1210018: CallRuntime_LibcRound(double) -> double
    //     0x1210018: and             SP, SP, #0xfffffffffffffff0
    //     0x121001c: mov             sp, SP
    //     0x1210020: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x1210024: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1210028: blr             x16
    //     0x121002c: movz            x16, #0x8
    //     0x1210030: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1210034: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1210038: sub             sp, x16, #1, lsl #12
    //     0x121003c: mov             SP, fp
    //     0x1210040: ldp             fp, lr, [SP], #0x10
    // 0x1210044: mov             v1.16b, v0.16b
    // 0x1210048: d0 = 63.750000
    //     0x1210048: add             x17, PP, #0x86, lsl #12  ; [pp+0x86e00] IMM: double(63.75) from 0x404fe00000000000
    //     0x121004c: ldr             d0, [x17, #0xe00]
    // 0x1210050: stur            d1, [fp, #-0x80]
    // 0x1210054: stp             fp, lr, [SP, #-0x10]!
    // 0x1210058: mov             fp, SP
    // 0x121005c: CallRuntime_LibcRound(double) -> double
    //     0x121005c: and             SP, SP, #0xfffffffffffffff0
    //     0x1210060: mov             sp, SP
    //     0x1210064: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x1210068: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x121006c: blr             x16
    //     0x1210070: movz            x16, #0x8
    //     0x1210074: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1210078: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x121007c: sub             sp, x16, #1, lsl #12
    //     0x1210080: mov             SP, fp
    //     0x1210084: ldp             fp, lr, [SP], #0x10
    // 0x1210088: mov             v1.16b, v0.16b
    // 0x121008c: ldur            x0, [fp, #-8]
    // 0x1210090: stur            d1, [fp, #-0x88]
    // 0x1210094: LoadField: r20 = r0->field_1b
    //     0x1210094: ldur            w20, [x0, #0x1b]
    // 0x1210098: DecompressPointer r20
    //     0x1210098: add             x20, x20, HEAP, lsl #32
    // 0x121009c: stur            x20, [fp, #-0x30]
    // 0x12100a0: d0 = 178.500000
    //     0x12100a0: add             x17, PP, #0x86, lsl #12  ; [pp+0x86e08] IMM: double(178.5) from 0x4066500000000000
    //     0x12100a4: ldr             d0, [x17, #0xe08]
    // 0x12100a8: stp             fp, lr, [SP, #-0x10]!
    // 0x12100ac: mov             fp, SP
    // 0x12100b0: CallRuntime_LibcRound(double) -> double
    //     0x12100b0: and             SP, SP, #0xfffffffffffffff0
    //     0x12100b4: mov             sp, SP
    //     0x12100b8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x12100bc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x12100c0: blr             x16
    //     0x12100c4: movz            x16, #0x8
    //     0x12100c8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x12100cc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x12100d0: sub             sp, x16, #1, lsl #12
    //     0x12100d4: mov             SP, fp
    //     0x12100d8: ldp             fp, lr, [SP], #0x10
    // 0x12100dc: stur            d0, [fp, #-0x90]
    // 0x12100e0: ldur            x2, [fp, #-0x28]
    // 0x12100e4: ldur            x4, [fp, #-0x18]
    // 0x12100e8: ldur            x3, [fp, #-0x20]
    // 0x12100ec: ldur            d2, [fp, #-0x80]
    // 0x12100f0: ldur            d1, [fp, #-0x88]
    // 0x12100f4: CheckStackOverflow
    //     0x12100f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12100f8: cmp             SP, x16
    //     0x12100fc: b.ls            #0x1210824
    // 0x1210100: r0 = LoadClassIdInstr(r19)
    //     0x1210100: ldur            x0, [x19, #-1]
    //     0x1210104: ubfx            x0, x0, #0xc, #0x14
    // 0x1210108: mov             x1, x19
    // 0x121010c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x121010c: movz            x17, #0xed8e
    //     0x1210110: movk            x17, #0x1, lsl #16
    //     0x1210114: add             lr, x0, x17
    //     0x1210118: ldr             lr, [x21, lr, lsl #3]
    //     0x121011c: blr             lr
    // 0x1210120: tbnz            w0, #4, #0x1210794
    // 0x1210124: ldur            x2, [fp, #-0x18]
    // 0x1210128: ldur            x1, [fp, #-0x38]
    // 0x121012c: ldur            x0, [fp, #-0x30]
    // 0x1210130: ldur            d1, [fp, #-0x80]
    // 0x1210134: ldur            d0, [fp, #-0x88]
    // 0x1210138: r1 = 1
    //     0x1210138: movz            x1, #0x1
    // 0x121013c: r0 = AllocateContext()
    //     0x121013c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1210140: mov             x3, x0
    // 0x1210144: ldur            x2, [fp, #-0x18]
    // 0x1210148: stur            x3, [fp, #-8]
    // 0x121014c: StoreField: r3->field_b = r2
    //     0x121014c: stur            w2, [x3, #0xb]
    // 0x1210150: ldur            x4, [fp, #-0x38]
    // 0x1210154: r0 = LoadClassIdInstr(r4)
    //     0x1210154: ldur            x0, [x4, #-1]
    //     0x1210158: ubfx            x0, x0, #0xc, #0x14
    // 0x121015c: mov             x1, x4
    // 0x1210160: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1210160: movz            x17, #0xea8e
    //     0x1210164: movk            x17, #0x1, lsl #16
    //     0x1210168: add             lr, x0, x17
    //     0x121016c: ldr             lr, [x21, lr, lsl #3]
    //     0x1210170: blr             lr
    // 0x1210174: mov             x4, x0
    // 0x1210178: ldur            x3, [fp, #-8]
    // 0x121017c: stur            x4, [fp, #-0x40]
    // 0x1210180: StoreField: r3->field_f = r0
    //     0x1210180: stur            w0, [x3, #0xf]
    //     0x1210184: ldurb           w16, [x3, #-1]
    //     0x1210188: ldurb           w17, [x0, #-1]
    //     0x121018c: and             x16, x17, x16, lsr #2
    //     0x1210190: tst             x16, HEAP, lsr #32
    //     0x1210194: b.eq            #0x121019c
    //     0x1210198: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x121019c: ldur            d0, [fp, #-0x80]
    // 0x12101a0: fcmp            d0, d0
    // 0x12101a4: b.vs            #0x121082c
    // 0x12101a8: fcvtzs          x0, d0
    // 0x12101ac: asr             x16, x0, #0x1e
    // 0x12101b0: cmp             x16, x0, asr #63
    // 0x12101b4: b.ne            #0x121082c
    // 0x12101b8: lsl             x0, x0, #1
    // 0x12101bc: r2 = LoadInt32Instr(r0)
    //     0x12101bc: sbfx            x2, x0, #1, #0x1f
    //     0x12101c0: tbz             w0, #0, #0x12101c8
    //     0x12101c4: ldur            x2, [x0, #7]
    // 0x12101c8: r1 = Instance_Color
    //     0x12101c8: add             x1, PP, #0x86, lsl #12  ; [pp+0x86e10] Obj!Color@1544171
    //     0x12101cc: ldr             x1, [x1, #0xe10]
    // 0x12101d0: r0 = withAlpha()
    //     0x12101d0: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0x12101d4: stur            x0, [fp, #-0x48]
    // 0x12101d8: r0 = Radius()
    //     0x12101d8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12101dc: d0 = 12.000000
    //     0x12101dc: fmov            d0, #12.00000000
    // 0x12101e0: stur            x0, [fp, #-0x50]
    // 0x12101e4: StoreField: r0->field_7 = d0
    //     0x12101e4: stur            d0, [x0, #7]
    // 0x12101e8: StoreField: r0->field_f = d0
    //     0x12101e8: stur            d0, [x0, #0xf]
    // 0x12101ec: r0 = BorderRadius()
    //     0x12101ec: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12101f0: mov             x3, x0
    // 0x12101f4: ldur            x0, [fp, #-0x50]
    // 0x12101f8: stur            x3, [fp, #-0x58]
    // 0x12101fc: StoreField: r3->field_7 = r0
    //     0x12101fc: stur            w0, [x3, #7]
    // 0x1210200: StoreField: r3->field_b = r0
    //     0x1210200: stur            w0, [x3, #0xb]
    // 0x1210204: StoreField: r3->field_f = r0
    //     0x1210204: stur            w0, [x3, #0xf]
    // 0x1210208: StoreField: r3->field_13 = r0
    //     0x1210208: stur            w0, [x3, #0x13]
    // 0x121020c: ldur            d0, [fp, #-0x88]
    // 0x1210210: fcmp            d0, d0
    // 0x1210214: b.vs            #0x1210850
    // 0x1210218: fcvtzs          x0, d0
    // 0x121021c: asr             x16, x0, #0x1e
    // 0x1210220: cmp             x16, x0, asr #63
    // 0x1210224: b.ne            #0x1210850
    // 0x1210228: lsl             x0, x0, #1
    // 0x121022c: r2 = LoadInt32Instr(r0)
    //     0x121022c: sbfx            x2, x0, #1, #0x1f
    //     0x1210230: tbz             w0, #0, #0x1210238
    //     0x1210234: ldur            x2, [x0, #7]
    // 0x1210238: r1 = Instance_Color
    //     0x1210238: add             x1, PP, #0x86, lsl #12  ; [pp+0x86e10] Obj!Color@1544171
    //     0x121023c: ldr             x1, [x1, #0xe10]
    // 0x1210240: r0 = withAlpha()
    //     0x1210240: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0x1210244: stur            x0, [fp, #-0x50]
    // 0x1210248: r0 = BorderSide()
    //     0x1210248: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x121024c: mov             x1, x0
    // 0x1210250: ldur            x0, [fp, #-0x50]
    // 0x1210254: stur            x1, [fp, #-0x60]
    // 0x1210258: StoreField: r1->field_7 = r0
    //     0x1210258: stur            w0, [x1, #7]
    // 0x121025c: d0 = 0.500000
    //     0x121025c: fmov            d0, #0.50000000
    // 0x1210260: StoreField: r1->field_b = d0
    //     0x1210260: stur            d0, [x1, #0xb]
    // 0x1210264: r0 = Instance_BorderStyle
    //     0x1210264: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1210268: ldr             x0, [x0, #0x708]
    // 0x121026c: StoreField: r1->field_13 = r0
    //     0x121026c: stur            w0, [x1, #0x13]
    // 0x1210270: d1 = -1.000000
    //     0x1210270: fmov            d1, #-1.00000000
    // 0x1210274: ArrayStore: r1[0] = d1  ; List_8
    //     0x1210274: stur            d1, [x1, #0x17]
    // 0x1210278: r0 = Border()
    //     0x1210278: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x121027c: mov             x1, x0
    // 0x1210280: ldur            x0, [fp, #-0x60]
    // 0x1210284: stur            x1, [fp, #-0x50]
    // 0x1210288: StoreField: r1->field_7 = r0
    //     0x1210288: stur            w0, [x1, #7]
    // 0x121028c: StoreField: r1->field_b = r0
    //     0x121028c: stur            w0, [x1, #0xb]
    // 0x1210290: StoreField: r1->field_f = r0
    //     0x1210290: stur            w0, [x1, #0xf]
    // 0x1210294: StoreField: r1->field_13 = r0
    //     0x1210294: stur            w0, [x1, #0x13]
    // 0x1210298: r0 = BoxDecoration()
    //     0x1210298: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x121029c: mov             x1, x0
    // 0x12102a0: ldur            x0, [fp, #-0x48]
    // 0x12102a4: stur            x1, [fp, #-0x60]
    // 0x12102a8: StoreField: r1->field_7 = r0
    //     0x12102a8: stur            w0, [x1, #7]
    // 0x12102ac: ldur            x0, [fp, #-0x50]
    // 0x12102b0: StoreField: r1->field_f = r0
    //     0x12102b0: stur            w0, [x1, #0xf]
    // 0x12102b4: ldur            x0, [fp, #-0x58]
    // 0x12102b8: StoreField: r1->field_13 = r0
    //     0x12102b8: stur            w0, [x1, #0x13]
    // 0x12102bc: r0 = Instance_BoxShape
    //     0x12102bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12102c0: ldr             x0, [x0, #0x6a0]
    // 0x12102c4: StoreField: r1->field_23 = r0
    //     0x12102c4: stur            w0, [x1, #0x23]
    // 0x12102c8: ldur            x2, [fp, #-0x40]
    // 0x12102cc: LoadField: r3 = r2->field_b
    //     0x12102cc: ldur            w3, [x2, #0xb]
    // 0x12102d0: DecompressPointer r3
    //     0x12102d0: add             x3, x3, HEAP, lsl #32
    // 0x12102d4: stur            x3, [fp, #-0x48]
    // 0x12102d8: r0 = Text()
    //     0x12102d8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12102dc: mov             x2, x0
    // 0x12102e0: ldur            x0, [fp, #-0x48]
    // 0x12102e4: stur            x2, [fp, #-0x50]
    // 0x12102e8: StoreField: r2->field_b = r0
    //     0x12102e8: stur            w0, [x2, #0xb]
    // 0x12102ec: r0 = Instance_TextStyle
    //     0x12102ec: add             x0, PP, #0x86, lsl #12  ; [pp+0x86e18] Obj!TextStyle@1559961
    //     0x12102f0: ldr             x0, [x0, #0xe18]
    // 0x12102f4: StoreField: r2->field_13 = r0
    //     0x12102f4: stur            w0, [x2, #0x13]
    // 0x12102f8: r1 = <FlexParentData>
    //     0x12102f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12102fc: ldr             x1, [x1, #0xbe0]
    // 0x1210300: r0 = Expanded()
    //     0x1210300: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1210304: mov             x3, x0
    // 0x1210308: r0 = 1
    //     0x1210308: movz            x0, #0x1
    // 0x121030c: stur            x3, [fp, #-0x58]
    // 0x1210310: StoreField: r3->field_13 = r0
    //     0x1210310: stur            x0, [x3, #0x13]
    // 0x1210314: r4 = Instance_FlexFit
    //     0x1210314: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1210318: ldr             x4, [x4, #0x2b0]
    // 0x121031c: StoreField: r3->field_1b = r4
    //     0x121031c: stur            w4, [x3, #0x1b]
    // 0x1210320: ldur            x1, [fp, #-0x50]
    // 0x1210324: StoreField: r3->field_b = r1
    //     0x1210324: stur            w1, [x3, #0xb]
    // 0x1210328: ldur            x5, [fp, #-0x40]
    // 0x121032c: LoadField: r6 = r5->field_7
    //     0x121032c: ldur            w6, [x5, #7]
    // 0x1210330: DecompressPointer r6
    //     0x1210330: add             x6, x6, HEAP, lsl #32
    // 0x1210334: ldur            x7, [fp, #-0x30]
    // 0x1210338: stur            x6, [fp, #-0x50]
    // 0x121033c: LoadField: r8 = r7->field_f
    //     0x121033c: ldur            w8, [x7, #0xf]
    // 0x1210340: DecompressPointer r8
    //     0x1210340: add             x8, x8, HEAP, lsl #32
    // 0x1210344: mov             x1, x7
    // 0x1210348: mov             x2, x6
    // 0x121034c: stur            x8, [fp, #-0x48]
    // 0x1210350: r0 = _getKeyOrData()
    //     0x1210350: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x1210354: mov             x1, x0
    // 0x1210358: ldur            x0, [fp, #-0x48]
    // 0x121035c: cmp             w0, w1
    // 0x1210360: b.eq            #0x1210370
    // 0x1210364: r5 = Instance_IconData
    //     0x1210364: add             x5, PP, #0x64, lsl #12  ; [pp+0x64418] Obj!IconData@1524a41
    //     0x1210368: ldr             x5, [x5, #0x418]
    // 0x121036c: b               #0x1210378
    // 0x1210370: r5 = Instance_IconData
    //     0x1210370: add             x5, PP, #0x40, lsl #12  ; [pp+0x408d8] Obj!IconData@1524961
    //     0x1210374: ldr             x5, [x5, #0x8d8]
    // 0x1210378: ldur            x3, [fp, #-0x40]
    // 0x121037c: ldur            x0, [fp, #-0x58]
    // 0x1210380: ldur            x4, [fp, #-0x30]
    // 0x1210384: ldur            d0, [fp, #-0x90]
    // 0x1210388: stur            x5, [fp, #-0x48]
    // 0x121038c: fcmp            d0, d0
    // 0x1210390: b.vs            #0x1210874
    // 0x1210394: fcvtzs          x1, d0
    // 0x1210398: asr             x16, x1, #0x1e
    // 0x121039c: cmp             x16, x1, asr #63
    // 0x12103a0: b.ne            #0x1210874
    // 0x12103a4: lsl             x1, x1, #1
    // 0x12103a8: r2 = LoadInt32Instr(r1)
    //     0x12103a8: sbfx            x2, x1, #1, #0x1f
    //     0x12103ac: tbz             w1, #0, #0x12103b4
    //     0x12103b0: ldur            x2, [x1, #7]
    // 0x12103b4: r1 = Instance_Color
    //     0x12103b4: add             x1, PP, #0x86, lsl #12  ; [pp+0x86e10] Obj!Color@1544171
    //     0x12103b8: ldr             x1, [x1, #0xe10]
    // 0x12103bc: r0 = withAlpha()
    //     0x12103bc: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0x12103c0: stur            x0, [fp, #-0x68]
    // 0x12103c4: r0 = Icon()
    //     0x12103c4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12103c8: mov             x3, x0
    // 0x12103cc: ldur            x0, [fp, #-0x48]
    // 0x12103d0: stur            x3, [fp, #-0x70]
    // 0x12103d4: StoreField: r3->field_b = r0
    //     0x12103d4: stur            w0, [x3, #0xb]
    // 0x12103d8: r0 = 18.000000
    //     0x12103d8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x12103dc: ldr             x0, [x0, #0x520]
    // 0x12103e0: StoreField: r3->field_f = r0
    //     0x12103e0: stur            w0, [x3, #0xf]
    // 0x12103e4: ldur            x1, [fp, #-0x68]
    // 0x12103e8: StoreField: r3->field_23 = r1
    //     0x12103e8: stur            w1, [x3, #0x23]
    // 0x12103ec: r1 = Null
    //     0x12103ec: mov             x1, NULL
    // 0x12103f0: r2 = 8
    //     0x12103f0: movz            x2, #0x8
    // 0x12103f4: r0 = AllocateArray()
    //     0x12103f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12103f8: stur            x0, [fp, #-0x48]
    // 0x12103fc: r16 = Instance_Icon
    //     0x12103fc: add             x16, PP, #0x86, lsl #12  ; [pp+0x86e20] Obj!Icon@1580f01
    //     0x1210400: ldr             x16, [x16, #0xe20]
    // 0x1210404: StoreField: r0->field_f = r16
    //     0x1210404: stur            w16, [x0, #0xf]
    // 0x1210408: r16 = Instance_SizedBox
    //     0x1210408: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x121040c: ldr             x16, [x16, #0xd80]
    // 0x1210410: StoreField: r0->field_13 = r16
    //     0x1210410: stur            w16, [x0, #0x13]
    // 0x1210414: ldur            x1, [fp, #-0x58]
    // 0x1210418: ArrayStore: r0[0] = r1  ; List_4
    //     0x1210418: stur            w1, [x0, #0x17]
    // 0x121041c: ldur            x1, [fp, #-0x70]
    // 0x1210420: StoreField: r0->field_1b = r1
    //     0x1210420: stur            w1, [x0, #0x1b]
    // 0x1210424: r1 = <Widget>
    //     0x1210424: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1210428: ldr             x1, [x1, #0x640]
    // 0x121042c: r0 = AllocateGrowableArray()
    //     0x121042c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1210430: mov             x1, x0
    // 0x1210434: ldur            x0, [fp, #-0x48]
    // 0x1210438: stur            x1, [fp, #-0x58]
    // 0x121043c: StoreField: r1->field_f = r0
    //     0x121043c: stur            w0, [x1, #0xf]
    // 0x1210440: r0 = 8
    //     0x1210440: movz            x0, #0x8
    // 0x1210444: StoreField: r1->field_b = r0
    //     0x1210444: stur            w0, [x1, #0xb]
    // 0x1210448: r0 = Row()
    //     0x1210448: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x121044c: mov             x4, x0
    // 0x1210450: r0 = Instance_Axis
    //     0x1210450: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1210454: stur            x4, [fp, #-0x48]
    // 0x1210458: StoreField: r4->field_f = r0
    //     0x1210458: stur            w0, [x4, #0xf]
    // 0x121045c: r5 = Instance_MainAxisAlignment
    //     0x121045c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1210460: ldr             x5, [x5, #0x648]
    // 0x1210464: StoreField: r4->field_13 = r5
    //     0x1210464: stur            w5, [x4, #0x13]
    // 0x1210468: r6 = Instance_MainAxisSize
    //     0x1210468: add             x6, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x121046c: ldr             x6, [x6, #0x298]
    // 0x1210470: ArrayStore: r4[0] = r6  ; List_4
    //     0x1210470: stur            w6, [x4, #0x17]
    // 0x1210474: r7 = Instance_CrossAxisAlignment
    //     0x1210474: add             x7, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1210478: ldr             x7, [x7, #0x980]
    // 0x121047c: StoreField: r4->field_1b = r7
    //     0x121047c: stur            w7, [x4, #0x1b]
    // 0x1210480: r8 = Instance_VerticalDirection
    //     0x1210480: add             x8, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1210484: ldr             x8, [x8, #0x660]
    // 0x1210488: StoreField: r4->field_23 = r8
    //     0x1210488: stur            w8, [x4, #0x23]
    // 0x121048c: r9 = Instance_Clip
    //     0x121048c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1210490: ldr             x9, [x9, #0x660]
    // 0x1210494: StoreField: r4->field_2b = r9
    //     0x1210494: stur            w9, [x4, #0x2b]
    // 0x1210498: StoreField: r4->field_2f = rZR
    //     0x1210498: stur            xzr, [x4, #0x2f]
    // 0x121049c: ldur            x1, [fp, #-0x58]
    // 0x12104a0: StoreField: r4->field_b = r1
    //     0x12104a0: stur            w1, [x4, #0xb]
    // 0x12104a4: ldur            x1, [fp, #-0x40]
    // 0x12104a8: LoadField: r2 = r1->field_f
    //     0x12104a8: ldur            w2, [x1, #0xf]
    // 0x12104ac: DecompressPointer r2
    //     0x12104ac: add             x2, x2, HEAP, lsl #32
    // 0x12104b0: mov             x1, x2
    // 0x12104b4: r2 = "**"
    //     0x12104b4: add             x2, PP, #0x86, lsl #12  ; [pp+0x86e28] "**"
    //     0x12104b8: ldr             x2, [x2, #0xe28]
    // 0x12104bc: r3 = ""
    //     0x12104bc: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12104c0: r0 = replaceAll()
    //     0x12104c0: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x12104c4: mov             x3, x0
    // 0x12104c8: ldur            x0, [fp, #-0x30]
    // 0x12104cc: stur            x3, [fp, #-0x58]
    // 0x12104d0: LoadField: r4 = r0->field_f
    //     0x12104d0: ldur            w4, [x0, #0xf]
    // 0x12104d4: DecompressPointer r4
    //     0x12104d4: add             x4, x4, HEAP, lsl #32
    // 0x12104d8: mov             x1, x0
    // 0x12104dc: ldur            x2, [fp, #-0x50]
    // 0x12104e0: stur            x4, [fp, #-0x40]
    // 0x12104e4: r0 = _getKeyOrData()
    //     0x12104e4: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x12104e8: mov             x1, x0
    // 0x12104ec: ldur            x0, [fp, #-0x40]
    // 0x12104f0: cmp             w0, w1
    // 0x12104f4: b.eq            #0x1210500
    // 0x12104f8: r3 = Null
    //     0x12104f8: mov             x3, NULL
    // 0x12104fc: b               #0x1210504
    // 0x1210500: r3 = 4
    //     0x1210500: movz            x3, #0x4
    // 0x1210504: ldur            x0, [fp, #-0x30]
    // 0x1210508: stur            x3, [fp, #-0x68]
    // 0x121050c: LoadField: r4 = r0->field_f
    //     0x121050c: ldur            w4, [x0, #0xf]
    // 0x1210510: DecompressPointer r4
    //     0x1210510: add             x4, x4, HEAP, lsl #32
    // 0x1210514: mov             x1, x0
    // 0x1210518: ldur            x2, [fp, #-0x50]
    // 0x121051c: stur            x4, [fp, #-0x40]
    // 0x1210520: r0 = _getKeyOrData()
    //     0x1210520: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x1210524: mov             x1, x0
    // 0x1210528: ldur            x0, [fp, #-0x40]
    // 0x121052c: cmp             w0, w1
    // 0x1210530: b.eq            #0x1210540
    // 0x1210534: r5 = Instance_TextOverflow
    //     0x1210534: add             x5, PP, #0xc, lsl #12  ; [pp+0xc6a8] Obj!TextOverflow@1599fe1
    //     0x1210538: ldr             x5, [x5, #0x6a8]
    // 0x121053c: b               #0x1210548
    // 0x1210540: r5 = Instance_TextOverflow
    //     0x1210540: add             x5, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1210544: ldr             x5, [x5, #0xdd0]
    // 0x1210548: ldur            x4, [fp, #-0x20]
    // 0x121054c: ldur            x3, [fp, #-0x28]
    // 0x1210550: ldur            x2, [fp, #-0x48]
    // 0x1210554: ldur            x0, [fp, #-0x68]
    // 0x1210558: ldur            x1, [fp, #-0x58]
    // 0x121055c: stur            x5, [fp, #-0x40]
    // 0x1210560: r0 = TextStyle()
    //     0x1210560: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1210564: mov             x1, x0
    // 0x1210568: r0 = true
    //     0x1210568: add             x0, NULL, #0x20  ; true
    // 0x121056c: stur            x1, [fp, #-0x50]
    // 0x1210570: StoreField: r1->field_7 = r0
    //     0x1210570: stur            w0, [x1, #7]
    // 0x1210574: ldur            x2, [fp, #-0x20]
    // 0x1210578: StoreField: r1->field_b = r2
    //     0x1210578: stur            w2, [x1, #0xb]
    // 0x121057c: r3 = 13.000000
    //     0x121057c: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1210580: ldr             x3, [x3, #0x5c8]
    // 0x1210584: StoreField: r1->field_1f = r3
    //     0x1210584: stur            w3, [x1, #0x1f]
    // 0x1210588: r4 = 1.500000
    //     0x1210588: add             x4, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x121058c: ldr             x4, [x4, #0x7b8]
    // 0x1210590: StoreField: r1->field_37 = r4
    //     0x1210590: stur            w4, [x1, #0x37]
    // 0x1210594: r0 = Text()
    //     0x1210594: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1210598: mov             x3, x0
    // 0x121059c: ldur            x0, [fp, #-0x58]
    // 0x12105a0: stur            x3, [fp, #-0x70]
    // 0x12105a4: StoreField: r3->field_b = r0
    //     0x12105a4: stur            w0, [x3, #0xb]
    // 0x12105a8: ldur            x0, [fp, #-0x50]
    // 0x12105ac: StoreField: r3->field_13 = r0
    //     0x12105ac: stur            w0, [x3, #0x13]
    // 0x12105b0: ldur            x0, [fp, #-0x40]
    // 0x12105b4: StoreField: r3->field_2b = r0
    //     0x12105b4: stur            w0, [x3, #0x2b]
    // 0x12105b8: ldur            x0, [fp, #-0x68]
    // 0x12105bc: StoreField: r3->field_37 = r0
    //     0x12105bc: stur            w0, [x3, #0x37]
    // 0x12105c0: r1 = Null
    //     0x12105c0: mov             x1, NULL
    // 0x12105c4: r2 = 6
    //     0x12105c4: movz            x2, #0x6
    // 0x12105c8: r0 = AllocateArray()
    //     0x12105c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12105cc: mov             x2, x0
    // 0x12105d0: ldur            x0, [fp, #-0x48]
    // 0x12105d4: stur            x2, [fp, #-0x40]
    // 0x12105d8: StoreField: r2->field_f = r0
    //     0x12105d8: stur            w0, [x2, #0xf]
    // 0x12105dc: r16 = Instance_SizedBox
    //     0x12105dc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x12105e0: ldr             x16, [x16, #0x270]
    // 0x12105e4: StoreField: r2->field_13 = r16
    //     0x12105e4: stur            w16, [x2, #0x13]
    // 0x12105e8: ldur            x0, [fp, #-0x70]
    // 0x12105ec: ArrayStore: r2[0] = r0  ; List_4
    //     0x12105ec: stur            w0, [x2, #0x17]
    // 0x12105f0: r1 = <Widget>
    //     0x12105f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12105f4: ldr             x1, [x1, #0x640]
    // 0x12105f8: r0 = AllocateGrowableArray()
    //     0x12105f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12105fc: mov             x1, x0
    // 0x1210600: ldur            x0, [fp, #-0x40]
    // 0x1210604: stur            x1, [fp, #-0x48]
    // 0x1210608: StoreField: r1->field_f = r0
    //     0x1210608: stur            w0, [x1, #0xf]
    // 0x121060c: r0 = 6
    //     0x121060c: movz            x0, #0x6
    // 0x1210610: StoreField: r1->field_b = r0
    //     0x1210610: stur            w0, [x1, #0xb]
    // 0x1210614: r0 = Column()
    //     0x1210614: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1210618: mov             x1, x0
    // 0x121061c: r0 = Instance_Axis
    //     0x121061c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1210620: stur            x1, [fp, #-0x40]
    // 0x1210624: StoreField: r1->field_f = r0
    //     0x1210624: stur            w0, [x1, #0xf]
    // 0x1210628: r2 = Instance_MainAxisAlignment
    //     0x1210628: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x121062c: ldr             x2, [x2, #0x648]
    // 0x1210630: StoreField: r1->field_13 = r2
    //     0x1210630: stur            w2, [x1, #0x13]
    // 0x1210634: r3 = Instance_MainAxisSize
    //     0x1210634: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1210638: ldr             x3, [x3, #0x298]
    // 0x121063c: ArrayStore: r1[0] = r3  ; List_4
    //     0x121063c: stur            w3, [x1, #0x17]
    // 0x1210640: r4 = Instance_CrossAxisAlignment
    //     0x1210640: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1210644: ldr             x4, [x4, #0x300]
    // 0x1210648: StoreField: r1->field_1b = r4
    //     0x1210648: stur            w4, [x1, #0x1b]
    // 0x121064c: r5 = Instance_VerticalDirection
    //     0x121064c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1210650: ldr             x5, [x5, #0x660]
    // 0x1210654: StoreField: r1->field_23 = r5
    //     0x1210654: stur            w5, [x1, #0x23]
    // 0x1210658: r6 = Instance_Clip
    //     0x1210658: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x121065c: ldr             x6, [x6, #0x660]
    // 0x1210660: StoreField: r1->field_2b = r6
    //     0x1210660: stur            w6, [x1, #0x2b]
    // 0x1210664: StoreField: r1->field_2f = rZR
    //     0x1210664: stur            xzr, [x1, #0x2f]
    // 0x1210668: ldur            x7, [fp, #-0x48]
    // 0x121066c: StoreField: r1->field_b = r7
    //     0x121066c: stur            w7, [x1, #0xb]
    // 0x1210670: r0 = Container()
    //     0x1210670: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1210674: stur            x0, [fp, #-0x48]
    // 0x1210678: r16 = inf
    //     0x1210678: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x121067c: ldr             x16, [x16, #0x2a0]
    // 0x1210680: r30 = Instance_EdgeInsets
    //     0x1210680: add             lr, PP, #0x4c, lsl #12  ; [pp+0x4ca50] Obj!EdgeInsets@152a7a1
    //     0x1210684: ldr             lr, [lr, #0xa50]
    // 0x1210688: stp             lr, x16, [SP, #0x18]
    // 0x121068c: r16 = Instance_EdgeInsets
    //     0x121068c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x1210690: ldr             x16, [x16, #0xc70]
    // 0x1210694: ldur            lr, [fp, #-0x60]
    // 0x1210698: stp             lr, x16, [SP, #8]
    // 0x121069c: ldur            x16, [fp, #-0x40]
    // 0x12106a0: str             x16, [SP]
    // 0x12106a4: mov             x1, x0
    // 0x12106a8: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, margin, 0x2, padding, 0x3, width, 0x1, null]
    //     0x12106a8: add             x4, PP, #0x61, lsl #12  ; [pp+0x617c0] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "margin", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x12106ac: ldr             x4, [x4, #0x7c0]
    // 0x12106b0: r0 = Container()
    //     0x12106b0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12106b4: r0 = GestureDetector()
    //     0x12106b4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12106b8: mov             x3, x0
    // 0x12106bc: ldur            x0, [fp, #-0x48]
    // 0x12106c0: stur            x3, [fp, #-0x40]
    // 0x12106c4: StoreField: r3->field_b = r0
    //     0x12106c4: stur            w0, [x3, #0xb]
    // 0x12106c8: ldur            x2, [fp, #-8]
    // 0x12106cc: r1 = Function '<anonymous closure>':.
    //     0x12106cc: add             x1, PP, #0x86, lsl #12  ; [pp+0x86e30] AnonymousClosure: (0x12108a4), in [package:yi_shan/features/feedback/presentation/widgets/kb_banner_section.dart] _KbBannerSectionState::build (0x120fef8)
    //     0x12106d0: ldr             x1, [x1, #0xe30]
    // 0x12106d4: r0 = AllocateClosure()
    //     0x12106d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12106d8: mov             x1, x0
    // 0x12106dc: ldur            x0, [fp, #-0x40]
    // 0x12106e0: ArrayStore: r0[0] = r1  ; List_4
    //     0x12106e0: stur            w1, [x0, #0x17]
    // 0x12106e4: r2 = false
    //     0x12106e4: add             x2, NULL, #0x30  ; false
    // 0x12106e8: StoreField: r0->field_f7 = r2
    //     0x12106e8: stur            w2, [x0, #0xf7]
    // 0x12106ec: r3 = Instance_DragStartBehavior
    //     0x12106ec: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12106f0: StoreField: r0->field_fb = r3
    //     0x12106f0: stur            w3, [x0, #0xfb]
    // 0x12106f4: r17 = 259
    //     0x12106f4: movz            x17, #0x103
    // 0x12106f8: str             w2, [x0, x17]
    // 0x12106fc: r4 = Instance_Offset
    //     0x12106fc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13938] Obj!Offset@154bee1
    //     0x1210700: ldr             x4, [x4, #0x938]
    // 0x1210704: r17 = 263
    //     0x1210704: movz            x17, #0x107
    // 0x1210708: str             w4, [x0, x17]
    // 0x121070c: ldur            x5, [fp, #-0x28]
    // 0x1210710: LoadField: r1 = r5->field_b
    //     0x1210710: ldur            w1, [x5, #0xb]
    // 0x1210714: LoadField: r6 = r5->field_f
    //     0x1210714: ldur            w6, [x5, #0xf]
    // 0x1210718: DecompressPointer r6
    //     0x1210718: add             x6, x6, HEAP, lsl #32
    // 0x121071c: LoadField: r7 = r6->field_b
    //     0x121071c: ldur            w7, [x6, #0xb]
    // 0x1210720: r6 = LoadInt32Instr(r1)
    //     0x1210720: sbfx            x6, x1, #1, #0x1f
    // 0x1210724: stur            x6, [fp, #-0x78]
    // 0x1210728: r1 = LoadInt32Instr(r7)
    //     0x1210728: sbfx            x1, x7, #1, #0x1f
    // 0x121072c: cmp             x6, x1
    // 0x1210730: b.ne            #0x121073c
    // 0x1210734: mov             x1, x5
    // 0x1210738: r0 = _growToNextCapacity()
    //     0x1210738: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x121073c: ldur            x2, [fp, #-0x28]
    // 0x1210740: ldur            x3, [fp, #-0x78]
    // 0x1210744: add             x0, x3, #1
    // 0x1210748: lsl             x1, x0, #1
    // 0x121074c: StoreField: r2->field_b = r1
    //     0x121074c: stur            w1, [x2, #0xb]
    // 0x1210750: LoadField: r1 = r2->field_f
    //     0x1210750: ldur            w1, [x2, #0xf]
    // 0x1210754: DecompressPointer r1
    //     0x1210754: add             x1, x1, HEAP, lsl #32
    // 0x1210758: ldur            x0, [fp, #-0x40]
    // 0x121075c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x121075c: add             x25, x1, x3, lsl #2
    //     0x1210760: add             x25, x25, #0xf
    //     0x1210764: str             w0, [x25]
    //     0x1210768: tbz             w0, #0, #0x1210784
    //     0x121076c: ldurb           w16, [x1, #-1]
    //     0x1210770: ldurb           w17, [x0, #-1]
    //     0x1210774: and             x16, x17, x16, lsr #2
    //     0x1210778: tst             x16, HEAP, lsr #32
    //     0x121077c: b.eq            #0x1210784
    //     0x1210780: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1210784: ldur            x19, [fp, #-0x38]
    // 0x1210788: ldur            x20, [fp, #-0x30]
    // 0x121078c: ldur            d0, [fp, #-0x90]
    // 0x1210790: b               #0x12100e4
    // 0x1210794: ldur            x0, [fp, #-0x10]
    // 0x1210798: ldur            x2, [fp, #-0x28]
    // 0x121079c: r0 = Column()
    //     0x121079c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12107a0: mov             x1, x0
    // 0x12107a4: r0 = Instance_Axis
    //     0x12107a4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12107a8: stur            x1, [fp, #-8]
    // 0x12107ac: StoreField: r1->field_f = r0
    //     0x12107ac: stur            w0, [x1, #0xf]
    // 0x12107b0: r0 = Instance_MainAxisAlignment
    //     0x12107b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12107b4: ldr             x0, [x0, #0x648]
    // 0x12107b8: StoreField: r1->field_13 = r0
    //     0x12107b8: stur            w0, [x1, #0x13]
    // 0x12107bc: r0 = Instance_MainAxisSize
    //     0x12107bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x12107c0: ldr             x0, [x0, #0x650]
    // 0x12107c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x12107c4: stur            w0, [x1, #0x17]
    // 0x12107c8: r0 = Instance_CrossAxisAlignment
    //     0x12107c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12107cc: ldr             x0, [x0, #0x980]
    // 0x12107d0: StoreField: r1->field_1b = r0
    //     0x12107d0: stur            w0, [x1, #0x1b]
    // 0x12107d4: r0 = Instance_VerticalDirection
    //     0x12107d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12107d8: ldr             x0, [x0, #0x660]
    // 0x12107dc: StoreField: r1->field_23 = r0
    //     0x12107dc: stur            w0, [x1, #0x23]
    // 0x12107e0: r0 = Instance_Clip
    //     0x12107e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12107e4: ldr             x0, [x0, #0x660]
    // 0x12107e8: StoreField: r1->field_2b = r0
    //     0x12107e8: stur            w0, [x1, #0x2b]
    // 0x12107ec: StoreField: r1->field_2f = rZR
    //     0x12107ec: stur            xzr, [x1, #0x2f]
    // 0x12107f0: ldur            x0, [fp, #-0x28]
    // 0x12107f4: StoreField: r1->field_b = r0
    //     0x12107f4: stur            w0, [x1, #0xb]
    // 0x12107f8: r0 = Padding()
    //     0x12107f8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12107fc: ldur            x1, [fp, #-0x10]
    // 0x1210800: StoreField: r0->field_f = r1
    //     0x1210800: stur            w1, [x0, #0xf]
    // 0x1210804: ldur            x1, [fp, #-8]
    // 0x1210808: StoreField: r0->field_b = r1
    //     0x1210808: stur            w1, [x0, #0xb]
    // 0x121080c: LeaveFrame
    //     0x121080c: mov             SP, fp
    //     0x1210810: ldp             fp, lr, [SP], #0x10
    // 0x1210814: ret
    //     0x1210814: ret             
    // 0x1210818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1210818: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121081c: b               #0x120ff20
    // 0x1210820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1210820: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1210824: r0 = StackOverflowSharedWithFPURegs()
    //     0x1210824: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1210828: b               #0x1210100
    // 0x121082c: SaveReg d0
    //     0x121082c: str             q0, [SP, #-0x10]!
    // 0x1210830: stp             x3, x4, [SP, #-0x10]!
    // 0x1210834: r0 = 76
    //     0x1210834: movz            x0, #0x4c
    // 0x1210838: r30 = DoubleToIntegerStub
    //     0x1210838: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x121083c: LoadField: r30 = r30->field_7
    //     0x121083c: ldur            lr, [lr, #7]
    // 0x1210840: blr             lr
    // 0x1210844: ldp             x3, x4, [SP], #0x10
    // 0x1210848: RestoreReg d0
    //     0x1210848: ldr             q0, [SP], #0x10
    // 0x121084c: b               #0x12101bc
    // 0x1210850: SaveReg d0
    //     0x1210850: str             q0, [SP, #-0x10]!
    // 0x1210854: SaveReg r3
    //     0x1210854: str             x3, [SP, #-8]!
    // 0x1210858: r0 = 76
    //     0x1210858: movz            x0, #0x4c
    // 0x121085c: r30 = DoubleToIntegerStub
    //     0x121085c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1210860: LoadField: r30 = r30->field_7
    //     0x1210860: ldur            lr, [lr, #7]
    // 0x1210864: blr             lr
    // 0x1210868: RestoreReg r3
    //     0x1210868: ldr             x3, [SP], #8
    // 0x121086c: RestoreReg d0
    //     0x121086c: ldr             q0, [SP], #0x10
    // 0x1210870: b               #0x121022c
    // 0x1210874: SaveReg d0
    //     0x1210874: str             q0, [SP, #-0x10]!
    // 0x1210878: stp             x4, x5, [SP, #-0x10]!
    // 0x121087c: stp             x0, x3, [SP, #-0x10]!
    // 0x1210880: r0 = 76
    //     0x1210880: movz            x0, #0x4c
    // 0x1210884: r30 = DoubleToIntegerStub
    //     0x1210884: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1210888: LoadField: r30 = r30->field_7
    //     0x1210888: ldur            lr, [lr, #7]
    // 0x121088c: blr             lr
    // 0x1210890: mov             x1, x0
    // 0x1210894: ldp             x0, x3, [SP], #0x10
    // 0x1210898: ldp             x4, x5, [SP], #0x10
    // 0x121089c: RestoreReg d0
    //     0x121089c: ldr             q0, [SP], #0x10
    // 0x12108a0: b               #0x12103a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12108a4, size: 0x68
    // 0x12108a4: EnterFrame
    //     0x12108a4: stp             fp, lr, [SP, #-0x10]!
    //     0x12108a8: mov             fp, SP
    // 0x12108ac: AllocStack(0x8)
    //     0x12108ac: sub             SP, SP, #8
    // 0x12108b0: SetupParameters([dynamic _ /* r0 */])
    //     0x12108b0: ldr             x0, [fp, #0x10]
    //     0x12108b4: ldur            w2, [x0, #0x17]
    //     0x12108b8: add             x2, x2, HEAP, lsl #32
    // 0x12108bc: CheckStackOverflow
    //     0x12108bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12108c0: cmp             SP, x16
    //     0x12108c4: b.ls            #0x1210904
    // 0x12108c8: LoadField: r0 = r2->field_b
    //     0x12108c8: ldur            w0, [x2, #0xb]
    // 0x12108cc: DecompressPointer r0
    //     0x12108cc: add             x0, x0, HEAP, lsl #32
    // 0x12108d0: LoadField: r3 = r0->field_f
    //     0x12108d0: ldur            w3, [x0, #0xf]
    // 0x12108d4: DecompressPointer r3
    //     0x12108d4: add             x3, x3, HEAP, lsl #32
    // 0x12108d8: stur            x3, [fp, #-8]
    // 0x12108dc: r1 = Function '<anonymous closure>':.
    //     0x12108dc: add             x1, PP, #0x86, lsl #12  ; [pp+0x86e38] AnonymousClosure: (0x121090c), in [package:yi_shan/features/feedback/presentation/widgets/kb_banner_section.dart] _KbBannerSectionState::build (0x120fef8)
    //     0x12108e0: ldr             x1, [x1, #0xe38]
    // 0x12108e4: r0 = AllocateClosure()
    //     0x12108e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12108e8: ldur            x1, [fp, #-8]
    // 0x12108ec: mov             x2, x0
    // 0x12108f0: r0 = setState()
    //     0x12108f0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12108f4: r0 = Null
    //     0x12108f4: mov             x0, NULL
    // 0x12108f8: LeaveFrame
    //     0x12108f8: mov             SP, fp
    //     0x12108fc: ldp             fp, lr, [SP], #0x10
    // 0x1210900: ret
    //     0x1210900: ret             
    // 0x1210904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1210904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1210908: b               #0x12108c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x121090c, size: 0xc0
    // 0x121090c: EnterFrame
    //     0x121090c: stp             fp, lr, [SP, #-0x10]!
    //     0x1210910: mov             fp, SP
    // 0x1210914: AllocStack(0x10)
    //     0x1210914: sub             SP, SP, #0x10
    // 0x1210918: SetupParameters([dynamic _ /* r0 */])
    //     0x1210918: ldr             x0, [fp, #0x10]
    //     0x121091c: ldur            w1, [x0, #0x17]
    //     0x1210920: add             x1, x1, HEAP, lsl #32
    // 0x1210924: CheckStackOverflow
    //     0x1210924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1210928: cmp             SP, x16
    //     0x121092c: b.ls            #0x12109c4
    // 0x1210930: LoadField: r0 = r1->field_b
    //     0x1210930: ldur            w0, [x1, #0xb]
    // 0x1210934: DecompressPointer r0
    //     0x1210934: add             x0, x0, HEAP, lsl #32
    // 0x1210938: stur            x0, [fp, #-0x10]
    // 0x121093c: LoadField: r2 = r0->field_f
    //     0x121093c: ldur            w2, [x0, #0xf]
    // 0x1210940: DecompressPointer r2
    //     0x1210940: add             x2, x2, HEAP, lsl #32
    // 0x1210944: LoadField: r3 = r2->field_1b
    //     0x1210944: ldur            w3, [x2, #0x1b]
    // 0x1210948: DecompressPointer r3
    //     0x1210948: add             x3, x3, HEAP, lsl #32
    // 0x121094c: LoadField: r2 = r1->field_f
    //     0x121094c: ldur            w2, [x1, #0xf]
    // 0x1210950: DecompressPointer r2
    //     0x1210950: add             x2, x2, HEAP, lsl #32
    // 0x1210954: LoadField: r4 = r2->field_7
    //     0x1210954: ldur            w4, [x2, #7]
    // 0x1210958: DecompressPointer r4
    //     0x1210958: add             x4, x4, HEAP, lsl #32
    // 0x121095c: mov             x1, x3
    // 0x1210960: mov             x2, x4
    // 0x1210964: stur            x4, [fp, #-8]
    // 0x1210968: r0 = contains()
    //     0x1210968: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x121096c: tbnz            w0, #4, #0x1210994
    // 0x1210970: ldur            x0, [fp, #-0x10]
    // 0x1210974: LoadField: r1 = r0->field_f
    //     0x1210974: ldur            w1, [x0, #0xf]
    // 0x1210978: DecompressPointer r1
    //     0x1210978: add             x1, x1, HEAP, lsl #32
    // 0x121097c: LoadField: r0 = r1->field_1b
    //     0x121097c: ldur            w0, [x1, #0x1b]
    // 0x1210980: DecompressPointer r0
    //     0x1210980: add             x0, x0, HEAP, lsl #32
    // 0x1210984: mov             x1, x0
    // 0x1210988: ldur            x2, [fp, #-8]
    // 0x121098c: r0 = remove()
    //     0x121098c: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x1210990: b               #0x12109b4
    // 0x1210994: ldur            x0, [fp, #-0x10]
    // 0x1210998: LoadField: r1 = r0->field_f
    //     0x1210998: ldur            w1, [x0, #0xf]
    // 0x121099c: DecompressPointer r1
    //     0x121099c: add             x1, x1, HEAP, lsl #32
    // 0x12109a0: LoadField: r0 = r1->field_1b
    //     0x12109a0: ldur            w0, [x1, #0x1b]
    // 0x12109a4: DecompressPointer r0
    //     0x12109a4: add             x0, x0, HEAP, lsl #32
    // 0x12109a8: mov             x1, x0
    // 0x12109ac: ldur            x2, [fp, #-8]
    // 0x12109b0: r0 = add()
    //     0x12109b0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x12109b4: r0 = Null
    //     0x12109b4: mov             x0, NULL
    // 0x12109b8: LeaveFrame
    //     0x12109b8: mov             SP, fp
    //     0x12109bc: ldp             fp, lr, [SP], #0x10
    // 0x12109c0: ret
    //     0x12109c0: ret             
    // 0x12109c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12109c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12109c8: b               #0x1210930
  }
  _ _KbBannerSectionState(/* No info */) {
    // ** addr: 0x1668d70, size: 0xb4
    // 0x1668d70: EnterFrame
    //     0x1668d70: stp             fp, lr, [SP, #-0x10]!
    //     0x1668d74: mov             fp, SP
    // 0x1668d78: AllocStack(0x8)
    //     0x1668d78: sub             SP, SP, #8
    // 0x1668d7c: SetupParameters(_KbBannerSectionState this /* r1 => r0, fp-0x8 */)
    //     0x1668d7c: mov             x0, x1
    //     0x1668d80: stur            x1, [fp, #-8]
    // 0x1668d84: CheckStackOverflow
    //     0x1668d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1668d88: cmp             SP, x16
    //     0x1668d8c: b.ls            #0x1668e1c
    // 0x1668d90: r1 = <KbBanner>
    //     0x1668d90: add             x1, PP, #0x79, lsl #12  ; [pp+0x79a68] TypeArguments: <KbBanner>
    //     0x1668d94: ldr             x1, [x1, #0xa68]
    // 0x1668d98: r2 = 0
    //     0x1668d98: movz            x2, #0
    // 0x1668d9c: r0 = _GrowableList()
    //     0x1668d9c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1668da0: ldur            x2, [fp, #-8]
    // 0x1668da4: ArrayStore: r2[0] = r0  ; List_4
    //     0x1668da4: stur            w0, [x2, #0x17]
    //     0x1668da8: ldurb           w16, [x2, #-1]
    //     0x1668dac: ldurb           w17, [x0, #-1]
    //     0x1668db0: and             x16, x17, x16, lsr #2
    //     0x1668db4: tst             x16, HEAP, lsr #32
    //     0x1668db8: b.eq            #0x1668dc0
    //     0x1668dbc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1668dc0: r1 = <String>
    //     0x1668dc0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1668dc4: r0 = _Set()
    //     0x1668dc4: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1668dc8: r1 = _Uint32List
    //     0x1668dc8: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1668dcc: StoreField: r0->field_1b = r1
    //     0x1668dcc: stur            w1, [x0, #0x1b]
    // 0x1668dd0: StoreField: r0->field_b = rZR
    //     0x1668dd0: stur            wzr, [x0, #0xb]
    // 0x1668dd4: r1 = const []
    //     0x1668dd4: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1668dd8: StoreField: r0->field_f = r1
    //     0x1668dd8: stur            w1, [x0, #0xf]
    // 0x1668ddc: StoreField: r0->field_13 = rZR
    //     0x1668ddc: stur            wzr, [x0, #0x13]
    // 0x1668de0: ArrayStore: r0[0] = rZR  ; List_4
    //     0x1668de0: stur            wzr, [x0, #0x17]
    // 0x1668de4: ldur            x1, [fp, #-8]
    // 0x1668de8: StoreField: r1->field_1b = r0
    //     0x1668de8: stur            w0, [x1, #0x1b]
    //     0x1668dec: ldurb           w16, [x1, #-1]
    //     0x1668df0: ldurb           w17, [x0, #-1]
    //     0x1668df4: and             x16, x17, x16, lsr #2
    //     0x1668df8: tst             x16, HEAP, lsr #32
    //     0x1668dfc: b.eq            #0x1668e04
    //     0x1668e00: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1668e04: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1668e08: StoreField: r1->field_13 = r2
    //     0x1668e08: stur            w2, [x1, #0x13]
    // 0x1668e0c: r0 = Null
    //     0x1668e0c: mov             x0, NULL
    // 0x1668e10: LeaveFrame
    //     0x1668e10: mov             SP, fp
    //     0x1668e14: ldp             fp, lr, [SP], #0x10
    // 0x1668e18: ret
    //     0x1668e18: ret             
    // 0x1668e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1668e1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1668e20: b               #0x1668d90
  }
}
