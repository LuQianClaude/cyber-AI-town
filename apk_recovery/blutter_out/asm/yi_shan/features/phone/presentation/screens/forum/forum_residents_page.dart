// lib: , url: package:yi_shan/features/phone/presentation/screens/forum/forum_residents_page.dart

// class id: 1051559, size: 0x8
class :: {
}

// class id: 8407, size: 0x10, field offset: 0xc
//   const constructor, 
class ForumResidentsPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1674928, size: 0x48
    // 0x1674928: EnterFrame
    //     0x1674928: stp             fp, lr, [SP, #-0x10]!
    //     0x167492c: mov             fp, SP
    // 0x1674930: AllocStack(0x8)
    //     0x1674930: sub             SP, SP, #8
    // 0x1674934: CheckStackOverflow
    //     0x1674934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1674938: cmp             SP, x16
    //     0x167493c: b.ls            #0x1674968
    // 0x1674940: r1 = <ForumResidentsPage>
    //     0x1674940: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d10] TypeArguments: <ForumResidentsPage>
    //     0x1674944: ldr             x1, [x1, #0xd10]
    // 0x1674948: r0 = _ForumResidentsPageState()
    //     0x1674948: bl              #0x1674a38  ; Allocate_ForumResidentsPageStateStub -> _ForumResidentsPageState (size=0x2c)
    // 0x167494c: mov             x1, x0
    // 0x1674950: stur            x0, [fp, #-8]
    // 0x1674954: r0 = _ForumResidentsPageState()
    //     0x1674954: bl              #0x1674970  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_residents_page.dart] _ForumResidentsPageState::_ForumResidentsPageState
    // 0x1674958: ldur            x0, [fp, #-8]
    // 0x167495c: LeaveFrame
    //     0x167495c: mov             SP, fp
    //     0x1674960: ldp             fp, lr, [SP], #0x10
    // 0x1674964: ret
    //     0x1674964: ret             
    // 0x1674968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1674968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167496c: b               #0x1674940
  }
}

