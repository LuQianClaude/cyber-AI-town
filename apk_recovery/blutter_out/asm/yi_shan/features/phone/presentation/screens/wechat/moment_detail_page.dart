// lib: , url: package:yi_shan/features/phone/presentation/screens/wechat/moment_detail_page.dart

// class id: 1051649, size: 0x8
class :: {

  static _ _bgGreyOf(/* No info */) {
    // ** addr: 0x1536514, size: 0x48
    // 0x1536514: EnterFrame
    //     0x1536514: stp             fp, lr, [SP, #-0x10]!
    //     0x1536518: mov             fp, SP
    // 0x153651c: CheckStackOverflow
    //     0x153651c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1536520: cmp             SP, x16
    //     0x1536524: b.ls            #0x1536550
    // 0x1536528: r30 = [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    //     0x1536528: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b28] Code: Code([Optimized] PhoneColorsX.phoneColors) (0xc64a90)
    //     0x153652c: ldr             lr, [lr, #0xb28]
    // 0x1536530: LoadField: r30 = r30->field_7
    //     0x1536530: ldur            lr, [lr, #7]
    // 0x1536534: blr             lr
    // 0x1536538: LoadField: r1 = r0->field_b
    //     0x1536538: ldur            w1, [x0, #0xb]
    // 0x153653c: DecompressPointer r1
    //     0x153653c: add             x1, x1, HEAP, lsl #32
    // 0x1536540: mov             x0, x1
    // 0x1536544: LeaveFrame
    //     0x1536544: mov             SP, fp
    //     0x1536548: ldp             fp, lr, [SP], #0x10
    // 0x153654c: ret
    //     0x153654c: ret             
    // 0x1536550: ldr             lr, [THR, #0x240]  ; THR::stack_overflow_shared_without_fpu_regs_entry_point
    // 0x1536554: blr             lr
    // 0x1536558: b               #0x1536528
  }
}

// class id: 8362, size: 0x1c, field offset: 0xc
//   const constructor, 
class MomentDetailPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1675d34, size: 0x38
    // 0x1675d34: EnterFrame
    //     0x1675d34: stp             fp, lr, [SP, #-0x10]!
    //     0x1675d38: mov             fp, SP
    // 0x1675d3c: mov             x0, x1
    // 0x1675d40: r1 = <MomentDetailPage>
    //     0x1675d40: add             x1, PP, #0x84, lsl #12  ; [pp+0x84a88] TypeArguments: <MomentDetailPage>
    //     0x1675d44: ldr             x1, [x1, #0xa88]
    // 0x1675d48: r30 = Allocate_MomentDetailPageStateStub
    //     0x1675d48: add             lr, PP, #0x84, lsl #12  ; [pp+0x84a90] Stub: _MomentDetailPageState (0x1675d6c)
    //     0x1675d4c: ldr             lr, [lr, #0xa90]
    // 0x1675d50: LoadField: r30 = r30->field_7
    //     0x1675d50: ldur            lr, [lr, #7]
    // 0x1675d54: blr             lr
    // 0x1675d58: r1 = true
    //     0x1675d58: add             x1, NULL, #0x20  ; true
    // 0x1675d5c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1675d5c: stur            w1, [x0, #0x17]
    // 0x1675d60: LeaveFrame
    //     0x1675d60: mov             SP, fp
    //     0x1675d64: ldp             fp, lr, [SP], #0x10
    // 0x1675d68: ret
    //     0x1675d68: ret             
  }
}

// class id: 9416, size: 0x20, field offset: 0x14
class _MomentDetailPageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x104f2c0, size: 0xa4
    // 0x104f2c0: EnterFrame
    //     0x104f2c0: stp             fp, lr, [SP, #-0x10]!
    //     0x104f2c4: mov             fp, SP
    // 0x104f2c8: AllocStack(0x10)
    //     0x104f2c8: sub             SP, SP, #0x10
    // 0x104f2cc: SetupParameters(_MomentDetailPageState this /* r1 => r0, fp-0x10 */)
    //     0x104f2cc: mov             x0, x1
    //     0x104f2d0: stur            x1, [fp, #-0x10]
    // 0x104f2d4: CheckStackOverflow
    //     0x104f2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104f2d8: cmp             SP, x16
    //     0x104f2dc: b.ls            #0x104f348
    // 0x104f2e0: LoadField: r1 = r0->field_b
    //     0x104f2e0: ldur            w1, [x0, #0xb]
    // 0x104f2e4: DecompressPointer r1
    //     0x104f2e4: add             x1, x1, HEAP, lsl #32
    // 0x104f2e8: cmp             w1, NULL
    // 0x104f2ec: b.eq            #0x104f354
    // 0x104f2f0: LoadField: r3 = r1->field_b
    //     0x104f2f0: ldur            w3, [x1, #0xb]
    // 0x104f2f4: DecompressPointer r3
    //     0x104f2f4: add             x3, x3, HEAP, lsl #32
    // 0x104f2f8: mov             x2, x0
    // 0x104f2fc: stur            x3, [fp, #-8]
    // 0x104f300: r1 = Function '_syncFromNotifier@3259145207':.
    //     0x104f300: add             x1, PP, #0x94, lsl #12  ; [pp+0x94390] AnonymousClosure: (0x10505c8), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_detail_page.dart] _MomentDetailPageState::_syncFromNotifier (0x1050604)
    //     0x104f304: ldr             x1, [x1, #0x390]
    // 0x104f308: r30 = AllocateClosureStub
    //     0x104f308: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b10] Stub: AllocateClosure (0x1a65f9c)
    //     0x104f30c: ldr             lr, [lr, #0xb10]
    // 0x104f310: LoadField: r30 = r30->field_7
    //     0x104f310: ldur            lr, [lr, #7]
    // 0x104f314: blr             lr
    // 0x104f318: ldur            x1, [fp, #-8]
    // 0x104f31c: mov             x2, x0
    // 0x104f320: r30 = [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    //     0x104f320: add             lr, PP, #0x74, lsl #12  ; [pp+0x74d38] Code: Code([Optimized] ChangeNotifier.addListener) (0xd54c7c)
    //     0x104f324: ldr             lr, [lr, #0xd38]
    // 0x104f328: ArrayLoad: r30 = r30[0]  ; List_8
    //     0x104f328: ldur            lr, [lr, #0x17]
    // 0x104f32c: blr             lr
    // 0x104f330: ldur            x1, [fp, #-0x10]
    // 0x104f334: r0 = _load()
    //     0x104f334: bl              #0x104f388  ; [package:yi_shan/features/phone/presentation/screens/wechat/moment_detail_page.dart] _MomentDetailPageState::_load
    // 0x104f338: r0 = Null
    //     0x104f338: mov             x0, NULL
    // 0x104f33c: LeaveFrame
    //     0x104f33c: mov             SP, fp
    //     0x104f340: ldp             fp, lr, [SP], #0x10
    // 0x104f344: ret
    //     0x104f344: ret             
    // 0x104f348: ldr             lr, [THR, #0x240]  ; THR::stack_overflow_shared_without_fpu_regs_entry_point
    // 0x104f34c: blr             lr
    // 0x104f350: b               #0x104f2e0
    // 0x104f354: r30 = NullCastErrorSharedWithoutFPURegsStub
    //     0x104f354: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c08] Stub: NullCastErrorSharedWithoutFPURegs (0x1a67454)
    //     0x104f358: ldr             lr, [lr, #0xc08]
    // 0x104f35c: LoadField: r30 = r30->field_7
    //     0x104f35c: ldur            lr, [lr, #7]
    // 0x104f360: blr             lr
  }
  _ _load(/* No info */) async {
    // ** addr: 0x104f388, size: 0x220
    // 0x104f388: EnterFrame
    //     0x104f388: stp             fp, lr, [SP, #-0x10]!
    //     0x104f38c: mov             fp, SP
    // 0x104f390: AllocStack(0x68)
    //     0x104f390: sub             SP, SP, #0x68
    // 0x104f394: SetupParameters(_MomentDetailPageState this /* r1 => r1, fp-0x58 */)
    //     0x104f394: stur            NULL, [fp, #-8]
    //     0x104f398: stur            x1, [fp, #-0x58]
    // 0x104f39c: CheckStackOverflow
    //     0x104f39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104f3a0: cmp             SP, x16
    //     0x104f3a4: b.ls            #0x104f58c
    // 0x104f3a8: r1 = 3
    //     0x104f3a8: movz            x1, #0x3
    // 0x104f3ac: r30 = AllocateContextStub
    //     0x104f3ac: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b18] Stub: AllocateContext (0x1a65bc8)
    //     0x104f3b0: ldr             lr, [lr, #0xb18]
    // 0x104f3b4: LoadField: r30 = r30->field_7
    //     0x104f3b4: ldur            lr, [lr, #7]
    // 0x104f3b8: blr             lr
    // 0x104f3bc: mov             x2, x0
    // 0x104f3c0: ldur            x1, [fp, #-0x58]
    // 0x104f3c4: stur            x2, [fp, #-0x60]
    // 0x104f3c8: StoreField: r2->field_f = r1
    //     0x104f3c8: stur            w1, [x2, #0xf]
    // 0x104f3cc: r0 = <void?>
    //     0x104f3cc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x104f3d0: r30 = InitAsyncStub
    //     0x104f3d0: add             lr, PP, #0x74, lsl #12  ; [pp+0x74d40] Stub: InitAsync (0xac251c)
    //     0x104f3d4: ldr             lr, [lr, #0xd40]
    // 0x104f3d8: LoadField: r30 = r30->field_7
    //     0x104f3d8: ldur            lr, [lr, #7]
    // 0x104f3dc: blr             lr
    // 0x104f3e0: ldur            x2, [fp, #-0x60]
    // 0x104f3e4: r1 = Function '<anonymous closure>':.
    //     0x104f3e4: add             x1, PP, #0x94, lsl #12  ; [pp+0x943a8] AnonymousClosure: (0x10505a0), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_detail_page.dart] _MomentDetailPageState::_load (0x104f388)
    //     0x104f3e8: ldr             x1, [x1, #0x3a8]
    // 0x104f3ec: r30 = AllocateClosureStub
    //     0x104f3ec: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b10] Stub: AllocateClosure (0x1a65f9c)
    //     0x104f3f0: ldr             lr, [lr, #0xb10]
    // 0x104f3f4: LoadField: r30 = r30->field_7
    //     0x104f3f4: ldur            lr, [lr, #7]
    // 0x104f3f8: blr             lr
    // 0x104f3fc: ldur            x1, [fp, #-0x58]
    // 0x104f400: mov             x2, x0
    // 0x104f404: r30 = [package:flutter/src/widgets/framework.dart] State::setState
    //     0x104f404: add             lr, PP, #0x74, lsl #12  ; [pp+0x74d30] Code: Code([Optimized] State.setState) (0x9a4ad0)
    //     0x104f408: ldr             lr, [lr, #0xd30]
    // 0x104f40c: ArrayLoad: r30 = r30[0]  ; List_8
    //     0x104f40c: ldur            lr, [lr, #0x17]
    // 0x104f410: blr             lr
    // 0x104f414: ldur            x0, [fp, #-0x58]
    // 0x104f418: ldur            x3, [fp, #-0x60]
    // 0x104f41c: LoadField: r1 = r0->field_b
    //     0x104f41c: ldur            w1, [x0, #0xb]
    // 0x104f420: DecompressPointer r1
    //     0x104f420: add             x1, x1, HEAP, lsl #32
    // 0x104f424: cmp             w1, NULL
    // 0x104f428: b.eq            #0x104f598
    // 0x104f42c: LoadField: r2 = r1->field_b
    //     0x104f42c: ldur            w2, [x1, #0xb]
    // 0x104f430: DecompressPointer r2
    //     0x104f430: add             x2, x2, HEAP, lsl #32
    // 0x104f434: LoadField: r4 = r1->field_f
    //     0x104f434: ldur            w4, [x1, #0xf]
    // 0x104f438: DecompressPointer r4
    //     0x104f438: add             x4, x4, HEAP, lsl #32
    // 0x104f43c: mov             x1, x2
    // 0x104f440: mov             x2, x4
    // 0x104f444: r30 = [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::fetchMomentById
    //     0x104f444: add             lr, PP, #0x94, lsl #12  ; [pp+0x943b0] Code: Code([Optimized] WeChatNotifier.fetchMomentById) (0x104f5a8)
    //     0x104f448: ldr             lr, [lr, #0x3b0]
    // 0x104f44c: ArrayLoad: r30 = r30[0]  ; List_8
    //     0x104f44c: ldur            lr, [lr, #0x17]
    // 0x104f450: blr             lr
    // 0x104f454: mov             x1, x0
    // 0x104f458: stur            x1, [fp, #-0x68]
    // 0x104f45c: r30 = AwaitStub
    //     0x104f45c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74d50] Stub: Await (0xac22d8)
    //     0x104f460: ldr             lr, [lr, #0xd50]
    // 0x104f464: LoadField: r30 = r30->field_7
    //     0x104f464: ldur            lr, [lr, #7]
    // 0x104f468: blr             lr
    // 0x104f46c: ldur            x3, [fp, #-0x60]
    // 0x104f470: ArrayStore: r3[0] = r0  ; List_4
    //     0x104f470: stur            w0, [x3, #0x17]
    //     0x104f474: tbz             w0, #0, #0x104f494
    //     0x104f478: ldurb           w16, [x3, #-1]
    //     0x104f47c: ldurb           w17, [x0, #-1]
    //     0x104f480: and             x16, x17, x16, lsr #2
    //     0x104f484: tst             x16, HEAP, lsr #32
    //     0x104f488: b.eq            #0x104f494
    //     0x104f48c: ldr             lr, [THR, #0x598]  ; THR::
    //     0x104f490: blr             lr
    // 0x104f494: ldur            x0, [fp, #-0x58]
    // 0x104f498: LoadField: r1 = r0->field_f
    //     0x104f498: ldur            w1, [x0, #0xf]
    // 0x104f49c: DecompressPointer r1
    //     0x104f49c: add             x1, x1, HEAP, lsl #32
    // 0x104f4a0: cmp             w1, NULL
    // 0x104f4a4: b.ne            #0x104f4bc
    // 0x104f4a8: r0 = Null
    //     0x104f4a8: mov             x0, NULL
    // 0x104f4ac: r24 = ReturnAsyncNotFutureStub
    //     0x104f4ac: add             x24, PP, #0x74, lsl #12  ; [pp+0x74d60] Stub: ReturnAsyncNotFuture (0xac2160)
    //     0x104f4b0: ldr             x24, [x24, #0xd60]
    // 0x104f4b4: LoadField: r16 = r24->field_7
    //     0x104f4b4: ldur            x16, [x24, #7]
    // 0x104f4b8: br              x16
    // 0x104f4bc: mov             x2, x3
    // 0x104f4c0: r1 = Function '<anonymous closure>':.
    //     0x104f4c0: add             x1, PP, #0x94, lsl #12  ; [pp+0x943b8] AnonymousClosure: (0x105054c), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_detail_page.dart] _MomentDetailPageState::_load (0x104f388)
    //     0x104f4c4: ldr             x1, [x1, #0x3b8]
    // 0x104f4c8: r30 = AllocateClosureStub
    //     0x104f4c8: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b10] Stub: AllocateClosure (0x1a65f9c)
    //     0x104f4cc: ldr             lr, [lr, #0xb10]
    // 0x104f4d0: LoadField: r30 = r30->field_7
    //     0x104f4d0: ldur            lr, [lr, #7]
    // 0x104f4d4: blr             lr
    // 0x104f4d8: ldur            x1, [fp, #-0x58]
    // 0x104f4dc: mov             x2, x0
    // 0x104f4e0: r30 = [package:flutter/src/widgets/framework.dart] State::setState
    //     0x104f4e0: add             lr, PP, #0x74, lsl #12  ; [pp+0x74d30] Code: Code([Optimized] State.setState) (0x9a4ad0)
    //     0x104f4e4: ldr             lr, [lr, #0xd30]
    // 0x104f4e8: ArrayLoad: r30 = r30[0]  ; List_8
    //     0x104f4e8: ldur            lr, [lr, #0x17]
    // 0x104f4ec: blr             lr
    // 0x104f4f0: b               #0x104f578
    // 0x104f4f4: sub             SP, fp, #0x68
    // 0x104f4f8: ldur            x3, [fp, #-0x58]
    // 0x104f4fc: ldur            x2, [fp, #-0x60]
    // 0x104f500: StoreField: r2->field_13 = r0
    //     0x104f500: stur            w0, [x2, #0x13]
    //     0x104f504: tbz             w0, #0, #0x104f524
    //     0x104f508: ldurb           w16, [x2, #-1]
    //     0x104f50c: ldurb           w17, [x0, #-1]
    //     0x104f510: and             x16, x17, x16, lsr #2
    //     0x104f514: tst             x16, HEAP, lsr #32
    //     0x104f518: b.eq            #0x104f524
    //     0x104f51c: ldr             lr, [THR, #0x590]  ; THR::
    //     0x104f520: blr             lr
    // 0x104f524: LoadField: r0 = r3->field_f
    //     0x104f524: ldur            w0, [x3, #0xf]
    // 0x104f528: DecompressPointer r0
    //     0x104f528: add             x0, x0, HEAP, lsl #32
    // 0x104f52c: cmp             w0, NULL
    // 0x104f530: b.ne            #0x104f548
    // 0x104f534: r0 = Null
    //     0x104f534: mov             x0, NULL
    // 0x104f538: r24 = ReturnAsyncNotFutureStub
    //     0x104f538: add             x24, PP, #0x74, lsl #12  ; [pp+0x74d60] Stub: ReturnAsyncNotFuture (0xac2160)
    //     0x104f53c: ldr             x24, [x24, #0xd60]
    // 0x104f540: LoadField: r16 = r24->field_7
    //     0x104f540: ldur            x16, [x24, #7]
    // 0x104f544: br              x16
    // 0x104f548: r1 = Function '<anonymous closure>':.
    //     0x104f548: add             x1, PP, #0x94, lsl #12  ; [pp+0x943c0] AnonymousClosure: (0x104f8b4), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_interactions_list_page.dart] _MomentInteractionsListPageState::_bootstrap (0x104f90c)
    //     0x104f54c: ldr             x1, [x1, #0x3c0]
    // 0x104f550: r30 = AllocateClosureStub
    //     0x104f550: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b10] Stub: AllocateClosure (0x1a65f9c)
    //     0x104f554: ldr             lr, [lr, #0xb10]
    // 0x104f558: LoadField: r30 = r30->field_7
    //     0x104f558: ldur            lr, [lr, #7]
    // 0x104f55c: blr             lr
    // 0x104f560: ldur            x1, [fp, #-0x58]
    // 0x104f564: mov             x2, x0
    // 0x104f568: r30 = [package:flutter/src/widgets/framework.dart] State::setState
    //     0x104f568: add             lr, PP, #0x74, lsl #12  ; [pp+0x74d30] Code: Code([Optimized] State.setState) (0x9a4ad0)
    //     0x104f56c: ldr             lr, [lr, #0xd30]
    // 0x104f570: ArrayLoad: r30 = r30[0]  ; List_8
    //     0x104f570: ldur            lr, [lr, #0x17]
    // 0x104f574: blr             lr
    // 0x104f578: r0 = Null
    //     0x104f578: mov             x0, NULL
    // 0x104f57c: r24 = ReturnAsyncNotFutureStub
    //     0x104f57c: add             x24, PP, #0x74, lsl #12  ; [pp+0x74d60] Stub: ReturnAsyncNotFuture (0xac2160)
    //     0x104f580: ldr             x24, [x24, #0xd60]
    // 0x104f584: LoadField: r16 = r24->field_7
    //     0x104f584: ldur            x16, [x24, #7]
    // 0x104f588: br              x16
    // 0x104f58c: ldr             lr, [THR, #0x240]  ; THR::stack_overflow_shared_without_fpu_regs_entry_point
    // 0x104f590: blr             lr
    // 0x104f594: b               #0x104f3a8
    // 0x104f598: r30 = NullCastErrorSharedWithoutFPURegsStub
    //     0x104f598: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c08] Stub: NullCastErrorSharedWithoutFPURegs (0x1a67454)
    //     0x104f59c: ldr             lr, [lr, #0xc08]
    // 0x104f5a0: LoadField: r30 = r30->field_7
    //     0x104f5a0: ldur            lr, [lr, #7]
    // 0x104f5a4: blr             lr
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x105054c, size: 0x54
    // 0x105054c: r1 = false
    //     0x105054c: add             x1, NULL, #0x30  ; false
    // 0x1050550: ldr             x2, [SP]
    // 0x1050554: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1050554: ldur            w3, [x2, #0x17]
    // 0x1050558: DecompressPointer r3
    //     0x1050558: add             x3, x3, HEAP, lsl #32
    // 0x105055c: LoadField: r2 = r3->field_f
    //     0x105055c: ldur            w2, [x3, #0xf]
    // 0x1050560: DecompressPointer r2
    //     0x1050560: add             x2, x2, HEAP, lsl #32
    // 0x1050564: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1050564: ldur            w0, [x3, #0x17]
    // 0x1050568: DecompressPointer r0
    //     0x1050568: add             x0, x0, HEAP, lsl #32
    // 0x105056c: StoreField: r2->field_13 = r0
    //     0x105056c: stur            w0, [x2, #0x13]
    //     0x1050570: ldurb           w16, [x2, #-1]
    //     0x1050574: ldurb           w17, [x0, #-1]
    //     0x1050578: and             x16, x17, x16, lsr #2
    //     0x105057c: tst             x16, HEAP, lsr #32
    //     0x1050580: b.eq            #0x1050594
    //     0x1050584: str             lr, [SP, #-8]!
    //     0x1050588: ldr             lr, [THR, #0x590]  ; THR::
    //     0x105058c: blr             lr
    //     0x1050590: ldr             lr, [SP], #8
    // 0x1050594: ArrayStore: r2[0] = r1  ; List_4
    //     0x1050594: stur            w1, [x2, #0x17]
    // 0x1050598: r0 = Null
    //     0x1050598: mov             x0, NULL
    // 0x105059c: ret
    //     0x105059c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10505a0, size: 0x28
    // 0x10505a0: r1 = true
    //     0x10505a0: add             x1, NULL, #0x20  ; true
    // 0x10505a4: ldr             x2, [SP]
    // 0x10505a8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x10505a8: ldur            w3, [x2, #0x17]
    // 0x10505ac: DecompressPointer r3
    //     0x10505ac: add             x3, x3, HEAP, lsl #32
    // 0x10505b0: LoadField: r2 = r3->field_f
    //     0x10505b0: ldur            w2, [x3, #0xf]
    // 0x10505b4: DecompressPointer r2
    //     0x10505b4: add             x2, x2, HEAP, lsl #32
    // 0x10505b8: ArrayStore: r2[0] = r1  ; List_4
    //     0x10505b8: stur            w1, [x2, #0x17]
    // 0x10505bc: StoreField: r2->field_1b = rNULL
    //     0x10505bc: stur            NULL, [x2, #0x1b]
    // 0x10505c0: r0 = Null
    //     0x10505c0: mov             x0, NULL
    // 0x10505c4: ret
    //     0x10505c4: ret             
  }
  [closure] void _syncFromNotifier(dynamic) {
    // ** addr: 0x10505c8, size: 0x3c
    // 0x10505c8: EnterFrame
    //     0x10505c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10505cc: mov             fp, SP
    // 0x10505d0: ldr             x0, [fp, #0x10]
    // 0x10505d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10505d4: ldur            w1, [x0, #0x17]
    // 0x10505d8: DecompressPointer r1
    //     0x10505d8: add             x1, x1, HEAP, lsl #32
    // 0x10505dc: CheckStackOverflow
    //     0x10505dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10505e0: cmp             SP, x16
    //     0x10505e4: b.ls            #0x10505f8
    // 0x10505e8: r0 = _syncFromNotifier()
    //     0x10505e8: bl              #0x1050604  ; [package:yi_shan/features/phone/presentation/screens/wechat/moment_detail_page.dart] _MomentDetailPageState::_syncFromNotifier
    // 0x10505ec: LeaveFrame
    //     0x10505ec: mov             SP, fp
    //     0x10505f0: ldp             fp, lr, [SP], #0x10
    // 0x10505f4: ret
    //     0x10505f4: ret             
    // 0x10505f8: ldr             lr, [THR, #0x240]  ; THR::stack_overflow_shared_without_fpu_regs_entry_point
    // 0x10505fc: blr             lr
    // 0x1050600: b               #0x10505e8
  }
  _ _syncFromNotifier(/* No info */) {
    // ** addr: 0x1050604, size: 0x164
    // 0x1050604: EnterFrame
    //     0x1050604: stp             fp, lr, [SP, #-0x10]!
    //     0x1050608: mov             fp, SP
    // 0x105060c: AllocStack(0x10)
    //     0x105060c: sub             SP, SP, #0x10
    // 0x1050610: SetupParameters(_MomentDetailPageState this /* r1 => r1, fp-0x8 */)
    //     0x1050610: stur            x1, [fp, #-8]
    // 0x1050614: CheckStackOverflow
    //     0x1050614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1050618: cmp             SP, x16
    //     0x105061c: b.ls            #0x105074c
    // 0x1050620: r1 = 2
    //     0x1050620: movz            x1, #0x2
    // 0x1050624: r30 = AllocateContextStub
    //     0x1050624: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b18] Stub: AllocateContext (0x1a65bc8)
    //     0x1050628: ldr             lr, [lr, #0xb18]
    // 0x105062c: LoadField: r30 = r30->field_7
    //     0x105062c: ldur            lr, [lr, #7]
    // 0x1050630: blr             lr
    // 0x1050634: mov             x3, x0
    // 0x1050638: ldur            x0, [fp, #-8]
    // 0x105063c: stur            x3, [fp, #-0x10]
    // 0x1050640: StoreField: r3->field_f = r0
    //     0x1050640: stur            w0, [x3, #0xf]
    // 0x1050644: LoadField: r1 = r0->field_f
    //     0x1050644: ldur            w1, [x0, #0xf]
    // 0x1050648: DecompressPointer r1
    //     0x1050648: add             x1, x1, HEAP, lsl #32
    // 0x105064c: cmp             w1, NULL
    // 0x1050650: b.eq            #0x1050660
    // 0x1050654: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1050654: ldur            w1, [x0, #0x17]
    // 0x1050658: DecompressPointer r1
    //     0x1050658: add             x1, x1, HEAP, lsl #32
    // 0x105065c: tbnz            w1, #4, #0x1050670
    // 0x1050660: r0 = Null
    //     0x1050660: mov             x0, NULL
    // 0x1050664: LeaveFrame
    //     0x1050664: mov             SP, fp
    //     0x1050668: ldp             fp, lr, [SP], #0x10
    // 0x105066c: ret
    //     0x105066c: ret             
    // 0x1050670: LoadField: r1 = r0->field_b
    //     0x1050670: ldur            w1, [x0, #0xb]
    // 0x1050674: DecompressPointer r1
    //     0x1050674: add             x1, x1, HEAP, lsl #32
    // 0x1050678: cmp             w1, NULL
    // 0x105067c: b.eq            #0x1050758
    // 0x1050680: LoadField: r2 = r1->field_b
    //     0x1050680: ldur            w2, [x1, #0xb]
    // 0x1050684: DecompressPointer r2
    //     0x1050684: add             x2, x2, HEAP, lsl #32
    // 0x1050688: LoadField: r4 = r1->field_f
    //     0x1050688: ldur            w4, [x1, #0xf]
    // 0x105068c: DecompressPointer r4
    //     0x105068c: add             x4, x4, HEAP, lsl #32
    // 0x1050690: mov             x1, x2
    // 0x1050694: mov             x2, x4
    // 0x1050698: r30 = [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::getMomentSnapshot
    //     0x1050698: add             lr, PP, #0x94, lsl #12  ; [pp+0x94398] Code: Code([Optimized] WeChatNotifier.getMomentSnapshot) (0x1050768)
    //     0x105069c: ldr             lr, [lr, #0x398]
    // 0x10506a0: ArrayLoad: r30 = r30[0]  ; List_8
    //     0x10506a0: ldur            lr, [lr, #0x17]
    // 0x10506a4: blr             lr
    // 0x10506a8: mov             x1, x0
    // 0x10506ac: ldur            x2, [fp, #-0x10]
    // 0x10506b0: StoreField: r2->field_13 = r0
    //     0x10506b0: stur            w0, [x2, #0x13]
    //     0x10506b4: ldurb           w16, [x2, #-1]
    //     0x10506b8: ldurb           w17, [x0, #-1]
    //     0x10506bc: and             x16, x17, x16, lsr #2
    //     0x10506c0: tst             x16, HEAP, lsr #32
    //     0x10506c4: b.eq            #0x10506d0
    //     0x10506c8: ldr             lr, [THR, #0x590]  ; THR::
    //     0x10506cc: blr             lr
    // 0x10506d0: cmp             w1, NULL
    // 0x10506d4: b.ne            #0x10506e8
    // 0x10506d8: r0 = Null
    //     0x10506d8: mov             x0, NULL
    // 0x10506dc: LeaveFrame
    //     0x10506dc: mov             SP, fp
    //     0x10506e0: ldp             fp, lr, [SP], #0x10
    // 0x10506e4: ret
    //     0x10506e4: ret             
    // 0x10506e8: ldur            x0, [fp, #-8]
    // 0x10506ec: LoadField: r3 = r0->field_13
    //     0x10506ec: ldur            w3, [x0, #0x13]
    // 0x10506f0: DecompressPointer r3
    //     0x10506f0: add             x3, x3, HEAP, lsl #32
    // 0x10506f4: cmp             w1, w3
    // 0x10506f8: b.ne            #0x105070c
    // 0x10506fc: r0 = Null
    //     0x10506fc: mov             x0, NULL
    // 0x1050700: LeaveFrame
    //     0x1050700: mov             SP, fp
    //     0x1050704: ldp             fp, lr, [SP], #0x10
    // 0x1050708: ret
    //     0x1050708: ret             
    // 0x105070c: r1 = Function '<anonymous closure>':.
    //     0x105070c: add             x1, PP, #0x94, lsl #12  ; [pp+0x943a0] AnonymousClosure: (0x10508b4), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_detail_page.dart] _MomentDetailPageState::_syncFromNotifier (0x1050604)
    //     0x1050710: ldr             x1, [x1, #0x3a0]
    // 0x1050714: r30 = AllocateClosureStub
    //     0x1050714: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b10] Stub: AllocateClosure (0x1a65f9c)
    //     0x1050718: ldr             lr, [lr, #0xb10]
    // 0x105071c: LoadField: r30 = r30->field_7
    //     0x105071c: ldur            lr, [lr, #7]
    // 0x1050720: blr             lr
    // 0x1050724: ldur            x1, [fp, #-8]
    // 0x1050728: mov             x2, x0
    // 0x105072c: r30 = [package:flutter/src/widgets/framework.dart] State::setState
    //     0x105072c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74d30] Code: Code([Optimized] State.setState) (0x9a4ad0)
    //     0x1050730: ldr             lr, [lr, #0xd30]
    // 0x1050734: ArrayLoad: r30 = r30[0]  ; List_8
    //     0x1050734: ldur            lr, [lr, #0x17]
    // 0x1050738: blr             lr
    // 0x105073c: r0 = Null
    //     0x105073c: mov             x0, NULL
    // 0x1050740: LeaveFrame
    //     0x1050740: mov             SP, fp
    //     0x1050744: ldp             fp, lr, [SP], #0x10
    // 0x1050748: ret
    //     0x1050748: ret             
    // 0x105074c: ldr             lr, [THR, #0x240]  ; THR::stack_overflow_shared_without_fpu_regs_entry_point
    // 0x1050750: blr             lr
    // 0x1050754: b               #0x1050620
    // 0x1050758: r30 = NullCastErrorSharedWithoutFPURegsStub
    //     0x1050758: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c08] Stub: NullCastErrorSharedWithoutFPURegs (0x1a67454)
    //     0x105075c: ldr             lr, [lr, #0xc08]
    // 0x1050760: LoadField: r30 = r30->field_7
    //     0x1050760: ldur            lr, [lr, #7]
    // 0x1050764: blr             lr
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10508b4, size: 0x50
    // 0x10508b4: ldr             x1, [SP]
    // 0x10508b8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10508b8: ldur            w2, [x1, #0x17]
    // 0x10508bc: DecompressPointer r2
    //     0x10508bc: add             x2, x2, HEAP, lsl #32
    // 0x10508c0: LoadField: r1 = r2->field_f
    //     0x10508c0: ldur            w1, [x2, #0xf]
    // 0x10508c4: DecompressPointer r1
    //     0x10508c4: add             x1, x1, HEAP, lsl #32
    // 0x10508c8: LoadField: r3 = r2->field_13
    //     0x10508c8: ldur            w3, [x2, #0x13]
    // 0x10508cc: DecompressPointer r3
    //     0x10508cc: add             x3, x3, HEAP, lsl #32
    // 0x10508d0: mov             x0, x3
    // 0x10508d4: StoreField: r1->field_13 = r0
    //     0x10508d4: stur            w0, [x1, #0x13]
    //     0x10508d8: ldurb           w16, [x1, #-1]
    //     0x10508dc: ldurb           w17, [x0, #-1]
    //     0x10508e0: and             x16, x17, x16, lsr #2
    //     0x10508e4: tst             x16, HEAP, lsr #32
    //     0x10508e8: b.eq            #0x10508fc
    //     0x10508ec: str             lr, [SP, #-8]!
    //     0x10508f0: ldr             lr, [THR, #0x588]  ; THR::
    //     0x10508f4: blr             lr
    //     0x10508f8: ldr             lr, [SP], #8
    // 0x10508fc: mov             x0, x3
    // 0x1050900: ret
    //     0x1050900: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x1535d1c, size: 0x4d4
    // 0x1535d1c: EnterFrame
    //     0x1535d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1535d20: mov             fp, SP
    // 0x1535d24: AllocStack(0x58)
    //     0x1535d24: sub             SP, SP, #0x58
    // 0x1535d28: SetupParameters(_MomentDetailPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1535d28: mov             x0, x1
    //     0x1535d2c: stur            x1, [fp, #-8]
    //     0x1535d30: mov             x1, x2
    //     0x1535d34: stur            x2, [fp, #-0x10]
    // 0x1535d38: CheckStackOverflow
    //     0x1535d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1535d3c: cmp             SP, x16
    //     0x1535d40: b.ls            #0x15361e4
    // 0x1535d44: r1 = 1
    //     0x1535d44: movz            x1, #0x1
    // 0x1535d48: r30 = AllocateContextStub
    //     0x1535d48: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b18] Stub: AllocateContext (0x1a65bc8)
    //     0x1535d4c: ldr             lr, [lr, #0xb18]
    // 0x1535d50: LoadField: r30 = r30->field_7
    //     0x1535d50: ldur            lr, [lr, #7]
    // 0x1535d54: blr             lr
    // 0x1535d58: ldur            x1, [fp, #-0x10]
    // 0x1535d5c: stur            x0, [fp, #-0x18]
    // 0x1535d60: StoreField: r0->field_f = r1
    //     0x1535d60: stur            w1, [x0, #0xf]
    // 0x1535d64: r30 = [package:flutter/src/material/theme.dart] Theme::of
    //     0x1535d64: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b20] Code: Code([Optimized] Theme.of) (0xa96938)
    //     0x1535d68: ldr             lr, [lr, #0xb20]
    // 0x1535d6c: LoadField: r30 = r30->field_7
    //     0x1535d6c: ldur            lr, [lr, #7]
    // 0x1535d70: blr             lr
    // 0x1535d74: ldur            x2, [fp, #-0x18]
    // 0x1535d78: stur            x0, [fp, #-0x10]
    // 0x1535d7c: LoadField: r1 = r2->field_f
    //     0x1535d7c: ldur            w1, [x2, #0xf]
    // 0x1535d80: DecompressPointer r1
    //     0x1535d80: add             x1, x1, HEAP, lsl #32
    // 0x1535d84: r0 = _bgGreyOf()
    //     0x1535d84: bl              #0x1536514  ; [package:yi_shan/features/phone/presentation/screens/wechat/moment_detail_page.dart] ::_bgGreyOf
    // 0x1535d88: str             x0, [SP]
    // 0x1535d8c: ldur            x1, [fp, #-0x10]
    // 0x1535d90: r4 = const [0, 0x2, 0x1, 0x1, scaffoldBackgroundColor, 0x1, null]
    //     0x1535d90: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f290] List(7) [0, 0x2, 0x1, 0x1, "scaffoldBackgroundColor", 0x1, Null]
    //     0x1535d94: ldr             x4, [x4, #0x290]
    // 0x1535d98: r30 = [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    //     0x1535d98: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b30] Code: Code([Optimized] ThemeData.copyWith) (0xa96df4)
    //     0x1535d9c: ldr             lr, [lr, #0xb30]
    // 0x1535da0: ArrayLoad: r30 = r30[0]  ; List_8
    //     0x1535da0: ldur            lr, [lr, #0x17]
    // 0x1535da4: blr             lr
    // 0x1535da8: ldur            x2, [fp, #-0x18]
    // 0x1535dac: stur            x0, [fp, #-0x10]
    // 0x1535db0: LoadField: r1 = r2->field_f
    //     0x1535db0: ldur            w1, [x2, #0xf]
    // 0x1535db4: DecompressPointer r1
    //     0x1535db4: add             x1, x1, HEAP, lsl #32
    // 0x1535db8: r0 = _bgGreyOf()
    //     0x1535db8: bl              #0x1536514  ; [package:yi_shan/features/phone/presentation/screens/wechat/moment_detail_page.dart] ::_bgGreyOf
    // 0x1535dbc: ldur            x2, [fp, #-0x18]
    // 0x1535dc0: stur            x0, [fp, #-0x28]
    // 0x1535dc4: LoadField: r3 = r2->field_f
    //     0x1535dc4: ldur            w3, [x2, #0xf]
    // 0x1535dc8: DecompressPointer r3
    //     0x1535dc8: add             x3, x3, HEAP, lsl #32
    // 0x1535dcc: mov             x1, x3
    // 0x1535dd0: stur            x3, [fp, #-0x20]
    // 0x1535dd4: r0 = _bgGreyOf()
    //     0x1535dd4: bl              #0x1536514  ; [package:yi_shan/features/phone/presentation/screens/wechat/moment_detail_page.dart] ::_bgGreyOf
    // 0x1535dd8: ldur            x2, [fp, #-0x18]
    // 0x1535ddc: stur            x0, [fp, #-0x30]
    // 0x1535de0: LoadField: r1 = r2->field_f
    //     0x1535de0: ldur            w1, [x2, #0xf]
    // 0x1535de4: DecompressPointer r1
    //     0x1535de4: add             x1, x1, HEAP, lsl #32
    // 0x1535de8: r30 = [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    //     0x1535de8: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b28] Code: Code([Optimized] PhoneColorsX.phoneColors) (0xc64a90)
    //     0x1535dec: ldr             lr, [lr, #0xb28]
    // 0x1535df0: LoadField: r30 = r30->field_7
    //     0x1535df0: ldur            lr, [lr, #7]
    // 0x1535df4: blr             lr
    // 0x1535df8: LoadField: r2 = r0->field_1b
    //     0x1535df8: ldur            w2, [x0, #0x1b]
    // 0x1535dfc: DecompressPointer r2
    //     0x1535dfc: add             x2, x2, HEAP, lsl #32
    // 0x1535e00: ldur            x0, [fp, #-0x18]
    // 0x1535e04: stur            x2, [fp, #-0x38]
    // 0x1535e08: LoadField: r1 = r0->field_f
    //     0x1535e08: ldur            w1, [x0, #0xf]
    // 0x1535e0c: DecompressPointer r1
    //     0x1535e0c: add             x1, x1, HEAP, lsl #32
    // 0x1535e10: r30 = [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    //     0x1535e10: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b28] Code: Code([Optimized] PhoneColorsX.phoneColors) (0xc64a90)
    //     0x1535e14: ldr             lr, [lr, #0xb28]
    // 0x1535e18: LoadField: r30 = r30->field_7
    //     0x1535e18: ldur            lr, [lr, #7]
    // 0x1535e1c: blr             lr
    // 0x1535e20: LoadField: r3 = r0->field_23
    //     0x1535e20: ldur            w3, [x0, #0x23]
    // 0x1535e24: DecompressPointer r3
    //     0x1535e24: add             x3, x3, HEAP, lsl #32
    // 0x1535e28: ldur            x2, [fp, #-0x18]
    // 0x1535e2c: stur            x3, [fp, #-0x40]
    // 0x1535e30: r1 = Function '<anonymous closure>':.
    //     0x1535e30: add             x1, PP, #0x94, lsl #12  ; [pp+0x94368] AnonymousClosure: (0x153655c), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_interactions_list_page.dart] _MomentInteractionsListPageState::build (0x153aec4)
    //     0x1535e34: ldr             x1, [x1, #0x368]
    // 0x1535e38: r30 = AllocateClosureStub
    //     0x1535e38: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b10] Stub: AllocateClosure (0x1a65f9c)
    //     0x1535e3c: ldr             lr, [lr, #0xb10]
    // 0x1535e40: LoadField: r30 = r30->field_7
    //     0x1535e40: ldur            lr, [lr, #7]
    // 0x1535e44: blr             lr
    // 0x1535e48: stur            x0, [fp, #-0x48]
    // 0x1535e4c: r30 = AllocateWeChatSubAppBackButtonStub
    //     0x1535e4c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b40] Stub: WeChatSubAppBackButton (0x1135b28)
    //     0x1535e50: ldr             lr, [lr, #0xb40]
    // 0x1535e54: LoadField: r30 = r30->field_7
    //     0x1535e54: ldur            lr, [lr, #7]
    // 0x1535e58: blr             lr
    // 0x1535e5c: mov             x2, x0
    // 0x1535e60: ldur            x0, [fp, #-0x48]
    // 0x1535e64: stur            x2, [fp, #-0x50]
    // 0x1535e68: StoreField: r2->field_b = r0
    //     0x1535e68: stur            w0, [x2, #0xb]
    // 0x1535e6c: ldur            x0, [fp, #-0x40]
    // 0x1535e70: StoreField: r2->field_f = r0
    //     0x1535e70: stur            w0, [x2, #0xf]
    // 0x1535e74: ldur            x0, [fp, #-0x18]
    // 0x1535e78: LoadField: r1 = r0->field_f
    //     0x1535e78: ldur            w1, [x0, #0xf]
    // 0x1535e7c: DecompressPointer r1
    //     0x1535e7c: add             x1, x1, HEAP, lsl #32
    // 0x1535e80: r30 = [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    //     0x1535e80: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b28] Code: Code([Optimized] PhoneColorsX.phoneColors) (0xc64a90)
    //     0x1535e84: ldr             lr, [lr, #0xb28]
    // 0x1535e88: LoadField: r30 = r30->field_7
    //     0x1535e88: ldur            lr, [lr, #7]
    // 0x1535e8c: blr             lr
    // 0x1535e90: LoadField: r1 = r0->field_1f
    //     0x1535e90: ldur            w1, [x0, #0x1f]
    // 0x1535e94: DecompressPointer r1
    //     0x1535e94: add             x1, x1, HEAP, lsl #32
    // 0x1535e98: stur            x1, [fp, #-0x18]
    // 0x1535e9c: r30 = AllocateTextStyleStub
    //     0x1535e9c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b48] Stub: TextStyle (0xa9a71c)
    //     0x1535ea0: ldr             lr, [lr, #0xb48]
    // 0x1535ea4: LoadField: r30 = r30->field_7
    //     0x1535ea4: ldur            lr, [lr, #7]
    // 0x1535ea8: blr             lr
    // 0x1535eac: mov             x1, x0
    // 0x1535eb0: r0 = true
    //     0x1535eb0: add             x0, NULL, #0x20  ; true
    // 0x1535eb4: stur            x1, [fp, #-0x40]
    // 0x1535eb8: StoreField: r1->field_7 = r0
    //     0x1535eb8: stur            w0, [x1, #7]
    // 0x1535ebc: ldur            x2, [fp, #-0x18]
    // 0x1535ec0: StoreField: r1->field_b = r2
    //     0x1535ec0: stur            w2, [x1, #0xb]
    // 0x1535ec4: r2 = 16.000000
    //     0x1535ec4: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1535ec8: ldr             x2, [x2, #0x2c8]
    // 0x1535ecc: StoreField: r1->field_1f = r2
    //     0x1535ecc: stur            w2, [x1, #0x1f]
    // 0x1535ed0: r2 = Instance_FontWeight
    //     0x1535ed0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1535ed4: ldr             x2, [x2, #0x370]
    // 0x1535ed8: StoreField: r1->field_23 = r2
    //     0x1535ed8: stur            w2, [x1, #0x23]
    // 0x1535edc: r30 = AllocateTextStub
    //     0x1535edc: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b50] Stub: Text (0xad9a58)
    //     0x1535ee0: ldr             lr, [lr, #0xb50]
    // 0x1535ee4: LoadField: r30 = r30->field_7
    //     0x1535ee4: ldur            lr, [lr, #7]
    // 0x1535ee8: blr             lr
    // 0x1535eec: mov             x3, x0
    // 0x1535ef0: r0 = "详情"
    //     0x1535ef0: add             x0, PP, #0x76, lsl #12  ; [pp+0x76160] "详情"
    //     0x1535ef4: ldr             x0, [x0, #0x160]
    // 0x1535ef8: stur            x3, [fp, #-0x18]
    // 0x1535efc: StoreField: r3->field_b = r0
    //     0x1535efc: stur            w0, [x3, #0xb]
    // 0x1535f00: ldur            x0, [fp, #-0x40]
    // 0x1535f04: StoreField: r3->field_13 = r0
    //     0x1535f04: stur            w0, [x3, #0x13]
    // 0x1535f08: r1 = Null
    //     0x1535f08: mov             x1, NULL
    // 0x1535f0c: r2 = 6
    //     0x1535f0c: movz            x2, #0x6
    // 0x1535f10: r30 = AllocateArrayStub
    //     0x1535f10: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b60] Stub: AllocateArray (0x1a66cb8)
    //     0x1535f14: ldr             lr, [lr, #0xb60]
    // 0x1535f18: LoadField: r30 = r30->field_7
    //     0x1535f18: ldur            lr, [lr, #7]
    // 0x1535f1c: blr             lr
    // 0x1535f20: mov             x2, x0
    // 0x1535f24: ldur            x0, [fp, #-0x50]
    // 0x1535f28: stur            x2, [fp, #-0x40]
    // 0x1535f2c: StoreField: r2->field_f = r0
    //     0x1535f2c: stur            w0, [x2, #0xf]
    // 0x1535f30: ldur            x0, [fp, #-0x18]
    // 0x1535f34: StoreField: r2->field_13 = r0
    //     0x1535f34: stur            w0, [x2, #0x13]
    // 0x1535f38: r16 = Instance_Spacer
    //     0x1535f38: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x1535f3c: ldr             x16, [x16, #0xa8]
    // 0x1535f40: ArrayStore: r2[0] = r16  ; List_4
    //     0x1535f40: stur            w16, [x2, #0x17]
    // 0x1535f44: r1 = <Widget>
    //     0x1535f44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1535f48: ldr             x1, [x1, #0x640]
    // 0x1535f4c: r30 = AllocateGrowableArrayStub
    //     0x1535f4c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b68] Stub: AllocateGrowableArray (0x1a65b88)
    //     0x1535f50: ldr             lr, [lr, #0xb68]
    // 0x1535f54: LoadField: r30 = r30->field_7
    //     0x1535f54: ldur            lr, [lr, #7]
    // 0x1535f58: blr             lr
    // 0x1535f5c: mov             x1, x0
    // 0x1535f60: ldur            x0, [fp, #-0x40]
    // 0x1535f64: stur            x1, [fp, #-0x18]
    // 0x1535f68: StoreField: r1->field_f = r0
    //     0x1535f68: stur            w0, [x1, #0xf]
    // 0x1535f6c: r0 = 6
    //     0x1535f6c: movz            x0, #0x6
    // 0x1535f70: StoreField: r1->field_b = r0
    //     0x1535f70: stur            w0, [x1, #0xb]
    // 0x1535f74: r30 = AllocateRowStub
    //     0x1535f74: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b70] Stub: Row (0xae7cbc)
    //     0x1535f78: ldr             lr, [lr, #0xb70]
    // 0x1535f7c: LoadField: r30 = r30->field_7
    //     0x1535f7c: ldur            lr, [lr, #7]
    // 0x1535f80: blr             lr
    // 0x1535f84: mov             x1, x0
    // 0x1535f88: r0 = Instance_Axis
    //     0x1535f88: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1535f8c: stur            x1, [fp, #-0x40]
    // 0x1535f90: StoreField: r1->field_f = r0
    //     0x1535f90: stur            w0, [x1, #0xf]
    // 0x1535f94: r0 = Instance_MainAxisAlignment
    //     0x1535f94: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1535f98: ldr             x0, [x0, #0x648]
    // 0x1535f9c: StoreField: r1->field_13 = r0
    //     0x1535f9c: stur            w0, [x1, #0x13]
    // 0x1535fa0: r2 = Instance_MainAxisSize
    //     0x1535fa0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1535fa4: ldr             x2, [x2, #0x298]
    // 0x1535fa8: ArrayStore: r1[0] = r2  ; List_4
    //     0x1535fa8: stur            w2, [x1, #0x17]
    // 0x1535fac: r3 = Instance_CrossAxisAlignment
    //     0x1535fac: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1535fb0: ldr             x3, [x3, #0x980]
    // 0x1535fb4: StoreField: r1->field_1b = r3
    //     0x1535fb4: stur            w3, [x1, #0x1b]
    // 0x1535fb8: r3 = Instance_VerticalDirection
    //     0x1535fb8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1535fbc: ldr             x3, [x3, #0x660]
    // 0x1535fc0: StoreField: r1->field_23 = r3
    //     0x1535fc0: stur            w3, [x1, #0x23]
    // 0x1535fc4: r4 = Instance_Clip
    //     0x1535fc4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1535fc8: ldr             x4, [x4, #0x660]
    // 0x1535fcc: StoreField: r1->field_2b = r4
    //     0x1535fcc: stur            w4, [x1, #0x2b]
    // 0x1535fd0: StoreField: r1->field_2f = rZR
    //     0x1535fd0: stur            xzr, [x1, #0x2f]
    // 0x1535fd4: ldur            x5, [fp, #-0x18]
    // 0x1535fd8: StoreField: r1->field_b = r5
    //     0x1535fd8: stur            w5, [x1, #0xb]
    // 0x1535fdc: r30 = AllocatePhoneSubAppTopBarStub
    //     0x1535fdc: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b78] Stub: PhoneSubAppTopBar (0xe70fc0)
    //     0x1535fe0: ldr             lr, [lr, #0xb78]
    // 0x1535fe4: LoadField: r30 = r30->field_7
    //     0x1535fe4: ldur            lr, [lr, #7]
    // 0x1535fe8: blr             lr
    // 0x1535fec: mov             x2, x0
    // 0x1535ff0: ldur            x0, [fp, #-0x40]
    // 0x1535ff4: stur            x2, [fp, #-0x18]
    // 0x1535ff8: StoreField: r2->field_b = r0
    //     0x1535ff8: stur            w0, [x2, #0xb]
    // 0x1535ffc: ldur            x0, [fp, #-0x30]
    // 0x1536000: StoreField: r2->field_f = r0
    //     0x1536000: stur            w0, [x2, #0xf]
    // 0x1536004: r0 = true
    //     0x1536004: add             x0, NULL, #0x20  ; true
    // 0x1536008: StoreField: r2->field_13 = r0
    //     0x1536008: stur            w0, [x2, #0x13]
    // 0x153600c: ldur            x1, [fp, #-0x38]
    // 0x1536010: ArrayStore: r2[0] = r1  ; List_4
    //     0x1536010: stur            w1, [x2, #0x17]
    // 0x1536014: r1 = Instance_EdgeInsets
    //     0x1536014: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x1536018: ldr             x1, [x1, #0x4f8]
    // 0x153601c: StoreField: r2->field_1b = r1
    //     0x153601c: stur            w1, [x2, #0x1b]
    // 0x1536020: ldur            x1, [fp, #-8]
    // 0x1536024: r0 = _buildBody()
    //     0x1536024: bl              #0x15361f0  ; [package:yi_shan/features/phone/presentation/screens/wechat/moment_detail_page.dart] _MomentDetailPageState::_buildBody
    // 0x1536028: r1 = <FlexParentData>
    //     0x1536028: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x153602c: ldr             x1, [x1, #0xbe0]
    // 0x1536030: stur            x0, [fp, #-8]
    // 0x1536034: r30 = AllocateExpandedStub
    //     0x1536034: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b88] Stub: Expanded (0xae7cc8)
    //     0x1536038: ldr             lr, [lr, #0xb88]
    // 0x153603c: LoadField: r30 = r30->field_7
    //     0x153603c: ldur            lr, [lr, #7]
    // 0x1536040: blr             lr
    // 0x1536044: mov             x3, x0
    // 0x1536048: r0 = 1
    //     0x1536048: movz            x0, #0x1
    // 0x153604c: stur            x3, [fp, #-0x30]
    // 0x1536050: StoreField: r3->field_13 = r0
    //     0x1536050: stur            x0, [x3, #0x13]
    // 0x1536054: r0 = Instance_FlexFit
    //     0x1536054: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1536058: ldr             x0, [x0, #0x2b0]
    // 0x153605c: StoreField: r3->field_1b = r0
    //     0x153605c: stur            w0, [x3, #0x1b]
    // 0x1536060: ldur            x0, [fp, #-8]
    // 0x1536064: StoreField: r3->field_b = r0
    //     0x1536064: stur            w0, [x3, #0xb]
    // 0x1536068: r1 = Null
    //     0x1536068: mov             x1, NULL
    // 0x153606c: r2 = 4
    //     0x153606c: movz            x2, #0x4
    // 0x1536070: r30 = AllocateArrayStub
    //     0x1536070: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b60] Stub: AllocateArray (0x1a66cb8)
    //     0x1536074: ldr             lr, [lr, #0xb60]
    // 0x1536078: LoadField: r30 = r30->field_7
    //     0x1536078: ldur            lr, [lr, #7]
    // 0x153607c: blr             lr
    // 0x1536080: mov             x2, x0
    // 0x1536084: ldur            x0, [fp, #-0x18]
    // 0x1536088: stur            x2, [fp, #-8]
    // 0x153608c: StoreField: r2->field_f = r0
    //     0x153608c: stur            w0, [x2, #0xf]
    // 0x1536090: ldur            x0, [fp, #-0x30]
    // 0x1536094: StoreField: r2->field_13 = r0
    //     0x1536094: stur            w0, [x2, #0x13]
    // 0x1536098: r1 = <Widget>
    //     0x1536098: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x153609c: ldr             x1, [x1, #0x640]
    // 0x15360a0: r30 = AllocateGrowableArrayStub
    //     0x15360a0: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b68] Stub: AllocateGrowableArray (0x1a65b88)
    //     0x15360a4: ldr             lr, [lr, #0xb68]
    // 0x15360a8: LoadField: r30 = r30->field_7
    //     0x15360a8: ldur            lr, [lr, #7]
    // 0x15360ac: blr             lr
    // 0x15360b0: mov             x1, x0
    // 0x15360b4: ldur            x0, [fp, #-8]
    // 0x15360b8: stur            x1, [fp, #-0x18]
    // 0x15360bc: StoreField: r1->field_f = r0
    //     0x15360bc: stur            w0, [x1, #0xf]
    // 0x15360c0: r0 = 4
    //     0x15360c0: movz            x0, #0x4
    // 0x15360c4: StoreField: r1->field_b = r0
    //     0x15360c4: stur            w0, [x1, #0xb]
    // 0x15360c8: r30 = AllocateColumnStub
    //     0x15360c8: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b90] Stub: Column (0xae7cb0)
    //     0x15360cc: ldr             lr, [lr, #0xb90]
    // 0x15360d0: LoadField: r30 = r30->field_7
    //     0x15360d0: ldur            lr, [lr, #7]
    // 0x15360d4: blr             lr
    // 0x15360d8: mov             x1, x0
    // 0x15360dc: r0 = Instance_Axis
    //     0x15360dc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x15360e0: StoreField: r1->field_f = r0
    //     0x15360e0: stur            w0, [x1, #0xf]
    // 0x15360e4: r0 = Instance_MainAxisAlignment
    //     0x15360e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x15360e8: ldr             x0, [x0, #0x648]
    // 0x15360ec: StoreField: r1->field_13 = r0
    //     0x15360ec: stur            w0, [x1, #0x13]
    // 0x15360f0: r0 = Instance_MainAxisSize
    //     0x15360f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x15360f4: ldr             x0, [x0, #0x298]
    // 0x15360f8: ArrayStore: r1[0] = r0  ; List_4
    //     0x15360f8: stur            w0, [x1, #0x17]
    // 0x15360fc: r0 = Instance_CrossAxisAlignment
    //     0x15360fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x1536100: ldr             x0, [x0, #0x658]
    // 0x1536104: StoreField: r1->field_1b = r0
    //     0x1536104: stur            w0, [x1, #0x1b]
    // 0x1536108: r0 = Instance_VerticalDirection
    //     0x1536108: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x153610c: ldr             x0, [x0, #0x660]
    // 0x1536110: StoreField: r1->field_23 = r0
    //     0x1536110: stur            w0, [x1, #0x23]
    // 0x1536114: r0 = Instance_Clip
    //     0x1536114: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1536118: ldr             x0, [x0, #0x660]
    // 0x153611c: StoreField: r1->field_2b = r0
    //     0x153611c: stur            w0, [x1, #0x2b]
    // 0x1536120: StoreField: r1->field_2f = rZR
    //     0x1536120: stur            xzr, [x1, #0x2f]
    // 0x1536124: ldur            x0, [fp, #-0x18]
    // 0x1536128: StoreField: r1->field_b = r0
    //     0x1536128: stur            w0, [x1, #0xb]
    // 0x153612c: mov             x2, x1
    // 0x1536130: ldur            x1, [fp, #-0x20]
    // 0x1536134: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1536134: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1536138: r30 = [package:yi_shan/features/phone/presentation/widgets/phone_ai_content_label.dart] ::phoneBodyWithAiContentLabel
    //     0x1536138: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b98] Code: Code([Optimized] phoneBodyWithAiContentLabel) (0x11571c4)
    //     0x153613c: ldr             lr, [lr, #0xb98]
    // 0x1536140: LoadField: r30 = r30->field_7
    //     0x1536140: ldur            lr, [lr, #7]
    // 0x1536144: blr             lr
    // 0x1536148: stur            x0, [fp, #-8]
    // 0x153614c: r30 = AllocateScaffoldStub
    //     0x153614c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74ba0] Stub: Scaffold (0xe70f84)
    //     0x1536150: ldr             lr, [lr, #0xba0]
    // 0x1536154: LoadField: r30 = r30->field_7
    //     0x1536154: ldur            lr, [lr, #7]
    // 0x1536158: blr             lr
    // 0x153615c: mov             x1, x0
    // 0x1536160: ldur            x0, [fp, #-8]
    // 0x1536164: stur            x1, [fp, #-0x18]
    // 0x1536168: StoreField: r1->field_1b = r0
    //     0x1536168: stur            w0, [x1, #0x1b]
    // 0x153616c: r0 = Instance_AlignmentDirectional
    //     0x153616c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1536170: ldr             x0, [x0, #0x988]
    // 0x1536174: StoreField: r1->field_2f = r0
    //     0x1536174: stur            w0, [x1, #0x2f]
    // 0x1536178: ldur            x0, [fp, #-0x28]
    // 0x153617c: StoreField: r1->field_4f = r0
    //     0x153617c: stur            w0, [x1, #0x4f]
    // 0x1536180: r0 = false
    //     0x1536180: add             x0, NULL, #0x30  ; false
    // 0x1536184: StoreField: r1->field_5b = r0
    //     0x1536184: stur            w0, [x1, #0x5b]
    // 0x1536188: r2 = true
    //     0x1536188: add             x2, NULL, #0x20  ; true
    // 0x153618c: StoreField: r1->field_5f = r2
    //     0x153618c: stur            w2, [x1, #0x5f]
    // 0x1536190: r3 = Instance_DragStartBehavior
    //     0x1536190: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1536194: StoreField: r1->field_63 = r3
    //     0x1536194: stur            w3, [x1, #0x63]
    // 0x1536198: StoreField: r1->field_b = r0
    //     0x1536198: stur            w0, [x1, #0xb]
    // 0x153619c: StoreField: r1->field_f = r2
    //     0x153619c: stur            w2, [x1, #0xf]
    // 0x15361a0: StoreField: r1->field_13 = r0
    //     0x15361a0: stur            w0, [x1, #0x13]
    // 0x15361a4: r0 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x15361a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x15361a8: ldr             x0, [x0, #0x990]
    // 0x15361ac: StoreField: r1->field_4b = r0
    //     0x15361ac: stur            w0, [x1, #0x4b]
    // 0x15361b0: StoreField: r1->field_6b = r2
    //     0x15361b0: stur            w2, [x1, #0x6b]
    // 0x15361b4: StoreField: r1->field_6f = r2
    //     0x15361b4: stur            w2, [x1, #0x6f]
    // 0x15361b8: r30 = AllocateThemeStub
    //     0x15361b8: add             lr, PP, #0x74, lsl #12  ; [pp+0x74ba8] Stub: Theme (0x10f5378)
    //     0x15361bc: ldr             lr, [lr, #0xba8]
    // 0x15361c0: LoadField: r30 = r30->field_7
    //     0x15361c0: ldur            lr, [lr, #7]
    // 0x15361c4: blr             lr
    // 0x15361c8: ldur            x1, [fp, #-0x10]
    // 0x15361cc: StoreField: r0->field_b = r1
    //     0x15361cc: stur            w1, [x0, #0xb]
    // 0x15361d0: ldur            x1, [fp, #-0x18]
    // 0x15361d4: StoreField: r0->field_f = r1
    //     0x15361d4: stur            w1, [x0, #0xf]
    // 0x15361d8: LeaveFrame
    //     0x15361d8: mov             SP, fp
    //     0x15361dc: ldp             fp, lr, [SP], #0x10
    // 0x15361e0: ret
    //     0x15361e0: ret             
    // 0x15361e4: ldr             lr, [THR, #0x240]  ; THR::stack_overflow_shared_without_fpu_regs_entry_point
    // 0x15361e8: blr             lr
    // 0x15361ec: b               #0x1535d44
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x15361f0, size: 0x318
    // 0x15361f0: EnterFrame
    //     0x15361f0: stp             fp, lr, [SP, #-0x10]!
    //     0x15361f4: mov             fp, SP
    // 0x15361f8: AllocStack(0x38)
    //     0x15361f8: sub             SP, SP, #0x38
    // 0x15361fc: SetupParameters(_MomentDetailPageState this /* r1 => r0, fp-0x10 */)
    //     0x15361fc: mov             x0, x1
    //     0x1536200: stur            x1, [fp, #-0x10]
    // 0x1536204: CheckStackOverflow
    //     0x1536204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1536208: cmp             SP, x16
    //     0x153620c: b.ls            #0x15364dc
    // 0x1536210: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1536210: ldur            w1, [x0, #0x17]
    // 0x1536214: DecompressPointer r1
    //     0x1536214: add             x1, x1, HEAP, lsl #32
    // 0x1536218: tbnz            w1, #4, #0x1536230
    // 0x153621c: r0 = Instance_Center
    //     0x153621c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e620] Obj!Center@1589d91
    //     0x1536220: ldr             x0, [x0, #0x620]
    // 0x1536224: LeaveFrame
    //     0x1536224: mov             SP, fp
    //     0x1536228: ldp             fp, lr, [SP], #0x10
    // 0x153622c: ret
    //     0x153622c: ret             
    // 0x1536230: LoadField: r3 = r0->field_1b
    //     0x1536230: ldur            w3, [x0, #0x1b]
    // 0x1536234: DecompressPointer r3
    //     0x1536234: add             x3, x3, HEAP, lsl #32
    // 0x1536238: stur            x3, [fp, #-8]
    // 0x153623c: cmp             w3, NULL
    // 0x1536240: b.ne            #0x1536258
    // 0x1536244: LoadField: r1 = r0->field_13
    //     0x1536244: ldur            w1, [x0, #0x13]
    // 0x1536248: DecompressPointer r1
    //     0x1536248: add             x1, x1, HEAP, lsl #32
    // 0x153624c: stur            x1, [fp, #-0x28]
    // 0x1536250: cmp             w1, NULL
    // 0x1536254: b.ne            #0x15363ac
    // 0x1536258: cmp             w3, NULL
    // 0x153625c: b.eq            #0x15362a8
    // 0x1536260: r1 = Null
    //     0x1536260: mov             x1, NULL
    // 0x1536264: r2 = 4
    //     0x1536264: movz            x2, #0x4
    // 0x1536268: r30 = AllocateArrayStub
    //     0x1536268: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b60] Stub: AllocateArray (0x1a66cb8)
    //     0x153626c: ldr             lr, [lr, #0xb60]
    // 0x1536270: LoadField: r30 = r30->field_7
    //     0x1536270: ldur            lr, [lr, #7]
    // 0x1536274: blr             lr
    // 0x1536278: r16 = "加载失败："
    //     0x1536278: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fdf0] "加载失败："
    //     0x153627c: ldr             x16, [x16, #0xdf0]
    // 0x1536280: StoreField: r0->field_f = r16
    //     0x1536280: stur            w16, [x0, #0xf]
    // 0x1536284: ldur            x1, [fp, #-8]
    // 0x1536288: StoreField: r0->field_13 = r1
    //     0x1536288: stur            w1, [x0, #0x13]
    // 0x153628c: str             x0, [SP]
    // 0x1536290: r30 = [dart:core] _StringBase::_interpolate
    //     0x1536290: add             lr, PP, #0x74, lsl #12  ; [pp+0x74bb8] Code: Code([Optimized] _StringBase._interpolate) (0x9a63fc)
    //     0x1536294: ldr             lr, [lr, #0xbb8]
    // 0x1536298: LoadField: r30 = r30->field_7
    //     0x1536298: ldur            lr, [lr, #7]
    // 0x153629c: blr             lr
    // 0x15362a0: mov             x2, x0
    // 0x15362a4: b               #0x15362b0
    // 0x15362a8: r2 = "动态不存在"
    //     0x15362a8: add             x2, PP, #0x94, lsl #12  ; [pp+0x94370] "动态不存在"
    //     0x15362ac: ldr             x2, [x2, #0x370]
    // 0x15362b0: ldur            x0, [fp, #-0x10]
    // 0x15362b4: stur            x2, [fp, #-8]
    // 0x15362b8: LoadField: r1 = r0->field_f
    //     0x15362b8: ldur            w1, [x0, #0xf]
    // 0x15362bc: DecompressPointer r1
    //     0x15362bc: add             x1, x1, HEAP, lsl #32
    // 0x15362c0: cmp             w1, NULL
    // 0x15362c4: b.eq            #0x15364e8
    // 0x15362c8: r30 = [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    //     0x15362c8: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b28] Code: Code([Optimized] PhoneColorsX.phoneColors) (0xc64a90)
    //     0x15362cc: ldr             lr, [lr, #0xb28]
    // 0x15362d0: LoadField: r30 = r30->field_7
    //     0x15362d0: ldur            lr, [lr, #7]
    // 0x15362d4: blr             lr
    // 0x15362d8: LoadField: r1 = r0->field_23
    //     0x15362d8: ldur            w1, [x0, #0x23]
    // 0x15362dc: DecompressPointer r1
    //     0x15362dc: add             x1, x1, HEAP, lsl #32
    // 0x15362e0: stur            x1, [fp, #-0x18]
    // 0x15362e4: r30 = AllocateTextStyleStub
    //     0x15362e4: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b48] Stub: TextStyle (0xa9a71c)
    //     0x15362e8: ldr             lr, [lr, #0xb48]
    // 0x15362ec: LoadField: r30 = r30->field_7
    //     0x15362ec: ldur            lr, [lr, #7]
    // 0x15362f0: blr             lr
    // 0x15362f4: mov             x1, x0
    // 0x15362f8: r0 = true
    //     0x15362f8: add             x0, NULL, #0x20  ; true
    // 0x15362fc: stur            x1, [fp, #-0x20]
    // 0x1536300: StoreField: r1->field_7 = r0
    //     0x1536300: stur            w0, [x1, #7]
    // 0x1536304: ldur            x0, [fp, #-0x18]
    // 0x1536308: StoreField: r1->field_b = r0
    //     0x1536308: stur            w0, [x1, #0xb]
    // 0x153630c: r0 = 14.000000
    //     0x153630c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1536310: ldr             x0, [x0, #0x338]
    // 0x1536314: StoreField: r1->field_1f = r0
    //     0x1536314: stur            w0, [x1, #0x1f]
    // 0x1536318: r30 = AllocateTextStub
    //     0x1536318: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b50] Stub: Text (0xad9a58)
    //     0x153631c: ldr             lr, [lr, #0xb50]
    // 0x1536320: LoadField: r30 = r30->field_7
    //     0x1536320: ldur            lr, [lr, #7]
    // 0x1536324: blr             lr
    // 0x1536328: mov             x1, x0
    // 0x153632c: ldur            x0, [fp, #-8]
    // 0x1536330: stur            x1, [fp, #-0x18]
    // 0x1536334: StoreField: r1->field_b = r0
    //     0x1536334: stur            w0, [x1, #0xb]
    // 0x1536338: ldur            x0, [fp, #-0x20]
    // 0x153633c: StoreField: r1->field_13 = r0
    //     0x153633c: stur            w0, [x1, #0x13]
    // 0x1536340: r0 = Instance_TextAlign
    //     0x1536340: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1536344: StoreField: r1->field_1b = r0
    //     0x1536344: stur            w0, [x1, #0x1b]
    // 0x1536348: r30 = AllocatePaddingStub
    //     0x1536348: add             lr, PP, #0x74, lsl #12  ; [pp+0x74bc0] Stub: Padding (0xae7ca4)
    //     0x153634c: ldr             lr, [lr, #0xbc0]
    // 0x1536350: LoadField: r30 = r30->field_7
    //     0x1536350: ldur            lr, [lr, #7]
    // 0x1536354: blr             lr
    // 0x1536358: mov             x1, x0
    // 0x153635c: r0 = Instance_EdgeInsets
    //     0x153635c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e630] Obj!EdgeInsets@152c451
    //     0x1536360: ldr             x0, [x0, #0x630]
    // 0x1536364: stur            x1, [fp, #-8]
    // 0x1536368: StoreField: r1->field_f = r0
    //     0x1536368: stur            w0, [x1, #0xf]
    // 0x153636c: ldur            x0, [fp, #-0x18]
    // 0x1536370: StoreField: r1->field_b = r0
    //     0x1536370: stur            w0, [x1, #0xb]
    // 0x1536374: r30 = AllocateCenterStub
    //     0x1536374: add             lr, PP, #0x74, lsl #12  ; [pp+0x74bc8] Stub: Center (0xb8719c)
    //     0x1536378: ldr             lr, [lr, #0xbc8]
    // 0x153637c: LoadField: r30 = r30->field_7
    //     0x153637c: ldur            lr, [lr, #7]
    // 0x1536380: blr             lr
    // 0x1536384: mov             x1, x0
    // 0x1536388: r0 = Instance_Alignment
    //     0x1536388: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x153638c: ldr             x0, [x0, #0x6c0]
    // 0x1536390: StoreField: r1->field_f = r0
    //     0x1536390: stur            w0, [x1, #0xf]
    // 0x1536394: ldur            x0, [fp, #-8]
    // 0x1536398: StoreField: r1->field_b = r0
    //     0x1536398: stur            w0, [x1, #0xb]
    // 0x153639c: mov             x0, x1
    // 0x15363a0: LeaveFrame
    //     0x15363a0: mov             SP, fp
    //     0x15363a4: ldp             fp, lr, [SP], #0x10
    // 0x15363a8: ret
    //     0x15363a8: ret             
    // 0x15363ac: LoadField: r2 = r0->field_b
    //     0x15363ac: ldur            w2, [x0, #0xb]
    // 0x15363b0: DecompressPointer r2
    //     0x15363b0: add             x2, x2, HEAP, lsl #32
    // 0x15363b4: cmp             w2, NULL
    // 0x15363b8: b.eq            #0x15364f8
    // 0x15363bc: LoadField: r0 = r2->field_b
    //     0x15363bc: ldur            w0, [x2, #0xb]
    // 0x15363c0: DecompressPointer r0
    //     0x15363c0: add             x0, x0, HEAP, lsl #32
    // 0x15363c4: stur            x0, [fp, #-0x20]
    // 0x15363c8: LoadField: r3 = r2->field_13
    //     0x15363c8: ldur            w3, [x2, #0x13]
    // 0x15363cc: DecompressPointer r3
    //     0x15363cc: add             x3, x3, HEAP, lsl #32
    // 0x15363d0: stur            x3, [fp, #-0x18]
    // 0x15363d4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15363d4: ldur            w4, [x2, #0x17]
    // 0x15363d8: DecompressPointer r4
    //     0x15363d8: add             x4, x4, HEAP, lsl #32
    // 0x15363dc: stur            x4, [fp, #-0x10]
    // 0x15363e0: LoadField: r2 = r0->field_2b
    //     0x15363e0: ldur            w2, [x0, #0x2b]
    // 0x15363e4: DecompressPointer r2
    //     0x15363e4: add             x2, x2, HEAP, lsl #32
    // 0x15363e8: stur            x2, [fp, #-8]
    // 0x15363ec: r30 = AllocateWeChatMomentCardStub
    //     0x15363ec: add             lr, PP, #0x94, lsl #12  ; [pp+0x94378] Stub: WeChatMomentCard (0x1536508)
    //     0x15363f0: ldr             lr, [lr, #0x378]
    // 0x15363f4: LoadField: r30 = r30->field_7
    //     0x15363f4: ldur            lr, [lr, #7]
    // 0x15363f8: blr             lr
    // 0x15363fc: mov             x3, x0
    // 0x1536400: ldur            x0, [fp, #-0x28]
    // 0x1536404: stur            x3, [fp, #-0x30]
    // 0x1536408: StoreField: r3->field_b = r0
    //     0x1536408: stur            w0, [x3, #0xb]
    // 0x153640c: ldur            x0, [fp, #-0x20]
    // 0x1536410: StoreField: r3->field_f = r0
    //     0x1536410: stur            w0, [x3, #0xf]
    // 0x1536414: ldur            x0, [fp, #-0x18]
    // 0x1536418: StoreField: r3->field_13 = r0
    //     0x1536418: stur            w0, [x3, #0x13]
    // 0x153641c: ldur            x0, [fp, #-0x10]
    // 0x1536420: ArrayStore: r3[0] = r0  ; List_4
    //     0x1536420: stur            w0, [x3, #0x17]
    // 0x1536424: ldur            x0, [fp, #-8]
    // 0x1536428: StoreField: r3->field_1b = r0
    //     0x1536428: stur            w0, [x3, #0x1b]
    // 0x153642c: r0 = false
    //     0x153642c: add             x0, NULL, #0x30  ; false
    // 0x1536430: StoreField: r3->field_23 = r0
    //     0x1536430: stur            w0, [x3, #0x23]
    // 0x1536434: r1 = Null
    //     0x1536434: mov             x1, NULL
    // 0x1536438: r2 = 2
    //     0x1536438: movz            x2, #0x2
    // 0x153643c: r30 = AllocateArrayStub
    //     0x153643c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b60] Stub: AllocateArray (0x1a66cb8)
    //     0x1536440: ldr             lr, [lr, #0xb60]
    // 0x1536444: LoadField: r30 = r30->field_7
    //     0x1536444: ldur            lr, [lr, #7]
    // 0x1536448: blr             lr
    // 0x153644c: mov             x2, x0
    // 0x1536450: ldur            x0, [fp, #-0x30]
    // 0x1536454: stur            x2, [fp, #-8]
    // 0x1536458: StoreField: r2->field_f = r0
    //     0x1536458: stur            w0, [x2, #0xf]
    // 0x153645c: r1 = <Widget>
    //     0x153645c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1536460: ldr             x1, [x1, #0x640]
    // 0x1536464: r30 = AllocateGrowableArrayStub
    //     0x1536464: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b68] Stub: AllocateGrowableArray (0x1a65b88)
    //     0x1536468: ldr             lr, [lr, #0xb68]
    // 0x153646c: LoadField: r30 = r30->field_7
    //     0x153646c: ldur            lr, [lr, #7]
    // 0x1536470: blr             lr
    // 0x1536474: mov             x1, x0
    // 0x1536478: ldur            x0, [fp, #-8]
    // 0x153647c: stur            x1, [fp, #-0x10]
    // 0x1536480: StoreField: r1->field_f = r0
    //     0x1536480: stur            w0, [x1, #0xf]
    // 0x1536484: r0 = 2
    //     0x1536484: movz            x0, #0x2
    // 0x1536488: StoreField: r1->field_b = r0
    //     0x1536488: stur            w0, [x1, #0xb]
    // 0x153648c: r30 = AllocateListViewStub
    //     0x153648c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74bf8] Stub: ListView (0xb87190)
    //     0x1536490: ldr             lr, [lr, #0xbf8]
    // 0x1536494: LoadField: r30 = r30->field_7
    //     0x1536494: ldur            lr, [lr, #7]
    // 0x1536498: blr             lr
    // 0x153649c: stur            x0, [fp, #-8]
    // 0x15364a0: r16 = Instance_EdgeInsets
    //     0x15364a0: add             x16, PP, #0x94, lsl #12  ; [pp+0x94380] Obj!EdgeInsets@152fa81
    //     0x15364a4: ldr             x16, [x16, #0x380]
    // 0x15364a8: str             x16, [SP]
    // 0x15364ac: mov             x1, x0
    // 0x15364b0: ldur            x2, [fp, #-0x10]
    // 0x15364b4: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x15364b4: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x15364b8: ldr             x4, [x4, #0xc98]
    // 0x15364bc: r30 = [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    //     0x15364bc: add             lr, PP, #0x94, lsl #12  ; [pp+0x94388] Code: Code([Optimized] new ListView) (0xc63c50)
    //     0x15364c0: ldr             lr, [lr, #0x388]
    // 0x15364c4: LoadField: r30 = r30->field_7
    //     0x15364c4: ldur            lr, [lr, #7]
    // 0x15364c8: blr             lr
    // 0x15364cc: ldur            x0, [fp, #-8]
    // 0x15364d0: LeaveFrame
    //     0x15364d0: mov             SP, fp
    //     0x15364d4: ldp             fp, lr, [SP], #0x10
    // 0x15364d8: ret
    //     0x15364d8: ret             
    // 0x15364dc: ldr             lr, [THR, #0x240]  ; THR::stack_overflow_shared_without_fpu_regs_entry_point
    // 0x15364e0: blr             lr
    // 0x15364e4: b               #0x1536210
    // 0x15364e8: r30 = NullCastErrorSharedWithoutFPURegsStub
    //     0x15364e8: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c08] Stub: NullCastErrorSharedWithoutFPURegs (0x1a67454)
    //     0x15364ec: ldr             lr, [lr, #0xc08]
    // 0x15364f0: LoadField: r30 = r30->field_7
    //     0x15364f0: ldur            lr, [lr, #7]
    // 0x15364f4: blr             lr
    // 0x15364f8: r30 = NullCastErrorSharedWithoutFPURegsStub
    //     0x15364f8: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c08] Stub: NullCastErrorSharedWithoutFPURegs (0x1a67454)
    //     0x15364fc: ldr             lr, [lr, #0xc08]
    // 0x1536500: LoadField: r30 = r30->field_7
    //     0x1536500: ldur            lr, [lr, #7]
    // 0x1536504: blr             lr
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cf118, size: 0x94
    // 0x15cf118: EnterFrame
    //     0x15cf118: stp             fp, lr, [SP, #-0x10]!
    //     0x15cf11c: mov             fp, SP
    // 0x15cf120: AllocStack(0x8)
    //     0x15cf120: sub             SP, SP, #8
    // 0x15cf124: SetupParameters(_MomentDetailPageState this /* r1 => r2 */)
    //     0x15cf124: mov             x2, x1
    // 0x15cf128: CheckStackOverflow
    //     0x15cf128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cf12c: cmp             SP, x16
    //     0x15cf130: b.ls            #0x15cf190
    // 0x15cf134: LoadField: r0 = r2->field_b
    //     0x15cf134: ldur            w0, [x2, #0xb]
    // 0x15cf138: DecompressPointer r0
    //     0x15cf138: add             x0, x0, HEAP, lsl #32
    // 0x15cf13c: cmp             w0, NULL
    // 0x15cf140: b.eq            #0x15cf19c
    // 0x15cf144: LoadField: r3 = r0->field_b
    //     0x15cf144: ldur            w3, [x0, #0xb]
    // 0x15cf148: DecompressPointer r3
    //     0x15cf148: add             x3, x3, HEAP, lsl #32
    // 0x15cf14c: stur            x3, [fp, #-8]
    // 0x15cf150: r1 = Function '_syncFromNotifier@3259145207':.
    //     0x15cf150: add             x1, PP, #0x94, lsl #12  ; [pp+0x94390] AnonymousClosure: (0x10505c8), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_detail_page.dart] _MomentDetailPageState::_syncFromNotifier (0x1050604)
    //     0x15cf154: ldr             x1, [x1, #0x390]
    // 0x15cf158: r30 = AllocateClosureStub
    //     0x15cf158: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b10] Stub: AllocateClosure (0x1a65f9c)
    //     0x15cf15c: ldr             lr, [lr, #0xb10]
    // 0x15cf160: LoadField: r30 = r30->field_7
    //     0x15cf160: ldur            lr, [lr, #7]
    // 0x15cf164: blr             lr
    // 0x15cf168: ldur            x1, [fp, #-8]
    // 0x15cf16c: mov             x2, x0
    // 0x15cf170: r30 = [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    //     0x15cf170: add             lr, PP, #0x74, lsl #12  ; [pp+0x74d18] Code: Code([Optimized] ChangeNotifier.removeListener) (0xd566e4)
    //     0x15cf174: ldr             lr, [lr, #0xd18]
    // 0x15cf178: ArrayLoad: r30 = r30[0]  ; List_8
    //     0x15cf178: ldur            lr, [lr, #0x17]
    // 0x15cf17c: blr             lr
    // 0x15cf180: r0 = Null
    //     0x15cf180: mov             x0, NULL
    // 0x15cf184: LeaveFrame
    //     0x15cf184: mov             SP, fp
    //     0x15cf188: ldp             fp, lr, [SP], #0x10
    // 0x15cf18c: ret
    //     0x15cf18c: ret             
    // 0x15cf190: ldr             lr, [THR, #0x240]  ; THR::stack_overflow_shared_without_fpu_regs_entry_point
    // 0x15cf194: blr             lr
    // 0x15cf198: b               #0x15cf134
    // 0x15cf19c: r30 = NullCastErrorSharedWithoutFPURegsStub
    //     0x15cf19c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c08] Stub: NullCastErrorSharedWithoutFPURegs (0x1a67454)
    //     0x15cf1a0: ldr             lr, [lr, #0xc08]
    // 0x15cf1a4: LoadField: r30 = r30->field_7
    //     0x15cf1a4: ldur            lr, [lr, #7]
    // 0x15cf1a8: blr             lr
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cf1ac, size: 0x3c
    // 0x15cf1ac: EnterFrame
    //     0x15cf1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15cf1b0: mov             fp, SP
    // 0x15cf1b4: ldr             x0, [fp, #0x10]
    // 0x15cf1b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cf1b8: ldur            w1, [x0, #0x17]
    // 0x15cf1bc: DecompressPointer r1
    //     0x15cf1bc: add             x1, x1, HEAP, lsl #32
    // 0x15cf1c0: CheckStackOverflow
    //     0x15cf1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cf1c4: cmp             SP, x16
    //     0x15cf1c8: b.ls            #0x15cf1dc
    // 0x15cf1cc: r0 = dispose()
    //     0x15cf1cc: bl              #0x15cf118  ; [package:yi_shan/features/phone/presentation/screens/wechat/moment_detail_page.dart] _MomentDetailPageState::dispose
    // 0x15cf1d0: LeaveFrame
    //     0x15cf1d0: mov             SP, fp
    //     0x15cf1d4: ldp             fp, lr, [SP], #0x10
    // 0x15cf1d8: ret
    //     0x15cf1d8: ret             
    // 0x15cf1dc: ldr             lr, [THR, #0x240]  ; THR::stack_overflow_shared_without_fpu_regs_entry_point
    // 0x15cf1e0: blr             lr
    // 0x15cf1e4: b               #0x15cf1cc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6b94, size: 0x30
    // 0x15d6b94: EnterFrame
    //     0x15d6b94: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6b98: mov             fp, SP
    // 0x15d6b9c: ldr             x2, [fp, #0x10]
    // 0x15d6ba0: r1 = Function 'dispose':.
    //     0x15d6ba0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94360] AnonymousClosure: (0x15cf1ac), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_detail_page.dart] _MomentDetailPageState::dispose (0x15cf118)
    //     0x15d6ba4: ldr             x1, [x1, #0x360]
    // 0x15d6ba8: r30 = AllocateClosureStub
    //     0x15d6ba8: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b10] Stub: AllocateClosure (0x1a65f9c)
    //     0x15d6bac: ldr             lr, [lr, #0xb10]
    // 0x15d6bb0: LoadField: r30 = r30->field_7
    //     0x15d6bb0: ldur            lr, [lr, #7]
    // 0x15d6bb4: blr             lr
    // 0x15d6bb8: LeaveFrame
    //     0x15d6bb8: mov             SP, fp
    //     0x15d6bbc: ldp             fp, lr, [SP], #0x10
    // 0x15d6bc0: ret
    //     0x15d6bc0: ret             
  }
}