// class id: 9453, size: 0x2c, field offset: 0x14
class _ForumResidentsPageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1045738, size: 0x30
    // 0x1045738: EnterFrame
    //     0x1045738: stp             fp, lr, [SP, #-0x10]!
    //     0x104573c: mov             fp, SP
    // 0x1045740: CheckStackOverflow
    //     0x1045740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1045744: cmp             SP, x16
    //     0x1045748: b.ls            #0x1045760
    // 0x104574c: r0 = _load()
    //     0x104574c: bl              #0x104578c  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_residents_page.dart] _ForumResidentsPageState::_load
    // 0x1045750: r0 = Null
    //     0x1045750: mov             x0, NULL
    // 0x1045754: LeaveFrame
    //     0x1045754: mov             SP, fp
    //     0x1045758: ldp             fp, lr, [SP], #0x10
    // 0x104575c: ret
    //     0x104575c: ret             
    // 0x1045760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1045760: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1045764: b               #0x104574c
  }
  _ _load(/* No info */) async {
    // ** addr: 0x104578c, size: 0x140
    // 0x104578c: EnterFrame
    //     0x104578c: stp             fp, lr, [SP, #-0x10]!
    //     0x1045790: mov             fp, SP
    // 0x1045794: AllocStack(0x70)
    //     0x1045794: sub             SP, SP, #0x70
    // 0x1045798: SetupParameters(_ForumResidentsPageState this /* r1 => r1, fp-0x60 */)
    //     0x1045798: stur            NULL, [fp, #-8]
    //     0x104579c: stur            x1, [fp, #-0x60]
    // 0x10457a0: CheckStackOverflow
    //     0x10457a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10457a4: cmp             SP, x16
    //     0x10457a8: b.ls            #0x10458c0
    // 0x10457ac: r1 = 2
    //     0x10457ac: movz            x1, #0x2
    // 0x10457b0: r0 = AllocateContext()
    //     0x10457b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10457b4: mov             x2, x0
    // 0x10457b8: ldur            x1, [fp, #-0x60]
    // 0x10457bc: stur            x2, [fp, #-0x68]
    // 0x10457c0: StoreField: r2->field_f = r1
    //     0x10457c0: stur            w1, [x2, #0xf]
    // 0x10457c4: InitAsync() -> Future<void?>
    //     0x10457c4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10457c8: bl              #0xac251c  ; InitAsyncStub
    // 0x10457cc: ldur            x2, [fp, #-0x68]
    // 0x10457d0: r1 = Function '<anonymous closure>':.
    //     0x10457d0: add             x1, PP, #0x95, lsl #12  ; [pp+0x95b98] AnonymousClosure: (0xf334d0), in [package:yi_shan/features/feedback/presentation/screens/faq_detail_screen.dart] _FaqDetailScreenState::_load (0xf32dbc)
    //     0x10457d4: ldr             x1, [x1, #0xb98]
    // 0x10457d8: r0 = AllocateClosure()
    //     0x10457d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10457dc: ldur            x1, [fp, #-0x60]
    // 0x10457e0: mov             x2, x0
    // 0x10457e4: r0 = setState()
    //     0x10457e4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10457e8: ldur            x0, [fp, #-0x60]
    // 0x10457ec: ldur            x2, [fp, #-0x68]
    // 0x10457f0: LoadField: r1 = r0->field_b
    //     0x10457f0: ldur            w1, [x0, #0xb]
    // 0x10457f4: DecompressPointer r1
    //     0x10457f4: add             x1, x1, HEAP, lsl #32
    // 0x10457f8: cmp             w1, NULL
    // 0x10457fc: b.eq            #0x10458c8
    // 0x1045800: LoadField: r3 = r1->field_b
    //     0x1045800: ldur            w3, [x1, #0xb]
    // 0x1045804: DecompressPointer r3
    //     0x1045804: add             x3, x3, HEAP, lsl #32
    // 0x1045808: mov             x1, x3
    // 0x104580c: r0 = fetchResidents()
    //     0x104580c: bl              #0x1045904  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::fetchResidents
    // 0x1045810: mov             x1, x0
    // 0x1045814: stur            x1, [fp, #-0x70]
    // 0x1045818: r0 = Await()
    //     0x1045818: bl              #0xac22d8  ; AwaitStub
    // 0x104581c: ldur            x3, [fp, #-0x68]
    // 0x1045820: StoreField: r3->field_13 = r0
    //     0x1045820: stur            w0, [x3, #0x13]
    //     0x1045824: tbz             w0, #0, #0x1045840
    //     0x1045828: ldurb           w16, [x3, #-1]
    //     0x104582c: ldurb           w17, [x0, #-1]
    //     0x1045830: and             x16, x17, x16, lsr #2
    //     0x1045834: tst             x16, HEAP, lsr #32
    //     0x1045838: b.eq            #0x1045840
    //     0x104583c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1045840: ldur            x0, [fp, #-0x60]
    // 0x1045844: LoadField: r1 = r0->field_f
    //     0x1045844: ldur            w1, [x0, #0xf]
    // 0x1045848: DecompressPointer r1
    //     0x1045848: add             x1, x1, HEAP, lsl #32
    // 0x104584c: cmp             w1, NULL
    // 0x1045850: b.ne            #0x104585c
    // 0x1045854: r0 = Null
    //     0x1045854: mov             x0, NULL
    // 0x1045858: r0 = ReturnAsyncNotFuture()
    //     0x1045858: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x104585c: mov             x2, x3
    // 0x1045860: r1 = Function '<anonymous closure>':.
    //     0x1045860: add             x1, PP, #0x95, lsl #12  ; [pp+0x95ba0] AnonymousClosure: (0x104622c), in [package:yi_shan/features/phone/presentation/screens/forum/forum_residents_page.dart] _ForumResidentsPageState::_load (0x104578c)
    //     0x1045864: ldr             x1, [x1, #0xba0]
    // 0x1045868: r0 = AllocateClosure()
    //     0x1045868: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x104586c: ldur            x1, [fp, #-0x60]
    // 0x1045870: mov             x2, x0
    // 0x1045874: r0 = setState()
    //     0x1045874: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1045878: b               #0x10458b8
    // 0x104587c: sub             SP, fp, #0x70
    // 0x1045880: ldur            x3, [fp, #-0x60]
    // 0x1045884: LoadField: r0 = r3->field_f
    //     0x1045884: ldur            w0, [x3, #0xf]
    // 0x1045888: DecompressPointer r0
    //     0x1045888: add             x0, x0, HEAP, lsl #32
    // 0x104588c: cmp             w0, NULL
    // 0x1045890: b.ne            #0x104589c
    // 0x1045894: r0 = Null
    //     0x1045894: mov             x0, NULL
    // 0x1045898: r0 = ReturnAsyncNotFuture()
    //     0x1045898: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x104589c: ldur            x2, [fp, #-0x68]
    // 0x10458a0: r1 = Function '<anonymous closure>':.
    //     0x10458a0: add             x1, PP, #0x95, lsl #12  ; [pp+0x95ba8] AnonymousClosure: (0xf334a4), in [package:yi_shan/features/feedback/presentation/screens/faq_detail_screen.dart] _FaqDetailScreenState::_load (0xf32dbc)
    //     0x10458a4: ldr             x1, [x1, #0xba8]
    // 0x10458a8: r0 = AllocateClosure()
    //     0x10458a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10458ac: ldur            x1, [fp, #-0x60]
    // 0x10458b0: mov             x2, x0
    // 0x10458b4: r0 = setState()
    //     0x10458b4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10458b8: r0 = Null
    //     0x10458b8: mov             x0, NULL
    // 0x10458bc: r0 = ReturnAsyncNotFuture()
    //     0x10458bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10458c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10458c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10458c4: b               #0x10457ac
    // 0x10458c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10458c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _load(dynamic) {
    // ** addr: 0x10458cc, size: 0x38
    // 0x10458cc: EnterFrame
    //     0x10458cc: stp             fp, lr, [SP, #-0x10]!
    //     0x10458d0: mov             fp, SP
    // 0x10458d4: ldr             x0, [fp, #0x10]
    // 0x10458d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10458d8: ldur            w1, [x0, #0x17]
    // 0x10458dc: DecompressPointer r1
    //     0x10458dc: add             x1, x1, HEAP, lsl #32
    // 0x10458e0: CheckStackOverflow
    //     0x10458e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10458e4: cmp             SP, x16
    //     0x10458e8: b.ls            #0x10458fc
    // 0x10458ec: r0 = _load()
    //     0x10458ec: bl              #0x104578c  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_residents_page.dart] _ForumResidentsPageState::_load
    // 0x10458f0: LeaveFrame
    //     0x10458f0: mov             SP, fp
    //     0x10458f4: ldp             fp, lr, [SP], #0x10
    // 0x10458f8: ret
    //     0x10458f8: ret             
    // 0x10458fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10458fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1045900: b               #0x10458ec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x104622c, size: 0x88
    // 0x104622c: EnterFrame
    //     0x104622c: stp             fp, lr, [SP, #-0x10]!
    //     0x1046230: mov             fp, SP
    // 0x1046234: r1 = false
    //     0x1046234: add             x1, NULL, #0x30  ; false
    // 0x1046238: ldr             x2, [fp, #0x10]
    // 0x104623c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x104623c: ldur            w3, [x2, #0x17]
    // 0x1046240: DecompressPointer r3
    //     0x1046240: add             x3, x3, HEAP, lsl #32
    // 0x1046244: LoadField: r2 = r3->field_f
    //     0x1046244: ldur            w2, [x3, #0xf]
    // 0x1046248: DecompressPointer r2
    //     0x1046248: add             x2, x2, HEAP, lsl #32
    // 0x104624c: LoadField: r4 = r3->field_13
    //     0x104624c: ldur            w4, [x3, #0x13]
    // 0x1046250: DecompressPointer r4
    //     0x1046250: add             x4, x4, HEAP, lsl #32
    // 0x1046254: LoadField: r0 = r4->field_7
    //     0x1046254: ldur            w0, [x4, #7]
    // 0x1046258: DecompressPointer r0
    //     0x1046258: add             x0, x0, HEAP, lsl #32
    // 0x104625c: StoreField: r2->field_13 = r0
    //     0x104625c: stur            w0, [x2, #0x13]
    //     0x1046260: ldurb           w16, [x2, #-1]
    //     0x1046264: ldurb           w17, [x0, #-1]
    //     0x1046268: and             x16, x17, x16, lsr #2
    //     0x104626c: tst             x16, HEAP, lsr #32
    //     0x1046270: b.eq            #0x1046278
    //     0x1046274: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1046278: LoadField: r0 = r4->field_b
    //     0x1046278: ldur            w0, [x4, #0xb]
    // 0x104627c: DecompressPointer r0
    //     0x104627c: add             x0, x0, HEAP, lsl #32
    // 0x1046280: ArrayStore: r2[0] = r0  ; List_4
    //     0x1046280: stur            w0, [x2, #0x17]
    //     0x1046284: tbz             w0, #0, #0x10462a0
    //     0x1046288: ldurb           w16, [x2, #-1]
    //     0x104628c: ldurb           w17, [x0, #-1]
    //     0x1046290: and             x16, x17, x16, lsr #2
    //     0x1046294: tst             x16, HEAP, lsr #32
    //     0x1046298: b.eq            #0x10462a0
    //     0x104629c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10462a0: StoreField: r2->field_1b = r1
    //     0x10462a0: stur            w1, [x2, #0x1b]
    // 0x10462a4: r0 = Null
    //     0x10462a4: mov             x0, NULL
    // 0x10462a8: LeaveFrame
    //     0x10462a8: mov             SP, fp
    //     0x10462ac: ldp             fp, lr, [SP], #0x10
    // 0x10462b0: ret
    //     0x10462b0: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x14eb4e8, size: 0x2b4
    // 0x14eb4e8: EnterFrame
    //     0x14eb4e8: stp             fp, lr, [SP, #-0x10]!
    //     0x14eb4ec: mov             fp, SP
    // 0x14eb4f0: AllocStack(0x40)
    //     0x14eb4f0: sub             SP, SP, #0x40
    // 0x14eb4f4: SetupParameters(_ForumResidentsPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x14eb4f4: mov             x0, x1
    //     0x14eb4f8: stur            x1, [fp, #-8]
    //     0x14eb4fc: mov             x1, x2
    //     0x14eb500: stur            x2, [fp, #-0x10]
    // 0x14eb504: CheckStackOverflow
    //     0x14eb504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14eb508: cmp             SP, x16
    //     0x14eb50c: b.ls            #0x14eb794
    // 0x14eb510: r1 = 1
    //     0x14eb510: movz            x1, #0x1
    // 0x14eb514: r0 = AllocateContext()
    //     0x14eb514: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14eb518: ldur            x1, [fp, #-0x10]
    // 0x14eb51c: stur            x0, [fp, #-0x18]
    // 0x14eb520: StoreField: r0->field_f = r1
    //     0x14eb520: stur            w1, [x0, #0xf]
    // 0x14eb524: r0 = _bgGreyOf()
    //     0x14eb524: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x14eb528: ldur            x2, [fp, #-0x18]
    // 0x14eb52c: stur            x0, [fp, #-0x10]
    // 0x14eb530: LoadField: r1 = r2->field_f
    //     0x14eb530: ldur            w1, [x2, #0xf]
    // 0x14eb534: DecompressPointer r1
    //     0x14eb534: add             x1, x1, HEAP, lsl #32
    // 0x14eb538: r0 = _kCardBgOf()
    //     0x14eb538: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x14eb53c: ldur            x2, [fp, #-0x18]
    // 0x14eb540: stur            x0, [fp, #-0x20]
    // 0x14eb544: LoadField: r1 = r2->field_f
    //     0x14eb544: ldur            w1, [x2, #0xf]
    // 0x14eb548: DecompressPointer r1
    //     0x14eb548: add             x1, x1, HEAP, lsl #32
    // 0x14eb54c: r0 = _kDividerOf()
    //     0x14eb54c: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x14eb550: ldur            x2, [fp, #-0x18]
    // 0x14eb554: stur            x0, [fp, #-0x28]
    // 0x14eb558: LoadField: r1 = r2->field_f
    //     0x14eb558: ldur            w1, [x2, #0xf]
    // 0x14eb55c: DecompressPointer r1
    //     0x14eb55c: add             x1, x1, HEAP, lsl #32
    // 0x14eb560: r0 = _kTextPrimaryOf()
    //     0x14eb560: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x14eb564: ldur            x2, [fp, #-0x18]
    // 0x14eb568: stur            x0, [fp, #-0x30]
    // 0x14eb56c: LoadField: r1 = r2->field_f
    //     0x14eb56c: ldur            w1, [x2, #0xf]
    // 0x14eb570: DecompressPointer r1
    //     0x14eb570: add             x1, x1, HEAP, lsl #32
    // 0x14eb574: r0 = _kTextPrimaryOf()
    //     0x14eb574: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x14eb578: stur            x0, [fp, #-0x38]
    // 0x14eb57c: r0 = TextStyle()
    //     0x14eb57c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14eb580: mov             x1, x0
    // 0x14eb584: r0 = true
    //     0x14eb584: add             x0, NULL, #0x20  ; true
    // 0x14eb588: stur            x1, [fp, #-0x40]
    // 0x14eb58c: StoreField: r1->field_7 = r0
    //     0x14eb58c: stur            w0, [x1, #7]
    // 0x14eb590: ldur            x2, [fp, #-0x38]
    // 0x14eb594: StoreField: r1->field_b = r2
    //     0x14eb594: stur            w2, [x1, #0xb]
    // 0x14eb598: r2 = 16.000000
    //     0x14eb598: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x14eb59c: ldr             x2, [x2, #0x2c8]
    // 0x14eb5a0: StoreField: r1->field_1f = r2
    //     0x14eb5a0: stur            w2, [x1, #0x1f]
    // 0x14eb5a4: r2 = Instance_FontWeight
    //     0x14eb5a4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x14eb5a8: ldr             x2, [x2, #0x9d8]
    // 0x14eb5ac: StoreField: r1->field_23 = r2
    //     0x14eb5ac: stur            w2, [x1, #0x23]
    // 0x14eb5b0: r0 = Text()
    //     0x14eb5b0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14eb5b4: mov             x1, x0
    // 0x14eb5b8: r0 = "论坛居民"
    //     0x14eb5b8: add             x0, PP, #0x95, lsl #12  ; [pp+0x95b20] "论坛居民"
    //     0x14eb5bc: ldr             x0, [x0, #0xb20]
    // 0x14eb5c0: stur            x1, [fp, #-0x38]
    // 0x14eb5c4: StoreField: r1->field_b = r0
    //     0x14eb5c4: stur            w0, [x1, #0xb]
    // 0x14eb5c8: ldur            x0, [fp, #-0x40]
    // 0x14eb5cc: StoreField: r1->field_13 = r0
    //     0x14eb5cc: stur            w0, [x1, #0x13]
    // 0x14eb5d0: r0 = PhoneSubAppCenteredTitleBar()
    //     0x14eb5d0: bl              #0x124a1b0  ; AllocatePhoneSubAppCenteredTitleBarStub -> PhoneSubAppCenteredTitleBar (size=0x28)
    // 0x14eb5d4: mov             x3, x0
    // 0x14eb5d8: ldur            x0, [fp, #-0x38]
    // 0x14eb5dc: stur            x3, [fp, #-0x40]
    // 0x14eb5e0: StoreField: r3->field_b = r0
    //     0x14eb5e0: stur            w0, [x3, #0xb]
    // 0x14eb5e4: ldur            x2, [fp, #-0x18]
    // 0x14eb5e8: r1 = Function '<anonymous closure>':.
    //     0x14eb5e8: add             x1, PP, #0x95, lsl #12  ; [pp+0x95b28] AnonymousClosure: (0x109d13c), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::build (0x122cbec)
    //     0x14eb5ec: ldr             x1, [x1, #0xb28]
    // 0x14eb5f0: r0 = AllocateClosure()
    //     0x14eb5f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14eb5f4: mov             x1, x0
    // 0x14eb5f8: ldur            x0, [fp, #-0x40]
    // 0x14eb5fc: StoreField: r0->field_f = r1
    //     0x14eb5fc: stur            w1, [x0, #0xf]
    // 0x14eb600: ldur            x1, [fp, #-0x30]
    // 0x14eb604: ArrayStore: r0[0] = r1  ; List_4
    //     0x14eb604: stur            w1, [x0, #0x17]
    // 0x14eb608: r1 = Instance_IconData
    //     0x14eb608: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x14eb60c: ldr             x1, [x1]
    // 0x14eb610: StoreField: r0->field_1b = r1
    //     0x14eb610: stur            w1, [x0, #0x1b]
    // 0x14eb614: d0 = 18.000000
    //     0x14eb614: fmov            d0, #18.00000000
    // 0x14eb618: StoreField: r0->field_1f = d0
    //     0x14eb618: stur            d0, [x0, #0x1f]
    // 0x14eb61c: r0 = PhoneSubAppTopBar()
    //     0x14eb61c: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x14eb620: mov             x3, x0
    // 0x14eb624: ldur            x0, [fp, #-0x40]
    // 0x14eb628: stur            x3, [fp, #-0x30]
    // 0x14eb62c: StoreField: r3->field_b = r0
    //     0x14eb62c: stur            w0, [x3, #0xb]
    // 0x14eb630: ldur            x0, [fp, #-0x20]
    // 0x14eb634: StoreField: r3->field_f = r0
    //     0x14eb634: stur            w0, [x3, #0xf]
    // 0x14eb638: r0 = true
    //     0x14eb638: add             x0, NULL, #0x20  ; true
    // 0x14eb63c: StoreField: r3->field_13 = r0
    //     0x14eb63c: stur            w0, [x3, #0x13]
    // 0x14eb640: ldur            x1, [fp, #-0x28]
    // 0x14eb644: ArrayStore: r3[0] = r1  ; List_4
    //     0x14eb644: stur            w1, [x3, #0x17]
    // 0x14eb648: ldur            x1, [fp, #-0x18]
    // 0x14eb64c: LoadField: r2 = r1->field_f
    //     0x14eb64c: ldur            w2, [x1, #0xf]
    // 0x14eb650: DecompressPointer r2
    //     0x14eb650: add             x2, x2, HEAP, lsl #32
    // 0x14eb654: ldur            x1, [fp, #-8]
    // 0x14eb658: r0 = _buildBody()
    //     0x14eb658: bl              #0x14eb79c  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_residents_page.dart] _ForumResidentsPageState::_buildBody
    // 0x14eb65c: r1 = <FlexParentData>
    //     0x14eb65c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14eb660: ldr             x1, [x1, #0xbe0]
    // 0x14eb664: stur            x0, [fp, #-8]
    // 0x14eb668: r0 = Expanded()
    //     0x14eb668: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14eb66c: mov             x3, x0
    // 0x14eb670: r0 = 1
    //     0x14eb670: movz            x0, #0x1
    // 0x14eb674: stur            x3, [fp, #-0x18]
    // 0x14eb678: StoreField: r3->field_13 = r0
    //     0x14eb678: stur            x0, [x3, #0x13]
    // 0x14eb67c: r0 = Instance_FlexFit
    //     0x14eb67c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14eb680: ldr             x0, [x0, #0x2b0]
    // 0x14eb684: StoreField: r3->field_1b = r0
    //     0x14eb684: stur            w0, [x3, #0x1b]
    // 0x14eb688: ldur            x0, [fp, #-8]
    // 0x14eb68c: StoreField: r3->field_b = r0
    //     0x14eb68c: stur            w0, [x3, #0xb]
    // 0x14eb690: r1 = Null
    //     0x14eb690: mov             x1, NULL
    // 0x14eb694: r2 = 4
    //     0x14eb694: movz            x2, #0x4
    // 0x14eb698: r0 = AllocateArray()
    //     0x14eb698: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14eb69c: mov             x2, x0
    // 0x14eb6a0: ldur            x0, [fp, #-0x30]
    // 0x14eb6a4: stur            x2, [fp, #-8]
    // 0x14eb6a8: StoreField: r2->field_f = r0
    //     0x14eb6a8: stur            w0, [x2, #0xf]
    // 0x14eb6ac: ldur            x0, [fp, #-0x18]
    // 0x14eb6b0: StoreField: r2->field_13 = r0
    //     0x14eb6b0: stur            w0, [x2, #0x13]
    // 0x14eb6b4: r1 = <Widget>
    //     0x14eb6b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14eb6b8: ldr             x1, [x1, #0x640]
    // 0x14eb6bc: r0 = AllocateGrowableArray()
    //     0x14eb6bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14eb6c0: mov             x1, x0
    // 0x14eb6c4: ldur            x0, [fp, #-8]
    // 0x14eb6c8: stur            x1, [fp, #-0x18]
    // 0x14eb6cc: StoreField: r1->field_f = r0
    //     0x14eb6cc: stur            w0, [x1, #0xf]
    // 0x14eb6d0: r0 = 4
    //     0x14eb6d0: movz            x0, #0x4
    // 0x14eb6d4: StoreField: r1->field_b = r0
    //     0x14eb6d4: stur            w0, [x1, #0xb]
    // 0x14eb6d8: r0 = Column()
    //     0x14eb6d8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14eb6dc: mov             x1, x0
    // 0x14eb6e0: r0 = Instance_Axis
    //     0x14eb6e0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14eb6e4: stur            x1, [fp, #-8]
    // 0x14eb6e8: StoreField: r1->field_f = r0
    //     0x14eb6e8: stur            w0, [x1, #0xf]
    // 0x14eb6ec: r0 = Instance_MainAxisAlignment
    //     0x14eb6ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14eb6f0: ldr             x0, [x0, #0x648]
    // 0x14eb6f4: StoreField: r1->field_13 = r0
    //     0x14eb6f4: stur            w0, [x1, #0x13]
    // 0x14eb6f8: r0 = Instance_MainAxisSize
    //     0x14eb6f8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14eb6fc: ldr             x0, [x0, #0x298]
    // 0x14eb700: ArrayStore: r1[0] = r0  ; List_4
    //     0x14eb700: stur            w0, [x1, #0x17]
    // 0x14eb704: r0 = Instance_CrossAxisAlignment
    //     0x14eb704: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14eb708: ldr             x0, [x0, #0x980]
    // 0x14eb70c: StoreField: r1->field_1b = r0
    //     0x14eb70c: stur            w0, [x1, #0x1b]
    // 0x14eb710: r0 = Instance_VerticalDirection
    //     0x14eb710: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14eb714: ldr             x0, [x0, #0x660]
    // 0x14eb718: StoreField: r1->field_23 = r0
    //     0x14eb718: stur            w0, [x1, #0x23]
    // 0x14eb71c: r0 = Instance_Clip
    //     0x14eb71c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14eb720: ldr             x0, [x0, #0x660]
    // 0x14eb724: StoreField: r1->field_2b = r0
    //     0x14eb724: stur            w0, [x1, #0x2b]
    // 0x14eb728: StoreField: r1->field_2f = rZR
    //     0x14eb728: stur            xzr, [x1, #0x2f]
    // 0x14eb72c: ldur            x0, [fp, #-0x18]
    // 0x14eb730: StoreField: r1->field_b = r0
    //     0x14eb730: stur            w0, [x1, #0xb]
    // 0x14eb734: r0 = Scaffold()
    //     0x14eb734: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x14eb738: ldur            x1, [fp, #-8]
    // 0x14eb73c: StoreField: r0->field_1b = r1
    //     0x14eb73c: stur            w1, [x0, #0x1b]
    // 0x14eb740: r1 = Instance_AlignmentDirectional
    //     0x14eb740: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x14eb744: ldr             x1, [x1, #0x988]
    // 0x14eb748: StoreField: r0->field_2f = r1
    //     0x14eb748: stur            w1, [x0, #0x2f]
    // 0x14eb74c: ldur            x1, [fp, #-0x10]
    // 0x14eb750: StoreField: r0->field_4f = r1
    //     0x14eb750: stur            w1, [x0, #0x4f]
    // 0x14eb754: r1 = true
    //     0x14eb754: add             x1, NULL, #0x20  ; true
    // 0x14eb758: StoreField: r0->field_5f = r1
    //     0x14eb758: stur            w1, [x0, #0x5f]
    // 0x14eb75c: r2 = Instance_DragStartBehavior
    //     0x14eb75c: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14eb760: StoreField: r0->field_63 = r2
    //     0x14eb760: stur            w2, [x0, #0x63]
    // 0x14eb764: r2 = false
    //     0x14eb764: add             x2, NULL, #0x30  ; false
    // 0x14eb768: StoreField: r0->field_b = r2
    //     0x14eb768: stur            w2, [x0, #0xb]
    // 0x14eb76c: StoreField: r0->field_f = r1
    //     0x14eb76c: stur            w1, [x0, #0xf]
    // 0x14eb770: StoreField: r0->field_13 = r2
    //     0x14eb770: stur            w2, [x0, #0x13]
    // 0x14eb774: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x14eb774: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x14eb778: ldr             x2, [x2, #0x990]
    // 0x14eb77c: StoreField: r0->field_4b = r2
    //     0x14eb77c: stur            w2, [x0, #0x4b]
    // 0x14eb780: StoreField: r0->field_6b = r1
    //     0x14eb780: stur            w1, [x0, #0x6b]
    // 0x14eb784: StoreField: r0->field_6f = r1
    //     0x14eb784: stur            w1, [x0, #0x6f]
    // 0x14eb788: LeaveFrame
    //     0x14eb788: mov             SP, fp
    //     0x14eb78c: ldp             fp, lr, [SP], #0x10
    // 0x14eb790: ret
    //     0x14eb790: ret             
    // 0x14eb794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14eb794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14eb798: b               #0x14eb510
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x14eb79c, size: 0x5d8
    // 0x14eb79c: EnterFrame
    //     0x14eb79c: stp             fp, lr, [SP, #-0x10]!
    //     0x14eb7a0: mov             fp, SP
    // 0x14eb7a4: AllocStack(0x58)
    //     0x14eb7a4: sub             SP, SP, #0x58
    // 0x14eb7a8: SetupParameters(_ForumResidentsPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x14eb7a8: stur            x1, [fp, #-8]
    //     0x14eb7ac: mov             x16, x2
    //     0x14eb7b0: mov             x2, x1
    //     0x14eb7b4: mov             x1, x16
    //     0x14eb7b8: stur            x1, [fp, #-0x10]
    // 0x14eb7bc: CheckStackOverflow
    //     0x14eb7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14eb7c0: cmp             SP, x16
    //     0x14eb7c4: b.ls            #0x14ebd6c
    // 0x14eb7c8: r1 = 1
    //     0x14eb7c8: movz            x1, #0x1
    // 0x14eb7cc: r0 = AllocateContext()
    //     0x14eb7cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14eb7d0: mov             x3, x0
    // 0x14eb7d4: ldur            x2, [fp, #-8]
    // 0x14eb7d8: stur            x3, [fp, #-0x30]
    // 0x14eb7dc: StoreField: r3->field_f = r2
    //     0x14eb7dc: stur            w2, [x3, #0xf]
    // 0x14eb7e0: LoadField: r0 = r2->field_1b
    //     0x14eb7e0: ldur            w0, [x2, #0x1b]
    // 0x14eb7e4: DecompressPointer r0
    //     0x14eb7e4: add             x0, x0, HEAP, lsl #32
    // 0x14eb7e8: tbnz            w0, #4, #0x14eb800
    // 0x14eb7ec: r0 = Instance_Center
    //     0x14eb7ec: add             x0, PP, #0x85, lsl #12  ; [pp+0x85d30] Obj!Center@158a531
    //     0x14eb7f0: ldr             x0, [x0, #0xd30]
    // 0x14eb7f4: LeaveFrame
    //     0x14eb7f4: mov             SP, fp
    //     0x14eb7f8: ldp             fp, lr, [SP], #0x10
    // 0x14eb7fc: ret
    //     0x14eb7fc: ret             
    // 0x14eb800: LoadField: r0 = r2->field_1f
    //     0x14eb800: ldur            w0, [x2, #0x1f]
    // 0x14eb804: DecompressPointer r0
    //     0x14eb804: add             x0, x0, HEAP, lsl #32
    // 0x14eb808: tbnz            w0, #4, #0x14eba04
    // 0x14eb80c: ldur            x1, [fp, #-0x10]
    // 0x14eb810: r0 = _kTextSecondaryOf()
    //     0x14eb810: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x14eb814: stur            x0, [fp, #-0x18]
    // 0x14eb818: r0 = TextStyle()
    //     0x14eb818: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14eb81c: mov             x1, x0
    // 0x14eb820: r0 = true
    //     0x14eb820: add             x0, NULL, #0x20  ; true
    // 0x14eb824: stur            x1, [fp, #-0x20]
    // 0x14eb828: StoreField: r1->field_7 = r0
    //     0x14eb828: stur            w0, [x1, #7]
    // 0x14eb82c: ldur            x2, [fp, #-0x18]
    // 0x14eb830: StoreField: r1->field_b = r2
    //     0x14eb830: stur            w2, [x1, #0xb]
    // 0x14eb834: r2 = 13.000000
    //     0x14eb834: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x14eb838: ldr             x2, [x2, #0x5c8]
    // 0x14eb83c: StoreField: r1->field_1f = r2
    //     0x14eb83c: stur            w2, [x1, #0x1f]
    // 0x14eb840: r0 = Text()
    //     0x14eb840: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14eb844: mov             x1, x0
    // 0x14eb848: r0 = "加载失败"
    //     0x14eb848: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0x14eb84c: ldr             x0, [x0, #0x940]
    // 0x14eb850: stur            x1, [fp, #-0x18]
    // 0x14eb854: StoreField: r1->field_b = r0
    //     0x14eb854: stur            w0, [x1, #0xb]
    // 0x14eb858: ldur            x0, [fp, #-0x20]
    // 0x14eb85c: StoreField: r1->field_13 = r0
    //     0x14eb85c: stur            w0, [x1, #0x13]
    // 0x14eb860: r0 = Radius()
    //     0x14eb860: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14eb864: d0 = 16.000000
    //     0x14eb864: fmov            d0, #16.00000000
    // 0x14eb868: stur            x0, [fp, #-0x20]
    // 0x14eb86c: StoreField: r0->field_7 = d0
    //     0x14eb86c: stur            d0, [x0, #7]
    // 0x14eb870: StoreField: r0->field_f = d0
    //     0x14eb870: stur            d0, [x0, #0xf]
    // 0x14eb874: r0 = BorderRadius()
    //     0x14eb874: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14eb878: mov             x1, x0
    // 0x14eb87c: ldur            x0, [fp, #-0x20]
    // 0x14eb880: stur            x1, [fp, #-0x28]
    // 0x14eb884: StoreField: r1->field_7 = r0
    //     0x14eb884: stur            w0, [x1, #7]
    // 0x14eb888: StoreField: r1->field_b = r0
    //     0x14eb888: stur            w0, [x1, #0xb]
    // 0x14eb88c: StoreField: r1->field_f = r0
    //     0x14eb88c: stur            w0, [x1, #0xf]
    // 0x14eb890: StoreField: r1->field_13 = r0
    //     0x14eb890: stur            w0, [x1, #0x13]
    // 0x14eb894: r0 = RoundedRectangleBorder()
    //     0x14eb894: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x14eb898: mov             x1, x0
    // 0x14eb89c: ldur            x0, [fp, #-0x28]
    // 0x14eb8a0: StoreField: r1->field_b = r0
    //     0x14eb8a0: stur            w0, [x1, #0xb]
    // 0x14eb8a4: r0 = Instance_BorderSide
    //     0x14eb8a4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x14eb8a8: ldr             x0, [x0, #0xb20]
    // 0x14eb8ac: StoreField: r1->field_7 = r0
    //     0x14eb8ac: stur            w0, [x1, #7]
    // 0x14eb8b0: r16 = Instance_Color
    //     0x14eb8b0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54dc8] Obj!Color@1544711
    //     0x14eb8b4: ldr             x16, [x16, #0xdc8]
    // 0x14eb8b8: r30 = Instance_BorderSide
    //     0x14eb8b8: add             lr, PP, #0x95, lsl #12  ; [pp+0x95b30] Obj!BorderSide@156a211
    //     0x14eb8bc: ldr             lr, [lr, #0xb30]
    // 0x14eb8c0: stp             lr, x16, [SP, #0x10]
    // 0x14eb8c4: r16 = Instance_EdgeInsets
    //     0x14eb8c4: add             x16, PP, #0x95, lsl #12  ; [pp+0x95b38] Obj!EdgeInsets@152f7e1
    //     0x14eb8c8: ldr             x16, [x16, #0xb38]
    // 0x14eb8cc: stp             x16, x1, [SP]
    // 0x14eb8d0: r4 = const [0, 0x4, 0x4, 0, foregroundColor, 0, padding, 0x3, shape, 0x2, side, 0x1, null]
    //     0x14eb8d0: add             x4, PP, #0x63, lsl #12  ; [pp+0x63060] List(13) [0, 0x4, 0x4, 0, "foregroundColor", 0, "padding", 0x3, "shape", 0x2, "side", 0x1, Null]
    //     0x14eb8d4: ldr             x4, [x4, #0x60]
    // 0x14eb8d8: r0 = styleFrom()
    //     0x14eb8d8: bl              #0x11683a4  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x14eb8dc: stur            x0, [fp, #-0x20]
    // 0x14eb8e0: r0 = OutlinedButton()
    //     0x14eb8e0: bl              #0x1168398  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x44)
    // 0x14eb8e4: mov             x3, x0
    // 0x14eb8e8: r0 = false
    //     0x14eb8e8: add             x0, NULL, #0x30  ; false
    // 0x14eb8ec: stur            x3, [fp, #-0x28]
    // 0x14eb8f0: StoreField: r3->field_3f = r0
    //     0x14eb8f0: stur            w0, [x3, #0x3f]
    // 0x14eb8f4: ldur            x2, [fp, #-8]
    // 0x14eb8f8: r1 = Function '_load@3116318829':.
    //     0x14eb8f8: add             x1, PP, #0x95, lsl #12  ; [pp+0x95b40] AnonymousClosure: (0x10458cc), in [package:yi_shan/features/phone/presentation/screens/forum/forum_residents_page.dart] _ForumResidentsPageState::_load (0x104578c)
    //     0x14eb8fc: ldr             x1, [x1, #0xb40]
    // 0x14eb900: r0 = AllocateClosure()
    //     0x14eb900: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14eb904: mov             x1, x0
    // 0x14eb908: ldur            x0, [fp, #-0x28]
    // 0x14eb90c: StoreField: r0->field_b = r1
    //     0x14eb90c: stur            w1, [x0, #0xb]
    // 0x14eb910: ldur            x1, [fp, #-0x20]
    // 0x14eb914: StoreField: r0->field_1b = r1
    //     0x14eb914: stur            w1, [x0, #0x1b]
    // 0x14eb918: r1 = false
    //     0x14eb918: add             x1, NULL, #0x30  ; false
    // 0x14eb91c: StoreField: r0->field_27 = r1
    //     0x14eb91c: stur            w1, [x0, #0x27]
    // 0x14eb920: r2 = true
    //     0x14eb920: add             x2, NULL, #0x20  ; true
    // 0x14eb924: StoreField: r0->field_2f = r2
    //     0x14eb924: stur            w2, [x0, #0x2f]
    // 0x14eb928: r1 = Instance_Text
    //     0x14eb928: add             x1, PP, #0x95, lsl #12  ; [pp+0x95b48] Obj!Text@1578d91
    //     0x14eb92c: ldr             x1, [x1, #0xb48]
    // 0x14eb930: StoreField: r0->field_3b = r1
    //     0x14eb930: stur            w1, [x0, #0x3b]
    // 0x14eb934: r1 = Null
    //     0x14eb934: mov             x1, NULL
    // 0x14eb938: r2 = 6
    //     0x14eb938: movz            x2, #0x6
    // 0x14eb93c: r0 = AllocateArray()
    //     0x14eb93c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14eb940: mov             x2, x0
    // 0x14eb944: ldur            x0, [fp, #-0x18]
    // 0x14eb948: stur            x2, [fp, #-0x20]
    // 0x14eb94c: StoreField: r2->field_f = r0
    //     0x14eb94c: stur            w0, [x2, #0xf]
    // 0x14eb950: r16 = Instance_SizedBox
    //     0x14eb950: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x14eb954: ldr             x16, [x16, #0x640]
    // 0x14eb958: StoreField: r2->field_13 = r16
    //     0x14eb958: stur            w16, [x2, #0x13]
    // 0x14eb95c: ldur            x0, [fp, #-0x28]
    // 0x14eb960: ArrayStore: r2[0] = r0  ; List_4
    //     0x14eb960: stur            w0, [x2, #0x17]
    // 0x14eb964: r1 = <Widget>
    //     0x14eb964: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14eb968: ldr             x1, [x1, #0x640]
    // 0x14eb96c: r0 = AllocateGrowableArray()
    //     0x14eb96c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14eb970: mov             x1, x0
    // 0x14eb974: ldur            x0, [fp, #-0x20]
    // 0x14eb978: stur            x1, [fp, #-0x18]
    // 0x14eb97c: StoreField: r1->field_f = r0
    //     0x14eb97c: stur            w0, [x1, #0xf]
    // 0x14eb980: r0 = 6
    //     0x14eb980: movz            x0, #0x6
    // 0x14eb984: StoreField: r1->field_b = r0
    //     0x14eb984: stur            w0, [x1, #0xb]
    // 0x14eb988: r0 = Column()
    //     0x14eb988: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14eb98c: r4 = Instance_Axis
    //     0x14eb98c: ldr             x4, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14eb990: stur            x0, [fp, #-0x20]
    // 0x14eb994: StoreField: r0->field_f = r4
    //     0x14eb994: stur            w4, [x0, #0xf]
    // 0x14eb998: r5 = Instance_MainAxisAlignment
    //     0x14eb998: add             x5, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14eb99c: ldr             x5, [x5, #0x648]
    // 0x14eb9a0: StoreField: r0->field_13 = r5
    //     0x14eb9a0: stur            w5, [x0, #0x13]
    // 0x14eb9a4: r6 = Instance_MainAxisSize
    //     0x14eb9a4: add             x6, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14eb9a8: ldr             x6, [x6, #0x650]
    // 0x14eb9ac: ArrayStore: r0[0] = r6  ; List_4
    //     0x14eb9ac: stur            w6, [x0, #0x17]
    // 0x14eb9b0: r7 = Instance_CrossAxisAlignment
    //     0x14eb9b0: add             x7, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14eb9b4: ldr             x7, [x7, #0x980]
    // 0x14eb9b8: StoreField: r0->field_1b = r7
    //     0x14eb9b8: stur            w7, [x0, #0x1b]
    // 0x14eb9bc: r8 = Instance_VerticalDirection
    //     0x14eb9bc: add             x8, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14eb9c0: ldr             x8, [x8, #0x660]
    // 0x14eb9c4: StoreField: r0->field_23 = r8
    //     0x14eb9c4: stur            w8, [x0, #0x23]
    // 0x14eb9c8: r9 = Instance_Clip
    //     0x14eb9c8: add             x9, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14eb9cc: ldr             x9, [x9, #0x660]
    // 0x14eb9d0: StoreField: r0->field_2b = r9
    //     0x14eb9d0: stur            w9, [x0, #0x2b]
    // 0x14eb9d4: StoreField: r0->field_2f = rZR
    //     0x14eb9d4: stur            xzr, [x0, #0x2f]
    // 0x14eb9d8: ldur            x1, [fp, #-0x18]
    // 0x14eb9dc: StoreField: r0->field_b = r1
    //     0x14eb9dc: stur            w1, [x0, #0xb]
    // 0x14eb9e0: r0 = Center()
    //     0x14eb9e0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14eb9e4: r10 = Instance_Alignment
    //     0x14eb9e4: add             x10, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14eb9e8: ldr             x10, [x10, #0x6c0]
    // 0x14eb9ec: StoreField: r0->field_f = r10
    //     0x14eb9ec: stur            w10, [x0, #0xf]
    // 0x14eb9f0: ldur            x1, [fp, #-0x20]
    // 0x14eb9f4: StoreField: r0->field_b = r1
    //     0x14eb9f4: stur            w1, [x0, #0xb]
    // 0x14eb9f8: LeaveFrame
    //     0x14eb9f8: mov             SP, fp
    //     0x14eb9fc: ldp             fp, lr, [SP], #0x10
    // 0x14eba00: ret
    //     0x14eba00: ret             
    // 0x14eba04: mov             x11, x2
    // 0x14eba08: r2 = true
    //     0x14eba08: add             x2, NULL, #0x20  ; true
    // 0x14eba0c: r6 = Instance_MainAxisSize
    //     0x14eba0c: add             x6, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14eba10: ldr             x6, [x6, #0x650]
    // 0x14eba14: r7 = Instance_CrossAxisAlignment
    //     0x14eba14: add             x7, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14eba18: ldr             x7, [x7, #0x980]
    // 0x14eba1c: r5 = Instance_MainAxisAlignment
    //     0x14eba1c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14eba20: ldr             x5, [x5, #0x648]
    // 0x14eba24: r4 = Instance_Axis
    //     0x14eba24: ldr             x4, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14eba28: r8 = Instance_VerticalDirection
    //     0x14eba28: add             x8, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14eba2c: ldr             x8, [x8, #0x660]
    // 0x14eba30: r9 = Instance_Clip
    //     0x14eba30: add             x9, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14eba34: ldr             x9, [x9, #0x660]
    // 0x14eba38: r10 = Instance_Alignment
    //     0x14eba38: add             x10, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14eba3c: ldr             x10, [x10, #0x6c0]
    // 0x14eba40: LoadField: r1 = r11->field_13
    //     0x14eba40: ldur            w1, [x11, #0x13]
    // 0x14eba44: DecompressPointer r1
    //     0x14eba44: add             x1, x1, HEAP, lsl #32
    // 0x14eba48: r0 = LoadClassIdInstr(r1)
    //     0x14eba48: ldur            x0, [x1, #-1]
    //     0x14eba4c: ubfx            x0, x0, #0xc, #0x14
    // 0x14eba50: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x14eba50: movz            x17, #0x6a87
    //     0x14eba54: movk            x17, #0x1, lsl #16
    //     0x14eba58: add             lr, x0, x17
    //     0x14eba5c: ldr             lr, [x21, lr, lsl #3]
    //     0x14eba60: blr             lr
    // 0x14eba64: tbnz            w0, #4, #0x14ebc60
    // 0x14eba68: ldur            x1, [fp, #-0x10]
    // 0x14eba6c: r0 = _kTextSecondaryOf()
    //     0x14eba6c: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x14eba70: r16 = 0.450000
    //     0x14eba70: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x14eba74: ldr             x16, [x16, #0x678]
    // 0x14eba78: str             x16, [SP]
    // 0x14eba7c: mov             x1, x0
    // 0x14eba80: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14eba80: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14eba84: ldr             x4, [x4, #0x688]
    // 0x14eba88: r0 = withValues()
    //     0x14eba88: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14eba8c: stur            x0, [fp, #-0x18]
    // 0x14eba90: r0 = Icon()
    //     0x14eba90: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x14eba94: mov             x2, x0
    // 0x14eba98: r0 = Instance_IconData
    //     0x14eba98: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c470] Obj!IconData@1524de1
    //     0x14eba9c: ldr             x0, [x0, #0x470]
    // 0x14ebaa0: stur            x2, [fp, #-0x20]
    // 0x14ebaa4: StoreField: r2->field_b = r0
    //     0x14ebaa4: stur            w0, [x2, #0xb]
    // 0x14ebaa8: r0 = 40.000000
    //     0x14ebaa8: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x14ebaac: ldr             x0, [x0, #0xa88]
    // 0x14ebab0: StoreField: r2->field_f = r0
    //     0x14ebab0: stur            w0, [x2, #0xf]
    // 0x14ebab4: ldur            x0, [fp, #-0x18]
    // 0x14ebab8: StoreField: r2->field_23 = r0
    //     0x14ebab8: stur            w0, [x2, #0x23]
    // 0x14ebabc: ldur            x1, [fp, #-0x10]
    // 0x14ebac0: r0 = _kTextPrimaryOf()
    //     0x14ebac0: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x14ebac4: stur            x0, [fp, #-0x18]
    // 0x14ebac8: r0 = TextStyle()
    //     0x14ebac8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14ebacc: mov             x1, x0
    // 0x14ebad0: r0 = true
    //     0x14ebad0: add             x0, NULL, #0x20  ; true
    // 0x14ebad4: stur            x1, [fp, #-0x28]
    // 0x14ebad8: StoreField: r1->field_7 = r0
    //     0x14ebad8: stur            w0, [x1, #7]
    // 0x14ebadc: ldur            x2, [fp, #-0x18]
    // 0x14ebae0: StoreField: r1->field_b = r2
    //     0x14ebae0: stur            w2, [x1, #0xb]
    // 0x14ebae4: r2 = 14.000000
    //     0x14ebae4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x14ebae8: ldr             x2, [x2, #0x338]
    // 0x14ebaec: StoreField: r1->field_1f = r2
    //     0x14ebaec: stur            w2, [x1, #0x1f]
    // 0x14ebaf0: r2 = Instance_FontWeight
    //     0x14ebaf0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x14ebaf4: ldr             x2, [x2, #0x9d8]
    // 0x14ebaf8: StoreField: r1->field_23 = r2
    //     0x14ebaf8: stur            w2, [x1, #0x23]
    // 0x14ebafc: r0 = Text()
    //     0x14ebafc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14ebb00: mov             x2, x0
    // 0x14ebb04: r0 = "论坛还没有常驻居民"
    //     0x14ebb04: add             x0, PP, #0x95, lsl #12  ; [pp+0x95b50] "论坛还没有常驻居民"
    //     0x14ebb08: ldr             x0, [x0, #0xb50]
    // 0x14ebb0c: stur            x2, [fp, #-0x18]
    // 0x14ebb10: StoreField: r2->field_b = r0
    //     0x14ebb10: stur            w0, [x2, #0xb]
    // 0x14ebb14: ldur            x0, [fp, #-0x28]
    // 0x14ebb18: StoreField: r2->field_13 = r0
    //     0x14ebb18: stur            w0, [x2, #0x13]
    // 0x14ebb1c: ldur            x1, [fp, #-0x10]
    // 0x14ebb20: r0 = _kTextSecondaryOf()
    //     0x14ebb20: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x14ebb24: stur            x0, [fp, #-0x10]
    // 0x14ebb28: r0 = TextStyle()
    //     0x14ebb28: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14ebb2c: mov             x1, x0
    // 0x14ebb30: r0 = true
    //     0x14ebb30: add             x0, NULL, #0x20  ; true
    // 0x14ebb34: stur            x1, [fp, #-0x28]
    // 0x14ebb38: StoreField: r1->field_7 = r0
    //     0x14ebb38: stur            w0, [x1, #7]
    // 0x14ebb3c: ldur            x0, [fp, #-0x10]
    // 0x14ebb40: StoreField: r1->field_b = r0
    //     0x14ebb40: stur            w0, [x1, #0xb]
    // 0x14ebb44: r0 = 12.000000
    //     0x14ebb44: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x14ebb48: ldr             x0, [x0, #0x278]
    // 0x14ebb4c: StoreField: r1->field_1f = r0
    //     0x14ebb4c: stur            w0, [x1, #0x1f]
    // 0x14ebb50: r0 = Text()
    //     0x14ebb50: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14ebb54: mov             x3, x0
    // 0x14ebb58: r0 = "刷新一次论坛后，AI 会根据世界观生成常驻居民"
    //     0x14ebb58: add             x0, PP, #0x95, lsl #12  ; [pp+0x95b58] "刷新一次论坛后，AI 会根据世界观生成常驻居民"
    //     0x14ebb5c: ldr             x0, [x0, #0xb58]
    // 0x14ebb60: stur            x3, [fp, #-0x10]
    // 0x14ebb64: StoreField: r3->field_b = r0
    //     0x14ebb64: stur            w0, [x3, #0xb]
    // 0x14ebb68: ldur            x0, [fp, #-0x28]
    // 0x14ebb6c: StoreField: r3->field_13 = r0
    //     0x14ebb6c: stur            w0, [x3, #0x13]
    // 0x14ebb70: r1 = Null
    //     0x14ebb70: mov             x1, NULL
    // 0x14ebb74: r2 = 10
    //     0x14ebb74: movz            x2, #0xa
    // 0x14ebb78: r0 = AllocateArray()
    //     0x14ebb78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14ebb7c: mov             x2, x0
    // 0x14ebb80: ldur            x0, [fp, #-0x20]
    // 0x14ebb84: stur            x2, [fp, #-0x28]
    // 0x14ebb88: StoreField: r2->field_f = r0
    //     0x14ebb88: stur            w0, [x2, #0xf]
    // 0x14ebb8c: r16 = Instance_SizedBox
    //     0x14ebb8c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x14ebb90: ldr             x16, [x16, #0x450]
    // 0x14ebb94: StoreField: r2->field_13 = r16
    //     0x14ebb94: stur            w16, [x2, #0x13]
    // 0x14ebb98: ldur            x0, [fp, #-0x18]
    // 0x14ebb9c: ArrayStore: r2[0] = r0  ; List_4
    //     0x14ebb9c: stur            w0, [x2, #0x17]
    // 0x14ebba0: r16 = Instance_SizedBox
    //     0x14ebba0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x14ebba4: ldr             x16, [x16, #0x270]
    // 0x14ebba8: StoreField: r2->field_1b = r16
    //     0x14ebba8: stur            w16, [x2, #0x1b]
    // 0x14ebbac: ldur            x0, [fp, #-0x10]
    // 0x14ebbb0: StoreField: r2->field_1f = r0
    //     0x14ebbb0: stur            w0, [x2, #0x1f]
    // 0x14ebbb4: r1 = <Widget>
    //     0x14ebbb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14ebbb8: ldr             x1, [x1, #0x640]
    // 0x14ebbbc: r0 = AllocateGrowableArray()
    //     0x14ebbbc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14ebbc0: mov             x1, x0
    // 0x14ebbc4: ldur            x0, [fp, #-0x28]
    // 0x14ebbc8: stur            x1, [fp, #-0x10]
    // 0x14ebbcc: StoreField: r1->field_f = r0
    //     0x14ebbcc: stur            w0, [x1, #0xf]
    // 0x14ebbd0: r0 = 10
    //     0x14ebbd0: movz            x0, #0xa
    // 0x14ebbd4: StoreField: r1->field_b = r0
    //     0x14ebbd4: stur            w0, [x1, #0xb]
    // 0x14ebbd8: r0 = Column()
    //     0x14ebbd8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14ebbdc: mov             x1, x0
    // 0x14ebbe0: r0 = Instance_Axis
    //     0x14ebbe0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14ebbe4: stur            x1, [fp, #-0x18]
    // 0x14ebbe8: StoreField: r1->field_f = r0
    //     0x14ebbe8: stur            w0, [x1, #0xf]
    // 0x14ebbec: r0 = Instance_MainAxisAlignment
    //     0x14ebbec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14ebbf0: ldr             x0, [x0, #0x648]
    // 0x14ebbf4: StoreField: r1->field_13 = r0
    //     0x14ebbf4: stur            w0, [x1, #0x13]
    // 0x14ebbf8: r0 = Instance_MainAxisSize
    //     0x14ebbf8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14ebbfc: ldr             x0, [x0, #0x650]
    // 0x14ebc00: ArrayStore: r1[0] = r0  ; List_4
    //     0x14ebc00: stur            w0, [x1, #0x17]
    // 0x14ebc04: r0 = Instance_CrossAxisAlignment
    //     0x14ebc04: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14ebc08: ldr             x0, [x0, #0x980]
    // 0x14ebc0c: StoreField: r1->field_1b = r0
    //     0x14ebc0c: stur            w0, [x1, #0x1b]
    // 0x14ebc10: r0 = Instance_VerticalDirection
    //     0x14ebc10: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14ebc14: ldr             x0, [x0, #0x660]
    // 0x14ebc18: StoreField: r1->field_23 = r0
    //     0x14ebc18: stur            w0, [x1, #0x23]
    // 0x14ebc1c: r0 = Instance_Clip
    //     0x14ebc1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14ebc20: ldr             x0, [x0, #0x660]
    // 0x14ebc24: StoreField: r1->field_2b = r0
    //     0x14ebc24: stur            w0, [x1, #0x2b]
    // 0x14ebc28: StoreField: r1->field_2f = rZR
    //     0x14ebc28: stur            xzr, [x1, #0x2f]
    // 0x14ebc2c: ldur            x0, [fp, #-0x10]
    // 0x14ebc30: StoreField: r1->field_b = r0
    //     0x14ebc30: stur            w0, [x1, #0xb]
    // 0x14ebc34: r0 = Center()
    //     0x14ebc34: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14ebc38: mov             x1, x0
    // 0x14ebc3c: r0 = Instance_Alignment
    //     0x14ebc3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14ebc40: ldr             x0, [x0, #0x6c0]
    // 0x14ebc44: StoreField: r1->field_f = r0
    //     0x14ebc44: stur            w0, [x1, #0xf]
    // 0x14ebc48: ldur            x0, [fp, #-0x18]
    // 0x14ebc4c: StoreField: r1->field_b = r0
    //     0x14ebc4c: stur            w0, [x1, #0xb]
    // 0x14ebc50: mov             x0, x1
    // 0x14ebc54: LeaveFrame
    //     0x14ebc54: mov             SP, fp
    //     0x14ebc58: ldp             fp, lr, [SP], #0x10
    // 0x14ebc5c: ret
    //     0x14ebc5c: ret             
    // 0x14ebc60: ldur            x2, [fp, #-8]
    // 0x14ebc64: LoadField: r0 = r2->field_13
    //     0x14ebc64: ldur            w0, [x2, #0x13]
    // 0x14ebc68: DecompressPointer r0
    //     0x14ebc68: add             x0, x0, HEAP, lsl #32
    // 0x14ebc6c: r1 = LoadClassIdInstr(r0)
    //     0x14ebc6c: ldur            x1, [x0, #-1]
    //     0x14ebc70: ubfx            x1, x1, #0xc, #0x14
    // 0x14ebc74: str             x0, [SP]
    // 0x14ebc78: mov             x0, x1
    // 0x14ebc7c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14ebc7c: movz            x17, #0x66a6
    //     0x14ebc80: movk            x17, #0x1, lsl #16
    //     0x14ebc84: add             lr, x0, x17
    //     0x14ebc88: ldr             lr, [x21, lr, lsl #3]
    //     0x14ebc8c: blr             lr
    // 0x14ebc90: r1 = LoadInt32Instr(r0)
    //     0x14ebc90: sbfx            x1, x0, #1, #0x1f
    // 0x14ebc94: add             x3, x1, #1
    // 0x14ebc98: ldur            x2, [fp, #-0x30]
    // 0x14ebc9c: stur            x3, [fp, #-0x38]
    // 0x14ebca0: r1 = Function '<anonymous closure>':.
    //     0x14ebca0: add             x1, PP, #0x95, lsl #12  ; [pp+0x95b60] AnonymousClosure: (0x14ebd74), in [package:yi_shan/features/phone/presentation/screens/forum/forum_residents_page.dart] _ForumResidentsPageState::_buildBody (0x14eb79c)
    //     0x14ebca4: ldr             x1, [x1, #0xb60]
    // 0x14ebca8: r0 = AllocateClosure()
    //     0x14ebca8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14ebcac: stur            x0, [fp, #-0x10]
    // 0x14ebcb0: r0 = ListView()
    //     0x14ebcb0: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x14ebcb4: stur            x0, [fp, #-0x18]
    // 0x14ebcb8: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x14ebcb8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x14ebcbc: ldr             x16, [x16, #0x390]
    // 0x14ebcc0: r30 = Instance_EdgeInsets
    //     0x14ebcc0: add             lr, PP, #0x15, lsl #12  ; [pp+0x15318] Obj!EdgeInsets@152a4a1
    //     0x14ebcc4: ldr             lr, [lr, #0x318]
    // 0x14ebcc8: stp             lr, x16, [SP]
    // 0x14ebccc: mov             x1, x0
    // 0x14ebcd0: ldur            x2, [fp, #-0x10]
    // 0x14ebcd4: ldur            x3, [fp, #-0x38]
    // 0x14ebcd8: r4 = const [0, 0x5, 0x2, 0x3, padding, 0x4, physics, 0x3, null]
    //     0x14ebcd8: add             x4, PP, #0x54, lsl #12  ; [pp+0x54e00] List(9) [0, 0x5, 0x2, 0x3, "padding", 0x4, "physics", 0x3, Null]
    //     0x14ebcdc: ldr             x4, [x4, #0xe00]
    // 0x14ebce0: r0 = ListView.builder()
    //     0x14ebce0: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x14ebce4: r0 = RefreshIndicator()
    //     0x14ebce4: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x14ebce8: d0 = 40.000000
    //     0x14ebce8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x14ebcec: ldr             d0, [x17, #0x228]
    // 0x14ebcf0: stur            x0, [fp, #-0x10]
    // 0x14ebcf4: StoreField: r0->field_f = d0
    //     0x14ebcf4: stur            d0, [x0, #0xf]
    // 0x14ebcf8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x14ebcf8: stur            xzr, [x0, #0x17]
    // 0x14ebcfc: ldur            x2, [fp, #-8]
    // 0x14ebd00: r1 = Function '_load@3116318829':.
    //     0x14ebd00: add             x1, PP, #0x95, lsl #12  ; [pp+0x95b40] AnonymousClosure: (0x10458cc), in [package:yi_shan/features/phone/presentation/screens/forum/forum_residents_page.dart] _ForumResidentsPageState::_load (0x104578c)
    //     0x14ebd04: ldr             x1, [x1, #0xb40]
    // 0x14ebd08: r0 = AllocateClosure()
    //     0x14ebd08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14ebd0c: mov             x1, x0
    // 0x14ebd10: ldur            x0, [fp, #-0x10]
    // 0x14ebd14: StoreField: r0->field_1f = r1
    //     0x14ebd14: stur            w1, [x0, #0x1f]
    // 0x14ebd18: r1 = Instance_Color
    //     0x14ebd18: add             x1, PP, #0x54, lsl #12  ; [pp+0x54dc8] Obj!Color@1544711
    //     0x14ebd1c: ldr             x1, [x1, #0xdc8]
    // 0x14ebd20: StoreField: r0->field_27 = r1
    //     0x14ebd20: stur            w1, [x0, #0x27]
    // 0x14ebd24: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x14ebd24: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x14ebd28: ldr             x1, [x1, #0xe10]
    // 0x14ebd2c: StoreField: r0->field_2f = r1
    //     0x14ebd2c: stur            w1, [x0, #0x2f]
    // 0x14ebd30: d0 = 2.500000
    //     0x14ebd30: fmov            d0, #2.50000000
    // 0x14ebd34: StoreField: r0->field_3b = d0
    //     0x14ebd34: stur            d0, [x0, #0x3b]
    // 0x14ebd38: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x14ebd38: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x14ebd3c: ldr             x1, [x1, #0xe18]
    // 0x14ebd40: StoreField: r0->field_47 = r1
    //     0x14ebd40: stur            w1, [x0, #0x47]
    // 0x14ebd44: d0 = 2.000000
    //     0x14ebd44: fmov            d0, #2.00000000
    // 0x14ebd48: StoreField: r0->field_4b = d0
    //     0x14ebd48: stur            d0, [x0, #0x4b]
    // 0x14ebd4c: ldur            x1, [fp, #-0x18]
    // 0x14ebd50: StoreField: r0->field_b = r1
    //     0x14ebd50: stur            w1, [x0, #0xb]
    // 0x14ebd54: r1 = Instance__IndicatorType
    //     0x14ebd54: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x14ebd58: ldr             x1, [x1, #0xe20]
    // 0x14ebd5c: StoreField: r0->field_43 = r1
    //     0x14ebd5c: stur            w1, [x0, #0x43]
    // 0x14ebd60: LeaveFrame
    //     0x14ebd60: mov             SP, fp
    //     0x14ebd64: ldp             fp, lr, [SP], #0x10
    // 0x14ebd68: ret
    //     0x14ebd68: ret             
    // 0x14ebd6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ebd6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ebd70: b               #0x14eb7c8
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x14ebd74, size: 0xcc
    // 0x14ebd74: EnterFrame
    //     0x14ebd74: stp             fp, lr, [SP, #-0x10]!
    //     0x14ebd78: mov             fp, SP
    // 0x14ebd7c: AllocStack(0x18)
    //     0x14ebd7c: sub             SP, SP, #0x18
    // 0x14ebd80: SetupParameters([dynamic _ /* r0 */])
    //     0x14ebd80: ldr             x0, [fp, #0x20]
    //     0x14ebd84: ldur            w1, [x0, #0x17]
    //     0x14ebd88: add             x1, x1, HEAP, lsl #32
    // 0x14ebd8c: CheckStackOverflow
    //     0x14ebd8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ebd90: cmp             SP, x16
    //     0x14ebd94: b.ls            #0x14ebe38
    // 0x14ebd98: ldr             x0, [fp, #0x10]
    // 0x14ebd9c: r2 = LoadInt32Instr(r0)
    //     0x14ebd9c: sbfx            x2, x0, #1, #0x1f
    //     0x14ebda0: tbz             w0, #0, #0x14ebda8
    //     0x14ebda4: ldur            x2, [x0, #7]
    // 0x14ebda8: cbnz            x2, #0x14ebdcc
    // 0x14ebdac: LoadField: r0 = r1->field_f
    //     0x14ebdac: ldur            w0, [x1, #0xf]
    // 0x14ebdb0: DecompressPointer r0
    //     0x14ebdb0: add             x0, x0, HEAP, lsl #32
    // 0x14ebdb4: mov             x1, x0
    // 0x14ebdb8: ldr             x2, [fp, #0x18]
    // 0x14ebdbc: r0 = _buildHint()
    //     0x14ebdbc: bl              #0x14ee174  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_residents_page.dart] _ForumResidentsPageState::_buildHint
    // 0x14ebdc0: LeaveFrame
    //     0x14ebdc0: mov             SP, fp
    //     0x14ebdc4: ldp             fp, lr, [SP], #0x10
    // 0x14ebdc8: ret
    //     0x14ebdc8: ret             
    // 0x14ebdcc: LoadField: r3 = r1->field_f
    //     0x14ebdcc: ldur            w3, [x1, #0xf]
    // 0x14ebdd0: DecompressPointer r3
    //     0x14ebdd0: add             x3, x3, HEAP, lsl #32
    // 0x14ebdd4: stur            x3, [fp, #-8]
    // 0x14ebdd8: LoadField: r4 = r3->field_13
    //     0x14ebdd8: ldur            w4, [x3, #0x13]
    // 0x14ebddc: DecompressPointer r4
    //     0x14ebddc: add             x4, x4, HEAP, lsl #32
    // 0x14ebde0: sub             x5, x2, #1
    // 0x14ebde4: r0 = BoxInt64Instr(r5)
    //     0x14ebde4: sbfiz           x0, x5, #1, #0x1f
    //     0x14ebde8: cmp             x5, x0, asr #1
    //     0x14ebdec: b.eq            #0x14ebdf8
    //     0x14ebdf0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14ebdf4: stur            x5, [x0, #7]
    // 0x14ebdf8: r1 = LoadClassIdInstr(r4)
    //     0x14ebdf8: ldur            x1, [x4, #-1]
    //     0x14ebdfc: ubfx            x1, x1, #0xc, #0x14
    // 0x14ebe00: stp             x0, x4, [SP]
    // 0x14ebe04: mov             x0, x1
    // 0x14ebe08: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x14ebe08: movz            x17, #0xd7a2
    //     0x14ebe0c: movk            x17, #0x1, lsl #16
    //     0x14ebe10: add             lr, x0, x17
    //     0x14ebe14: ldr             lr, [x21, lr, lsl #3]
    //     0x14ebe18: blr             lr
    // 0x14ebe1c: ldur            x1, [fp, #-8]
    // 0x14ebe20: ldr             x2, [fp, #0x18]
    // 0x14ebe24: mov             x3, x0
    // 0x14ebe28: r0 = _buildResidentCard()
    //     0x14ebe28: bl              #0x14ebe40  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_residents_page.dart] _ForumResidentsPageState::_buildResidentCard
    // 0x14ebe2c: LeaveFrame
    //     0x14ebe2c: mov             SP, fp
    //     0x14ebe30: ldp             fp, lr, [SP], #0x10
    // 0x14ebe34: ret
    //     0x14ebe34: ret             
    // 0x14ebe38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ebe38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ebe3c: b               #0x14ebd98
  }
  _ _buildResidentCard(/* No info */) {
    // ** addr: 0x14ebe40, size: 0xb20
    // 0x14ebe40: EnterFrame
    //     0x14ebe40: stp             fp, lr, [SP, #-0x10]!
    //     0x14ebe44: mov             fp, SP
    // 0x14ebe48: AllocStack(0xa8)
    //     0x14ebe48: sub             SP, SP, #0xa8
    // 0x14ebe4c: SetupParameters(_ForumResidentsPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x14ebe4c: mov             x0, x1
    //     0x14ebe50: stur            x1, [fp, #-8]
    //     0x14ebe54: mov             x1, x2
    //     0x14ebe58: stur            x2, [fp, #-0x10]
    //     0x14ebe5c: stur            x3, [fp, #-0x18]
    // 0x14ebe60: CheckStackOverflow
    //     0x14ebe60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ebe64: cmp             SP, x16
    //     0x14ebe68: b.ls            #0x14ec950
    // 0x14ebe6c: r1 = 2
    //     0x14ebe6c: movz            x1, #0x2
    // 0x14ebe70: r0 = AllocateContext()
    //     0x14ebe70: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14ebe74: mov             x2, x0
    // 0x14ebe78: ldur            x0, [fp, #-8]
    // 0x14ebe7c: stur            x2, [fp, #-0x20]
    // 0x14ebe80: StoreField: r2->field_f = r0
    //     0x14ebe80: stur            w0, [x2, #0xf]
    // 0x14ebe84: ldur            x1, [fp, #-0x18]
    // 0x14ebe88: StoreField: r2->field_13 = r1
    //     0x14ebe88: stur            w1, [x2, #0x13]
    // 0x14ebe8c: ldur            x1, [fp, #-0x10]
    // 0x14ebe90: r0 = _kTextSecondaryOf()
    //     0x14ebe90: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x14ebe94: mov             x3, x0
    // 0x14ebe98: ldur            x0, [fp, #-0x20]
    // 0x14ebe9c: stur            x3, [fp, #-0x30]
    // 0x14ebea0: LoadField: r1 = r0->field_13
    //     0x14ebea0: ldur            w1, [x0, #0x13]
    // 0x14ebea4: DecompressPointer r1
    //     0x14ebea4: add             x1, x1, HEAP, lsl #32
    // 0x14ebea8: LoadField: r4 = r1->field_13
    //     0x14ebea8: ldur            w4, [x1, #0x13]
    // 0x14ebeac: DecompressPointer r4
    //     0x14ebeac: add             x4, x4, HEAP, lsl #32
    // 0x14ebeb0: stur            x4, [fp, #-0x28]
    // 0x14ebeb4: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x14ebeb4: ldur            w5, [x1, #0x17]
    // 0x14ebeb8: DecompressPointer r5
    //     0x14ebeb8: add             x5, x5, HEAP, lsl #32
    // 0x14ebebc: stur            x5, [fp, #-0x18]
    // 0x14ebec0: r1 = Null
    //     0x14ebec0: mov             x1, NULL
    // 0x14ebec4: r2 = 4
    //     0x14ebec4: movz            x2, #0x4
    // 0x14ebec8: r0 = AllocateArray()
    //     0x14ebec8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14ebecc: mov             x2, x0
    // 0x14ebed0: ldur            x0, [fp, #-0x28]
    // 0x14ebed4: stur            x2, [fp, #-0x38]
    // 0x14ebed8: StoreField: r2->field_f = r0
    //     0x14ebed8: stur            w0, [x2, #0xf]
    // 0x14ebedc: ldur            x0, [fp, #-0x18]
    // 0x14ebee0: StoreField: r2->field_13 = r0
    //     0x14ebee0: stur            w0, [x2, #0x13]
    // 0x14ebee4: r1 = <String>
    //     0x14ebee4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x14ebee8: r0 = AllocateGrowableArray()
    //     0x14ebee8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14ebeec: mov             x3, x0
    // 0x14ebef0: ldur            x0, [fp, #-0x38]
    // 0x14ebef4: stur            x3, [fp, #-0x18]
    // 0x14ebef8: StoreField: r3->field_f = r0
    //     0x14ebef8: stur            w0, [x3, #0xf]
    // 0x14ebefc: r0 = 4
    //     0x14ebefc: movz            x0, #0x4
    // 0x14ebf00: StoreField: r3->field_b = r0
    //     0x14ebf00: stur            w0, [x3, #0xb]
    // 0x14ebf04: r1 = Function '<anonymous closure>':.
    //     0x14ebf04: add             x1, PP, #0x95, lsl #12  ; [pp+0x95b68] AnonymousClosure: (0xf5265c), in [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatRecommendedContact::recommendReason (0xf526a0)
    //     0x14ebf08: ldr             x1, [x1, #0xb68]
    // 0x14ebf0c: r2 = Null
    //     0x14ebf0c: mov             x2, NULL
    // 0x14ebf10: r0 = AllocateClosure()
    //     0x14ebf10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14ebf14: ldur            x1, [fp, #-0x18]
    // 0x14ebf18: mov             x2, x0
    // 0x14ebf1c: r0 = where()
    //     0x14ebf1c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x14ebf20: r16 = "；"
    //     0x14ebf20: add             x16, PP, #0x95, lsl #12  ; [pp+0x95b70] "；"
    //     0x14ebf24: ldr             x16, [x16, #0xb70]
    // 0x14ebf28: str             x16, [SP]
    // 0x14ebf2c: mov             x1, x0
    // 0x14ebf30: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x14ebf30: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x14ebf34: r0 = join()
    //     0x14ebf34: bl              #0xc97f74  ; [dart:core] Iterable::join
    // 0x14ebf38: ldur            x1, [fp, #-0x10]
    // 0x14ebf3c: stur            x0, [fp, #-0x18]
    // 0x14ebf40: r0 = _kCardBgOf()
    //     0x14ebf40: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x14ebf44: stur            x0, [fp, #-0x28]
    // 0x14ebf48: r0 = Radius()
    //     0x14ebf48: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14ebf4c: d0 = 10.000000
    //     0x14ebf4c: fmov            d0, #10.00000000
    // 0x14ebf50: stur            x0, [fp, #-0x38]
    // 0x14ebf54: StoreField: r0->field_7 = d0
    //     0x14ebf54: stur            d0, [x0, #7]
    // 0x14ebf58: StoreField: r0->field_f = d0
    //     0x14ebf58: stur            d0, [x0, #0xf]
    // 0x14ebf5c: r0 = BorderRadius()
    //     0x14ebf5c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14ebf60: mov             x1, x0
    // 0x14ebf64: ldur            x0, [fp, #-0x38]
    // 0x14ebf68: stur            x1, [fp, #-0x40]
    // 0x14ebf6c: StoreField: r1->field_7 = r0
    //     0x14ebf6c: stur            w0, [x1, #7]
    // 0x14ebf70: StoreField: r1->field_b = r0
    //     0x14ebf70: stur            w0, [x1, #0xb]
    // 0x14ebf74: StoreField: r1->field_f = r0
    //     0x14ebf74: stur            w0, [x1, #0xf]
    // 0x14ebf78: StoreField: r1->field_13 = r0
    //     0x14ebf78: stur            w0, [x1, #0x13]
    // 0x14ebf7c: r0 = BoxDecoration()
    //     0x14ebf7c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14ebf80: mov             x1, x0
    // 0x14ebf84: ldur            x0, [fp, #-0x28]
    // 0x14ebf88: stur            x1, [fp, #-0x48]
    // 0x14ebf8c: StoreField: r1->field_7 = r0
    //     0x14ebf8c: stur            w0, [x1, #7]
    // 0x14ebf90: ldur            x0, [fp, #-0x40]
    // 0x14ebf94: StoreField: r1->field_13 = r0
    //     0x14ebf94: stur            w0, [x1, #0x13]
    // 0x14ebf98: r0 = Instance_BoxShape
    //     0x14ebf98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14ebf9c: ldr             x0, [x0, #0x6a0]
    // 0x14ebfa0: StoreField: r1->field_23 = r0
    //     0x14ebfa0: stur            w0, [x1, #0x23]
    // 0x14ebfa4: ldur            x2, [fp, #-0x20]
    // 0x14ebfa8: LoadField: r3 = r2->field_13
    //     0x14ebfa8: ldur            w3, [x2, #0x13]
    // 0x14ebfac: DecompressPointer r3
    //     0x14ebfac: add             x3, x3, HEAP, lsl #32
    // 0x14ebfb0: LoadField: r4 = r3->field_f
    //     0x14ebfb0: ldur            w4, [x3, #0xf]
    // 0x14ebfb4: DecompressPointer r4
    //     0x14ebfb4: add             x4, x4, HEAP, lsl #32
    // 0x14ebfb8: stur            x4, [fp, #-0x38]
    // 0x14ebfbc: LoadField: r5 = r3->field_b
    //     0x14ebfbc: ldur            w5, [x3, #0xb]
    // 0x14ebfc0: DecompressPointer r5
    //     0x14ebfc0: add             x5, x5, HEAP, lsl #32
    // 0x14ebfc4: stur            x5, [fp, #-0x28]
    // 0x14ebfc8: r0 = PhoneContactAvatar()
    //     0x14ebfc8: bl              #0x124d6ac  ; AllocatePhoneContactAvatarStub -> PhoneContactAvatar (size=0x2c)
    // 0x14ebfcc: mov             x2, x0
    // 0x14ebfd0: ldur            x0, [fp, #-0x38]
    // 0x14ebfd4: stur            x2, [fp, #-0x40]
    // 0x14ebfd8: StoreField: r2->field_b = r0
    //     0x14ebfd8: stur            w0, [x2, #0xb]
    // 0x14ebfdc: ldur            x0, [fp, #-0x28]
    // 0x14ebfe0: StoreField: r2->field_f = r0
    //     0x14ebfe0: stur            w0, [x2, #0xf]
    // 0x14ebfe4: d0 = 20.000000
    //     0x14ebfe4: fmov            d0, #20.00000000
    // 0x14ebfe8: StoreField: r2->field_13 = d0
    //     0x14ebfe8: stur            d0, [x2, #0x13]
    // 0x14ebfec: r1 = false
    //     0x14ebfec: add             x1, NULL, #0x30  ; false
    // 0x14ebff0: StoreField: r2->field_1f = r1
    //     0x14ebff0: stur            w1, [x2, #0x1f]
    // 0x14ebff4: r1 = Instance_BoxFit
    //     0x14ebff4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x14ebff8: ldr             x1, [x1, #0xaf0]
    // 0x14ebffc: StoreField: r2->field_27 = r1
    //     0x14ebffc: stur            w1, [x2, #0x27]
    // 0x14ec000: ldur            x1, [fp, #-0x10]
    // 0x14ec004: r0 = _kTextPrimaryOf()
    //     0x14ec004: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x14ec008: stur            x0, [fp, #-0x10]
    // 0x14ec00c: r0 = TextStyle()
    //     0x14ec00c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14ec010: mov             x1, x0
    // 0x14ec014: r0 = true
    //     0x14ec014: add             x0, NULL, #0x20  ; true
    // 0x14ec018: stur            x1, [fp, #-0x38]
    // 0x14ec01c: StoreField: r1->field_7 = r0
    //     0x14ec01c: stur            w0, [x1, #7]
    // 0x14ec020: ldur            x2, [fp, #-0x10]
    // 0x14ec024: StoreField: r1->field_b = r2
    //     0x14ec024: stur            w2, [x1, #0xb]
    // 0x14ec028: r2 = 15.000000
    //     0x14ec028: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x14ec02c: ldr             x2, [x2, #0x378]
    // 0x14ec030: StoreField: r1->field_1f = r2
    //     0x14ec030: stur            w2, [x1, #0x1f]
    // 0x14ec034: r2 = Instance_FontWeight
    //     0x14ec034: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x14ec038: ldr             x2, [x2, #0x9d8]
    // 0x14ec03c: StoreField: r1->field_23 = r2
    //     0x14ec03c: stur            w2, [x1, #0x23]
    // 0x14ec040: r0 = Text()
    //     0x14ec040: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14ec044: mov             x2, x0
    // 0x14ec048: ldur            x0, [fp, #-0x28]
    // 0x14ec04c: stur            x2, [fp, #-0x10]
    // 0x14ec050: StoreField: r2->field_b = r0
    //     0x14ec050: stur            w0, [x2, #0xb]
    // 0x14ec054: ldur            x0, [fp, #-0x38]
    // 0x14ec058: StoreField: r2->field_13 = r0
    //     0x14ec058: stur            w0, [x2, #0x13]
    // 0x14ec05c: r0 = Instance_TextOverflow
    //     0x14ec05c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x14ec060: ldr             x0, [x0, #0xdd0]
    // 0x14ec064: StoreField: r2->field_2b = r0
    //     0x14ec064: stur            w0, [x2, #0x2b]
    // 0x14ec068: r3 = 2
    //     0x14ec068: movz            x3, #0x2
    // 0x14ec06c: StoreField: r2->field_37 = r3
    //     0x14ec06c: stur            w3, [x2, #0x37]
    // 0x14ec070: r1 = <FlexParentData>
    //     0x14ec070: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14ec074: ldr             x1, [x1, #0xbe0]
    // 0x14ec078: r0 = Flexible()
    //     0x14ec078: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x14ec07c: mov             x3, x0
    // 0x14ec080: r0 = 1
    //     0x14ec080: movz            x0, #0x1
    // 0x14ec084: stur            x3, [fp, #-0x28]
    // 0x14ec088: StoreField: r3->field_13 = r0
    //     0x14ec088: stur            x0, [x3, #0x13]
    // 0x14ec08c: r1 = Instance_FlexFit
    //     0x14ec08c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x14ec090: ldr             x1, [x1, #0xbe8]
    // 0x14ec094: StoreField: r3->field_1b = r1
    //     0x14ec094: stur            w1, [x3, #0x1b]
    // 0x14ec098: ldur            x1, [fp, #-0x10]
    // 0x14ec09c: StoreField: r3->field_b = r1
    //     0x14ec09c: stur            w1, [x3, #0xb]
    // 0x14ec0a0: r1 = Null
    //     0x14ec0a0: mov             x1, NULL
    // 0x14ec0a4: r2 = 2
    //     0x14ec0a4: movz            x2, #0x2
    // 0x14ec0a8: r0 = AllocateArray()
    //     0x14ec0a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14ec0ac: mov             x2, x0
    // 0x14ec0b0: ldur            x0, [fp, #-0x28]
    // 0x14ec0b4: stur            x2, [fp, #-0x10]
    // 0x14ec0b8: StoreField: r2->field_f = r0
    //     0x14ec0b8: stur            w0, [x2, #0xf]
    // 0x14ec0bc: r1 = <Widget>
    //     0x14ec0bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14ec0c0: ldr             x1, [x1, #0x640]
    // 0x14ec0c4: r0 = AllocateGrowableArray()
    //     0x14ec0c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14ec0c8: mov             x2, x0
    // 0x14ec0cc: ldur            x0, [fp, #-0x10]
    // 0x14ec0d0: stur            x2, [fp, #-0x28]
    // 0x14ec0d4: StoreField: r2->field_f = r0
    //     0x14ec0d4: stur            w0, [x2, #0xf]
    // 0x14ec0d8: r0 = 2
    //     0x14ec0d8: movz            x0, #0x2
    // 0x14ec0dc: StoreField: r2->field_b = r0
    //     0x14ec0dc: stur            w0, [x2, #0xb]
    // 0x14ec0e0: ldur            x3, [fp, #-0x20]
    // 0x14ec0e4: LoadField: r1 = r3->field_13
    //     0x14ec0e4: ldur            w1, [x3, #0x13]
    // 0x14ec0e8: DecompressPointer r1
    //     0x14ec0e8: add             x1, x1, HEAP, lsl #32
    // 0x14ec0ec: LoadField: r4 = r1->field_27
    //     0x14ec0ec: ldur            w4, [x1, #0x27]
    // 0x14ec0f0: DecompressPointer r4
    //     0x14ec0f0: add             x4, x4, HEAP, lsl #32
    // 0x14ec0f4: tbnz            w4, #4, #0x14ec258
    // 0x14ec0f8: ldur            x4, [fp, #-0x30]
    // 0x14ec0fc: r16 = 0.120000
    //     0x14ec0fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x14ec100: ldr             x16, [x16, #0x690]
    // 0x14ec104: str             x16, [SP]
    // 0x14ec108: mov             x1, x4
    // 0x14ec10c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14ec10c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14ec110: ldr             x4, [x4, #0x688]
    // 0x14ec114: r0 = withValues()
    //     0x14ec114: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14ec118: stur            x0, [fp, #-0x10]
    // 0x14ec11c: r0 = Radius()
    //     0x14ec11c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14ec120: d0 = 4.000000
    //     0x14ec120: fmov            d0, #4.00000000
    // 0x14ec124: stur            x0, [fp, #-0x38]
    // 0x14ec128: StoreField: r0->field_7 = d0
    //     0x14ec128: stur            d0, [x0, #7]
    // 0x14ec12c: StoreField: r0->field_f = d0
    //     0x14ec12c: stur            d0, [x0, #0xf]
    // 0x14ec130: r0 = BorderRadius()
    //     0x14ec130: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14ec134: mov             x1, x0
    // 0x14ec138: ldur            x0, [fp, #-0x38]
    // 0x14ec13c: stur            x1, [fp, #-0x50]
    // 0x14ec140: StoreField: r1->field_7 = r0
    //     0x14ec140: stur            w0, [x1, #7]
    // 0x14ec144: StoreField: r1->field_b = r0
    //     0x14ec144: stur            w0, [x1, #0xb]
    // 0x14ec148: StoreField: r1->field_f = r0
    //     0x14ec148: stur            w0, [x1, #0xf]
    // 0x14ec14c: StoreField: r1->field_13 = r0
    //     0x14ec14c: stur            w0, [x1, #0x13]
    // 0x14ec150: r0 = BoxDecoration()
    //     0x14ec150: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14ec154: mov             x1, x0
    // 0x14ec158: ldur            x0, [fp, #-0x10]
    // 0x14ec15c: stur            x1, [fp, #-0x38]
    // 0x14ec160: StoreField: r1->field_7 = r0
    //     0x14ec160: stur            w0, [x1, #7]
    // 0x14ec164: ldur            x0, [fp, #-0x50]
    // 0x14ec168: StoreField: r1->field_13 = r0
    //     0x14ec168: stur            w0, [x1, #0x13]
    // 0x14ec16c: r0 = Instance_BoxShape
    //     0x14ec16c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14ec170: ldr             x0, [x0, #0x6a0]
    // 0x14ec174: StoreField: r1->field_23 = r0
    //     0x14ec174: stur            w0, [x1, #0x23]
    // 0x14ec178: r0 = TextStyle()
    //     0x14ec178: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14ec17c: mov             x1, x0
    // 0x14ec180: r0 = true
    //     0x14ec180: add             x0, NULL, #0x20  ; true
    // 0x14ec184: stur            x1, [fp, #-0x10]
    // 0x14ec188: StoreField: r1->field_7 = r0
    //     0x14ec188: stur            w0, [x1, #7]
    // 0x14ec18c: ldur            x2, [fp, #-0x30]
    // 0x14ec190: StoreField: r1->field_b = r2
    //     0x14ec190: stur            w2, [x1, #0xb]
    // 0x14ec194: r3 = 10.000000
    //     0x14ec194: add             x3, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x14ec198: ldr             x3, [x3, #0x920]
    // 0x14ec19c: StoreField: r1->field_1f = r3
    //     0x14ec19c: stur            w3, [x1, #0x1f]
    // 0x14ec1a0: r3 = Instance_FontWeight
    //     0x14ec1a0: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x14ec1a4: ldr             x3, [x3, #0x9d8]
    // 0x14ec1a8: StoreField: r1->field_23 = r3
    //     0x14ec1a8: stur            w3, [x1, #0x23]
    // 0x14ec1ac: r3 = 1.200000
    //     0x14ec1ac: add             x3, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x14ec1b0: ldr             x3, [x3, #0x3b0]
    // 0x14ec1b4: StoreField: r1->field_37 = r3
    //     0x14ec1b4: stur            w3, [x1, #0x37]
    // 0x14ec1b8: r0 = Text()
    //     0x14ec1b8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14ec1bc: mov             x1, x0
    // 0x14ec1c0: r0 = "已移出"
    //     0x14ec1c0: add             x0, PP, #0x95, lsl #12  ; [pp+0x95b78] "已移出"
    //     0x14ec1c4: ldr             x0, [x0, #0xb78]
    // 0x14ec1c8: stur            x1, [fp, #-0x50]
    // 0x14ec1cc: StoreField: r1->field_b = r0
    //     0x14ec1cc: stur            w0, [x1, #0xb]
    // 0x14ec1d0: ldur            x0, [fp, #-0x10]
    // 0x14ec1d4: StoreField: r1->field_13 = r0
    //     0x14ec1d4: stur            w0, [x1, #0x13]
    // 0x14ec1d8: r0 = Container()
    //     0x14ec1d8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14ec1dc: stur            x0, [fp, #-0x10]
    // 0x14ec1e0: r16 = Instance_EdgeInsets
    //     0x14ec1e0: add             x16, PP, #0x55, lsl #12  ; [pp+0x556a8] Obj!EdgeInsets@152ac51
    //     0x14ec1e4: ldr             x16, [x16, #0x6a8]
    // 0x14ec1e8: ldur            lr, [fp, #-0x38]
    // 0x14ec1ec: stp             lr, x16, [SP, #8]
    // 0x14ec1f0: ldur            x16, [fp, #-0x50]
    // 0x14ec1f4: str             x16, [SP]
    // 0x14ec1f8: mov             x1, x0
    // 0x14ec1fc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x14ec1fc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x14ec200: ldr             x4, [x4, #0xe28]
    // 0x14ec204: r0 = Container()
    //     0x14ec204: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14ec208: r1 = Null
    //     0x14ec208: mov             x1, NULL
    // 0x14ec20c: r2 = 4
    //     0x14ec20c: movz            x2, #0x4
    // 0x14ec210: r0 = AllocateArray()
    //     0x14ec210: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14ec214: stur            x0, [fp, #-0x38]
    // 0x14ec218: r16 = Instance_SizedBox
    //     0x14ec218: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x14ec21c: ldr             x16, [x16, #0xd80]
    // 0x14ec220: StoreField: r0->field_f = r16
    //     0x14ec220: stur            w16, [x0, #0xf]
    // 0x14ec224: ldur            x1, [fp, #-0x10]
    // 0x14ec228: StoreField: r0->field_13 = r1
    //     0x14ec228: stur            w1, [x0, #0x13]
    // 0x14ec22c: r1 = <Widget>
    //     0x14ec22c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14ec230: ldr             x1, [x1, #0x640]
    // 0x14ec234: r0 = AllocateGrowableArray()
    //     0x14ec234: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14ec238: mov             x1, x0
    // 0x14ec23c: ldur            x0, [fp, #-0x38]
    // 0x14ec240: StoreField: r1->field_f = r0
    //     0x14ec240: stur            w0, [x1, #0xf]
    // 0x14ec244: r0 = 4
    //     0x14ec244: movz            x0, #0x4
    // 0x14ec248: StoreField: r1->field_b = r0
    //     0x14ec248: stur            w0, [x1, #0xb]
    // 0x14ec24c: mov             x2, x1
    // 0x14ec250: ldur            x1, [fp, #-0x28]
    // 0x14ec254: r0 = addAll()
    //     0x14ec254: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14ec258: ldur            x1, [fp, #-0x18]
    // 0x14ec25c: ldur            x0, [fp, #-0x28]
    // 0x14ec260: r0 = Row()
    //     0x14ec260: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14ec264: mov             x3, x0
    // 0x14ec268: r0 = Instance_Axis
    //     0x14ec268: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14ec26c: stur            x3, [fp, #-0x10]
    // 0x14ec270: StoreField: r3->field_f = r0
    //     0x14ec270: stur            w0, [x3, #0xf]
    // 0x14ec274: r4 = Instance_MainAxisAlignment
    //     0x14ec274: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14ec278: ldr             x4, [x4, #0x648]
    // 0x14ec27c: StoreField: r3->field_13 = r4
    //     0x14ec27c: stur            w4, [x3, #0x13]
    // 0x14ec280: r5 = Instance_MainAxisSize
    //     0x14ec280: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14ec284: ldr             x5, [x5, #0x298]
    // 0x14ec288: ArrayStore: r3[0] = r5  ; List_4
    //     0x14ec288: stur            w5, [x3, #0x17]
    // 0x14ec28c: r6 = Instance_CrossAxisAlignment
    //     0x14ec28c: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14ec290: ldr             x6, [x6, #0x980]
    // 0x14ec294: StoreField: r3->field_1b = r6
    //     0x14ec294: stur            w6, [x3, #0x1b]
    // 0x14ec298: r7 = Instance_VerticalDirection
    //     0x14ec298: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14ec29c: ldr             x7, [x7, #0x660]
    // 0x14ec2a0: StoreField: r3->field_23 = r7
    //     0x14ec2a0: stur            w7, [x3, #0x23]
    // 0x14ec2a4: r8 = Instance_Clip
    //     0x14ec2a4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14ec2a8: ldr             x8, [x8, #0x660]
    // 0x14ec2ac: StoreField: r3->field_2b = r8
    //     0x14ec2ac: stur            w8, [x3, #0x2b]
    // 0x14ec2b0: StoreField: r3->field_2f = rZR
    //     0x14ec2b0: stur            xzr, [x3, #0x2f]
    // 0x14ec2b4: ldur            x1, [fp, #-0x28]
    // 0x14ec2b8: StoreField: r3->field_b = r1
    //     0x14ec2b8: stur            w1, [x3, #0xb]
    // 0x14ec2bc: r1 = Null
    //     0x14ec2bc: mov             x1, NULL
    // 0x14ec2c0: r2 = 2
    //     0x14ec2c0: movz            x2, #0x2
    // 0x14ec2c4: r0 = AllocateArray()
    //     0x14ec2c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14ec2c8: mov             x2, x0
    // 0x14ec2cc: ldur            x0, [fp, #-0x10]
    // 0x14ec2d0: stur            x2, [fp, #-0x28]
    // 0x14ec2d4: StoreField: r2->field_f = r0
    //     0x14ec2d4: stur            w0, [x2, #0xf]
    // 0x14ec2d8: r1 = <Widget>
    //     0x14ec2d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14ec2dc: ldr             x1, [x1, #0x640]
    // 0x14ec2e0: r0 = AllocateGrowableArray()
    //     0x14ec2e0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14ec2e4: mov             x1, x0
    // 0x14ec2e8: ldur            x0, [fp, #-0x28]
    // 0x14ec2ec: stur            x1, [fp, #-0x10]
    // 0x14ec2f0: StoreField: r1->field_f = r0
    //     0x14ec2f0: stur            w0, [x1, #0xf]
    // 0x14ec2f4: r0 = 2
    //     0x14ec2f4: movz            x0, #0x2
    // 0x14ec2f8: StoreField: r1->field_b = r0
    //     0x14ec2f8: stur            w0, [x1, #0xb]
    // 0x14ec2fc: ldur            x0, [fp, #-0x18]
    // 0x14ec300: LoadField: r2 = r0->field_7
    //     0x14ec300: ldur            w2, [x0, #7]
    // 0x14ec304: cbz             w2, #0x14ec3c0
    // 0x14ec308: ldur            x2, [fp, #-0x30]
    // 0x14ec30c: r0 = TextStyle()
    //     0x14ec30c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14ec310: mov             x1, x0
    // 0x14ec314: r0 = true
    //     0x14ec314: add             x0, NULL, #0x20  ; true
    // 0x14ec318: stur            x1, [fp, #-0x28]
    // 0x14ec31c: StoreField: r1->field_7 = r0
    //     0x14ec31c: stur            w0, [x1, #7]
    // 0x14ec320: ldur            x0, [fp, #-0x30]
    // 0x14ec324: StoreField: r1->field_b = r0
    //     0x14ec324: stur            w0, [x1, #0xb]
    // 0x14ec328: r0 = 11.000000
    //     0x14ec328: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x14ec32c: ldr             x0, [x0, #0x730]
    // 0x14ec330: StoreField: r1->field_1f = r0
    //     0x14ec330: stur            w0, [x1, #0x1f]
    // 0x14ec334: r0 = 1.400000
    //     0x14ec334: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x14ec338: ldr             x0, [x0, #0x1e8]
    // 0x14ec33c: StoreField: r1->field_37 = r0
    //     0x14ec33c: stur            w0, [x1, #0x37]
    // 0x14ec340: r0 = Text()
    //     0x14ec340: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14ec344: mov             x3, x0
    // 0x14ec348: ldur            x0, [fp, #-0x18]
    // 0x14ec34c: stur            x3, [fp, #-0x30]
    // 0x14ec350: StoreField: r3->field_b = r0
    //     0x14ec350: stur            w0, [x3, #0xb]
    // 0x14ec354: ldur            x0, [fp, #-0x28]
    // 0x14ec358: StoreField: r3->field_13 = r0
    //     0x14ec358: stur            w0, [x3, #0x13]
    // 0x14ec35c: r0 = Instance_TextOverflow
    //     0x14ec35c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x14ec360: ldr             x0, [x0, #0xdd0]
    // 0x14ec364: StoreField: r3->field_2b = r0
    //     0x14ec364: stur            w0, [x3, #0x2b]
    // 0x14ec368: r0 = 4
    //     0x14ec368: movz            x0, #0x4
    // 0x14ec36c: StoreField: r3->field_37 = r0
    //     0x14ec36c: stur            w0, [x3, #0x37]
    // 0x14ec370: mov             x2, x0
    // 0x14ec374: r1 = Null
    //     0x14ec374: mov             x1, NULL
    // 0x14ec378: r0 = AllocateArray()
    //     0x14ec378: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14ec37c: stur            x0, [fp, #-0x18]
    // 0x14ec380: r16 = Instance_SizedBox
    //     0x14ec380: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x14ec384: ldr             x16, [x16, #0xac0]
    // 0x14ec388: StoreField: r0->field_f = r16
    //     0x14ec388: stur            w16, [x0, #0xf]
    // 0x14ec38c: ldur            x1, [fp, #-0x30]
    // 0x14ec390: StoreField: r0->field_13 = r1
    //     0x14ec390: stur            w1, [x0, #0x13]
    // 0x14ec394: r1 = <Widget>
    //     0x14ec394: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14ec398: ldr             x1, [x1, #0x640]
    // 0x14ec39c: r0 = AllocateGrowableArray()
    //     0x14ec39c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14ec3a0: mov             x1, x0
    // 0x14ec3a4: ldur            x0, [fp, #-0x18]
    // 0x14ec3a8: StoreField: r1->field_f = r0
    //     0x14ec3a8: stur            w0, [x1, #0xf]
    // 0x14ec3ac: r0 = 4
    //     0x14ec3ac: movz            x0, #0x4
    // 0x14ec3b0: StoreField: r1->field_b = r0
    //     0x14ec3b0: stur            w0, [x1, #0xb]
    // 0x14ec3b4: mov             x2, x1
    // 0x14ec3b8: ldur            x1, [fp, #-0x10]
    // 0x14ec3bc: r0 = addAll()
    //     0x14ec3bc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14ec3c0: ldur            x0, [fp, #-0x20]
    // 0x14ec3c4: LoadField: r1 = r0->field_13
    //     0x14ec3c4: ldur            w1, [x0, #0x13]
    // 0x14ec3c8: DecompressPointer r1
    //     0x14ec3c8: add             x1, x1, HEAP, lsl #32
    // 0x14ec3cc: LoadField: r2 = r1->field_1f
    //     0x14ec3cc: ldur            w2, [x1, #0x1f]
    // 0x14ec3d0: DecompressPointer r2
    //     0x14ec3d0: add             x2, x2, HEAP, lsl #32
    // 0x14ec3d4: LoadField: r1 = r2->field_b
    //     0x14ec3d4: ldur            w1, [x2, #0xb]
    // 0x14ec3d8: cbz             w1, #0x14ec698
    // 0x14ec3dc: r1 = <Widget>
    //     0x14ec3dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14ec3e0: ldr             x1, [x1, #0x640]
    // 0x14ec3e4: r2 = 0
    //     0x14ec3e4: movz            x2, #0
    // 0x14ec3e8: r0 = _GrowableList()
    //     0x14ec3e8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14ec3ec: ldur            x2, [fp, #-0x20]
    // 0x14ec3f0: stur            x0, [fp, #-0x30]
    // 0x14ec3f4: LoadField: r1 = r2->field_13
    //     0x14ec3f4: ldur            w1, [x2, #0x13]
    // 0x14ec3f8: DecompressPointer r1
    //     0x14ec3f8: add             x1, x1, HEAP, lsl #32
    // 0x14ec3fc: LoadField: r3 = r1->field_1f
    //     0x14ec3fc: ldur            w3, [x1, #0x1f]
    // 0x14ec400: DecompressPointer r3
    //     0x14ec400: add             x3, x3, HEAP, lsl #32
    // 0x14ec404: stur            x3, [fp, #-0x28]
    // 0x14ec408: LoadField: r1 = r3->field_b
    //     0x14ec408: ldur            w1, [x3, #0xb]
    // 0x14ec40c: r4 = LoadInt32Instr(r1)
    //     0x14ec40c: sbfx            x4, x1, #1, #0x1f
    // 0x14ec410: stur            x4, [fp, #-0x60]
    // 0x14ec414: r1 = Instance_Color
    //     0x14ec414: add             x1, PP, #0x54, lsl #12  ; [pp+0x54dc8] Obj!Color@1544711
    //     0x14ec418: ldr             x1, [x1, #0xdc8]
    // 0x14ec41c: LoadField: d0 = r1->field_f
    //     0x14ec41c: ldur            d0, [x1, #0xf]
    // 0x14ec420: stur            d0, [fp, #-0x88]
    // 0x14ec424: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x14ec424: ldur            d1, [x1, #0x17]
    // 0x14ec428: stur            d1, [fp, #-0x80]
    // 0x14ec42c: LoadField: d2 = r1->field_1f
    //     0x14ec42c: ldur            d2, [x1, #0x1f]
    // 0x14ec430: stur            d2, [fp, #-0x78]
    // 0x14ec434: r1 = 0
    //     0x14ec434: movz            x1, #0
    // 0x14ec438: CheckStackOverflow
    //     0x14ec438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ec43c: cmp             SP, x16
    //     0x14ec440: b.ls            #0x14ec958
    // 0x14ec444: cmp             x1, x4
    // 0x14ec448: b.ge            #0x14ec5e8
    // 0x14ec44c: ArrayLoad: r5 = r3[r1]  ; Unknown_4
    //     0x14ec44c: add             x16, x3, x1, lsl #2
    //     0x14ec450: ldur            w5, [x16, #0xf]
    // 0x14ec454: DecompressPointer r5
    //     0x14ec454: add             x5, x5, HEAP, lsl #32
    // 0x14ec458: stur            x5, [fp, #-0x18]
    // 0x14ec45c: add             x6, x1, #1
    // 0x14ec460: stur            x6, [fp, #-0x58]
    // 0x14ec464: r0 = Color()
    //     0x14ec464: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x14ec468: mov             x1, x0
    // 0x14ec46c: r0 = Instance_ColorSpace
    //     0x14ec46c: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x14ec470: ldr             x0, [x0, #0xa98]
    // 0x14ec474: stur            x1, [fp, #-0x38]
    // 0x14ec478: StoreField: r1->field_27 = r0
    //     0x14ec478: stur            w0, [x1, #0x27]
    // 0x14ec47c: d0 = 0.100000
    //     0x14ec47c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x14ec480: ldr             d0, [x17, #0x2a8]
    // 0x14ec484: StoreField: r1->field_7 = d0
    //     0x14ec484: stur            d0, [x1, #7]
    // 0x14ec488: ldur            d1, [fp, #-0x88]
    // 0x14ec48c: StoreField: r1->field_f = d1
    //     0x14ec48c: stur            d1, [x1, #0xf]
    // 0x14ec490: ldur            d2, [fp, #-0x80]
    // 0x14ec494: ArrayStore: r1[0] = d2  ; List_8
    //     0x14ec494: stur            d2, [x1, #0x17]
    // 0x14ec498: ldur            d3, [fp, #-0x78]
    // 0x14ec49c: StoreField: r1->field_1f = d3
    //     0x14ec49c: stur            d3, [x1, #0x1f]
    // 0x14ec4a0: r0 = Radius()
    //     0x14ec4a0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14ec4a4: d0 = 4.000000
    //     0x14ec4a4: fmov            d0, #4.00000000
    // 0x14ec4a8: stur            x0, [fp, #-0x50]
    // 0x14ec4ac: StoreField: r0->field_7 = d0
    //     0x14ec4ac: stur            d0, [x0, #7]
    // 0x14ec4b0: StoreField: r0->field_f = d0
    //     0x14ec4b0: stur            d0, [x0, #0xf]
    // 0x14ec4b4: r0 = BorderRadius()
    //     0x14ec4b4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14ec4b8: mov             x1, x0
    // 0x14ec4bc: ldur            x0, [fp, #-0x50]
    // 0x14ec4c0: stur            x1, [fp, #-0x68]
    // 0x14ec4c4: StoreField: r1->field_7 = r0
    //     0x14ec4c4: stur            w0, [x1, #7]
    // 0x14ec4c8: StoreField: r1->field_b = r0
    //     0x14ec4c8: stur            w0, [x1, #0xb]
    // 0x14ec4cc: StoreField: r1->field_f = r0
    //     0x14ec4cc: stur            w0, [x1, #0xf]
    // 0x14ec4d0: StoreField: r1->field_13 = r0
    //     0x14ec4d0: stur            w0, [x1, #0x13]
    // 0x14ec4d4: r0 = BoxDecoration()
    //     0x14ec4d4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14ec4d8: mov             x1, x0
    // 0x14ec4dc: ldur            x0, [fp, #-0x38]
    // 0x14ec4e0: stur            x1, [fp, #-0x50]
    // 0x14ec4e4: StoreField: r1->field_7 = r0
    //     0x14ec4e4: stur            w0, [x1, #7]
    // 0x14ec4e8: ldur            x0, [fp, #-0x68]
    // 0x14ec4ec: StoreField: r1->field_13 = r0
    //     0x14ec4ec: stur            w0, [x1, #0x13]
    // 0x14ec4f0: r0 = Instance_BoxShape
    //     0x14ec4f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14ec4f4: ldr             x0, [x0, #0x6a0]
    // 0x14ec4f8: StoreField: r1->field_23 = r0
    //     0x14ec4f8: stur            w0, [x1, #0x23]
    // 0x14ec4fc: r0 = Text()
    //     0x14ec4fc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14ec500: mov             x1, x0
    // 0x14ec504: ldur            x0, [fp, #-0x18]
    // 0x14ec508: stur            x1, [fp, #-0x38]
    // 0x14ec50c: StoreField: r1->field_b = r0
    //     0x14ec50c: stur            w0, [x1, #0xb]
    // 0x14ec510: r0 = Instance_TextStyle
    //     0x14ec510: add             x0, PP, #0x95, lsl #12  ; [pp+0x95b80] Obj!TextStyle@1560d51
    //     0x14ec514: ldr             x0, [x0, #0xb80]
    // 0x14ec518: StoreField: r1->field_13 = r0
    //     0x14ec518: stur            w0, [x1, #0x13]
    // 0x14ec51c: r0 = Container()
    //     0x14ec51c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14ec520: stur            x0, [fp, #-0x18]
    // 0x14ec524: r16 = Instance_EdgeInsets
    //     0x14ec524: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3edd8] Obj!EdgeInsets@152ab31
    //     0x14ec528: ldr             x16, [x16, #0xdd8]
    // 0x14ec52c: ldur            lr, [fp, #-0x50]
    // 0x14ec530: stp             lr, x16, [SP, #8]
    // 0x14ec534: ldur            x16, [fp, #-0x38]
    // 0x14ec538: str             x16, [SP]
    // 0x14ec53c: mov             x1, x0
    // 0x14ec540: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x14ec540: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x14ec544: ldr             x4, [x4, #0xe28]
    // 0x14ec548: r0 = Container()
    //     0x14ec548: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14ec54c: ldur            x0, [fp, #-0x30]
    // 0x14ec550: LoadField: r1 = r0->field_b
    //     0x14ec550: ldur            w1, [x0, #0xb]
    // 0x14ec554: LoadField: r2 = r0->field_f
    //     0x14ec554: ldur            w2, [x0, #0xf]
    // 0x14ec558: DecompressPointer r2
    //     0x14ec558: add             x2, x2, HEAP, lsl #32
    // 0x14ec55c: LoadField: r3 = r2->field_b
    //     0x14ec55c: ldur            w3, [x2, #0xb]
    // 0x14ec560: r2 = LoadInt32Instr(r1)
    //     0x14ec560: sbfx            x2, x1, #1, #0x1f
    // 0x14ec564: stur            x2, [fp, #-0x70]
    // 0x14ec568: r1 = LoadInt32Instr(r3)
    //     0x14ec568: sbfx            x1, x3, #1, #0x1f
    // 0x14ec56c: cmp             x2, x1
    // 0x14ec570: b.ne            #0x14ec57c
    // 0x14ec574: mov             x1, x0
    // 0x14ec578: r0 = _growToNextCapacity()
    //     0x14ec578: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14ec57c: ldur            x2, [fp, #-0x30]
    // 0x14ec580: ldur            x3, [fp, #-0x70]
    // 0x14ec584: add             x0, x3, #1
    // 0x14ec588: lsl             x1, x0, #1
    // 0x14ec58c: StoreField: r2->field_b = r1
    //     0x14ec58c: stur            w1, [x2, #0xb]
    // 0x14ec590: LoadField: r1 = r2->field_f
    //     0x14ec590: ldur            w1, [x2, #0xf]
    // 0x14ec594: DecompressPointer r1
    //     0x14ec594: add             x1, x1, HEAP, lsl #32
    // 0x14ec598: ldur            x0, [fp, #-0x18]
    // 0x14ec59c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14ec59c: add             x25, x1, x3, lsl #2
    //     0x14ec5a0: add             x25, x25, #0xf
    //     0x14ec5a4: str             w0, [x25]
    //     0x14ec5a8: tbz             w0, #0, #0x14ec5c4
    //     0x14ec5ac: ldurb           w16, [x1, #-1]
    //     0x14ec5b0: ldurb           w17, [x0, #-1]
    //     0x14ec5b4: and             x16, x17, x16, lsr #2
    //     0x14ec5b8: tst             x16, HEAP, lsr #32
    //     0x14ec5bc: b.eq            #0x14ec5c4
    //     0x14ec5c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14ec5c4: ldur            x1, [fp, #-0x58]
    // 0x14ec5c8: mov             x0, x2
    // 0x14ec5cc: ldur            x2, [fp, #-0x20]
    // 0x14ec5d0: ldur            x3, [fp, #-0x28]
    // 0x14ec5d4: ldur            d0, [fp, #-0x88]
    // 0x14ec5d8: ldur            d1, [fp, #-0x80]
    // 0x14ec5dc: ldur            d2, [fp, #-0x78]
    // 0x14ec5e0: ldur            x4, [fp, #-0x60]
    // 0x14ec5e4: b               #0x14ec438
    // 0x14ec5e8: mov             x2, x0
    // 0x14ec5ec: r0 = Wrap()
    //     0x14ec5ec: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x14ec5f0: mov             x3, x0
    // 0x14ec5f4: r0 = Instance_Axis
    //     0x14ec5f4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14ec5f8: stur            x3, [fp, #-0x18]
    // 0x14ec5fc: StoreField: r3->field_f = r0
    //     0x14ec5fc: stur            w0, [x3, #0xf]
    // 0x14ec600: r1 = Instance_WrapAlignment
    //     0x14ec600: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x14ec604: ldr             x1, [x1, #0xbd0]
    // 0x14ec608: StoreField: r3->field_13 = r1
    //     0x14ec608: stur            w1, [x3, #0x13]
    // 0x14ec60c: d0 = 4.000000
    //     0x14ec60c: fmov            d0, #4.00000000
    // 0x14ec610: ArrayStore: r3[0] = d0  ; List_8
    //     0x14ec610: stur            d0, [x3, #0x17]
    // 0x14ec614: StoreField: r3->field_1f = r1
    //     0x14ec614: stur            w1, [x3, #0x1f]
    // 0x14ec618: StoreField: r3->field_23 = d0
    //     0x14ec618: stur            d0, [x3, #0x23]
    // 0x14ec61c: r1 = Instance_WrapCrossAlignment
    //     0x14ec61c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x14ec620: ldr             x1, [x1, #0xbd8]
    // 0x14ec624: StoreField: r3->field_2b = r1
    //     0x14ec624: stur            w1, [x3, #0x2b]
    // 0x14ec628: r4 = Instance_VerticalDirection
    //     0x14ec628: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14ec62c: ldr             x4, [x4, #0x660]
    // 0x14ec630: StoreField: r3->field_33 = r4
    //     0x14ec630: stur            w4, [x3, #0x33]
    // 0x14ec634: r5 = Instance_Clip
    //     0x14ec634: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14ec638: ldr             x5, [x5, #0x660]
    // 0x14ec63c: StoreField: r3->field_37 = r5
    //     0x14ec63c: stur            w5, [x3, #0x37]
    // 0x14ec640: ldur            x1, [fp, #-0x30]
    // 0x14ec644: StoreField: r3->field_b = r1
    //     0x14ec644: stur            w1, [x3, #0xb]
    // 0x14ec648: r1 = Null
    //     0x14ec648: mov             x1, NULL
    // 0x14ec64c: r2 = 4
    //     0x14ec64c: movz            x2, #0x4
    // 0x14ec650: r0 = AllocateArray()
    //     0x14ec650: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14ec654: stur            x0, [fp, #-0x28]
    // 0x14ec658: r16 = Instance_SizedBox
    //     0x14ec658: add             x16, PP, #0x47, lsl #12  ; [pp+0x479c8] Obj!SizedBox@1588b31
    //     0x14ec65c: ldr             x16, [x16, #0x9c8]
    // 0x14ec660: StoreField: r0->field_f = r16
    //     0x14ec660: stur            w16, [x0, #0xf]
    // 0x14ec664: ldur            x1, [fp, #-0x18]
    // 0x14ec668: StoreField: r0->field_13 = r1
    //     0x14ec668: stur            w1, [x0, #0x13]
    // 0x14ec66c: r1 = <Widget>
    //     0x14ec66c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14ec670: ldr             x1, [x1, #0x640]
    // 0x14ec674: r0 = AllocateGrowableArray()
    //     0x14ec674: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14ec678: mov             x1, x0
    // 0x14ec67c: ldur            x0, [fp, #-0x28]
    // 0x14ec680: StoreField: r1->field_f = r0
    //     0x14ec680: stur            w0, [x1, #0xf]
    // 0x14ec684: r0 = 4
    //     0x14ec684: movz            x0, #0x4
    // 0x14ec688: StoreField: r1->field_b = r0
    //     0x14ec688: stur            w0, [x1, #0xb]
    // 0x14ec68c: mov             x2, x1
    // 0x14ec690: ldur            x1, [fp, #-0x10]
    // 0x14ec694: r0 = addAll()
    //     0x14ec694: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14ec698: ldur            x2, [fp, #-0x20]
    // 0x14ec69c: ldur            x1, [fp, #-0x40]
    // 0x14ec6a0: ldur            x0, [fp, #-0x10]
    // 0x14ec6a4: r0 = Column()
    //     0x14ec6a4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14ec6a8: mov             x2, x0
    // 0x14ec6ac: r0 = Instance_Axis
    //     0x14ec6ac: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14ec6b0: stur            x2, [fp, #-0x18]
    // 0x14ec6b4: StoreField: r2->field_f = r0
    //     0x14ec6b4: stur            w0, [x2, #0xf]
    // 0x14ec6b8: r3 = Instance_MainAxisAlignment
    //     0x14ec6b8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14ec6bc: ldr             x3, [x3, #0x648]
    // 0x14ec6c0: StoreField: r2->field_13 = r3
    //     0x14ec6c0: stur            w3, [x2, #0x13]
    // 0x14ec6c4: r4 = Instance_MainAxisSize
    //     0x14ec6c4: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14ec6c8: ldr             x4, [x4, #0x298]
    // 0x14ec6cc: ArrayStore: r2[0] = r4  ; List_4
    //     0x14ec6cc: stur            w4, [x2, #0x17]
    // 0x14ec6d0: r5 = Instance_CrossAxisAlignment
    //     0x14ec6d0: add             x5, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14ec6d4: ldr             x5, [x5, #0x300]
    // 0x14ec6d8: StoreField: r2->field_1b = r5
    //     0x14ec6d8: stur            w5, [x2, #0x1b]
    // 0x14ec6dc: r6 = Instance_VerticalDirection
    //     0x14ec6dc: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14ec6e0: ldr             x6, [x6, #0x660]
    // 0x14ec6e4: StoreField: r2->field_23 = r6
    //     0x14ec6e4: stur            w6, [x2, #0x23]
    // 0x14ec6e8: r7 = Instance_Clip
    //     0x14ec6e8: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14ec6ec: ldr             x7, [x7, #0x660]
    // 0x14ec6f0: StoreField: r2->field_2b = r7
    //     0x14ec6f0: stur            w7, [x2, #0x2b]
    // 0x14ec6f4: StoreField: r2->field_2f = rZR
    //     0x14ec6f4: stur            xzr, [x2, #0x2f]
    // 0x14ec6f8: ldur            x1, [fp, #-0x10]
    // 0x14ec6fc: StoreField: r2->field_b = r1
    //     0x14ec6fc: stur            w1, [x2, #0xb]
    // 0x14ec700: r1 = <FlexParentData>
    //     0x14ec700: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14ec704: ldr             x1, [x1, #0xbe0]
    // 0x14ec708: r0 = Expanded()
    //     0x14ec708: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14ec70c: mov             x3, x0
    // 0x14ec710: r0 = 1
    //     0x14ec710: movz            x0, #0x1
    // 0x14ec714: stur            x3, [fp, #-0x10]
    // 0x14ec718: StoreField: r3->field_13 = r0
    //     0x14ec718: stur            x0, [x3, #0x13]
    // 0x14ec71c: r0 = Instance_FlexFit
    //     0x14ec71c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14ec720: ldr             x0, [x0, #0x2b0]
    // 0x14ec724: StoreField: r3->field_1b = r0
    //     0x14ec724: stur            w0, [x3, #0x1b]
    // 0x14ec728: ldur            x0, [fp, #-0x18]
    // 0x14ec72c: StoreField: r3->field_b = r0
    //     0x14ec72c: stur            w0, [x3, #0xb]
    // 0x14ec730: ldur            x0, [fp, #-0x20]
    // 0x14ec734: LoadField: r2 = r0->field_13
    //     0x14ec734: ldur            w2, [x0, #0x13]
    // 0x14ec738: DecompressPointer r2
    //     0x14ec738: add             x2, x2, HEAP, lsl #32
    // 0x14ec73c: ldur            x1, [fp, #-8]
    // 0x14ec740: r0 = _buildReplaceButton()
    //     0x14ec740: bl              #0x14ed570  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_residents_page.dart] _ForumResidentsPageState::_buildReplaceButton
    // 0x14ec744: mov             x3, x0
    // 0x14ec748: ldur            x0, [fp, #-0x20]
    // 0x14ec74c: stur            x3, [fp, #-0x18]
    // 0x14ec750: LoadField: r2 = r0->field_13
    //     0x14ec750: ldur            w2, [x0, #0x13]
    // 0x14ec754: DecompressPointer r2
    //     0x14ec754: add             x2, x2, HEAP, lsl #32
    // 0x14ec758: ldur            x1, [fp, #-8]
    // 0x14ec75c: r0 = _buildBlockButton()
    //     0x14ec75c: bl              #0x14ec960  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_residents_page.dart] _ForumResidentsPageState::_buildBlockButton
    // 0x14ec760: r1 = Null
    //     0x14ec760: mov             x1, NULL
    // 0x14ec764: r2 = 6
    //     0x14ec764: movz            x2, #0x6
    // 0x14ec768: stur            x0, [fp, #-8]
    // 0x14ec76c: r0 = AllocateArray()
    //     0x14ec76c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14ec770: mov             x2, x0
    // 0x14ec774: ldur            x0, [fp, #-0x18]
    // 0x14ec778: stur            x2, [fp, #-0x28]
    // 0x14ec77c: StoreField: r2->field_f = r0
    //     0x14ec77c: stur            w0, [x2, #0xf]
    // 0x14ec780: r16 = Instance_SizedBox
    //     0x14ec780: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x14ec784: ldr             x16, [x16, #0x270]
    // 0x14ec788: StoreField: r2->field_13 = r16
    //     0x14ec788: stur            w16, [x2, #0x13]
    // 0x14ec78c: ldur            x0, [fp, #-8]
    // 0x14ec790: ArrayStore: r2[0] = r0  ; List_4
    //     0x14ec790: stur            w0, [x2, #0x17]
    // 0x14ec794: r1 = <Widget>
    //     0x14ec794: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14ec798: ldr             x1, [x1, #0x640]
    // 0x14ec79c: r0 = AllocateGrowableArray()
    //     0x14ec79c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14ec7a0: mov             x1, x0
    // 0x14ec7a4: ldur            x0, [fp, #-0x28]
    // 0x14ec7a8: stur            x1, [fp, #-8]
    // 0x14ec7ac: StoreField: r1->field_f = r0
    //     0x14ec7ac: stur            w0, [x1, #0xf]
    // 0x14ec7b0: r0 = 6
    //     0x14ec7b0: movz            x0, #0x6
    // 0x14ec7b4: StoreField: r1->field_b = r0
    //     0x14ec7b4: stur            w0, [x1, #0xb]
    // 0x14ec7b8: r0 = Column()
    //     0x14ec7b8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14ec7bc: mov             x3, x0
    // 0x14ec7c0: r0 = Instance_Axis
    //     0x14ec7c0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14ec7c4: stur            x3, [fp, #-0x18]
    // 0x14ec7c8: StoreField: r3->field_f = r0
    //     0x14ec7c8: stur            w0, [x3, #0xf]
    // 0x14ec7cc: r0 = Instance_MainAxisAlignment
    //     0x14ec7cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14ec7d0: ldr             x0, [x0, #0x648]
    // 0x14ec7d4: StoreField: r3->field_13 = r0
    //     0x14ec7d4: stur            w0, [x3, #0x13]
    // 0x14ec7d8: r1 = Instance_MainAxisSize
    //     0x14ec7d8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14ec7dc: ldr             x1, [x1, #0x650]
    // 0x14ec7e0: ArrayStore: r3[0] = r1  ; List_4
    //     0x14ec7e0: stur            w1, [x3, #0x17]
    // 0x14ec7e4: r1 = Instance_CrossAxisAlignment
    //     0x14ec7e4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14ec7e8: ldr             x1, [x1, #0x980]
    // 0x14ec7ec: StoreField: r3->field_1b = r1
    //     0x14ec7ec: stur            w1, [x3, #0x1b]
    // 0x14ec7f0: r4 = Instance_VerticalDirection
    //     0x14ec7f0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14ec7f4: ldr             x4, [x4, #0x660]
    // 0x14ec7f8: StoreField: r3->field_23 = r4
    //     0x14ec7f8: stur            w4, [x3, #0x23]
    // 0x14ec7fc: r5 = Instance_Clip
    //     0x14ec7fc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14ec800: ldr             x5, [x5, #0x660]
    // 0x14ec804: StoreField: r3->field_2b = r5
    //     0x14ec804: stur            w5, [x3, #0x2b]
    // 0x14ec808: StoreField: r3->field_2f = rZR
    //     0x14ec808: stur            xzr, [x3, #0x2f]
    // 0x14ec80c: ldur            x1, [fp, #-8]
    // 0x14ec810: StoreField: r3->field_b = r1
    //     0x14ec810: stur            w1, [x3, #0xb]
    // 0x14ec814: r1 = Null
    //     0x14ec814: mov             x1, NULL
    // 0x14ec818: r2 = 10
    //     0x14ec818: movz            x2, #0xa
    // 0x14ec81c: r0 = AllocateArray()
    //     0x14ec81c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14ec820: mov             x2, x0
    // 0x14ec824: ldur            x0, [fp, #-0x40]
    // 0x14ec828: stur            x2, [fp, #-8]
    // 0x14ec82c: StoreField: r2->field_f = r0
    //     0x14ec82c: stur            w0, [x2, #0xf]
    // 0x14ec830: r16 = Instance_SizedBox
    //     0x14ec830: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x14ec834: ldr             x16, [x16, #0x6e0]
    // 0x14ec838: StoreField: r2->field_13 = r16
    //     0x14ec838: stur            w16, [x2, #0x13]
    // 0x14ec83c: ldur            x0, [fp, #-0x10]
    // 0x14ec840: ArrayStore: r2[0] = r0  ; List_4
    //     0x14ec840: stur            w0, [x2, #0x17]
    // 0x14ec844: r16 = Instance_SizedBox
    //     0x14ec844: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x14ec848: ldr             x16, [x16, #0x210]
    // 0x14ec84c: StoreField: r2->field_1b = r16
    //     0x14ec84c: stur            w16, [x2, #0x1b]
    // 0x14ec850: ldur            x0, [fp, #-0x18]
    // 0x14ec854: StoreField: r2->field_1f = r0
    //     0x14ec854: stur            w0, [x2, #0x1f]
    // 0x14ec858: r1 = <Widget>
    //     0x14ec858: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14ec85c: ldr             x1, [x1, #0x640]
    // 0x14ec860: r0 = AllocateGrowableArray()
    //     0x14ec860: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14ec864: mov             x1, x0
    // 0x14ec868: ldur            x0, [fp, #-8]
    // 0x14ec86c: stur            x1, [fp, #-0x10]
    // 0x14ec870: StoreField: r1->field_f = r0
    //     0x14ec870: stur            w0, [x1, #0xf]
    // 0x14ec874: r0 = 10
    //     0x14ec874: movz            x0, #0xa
    // 0x14ec878: StoreField: r1->field_b = r0
    //     0x14ec878: stur            w0, [x1, #0xb]
    // 0x14ec87c: r0 = Row()
    //     0x14ec87c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14ec880: mov             x1, x0
    // 0x14ec884: r0 = Instance_Axis
    //     0x14ec884: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14ec888: stur            x1, [fp, #-8]
    // 0x14ec88c: StoreField: r1->field_f = r0
    //     0x14ec88c: stur            w0, [x1, #0xf]
    // 0x14ec890: r0 = Instance_MainAxisAlignment
    //     0x14ec890: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14ec894: ldr             x0, [x0, #0x648]
    // 0x14ec898: StoreField: r1->field_13 = r0
    //     0x14ec898: stur            w0, [x1, #0x13]
    // 0x14ec89c: r0 = Instance_MainAxisSize
    //     0x14ec89c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14ec8a0: ldr             x0, [x0, #0x298]
    // 0x14ec8a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x14ec8a4: stur            w0, [x1, #0x17]
    // 0x14ec8a8: r0 = Instance_CrossAxisAlignment
    //     0x14ec8a8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14ec8ac: ldr             x0, [x0, #0x300]
    // 0x14ec8b0: StoreField: r1->field_1b = r0
    //     0x14ec8b0: stur            w0, [x1, #0x1b]
    // 0x14ec8b4: r0 = Instance_VerticalDirection
    //     0x14ec8b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14ec8b8: ldr             x0, [x0, #0x660]
    // 0x14ec8bc: StoreField: r1->field_23 = r0
    //     0x14ec8bc: stur            w0, [x1, #0x23]
    // 0x14ec8c0: r0 = Instance_Clip
    //     0x14ec8c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14ec8c4: ldr             x0, [x0, #0x660]
    // 0x14ec8c8: StoreField: r1->field_2b = r0
    //     0x14ec8c8: stur            w0, [x1, #0x2b]
    // 0x14ec8cc: StoreField: r1->field_2f = rZR
    //     0x14ec8cc: stur            xzr, [x1, #0x2f]
    // 0x14ec8d0: ldur            x0, [fp, #-0x10]
    // 0x14ec8d4: StoreField: r1->field_b = r0
    //     0x14ec8d4: stur            w0, [x1, #0xb]
    // 0x14ec8d8: r0 = Container()
    //     0x14ec8d8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14ec8dc: stur            x0, [fp, #-0x10]
    // 0x14ec8e0: r16 = Instance_EdgeInsets
    //     0x14ec8e0: add             x16, PP, #0x54, lsl #12  ; [pp+0x543d0] Obj!EdgeInsets@152b791
    //     0x14ec8e4: ldr             x16, [x16, #0x3d0]
    // 0x14ec8e8: r30 = Instance_EdgeInsets
    //     0x14ec8e8: add             lr, PP, #0x42, lsl #12  ; [pp+0x42420] Obj!EdgeInsets@152c1b1
    //     0x14ec8ec: ldr             lr, [lr, #0x420]
    // 0x14ec8f0: stp             lr, x16, [SP, #0x10]
    // 0x14ec8f4: ldur            x16, [fp, #-0x48]
    // 0x14ec8f8: ldur            lr, [fp, #-8]
    // 0x14ec8fc: stp             lr, x16, [SP]
    // 0x14ec900: mov             x1, x0
    // 0x14ec904: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x14ec904: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x14ec908: ldr             x4, [x4, #0xbe8]
    // 0x14ec90c: r0 = Container()
    //     0x14ec90c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14ec910: r0 = GestureDetector()
    //     0x14ec910: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14ec914: ldur            x2, [fp, #-0x20]
    // 0x14ec918: r1 = Function '<anonymous closure>':.
    //     0x14ec918: add             x1, PP, #0x95, lsl #12  ; [pp+0x95b88] AnonymousClosure: (0x14edf80), in [package:yi_shan/features/phone/presentation/screens/forum/forum_residents_page.dart] _ForumResidentsPageState::_buildResidentCard (0x14ebe40)
    //     0x14ec91c: ldr             x1, [x1, #0xb88]
    // 0x14ec920: stur            x0, [fp, #-8]
    // 0x14ec924: r0 = AllocateClosure()
    //     0x14ec924: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14ec928: ldur            x16, [fp, #-0x10]
    // 0x14ec92c: stp             x16, x0, [SP]
    // 0x14ec930: ldur            x1, [fp, #-8]
    // 0x14ec934: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x14ec934: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x14ec938: ldr             x4, [x4, #0x448]
    // 0x14ec93c: r0 = GestureDetector()
    //     0x14ec93c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14ec940: ldur            x0, [fp, #-8]
    // 0x14ec944: LeaveFrame
    //     0x14ec944: mov             SP, fp
    //     0x14ec948: ldp             fp, lr, [SP], #0x10
    // 0x14ec94c: ret
    //     0x14ec94c: ret             
    // 0x14ec950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ec950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ec954: b               #0x14ebe6c
    // 0x14ec958: r0 = StackOverflowSharedWithFPURegs()
    //     0x14ec958: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x14ec95c: b               #0x14ec444
  }
  _ _buildBlockButton(/* No info */) {
    // ** addr: 0x14ec960, size: 0x10c
    // 0x14ec960: EnterFrame
    //     0x14ec960: stp             fp, lr, [SP, #-0x10]!
    //     0x14ec964: mov             fp, SP
    // 0x14ec968: AllocStack(0x28)
    //     0x14ec968: sub             SP, SP, #0x28
    // 0x14ec96c: SetupParameters(_ForumResidentsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14ec96c: stur            x1, [fp, #-8]
    //     0x14ec970: stur            x2, [fp, #-0x10]
    // 0x14ec974: CheckStackOverflow
    //     0x14ec974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ec978: cmp             SP, x16
    //     0x14ec97c: b.ls            #0x14eca64
    // 0x14ec980: r1 = 2
    //     0x14ec980: movz            x1, #0x2
    // 0x14ec984: r0 = AllocateContext()
    //     0x14ec984: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14ec988: mov             x2, x0
    // 0x14ec98c: ldur            x0, [fp, #-8]
    // 0x14ec990: stur            x2, [fp, #-0x18]
    // 0x14ec994: StoreField: r2->field_f = r0
    //     0x14ec994: stur            w0, [x2, #0xf]
    // 0x14ec998: ldur            x1, [fp, #-0x10]
    // 0x14ec99c: StoreField: r2->field_13 = r1
    //     0x14ec99c: stur            w1, [x2, #0x13]
    // 0x14ec9a0: LoadField: r3 = r1->field_27
    //     0x14ec9a0: ldur            w3, [x1, #0x27]
    // 0x14ec9a4: DecompressPointer r3
    //     0x14ec9a4: add             x3, x3, HEAP, lsl #32
    // 0x14ec9a8: tbnz            w3, #4, #0x14ec9b8
    // 0x14ec9ac: r5 = "拉回"
    //     0x14ec9ac: add             x5, PP, #0x95, lsl #12  ; [pp+0x95ce0] "拉回"
    //     0x14ec9b0: ldr             x5, [x5, #0xce0]
    // 0x14ec9b4: b               #0x14ec9c0
    // 0x14ec9b8: r5 = "移出"
    //     0x14ec9b8: add             x5, PP, #0x81, lsl #12  ; [pp+0x81650] "移出"
    //     0x14ec9bc: ldr             x5, [x5, #0x650]
    // 0x14ec9c0: stur            x5, [fp, #-0x10]
    // 0x14ec9c4: tbnz            w3, #4, #0x14ec9d8
    // 0x14ec9c8: mov             x3, x2
    // 0x14ec9cc: r4 = Instance_Color
    //     0x14ec9cc: add             x4, PP, #0x54, lsl #12  ; [pp+0x54dc8] Obj!Color@1544711
    //     0x14ec9d0: ldr             x4, [x4, #0xdc8]
    // 0x14ec9d4: b               #0x14eca04
    // 0x14ec9d8: r16 = 0.850000
    //     0x14ec9d8: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x14ec9dc: ldr             x16, [x16, #0x9c8]
    // 0x14ec9e0: str             x16, [SP]
    // 0x14ec9e4: r1 = Instance_Color
    //     0x14ec9e4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61188] Obj!Color@1546061
    //     0x14ec9e8: ldr             x1, [x1, #0x188]
    // 0x14ec9ec: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14ec9ec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14ec9f0: ldr             x4, [x4, #0x688]
    // 0x14ec9f4: r0 = withValues()
    //     0x14ec9f4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14ec9f8: mov             x4, x0
    // 0x14ec9fc: ldur            x0, [fp, #-8]
    // 0x14eca00: ldur            x3, [fp, #-0x18]
    // 0x14eca04: stur            x4, [fp, #-0x20]
    // 0x14eca08: LoadField: r1 = r0->field_27
    //     0x14eca08: ldur            w1, [x0, #0x27]
    // 0x14eca0c: DecompressPointer r1
    //     0x14eca0c: add             x1, x1, HEAP, lsl #32
    // 0x14eca10: LoadField: r2 = r3->field_13
    //     0x14eca10: ldur            w2, [x3, #0x13]
    // 0x14eca14: DecompressPointer r2
    //     0x14eca14: add             x2, x2, HEAP, lsl #32
    // 0x14eca18: LoadField: r5 = r2->field_7
    //     0x14eca18: ldur            w5, [x2, #7]
    // 0x14eca1c: DecompressPointer r5
    //     0x14eca1c: add             x5, x5, HEAP, lsl #32
    // 0x14eca20: mov             x2, x5
    // 0x14eca24: r0 = contains()
    //     0x14eca24: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x14eca28: ldur            x2, [fp, #-0x18]
    // 0x14eca2c: r1 = Function '<anonymous closure>':.
    //     0x14eca2c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95ce8] AnonymousClosure: (0x14ecdf0), in [package:yi_shan/features/phone/presentation/screens/forum/forum_residents_page.dart] _ForumResidentsPageState::_buildBlockButton (0x14ec960)
    //     0x14eca30: ldr             x1, [x1, #0xce8]
    // 0x14eca34: stur            x0, [fp, #-0x18]
    // 0x14eca38: r0 = AllocateClosure()
    //     0x14eca38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14eca3c: ldur            x1, [fp, #-8]
    // 0x14eca40: ldur            x2, [fp, #-0x18]
    // 0x14eca44: ldur            x3, [fp, #-0x20]
    // 0x14eca48: ldur            x5, [fp, #-0x10]
    // 0x14eca4c: mov             x6, x0
    // 0x14eca50: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x14eca50: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x14eca54: r0 = _buildActionButton()
    //     0x14eca54: bl              #0x14eca6c  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_residents_page.dart] _ForumResidentsPageState::_buildActionButton
    // 0x14eca58: LeaveFrame
    //     0x14eca58: mov             SP, fp
    //     0x14eca5c: ldp             fp, lr, [SP], #0x10
    // 0x14eca60: ret
    //     0x14eca60: ret             
    // 0x14eca64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14eca64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14eca68: b               #0x14ec980
  }
  _ _buildActionButton(/* No info */) {
    // ** addr: 0x14eca6c, size: 0x384
    // 0x14eca6c: EnterFrame
    //     0x14eca6c: stp             fp, lr, [SP, #-0x10]!
    //     0x14eca70: mov             fp, SP
    // 0x14eca74: AllocStack(0x68)
    //     0x14eca74: sub             SP, SP, #0x68
    // 0x14eca78: SetupParameters(dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, {dynamic subLabel = Null /* r3, fp-0x8 */})
    //     0x14eca78: mov             x0, x3
    //     0x14eca7c: stur            x3, [fp, #-0x10]
    //     0x14eca80: stur            x5, [fp, #-0x18]
    //     0x14eca84: stur            x6, [fp, #-0x20]
    //     0x14eca88: ldur            w1, [x4, #0x13]
    //     0x14eca8c: ldur            w3, [x4, #0x1f]
    //     0x14eca90: add             x3, x3, HEAP, lsl #32
    //     0x14eca94: add             x16, PP, #0x95, lsl #12  ; [pp+0x95d28] "subLabel"
    //     0x14eca98: ldr             x16, [x16, #0xd28]
    //     0x14eca9c: cmp             w3, w16
    //     0x14ecaa0: b.ne            #0x14ecac0
    //     0x14ecaa4: ldur            w3, [x4, #0x23]
    //     0x14ecaa8: add             x3, x3, HEAP, lsl #32
    //     0x14ecaac: sub             w4, w1, w3
    //     0x14ecab0: add             x1, fp, w4, sxtw #2
    //     0x14ecab4: ldr             x1, [x1, #8]
    //     0x14ecab8: mov             x3, x1
    //     0x14ecabc: b               #0x14ecac4
    //     0x14ecac0: mov             x3, NULL
    //     0x14ecac4: stur            x3, [fp, #-8]
    // 0x14ecac8: CheckStackOverflow
    //     0x14ecac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ecacc: cmp             SP, x16
    //     0x14ecad0: b.ls            #0x14ecde8
    // 0x14ecad4: tbnz            w2, #4, #0x14ecaec
    // 0x14ecad8: r0 = Instance_SizedBox
    //     0x14ecad8: add             x0, PP, #0x95, lsl #12  ; [pp+0x95d30] Obj!SizedBox@1589551
    //     0x14ecadc: ldr             x0, [x0, #0xd30]
    // 0x14ecae0: LeaveFrame
    //     0x14ecae0: mov             SP, fp
    //     0x14ecae4: ldp             fp, lr, [SP], #0x10
    // 0x14ecae8: ret
    //     0x14ecae8: ret             
    // 0x14ecaec: r16 = 0.700000
    //     0x14ecaec: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb00] 0.7
    //     0x14ecaf0: ldr             x16, [x16, #0xb00]
    // 0x14ecaf4: str             x16, [SP]
    // 0x14ecaf8: mov             x1, x0
    // 0x14ecafc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14ecafc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14ecb00: ldr             x4, [x4, #0x688]
    // 0x14ecb04: r0 = withValues()
    //     0x14ecb04: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14ecb08: mov             x2, x0
    // 0x14ecb0c: r1 = Null
    //     0x14ecb0c: mov             x1, NULL
    // 0x14ecb10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14ecb10: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14ecb14: r0 = Border.all()
    //     0x14ecb14: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x14ecb18: stur            x0, [fp, #-0x28]
    // 0x14ecb1c: r0 = Radius()
    //     0x14ecb1c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14ecb20: d0 = 16.000000
    //     0x14ecb20: fmov            d0, #16.00000000
    // 0x14ecb24: stur            x0, [fp, #-0x30]
    // 0x14ecb28: StoreField: r0->field_7 = d0
    //     0x14ecb28: stur            d0, [x0, #7]
    // 0x14ecb2c: StoreField: r0->field_f = d0
    //     0x14ecb2c: stur            d0, [x0, #0xf]
    // 0x14ecb30: r0 = BorderRadius()
    //     0x14ecb30: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14ecb34: mov             x1, x0
    // 0x14ecb38: ldur            x0, [fp, #-0x30]
    // 0x14ecb3c: stur            x1, [fp, #-0x38]
    // 0x14ecb40: StoreField: r1->field_7 = r0
    //     0x14ecb40: stur            w0, [x1, #7]
    // 0x14ecb44: StoreField: r1->field_b = r0
    //     0x14ecb44: stur            w0, [x1, #0xb]
    // 0x14ecb48: StoreField: r1->field_f = r0
    //     0x14ecb48: stur            w0, [x1, #0xf]
    // 0x14ecb4c: StoreField: r1->field_13 = r0
    //     0x14ecb4c: stur            w0, [x1, #0x13]
    // 0x14ecb50: r0 = BoxDecoration()
    //     0x14ecb50: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14ecb54: mov             x1, x0
    // 0x14ecb58: ldur            x0, [fp, #-0x28]
    // 0x14ecb5c: stur            x1, [fp, #-0x30]
    // 0x14ecb60: StoreField: r1->field_f = r0
    //     0x14ecb60: stur            w0, [x1, #0xf]
    // 0x14ecb64: ldur            x0, [fp, #-0x38]
    // 0x14ecb68: StoreField: r1->field_13 = r0
    //     0x14ecb68: stur            w0, [x1, #0x13]
    // 0x14ecb6c: r0 = Instance_BoxShape
    //     0x14ecb6c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14ecb70: ldr             x0, [x0, #0x6a0]
    // 0x14ecb74: StoreField: r1->field_23 = r0
    //     0x14ecb74: stur            w0, [x1, #0x23]
    // 0x14ecb78: r0 = TextStyle()
    //     0x14ecb78: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14ecb7c: mov             x1, x0
    // 0x14ecb80: r0 = true
    //     0x14ecb80: add             x0, NULL, #0x20  ; true
    // 0x14ecb84: stur            x1, [fp, #-0x28]
    // 0x14ecb88: StoreField: r1->field_7 = r0
    //     0x14ecb88: stur            w0, [x1, #7]
    // 0x14ecb8c: ldur            x2, [fp, #-0x10]
    // 0x14ecb90: StoreField: r1->field_b = r2
    //     0x14ecb90: stur            w2, [x1, #0xb]
    // 0x14ecb94: r3 = 12.000000
    //     0x14ecb94: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x14ecb98: ldr             x3, [x3, #0x278]
    // 0x14ecb9c: StoreField: r1->field_1f = r3
    //     0x14ecb9c: stur            w3, [x1, #0x1f]
    // 0x14ecba0: r3 = Instance_FontWeight
    //     0x14ecba0: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x14ecba4: ldr             x3, [x3, #0x9d8]
    // 0x14ecba8: StoreField: r1->field_23 = r3
    //     0x14ecba8: stur            w3, [x1, #0x23]
    // 0x14ecbac: r3 = 1.200000
    //     0x14ecbac: add             x3, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x14ecbb0: ldr             x3, [x3, #0x3b0]
    // 0x14ecbb4: StoreField: r1->field_37 = r3
    //     0x14ecbb4: stur            w3, [x1, #0x37]
    // 0x14ecbb8: r0 = Text()
    //     0x14ecbb8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14ecbbc: mov             x3, x0
    // 0x14ecbc0: ldur            x0, [fp, #-0x18]
    // 0x14ecbc4: stur            x3, [fp, #-0x38]
    // 0x14ecbc8: StoreField: r3->field_b = r0
    //     0x14ecbc8: stur            w0, [x3, #0xb]
    // 0x14ecbcc: ldur            x0, [fp, #-0x28]
    // 0x14ecbd0: StoreField: r3->field_13 = r0
    //     0x14ecbd0: stur            w0, [x3, #0x13]
    // 0x14ecbd4: r1 = Null
    //     0x14ecbd4: mov             x1, NULL
    // 0x14ecbd8: r2 = 2
    //     0x14ecbd8: movz            x2, #0x2
    // 0x14ecbdc: r0 = AllocateArray()
    //     0x14ecbdc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14ecbe0: mov             x2, x0
    // 0x14ecbe4: ldur            x0, [fp, #-0x38]
    // 0x14ecbe8: stur            x2, [fp, #-0x18]
    // 0x14ecbec: StoreField: r2->field_f = r0
    //     0x14ecbec: stur            w0, [x2, #0xf]
    // 0x14ecbf0: r1 = <Widget>
    //     0x14ecbf0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14ecbf4: ldr             x1, [x1, #0x640]
    // 0x14ecbf8: r0 = AllocateGrowableArray()
    //     0x14ecbf8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14ecbfc: mov             x2, x0
    // 0x14ecc00: ldur            x0, [fp, #-0x18]
    // 0x14ecc04: stur            x2, [fp, #-0x28]
    // 0x14ecc08: StoreField: r2->field_f = r0
    //     0x14ecc08: stur            w0, [x2, #0xf]
    // 0x14ecc0c: r0 = 2
    //     0x14ecc0c: movz            x0, #0x2
    // 0x14ecc10: StoreField: r2->field_b = r0
    //     0x14ecc10: stur            w0, [x2, #0xb]
    // 0x14ecc14: ldur            x0, [fp, #-8]
    // 0x14ecc18: cmp             w0, NULL
    // 0x14ecc1c: b.eq            #0x14ecd14
    // 0x14ecc20: r16 = 0.750000
    //     0x14ecc20: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c780] 0.75
    //     0x14ecc24: ldr             x16, [x16, #0x780]
    // 0x14ecc28: str             x16, [SP]
    // 0x14ecc2c: ldur            x1, [fp, #-0x10]
    // 0x14ecc30: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14ecc30: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14ecc34: ldr             x4, [x4, #0x688]
    // 0x14ecc38: r0 = withValues()
    //     0x14ecc38: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14ecc3c: stur            x0, [fp, #-0x10]
    // 0x14ecc40: r0 = TextStyle()
    //     0x14ecc40: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14ecc44: mov             x1, x0
    // 0x14ecc48: r0 = true
    //     0x14ecc48: add             x0, NULL, #0x20  ; true
    // 0x14ecc4c: stur            x1, [fp, #-0x18]
    // 0x14ecc50: StoreField: r1->field_7 = r0
    //     0x14ecc50: stur            w0, [x1, #7]
    // 0x14ecc54: ldur            x0, [fp, #-0x10]
    // 0x14ecc58: StoreField: r1->field_b = r0
    //     0x14ecc58: stur            w0, [x1, #0xb]
    // 0x14ecc5c: r0 = 9.000000
    //     0x14ecc5c: add             x0, PP, #0x19, lsl #12  ; [pp+0x190f0] 9
    //     0x14ecc60: ldr             x0, [x0, #0xf0]
    // 0x14ecc64: StoreField: r1->field_1f = r0
    //     0x14ecc64: stur            w0, [x1, #0x1f]
    // 0x14ecc68: r0 = Instance_FontWeight
    //     0x14ecc68: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x14ecc6c: ldr             x0, [x0, #0x280]
    // 0x14ecc70: StoreField: r1->field_23 = r0
    //     0x14ecc70: stur            w0, [x1, #0x23]
    // 0x14ecc74: r0 = 1.300000
    //     0x14ecc74: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x14ecc78: ldr             x0, [x0, #0x1b8]
    // 0x14ecc7c: StoreField: r1->field_37 = r0
    //     0x14ecc7c: stur            w0, [x1, #0x37]
    // 0x14ecc80: r0 = Text()
    //     0x14ecc80: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14ecc84: mov             x2, x0
    // 0x14ecc88: ldur            x0, [fp, #-8]
    // 0x14ecc8c: stur            x2, [fp, #-0x10]
    // 0x14ecc90: StoreField: r2->field_b = r0
    //     0x14ecc90: stur            w0, [x2, #0xb]
    // 0x14ecc94: ldur            x0, [fp, #-0x18]
    // 0x14ecc98: StoreField: r2->field_13 = r0
    //     0x14ecc98: stur            w0, [x2, #0x13]
    // 0x14ecc9c: ldur            x0, [fp, #-0x28]
    // 0x14ecca0: LoadField: r1 = r0->field_b
    //     0x14ecca0: ldur            w1, [x0, #0xb]
    // 0x14ecca4: LoadField: r3 = r0->field_f
    //     0x14ecca4: ldur            w3, [x0, #0xf]
    // 0x14ecca8: DecompressPointer r3
    //     0x14ecca8: add             x3, x3, HEAP, lsl #32
    // 0x14eccac: LoadField: r4 = r3->field_b
    //     0x14eccac: ldur            w4, [x3, #0xb]
    // 0x14eccb0: r3 = LoadInt32Instr(r1)
    //     0x14eccb0: sbfx            x3, x1, #1, #0x1f
    // 0x14eccb4: stur            x3, [fp, #-0x40]
    // 0x14eccb8: r1 = LoadInt32Instr(r4)
    //     0x14eccb8: sbfx            x1, x4, #1, #0x1f
    // 0x14eccbc: cmp             x3, x1
    // 0x14eccc0: b.ne            #0x14ecccc
    // 0x14eccc4: mov             x1, x0
    // 0x14eccc8: r0 = _growToNextCapacity()
    //     0x14eccc8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14ecccc: ldur            x2, [fp, #-0x28]
    // 0x14eccd0: ldur            x3, [fp, #-0x40]
    // 0x14eccd4: add             x0, x3, #1
    // 0x14eccd8: lsl             x1, x0, #1
    // 0x14eccdc: StoreField: r2->field_b = r1
    //     0x14eccdc: stur            w1, [x2, #0xb]
    // 0x14ecce0: LoadField: r1 = r2->field_f
    //     0x14ecce0: ldur            w1, [x2, #0xf]
    // 0x14ecce4: DecompressPointer r1
    //     0x14ecce4: add             x1, x1, HEAP, lsl #32
    // 0x14ecce8: ldur            x0, [fp, #-0x10]
    // 0x14eccec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14eccec: add             x25, x1, x3, lsl #2
    //     0x14eccf0: add             x25, x25, #0xf
    //     0x14eccf4: str             w0, [x25]
    //     0x14eccf8: tbz             w0, #0, #0x14ecd14
    //     0x14eccfc: ldurb           w16, [x1, #-1]
    //     0x14ecd00: ldurb           w17, [x0, #-1]
    //     0x14ecd04: and             x16, x17, x16, lsr #2
    //     0x14ecd08: tst             x16, HEAP, lsr #32
    //     0x14ecd0c: b.eq            #0x14ecd14
    //     0x14ecd10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14ecd14: r0 = Column()
    //     0x14ecd14: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14ecd18: mov             x1, x0
    // 0x14ecd1c: r0 = Instance_Axis
    //     0x14ecd1c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14ecd20: stur            x1, [fp, #-8]
    // 0x14ecd24: StoreField: r1->field_f = r0
    //     0x14ecd24: stur            w0, [x1, #0xf]
    // 0x14ecd28: r0 = Instance_MainAxisAlignment
    //     0x14ecd28: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14ecd2c: ldr             x0, [x0, #0x648]
    // 0x14ecd30: StoreField: r1->field_13 = r0
    //     0x14ecd30: stur            w0, [x1, #0x13]
    // 0x14ecd34: r0 = Instance_MainAxisSize
    //     0x14ecd34: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14ecd38: ldr             x0, [x0, #0x650]
    // 0x14ecd3c: ArrayStore: r1[0] = r0  ; List_4
    //     0x14ecd3c: stur            w0, [x1, #0x17]
    // 0x14ecd40: r0 = Instance_CrossAxisAlignment
    //     0x14ecd40: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14ecd44: ldr             x0, [x0, #0x980]
    // 0x14ecd48: StoreField: r1->field_1b = r0
    //     0x14ecd48: stur            w0, [x1, #0x1b]
    // 0x14ecd4c: r0 = Instance_VerticalDirection
    //     0x14ecd4c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14ecd50: ldr             x0, [x0, #0x660]
    // 0x14ecd54: StoreField: r1->field_23 = r0
    //     0x14ecd54: stur            w0, [x1, #0x23]
    // 0x14ecd58: r0 = Instance_Clip
    //     0x14ecd58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14ecd5c: ldr             x0, [x0, #0x660]
    // 0x14ecd60: StoreField: r1->field_2b = r0
    //     0x14ecd60: stur            w0, [x1, #0x2b]
    // 0x14ecd64: StoreField: r1->field_2f = rZR
    //     0x14ecd64: stur            xzr, [x1, #0x2f]
    // 0x14ecd68: ldur            x0, [fp, #-0x28]
    // 0x14ecd6c: StoreField: r1->field_b = r0
    //     0x14ecd6c: stur            w0, [x1, #0xb]
    // 0x14ecd70: r0 = Container()
    //     0x14ecd70: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14ecd74: stur            x0, [fp, #-0x10]
    // 0x14ecd78: r16 = 64.000000
    //     0x14ecd78: add             x16, PP, #0x53, lsl #12  ; [pp+0x53df0] 64
    //     0x14ecd7c: ldr             x16, [x16, #0xdf0]
    // 0x14ecd80: r30 = Instance_EdgeInsets
    //     0x14ecd80: add             lr, PP, #0x95, lsl #12  ; [pp+0x95d38] Obj!EdgeInsets@152f811
    //     0x14ecd84: ldr             lr, [lr, #0xd38]
    // 0x14ecd88: stp             lr, x16, [SP, #0x18]
    // 0x14ecd8c: r16 = Instance_Alignment
    //     0x14ecd8c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14ecd90: ldr             x16, [x16, #0x6c0]
    // 0x14ecd94: ldur            lr, [fp, #-0x30]
    // 0x14ecd98: stp             lr, x16, [SP, #8]
    // 0x14ecd9c: ldur            x16, [fp, #-8]
    // 0x14ecda0: str             x16, [SP]
    // 0x14ecda4: mov             x1, x0
    // 0x14ecda8: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, padding, 0x2, width, 0x1, null]
    //     0x14ecda8: add             x4, PP, #0x95, lsl #12  ; [pp+0x95d40] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "padding", 0x2, "width", 0x1, Null]
    //     0x14ecdac: ldr             x4, [x4, #0xd40]
    // 0x14ecdb0: r0 = Container()
    //     0x14ecdb0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14ecdb4: r0 = GestureDetector()
    //     0x14ecdb4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14ecdb8: stur            x0, [fp, #-8]
    // 0x14ecdbc: ldur            x16, [fp, #-0x20]
    // 0x14ecdc0: ldur            lr, [fp, #-0x10]
    // 0x14ecdc4: stp             lr, x16, [SP]
    // 0x14ecdc8: mov             x1, x0
    // 0x14ecdcc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x14ecdcc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x14ecdd0: ldr             x4, [x4, #0x448]
    // 0x14ecdd4: r0 = GestureDetector()
    //     0x14ecdd4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14ecdd8: ldur            x0, [fp, #-8]
    // 0x14ecddc: LeaveFrame
    //     0x14ecddc: mov             SP, fp
    //     0x14ecde0: ldp             fp, lr, [SP], #0x10
    // 0x14ecde4: ret
    //     0x14ecde4: ret             
    // 0x14ecde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ecde8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ecdec: b               #0x14ecad4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14ecdf0, size: 0x4c
    // 0x14ecdf0: EnterFrame
    //     0x14ecdf0: stp             fp, lr, [SP, #-0x10]!
    //     0x14ecdf4: mov             fp, SP
    // 0x14ecdf8: ldr             x0, [fp, #0x10]
    // 0x14ecdfc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14ecdfc: ldur            w1, [x0, #0x17]
    // 0x14ece00: DecompressPointer r1
    //     0x14ece00: add             x1, x1, HEAP, lsl #32
    // 0x14ece04: CheckStackOverflow
    //     0x14ece04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ece08: cmp             SP, x16
    //     0x14ece0c: b.ls            #0x14ece34
    // 0x14ece10: LoadField: r0 = r1->field_f
    //     0x14ece10: ldur            w0, [x1, #0xf]
    // 0x14ece14: DecompressPointer r0
    //     0x14ece14: add             x0, x0, HEAP, lsl #32
    // 0x14ece18: LoadField: r2 = r1->field_13
    //     0x14ece18: ldur            w2, [x1, #0x13]
    // 0x14ece1c: DecompressPointer r2
    //     0x14ece1c: add             x2, x2, HEAP, lsl #32
    // 0x14ece20: mov             x1, x0
    // 0x14ece24: r0 = _onToggleBlock()
    //     0x14ece24: bl              #0x14ece3c  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_residents_page.dart] _ForumResidentsPageState::_onToggleBlock
    // 0x14ece28: LeaveFrame
    //     0x14ece28: mov             SP, fp
    //     0x14ece2c: ldp             fp, lr, [SP], #0x10
    // 0x14ece30: ret
    //     0x14ece30: ret             
    // 0x14ece34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ece34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ece38: b               #0x14ece10
  }
  _ _onToggleBlock(/* No info */) async {
    // ** addr: 0x14ece3c, size: 0x35c
    // 0x14ece3c: EnterFrame
    //     0x14ece3c: stp             fp, lr, [SP, #-0x10]!
    //     0x14ece40: mov             fp, SP
    // 0x14ece44: AllocStack(0x48)
    //     0x14ece44: sub             SP, SP, #0x48
    // 0x14ece48: SetupParameters(_ForumResidentsPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x14ece48: stur            NULL, [fp, #-8]
    //     0x14ece4c: stur            x1, [fp, #-0x10]
    //     0x14ece50: stur            x2, [fp, #-0x18]
    // 0x14ece54: CheckStackOverflow
    //     0x14ece54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ece58: cmp             SP, x16
    //     0x14ece5c: b.ls            #0x14ed180
    // 0x14ece60: r1 = 4
    //     0x14ece60: movz            x1, #0x4
    // 0x14ece64: r0 = AllocateContext()
    //     0x14ece64: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14ece68: mov             x2, x0
    // 0x14ece6c: ldur            x1, [fp, #-0x10]
    // 0x14ece70: stur            x2, [fp, #-0x20]
    // 0x14ece74: StoreField: r2->field_f = r1
    //     0x14ece74: stur            w1, [x2, #0xf]
    // 0x14ece78: ldur            x0, [fp, #-0x18]
    // 0x14ece7c: StoreField: r2->field_13 = r0
    //     0x14ece7c: stur            w0, [x2, #0x13]
    // 0x14ece80: InitAsync() -> Future<void?>
    //     0x14ece80: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14ece84: bl              #0xac251c  ; InitAsyncStub
    // 0x14ece88: ldur            x0, [fp, #-0x10]
    // 0x14ece8c: LoadField: r1 = r0->field_27
    //     0x14ece8c: ldur            w1, [x0, #0x27]
    // 0x14ece90: DecompressPointer r1
    //     0x14ece90: add             x1, x1, HEAP, lsl #32
    // 0x14ece94: ldur            x3, [fp, #-0x20]
    // 0x14ece98: LoadField: r2 = r3->field_13
    //     0x14ece98: ldur            w2, [x3, #0x13]
    // 0x14ece9c: DecompressPointer r2
    //     0x14ece9c: add             x2, x2, HEAP, lsl #32
    // 0x14ecea0: LoadField: r4 = r2->field_7
    //     0x14ecea0: ldur            w4, [x2, #7]
    // 0x14ecea4: DecompressPointer r4
    //     0x14ecea4: add             x4, x4, HEAP, lsl #32
    // 0x14ecea8: mov             x2, x4
    // 0x14eceac: r0 = contains()
    //     0x14eceac: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x14eceb0: tbnz            w0, #4, #0x14ecebc
    // 0x14eceb4: r0 = Null
    //     0x14eceb4: mov             x0, NULL
    // 0x14eceb8: r0 = ReturnAsyncNotFuture()
    //     0x14eceb8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14ecebc: ldur            x0, [fp, #-0x20]
    // 0x14ecec0: LoadField: r3 = r0->field_13
    //     0x14ecec0: ldur            w3, [x0, #0x13]
    // 0x14ecec4: DecompressPointer r3
    //     0x14ecec4: add             x3, x3, HEAP, lsl #32
    // 0x14ecec8: stur            x3, [fp, #-0x30]
    // 0x14ececc: LoadField: r1 = r3->field_27
    //     0x14ececc: ldur            w1, [x3, #0x27]
    // 0x14eced0: DecompressPointer r1
    //     0x14eced0: add             x1, x1, HEAP, lsl #32
    // 0x14eced4: eor             x4, x1, #0x10
    // 0x14eced8: stur            x4, [fp, #-0x28]
    // 0x14ecedc: ArrayStore: r0[0] = r4  ; List_4
    //     0x14ecedc: stur            w4, [x0, #0x17]
    // 0x14ecee0: tbnz            w4, #4, #0x14ecf9c
    // 0x14ecee4: ldur            x5, [fp, #-0x10]
    // 0x14ecee8: LoadField: r6 = r5->field_f
    //     0x14ecee8: ldur            w6, [x5, #0xf]
    // 0x14eceec: DecompressPointer r6
    //     0x14eceec: add             x6, x6, HEAP, lsl #32
    // 0x14ecef0: stur            x6, [fp, #-0x18]
    // 0x14ecef4: cmp             w6, NULL
    // 0x14ecef8: b.eq            #0x14ed188
    // 0x14ecefc: r1 = Null
    //     0x14ecefc: mov             x1, NULL
    // 0x14ecf00: r2 = 6
    //     0x14ecf00: movz            x2, #0x6
    // 0x14ecf04: r0 = AllocateArray()
    //     0x14ecf04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14ecf08: r16 = "移出「"
    //     0x14ecf08: add             x16, PP, #0x95, lsl #12  ; [pp+0x95cf0] "移出「"
    //     0x14ecf0c: ldr             x16, [x16, #0xcf0]
    // 0x14ecf10: StoreField: r0->field_f = r16
    //     0x14ecf10: stur            w16, [x0, #0xf]
    // 0x14ecf14: ldur            x1, [fp, #-0x30]
    // 0x14ecf18: LoadField: r2 = r1->field_b
    //     0x14ecf18: ldur            w2, [x1, #0xb]
    // 0x14ecf1c: DecompressPointer r2
    //     0x14ecf1c: add             x2, x2, HEAP, lsl #32
    // 0x14ecf20: StoreField: r0->field_13 = r2
    //     0x14ecf20: stur            w2, [x0, #0x13]
    // 0x14ecf24: r16 = "」？"
    //     0x14ecf24: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a6c0] "」？"
    //     0x14ecf28: ldr             x16, [x16, #0x6c0]
    // 0x14ecf2c: ArrayStore: r0[0] = r16  ; List_4
    //     0x14ecf2c: stur            w16, [x0, #0x17]
    // 0x14ecf30: str             x0, [SP]
    // 0x14ecf34: r0 = _interpolate()
    //     0x14ecf34: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14ecf38: r16 = "Ta 的帖子和评论将不再显示，也不会再发新内容；可随时在这里或拉黑名单中拉回。"
    //     0x14ecf38: add             x16, PP, #0x95, lsl #12  ; [pp+0x95cf8] "Ta 的帖子和评论将不再显示，也不会再发新内容；可随时在这里或拉黑名单中拉回。"
    //     0x14ecf3c: ldr             x16, [x16, #0xcf8]
    // 0x14ecf40: r30 = "移出"
    //     0x14ecf40: add             lr, PP, #0x81, lsl #12  ; [pp+0x81650] "移出"
    //     0x14ecf44: ldr             lr, [lr, #0x650]
    // 0x14ecf48: stp             lr, x16, [SP, #8]
    // 0x14ecf4c: r16 = true
    //     0x14ecf4c: add             x16, NULL, #0x20  ; true
    // 0x14ecf50: str             x16, [SP]
    // 0x14ecf54: ldur            x1, [fp, #-0x18]
    // 0x14ecf58: mov             x2, x0
    // 0x14ecf5c: r4 = const [0, 0x5, 0x3, 0x2, confirmText, 0x3, danger, 0x4, message, 0x2, null]
    //     0x14ecf5c: add             x4, PP, #0x33, lsl #12  ; [pp+0x33568] List(11) [0, 0x5, 0x3, 0x2, "confirmText", 0x3, "danger", 0x4, "message", 0x2, Null]
    //     0x14ecf60: ldr             x4, [x4, #0x568]
    // 0x14ecf64: r0 = showPhoneConfirmDialog()
    //     0x14ecf64: bl              #0xc668c0  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog
    // 0x14ecf68: mov             x1, x0
    // 0x14ecf6c: stur            x1, [fp, #-0x18]
    // 0x14ecf70: r0 = Await()
    //     0x14ecf70: bl              #0xac22d8  ; AwaitStub
    // 0x14ecf74: r16 = true
    //     0x14ecf74: add             x16, NULL, #0x20  ; true
    // 0x14ecf78: cmp             w0, w16
    // 0x14ecf7c: b.ne            #0x14ecf94
    // 0x14ecf80: ldur            x0, [fp, #-0x10]
    // 0x14ecf84: LoadField: r1 = r0->field_f
    //     0x14ecf84: ldur            w1, [x0, #0xf]
    // 0x14ecf88: DecompressPointer r1
    //     0x14ecf88: add             x1, x1, HEAP, lsl #32
    // 0x14ecf8c: cmp             w1, NULL
    // 0x14ecf90: b.ne            #0x14ecfa0
    // 0x14ecf94: r0 = Null
    //     0x14ecf94: mov             x0, NULL
    // 0x14ecf98: r0 = ReturnAsyncNotFuture()
    //     0x14ecf98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14ecf9c: ldur            x0, [fp, #-0x10]
    // 0x14ecfa0: ldur            x3, [fp, #-0x20]
    // 0x14ecfa4: mov             x2, x3
    // 0x14ecfa8: r1 = Function '<anonymous closure>':.
    //     0x14ecfa8: add             x1, PP, #0x95, lsl #12  ; [pp+0x95d00] AnonymousClosure: (0x14ed50c), in [package:yi_shan/features/phone/presentation/screens/forum/forum_residents_page.dart] _ForumResidentsPageState::_onToggleBlock (0x14ece3c)
    //     0x14ecfac: ldr             x1, [x1, #0xd00]
    // 0x14ecfb0: r0 = AllocateClosure()
    //     0x14ecfb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14ecfb4: ldur            x1, [fp, #-0x10]
    // 0x14ecfb8: mov             x2, x0
    // 0x14ecfbc: r0 = setState()
    //     0x14ecfbc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14ecfc0: ldur            x0, [fp, #-0x10]
    // 0x14ecfc4: LoadField: r1 = r0->field_b
    //     0x14ecfc4: ldur            w1, [x0, #0xb]
    // 0x14ecfc8: DecompressPointer r1
    //     0x14ecfc8: add             x1, x1, HEAP, lsl #32
    // 0x14ecfcc: cmp             w1, NULL
    // 0x14ecfd0: b.eq            #0x14ed18c
    // 0x14ecfd4: LoadField: r2 = r1->field_b
    //     0x14ecfd4: ldur            w2, [x1, #0xb]
    // 0x14ecfd8: DecompressPointer r2
    //     0x14ecfd8: add             x2, x2, HEAP, lsl #32
    // 0x14ecfdc: ldur            x4, [fp, #-0x20]
    // 0x14ecfe0: LoadField: r1 = r4->field_13
    //     0x14ecfe0: ldur            w1, [x4, #0x13]
    // 0x14ecfe4: DecompressPointer r1
    //     0x14ecfe4: add             x1, x1, HEAP, lsl #32
    // 0x14ecfe8: LoadField: r3 = r1->field_7
    //     0x14ecfe8: ldur            w3, [x1, #7]
    // 0x14ecfec: DecompressPointer r3
    //     0x14ecfec: add             x3, x3, HEAP, lsl #32
    // 0x14ecff0: mov             x1, x2
    // 0x14ecff4: mov             x2, x3
    // 0x14ecff8: ldur            x3, [fp, #-0x28]
    // 0x14ecffc: r0 = blockForumActor()
    //     0x14ecffc: bl              #0x1250c70  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::blockForumActor
    // 0x14ed000: mov             x1, x0
    // 0x14ed004: stur            x1, [fp, #-0x18]
    // 0x14ed008: r0 = Await()
    //     0x14ed008: bl              #0xac22d8  ; AwaitStub
    // 0x14ed00c: mov             x4, x0
    // 0x14ed010: ldur            x3, [fp, #-0x20]
    // 0x14ed014: stur            x4, [fp, #-0x18]
    // 0x14ed018: StoreField: r3->field_1b = r0
    //     0x14ed018: stur            w0, [x3, #0x1b]
    //     0x14ed01c: tbz             w0, #0, #0x14ed038
    //     0x14ed020: ldurb           w16, [x3, #-1]
    //     0x14ed024: ldurb           w17, [x0, #-1]
    //     0x14ed028: and             x16, x17, x16, lsr #2
    //     0x14ed02c: tst             x16, HEAP, lsr #32
    //     0x14ed030: b.eq            #0x14ed038
    //     0x14ed034: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14ed038: ldur            x0, [fp, #-0x10]
    // 0x14ed03c: LoadField: r1 = r0->field_f
    //     0x14ed03c: ldur            w1, [x0, #0xf]
    // 0x14ed040: DecompressPointer r1
    //     0x14ed040: add             x1, x1, HEAP, lsl #32
    // 0x14ed044: cmp             w1, NULL
    // 0x14ed048: b.ne            #0x14ed054
    // 0x14ed04c: r0 = Null
    //     0x14ed04c: mov             x0, NULL
    // 0x14ed050: r0 = ReturnAsyncNotFuture()
    //     0x14ed050: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14ed054: mov             x2, x3
    // 0x14ed058: r1 = Function '<anonymous closure>':.
    //     0x14ed058: add             x1, PP, #0x95, lsl #12  ; [pp+0x95d08] AnonymousClosure: (0x14ed198), in [package:yi_shan/features/phone/presentation/screens/forum/forum_residents_page.dart] _ForumResidentsPageState::_onToggleBlock (0x14ece3c)
    //     0x14ed05c: ldr             x1, [x1, #0xd08]
    // 0x14ed060: r0 = AllocateClosure()
    //     0x14ed060: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14ed064: ldur            x1, [fp, #-0x10]
    // 0x14ed068: mov             x2, x0
    // 0x14ed06c: r0 = setState()
    //     0x14ed06c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14ed070: ldur            x0, [fp, #-0x18]
    // 0x14ed074: tbnz            w0, #4, #0x14ed144
    // 0x14ed078: ldur            x0, [fp, #-0x10]
    // 0x14ed07c: ldur            x1, [fp, #-0x28]
    // 0x14ed080: LoadField: r3 = r0->field_f
    //     0x14ed080: ldur            w3, [x0, #0xf]
    // 0x14ed084: DecompressPointer r3
    //     0x14ed084: add             x3, x3, HEAP, lsl #32
    // 0x14ed088: stur            x3, [fp, #-0x18]
    // 0x14ed08c: cmp             w3, NULL
    // 0x14ed090: b.eq            #0x14ed190
    // 0x14ed094: tbnz            w1, #4, #0x14ed0e8
    // 0x14ed098: ldur            x0, [fp, #-0x20]
    // 0x14ed09c: r1 = Null
    //     0x14ed09c: mov             x1, NULL
    // 0x14ed0a0: r2 = 6
    //     0x14ed0a0: movz            x2, #0x6
    // 0x14ed0a4: r0 = AllocateArray()
    //     0x14ed0a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14ed0a8: r16 = "已将「"
    //     0x14ed0a8: add             x16, PP, #0x95, lsl #12  ; [pp+0x95d10] "已将「"
    //     0x14ed0ac: ldr             x16, [x16, #0xd10]
    // 0x14ed0b0: StoreField: r0->field_f = r16
    //     0x14ed0b0: stur            w16, [x0, #0xf]
    // 0x14ed0b4: ldur            x3, [fp, #-0x20]
    // 0x14ed0b8: LoadField: r1 = r3->field_13
    //     0x14ed0b8: ldur            w1, [x3, #0x13]
    // 0x14ed0bc: DecompressPointer r1
    //     0x14ed0bc: add             x1, x1, HEAP, lsl #32
    // 0x14ed0c0: LoadField: r2 = r1->field_b
    //     0x14ed0c0: ldur            w2, [x1, #0xb]
    // 0x14ed0c4: DecompressPointer r2
    //     0x14ed0c4: add             x2, x2, HEAP, lsl #32
    // 0x14ed0c8: StoreField: r0->field_13 = r2
    //     0x14ed0c8: stur            w2, [x0, #0x13]
    // 0x14ed0cc: r16 = "」移出论坛"
    //     0x14ed0cc: add             x16, PP, #0x95, lsl #12  ; [pp+0x95d18] "」移出论坛"
    //     0x14ed0d0: ldr             x16, [x16, #0xd18]
    // 0x14ed0d4: ArrayStore: r0[0] = r16  ; List_4
    //     0x14ed0d4: stur            w16, [x0, #0x17]
    // 0x14ed0d8: str             x0, [SP]
    // 0x14ed0dc: r0 = _interpolate()
    //     0x14ed0dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14ed0e0: mov             x2, x0
    // 0x14ed0e4: b               #0x14ed134
    // 0x14ed0e8: ldur            x3, [fp, #-0x20]
    // 0x14ed0ec: r1 = Null
    //     0x14ed0ec: mov             x1, NULL
    // 0x14ed0f0: r2 = 6
    //     0x14ed0f0: movz            x2, #0x6
    // 0x14ed0f4: r0 = AllocateArray()
    //     0x14ed0f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14ed0f8: r16 = "已将「"
    //     0x14ed0f8: add             x16, PP, #0x95, lsl #12  ; [pp+0x95d10] "已将「"
    //     0x14ed0fc: ldr             x16, [x16, #0xd10]
    // 0x14ed100: StoreField: r0->field_f = r16
    //     0x14ed100: stur            w16, [x0, #0xf]
    // 0x14ed104: ldur            x1, [fp, #-0x20]
    // 0x14ed108: LoadField: r2 = r1->field_13
    //     0x14ed108: ldur            w2, [x1, #0x13]
    // 0x14ed10c: DecompressPointer r2
    //     0x14ed10c: add             x2, x2, HEAP, lsl #32
    // 0x14ed110: LoadField: r1 = r2->field_b
    //     0x14ed110: ldur            w1, [x2, #0xb]
    // 0x14ed114: DecompressPointer r1
    //     0x14ed114: add             x1, x1, HEAP, lsl #32
    // 0x14ed118: StoreField: r0->field_13 = r1
    //     0x14ed118: stur            w1, [x0, #0x13]
    // 0x14ed11c: r16 = "」拉回论坛"
    //     0x14ed11c: add             x16, PP, #0x95, lsl #12  ; [pp+0x95d20] "」拉回论坛"
    //     0x14ed120: ldr             x16, [x16, #0xd20]
    // 0x14ed124: ArrayStore: r0[0] = r16  ; List_4
    //     0x14ed124: stur            w16, [x0, #0x17]
    // 0x14ed128: str             x0, [SP]
    // 0x14ed12c: r0 = _interpolate()
    //     0x14ed12c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14ed130: mov             x2, x0
    // 0x14ed134: ldur            x1, [fp, #-0x18]
    // 0x14ed138: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14ed138: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14ed13c: r0 = show()
    //     0x14ed13c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14ed140: b               #0x14ed178
    // 0x14ed144: ldur            x0, [fp, #-0x10]
    // 0x14ed148: LoadField: r1 = r0->field_f
    //     0x14ed148: ldur            w1, [x0, #0xf]
    // 0x14ed14c: DecompressPointer r1
    //     0x14ed14c: add             x1, x1, HEAP, lsl #32
    // 0x14ed150: cmp             w1, NULL
    // 0x14ed154: b.eq            #0x14ed194
    // 0x14ed158: r16 = Instance_TopNotificationType
    //     0x14ed158: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x14ed15c: ldr             x16, [x16, #0x680]
    // 0x14ed160: str             x16, [SP]
    // 0x14ed164: r2 = "操作失败，请稍后重试"
    //     0x14ed164: add             x2, PP, #0x52, lsl #12  ; [pp+0x52658] "操作失败，请稍后重试"
    //     0x14ed168: ldr             x2, [x2, #0x658]
    // 0x14ed16c: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x14ed16c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x14ed170: ldr             x4, [x4, #0x690]
    // 0x14ed174: r0 = show()
    //     0x14ed174: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14ed178: r0 = Null
    //     0x14ed178: mov             x0, NULL
    // 0x14ed17c: r0 = ReturnAsyncNotFuture()
    //     0x14ed17c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14ed180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ed180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ed184: b               #0x14ece60
    // 0x14ed188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14ed188: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14ed18c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14ed18c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14ed190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14ed190: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14ed194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14ed194: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14ed198, size: 0x374
    // 0x14ed198: EnterFrame
    //     0x14ed198: stp             fp, lr, [SP, #-0x10]!
    //     0x14ed19c: mov             fp, SP
    // 0x14ed1a0: AllocStack(0x90)
    //     0x14ed1a0: sub             SP, SP, #0x90
    // 0x14ed1a4: SetupParameters([dynamic _ /* r0 */])
    //     0x14ed1a4: ldr             x0, [fp, #0x10]
    //     0x14ed1a8: ldur            w3, [x0, #0x17]
    //     0x14ed1ac: add             x3, x3, HEAP, lsl #32
    //     0x14ed1b0: stur            x3, [fp, #-8]
    // 0x14ed1b4: CheckStackOverflow
    //     0x14ed1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ed1b8: cmp             SP, x16
    //     0x14ed1bc: b.ls            #0x14ed4fc
    // 0x14ed1c0: LoadField: r0 = r3->field_f
    //     0x14ed1c0: ldur            w0, [x3, #0xf]
    // 0x14ed1c4: DecompressPointer r0
    //     0x14ed1c4: add             x0, x0, HEAP, lsl #32
    // 0x14ed1c8: LoadField: r1 = r0->field_27
    //     0x14ed1c8: ldur            w1, [x0, #0x27]
    // 0x14ed1cc: DecompressPointer r1
    //     0x14ed1cc: add             x1, x1, HEAP, lsl #32
    // 0x14ed1d0: LoadField: r0 = r3->field_13
    //     0x14ed1d0: ldur            w0, [x3, #0x13]
    // 0x14ed1d4: DecompressPointer r0
    //     0x14ed1d4: add             x0, x0, HEAP, lsl #32
    // 0x14ed1d8: LoadField: r2 = r0->field_7
    //     0x14ed1d8: ldur            w2, [x0, #7]
    // 0x14ed1dc: DecompressPointer r2
    //     0x14ed1dc: add             x2, x2, HEAP, lsl #32
    // 0x14ed1e0: r0 = remove()
    //     0x14ed1e0: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x14ed1e4: ldur            x0, [fp, #-8]
    // 0x14ed1e8: LoadField: r1 = r0->field_1b
    //     0x14ed1e8: ldur            w1, [x0, #0x1b]
    // 0x14ed1ec: DecompressPointer r1
    //     0x14ed1ec: add             x1, x1, HEAP, lsl #32
    // 0x14ed1f0: tbnz            w1, #4, #0x14ed4ec
    // 0x14ed1f4: LoadField: r3 = r0->field_f
    //     0x14ed1f4: ldur            w3, [x0, #0xf]
    // 0x14ed1f8: DecompressPointer r3
    //     0x14ed1f8: add             x3, x3, HEAP, lsl #32
    // 0x14ed1fc: stur            x3, [fp, #-0x10]
    // 0x14ed200: r1 = <ForumResident>
    //     0x14ed200: add             x1, PP, #0x95, lsl #12  ; [pp+0x95c00] TypeArguments: <ForumResident>
    //     0x14ed204: ldr             x1, [x1, #0xc00]
    // 0x14ed208: r2 = 0
    //     0x14ed208: movz            x2, #0
    // 0x14ed20c: r0 = _GrowableList()
    //     0x14ed20c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14ed210: mov             x3, x0
    // 0x14ed214: ldur            x2, [fp, #-8]
    // 0x14ed218: stur            x3, [fp, #-0x18]
    // 0x14ed21c: LoadField: r0 = r2->field_f
    //     0x14ed21c: ldur            w0, [x2, #0xf]
    // 0x14ed220: DecompressPointer r0
    //     0x14ed220: add             x0, x0, HEAP, lsl #32
    // 0x14ed224: LoadField: r1 = r0->field_13
    //     0x14ed224: ldur            w1, [x0, #0x13]
    // 0x14ed228: DecompressPointer r1
    //     0x14ed228: add             x1, x1, HEAP, lsl #32
    // 0x14ed22c: r0 = LoadClassIdInstr(r1)
    //     0x14ed22c: ldur            x0, [x1, #-1]
    //     0x14ed230: ubfx            x0, x0, #0xc, #0x14
    // 0x14ed234: r0 = GDT[cid_x0 + 0x16864]()
    //     0x14ed234: movz            x17, #0x6864
    //     0x14ed238: movk            x17, #0x1, lsl #16
    //     0x14ed23c: add             lr, x0, x17
    //     0x14ed240: ldr             lr, [x21, lr, lsl #3]
    //     0x14ed244: blr             lr
    // 0x14ed248: mov             x3, x0
    // 0x14ed24c: ldur            x2, [fp, #-8]
    // 0x14ed250: stur            x3, [fp, #-0x28]
    // 0x14ed254: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x14ed254: ldur            w4, [x2, #0x17]
    // 0x14ed258: DecompressPointer r4
    //     0x14ed258: add             x4, x4, HEAP, lsl #32
    // 0x14ed25c: stur            x4, [fp, #-0x20]
    // 0x14ed260: ldur            x5, [fp, #-0x18]
    // 0x14ed264: CheckStackOverflow
    //     0x14ed264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ed268: cmp             SP, x16
    //     0x14ed26c: b.ls            #0x14ed504
    // 0x14ed270: r0 = LoadClassIdInstr(r3)
    //     0x14ed270: ldur            x0, [x3, #-1]
    //     0x14ed274: ubfx            x0, x0, #0xc, #0x14
    // 0x14ed278: mov             x1, x3
    // 0x14ed27c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x14ed27c: movz            x17, #0xed8e
    //     0x14ed280: movk            x17, #0x1, lsl #16
    //     0x14ed284: add             lr, x0, x17
    //     0x14ed288: ldr             lr, [x21, lr, lsl #3]
    //     0x14ed28c: blr             lr
    // 0x14ed290: tbnz            w0, #4, #0x14ed4c4
    // 0x14ed294: ldur            x2, [fp, #-8]
    // 0x14ed298: ldur            x3, [fp, #-0x28]
    // 0x14ed29c: r0 = LoadClassIdInstr(r3)
    //     0x14ed29c: ldur            x0, [x3, #-1]
    //     0x14ed2a0: ubfx            x0, x0, #0xc, #0x14
    // 0x14ed2a4: mov             x1, x3
    // 0x14ed2a8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x14ed2a8: movz            x17, #0xea8e
    //     0x14ed2ac: movk            x17, #0x1, lsl #16
    //     0x14ed2b0: add             lr, x0, x17
    //     0x14ed2b4: ldr             lr, [x21, lr, lsl #3]
    //     0x14ed2b8: blr             lr
    // 0x14ed2bc: mov             x1, x0
    // 0x14ed2c0: stur            x1, [fp, #-0x38]
    // 0x14ed2c4: LoadField: r2 = r1->field_7
    //     0x14ed2c4: ldur            w2, [x1, #7]
    // 0x14ed2c8: DecompressPointer r2
    //     0x14ed2c8: add             x2, x2, HEAP, lsl #32
    // 0x14ed2cc: ldur            x3, [fp, #-8]
    // 0x14ed2d0: stur            x2, [fp, #-0x30]
    // 0x14ed2d4: LoadField: r0 = r3->field_13
    //     0x14ed2d4: ldur            w0, [x3, #0x13]
    // 0x14ed2d8: DecompressPointer r0
    //     0x14ed2d8: add             x0, x0, HEAP, lsl #32
    // 0x14ed2dc: LoadField: r4 = r0->field_7
    //     0x14ed2dc: ldur            w4, [x0, #7]
    // 0x14ed2e0: DecompressPointer r4
    //     0x14ed2e0: add             x4, x4, HEAP, lsl #32
    // 0x14ed2e4: r0 = LoadClassIdInstr(r2)
    //     0x14ed2e4: ldur            x0, [x2, #-1]
    //     0x14ed2e8: ubfx            x0, x0, #0xc, #0x14
    // 0x14ed2ec: stp             x4, x2, [SP]
    // 0x14ed2f0: mov             lr, x0
    // 0x14ed2f4: ldr             lr, [x21, lr, lsl #3]
    // 0x14ed2f8: blr             lr
    // 0x14ed2fc: tbnz            w0, #4, #0x14ed434
    // 0x14ed300: ldur            x3, [fp, #-0x18]
    // 0x14ed304: ldur            x0, [fp, #-0x38]
    // 0x14ed308: ldur            x1, [fp, #-0x30]
    // 0x14ed30c: ldur            x2, [fp, #-0x20]
    // 0x14ed310: LoadField: r4 = r0->field_b
    //     0x14ed310: ldur            w4, [x0, #0xb]
    // 0x14ed314: DecompressPointer r4
    //     0x14ed314: add             x4, x4, HEAP, lsl #32
    // 0x14ed318: stur            x4, [fp, #-0x70]
    // 0x14ed31c: LoadField: r5 = r0->field_f
    //     0x14ed31c: ldur            w5, [x0, #0xf]
    // 0x14ed320: DecompressPointer r5
    //     0x14ed320: add             x5, x5, HEAP, lsl #32
    // 0x14ed324: stur            x5, [fp, #-0x68]
    // 0x14ed328: LoadField: r6 = r0->field_13
    //     0x14ed328: ldur            w6, [x0, #0x13]
    // 0x14ed32c: DecompressPointer r6
    //     0x14ed32c: add             x6, x6, HEAP, lsl #32
    // 0x14ed330: stur            x6, [fp, #-0x60]
    // 0x14ed334: ArrayLoad: r7 = r0[0]  ; List_4
    //     0x14ed334: ldur            w7, [x0, #0x17]
    // 0x14ed338: DecompressPointer r7
    //     0x14ed338: add             x7, x7, HEAP, lsl #32
    // 0x14ed33c: stur            x7, [fp, #-0x58]
    // 0x14ed340: LoadField: r8 = r0->field_1b
    //     0x14ed340: ldur            w8, [x0, #0x1b]
    // 0x14ed344: DecompressPointer r8
    //     0x14ed344: add             x8, x8, HEAP, lsl #32
    // 0x14ed348: stur            x8, [fp, #-0x50]
    // 0x14ed34c: LoadField: r9 = r0->field_1f
    //     0x14ed34c: ldur            w9, [x0, #0x1f]
    // 0x14ed350: DecompressPointer r9
    //     0x14ed350: add             x9, x9, HEAP, lsl #32
    // 0x14ed354: stur            x9, [fp, #-0x48]
    // 0x14ed358: LoadField: r10 = r0->field_23
    //     0x14ed358: ldur            w10, [x0, #0x23]
    // 0x14ed35c: DecompressPointer r10
    //     0x14ed35c: add             x10, x10, HEAP, lsl #32
    // 0x14ed360: stur            x10, [fp, #-0x40]
    // 0x14ed364: r0 = ForumResident()
    //     0x14ed364: bl              #0x1046220  ; AllocateForumResidentStub -> ForumResident (size=0x2c)
    // 0x14ed368: mov             x2, x0
    // 0x14ed36c: ldur            x0, [fp, #-0x30]
    // 0x14ed370: stur            x2, [fp, #-0x80]
    // 0x14ed374: StoreField: r2->field_7 = r0
    //     0x14ed374: stur            w0, [x2, #7]
    // 0x14ed378: ldur            x0, [fp, #-0x70]
    // 0x14ed37c: StoreField: r2->field_b = r0
    //     0x14ed37c: stur            w0, [x2, #0xb]
    // 0x14ed380: ldur            x0, [fp, #-0x68]
    // 0x14ed384: StoreField: r2->field_f = r0
    //     0x14ed384: stur            w0, [x2, #0xf]
    // 0x14ed388: ldur            x0, [fp, #-0x60]
    // 0x14ed38c: StoreField: r2->field_13 = r0
    //     0x14ed38c: stur            w0, [x2, #0x13]
    // 0x14ed390: ldur            x0, [fp, #-0x58]
    // 0x14ed394: ArrayStore: r2[0] = r0  ; List_4
    //     0x14ed394: stur            w0, [x2, #0x17]
    // 0x14ed398: ldur            x0, [fp, #-0x50]
    // 0x14ed39c: StoreField: r2->field_1b = r0
    //     0x14ed39c: stur            w0, [x2, #0x1b]
    // 0x14ed3a0: ldur            x0, [fp, #-0x48]
    // 0x14ed3a4: StoreField: r2->field_1f = r0
    //     0x14ed3a4: stur            w0, [x2, #0x1f]
    // 0x14ed3a8: ldur            x0, [fp, #-0x40]
    // 0x14ed3ac: StoreField: r2->field_23 = r0
    //     0x14ed3ac: stur            w0, [x2, #0x23]
    // 0x14ed3b0: ldur            x0, [fp, #-0x20]
    // 0x14ed3b4: StoreField: r2->field_27 = r0
    //     0x14ed3b4: stur            w0, [x2, #0x27]
    // 0x14ed3b8: ldur            x3, [fp, #-0x18]
    // 0x14ed3bc: LoadField: r1 = r3->field_b
    //     0x14ed3bc: ldur            w1, [x3, #0xb]
    // 0x14ed3c0: LoadField: r4 = r3->field_f
    //     0x14ed3c0: ldur            w4, [x3, #0xf]
    // 0x14ed3c4: DecompressPointer r4
    //     0x14ed3c4: add             x4, x4, HEAP, lsl #32
    // 0x14ed3c8: LoadField: r5 = r4->field_b
    //     0x14ed3c8: ldur            w5, [x4, #0xb]
    // 0x14ed3cc: r4 = LoadInt32Instr(r1)
    //     0x14ed3cc: sbfx            x4, x1, #1, #0x1f
    // 0x14ed3d0: stur            x4, [fp, #-0x78]
    // 0x14ed3d4: r1 = LoadInt32Instr(r5)
    //     0x14ed3d4: sbfx            x1, x5, #1, #0x1f
    // 0x14ed3d8: cmp             x4, x1
    // 0x14ed3dc: b.ne            #0x14ed3e8
    // 0x14ed3e0: mov             x1, x3
    // 0x14ed3e4: r0 = _growToNextCapacity()
    //     0x14ed3e4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14ed3e8: ldur            x2, [fp, #-0x18]
    // 0x14ed3ec: ldur            x3, [fp, #-0x78]
    // 0x14ed3f0: add             x0, x3, #1
    // 0x14ed3f4: lsl             x1, x0, #1
    // 0x14ed3f8: StoreField: r2->field_b = r1
    //     0x14ed3f8: stur            w1, [x2, #0xb]
    // 0x14ed3fc: LoadField: r1 = r2->field_f
    //     0x14ed3fc: ldur            w1, [x2, #0xf]
    // 0x14ed400: DecompressPointer r1
    //     0x14ed400: add             x1, x1, HEAP, lsl #32
    // 0x14ed404: ldur            x0, [fp, #-0x80]
    // 0x14ed408: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14ed408: add             x25, x1, x3, lsl #2
    //     0x14ed40c: add             x25, x25, #0xf
    //     0x14ed410: str             w0, [x25]
    //     0x14ed414: tbz             w0, #0, #0x14ed430
    //     0x14ed418: ldurb           w16, [x1, #-1]
    //     0x14ed41c: ldurb           w17, [x0, #-1]
    //     0x14ed420: and             x16, x17, x16, lsr #2
    //     0x14ed424: tst             x16, HEAP, lsr #32
    //     0x14ed428: b.eq            #0x14ed430
    //     0x14ed42c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14ed430: b               #0x14ed4b0
    // 0x14ed434: ldur            x2, [fp, #-0x18]
    // 0x14ed438: ldur            x0, [fp, #-0x38]
    // 0x14ed43c: LoadField: r1 = r2->field_b
    //     0x14ed43c: ldur            w1, [x2, #0xb]
    // 0x14ed440: LoadField: r3 = r2->field_f
    //     0x14ed440: ldur            w3, [x2, #0xf]
    // 0x14ed444: DecompressPointer r3
    //     0x14ed444: add             x3, x3, HEAP, lsl #32
    // 0x14ed448: LoadField: r4 = r3->field_b
    //     0x14ed448: ldur            w4, [x3, #0xb]
    // 0x14ed44c: r3 = LoadInt32Instr(r1)
    //     0x14ed44c: sbfx            x3, x1, #1, #0x1f
    // 0x14ed450: stur            x3, [fp, #-0x78]
    // 0x14ed454: r1 = LoadInt32Instr(r4)
    //     0x14ed454: sbfx            x1, x4, #1, #0x1f
    // 0x14ed458: cmp             x3, x1
    // 0x14ed45c: b.ne            #0x14ed468
    // 0x14ed460: mov             x1, x2
    // 0x14ed464: r0 = _growToNextCapacity()
    //     0x14ed464: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14ed468: ldur            x2, [fp, #-0x18]
    // 0x14ed46c: ldur            x3, [fp, #-0x78]
    // 0x14ed470: add             x4, x3, #1
    // 0x14ed474: lsl             x5, x4, #1
    // 0x14ed478: StoreField: r2->field_b = r5
    //     0x14ed478: stur            w5, [x2, #0xb]
    // 0x14ed47c: LoadField: r1 = r2->field_f
    //     0x14ed47c: ldur            w1, [x2, #0xf]
    // 0x14ed480: DecompressPointer r1
    //     0x14ed480: add             x1, x1, HEAP, lsl #32
    // 0x14ed484: ldur            x0, [fp, #-0x38]
    // 0x14ed488: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14ed488: add             x25, x1, x3, lsl #2
    //     0x14ed48c: add             x25, x25, #0xf
    //     0x14ed490: str             w0, [x25]
    //     0x14ed494: tbz             w0, #0, #0x14ed4b0
    //     0x14ed498: ldurb           w16, [x1, #-1]
    //     0x14ed49c: ldurb           w17, [x0, #-1]
    //     0x14ed4a0: and             x16, x17, x16, lsr #2
    //     0x14ed4a4: tst             x16, HEAP, lsr #32
    //     0x14ed4a8: b.eq            #0x14ed4b0
    //     0x14ed4ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14ed4b0: mov             x5, x2
    // 0x14ed4b4: ldur            x2, [fp, #-8]
    // 0x14ed4b8: ldur            x3, [fp, #-0x28]
    // 0x14ed4bc: ldur            x4, [fp, #-0x20]
    // 0x14ed4c0: b               #0x14ed264
    // 0x14ed4c4: ldur            x1, [fp, #-0x10]
    // 0x14ed4c8: ldur            x2, [fp, #-0x18]
    // 0x14ed4cc: mov             x0, x2
    // 0x14ed4d0: StoreField: r1->field_13 = r0
    //     0x14ed4d0: stur            w0, [x1, #0x13]
    //     0x14ed4d4: ldurb           w16, [x1, #-1]
    //     0x14ed4d8: ldurb           w17, [x0, #-1]
    //     0x14ed4dc: and             x16, x17, x16, lsr #2
    //     0x14ed4e0: tst             x16, HEAP, lsr #32
    //     0x14ed4e4: b.eq            #0x14ed4ec
    //     0x14ed4e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14ed4ec: r0 = Null
    //     0x14ed4ec: mov             x0, NULL
    // 0x14ed4f0: LeaveFrame
    //     0x14ed4f0: mov             SP, fp
    //     0x14ed4f4: ldp             fp, lr, [SP], #0x10
    // 0x14ed4f8: ret
    //     0x14ed4f8: ret             
    // 0x14ed4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ed4fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ed500: b               #0x14ed1c0
    // 0x14ed504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ed504: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ed508: b               #0x14ed270
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14ed50c, size: 0x64
    // 0x14ed50c: EnterFrame
    //     0x14ed50c: stp             fp, lr, [SP, #-0x10]!
    //     0x14ed510: mov             fp, SP
    // 0x14ed514: ldr             x0, [fp, #0x10]
    // 0x14ed518: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14ed518: ldur            w1, [x0, #0x17]
    // 0x14ed51c: DecompressPointer r1
    //     0x14ed51c: add             x1, x1, HEAP, lsl #32
    // 0x14ed520: CheckStackOverflow
    //     0x14ed520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ed524: cmp             SP, x16
    //     0x14ed528: b.ls            #0x14ed568
    // 0x14ed52c: LoadField: r0 = r1->field_f
    //     0x14ed52c: ldur            w0, [x1, #0xf]
    // 0x14ed530: DecompressPointer r0
    //     0x14ed530: add             x0, x0, HEAP, lsl #32
    // 0x14ed534: LoadField: r2 = r0->field_27
    //     0x14ed534: ldur            w2, [x0, #0x27]
    // 0x14ed538: DecompressPointer r2
    //     0x14ed538: add             x2, x2, HEAP, lsl #32
    // 0x14ed53c: LoadField: r0 = r1->field_13
    //     0x14ed53c: ldur            w0, [x1, #0x13]
    // 0x14ed540: DecompressPointer r0
    //     0x14ed540: add             x0, x0, HEAP, lsl #32
    // 0x14ed544: LoadField: r1 = r0->field_7
    //     0x14ed544: ldur            w1, [x0, #7]
    // 0x14ed548: DecompressPointer r1
    //     0x14ed548: add             x1, x1, HEAP, lsl #32
    // 0x14ed54c: mov             x16, x1
    // 0x14ed550: mov             x1, x2
    // 0x14ed554: mov             x2, x16
    // 0x14ed558: r0 = add()
    //     0x14ed558: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x14ed55c: LeaveFrame
    //     0x14ed55c: mov             SP, fp
    //     0x14ed560: ldp             fp, lr, [SP], #0x10
    // 0x14ed564: ret
    //     0x14ed564: ret             
    // 0x14ed568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ed568: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ed56c: b               #0x14ed52c
  }
  _ _buildReplaceButton(/* No info */) {
    // ** addr: 0x14ed570, size: 0x11c
    // 0x14ed570: EnterFrame
    //     0x14ed570: stp             fp, lr, [SP, #-0x10]!
    //     0x14ed574: mov             fp, SP
    // 0x14ed578: AllocStack(0x28)
    //     0x14ed578: sub             SP, SP, #0x28
    // 0x14ed57c: SetupParameters(_ForumResidentsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14ed57c: stur            x1, [fp, #-8]
    //     0x14ed580: stur            x2, [fp, #-0x10]
    // 0x14ed584: CheckStackOverflow
    //     0x14ed584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ed588: cmp             SP, x16
    //     0x14ed58c: b.ls            #0x14ed684
    // 0x14ed590: r1 = 2
    //     0x14ed590: movz            x1, #0x2
    // 0x14ed594: r0 = AllocateContext()
    //     0x14ed594: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14ed598: mov             x3, x0
    // 0x14ed59c: ldur            x0, [fp, #-8]
    // 0x14ed5a0: stur            x3, [fp, #-0x20]
    // 0x14ed5a4: StoreField: r3->field_f = r0
    //     0x14ed5a4: stur            w0, [x3, #0xf]
    // 0x14ed5a8: ldur            x1, [fp, #-0x10]
    // 0x14ed5ac: StoreField: r3->field_13 = r1
    //     0x14ed5ac: stur            w1, [x3, #0x13]
    // 0x14ed5b0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x14ed5b0: ldur            w4, [x0, #0x17]
    // 0x14ed5b4: DecompressPointer r4
    //     0x14ed5b4: add             x4, x4, HEAP, lsl #32
    // 0x14ed5b8: stur            x4, [fp, #-0x18]
    // 0x14ed5bc: LoadField: r2 = r0->field_23
    //     0x14ed5bc: ldur            w2, [x0, #0x23]
    // 0x14ed5c0: DecompressPointer r2
    //     0x14ed5c0: add             x2, x2, HEAP, lsl #32
    // 0x14ed5c4: LoadField: r5 = r1->field_7
    //     0x14ed5c4: ldur            w5, [x1, #7]
    // 0x14ed5c8: DecompressPointer r5
    //     0x14ed5c8: add             x5, x5, HEAP, lsl #32
    // 0x14ed5cc: mov             x1, x2
    // 0x14ed5d0: mov             x2, x5
    // 0x14ed5d4: r0 = contains()
    //     0x14ed5d4: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x14ed5d8: mov             x3, x0
    // 0x14ed5dc: ldur            x0, [fp, #-0x18]
    // 0x14ed5e0: stur            x3, [fp, #-0x10]
    // 0x14ed5e4: cmp             w0, NULL
    // 0x14ed5e8: b.eq            #0x14ed630
    // 0x14ed5ec: r1 = LoadInt32Instr(r0)
    //     0x14ed5ec: sbfx            x1, x0, #1, #0x1f
    //     0x14ed5f0: tbz             w0, #0, #0x14ed5f8
    //     0x14ed5f4: ldur            x1, [x0, #7]
    // 0x14ed5f8: cmp             x1, #0
    // 0x14ed5fc: b.le            #0x14ed630
    // 0x14ed600: r1 = Null
    //     0x14ed600: mov             x1, NULL
    // 0x14ed604: r2 = 4
    //     0x14ed604: movz            x2, #0x4
    // 0x14ed608: r0 = AllocateArray()
    //     0x14ed608: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14ed60c: mov             x1, x0
    // 0x14ed610: ldur            x0, [fp, #-0x18]
    // 0x14ed614: StoreField: r1->field_f = r0
    //     0x14ed614: stur            w0, [x1, #0xf]
    // 0x14ed618: r16 = " 星辰"
    //     0x14ed618: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x14ed61c: ldr             x16, [x16, #0xb48]
    // 0x14ed620: StoreField: r1->field_13 = r16
    //     0x14ed620: stur            w16, [x1, #0x13]
    // 0x14ed624: str             x1, [SP]
    // 0x14ed628: r0 = _interpolate()
    //     0x14ed628: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14ed62c: b               #0x14ed634
    // 0x14ed630: r0 = Null
    //     0x14ed630: mov             x0, NULL
    // 0x14ed634: ldur            x2, [fp, #-0x20]
    // 0x14ed638: stur            x0, [fp, #-0x18]
    // 0x14ed63c: r1 = Function '<anonymous closure>':.
    //     0x14ed63c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95d48] AnonymousClosure: (0x14ed68c), in [package:yi_shan/features/phone/presentation/screens/forum/forum_residents_page.dart] _ForumResidentsPageState::_buildReplaceButton (0x14ed570)
    //     0x14ed640: ldr             x1, [x1, #0xd48]
    // 0x14ed644: r0 = AllocateClosure()
    //     0x14ed644: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14ed648: ldur            x16, [fp, #-0x18]
    // 0x14ed64c: str             x16, [SP]
    // 0x14ed650: ldur            x1, [fp, #-8]
    // 0x14ed654: ldur            x2, [fp, #-0x10]
    // 0x14ed658: mov             x6, x0
    // 0x14ed65c: r3 = Instance_Color
    //     0x14ed65c: add             x3, PP, #0x54, lsl #12  ; [pp+0x54dc8] Obj!Color@1544711
    //     0x14ed660: ldr             x3, [x3, #0xdc8]
    // 0x14ed664: r5 = "换人"
    //     0x14ed664: add             x5, PP, #0x95, lsl #12  ; [pp+0x95d50] "换人"
    //     0x14ed668: ldr             x5, [x5, #0xd50]
    // 0x14ed66c: r4 = const [0, 0x6, 0x1, 0x5, subLabel, 0x5, null]
    //     0x14ed66c: add             x4, PP, #0x95, lsl #12  ; [pp+0x95d58] List(7) [0, 0x6, 0x1, 0x5, "subLabel", 0x5, Null]
    //     0x14ed670: ldr             x4, [x4, #0xd58]
    // 0x14ed674: r0 = _buildActionButton()
    //     0x14ed674: bl              #0x14eca6c  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_residents_page.dart] _ForumResidentsPageState::_buildActionButton
    // 0x14ed678: LeaveFrame
    //     0x14ed678: mov             SP, fp
    //     0x14ed67c: ldp             fp, lr, [SP], #0x10
    // 0x14ed680: ret
    //     0x14ed680: ret             
    // 0x14ed684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ed684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ed688: b               #0x14ed590
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14ed68c, size: 0x4c
    // 0x14ed68c: EnterFrame
    //     0x14ed68c: stp             fp, lr, [SP, #-0x10]!
    //     0x14ed690: mov             fp, SP
    // 0x14ed694: ldr             x0, [fp, #0x10]
    // 0x14ed698: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14ed698: ldur            w1, [x0, #0x17]
    // 0x14ed69c: DecompressPointer r1
    //     0x14ed69c: add             x1, x1, HEAP, lsl #32
    // 0x14ed6a0: CheckStackOverflow
    //     0x14ed6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ed6a4: cmp             SP, x16
    //     0x14ed6a8: b.ls            #0x14ed6d0
    // 0x14ed6ac: LoadField: r0 = r1->field_f
    //     0x14ed6ac: ldur            w0, [x1, #0xf]
    // 0x14ed6b0: DecompressPointer r0
    //     0x14ed6b0: add             x0, x0, HEAP, lsl #32
    // 0x14ed6b4: LoadField: r2 = r1->field_13
    //     0x14ed6b4: ldur            w2, [x1, #0x13]
    // 0x14ed6b8: DecompressPointer r2
    //     0x14ed6b8: add             x2, x2, HEAP, lsl #32
    // 0x14ed6bc: mov             x1, x0
    // 0x14ed6c0: r0 = _onReplace()
    //     0x14ed6c0: bl              #0x14ed6d8  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_residents_page.dart] _ForumResidentsPageState::_onReplace
    // 0x14ed6c4: LeaveFrame
    //     0x14ed6c4: mov             SP, fp
    //     0x14ed6c8: ldp             fp, lr, [SP], #0x10
    // 0x14ed6cc: ret
    //     0x14ed6cc: ret             
    // 0x14ed6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ed6d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ed6d4: b               #0x14ed6ac
  }
  _ _onReplace(/* No info */) async {
    // ** addr: 0x14ed6d8, size: 0x3d4
    // 0x14ed6d8: EnterFrame
    //     0x14ed6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x14ed6dc: mov             fp, SP
    // 0x14ed6e0: AllocStack(0xd0)
    //     0x14ed6e0: sub             SP, SP, #0xd0
    // 0x14ed6e4: SetupParameters(_ForumResidentsPageState this /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */)
    //     0x14ed6e4: stur            NULL, [fp, #-8]
    //     0x14ed6e8: stur            x1, [fp, #-0xa0]
    //     0x14ed6ec: stur            x2, [fp, #-0xa8]
    // 0x14ed6f0: CheckStackOverflow
    //     0x14ed6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ed6f4: cmp             SP, x16
    //     0x14ed6f8: b.ls            #0x14eda94
    // 0x14ed6fc: r1 = 3
    //     0x14ed6fc: movz            x1, #0x3
    // 0x14ed700: r0 = AllocateContext()
    //     0x14ed700: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14ed704: mov             x2, x0
    // 0x14ed708: ldur            x1, [fp, #-0xa0]
    // 0x14ed70c: stur            x2, [fp, #-0xb0]
    // 0x14ed710: StoreField: r2->field_f = r1
    //     0x14ed710: stur            w1, [x2, #0xf]
    // 0x14ed714: ldur            x0, [fp, #-0xa8]
    // 0x14ed718: StoreField: r2->field_13 = r0
    //     0x14ed718: stur            w0, [x2, #0x13]
    // 0x14ed71c: InitAsync() -> Future<void?>
    //     0x14ed71c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14ed720: bl              #0xac251c  ; InitAsyncStub
    // 0x14ed724: ldur            x0, [fp, #-0xa0]
    // 0x14ed728: LoadField: r1 = r0->field_23
    //     0x14ed728: ldur            w1, [x0, #0x23]
    // 0x14ed72c: DecompressPointer r1
    //     0x14ed72c: add             x1, x1, HEAP, lsl #32
    // 0x14ed730: ldur            x3, [fp, #-0xb0]
    // 0x14ed734: LoadField: r2 = r3->field_13
    //     0x14ed734: ldur            w2, [x3, #0x13]
    // 0x14ed738: DecompressPointer r2
    //     0x14ed738: add             x2, x2, HEAP, lsl #32
    // 0x14ed73c: LoadField: r4 = r2->field_7
    //     0x14ed73c: ldur            w4, [x2, #7]
    // 0x14ed740: DecompressPointer r4
    //     0x14ed740: add             x4, x4, HEAP, lsl #32
    // 0x14ed744: mov             x2, x4
    // 0x14ed748: r0 = contains()
    //     0x14ed748: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x14ed74c: tbnz            w0, #4, #0x14ed758
    // 0x14ed750: r0 = Null
    //     0x14ed750: mov             x0, NULL
    // 0x14ed754: r0 = ReturnAsyncNotFuture()
    //     0x14ed754: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14ed758: ldur            x0, [fp, #-0xa0]
    // 0x14ed75c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x14ed75c: ldur            w3, [x0, #0x17]
    // 0x14ed760: DecompressPointer r3
    //     0x14ed760: add             x3, x3, HEAP, lsl #32
    // 0x14ed764: stur            x3, [fp, #-0xa8]
    // 0x14ed768: cmp             w3, NULL
    // 0x14ed76c: b.eq            #0x14ed7c0
    // 0x14ed770: r1 = LoadInt32Instr(r3)
    //     0x14ed770: sbfx            x1, x3, #1, #0x1f
    //     0x14ed774: tbz             w3, #0, #0x14ed77c
    //     0x14ed778: ldur            x1, [x3, #7]
    // 0x14ed77c: cmp             x1, #0
    // 0x14ed780: b.le            #0x14ed7c0
    // 0x14ed784: r1 = Null
    //     0x14ed784: mov             x1, NULL
    // 0x14ed788: r2 = 6
    //     0x14ed788: movz            x2, #0x6
    // 0x14ed78c: r0 = AllocateArray()
    //     0x14ed78c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14ed790: r16 = "消耗 "
    //     0x14ed790: add             x16, PP, #0x70, lsl #12  ; [pp+0x70b08] "消耗 "
    //     0x14ed794: ldr             x16, [x16, #0xb08]
    // 0x14ed798: StoreField: r0->field_f = r16
    //     0x14ed798: stur            w16, [x0, #0xf]
    // 0x14ed79c: ldur            x1, [fp, #-0xa8]
    // 0x14ed7a0: StoreField: r0->field_13 = r1
    //     0x14ed7a0: stur            w1, [x0, #0x13]
    // 0x14ed7a4: r16 = " 星辰"
    //     0x14ed7a4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x14ed7a8: ldr             x16, [x16, #0xb48]
    // 0x14ed7ac: ArrayStore: r0[0] = r16  ; List_4
    //     0x14ed7ac: stur            w16, [x0, #0x17]
    // 0x14ed7b0: str             x0, [SP]
    // 0x14ed7b4: r0 = _interpolate()
    //     0x14ed7b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14ed7b8: mov             x4, x0
    // 0x14ed7bc: b               #0x14ed7c8
    // 0x14ed7c0: r4 = "消耗少量星辰"
    //     0x14ed7c0: add             x4, PP, #0x95, lsl #12  ; [pp+0x95d60] "消耗少量星辰"
    //     0x14ed7c4: ldr             x4, [x4, #0xd60]
    // 0x14ed7c8: ldur            x0, [fp, #-0xa0]
    // 0x14ed7cc: ldur            x3, [fp, #-0xb0]
    // 0x14ed7d0: stur            x4, [fp, #-0xb8]
    // 0x14ed7d4: LoadField: r5 = r0->field_f
    //     0x14ed7d4: ldur            w5, [x0, #0xf]
    // 0x14ed7d8: DecompressPointer r5
    //     0x14ed7d8: add             x5, x5, HEAP, lsl #32
    // 0x14ed7dc: stur            x5, [fp, #-0xa8]
    // 0x14ed7e0: cmp             w5, NULL
    // 0x14ed7e4: b.eq            #0x14eda9c
    // 0x14ed7e8: r1 = Null
    //     0x14ed7e8: mov             x1, NULL
    // 0x14ed7ec: r2 = 6
    //     0x14ed7ec: movz            x2, #0x6
    // 0x14ed7f0: r0 = AllocateArray()
    //     0x14ed7f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14ed7f4: r16 = "换掉「"
    //     0x14ed7f4: add             x16, PP, #0x95, lsl #12  ; [pp+0x95d68] "换掉「"
    //     0x14ed7f8: ldr             x16, [x16, #0xd68]
    // 0x14ed7fc: StoreField: r0->field_f = r16
    //     0x14ed7fc: stur            w16, [x0, #0xf]
    // 0x14ed800: ldur            x2, [fp, #-0xb0]
    // 0x14ed804: LoadField: r1 = r2->field_13
    //     0x14ed804: ldur            w1, [x2, #0x13]
    // 0x14ed808: DecompressPointer r1
    //     0x14ed808: add             x1, x1, HEAP, lsl #32
    // 0x14ed80c: LoadField: r3 = r1->field_b
    //     0x14ed80c: ldur            w3, [x1, #0xb]
    // 0x14ed810: DecompressPointer r3
    //     0x14ed810: add             x3, x3, HEAP, lsl #32
    // 0x14ed814: StoreField: r0->field_13 = r3
    //     0x14ed814: stur            w3, [x0, #0x13]
    // 0x14ed818: r16 = "」？"
    //     0x14ed818: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a6c0] "」？"
    //     0x14ed81c: ldr             x16, [x16, #0x6c0]
    // 0x14ed820: ArrayStore: r0[0] = r16  ; List_4
    //     0x14ed820: stur            w16, [x0, #0x17]
    // 0x14ed824: str             x0, [SP]
    // 0x14ed828: r0 = _interpolate()
    //     0x14ed828: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14ed82c: r1 = Null
    //     0x14ed82c: mov             x1, NULL
    // 0x14ed830: r2 = 6
    //     0x14ed830: movz            x2, #0x6
    // 0x14ed834: stur            x0, [fp, #-0xc0]
    // 0x14ed838: r0 = AllocateArray()
    //     0x14ed838: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14ed83c: r16 = "Ta 的历史帖子和评论会保留，但不再发新内容；AI 将根据世界观生成一位新居民入住（"
    //     0x14ed83c: add             x16, PP, #0x95, lsl #12  ; [pp+0x95d70] "Ta 的历史帖子和评论会保留，但不再发新内容；AI 将根据世界观生成一位新居民入住（"
    //     0x14ed840: ldr             x16, [x16, #0xd70]
    // 0x14ed844: StoreField: r0->field_f = r16
    //     0x14ed844: stur            w16, [x0, #0xf]
    // 0x14ed848: ldur            x1, [fp, #-0xb8]
    // 0x14ed84c: StoreField: r0->field_13 = r1
    //     0x14ed84c: stur            w1, [x0, #0x13]
    // 0x14ed850: r16 = "）。"
    //     0x14ed850: add             x16, PP, #0x95, lsl #12  ; [pp+0x95d78] "）。"
    //     0x14ed854: ldr             x16, [x16, #0xd78]
    // 0x14ed858: ArrayStore: r0[0] = r16  ; List_4
    //     0x14ed858: stur            w16, [x0, #0x17]
    // 0x14ed85c: str             x0, [SP]
    // 0x14ed860: r0 = _interpolate()
    //     0x14ed860: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14ed864: r16 = "换人"
    //     0x14ed864: add             x16, PP, #0x95, lsl #12  ; [pp+0x95d50] "换人"
    //     0x14ed868: ldr             x16, [x16, #0xd50]
    // 0x14ed86c: stp             x16, x0, [SP]
    // 0x14ed870: ldur            x1, [fp, #-0xa8]
    // 0x14ed874: ldur            x2, [fp, #-0xc0]
    // 0x14ed878: r4 = const [0, 0x4, 0x2, 0x2, confirmText, 0x3, message, 0x2, null]
    //     0x14ed878: add             x4, PP, #0x95, lsl #12  ; [pp+0x95d80] List(9) [0, 0x4, 0x2, 0x2, "confirmText", 0x3, "message", 0x2, Null]
    //     0x14ed87c: ldr             x4, [x4, #0xd80]
    // 0x14ed880: r0 = showPhoneConfirmDialog()
    //     0x14ed880: bl              #0xc668c0  ; [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog
    // 0x14ed884: mov             x1, x0
    // 0x14ed888: stur            x1, [fp, #-0xa8]
    // 0x14ed88c: r0 = Await()
    //     0x14ed88c: bl              #0xac22d8  ; AwaitStub
    // 0x14ed890: r16 = true
    //     0x14ed890: add             x16, NULL, #0x20  ; true
    // 0x14ed894: cmp             w0, w16
    // 0x14ed898: b.ne            #0x14ed8b0
    // 0x14ed89c: ldur            x0, [fp, #-0xa0]
    // 0x14ed8a0: LoadField: r1 = r0->field_f
    //     0x14ed8a0: ldur            w1, [x0, #0xf]
    // 0x14ed8a4: DecompressPointer r1
    //     0x14ed8a4: add             x1, x1, HEAP, lsl #32
    // 0x14ed8a8: cmp             w1, NULL
    // 0x14ed8ac: b.ne            #0x14ed8b8
    // 0x14ed8b0: r0 = Null
    //     0x14ed8b0: mov             x0, NULL
    // 0x14ed8b4: r0 = ReturnAsyncNotFuture()
    //     0x14ed8b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14ed8b8: ldur            x2, [fp, #-0xb0]
    // 0x14ed8bc: r1 = Function '<anonymous closure>':.
    //     0x14ed8bc: add             x1, PP, #0x95, lsl #12  ; [pp+0x95d88] AnonymousClosure: (0x12d561c), in [package:yi_shan/features/phone/presentation/screens/wechat/recommend_friends_page.dart] _RecommendFriendsPageState::_add (0x12d5144)
    //     0x14ed8c0: ldr             x1, [x1, #0xd88]
    // 0x14ed8c4: r0 = AllocateClosure()
    //     0x14ed8c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14ed8c8: ldur            x1, [fp, #-0xa0]
    // 0x14ed8cc: mov             x2, x0
    // 0x14ed8d0: r0 = setState()
    //     0x14ed8d0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14ed8d4: ldur            x0, [fp, #-0xa0]
    // 0x14ed8d8: ldur            x3, [fp, #-0xb0]
    // 0x14ed8dc: LoadField: r1 = r0->field_b
    //     0x14ed8dc: ldur            w1, [x0, #0xb]
    // 0x14ed8e0: DecompressPointer r1
    //     0x14ed8e0: add             x1, x1, HEAP, lsl #32
    // 0x14ed8e4: cmp             w1, NULL
    // 0x14ed8e8: b.eq            #0x14edaa0
    // 0x14ed8ec: LoadField: r2 = r1->field_b
    //     0x14ed8ec: ldur            w2, [x1, #0xb]
    // 0x14ed8f0: DecompressPointer r2
    //     0x14ed8f0: add             x2, x2, HEAP, lsl #32
    // 0x14ed8f4: LoadField: r1 = r3->field_13
    //     0x14ed8f4: ldur            w1, [x3, #0x13]
    // 0x14ed8f8: DecompressPointer r1
    //     0x14ed8f8: add             x1, x1, HEAP, lsl #32
    // 0x14ed8fc: LoadField: r4 = r1->field_7
    //     0x14ed8fc: ldur            w4, [x1, #7]
    // 0x14ed900: DecompressPointer r4
    //     0x14ed900: add             x4, x4, HEAP, lsl #32
    // 0x14ed904: mov             x1, x2
    // 0x14ed908: mov             x2, x4
    // 0x14ed90c: r0 = replaceResident()
    //     0x14ed90c: bl              #0x14edaac  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::replaceResident
    // 0x14ed910: mov             x1, x0
    // 0x14ed914: stur            x1, [fp, #-0xa8]
    // 0x14ed918: r0 = Await()
    //     0x14ed918: bl              #0xac22d8  ; AwaitStub
    // 0x14ed91c: mov             x4, x0
    // 0x14ed920: ldur            x3, [fp, #-0xb0]
    // 0x14ed924: stur            x4, [fp, #-0xa8]
    // 0x14ed928: ArrayStore: r3[0] = r0  ; List_4
    //     0x14ed928: stur            w0, [x3, #0x17]
    //     0x14ed92c: tbz             w0, #0, #0x14ed948
    //     0x14ed930: ldurb           w16, [x3, #-1]
    //     0x14ed934: ldurb           w17, [x0, #-1]
    //     0x14ed938: and             x16, x17, x16, lsr #2
    //     0x14ed93c: tst             x16, HEAP, lsr #32
    //     0x14ed940: b.eq            #0x14ed948
    //     0x14ed944: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14ed948: ldur            x0, [fp, #-0xa0]
    // 0x14ed94c: LoadField: r1 = r0->field_f
    //     0x14ed94c: ldur            w1, [x0, #0xf]
    // 0x14ed950: DecompressPointer r1
    //     0x14ed950: add             x1, x1, HEAP, lsl #32
    // 0x14ed954: cmp             w1, NULL
    // 0x14ed958: b.ne            #0x14ed964
    // 0x14ed95c: r0 = Null
    //     0x14ed95c: mov             x0, NULL
    // 0x14ed960: r0 = ReturnAsyncNotFuture()
    //     0x14ed960: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14ed964: mov             x2, x3
    // 0x14ed968: r1 = Function '<anonymous closure>':.
    //     0x14ed968: add             x1, PP, #0x95, lsl #12  ; [pp+0x95d90] AnonymousClosure: (0x14edcd4), in [package:yi_shan/features/phone/presentation/screens/forum/forum_residents_page.dart] _ForumResidentsPageState::_onReplace (0x14ed6d8)
    //     0x14ed96c: ldr             x1, [x1, #0xd90]
    // 0x14ed970: r0 = AllocateClosure()
    //     0x14ed970: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14ed974: ldur            x1, [fp, #-0xa0]
    // 0x14ed978: mov             x2, x0
    // 0x14ed97c: r0 = setState()
    //     0x14ed97c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14ed980: ldur            x0, [fp, #-0xa0]
    // 0x14ed984: LoadField: r3 = r0->field_f
    //     0x14ed984: ldur            w3, [x0, #0xf]
    // 0x14ed988: DecompressPointer r3
    //     0x14ed988: add             x3, x3, HEAP, lsl #32
    // 0x14ed98c: stur            x3, [fp, #-0xb8]
    // 0x14ed990: cmp             w3, NULL
    // 0x14ed994: b.eq            #0x14edaa4
    // 0x14ed998: r1 = Null
    //     0x14ed998: mov             x1, NULL
    // 0x14ed99c: r2 = 6
    //     0x14ed99c: movz            x2, #0x6
    // 0x14ed9a0: r0 = AllocateArray()
    //     0x14ed9a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14ed9a4: r16 = "「"
    //     0x14ed9a4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0x14ed9a8: ldr             x16, [x16, #0x928]
    // 0x14ed9ac: StoreField: r0->field_f = r16
    //     0x14ed9ac: stur            w16, [x0, #0xf]
    // 0x14ed9b0: ldur            x1, [fp, #-0xa8]
    // 0x14ed9b4: LoadField: r2 = r1->field_b
    //     0x14ed9b4: ldur            w2, [x1, #0xb]
    // 0x14ed9b8: DecompressPointer r2
    //     0x14ed9b8: add             x2, x2, HEAP, lsl #32
    // 0x14ed9bc: StoreField: r0->field_13 = r2
    //     0x14ed9bc: stur            w2, [x0, #0x13]
    // 0x14ed9c0: r16 = "」搬进了论坛"
    //     0x14ed9c0: add             x16, PP, #0x95, lsl #12  ; [pp+0x95d98] "」搬进了论坛"
    //     0x14ed9c4: ldr             x16, [x16, #0xd98]
    // 0x14ed9c8: ArrayStore: r0[0] = r16  ; List_4
    //     0x14ed9c8: stur            w16, [x0, #0x17]
    // 0x14ed9cc: str             x0, [SP]
    // 0x14ed9d0: r0 = _interpolate()
    //     0x14ed9d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14ed9d4: mov             x3, x0
    // 0x14ed9d8: ldur            x0, [fp, #-0xa8]
    // 0x14ed9dc: stur            x3, [fp, #-0xc0]
    // 0x14ed9e0: LoadField: r1 = r0->field_13
    //     0x14ed9e0: ldur            w1, [x0, #0x13]
    // 0x14ed9e4: DecompressPointer r1
    //     0x14ed9e4: add             x1, x1, HEAP, lsl #32
    // 0x14ed9e8: LoadField: r0 = r1->field_7
    //     0x14ed9e8: ldur            w0, [x1, #7]
    // 0x14ed9ec: cbz             w0, #0x14ed9f8
    // 0x14ed9f0: mov             x0, x1
    // 0x14ed9f4: b               #0x14ed9fc
    // 0x14ed9f8: r0 = Null
    //     0x14ed9f8: mov             x0, NULL
    // 0x14ed9fc: stur            x0, [fp, #-0xa8]
    // 0x14eda00: str             x0, [SP]
    // 0x14eda04: ldur            x1, [fp, #-0xb8]
    // 0x14eda08: mov             x2, x3
    // 0x14eda0c: r4 = const [0, 0x3, 0x1, 0x2, message, 0x2, null]
    //     0x14eda0c: add             x4, PP, #0x64, lsl #12  ; [pp+0x64468] List(7) [0, 0x3, 0x1, 0x2, "message", 0x2, Null]
    //     0x14eda10: ldr             x4, [x4, #0x468]
    // 0x14eda14: r0 = show()
    //     0x14eda14: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14eda18: b               #0x14eda8c
    // 0x14eda1c: sub             SP, fp, #0xd0
    // 0x14eda20: ldur            x3, [fp, #-0xa0]
    // 0x14eda24: LoadField: r0 = r3->field_f
    //     0x14eda24: ldur            w0, [x3, #0xf]
    // 0x14eda28: DecompressPointer r0
    //     0x14eda28: add             x0, x0, HEAP, lsl #32
    // 0x14eda2c: cmp             w0, NULL
    // 0x14eda30: b.ne            #0x14eda3c
    // 0x14eda34: r0 = Null
    //     0x14eda34: mov             x0, NULL
    // 0x14eda38: r0 = ReturnAsyncNotFuture()
    //     0x14eda38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14eda3c: ldur            x2, [fp, #-0xb0]
    // 0x14eda40: r1 = Function '<anonymous closure>':.
    //     0x14eda40: add             x1, PP, #0x95, lsl #12  ; [pp+0x95da0] AnonymousClosure: (0x14edc70), in [package:yi_shan/features/phone/presentation/screens/forum/forum_residents_page.dart] _ForumResidentsPageState::_onReplace (0x14ed6d8)
    //     0x14eda44: ldr             x1, [x1, #0xda0]
    // 0x14eda48: r0 = AllocateClosure()
    //     0x14eda48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14eda4c: ldur            x1, [fp, #-0xa0]
    // 0x14eda50: mov             x2, x0
    // 0x14eda54: r0 = setState()
    //     0x14eda54: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14eda58: ldur            x0, [fp, #-0xa0]
    // 0x14eda5c: LoadField: r1 = r0->field_f
    //     0x14eda5c: ldur            w1, [x0, #0xf]
    // 0x14eda60: DecompressPointer r1
    //     0x14eda60: add             x1, x1, HEAP, lsl #32
    // 0x14eda64: cmp             w1, NULL
    // 0x14eda68: b.eq            #0x14edaa8
    // 0x14eda6c: r16 = Instance_TopNotificationType
    //     0x14eda6c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x14eda70: ldr             x16, [x16, #0x680]
    // 0x14eda74: str             x16, [SP]
    // 0x14eda78: r2 = "换人失败，请稍后重试"
    //     0x14eda78: add             x2, PP, #0x95, lsl #12  ; [pp+0x95da8] "换人失败，请稍后重试"
    //     0x14eda7c: ldr             x2, [x2, #0xda8]
    // 0x14eda80: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x14eda80: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x14eda84: ldr             x4, [x4, #0x690]
    // 0x14eda88: r0 = show()
    //     0x14eda88: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14eda8c: r0 = Null
    //     0x14eda8c: mov             x0, NULL
    // 0x14eda90: r0 = ReturnAsyncNotFuture()
    //     0x14eda90: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14eda94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14eda94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14eda98: b               #0x14ed6fc
    // 0x14eda9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14eda9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14edaa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14edaa0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14edaa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14edaa4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14edaa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14edaa8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14edc70, size: 0x64
    // 0x14edc70: EnterFrame
    //     0x14edc70: stp             fp, lr, [SP, #-0x10]!
    //     0x14edc74: mov             fp, SP
    // 0x14edc78: ldr             x0, [fp, #0x10]
    // 0x14edc7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14edc7c: ldur            w1, [x0, #0x17]
    // 0x14edc80: DecompressPointer r1
    //     0x14edc80: add             x1, x1, HEAP, lsl #32
    // 0x14edc84: CheckStackOverflow
    //     0x14edc84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14edc88: cmp             SP, x16
    //     0x14edc8c: b.ls            #0x14edccc
    // 0x14edc90: LoadField: r0 = r1->field_f
    //     0x14edc90: ldur            w0, [x1, #0xf]
    // 0x14edc94: DecompressPointer r0
    //     0x14edc94: add             x0, x0, HEAP, lsl #32
    // 0x14edc98: LoadField: r2 = r0->field_23
    //     0x14edc98: ldur            w2, [x0, #0x23]
    // 0x14edc9c: DecompressPointer r2
    //     0x14edc9c: add             x2, x2, HEAP, lsl #32
    // 0x14edca0: LoadField: r0 = r1->field_13
    //     0x14edca0: ldur            w0, [x1, #0x13]
    // 0x14edca4: DecompressPointer r0
    //     0x14edca4: add             x0, x0, HEAP, lsl #32
    // 0x14edca8: LoadField: r1 = r0->field_7
    //     0x14edca8: ldur            w1, [x0, #7]
    // 0x14edcac: DecompressPointer r1
    //     0x14edcac: add             x1, x1, HEAP, lsl #32
    // 0x14edcb0: mov             x16, x1
    // 0x14edcb4: mov             x1, x2
    // 0x14edcb8: mov             x2, x16
    // 0x14edcbc: r0 = remove()
    //     0x14edcbc: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x14edcc0: LeaveFrame
    //     0x14edcc0: mov             SP, fp
    //     0x14edcc4: ldp             fp, lr, [SP], #0x10
    // 0x14edcc8: ret
    //     0x14edcc8: ret             
    // 0x14edccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14edccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14edcd0: b               #0x14edc90
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14edcd4, size: 0x2ac
    // 0x14edcd4: EnterFrame
    //     0x14edcd4: stp             fp, lr, [SP, #-0x10]!
    //     0x14edcd8: mov             fp, SP
    // 0x14edcdc: AllocStack(0x48)
    //     0x14edcdc: sub             SP, SP, #0x48
    // 0x14edce0: SetupParameters([dynamic _ /* r0 */])
    //     0x14edce0: ldr             x0, [fp, #0x10]
    //     0x14edce4: ldur            w3, [x0, #0x17]
    //     0x14edce8: add             x3, x3, HEAP, lsl #32
    //     0x14edcec: stur            x3, [fp, #-8]
    // 0x14edcf0: CheckStackOverflow
    //     0x14edcf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14edcf4: cmp             SP, x16
    //     0x14edcf8: b.ls            #0x14edf70
    // 0x14edcfc: LoadField: r0 = r3->field_f
    //     0x14edcfc: ldur            w0, [x3, #0xf]
    // 0x14edd00: DecompressPointer r0
    //     0x14edd00: add             x0, x0, HEAP, lsl #32
    // 0x14edd04: LoadField: r1 = r0->field_23
    //     0x14edd04: ldur            w1, [x0, #0x23]
    // 0x14edd08: DecompressPointer r1
    //     0x14edd08: add             x1, x1, HEAP, lsl #32
    // 0x14edd0c: LoadField: r0 = r3->field_13
    //     0x14edd0c: ldur            w0, [x3, #0x13]
    // 0x14edd10: DecompressPointer r0
    //     0x14edd10: add             x0, x0, HEAP, lsl #32
    // 0x14edd14: LoadField: r2 = r0->field_7
    //     0x14edd14: ldur            w2, [x0, #7]
    // 0x14edd18: DecompressPointer r2
    //     0x14edd18: add             x2, x2, HEAP, lsl #32
    // 0x14edd1c: r0 = remove()
    //     0x14edd1c: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x14edd20: ldur            x0, [fp, #-8]
    // 0x14edd24: LoadField: r3 = r0->field_f
    //     0x14edd24: ldur            w3, [x0, #0xf]
    // 0x14edd28: DecompressPointer r3
    //     0x14edd28: add             x3, x3, HEAP, lsl #32
    // 0x14edd2c: stur            x3, [fp, #-0x10]
    // 0x14edd30: r1 = <ForumResident>
    //     0x14edd30: add             x1, PP, #0x95, lsl #12  ; [pp+0x95c00] TypeArguments: <ForumResident>
    //     0x14edd34: ldr             x1, [x1, #0xc00]
    // 0x14edd38: r2 = 0
    //     0x14edd38: movz            x2, #0
    // 0x14edd3c: r0 = _GrowableList()
    //     0x14edd3c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14edd40: mov             x3, x0
    // 0x14edd44: ldur            x2, [fp, #-8]
    // 0x14edd48: stur            x3, [fp, #-0x18]
    // 0x14edd4c: LoadField: r0 = r2->field_f
    //     0x14edd4c: ldur            w0, [x2, #0xf]
    // 0x14edd50: DecompressPointer r0
    //     0x14edd50: add             x0, x0, HEAP, lsl #32
    // 0x14edd54: LoadField: r1 = r0->field_13
    //     0x14edd54: ldur            w1, [x0, #0x13]
    // 0x14edd58: DecompressPointer r1
    //     0x14edd58: add             x1, x1, HEAP, lsl #32
    // 0x14edd5c: r0 = LoadClassIdInstr(r1)
    //     0x14edd5c: ldur            x0, [x1, #-1]
    //     0x14edd60: ubfx            x0, x0, #0xc, #0x14
    // 0x14edd64: r0 = GDT[cid_x0 + 0x16864]()
    //     0x14edd64: movz            x17, #0x6864
    //     0x14edd68: movk            x17, #0x1, lsl #16
    //     0x14edd6c: add             lr, x0, x17
    //     0x14edd70: ldr             lr, [x21, lr, lsl #3]
    //     0x14edd74: blr             lr
    // 0x14edd78: mov             x3, x0
    // 0x14edd7c: ldur            x2, [fp, #-8]
    // 0x14edd80: stur            x3, [fp, #-0x28]
    // 0x14edd84: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x14edd84: ldur            w4, [x2, #0x17]
    // 0x14edd88: DecompressPointer r4
    //     0x14edd88: add             x4, x4, HEAP, lsl #32
    // 0x14edd8c: stur            x4, [fp, #-0x20]
    // 0x14edd90: ldur            x5, [fp, #-0x18]
    // 0x14edd94: CheckStackOverflow
    //     0x14edd94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14edd98: cmp             SP, x16
    //     0x14edd9c: b.ls            #0x14edf78
    // 0x14edda0: r0 = LoadClassIdInstr(r3)
    //     0x14edda0: ldur            x0, [x3, #-1]
    //     0x14edda4: ubfx            x0, x0, #0xc, #0x14
    // 0x14edda8: mov             x1, x3
    // 0x14eddac: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x14eddac: movz            x17, #0xed8e
    //     0x14eddb0: movk            x17, #0x1, lsl #16
    //     0x14eddb4: add             lr, x0, x17
    //     0x14eddb8: ldr             lr, [x21, lr, lsl #3]
    //     0x14eddbc: blr             lr
    // 0x14eddc0: tbnz            w0, #4, #0x14edf38
    // 0x14eddc4: ldur            x2, [fp, #-8]
    // 0x14eddc8: ldur            x3, [fp, #-0x28]
    // 0x14eddcc: r0 = LoadClassIdInstr(r3)
    //     0x14eddcc: ldur            x0, [x3, #-1]
    //     0x14eddd0: ubfx            x0, x0, #0xc, #0x14
    // 0x14eddd4: mov             x1, x3
    // 0x14eddd8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x14eddd8: movz            x17, #0xea8e
    //     0x14edddc: movk            x17, #0x1, lsl #16
    //     0x14edde0: add             lr, x0, x17
    //     0x14edde4: ldr             lr, [x21, lr, lsl #3]
    //     0x14edde8: blr             lr
    // 0x14eddec: mov             x1, x0
    // 0x14eddf0: stur            x1, [fp, #-0x30]
    // 0x14eddf4: LoadField: r0 = r1->field_7
    //     0x14eddf4: ldur            w0, [x1, #7]
    // 0x14eddf8: DecompressPointer r0
    //     0x14eddf8: add             x0, x0, HEAP, lsl #32
    // 0x14eddfc: ldur            x2, [fp, #-8]
    // 0x14ede00: LoadField: r3 = r2->field_13
    //     0x14ede00: ldur            w3, [x2, #0x13]
    // 0x14ede04: DecompressPointer r3
    //     0x14ede04: add             x3, x3, HEAP, lsl #32
    // 0x14ede08: LoadField: r4 = r3->field_7
    //     0x14ede08: ldur            w4, [x3, #7]
    // 0x14ede0c: DecompressPointer r4
    //     0x14ede0c: add             x4, x4, HEAP, lsl #32
    // 0x14ede10: r3 = LoadClassIdInstr(r0)
    //     0x14ede10: ldur            x3, [x0, #-1]
    //     0x14ede14: ubfx            x3, x3, #0xc, #0x14
    // 0x14ede18: stp             x4, x0, [SP]
    // 0x14ede1c: mov             x0, x3
    // 0x14ede20: mov             lr, x0
    // 0x14ede24: ldr             lr, [x21, lr, lsl #3]
    // 0x14ede28: blr             lr
    // 0x14ede2c: tbnz            w0, #4, #0x14edeac
    // 0x14ede30: ldur            x0, [fp, #-0x18]
    // 0x14ede34: LoadField: r1 = r0->field_b
    //     0x14ede34: ldur            w1, [x0, #0xb]
    // 0x14ede38: LoadField: r2 = r0->field_f
    //     0x14ede38: ldur            w2, [x0, #0xf]
    // 0x14ede3c: DecompressPointer r2
    //     0x14ede3c: add             x2, x2, HEAP, lsl #32
    // 0x14ede40: LoadField: r3 = r2->field_b
    //     0x14ede40: ldur            w3, [x2, #0xb]
    // 0x14ede44: r2 = LoadInt32Instr(r1)
    //     0x14ede44: sbfx            x2, x1, #1, #0x1f
    // 0x14ede48: stur            x2, [fp, #-0x38]
    // 0x14ede4c: r1 = LoadInt32Instr(r3)
    //     0x14ede4c: sbfx            x1, x3, #1, #0x1f
    // 0x14ede50: cmp             x2, x1
    // 0x14ede54: b.ne            #0x14ede60
    // 0x14ede58: mov             x1, x0
    // 0x14ede5c: r0 = _growToNextCapacity()
    //     0x14ede5c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14ede60: ldur            x2, [fp, #-0x18]
    // 0x14ede64: ldur            x3, [fp, #-0x38]
    // 0x14ede68: add             x0, x3, #1
    // 0x14ede6c: lsl             x1, x0, #1
    // 0x14ede70: StoreField: r2->field_b = r1
    //     0x14ede70: stur            w1, [x2, #0xb]
    // 0x14ede74: LoadField: r1 = r2->field_f
    //     0x14ede74: ldur            w1, [x2, #0xf]
    // 0x14ede78: DecompressPointer r1
    //     0x14ede78: add             x1, x1, HEAP, lsl #32
    // 0x14ede7c: ldur            x0, [fp, #-0x20]
    // 0x14ede80: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14ede80: add             x25, x1, x3, lsl #2
    //     0x14ede84: add             x25, x25, #0xf
    //     0x14ede88: str             w0, [x25]
    //     0x14ede8c: tbz             w0, #0, #0x14edea8
    //     0x14ede90: ldurb           w16, [x1, #-1]
    //     0x14ede94: ldurb           w17, [x0, #-1]
    //     0x14ede98: and             x16, x17, x16, lsr #2
    //     0x14ede9c: tst             x16, HEAP, lsr #32
    //     0x14edea0: b.eq            #0x14edea8
    //     0x14edea4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14edea8: b               #0x14edf24
    // 0x14edeac: ldur            x2, [fp, #-0x18]
    // 0x14edeb0: LoadField: r0 = r2->field_b
    //     0x14edeb0: ldur            w0, [x2, #0xb]
    // 0x14edeb4: LoadField: r1 = r2->field_f
    //     0x14edeb4: ldur            w1, [x2, #0xf]
    // 0x14edeb8: DecompressPointer r1
    //     0x14edeb8: add             x1, x1, HEAP, lsl #32
    // 0x14edebc: LoadField: r3 = r1->field_b
    //     0x14edebc: ldur            w3, [x1, #0xb]
    // 0x14edec0: r4 = LoadInt32Instr(r0)
    //     0x14edec0: sbfx            x4, x0, #1, #0x1f
    // 0x14edec4: stur            x4, [fp, #-0x38]
    // 0x14edec8: r0 = LoadInt32Instr(r3)
    //     0x14edec8: sbfx            x0, x3, #1, #0x1f
    // 0x14edecc: cmp             x4, x0
    // 0x14eded0: b.ne            #0x14ededc
    // 0x14eded4: mov             x1, x2
    // 0x14eded8: r0 = _growToNextCapacity()
    //     0x14eded8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14ededc: ldur            x2, [fp, #-0x18]
    // 0x14edee0: ldur            x3, [fp, #-0x38]
    // 0x14edee4: add             x4, x3, #1
    // 0x14edee8: lsl             x5, x4, #1
    // 0x14edeec: StoreField: r2->field_b = r5
    //     0x14edeec: stur            w5, [x2, #0xb]
    // 0x14edef0: LoadField: r1 = r2->field_f
    //     0x14edef0: ldur            w1, [x2, #0xf]
    // 0x14edef4: DecompressPointer r1
    //     0x14edef4: add             x1, x1, HEAP, lsl #32
    // 0x14edef8: ldur            x0, [fp, #-0x30]
    // 0x14edefc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14edefc: add             x25, x1, x3, lsl #2
    //     0x14edf00: add             x25, x25, #0xf
    //     0x14edf04: str             w0, [x25]
    //     0x14edf08: tbz             w0, #0, #0x14edf24
    //     0x14edf0c: ldurb           w16, [x1, #-1]
    //     0x14edf10: ldurb           w17, [x0, #-1]
    //     0x14edf14: and             x16, x17, x16, lsr #2
    //     0x14edf18: tst             x16, HEAP, lsr #32
    //     0x14edf1c: b.eq            #0x14edf24
    //     0x14edf20: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14edf24: mov             x5, x2
    // 0x14edf28: ldur            x2, [fp, #-8]
    // 0x14edf2c: ldur            x3, [fp, #-0x28]
    // 0x14edf30: ldur            x4, [fp, #-0x20]
    // 0x14edf34: b               #0x14edd94
    // 0x14edf38: ldur            x1, [fp, #-0x10]
    // 0x14edf3c: ldur            x2, [fp, #-0x18]
    // 0x14edf40: mov             x0, x2
    // 0x14edf44: StoreField: r1->field_13 = r0
    //     0x14edf44: stur            w0, [x1, #0x13]
    //     0x14edf48: ldurb           w16, [x1, #-1]
    //     0x14edf4c: ldurb           w17, [x0, #-1]
    //     0x14edf50: and             x16, x17, x16, lsr #2
    //     0x14edf54: tst             x16, HEAP, lsr #32
    //     0x14edf58: b.eq            #0x14edf60
    //     0x14edf5c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14edf60: r0 = Null
    //     0x14edf60: mov             x0, NULL
    // 0x14edf64: LeaveFrame
    //     0x14edf64: mov             SP, fp
    //     0x14edf68: ldp             fp, lr, [SP], #0x10
    // 0x14edf6c: ret
    //     0x14edf6c: ret             
    // 0x14edf70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14edf70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14edf74: b               #0x14edcfc
    // 0x14edf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14edf78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14edf7c: b               #0x14edda0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14edf80, size: 0x4c
    // 0x14edf80: EnterFrame
    //     0x14edf80: stp             fp, lr, [SP, #-0x10]!
    //     0x14edf84: mov             fp, SP
    // 0x14edf88: ldr             x0, [fp, #0x10]
    // 0x14edf8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14edf8c: ldur            w1, [x0, #0x17]
    // 0x14edf90: DecompressPointer r1
    //     0x14edf90: add             x1, x1, HEAP, lsl #32
    // 0x14edf94: CheckStackOverflow
    //     0x14edf94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14edf98: cmp             SP, x16
    //     0x14edf9c: b.ls            #0x14edfc4
    // 0x14edfa0: LoadField: r0 = r1->field_f
    //     0x14edfa0: ldur            w0, [x1, #0xf]
    // 0x14edfa4: DecompressPointer r0
    //     0x14edfa4: add             x0, x0, HEAP, lsl #32
    // 0x14edfa8: LoadField: r2 = r1->field_13
    //     0x14edfa8: ldur            w2, [x1, #0x13]
    // 0x14edfac: DecompressPointer r2
    //     0x14edfac: add             x2, x2, HEAP, lsl #32
    // 0x14edfb0: mov             x1, x0
    // 0x14edfb4: r0 = _openProfile()
    //     0x14edfb4: bl              #0x14edfcc  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_residents_page.dart] _ForumResidentsPageState::_openProfile
    // 0x14edfb8: LeaveFrame
    //     0x14edfb8: mov             SP, fp
    //     0x14edfbc: ldp             fp, lr, [SP], #0x10
    // 0x14edfc0: ret
    //     0x14edfc0: ret             
    // 0x14edfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14edfc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14edfc8: b               #0x14edfa0
  }
  _ _openProfile(/* No info */) async {
    // ** addr: 0x14edfcc, size: 0xfc
    // 0x14edfcc: EnterFrame
    //     0x14edfcc: stp             fp, lr, [SP, #-0x10]!
    //     0x14edfd0: mov             fp, SP
    // 0x14edfd4: AllocStack(0x40)
    //     0x14edfd4: sub             SP, SP, #0x40
    // 0x14edfd8: SetupParameters(_ForumResidentsPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x14edfd8: stur            NULL, [fp, #-8]
    //     0x14edfdc: stur            x1, [fp, #-0x10]
    //     0x14edfe0: stur            x2, [fp, #-0x18]
    // 0x14edfe4: CheckStackOverflow
    //     0x14edfe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14edfe8: cmp             SP, x16
    //     0x14edfec: b.ls            #0x14ee0bc
    // 0x14edff0: r1 = 2
    //     0x14edff0: movz            x1, #0x2
    // 0x14edff4: r0 = AllocateContext()
    //     0x14edff4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14edff8: mov             x2, x0
    // 0x14edffc: ldur            x1, [fp, #-0x10]
    // 0x14ee000: stur            x2, [fp, #-0x20]
    // 0x14ee004: StoreField: r2->field_f = r1
    //     0x14ee004: stur            w1, [x2, #0xf]
    // 0x14ee008: ldur            x0, [fp, #-0x18]
    // 0x14ee00c: StoreField: r2->field_13 = r0
    //     0x14ee00c: stur            w0, [x2, #0x13]
    // 0x14ee010: InitAsync() -> Future<void?>
    //     0x14ee010: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14ee014: bl              #0xac251c  ; InitAsyncStub
    // 0x14ee018: ldur            x0, [fp, #-0x10]
    // 0x14ee01c: LoadField: r1 = r0->field_f
    //     0x14ee01c: ldur            w1, [x0, #0xf]
    // 0x14ee020: DecompressPointer r1
    //     0x14ee020: add             x1, x1, HEAP, lsl #32
    // 0x14ee024: cmp             w1, NULL
    // 0x14ee028: b.eq            #0x14ee0c4
    // 0x14ee02c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14ee02c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14ee030: r0 = of()
    //     0x14ee030: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x14ee034: ldur            x2, [fp, #-0x20]
    // 0x14ee038: r1 = Function '<anonymous closure>':.
    //     0x14ee038: add             x1, PP, #0x95, lsl #12  ; [pp+0x95b90] AnonymousClosure: (0x14ee0c8), in [package:yi_shan/features/phone/presentation/screens/forum/forum_residents_page.dart] _ForumResidentsPageState::_openProfile (0x14edfcc)
    //     0x14ee03c: ldr             x1, [x1, #0xb90]
    // 0x14ee040: stur            x0, [fp, #-0x18]
    // 0x14ee044: r0 = AllocateClosure()
    //     0x14ee044: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14ee048: r1 = <void?>
    //     0x14ee048: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x14ee04c: stur            x0, [fp, #-0x28]
    // 0x14ee050: r0 = MaterialPageRoute()
    //     0x14ee050: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x14ee054: mov             x1, x0
    // 0x14ee058: ldur            x2, [fp, #-0x28]
    // 0x14ee05c: stur            x0, [fp, #-0x28]
    // 0x14ee060: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14ee060: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14ee064: r0 = MaterialPageRoute()
    //     0x14ee064: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x14ee068: r16 = <void?>
    //     0x14ee068: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x14ee06c: ldur            lr, [fp, #-0x18]
    // 0x14ee070: stp             lr, x16, [SP, #8]
    // 0x14ee074: ldur            x16, [fp, #-0x28]
    // 0x14ee078: str             x16, [SP]
    // 0x14ee07c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14ee07c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14ee080: r0 = push()
    //     0x14ee080: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x14ee084: mov             x1, x0
    // 0x14ee088: stur            x1, [fp, #-0x18]
    // 0x14ee08c: r0 = Await()
    //     0x14ee08c: bl              #0xac22d8  ; AwaitStub
    // 0x14ee090: ldur            x1, [fp, #-0x10]
    // 0x14ee094: LoadField: r0 = r1->field_f
    //     0x14ee094: ldur            w0, [x1, #0xf]
    // 0x14ee098: DecompressPointer r0
    //     0x14ee098: add             x0, x0, HEAP, lsl #32
    // 0x14ee09c: cmp             w0, NULL
    // 0x14ee0a0: b.eq            #0x14ee0b4
    // 0x14ee0a4: r0 = _load()
    //     0x14ee0a4: bl              #0x104578c  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_residents_page.dart] _ForumResidentsPageState::_load
    // 0x14ee0a8: mov             x1, x0
    // 0x14ee0ac: stur            x1, [fp, #-0x10]
    // 0x14ee0b0: r0 = Await()
    //     0x14ee0b0: bl              #0xac22d8  ; AwaitStub
    // 0x14ee0b4: r0 = Null
    //     0x14ee0b4: mov             x0, NULL
    // 0x14ee0b8: r0 = ReturnAsyncNotFuture()
    //     0x14ee0b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14ee0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ee0bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ee0c0: b               #0x14edff0
    // 0x14ee0c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14ee0c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ForumActorProfilePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x14ee0c8, size: 0xac
    // 0x14ee0c8: EnterFrame
    //     0x14ee0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x14ee0cc: mov             fp, SP
    // 0x14ee0d0: AllocStack(0x20)
    //     0x14ee0d0: sub             SP, SP, #0x20
    // 0x14ee0d4: SetupParameters([dynamic _ /* r0 */])
    //     0x14ee0d4: ldr             x0, [fp, #0x18]
    //     0x14ee0d8: ldur            w2, [x0, #0x17]
    //     0x14ee0dc: add             x2, x2, HEAP, lsl #32
    //     0x14ee0e0: stur            x2, [fp, #-8]
    // 0x14ee0e4: CheckStackOverflow
    //     0x14ee0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ee0e8: cmp             SP, x16
    //     0x14ee0ec: b.ls            #0x14ee16c
    // 0x14ee0f0: LoadField: r1 = r2->field_f
    //     0x14ee0f0: ldur            w1, [x2, #0xf]
    // 0x14ee0f4: DecompressPointer r1
    //     0x14ee0f4: add             x1, x1, HEAP, lsl #32
    // 0x14ee0f8: r0 = build()
    //     0x14ee0f8: bl              #0x147bc28  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::build
    // 0x14ee0fc: mov             x1, x0
    // 0x14ee100: ldur            x0, [fp, #-8]
    // 0x14ee104: stur            x1, [fp, #-0x20]
    // 0x14ee108: LoadField: r2 = r0->field_13
    //     0x14ee108: ldur            w2, [x0, #0x13]
    // 0x14ee10c: DecompressPointer r2
    //     0x14ee10c: add             x2, x2, HEAP, lsl #32
    // 0x14ee110: LoadField: r0 = r2->field_7
    //     0x14ee110: ldur            w0, [x2, #7]
    // 0x14ee114: DecompressPointer r0
    //     0x14ee114: add             x0, x0, HEAP, lsl #32
    // 0x14ee118: stur            x0, [fp, #-0x18]
    // 0x14ee11c: LoadField: r3 = r2->field_b
    //     0x14ee11c: ldur            w3, [x2, #0xb]
    // 0x14ee120: DecompressPointer r3
    //     0x14ee120: add             x3, x3, HEAP, lsl #32
    // 0x14ee124: stur            x3, [fp, #-0x10]
    // 0x14ee128: LoadField: r4 = r2->field_f
    //     0x14ee128: ldur            w4, [x2, #0xf]
    // 0x14ee12c: DecompressPointer r4
    //     0x14ee12c: add             x4, x4, HEAP, lsl #32
    // 0x14ee130: stur            x4, [fp, #-8]
    // 0x14ee134: r0 = ForumActorProfilePage()
    //     0x14ee134: bl              #0x1253f80  ; AllocateForumActorProfilePageStub -> ForumActorProfilePage (size=0x20)
    // 0x14ee138: ldur            x1, [fp, #-0x20]
    // 0x14ee13c: StoreField: r0->field_b = r1
    //     0x14ee13c: stur            w1, [x0, #0xb]
    // 0x14ee140: ldur            x1, [fp, #-0x18]
    // 0x14ee144: StoreField: r0->field_f = r1
    //     0x14ee144: stur            w1, [x0, #0xf]
    // 0x14ee148: ldur            x1, [fp, #-0x10]
    // 0x14ee14c: StoreField: r0->field_13 = r1
    //     0x14ee14c: stur            w1, [x0, #0x13]
    // 0x14ee150: ldur            x1, [fp, #-8]
    // 0x14ee154: ArrayStore: r0[0] = r1  ; List_4
    //     0x14ee154: stur            w1, [x0, #0x17]
    // 0x14ee158: r1 = false
    //     0x14ee158: add             x1, NULL, #0x30  ; false
    // 0x14ee15c: StoreField: r0->field_1b = r1
    //     0x14ee15c: stur            w1, [x0, #0x1b]
    // 0x14ee160: LeaveFrame
    //     0x14ee160: mov             SP, fp
    //     0x14ee164: ldp             fp, lr, [SP], #0x10
    // 0x14ee168: ret
    //     0x14ee168: ret             
    // 0x14ee16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ee16c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ee170: b               #0x14ee0f0
  }
  _ _buildHint(/* No info */) {
    // ** addr: 0x14ee174, size: 0x154
    // 0x14ee174: EnterFrame
    //     0x14ee174: stp             fp, lr, [SP, #-0x10]!
    //     0x14ee178: mov             fp, SP
    // 0x14ee17c: AllocStack(0x40)
    //     0x14ee17c: sub             SP, SP, #0x40
    // 0x14ee180: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x14ee180: mov             x0, x2
    //     0x14ee184: stur            x2, [fp, #-8]
    // 0x14ee188: CheckStackOverflow
    //     0x14ee188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ee18c: cmp             SP, x16
    //     0x14ee190: b.ls            #0x14ee2c0
    // 0x14ee194: mov             x1, x0
    // 0x14ee198: r0 = _kTextSecondaryOf()
    //     0x14ee198: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x14ee19c: r16 = 0.080000
    //     0x14ee19c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x14ee1a0: ldr             x16, [x16, #0xff8]
    // 0x14ee1a4: str             x16, [SP]
    // 0x14ee1a8: mov             x1, x0
    // 0x14ee1ac: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14ee1ac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14ee1b0: ldr             x4, [x4, #0x688]
    // 0x14ee1b4: r0 = withValues()
    //     0x14ee1b4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14ee1b8: stur            x0, [fp, #-0x10]
    // 0x14ee1bc: r0 = Radius()
    //     0x14ee1bc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14ee1c0: d0 = 8.000000
    //     0x14ee1c0: fmov            d0, #8.00000000
    // 0x14ee1c4: stur            x0, [fp, #-0x18]
    // 0x14ee1c8: StoreField: r0->field_7 = d0
    //     0x14ee1c8: stur            d0, [x0, #7]
    // 0x14ee1cc: StoreField: r0->field_f = d0
    //     0x14ee1cc: stur            d0, [x0, #0xf]
    // 0x14ee1d0: r0 = BorderRadius()
    //     0x14ee1d0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14ee1d4: mov             x1, x0
    // 0x14ee1d8: ldur            x0, [fp, #-0x18]
    // 0x14ee1dc: stur            x1, [fp, #-0x20]
    // 0x14ee1e0: StoreField: r1->field_7 = r0
    //     0x14ee1e0: stur            w0, [x1, #7]
    // 0x14ee1e4: StoreField: r1->field_b = r0
    //     0x14ee1e4: stur            w0, [x1, #0xb]
    // 0x14ee1e8: StoreField: r1->field_f = r0
    //     0x14ee1e8: stur            w0, [x1, #0xf]
    // 0x14ee1ec: StoreField: r1->field_13 = r0
    //     0x14ee1ec: stur            w0, [x1, #0x13]
    // 0x14ee1f0: r0 = BoxDecoration()
    //     0x14ee1f0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14ee1f4: mov             x2, x0
    // 0x14ee1f8: ldur            x0, [fp, #-0x10]
    // 0x14ee1fc: stur            x2, [fp, #-0x18]
    // 0x14ee200: StoreField: r2->field_7 = r0
    //     0x14ee200: stur            w0, [x2, #7]
    // 0x14ee204: ldur            x0, [fp, #-0x20]
    // 0x14ee208: StoreField: r2->field_13 = r0
    //     0x14ee208: stur            w0, [x2, #0x13]
    // 0x14ee20c: r0 = Instance_BoxShape
    //     0x14ee20c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14ee210: ldr             x0, [x0, #0x6a0]
    // 0x14ee214: StoreField: r2->field_23 = r0
    //     0x14ee214: stur            w0, [x2, #0x23]
    // 0x14ee218: ldur            x1, [fp, #-8]
    // 0x14ee21c: r0 = _kTextSecondaryOf()
    //     0x14ee21c: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x14ee220: stur            x0, [fp, #-8]
    // 0x14ee224: r0 = TextStyle()
    //     0x14ee224: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14ee228: mov             x1, x0
    // 0x14ee22c: r0 = true
    //     0x14ee22c: add             x0, NULL, #0x20  ; true
    // 0x14ee230: stur            x1, [fp, #-0x10]
    // 0x14ee234: StoreField: r1->field_7 = r0
    //     0x14ee234: stur            w0, [x1, #7]
    // 0x14ee238: ldur            x0, [fp, #-8]
    // 0x14ee23c: StoreField: r1->field_b = r0
    //     0x14ee23c: stur            w0, [x1, #0xb]
    // 0x14ee240: r0 = 12.000000
    //     0x14ee240: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x14ee244: ldr             x0, [x0, #0x278]
    // 0x14ee248: StoreField: r1->field_1f = r0
    //     0x14ee248: stur            w0, [x1, #0x1f]
    // 0x14ee24c: r0 = 1.400000
    //     0x14ee24c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x14ee250: ldr             x0, [x0, #0x1e8]
    // 0x14ee254: StoreField: r1->field_37 = r0
    //     0x14ee254: stur            w0, [x1, #0x37]
    // 0x14ee258: r0 = Text()
    //     0x14ee258: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14ee25c: mov             x1, x0
    // 0x14ee260: r0 = "这些是住在论坛里的 AI 居民，帖子和评论大多由他们产出。「换人」会让 AI 生成新居民补位（历史内容保留）；「移出」则隐藏 Ta 的所有内容，可随时拉回"
    //     0x14ee260: add             x0, PP, #0x95, lsl #12  ; [pp+0x95df8] "这些是住在论坛里的 AI 居民，帖子和评论大多由他们产出。「换人」会让 AI 生成新居民补位（历史内容保留）；「移出」则隐藏 Ta 的所有内容，可随时拉回"
    //     0x14ee264: ldr             x0, [x0, #0xdf8]
    // 0x14ee268: stur            x1, [fp, #-8]
    // 0x14ee26c: StoreField: r1->field_b = r0
    //     0x14ee26c: stur            w0, [x1, #0xb]
    // 0x14ee270: ldur            x0, [fp, #-0x10]
    // 0x14ee274: StoreField: r1->field_13 = r0
    //     0x14ee274: stur            w0, [x1, #0x13]
    // 0x14ee278: r0 = Container()
    //     0x14ee278: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14ee27c: stur            x0, [fp, #-0x10]
    // 0x14ee280: r16 = Instance_EdgeInsets
    //     0x14ee280: add             x16, PP, #0x95, lsl #12  ; [pp+0x95e00] Obj!EdgeInsets@152f7b1
    //     0x14ee284: ldr             x16, [x16, #0xe00]
    // 0x14ee288: r30 = Instance_EdgeInsets
    //     0x14ee288: add             lr, PP, #0x2d, lsl #12  ; [pp+0x2dd98] Obj!EdgeInsets@152ad41
    //     0x14ee28c: ldr             lr, [lr, #0xd98]
    // 0x14ee290: stp             lr, x16, [SP, #0x10]
    // 0x14ee294: ldur            x16, [fp, #-0x18]
    // 0x14ee298: ldur            lr, [fp, #-8]
    // 0x14ee29c: stp             lr, x16, [SP]
    // 0x14ee2a0: mov             x1, x0
    // 0x14ee2a4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x14ee2a4: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x14ee2a8: ldr             x4, [x4, #0xbe8]
    // 0x14ee2ac: r0 = Container()
    //     0x14ee2ac: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14ee2b0: ldur            x0, [fp, #-0x10]
    // 0x14ee2b4: LeaveFrame
    //     0x14ee2b4: mov             SP, fp
    //     0x14ee2b8: ldp             fp, lr, [SP], #0x10
    // 0x14ee2bc: ret
    //     0x14ee2bc: ret             
    // 0x14ee2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ee2c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ee2c4: b               #0x14ee194
  }
  _ _ForumResidentsPageState(/* No info */) {
    // ** addr: 0x1674970, size: 0xc8
    // 0x1674970: EnterFrame
    //     0x1674970: stp             fp, lr, [SP, #-0x10]!
    //     0x1674974: mov             fp, SP
    // 0x1674978: AllocStack(0x8)
    //     0x1674978: sub             SP, SP, #8
    // 0x167497c: r3 = const []
    //     0x167497c: add             x3, PP, #0x85, lsl #12  ; [pp+0x85d18] List<ForumResident>(0)
    //     0x1674980: ldr             x3, [x3, #0xd18]
    // 0x1674984: r2 = true
    //     0x1674984: add             x2, NULL, #0x20  ; true
    // 0x1674988: r0 = false
    //     0x1674988: add             x0, NULL, #0x30  ; false
    // 0x167498c: mov             x4, x1
    // 0x1674990: stur            x1, [fp, #-8]
    // 0x1674994: StoreField: r4->field_13 = r3
    //     0x1674994: stur            w3, [x4, #0x13]
    // 0x1674998: StoreField: r4->field_1b = r2
    //     0x1674998: stur            w2, [x4, #0x1b]
    // 0x167499c: StoreField: r4->field_1f = r0
    //     0x167499c: stur            w0, [x4, #0x1f]
    // 0x16749a0: r1 = <String>
    //     0x16749a0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x16749a4: r0 = _Set()
    //     0x16749a4: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x16749a8: r2 = _Uint32List
    //     0x16749a8: ldr             x2, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x16749ac: StoreField: r0->field_1b = r2
    //     0x16749ac: stur            w2, [x0, #0x1b]
    // 0x16749b0: StoreField: r0->field_b = rZR
    //     0x16749b0: stur            wzr, [x0, #0xb]
    // 0x16749b4: r3 = const []
    //     0x16749b4: ldr             x3, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x16749b8: StoreField: r0->field_f = r3
    //     0x16749b8: stur            w3, [x0, #0xf]
    // 0x16749bc: StoreField: r0->field_13 = rZR
    //     0x16749bc: stur            wzr, [x0, #0x13]
    // 0x16749c0: ArrayStore: r0[0] = rZR  ; List_4
    //     0x16749c0: stur            wzr, [x0, #0x17]
    // 0x16749c4: ldur            x4, [fp, #-8]
    // 0x16749c8: StoreField: r4->field_23 = r0
    //     0x16749c8: stur            w0, [x4, #0x23]
    //     0x16749cc: ldurb           w16, [x4, #-1]
    //     0x16749d0: ldurb           w17, [x0, #-1]
    //     0x16749d4: and             x16, x17, x16, lsr #2
    //     0x16749d8: tst             x16, HEAP, lsr #32
    //     0x16749dc: b.eq            #0x16749e4
    //     0x16749e0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x16749e4: r1 = <String>
    //     0x16749e4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x16749e8: r0 = _Set()
    //     0x16749e8: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x16749ec: r1 = _Uint32List
    //     0x16749ec: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x16749f0: StoreField: r0->field_1b = r1
    //     0x16749f0: stur            w1, [x0, #0x1b]
    // 0x16749f4: StoreField: r0->field_b = rZR
    //     0x16749f4: stur            wzr, [x0, #0xb]
    // 0x16749f8: r1 = const []
    //     0x16749f8: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x16749fc: StoreField: r0->field_f = r1
    //     0x16749fc: stur            w1, [x0, #0xf]
    // 0x1674a00: StoreField: r0->field_13 = rZR
    //     0x1674a00: stur            wzr, [x0, #0x13]
    // 0x1674a04: ArrayStore: r0[0] = rZR  ; List_4
    //     0x1674a04: stur            wzr, [x0, #0x17]
    // 0x1674a08: ldur            x1, [fp, #-8]
    // 0x1674a0c: StoreField: r1->field_27 = r0
    //     0x1674a0c: stur            w0, [x1, #0x27]
    //     0x1674a10: ldurb           w16, [x1, #-1]
    //     0x1674a14: ldurb           w17, [x0, #-1]
    //     0x1674a18: and             x16, x17, x16, lsr #2
    //     0x1674a1c: tst             x16, HEAP, lsr #32
    //     0x1674a20: b.eq            #0x1674a28
    //     0x1674a24: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1674a28: r0 = Null
    //     0x1674a28: mov             x0, NULL
    // 0x1674a2c: LeaveFrame
    //     0x1674a2c: mov             SP, fp
    //     0x1674a30: ldp             fp, lr, [SP], #0x10
    // 0x1674a34: ret
    //     0x1674a34: ret             
  }
}
