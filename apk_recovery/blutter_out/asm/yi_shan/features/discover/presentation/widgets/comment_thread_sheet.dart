// lib: , url: package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart

// class id: 1051316, size: 0x8
class :: {
}

// class id: 8752, size: 0x14, field offset: 0xc
//   const constructor, 
class CommentThreadSheet extends ConsumerStatefulWidget {

  static _ show(/* No info */) {
    // ** addr: 0xdf951c, size: 0xe8
    // 0xdf951c: EnterFrame
    //     0xdf951c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf9520: mov             fp, SP
    // 0xdf9524: AllocStack(0x40)
    //     0xdf9524: sub             SP, SP, #0x40
    // 0xdf9528: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdf9528: stur            x1, [fp, #-8]
    //     0xdf952c: stur            x2, [fp, #-0x10]
    // 0xdf9530: CheckStackOverflow
    //     0xdf9530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf9534: cmp             SP, x16
    //     0xdf9538: b.ls            #0xdf95fc
    // 0xdf953c: r1 = 1
    //     0xdf953c: movz            x1, #0x1
    // 0xdf9540: r0 = AllocateContext()
    //     0xdf9540: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdf9544: mov             x2, x0
    // 0xdf9548: ldur            x0, [fp, #-0x10]
    // 0xdf954c: stur            x2, [fp, #-0x18]
    // 0xdf9550: StoreField: r2->field_f = r0
    //     0xdf9550: stur            w0, [x2, #0xf]
    // 0xdf9554: ldur            x1, [fp, #-8]
    // 0xdf9558: r0 = blockContext()
    //     0xdf9558: bl              #0xb91718  ; [package:yi_shan/core/widgets/minor_guard.dart] MinorGuard::blockContext
    // 0xdf955c: tbnz            w0, #4, #0xdf95b4
    // 0xdf9560: r1 = <void?>
    //     0xdf9560: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xdf9564: r0 = _Future()
    //     0xdf9564: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xdf9568: stur            x0, [fp, #-0x10]
    // 0xdf956c: StoreField: r0->field_b = rZR
    //     0xdf956c: stur            xzr, [x0, #0xb]
    // 0xdf9570: r0 = LoadStaticField(0x3a0)
    //     0xdf9570: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf9574: ldr             x0, [x0, #0x740]
    // 0xdf9578: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf957c: cmp             w0, w16
    // 0xdf9580: b.ne            #0xdf958c
    // 0xdf9584: r2 = _current
    //     0xdf9584: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xdf9588: r0 = InitLateStaticField()
    //     0xdf9588: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xdf958c: mov             x1, x0
    // 0xdf9590: ldur            x0, [fp, #-0x10]
    // 0xdf9594: StoreField: r0->field_13 = r1
    //     0xdf9594: stur            w1, [x0, #0x13]
    // 0xdf9598: mov             x1, x0
    // 0xdf959c: r2 = Null
    //     0xdf959c: mov             x2, NULL
    // 0xdf95a0: r0 = _asyncComplete()
    //     0xdf95a0: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0xdf95a4: ldur            x0, [fp, #-0x10]
    // 0xdf95a8: LeaveFrame
    //     0xdf95a8: mov             SP, fp
    //     0xdf95ac: ldp             fp, lr, [SP], #0x10
    // 0xdf95b0: ret
    //     0xdf95b0: ret             
    // 0xdf95b4: ldur            x2, [fp, #-0x18]
    // 0xdf95b8: r1 = Function '<anonymous closure>': static.
    //     0xdf95b8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cd88] AnonymousClosure: static (0xdf9628), in [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] CommentThreadSheet::show (0xdf951c)
    //     0xdf95bc: ldr             x1, [x1, #0xd88]
    // 0xdf95c0: r0 = AllocateClosure()
    //     0xdf95c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf95c4: r16 = <void?>
    //     0xdf95c4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xdf95c8: r30 = Instance_Color
    //     0xdf95c8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xdf95cc: ldr             lr, [lr, #0x8b0]
    // 0xdf95d0: stp             lr, x16, [SP, #0x18]
    // 0xdf95d4: ldur            x16, [fp, #-8]
    // 0xdf95d8: stp             x16, x0, [SP, #8]
    // 0xdf95dc: r16 = true
    //     0xdf95dc: add             x16, NULL, #0x20  ; true
    // 0xdf95e0: str             x16, [SP]
    // 0xdf95e4: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xdf95e4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f400] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xdf95e8: ldr             x4, [x4, #0x400]
    // 0xdf95ec: r0 = showModalBottomSheet()
    //     0xdf95ec: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xdf95f0: LeaveFrame
    //     0xdf95f0: mov             SP, fp
    //     0xdf95f4: ldp             fp, lr, [SP], #0x10
    // 0xdf95f8: ret
    //     0xdf95f8: ret             
    // 0xdf95fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf95fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf9600: b               #0xdf953c
  }
  [closure] static CommentThreadSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xdf9628, size: 0x3c
    // 0xdf9628: EnterFrame
    //     0xdf9628: stp             fp, lr, [SP, #-0x10]!
    //     0xdf962c: mov             fp, SP
    // 0xdf9630: AllocStack(0x8)
    //     0xdf9630: sub             SP, SP, #8
    // 0xdf9634: SetupParameters([dynamic _ /* r0 */])
    //     0xdf9634: ldr             x0, [fp, #0x18]
    //     0xdf9638: ldur            w1, [x0, #0x17]
    //     0xdf963c: add             x1, x1, HEAP, lsl #32
    // 0xdf9640: LoadField: r0 = r1->field_f
    //     0xdf9640: ldur            w0, [x1, #0xf]
    // 0xdf9644: DecompressPointer r0
    //     0xdf9644: add             x0, x0, HEAP, lsl #32
    // 0xdf9648: stur            x0, [fp, #-8]
    // 0xdf964c: r0 = CommentThreadSheet()
    //     0xdf964c: bl              #0xdf9664  ; AllocateCommentThreadSheetStub -> CommentThreadSheet (size=0x14)
    // 0xdf9650: ldur            x1, [fp, #-8]
    // 0xdf9654: StoreField: r0->field_b = r1
    //     0xdf9654: stur            w1, [x0, #0xb]
    // 0xdf9658: LeaveFrame
    //     0xdf9658: mov             SP, fp
    //     0xdf965c: ldp             fp, lr, [SP], #0x10
    // 0xdf9660: ret
    //     0xdf9660: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x1668108, size: 0x48
    // 0x1668108: EnterFrame
    //     0x1668108: stp             fp, lr, [SP, #-0x10]!
    //     0x166810c: mov             fp, SP
    // 0x1668110: AllocStack(0x8)
    //     0x1668110: sub             SP, SP, #8
    // 0x1668114: CheckStackOverflow
    //     0x1668114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1668118: cmp             SP, x16
    //     0x166811c: b.ls            #0x1668148
    // 0x1668120: r1 = <CommentThreadSheet>
    //     0x1668120: add             x1, PP, #0x56, lsl #12  ; [pp+0x56160] TypeArguments: <CommentThreadSheet>
    //     0x1668124: ldr             x1, [x1, #0x160]
    // 0x1668128: r0 = _CommentThreadSheetState()
    //     0x1668128: bl              #0x1668200  ; Allocate_CommentThreadSheetStateStub -> _CommentThreadSheetState (size=0x34)
    // 0x166812c: mov             x1, x0
    // 0x1668130: stur            x0, [fp, #-8]
    // 0x1668134: r0 = _CommentThreadSheetState()
    //     0x1668134: bl              #0x1668150  ; [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_CommentThreadSheetState
    // 0x1668138: ldur            x0, [fp, #-8]
    // 0x166813c: LeaveFrame
    //     0x166813c: mov             SP, fp
    //     0x1668140: ldp             fp, lr, [SP], #0x10
    // 0x1668144: ret
    //     0x1668144: ret             
    // 0x1668148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1668148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166814c: b               #0x1668120
  }
}

// class id: 10185, size: 0x34, field offset: 0x18
class _CommentThreadSheetState extends ConsumerState<dynamic> {

  late List<Comment> _replies; // offset: 0x1c
  late Comment _root; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0xf327e0, size: 0x1cc
    // 0xf327e0: EnterFrame
    //     0xf327e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf327e4: mov             fp, SP
    // 0xf327e8: AllocStack(0x20)
    //     0xf327e8: sub             SP, SP, #0x20
    // 0xf327ec: SetupParameters(_CommentThreadSheetState this /* r1 => r1, fp-0x8 */)
    //     0xf327ec: stur            x1, [fp, #-8]
    // 0xf327f0: CheckStackOverflow
    //     0xf327f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf327f4: cmp             SP, x16
    //     0xf327f8: b.ls            #0xf3299c
    // 0xf327fc: r1 = 1
    //     0xf327fc: movz            x1, #0x1
    // 0xf32800: r0 = AllocateContext()
    //     0xf32800: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf32804: mov             x3, x0
    // 0xf32808: ldur            x2, [fp, #-8]
    // 0xf3280c: stur            x3, [fp, #-0x18]
    // 0xf32810: StoreField: r3->field_f = r2
    //     0xf32810: stur            w2, [x3, #0xf]
    // 0xf32814: LoadField: r0 = r2->field_b
    //     0xf32814: ldur            w0, [x2, #0xb]
    // 0xf32818: DecompressPointer r0
    //     0xf32818: add             x0, x0, HEAP, lsl #32
    // 0xf3281c: cmp             w0, NULL
    // 0xf32820: b.eq            #0xf329a4
    // 0xf32824: LoadField: r1 = r0->field_b
    //     0xf32824: ldur            w1, [x0, #0xb]
    // 0xf32828: DecompressPointer r1
    //     0xf32828: add             x1, x1, HEAP, lsl #32
    // 0xf3282c: LoadField: r0 = r1->field_13
    //     0xf3282c: ldur            w0, [x1, #0x13]
    // 0xf32830: DecompressPointer r0
    //     0xf32830: add             x0, x0, HEAP, lsl #32
    // 0xf32834: ArrayStore: r2[0] = r0  ; List_4
    //     0xf32834: stur            w0, [x2, #0x17]
    //     0xf32838: ldurb           w16, [x2, #-1]
    //     0xf3283c: ldurb           w17, [x0, #-1]
    //     0xf32840: and             x16, x17, x16, lsr #2
    //     0xf32844: tst             x16, HEAP, lsr #32
    //     0xf32848: b.eq            #0xf32850
    //     0xf3284c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf32850: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf32850: ldur            w0, [x1, #0x17]
    // 0xf32854: DecompressPointer r0
    //     0xf32854: add             x0, x0, HEAP, lsl #32
    // 0xf32858: stur            x0, [fp, #-0x10]
    // 0xf3285c: r1 = <Comment>
    //     0xf3285c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0xf32860: ldr             x1, [x1, #0x118]
    // 0xf32864: r0 = EqualUnmodifiableListView()
    //     0xf32864: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xf32868: mov             x1, x0
    // 0xf3286c: ldur            x0, [fp, #-0x10]
    // 0xf32870: StoreField: r1->field_f = r0
    //     0xf32870: stur            w0, [x1, #0xf]
    // 0xf32874: StoreField: r1->field_b = r0
    //     0xf32874: stur            w0, [x1, #0xb]
    // 0xf32878: mov             x2, x1
    // 0xf3287c: r1 = <Comment>
    //     0xf3287c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0xf32880: ldr             x1, [x1, #0x118]
    // 0xf32884: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xf32884: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xf32888: ldur            x1, [fp, #-8]
    // 0xf3288c: StoreField: r1->field_1b = r0
    //     0xf3288c: stur            w0, [x1, #0x1b]
    //     0xf32890: ldurb           w16, [x1, #-1]
    //     0xf32894: ldurb           w17, [x0, #-1]
    //     0xf32898: and             x16, x17, x16, lsr #2
    //     0xf3289c: tst             x16, HEAP, lsr #32
    //     0xf328a0: b.eq            #0xf328a8
    //     0xf328a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf328a8: r0 = LoadStaticField(0x4e0)
    //     0xf328a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf328ac: ldr             x0, [x0, #0x9c0]
    // 0xf328b0: cmp             w0, NULL
    // 0xf328b4: b.eq            #0xf329a8
    // 0xf328b8: LoadField: r3 = r0->field_53
    //     0xf328b8: ldur            w3, [x0, #0x53]
    // 0xf328bc: DecompressPointer r3
    //     0xf328bc: add             x3, x3, HEAP, lsl #32
    // 0xf328c0: stur            x3, [fp, #-0x10]
    // 0xf328c4: LoadField: r0 = r3->field_7
    //     0xf328c4: ldur            w0, [x3, #7]
    // 0xf328c8: DecompressPointer r0
    //     0xf328c8: add             x0, x0, HEAP, lsl #32
    // 0xf328cc: ldur            x2, [fp, #-0x18]
    // 0xf328d0: stur            x0, [fp, #-8]
    // 0xf328d4: r1 = Function '<anonymous closure>':.
    //     0xf328d4: add             x1, PP, #0x62, lsl #12  ; [pp+0x622d8] AnonymousClosure: (0xf329ac), in [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::initState (0xf327e0)
    //     0xf328d8: ldr             x1, [x1, #0x2d8]
    // 0xf328dc: r0 = AllocateClosure()
    //     0xf328dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf328e0: ldur            x2, [fp, #-8]
    // 0xf328e4: mov             x3, x0
    // 0xf328e8: r1 = Null
    //     0xf328e8: mov             x1, NULL
    // 0xf328ec: stur            x3, [fp, #-8]
    // 0xf328f0: cmp             w2, NULL
    // 0xf328f4: b.eq            #0xf32914
    // 0xf328f8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf328f8: ldur            w4, [x2, #0x17]
    // 0xf328fc: DecompressPointer r4
    //     0xf328fc: add             x4, x4, HEAP, lsl #32
    // 0xf32900: r8 = X0
    //     0xf32900: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf32904: LoadField: r9 = r4->field_7
    //     0xf32904: ldur            x9, [x4, #7]
    // 0xf32908: r3 = Null
    //     0xf32908: add             x3, PP, #0x62, lsl #12  ; [pp+0x622e0] Null
    //     0xf3290c: ldr             x3, [x3, #0x2e0]
    // 0xf32910: blr             x9
    // 0xf32914: ldur            x0, [fp, #-0x10]
    // 0xf32918: LoadField: r1 = r0->field_b
    //     0xf32918: ldur            w1, [x0, #0xb]
    // 0xf3291c: LoadField: r2 = r0->field_f
    //     0xf3291c: ldur            w2, [x0, #0xf]
    // 0xf32920: DecompressPointer r2
    //     0xf32920: add             x2, x2, HEAP, lsl #32
    // 0xf32924: LoadField: r3 = r2->field_b
    //     0xf32924: ldur            w3, [x2, #0xb]
    // 0xf32928: r2 = LoadInt32Instr(r1)
    //     0xf32928: sbfx            x2, x1, #1, #0x1f
    // 0xf3292c: stur            x2, [fp, #-0x20]
    // 0xf32930: r1 = LoadInt32Instr(r3)
    //     0xf32930: sbfx            x1, x3, #1, #0x1f
    // 0xf32934: cmp             x2, x1
    // 0xf32938: b.ne            #0xf32944
    // 0xf3293c: mov             x1, x0
    // 0xf32940: r0 = _growToNextCapacity()
    //     0xf32940: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf32944: ldur            x2, [fp, #-0x10]
    // 0xf32948: ldur            x3, [fp, #-0x20]
    // 0xf3294c: add             x4, x3, #1
    // 0xf32950: lsl             x5, x4, #1
    // 0xf32954: StoreField: r2->field_b = r5
    //     0xf32954: stur            w5, [x2, #0xb]
    // 0xf32958: LoadField: r1 = r2->field_f
    //     0xf32958: ldur            w1, [x2, #0xf]
    // 0xf3295c: DecompressPointer r1
    //     0xf3295c: add             x1, x1, HEAP, lsl #32
    // 0xf32960: ldur            x0, [fp, #-8]
    // 0xf32964: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf32964: add             x25, x1, x3, lsl #2
    //     0xf32968: add             x25, x25, #0xf
    //     0xf3296c: str             w0, [x25]
    //     0xf32970: tbz             w0, #0, #0xf3298c
    //     0xf32974: ldurb           w16, [x1, #-1]
    //     0xf32978: ldurb           w17, [x0, #-1]
    //     0xf3297c: and             x16, x17, x16, lsr #2
    //     0xf32980: tst             x16, HEAP, lsr #32
    //     0xf32984: b.eq            #0xf3298c
    //     0xf32988: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf3298c: r0 = Null
    //     0xf3298c: mov             x0, NULL
    // 0xf32990: LeaveFrame
    //     0xf32990: mov             SP, fp
    //     0xf32994: ldp             fp, lr, [SP], #0x10
    // 0xf32998: ret
    //     0xf32998: ret             
    // 0xf3299c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3299c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf329a0: b               #0xf327fc
    // 0xf329a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf329a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf329a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf329a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xf329ac, size: 0x48
    // 0xf329ac: EnterFrame
    //     0xf329ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf329b0: mov             fp, SP
    // 0xf329b4: ldr             x0, [fp, #0x18]
    // 0xf329b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf329b8: ldur            w1, [x0, #0x17]
    // 0xf329bc: DecompressPointer r1
    //     0xf329bc: add             x1, x1, HEAP, lsl #32
    // 0xf329c0: CheckStackOverflow
    //     0xf329c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf329c4: cmp             SP, x16
    //     0xf329c8: b.ls            #0xf329ec
    // 0xf329cc: LoadField: r0 = r1->field_f
    //     0xf329cc: ldur            w0, [x1, #0xf]
    // 0xf329d0: DecompressPointer r0
    //     0xf329d0: add             x0, x0, HEAP, lsl #32
    // 0xf329d4: mov             x1, x0
    // 0xf329d8: r0 = _scrollToTarget()
    //     0xf329d8: bl              #0xf329f4  ; [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_scrollToTarget
    // 0xf329dc: r0 = Null
    //     0xf329dc: mov             x0, NULL
    // 0xf329e0: LeaveFrame
    //     0xf329e0: mov             SP, fp
    //     0xf329e4: ldp             fp, lr, [SP], #0x10
    // 0xf329e8: ret
    //     0xf329e8: ret             
    // 0xf329ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf329ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf329f0: b               #0xf329cc
  }
  _ _scrollToTarget(/* No info */) {
    // ** addr: 0xf329f4, size: 0xa0
    // 0xf329f4: EnterFrame
    //     0xf329f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf329f8: mov             fp, SP
    // 0xf329fc: AllocStack(0x20)
    //     0xf329fc: sub             SP, SP, #0x20
    // 0xf32a00: SetupParameters(_CommentThreadSheetState this /* r1 => r0, fp-0x8 */)
    //     0xf32a00: mov             x0, x1
    //     0xf32a04: stur            x1, [fp, #-8]
    // 0xf32a08: CheckStackOverflow
    //     0xf32a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf32a0c: cmp             SP, x16
    //     0xf32a10: b.ls            #0xf32a8c
    // 0xf32a14: LoadField: r1 = r0->field_1f
    //     0xf32a14: ldur            w1, [x0, #0x1f]
    // 0xf32a18: DecompressPointer r1
    //     0xf32a18: add             x1, x1, HEAP, lsl #32
    // 0xf32a1c: r0 = _currentElement()
    //     0xf32a1c: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xf32a20: cmp             w0, NULL
    // 0xf32a24: b.eq            #0xf32a3c
    // 0xf32a28: ldur            x1, [fp, #-8]
    // 0xf32a2c: LoadField: r2 = r1->field_f
    //     0xf32a2c: ldur            w2, [x1, #0xf]
    // 0xf32a30: DecompressPointer r2
    //     0xf32a30: add             x2, x2, HEAP, lsl #32
    // 0xf32a34: cmp             w2, NULL
    // 0xf32a38: b.ne            #0xf32a4c
    // 0xf32a3c: r0 = Null
    //     0xf32a3c: mov             x0, NULL
    // 0xf32a40: LeaveFrame
    //     0xf32a40: mov             SP, fp
    //     0xf32a44: ldp             fp, lr, [SP], #0x10
    // 0xf32a48: ret
    //     0xf32a48: ret             
    // 0xf32a4c: r16 = Instance_Duration
    //     0xf32a4c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c10] Obj!Duration@159ead1
    //     0xf32a50: ldr             x16, [x16, #0xc10]
    // 0xf32a54: r30 = Instance_Cubic
    //     0xf32a54: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0xf32a58: ldr             lr, [lr, #0xdc0]
    // 0xf32a5c: stp             lr, x16, [SP, #8]
    // 0xf32a60: r16 = 0.250000
    //     0xf32a60: add             x16, PP, #0x15, lsl #12  ; [pp+0x152b8] 0.25
    //     0xf32a64: ldr             x16, [x16, #0x2b8]
    // 0xf32a68: str             x16, [SP]
    // 0xf32a6c: mov             x1, x0
    // 0xf32a70: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x3, curve, 0x2, duration, 0x1, null]
    //     0xf32a70: add             x4, PP, #0x62, lsl #12  ; [pp+0x622f0] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x3, "curve", 0x2, "duration", 0x1, Null]
    //     0xf32a74: ldr             x4, [x4, #0x2f0]
    // 0xf32a78: r0 = ensureVisible()
    //     0xf32a78: bl              #0xb4f1cc  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::ensureVisible
    // 0xf32a7c: r0 = Null
    //     0xf32a7c: mov             x0, NULL
    // 0xf32a80: LeaveFrame
    //     0xf32a80: mov             SP, fp
    //     0xf32a84: ldp             fp, lr, [SP], #0x10
    // 0xf32a88: ret
    //     0xf32a88: ret             
    // 0xf32a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf32a8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf32a90: b               #0xf32a14
  }
  _ build(/* No info */) {
    // ** addr: 0x11f0d08, size: 0x8c
    // 0x11f0d08: EnterFrame
    //     0x11f0d08: stp             fp, lr, [SP, #-0x10]!
    //     0x11f0d0c: mov             fp, SP
    // 0x11f0d10: AllocStack(0x10)
    //     0x11f0d10: sub             SP, SP, #0x10
    // 0x11f0d14: SetupParameters(_CommentThreadSheetState this /* r1 => r1, fp-0x8 */)
    //     0x11f0d14: stur            x1, [fp, #-8]
    // 0x11f0d18: r1 = 1
    //     0x11f0d18: movz            x1, #0x1
    // 0x11f0d1c: r0 = AllocateContext()
    //     0x11f0d1c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11f0d20: mov             x1, x0
    // 0x11f0d24: ldur            x0, [fp, #-8]
    // 0x11f0d28: stur            x1, [fp, #-0x10]
    // 0x11f0d2c: StoreField: r1->field_f = r0
    //     0x11f0d2c: stur            w0, [x1, #0xf]
    // 0x11f0d30: r0 = DraggableScrollableSheet()
    //     0x11f0d30: bl              #0x11abb08  ; AllocateDraggableScrollableSheetStub -> DraggableScrollableSheet (size=0x40)
    // 0x11f0d34: d0 = 0.750000
    //     0x11f0d34: fmov            d0, #0.75000000
    // 0x11f0d38: stur            x0, [fp, #-8]
    // 0x11f0d3c: StoreField: r0->field_b = d0
    //     0x11f0d3c: stur            d0, [x0, #0xb]
    // 0x11f0d40: d0 = 0.400000
    //     0x11f0d40: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x11f0d44: ldr             d0, [x17, #0x438]
    // 0x11f0d48: StoreField: r0->field_13 = d0
    //     0x11f0d48: stur            d0, [x0, #0x13]
    // 0x11f0d4c: d0 = 0.900000
    //     0x11f0d4c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x11f0d50: ldr             d0, [x17, #0x268]
    // 0x11f0d54: StoreField: r0->field_1b = d0
    //     0x11f0d54: stur            d0, [x0, #0x1b]
    // 0x11f0d58: r1 = false
    //     0x11f0d58: add             x1, NULL, #0x30  ; false
    // 0x11f0d5c: StoreField: r0->field_23 = r1
    //     0x11f0d5c: stur            w1, [x0, #0x23]
    // 0x11f0d60: StoreField: r0->field_27 = r1
    //     0x11f0d60: stur            w1, [x0, #0x27]
    // 0x11f0d64: r1 = true
    //     0x11f0d64: add             x1, NULL, #0x20  ; true
    // 0x11f0d68: StoreField: r0->field_37 = r1
    //     0x11f0d68: stur            w1, [x0, #0x37]
    // 0x11f0d6c: ldur            x2, [fp, #-0x10]
    // 0x11f0d70: r1 = Function '<anonymous closure>':.
    //     0x11f0d70: add             x1, PP, #0x62, lsl #12  ; [pp+0x621a8] AnonymousClosure: (0x11f0d94), in [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::build (0x11f0d08)
    //     0x11f0d74: ldr             x1, [x1, #0x1a8]
    // 0x11f0d78: r0 = AllocateClosure()
    //     0x11f0d78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f0d7c: mov             x1, x0
    // 0x11f0d80: ldur            x0, [fp, #-8]
    // 0x11f0d84: StoreField: r0->field_3b = r1
    //     0x11f0d84: stur            w1, [x0, #0x3b]
    // 0x11f0d88: LeaveFrame
    //     0x11f0d88: mov             SP, fp
    //     0x11f0d8c: ldp             fp, lr, [SP], #0x10
    // 0x11f0d90: ret
    //     0x11f0d90: ret             
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, ScrollController) {
    // ** addr: 0x11f0d94, size: 0x550
    // 0x11f0d94: EnterFrame
    //     0x11f0d94: stp             fp, lr, [SP, #-0x10]!
    //     0x11f0d98: mov             fp, SP
    // 0x11f0d9c: AllocStack(0x58)
    //     0x11f0d9c: sub             SP, SP, #0x58
    // 0x11f0da0: SetupParameters([dynamic _ /* r0 */])
    //     0x11f0da0: ldr             x0, [fp, #0x20]
    //     0x11f0da4: ldur            w1, [x0, #0x17]
    //     0x11f0da8: add             x1, x1, HEAP, lsl #32
    //     0x11f0dac: stur            x1, [fp, #-0x10]
    // 0x11f0db0: CheckStackOverflow
    //     0x11f0db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f0db4: cmp             SP, x16
    //     0x11f0db8: b.ls            #0x11f12c0
    // 0x11f0dbc: LoadField: r0 = r1->field_f
    //     0x11f0dbc: ldur            w0, [x1, #0xf]
    // 0x11f0dc0: DecompressPointer r0
    //     0x11f0dc0: add             x0, x0, HEAP, lsl #32
    // 0x11f0dc4: stur            x0, [fp, #-8]
    // 0x11f0dc8: LoadField: r2 = r0->field_b
    //     0x11f0dc8: ldur            w2, [x0, #0xb]
    // 0x11f0dcc: DecompressPointer r2
    //     0x11f0dcc: add             x2, x2, HEAP, lsl #32
    // 0x11f0dd0: cmp             w2, NULL
    // 0x11f0dd4: b.eq            #0x11f12c8
    // 0x11f0dd8: r0 = BoxDecoration()
    //     0x11f0dd8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11f0ddc: mov             x2, x0
    // 0x11f0de0: r0 = Instance_Color
    //     0x11f0de0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b078] Obj!Color@153f041
    //     0x11f0de4: ldr             x0, [x0, #0x78]
    // 0x11f0de8: stur            x2, [fp, #-0x18]
    // 0x11f0dec: StoreField: r2->field_7 = r0
    //     0x11f0dec: stur            w0, [x2, #7]
    // 0x11f0df0: r0 = Instance_BorderRadius
    //     0x11f0df0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e820] Obj!BorderRadius@15320b1
    //     0x11f0df4: ldr             x0, [x0, #0x820]
    // 0x11f0df8: StoreField: r2->field_13 = r0
    //     0x11f0df8: stur            w0, [x2, #0x13]
    // 0x11f0dfc: r0 = Instance_BoxShape
    //     0x11f0dfc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11f0e00: ldr             x0, [x0, #0x6a0]
    // 0x11f0e04: StoreField: r2->field_23 = r0
    //     0x11f0e04: stur            w0, [x2, #0x23]
    // 0x11f0e08: ldur            x1, [fp, #-8]
    // 0x11f0e0c: r0 = _buildHeader()
    //     0x11f0e0c: bl              #0x11f50a8  ; [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_buildHeader
    // 0x11f0e10: mov             x2, x0
    // 0x11f0e14: ldur            x0, [fp, #-0x10]
    // 0x11f0e18: stur            x2, [fp, #-8]
    // 0x11f0e1c: LoadField: r1 = r0->field_f
    //     0x11f0e1c: ldur            w1, [x0, #0xf]
    // 0x11f0e20: DecompressPointer r1
    //     0x11f0e20: add             x1, x1, HEAP, lsl #32
    // 0x11f0e24: r0 = _buildRootItem()
    //     0x11f0e24: bl              #0x11f2130  ; [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_buildRootItem
    // 0x11f0e28: r1 = Null
    //     0x11f0e28: mov             x1, NULL
    // 0x11f0e2c: r2 = 2
    //     0x11f0e2c: movz            x2, #0x2
    // 0x11f0e30: stur            x0, [fp, #-0x20]
    // 0x11f0e34: r0 = AllocateArray()
    //     0x11f0e34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f0e38: mov             x2, x0
    // 0x11f0e3c: ldur            x0, [fp, #-0x20]
    // 0x11f0e40: stur            x2, [fp, #-0x28]
    // 0x11f0e44: StoreField: r2->field_f = r0
    //     0x11f0e44: stur            w0, [x2, #0xf]
    // 0x11f0e48: r1 = <Widget>
    //     0x11f0e48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f0e4c: ldr             x1, [x1, #0x640]
    // 0x11f0e50: r0 = AllocateGrowableArray()
    //     0x11f0e50: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f0e54: mov             x2, x0
    // 0x11f0e58: ldur            x0, [fp, #-0x28]
    // 0x11f0e5c: stur            x2, [fp, #-0x20]
    // 0x11f0e60: StoreField: r2->field_f = r0
    //     0x11f0e60: stur            w0, [x2, #0xf]
    // 0x11f0e64: r0 = 2
    //     0x11f0e64: movz            x0, #0x2
    // 0x11f0e68: StoreField: r2->field_b = r0
    //     0x11f0e68: stur            w0, [x2, #0xb]
    // 0x11f0e6c: ldur            x3, [fp, #-0x10]
    // 0x11f0e70: LoadField: r1 = r3->field_f
    //     0x11f0e70: ldur            w1, [x3, #0xf]
    // 0x11f0e74: DecompressPointer r1
    //     0x11f0e74: add             x1, x1, HEAP, lsl #32
    // 0x11f0e78: LoadField: r4 = r1->field_1b
    //     0x11f0e78: ldur            w4, [x1, #0x1b]
    // 0x11f0e7c: DecompressPointer r4
    //     0x11f0e7c: add             x4, x4, HEAP, lsl #32
    // 0x11f0e80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f0e84: cmp             w4, w16
    // 0x11f0e88: b.eq            #0x11f12cc
    // 0x11f0e8c: LoadField: r1 = r4->field_b
    //     0x11f0e8c: ldur            w1, [x4, #0xb]
    // 0x11f0e90: cbz             w1, #0x11f1004
    // 0x11f0e94: r1 = Instance_Color
    //     0x11f0e94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11f0e98: ldr             x1, [x1, #0x698]
    // 0x11f0e9c: d0 = 0.060000
    //     0x11f0e9c: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x11f0ea0: ldr             d0, [x17, #0x2d0]
    // 0x11f0ea4: r0 = withOpacity()
    //     0x11f0ea4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11f0ea8: stur            x0, [fp, #-0x28]
    // 0x11f0eac: r0 = Divider()
    //     0x11f0eac: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x11f0eb0: mov             x2, x0
    // 0x11f0eb4: r0 = 24.000000
    //     0x11f0eb4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x11f0eb8: ldr             x0, [x0, #0x618]
    // 0x11f0ebc: stur            x2, [fp, #-0x30]
    // 0x11f0ec0: StoreField: r2->field_b = r0
    //     0x11f0ec0: stur            w0, [x2, #0xb]
    // 0x11f0ec4: ldur            x0, [fp, #-0x28]
    // 0x11f0ec8: StoreField: r2->field_1f = r0
    //     0x11f0ec8: stur            w0, [x2, #0x1f]
    // 0x11f0ecc: r1 = Instance_Color
    //     0x11f0ecc: add             x1, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!Color@1538e31
    //     0x11f0ed0: ldr             x1, [x1, #0x910]
    // 0x11f0ed4: d0 = 0.700000
    //     0x11f0ed4: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x11f0ed8: ldr             d0, [x17, #0xd68]
    // 0x11f0edc: r0 = withOpacity()
    //     0x11f0edc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11f0ee0: stur            x0, [fp, #-0x28]
    // 0x11f0ee4: r0 = TextStyle()
    //     0x11f0ee4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11f0ee8: mov             x1, x0
    // 0x11f0eec: r0 = true
    //     0x11f0eec: add             x0, NULL, #0x20  ; true
    // 0x11f0ef0: stur            x1, [fp, #-0x38]
    // 0x11f0ef4: StoreField: r1->field_7 = r0
    //     0x11f0ef4: stur            w0, [x1, #7]
    // 0x11f0ef8: ldur            x0, [fp, #-0x28]
    // 0x11f0efc: StoreField: r1->field_b = r0
    //     0x11f0efc: stur            w0, [x1, #0xb]
    // 0x11f0f00: r0 = 12.000000
    //     0x11f0f00: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x11f0f04: ldr             x0, [x0, #0x278]
    // 0x11f0f08: StoreField: r1->field_1f = r0
    //     0x11f0f08: stur            w0, [x1, #0x1f]
    // 0x11f0f0c: r0 = Instance_FontWeight
    //     0x11f0f0c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x11f0f10: ldr             x0, [x0, #0x280]
    // 0x11f0f14: StoreField: r1->field_23 = r0
    //     0x11f0f14: stur            w0, [x1, #0x23]
    // 0x11f0f18: r0 = Text()
    //     0x11f0f18: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11f0f1c: mov             x1, x0
    // 0x11f0f20: r0 = "全部回复"
    //     0x11f0f20: add             x0, PP, #0x62, lsl #12  ; [pp+0x621b0] "全部回复"
    //     0x11f0f24: ldr             x0, [x0, #0x1b0]
    // 0x11f0f28: stur            x1, [fp, #-0x28]
    // 0x11f0f2c: StoreField: r1->field_b = r0
    //     0x11f0f2c: stur            w0, [x1, #0xb]
    // 0x11f0f30: ldur            x0, [fp, #-0x38]
    // 0x11f0f34: StoreField: r1->field_13 = r0
    //     0x11f0f34: stur            w0, [x1, #0x13]
    // 0x11f0f38: r0 = Padding()
    //     0x11f0f38: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11f0f3c: mov             x3, x0
    // 0x11f0f40: r0 = Instance_EdgeInsets
    //     0x11f0f40: add             x0, PP, #0x62, lsl #12  ; [pp+0x621b8] Obj!EdgeInsets@152d231
    //     0x11f0f44: ldr             x0, [x0, #0x1b8]
    // 0x11f0f48: stur            x3, [fp, #-0x38]
    // 0x11f0f4c: StoreField: r3->field_f = r0
    //     0x11f0f4c: stur            w0, [x3, #0xf]
    // 0x11f0f50: ldur            x0, [fp, #-0x28]
    // 0x11f0f54: StoreField: r3->field_b = r0
    //     0x11f0f54: stur            w0, [x3, #0xb]
    // 0x11f0f58: r1 = Null
    //     0x11f0f58: mov             x1, NULL
    // 0x11f0f5c: r2 = 4
    //     0x11f0f5c: movz            x2, #0x4
    // 0x11f0f60: r0 = AllocateArray()
    //     0x11f0f60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f0f64: mov             x2, x0
    // 0x11f0f68: ldur            x0, [fp, #-0x30]
    // 0x11f0f6c: stur            x2, [fp, #-0x28]
    // 0x11f0f70: StoreField: r2->field_f = r0
    //     0x11f0f70: stur            w0, [x2, #0xf]
    // 0x11f0f74: ldur            x0, [fp, #-0x38]
    // 0x11f0f78: StoreField: r2->field_13 = r0
    //     0x11f0f78: stur            w0, [x2, #0x13]
    // 0x11f0f7c: r1 = <Widget>
    //     0x11f0f7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f0f80: ldr             x1, [x1, #0x640]
    // 0x11f0f84: r0 = AllocateGrowableArray()
    //     0x11f0f84: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f0f88: mov             x3, x0
    // 0x11f0f8c: ldur            x0, [fp, #-0x28]
    // 0x11f0f90: stur            x3, [fp, #-0x30]
    // 0x11f0f94: StoreField: r3->field_f = r0
    //     0x11f0f94: stur            w0, [x3, #0xf]
    // 0x11f0f98: r0 = 4
    //     0x11f0f98: movz            x0, #0x4
    // 0x11f0f9c: StoreField: r3->field_b = r0
    //     0x11f0f9c: stur            w0, [x3, #0xb]
    // 0x11f0fa0: ldur            x0, [fp, #-0x10]
    // 0x11f0fa4: LoadField: r2 = r0->field_f
    //     0x11f0fa4: ldur            w2, [x0, #0xf]
    // 0x11f0fa8: DecompressPointer r2
    //     0x11f0fa8: add             x2, x2, HEAP, lsl #32
    // 0x11f0fac: LoadField: r4 = r2->field_1b
    //     0x11f0fac: ldur            w4, [x2, #0x1b]
    // 0x11f0fb0: DecompressPointer r4
    //     0x11f0fb0: add             x4, x4, HEAP, lsl #32
    // 0x11f0fb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f0fb8: cmp             w4, w16
    // 0x11f0fbc: b.eq            #0x11f12d8
    // 0x11f0fc0: stur            x4, [fp, #-0x28]
    // 0x11f0fc4: r1 = Function '_buildReplyItem@2896238838':.
    //     0x11f0fc4: add             x1, PP, #0x62, lsl #12  ; [pp+0x621c0] AnonymousClosure: (0x11f5204), in [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_buildReplyItem (0x11f46fc)
    //     0x11f0fc8: ldr             x1, [x1, #0x1c0]
    // 0x11f0fcc: r0 = AllocateClosure()
    //     0x11f0fcc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f0fd0: r16 = <Widget>
    //     0x11f0fd0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f0fd4: ldr             x16, [x16, #0x640]
    // 0x11f0fd8: ldur            lr, [fp, #-0x28]
    // 0x11f0fdc: stp             lr, x16, [SP, #8]
    // 0x11f0fe0: str             x0, [SP]
    // 0x11f0fe4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11f0fe4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11f0fe8: r0 = map()
    //     0x11f0fe8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x11f0fec: ldur            x1, [fp, #-0x30]
    // 0x11f0ff0: mov             x2, x0
    // 0x11f0ff4: r0 = addAll()
    //     0x11f0ff4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11f0ff8: ldur            x1, [fp, #-0x20]
    // 0x11f0ffc: ldur            x2, [fp, #-0x30]
    // 0x11f1000: r0 = addAll()
    //     0x11f1000: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11f1004: ldur            x0, [fp, #-0x20]
    // 0x11f1008: LoadField: r1 = r0->field_b
    //     0x11f1008: ldur            w1, [x0, #0xb]
    // 0x11f100c: LoadField: r2 = r0->field_f
    //     0x11f100c: ldur            w2, [x0, #0xf]
    // 0x11f1010: DecompressPointer r2
    //     0x11f1010: add             x2, x2, HEAP, lsl #32
    // 0x11f1014: LoadField: r3 = r2->field_b
    //     0x11f1014: ldur            w3, [x2, #0xb]
    // 0x11f1018: r2 = LoadInt32Instr(r1)
    //     0x11f1018: sbfx            x2, x1, #1, #0x1f
    // 0x11f101c: stur            x2, [fp, #-0x40]
    // 0x11f1020: r1 = LoadInt32Instr(r3)
    //     0x11f1020: sbfx            x1, x3, #1, #0x1f
    // 0x11f1024: cmp             x2, x1
    // 0x11f1028: b.ne            #0x11f1034
    // 0x11f102c: mov             x1, x0
    // 0x11f1030: r0 = _growToNextCapacity()
    //     0x11f1030: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11f1034: ldur            x1, [fp, #-0x10]
    // 0x11f1038: ldur            x3, [fp, #-8]
    // 0x11f103c: ldur            x2, [fp, #-0x20]
    // 0x11f1040: ldur            x0, [fp, #-0x40]
    // 0x11f1044: add             x4, x0, #1
    // 0x11f1048: lsl             x5, x4, #1
    // 0x11f104c: StoreField: r2->field_b = r5
    //     0x11f104c: stur            w5, [x2, #0xb]
    // 0x11f1050: LoadField: r4 = r2->field_f
    //     0x11f1050: ldur            w4, [x2, #0xf]
    // 0x11f1054: DecompressPointer r4
    //     0x11f1054: add             x4, x4, HEAP, lsl #32
    // 0x11f1058: add             x5, x4, x0, lsl #2
    // 0x11f105c: r16 = Instance_SizedBox
    //     0x11f105c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x11f1060: ldr             x16, [x16, #0xdd0]
    // 0x11f1064: StoreField: r5->field_f = r16
    //     0x11f1064: stur            w16, [x5, #0xf]
    // 0x11f1068: r0 = ListView()
    //     0x11f1068: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x11f106c: stur            x0, [fp, #-0x28]
    // 0x11f1070: ldr             x16, [fp, #0x10]
    // 0x11f1074: r30 = Instance_EdgeInsets
    //     0x11f1074: add             lr, PP, #0x40, lsl #12  ; [pp+0x405d8] Obj!EdgeInsets@152a771
    //     0x11f1078: ldr             lr, [lr, #0x5d8]
    // 0x11f107c: stp             lr, x16, [SP]
    // 0x11f1080: mov             x1, x0
    // 0x11f1084: ldur            x2, [fp, #-0x20]
    // 0x11f1088: r4 = const [0, 0x4, 0x2, 0x2, controller, 0x2, padding, 0x3, null]
    //     0x11f1088: add             x4, PP, #0x62, lsl #12  ; [pp+0x621c8] List(9) [0, 0x4, 0x2, 0x2, "controller", 0x2, "padding", 0x3, Null]
    //     0x11f108c: ldr             x4, [x4, #0x1c8]
    // 0x11f1090: r0 = ListView()
    //     0x11f1090: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x11f1094: r1 = <FlexParentData>
    //     0x11f1094: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11f1098: ldr             x1, [x1, #0xbe0]
    // 0x11f109c: r0 = Expanded()
    //     0x11f109c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11f10a0: mov             x2, x0
    // 0x11f10a4: r0 = 1
    //     0x11f10a4: movz            x0, #0x1
    // 0x11f10a8: stur            x2, [fp, #-0x20]
    // 0x11f10ac: StoreField: r2->field_13 = r0
    //     0x11f10ac: stur            x0, [x2, #0x13]
    // 0x11f10b0: r0 = Instance_FlexFit
    //     0x11f10b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11f10b4: ldr             x0, [x0, #0x2b0]
    // 0x11f10b8: StoreField: r2->field_1b = r0
    //     0x11f10b8: stur            w0, [x2, #0x1b]
    // 0x11f10bc: ldur            x0, [fp, #-0x28]
    // 0x11f10c0: StoreField: r2->field_b = r0
    //     0x11f10c0: stur            w0, [x2, #0xb]
    // 0x11f10c4: ldur            x0, [fp, #-0x10]
    // 0x11f10c8: LoadField: r1 = r0->field_f
    //     0x11f10c8: ldur            w1, [x0, #0xf]
    // 0x11f10cc: DecompressPointer r1
    //     0x11f10cc: add             x1, x1, HEAP, lsl #32
    // 0x11f10d0: r0 = _buildBottomBar()
    //     0x11f10d0: bl              #0x11f1d14  ; [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_buildBottomBar
    // 0x11f10d4: r1 = Null
    //     0x11f10d4: mov             x1, NULL
    // 0x11f10d8: r2 = 6
    //     0x11f10d8: movz            x2, #0x6
    // 0x11f10dc: stur            x0, [fp, #-0x28]
    // 0x11f10e0: r0 = AllocateArray()
    //     0x11f10e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f10e4: mov             x2, x0
    // 0x11f10e8: ldur            x0, [fp, #-8]
    // 0x11f10ec: stur            x2, [fp, #-0x30]
    // 0x11f10f0: StoreField: r2->field_f = r0
    //     0x11f10f0: stur            w0, [x2, #0xf]
    // 0x11f10f4: ldur            x0, [fp, #-0x20]
    // 0x11f10f8: StoreField: r2->field_13 = r0
    //     0x11f10f8: stur            w0, [x2, #0x13]
    // 0x11f10fc: ldur            x0, [fp, #-0x28]
    // 0x11f1100: ArrayStore: r2[0] = r0  ; List_4
    //     0x11f1100: stur            w0, [x2, #0x17]
    // 0x11f1104: r1 = <Widget>
    //     0x11f1104: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f1108: ldr             x1, [x1, #0x640]
    // 0x11f110c: r0 = AllocateGrowableArray()
    //     0x11f110c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f1110: mov             x1, x0
    // 0x11f1114: ldur            x0, [fp, #-0x30]
    // 0x11f1118: stur            x1, [fp, #-8]
    // 0x11f111c: StoreField: r1->field_f = r0
    //     0x11f111c: stur            w0, [x1, #0xf]
    // 0x11f1120: r0 = 6
    //     0x11f1120: movz            x0, #0x6
    // 0x11f1124: StoreField: r1->field_b = r0
    //     0x11f1124: stur            w0, [x1, #0xb]
    // 0x11f1128: r0 = Column()
    //     0x11f1128: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11f112c: mov             x1, x0
    // 0x11f1130: r0 = Instance_Axis
    //     0x11f1130: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11f1134: stur            x1, [fp, #-0x20]
    // 0x11f1138: StoreField: r1->field_f = r0
    //     0x11f1138: stur            w0, [x1, #0xf]
    // 0x11f113c: r0 = Instance_MainAxisAlignment
    //     0x11f113c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11f1140: ldr             x0, [x0, #0x648]
    // 0x11f1144: StoreField: r1->field_13 = r0
    //     0x11f1144: stur            w0, [x1, #0x13]
    // 0x11f1148: r0 = Instance_MainAxisSize
    //     0x11f1148: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11f114c: ldr             x0, [x0, #0x298]
    // 0x11f1150: ArrayStore: r1[0] = r0  ; List_4
    //     0x11f1150: stur            w0, [x1, #0x17]
    // 0x11f1154: r0 = Instance_CrossAxisAlignment
    //     0x11f1154: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11f1158: ldr             x0, [x0, #0x980]
    // 0x11f115c: StoreField: r1->field_1b = r0
    //     0x11f115c: stur            w0, [x1, #0x1b]
    // 0x11f1160: r0 = Instance_VerticalDirection
    //     0x11f1160: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11f1164: ldr             x0, [x0, #0x660]
    // 0x11f1168: StoreField: r1->field_23 = r0
    //     0x11f1168: stur            w0, [x1, #0x23]
    // 0x11f116c: r0 = Instance_Clip
    //     0x11f116c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11f1170: ldr             x0, [x0, #0x660]
    // 0x11f1174: StoreField: r1->field_2b = r0
    //     0x11f1174: stur            w0, [x1, #0x2b]
    // 0x11f1178: StoreField: r1->field_2f = rZR
    //     0x11f1178: stur            xzr, [x1, #0x2f]
    // 0x11f117c: ldur            x0, [fp, #-8]
    // 0x11f1180: StoreField: r1->field_b = r0
    //     0x11f1180: stur            w0, [x1, #0xb]
    // 0x11f1184: r0 = Container()
    //     0x11f1184: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11f1188: stur            x0, [fp, #-8]
    // 0x11f118c: ldur            x16, [fp, #-0x18]
    // 0x11f1190: ldur            lr, [fp, #-0x20]
    // 0x11f1194: stp             lr, x16, [SP]
    // 0x11f1198: mov             x1, x0
    // 0x11f119c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x11f119c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x11f11a0: ldr             x4, [x4, #0x470]
    // 0x11f11a4: r0 = Container()
    //     0x11f11a4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11f11a8: r1 = Null
    //     0x11f11a8: mov             x1, NULL
    // 0x11f11ac: r2 = 2
    //     0x11f11ac: movz            x2, #0x2
    // 0x11f11b0: r0 = AllocateArray()
    //     0x11f11b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f11b4: mov             x2, x0
    // 0x11f11b8: ldur            x0, [fp, #-8]
    // 0x11f11bc: stur            x2, [fp, #-0x18]
    // 0x11f11c0: StoreField: r2->field_f = r0
    //     0x11f11c0: stur            w0, [x2, #0xf]
    // 0x11f11c4: r1 = <Widget>
    //     0x11f11c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f11c8: ldr             x1, [x1, #0x640]
    // 0x11f11cc: r0 = AllocateGrowableArray()
    //     0x11f11cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f11d0: mov             x2, x0
    // 0x11f11d4: ldur            x0, [fp, #-0x18]
    // 0x11f11d8: stur            x2, [fp, #-8]
    // 0x11f11dc: StoreField: r2->field_f = r0
    //     0x11f11dc: stur            w0, [x2, #0xf]
    // 0x11f11e0: r0 = 2
    //     0x11f11e0: movz            x0, #0x2
    // 0x11f11e4: StoreField: r2->field_b = r0
    //     0x11f11e4: stur            w0, [x2, #0xb]
    // 0x11f11e8: ldur            x0, [fp, #-0x10]
    // 0x11f11ec: LoadField: r1 = r0->field_f
    //     0x11f11ec: ldur            w1, [x0, #0xf]
    // 0x11f11f0: DecompressPointer r1
    //     0x11f11f0: add             x1, x1, HEAP, lsl #32
    // 0x11f11f4: LoadField: r0 = r1->field_27
    //     0x11f11f4: ldur            w0, [x1, #0x27]
    // 0x11f11f8: DecompressPointer r0
    //     0x11f11f8: add             x0, x0, HEAP, lsl #32
    // 0x11f11fc: tbnz            w0, #4, #0x11f1284
    // 0x11f1200: r0 = _buildInputOverlay()
    //     0x11f1200: bl              #0x11f12e4  ; [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_buildInputOverlay
    // 0x11f1204: mov             x2, x0
    // 0x11f1208: ldur            x0, [fp, #-8]
    // 0x11f120c: stur            x2, [fp, #-0x10]
    // 0x11f1210: LoadField: r1 = r0->field_b
    //     0x11f1210: ldur            w1, [x0, #0xb]
    // 0x11f1214: LoadField: r3 = r0->field_f
    //     0x11f1214: ldur            w3, [x0, #0xf]
    // 0x11f1218: DecompressPointer r3
    //     0x11f1218: add             x3, x3, HEAP, lsl #32
    // 0x11f121c: LoadField: r4 = r3->field_b
    //     0x11f121c: ldur            w4, [x3, #0xb]
    // 0x11f1220: r3 = LoadInt32Instr(r1)
    //     0x11f1220: sbfx            x3, x1, #1, #0x1f
    // 0x11f1224: stur            x3, [fp, #-0x40]
    // 0x11f1228: r1 = LoadInt32Instr(r4)
    //     0x11f1228: sbfx            x1, x4, #1, #0x1f
    // 0x11f122c: cmp             x3, x1
    // 0x11f1230: b.ne            #0x11f123c
    // 0x11f1234: mov             x1, x0
    // 0x11f1238: r0 = _growToNextCapacity()
    //     0x11f1238: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11f123c: ldur            x2, [fp, #-8]
    // 0x11f1240: ldur            x3, [fp, #-0x40]
    // 0x11f1244: add             x0, x3, #1
    // 0x11f1248: lsl             x1, x0, #1
    // 0x11f124c: StoreField: r2->field_b = r1
    //     0x11f124c: stur            w1, [x2, #0xb]
    // 0x11f1250: LoadField: r1 = r2->field_f
    //     0x11f1250: ldur            w1, [x2, #0xf]
    // 0x11f1254: DecompressPointer r1
    //     0x11f1254: add             x1, x1, HEAP, lsl #32
    // 0x11f1258: ldur            x0, [fp, #-0x10]
    // 0x11f125c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11f125c: add             x25, x1, x3, lsl #2
    //     0x11f1260: add             x25, x25, #0xf
    //     0x11f1264: str             w0, [x25]
    //     0x11f1268: tbz             w0, #0, #0x11f1284
    //     0x11f126c: ldurb           w16, [x1, #-1]
    //     0x11f1270: ldurb           w17, [x0, #-1]
    //     0x11f1274: and             x16, x17, x16, lsr #2
    //     0x11f1278: tst             x16, HEAP, lsr #32
    //     0x11f127c: b.eq            #0x11f1284
    //     0x11f1280: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11f1284: r0 = Stack()
    //     0x11f1284: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x11f1288: r1 = Instance_AlignmentDirectional
    //     0x11f1288: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x11f128c: ldr             x1, [x1, #0x650]
    // 0x11f1290: StoreField: r0->field_f = r1
    //     0x11f1290: stur            w1, [x0, #0xf]
    // 0x11f1294: r1 = Instance_StackFit
    //     0x11f1294: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x11f1298: ldr             x1, [x1, #0x658]
    // 0x11f129c: ArrayStore: r0[0] = r1  ; List_4
    //     0x11f129c: stur            w1, [x0, #0x17]
    // 0x11f12a0: r1 = Instance_Clip
    //     0x11f12a0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11f12a4: ldr             x1, [x1, #0xf48]
    // 0x11f12a8: StoreField: r0->field_1b = r1
    //     0x11f12a8: stur            w1, [x0, #0x1b]
    // 0x11f12ac: ldur            x1, [fp, #-8]
    // 0x11f12b0: StoreField: r0->field_b = r1
    //     0x11f12b0: stur            w1, [x0, #0xb]
    // 0x11f12b4: LeaveFrame
    //     0x11f12b4: mov             SP, fp
    //     0x11f12b8: ldp             fp, lr, [SP], #0x10
    // 0x11f12bc: ret
    //     0x11f12bc: ret             
    // 0x11f12c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f12c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f12c4: b               #0x11f0dbc
    // 0x11f12c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f12c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f12cc: r9 = _replies
    //     0x11f12cc: add             x9, PP, #0x62, lsl #12  ; [pp+0x621d0] Field <_CommentThreadSheetState@2896238838._replies@2896238838>: late (offset: 0x1c)
    //     0x11f12d0: ldr             x9, [x9, #0x1d0]
    // 0x11f12d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11f12d4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11f12d8: r9 = _replies
    //     0x11f12d8: add             x9, PP, #0x62, lsl #12  ; [pp+0x621d0] Field <_CommentThreadSheetState@2896238838._replies@2896238838>: late (offset: 0x1c)
    //     0x11f12dc: ldr             x9, [x9, #0x1d0]
    // 0x11f12e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11f12e0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildInputOverlay(/* No info */) {
    // ** addr: 0x11f12e4, size: 0x35c
    // 0x11f12e4: EnterFrame
    //     0x11f12e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11f12e8: mov             fp, SP
    // 0x11f12ec: AllocStack(0x48)
    //     0x11f12ec: sub             SP, SP, #0x48
    // 0x11f12f0: SetupParameters(_CommentThreadSheetState this /* r1 => r2, fp-0x8 */)
    //     0x11f12f0: mov             x2, x1
    //     0x11f12f4: stur            x1, [fp, #-8]
    // 0x11f12f8: CheckStackOverflow
    //     0x11f12f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f12fc: cmp             SP, x16
    //     0x11f1300: b.ls            #0x11f162c
    // 0x11f1304: r1 = 1
    //     0x11f1304: movz            x1, #0x1
    // 0x11f1308: r0 = AllocateContext()
    //     0x11f1308: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11f130c: ldur            x2, [fp, #-8]
    // 0x11f1310: stur            x0, [fp, #-0x10]
    // 0x11f1314: StoreField: r0->field_f = r2
    //     0x11f1314: stur            w2, [x0, #0xf]
    // 0x11f1318: LoadField: r1 = r2->field_f
    //     0x11f1318: ldur            w1, [x2, #0xf]
    // 0x11f131c: DecompressPointer r1
    //     0x11f131c: add             x1, x1, HEAP, lsl #32
    // 0x11f1320: cmp             w1, NULL
    // 0x11f1324: b.eq            #0x11f1634
    // 0x11f1328: r0 = viewInsetsOf()
    //     0x11f1328: bl              #0x11ac354  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewInsetsOf
    // 0x11f132c: LoadField: d0 = r0->field_1f
    //     0x11f132c: ldur            d0, [x0, #0x1f]
    // 0x11f1330: ldur            x2, [fp, #-8]
    // 0x11f1334: stur            d0, [fp, #-0x30]
    // 0x11f1338: LoadField: r1 = r2->field_f
    //     0x11f1338: ldur            w1, [x2, #0xf]
    // 0x11f133c: DecompressPointer r1
    //     0x11f133c: add             x1, x1, HEAP, lsl #32
    // 0x11f1340: cmp             w1, NULL
    // 0x11f1344: b.eq            #0x11f1638
    // 0x11f1348: r0 = paddingOf()
    //     0x11f1348: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x11f134c: LoadField: d0 = r0->field_1f
    //     0x11f134c: ldur            d0, [x0, #0x1f]
    // 0x11f1350: ldur            d1, [fp, #-0x30]
    // 0x11f1354: d2 = 0.000000
    //     0x11f1354: eor             v2.16b, v2.16b, v2.16b
    // 0x11f1358: fcmp            d1, d2
    // 0x11f135c: b.gt            #0x11f1364
    // 0x11f1360: mov             v1.16b, v0.16b
    // 0x11f1364: ldur            x2, [fp, #-8]
    // 0x11f1368: stur            d1, [fp, #-0x30]
    // 0x11f136c: r1 = Instance_Color
    //     0x11f136c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x11f1370: ldr             x1, [x1, #0x680]
    // 0x11f1374: d0 = 0.400000
    //     0x11f1374: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x11f1378: ldr             d0, [x17, #0x438]
    // 0x11f137c: r0 = withOpacity()
    //     0x11f137c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11f1380: stur            x0, [fp, #-0x18]
    // 0x11f1384: r0 = EdgeInsets()
    //     0x11f1384: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x11f1388: stur            x0, [fp, #-0x28]
    // 0x11f138c: StoreField: r0->field_7 = rZR
    //     0x11f138c: stur            xzr, [x0, #7]
    // 0x11f1390: StoreField: r0->field_f = rZR
    //     0x11f1390: stur            xzr, [x0, #0xf]
    // 0x11f1394: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11f1394: stur            xzr, [x0, #0x17]
    // 0x11f1398: ldur            d0, [fp, #-0x30]
    // 0x11f139c: StoreField: r0->field_1f = d0
    //     0x11f139c: stur            d0, [x0, #0x1f]
    // 0x11f13a0: ldur            x2, [fp, #-8]
    // 0x11f13a4: LoadField: r1 = r2->field_b
    //     0x11f13a4: ldur            w1, [x2, #0xb]
    // 0x11f13a8: DecompressPointer r1
    //     0x11f13a8: add             x1, x1, HEAP, lsl #32
    // 0x11f13ac: cmp             w1, NULL
    // 0x11f13b0: b.eq            #0x11f163c
    // 0x11f13b4: LoadField: r1 = r2->field_23
    //     0x11f13b4: ldur            w1, [x2, #0x23]
    // 0x11f13b8: DecompressPointer r1
    //     0x11f13b8: add             x1, x1, HEAP, lsl #32
    // 0x11f13bc: cmp             w1, NULL
    // 0x11f13c0: b.ne            #0x11f13cc
    // 0x11f13c4: r3 = Null
    //     0x11f13c4: mov             x3, NULL
    // 0x11f13c8: b               #0x11f13e0
    // 0x11f13cc: LoadField: r3 = r1->field_13
    //     0x11f13cc: ldur            w3, [x1, #0x13]
    // 0x11f13d0: DecompressPointer r3
    //     0x11f13d0: add             x3, x3, HEAP, lsl #32
    // 0x11f13d4: LoadField: r4 = r3->field_f
    //     0x11f13d4: ldur            w4, [x3, #0xf]
    // 0x11f13d8: DecompressPointer r4
    //     0x11f13d8: add             x4, x4, HEAP, lsl #32
    // 0x11f13dc: mov             x3, x4
    // 0x11f13e0: cmp             w3, NULL
    // 0x11f13e4: b.ne            #0x11f140c
    // 0x11f13e8: cmp             w1, NULL
    // 0x11f13ec: b.ne            #0x11f13f8
    // 0x11f13f0: r1 = Null
    //     0x11f13f0: mov             x1, NULL
    // 0x11f13f4: b               #0x11f1410
    // 0x11f13f8: LoadField: r3 = r1->field_13
    //     0x11f13f8: ldur            w3, [x1, #0x13]
    // 0x11f13fc: DecompressPointer r3
    //     0x11f13fc: add             x3, x3, HEAP, lsl #32
    // 0x11f1400: LoadField: r1 = r3->field_b
    //     0x11f1400: ldur            w1, [x3, #0xb]
    // 0x11f1404: DecompressPointer r1
    //     0x11f1404: add             x1, x1, HEAP, lsl #32
    // 0x11f1408: b               #0x11f1410
    // 0x11f140c: mov             x1, x3
    // 0x11f1410: stur            x1, [fp, #-0x20]
    // 0x11f1414: r0 = ChatDetailInputBar()
    //     0x11f1414: bl              #0x10a198c  ; AllocateChatDetailInputBarStub -> ChatDetailInputBar (size=0x60)
    // 0x11f1418: ldur            x2, [fp, #-8]
    // 0x11f141c: r1 = Function '_submitReply@2896238838':.
    //     0x11f141c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62280] AnonymousClosure: (0x11f16dc), in [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_submitReply (0x11f1718)
    //     0x11f1420: ldr             x1, [x1, #0x280]
    // 0x11f1424: stur            x0, [fp, #-8]
    // 0x11f1428: r0 = AllocateClosure()
    //     0x11f1428: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f142c: mov             x1, x0
    // 0x11f1430: ldur            x0, [fp, #-8]
    // 0x11f1434: StoreField: r0->field_b = r1
    //     0x11f1434: stur            w1, [x0, #0xb]
    // 0x11f1438: r1 = false
    //     0x11f1438: add             x1, NULL, #0x30  ; false
    // 0x11f143c: StoreField: r0->field_2b = r1
    //     0x11f143c: stur            w1, [x0, #0x2b]
    // 0x11f1440: StoreField: r0->field_2f = r1
    //     0x11f1440: stur            w1, [x0, #0x2f]
    // 0x11f1444: StoreField: r0->field_33 = r1
    //     0x11f1444: stur            w1, [x0, #0x33]
    // 0x11f1448: r2 = true
    //     0x11f1448: add             x2, NULL, #0x20  ; true
    // 0x11f144c: StoreField: r0->field_37 = r2
    //     0x11f144c: stur            w2, [x0, #0x37]
    // 0x11f1450: StoreField: r0->field_3b = r2
    //     0x11f1450: stur            w2, [x0, #0x3b]
    // 0x11f1454: StoreField: r0->field_3f = r2
    //     0x11f1454: stur            w2, [x0, #0x3f]
    // 0x11f1458: ldur            x3, [fp, #-0x20]
    // 0x11f145c: StoreField: r0->field_43 = r3
    //     0x11f145c: stur            w3, [x0, #0x43]
    // 0x11f1460: StoreField: r0->field_4b = r2
    //     0x11f1460: stur            w2, [x0, #0x4b]
    // 0x11f1464: StoreField: r0->field_53 = r1
    //     0x11f1464: stur            w1, [x0, #0x53]
    // 0x11f1468: r0 = Container()
    //     0x11f1468: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11f146c: stur            x0, [fp, #-0x20]
    // 0x11f1470: r16 = Instance_Color
    //     0x11f1470: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b078] Obj!Color@153f041
    //     0x11f1474: ldr             x16, [x16, #0x78]
    // 0x11f1478: r30 = Instance_EdgeInsets
    //     0x11f1478: add             lr, PP, #0x15, lsl #12  ; [pp+0x15318] Obj!EdgeInsets@152a4a1
    //     0x11f147c: ldr             lr, [lr, #0x318]
    // 0x11f1480: stp             lr, x16, [SP, #8]
    // 0x11f1484: ldur            x16, [fp, #-8]
    // 0x11f1488: str             x16, [SP]
    // 0x11f148c: mov             x1, x0
    // 0x11f1490: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0x11f1490: add             x4, PP, #0x40, lsl #12  ; [pp+0x40038] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0x11f1494: ldr             x4, [x4, #0x38]
    // 0x11f1498: r0 = Container()
    //     0x11f1498: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11f149c: r0 = AnimatedPadding()
    //     0x11f149c: bl              #0x10f5384  ; AllocateAnimatedPaddingStub -> AnimatedPadding (size=0x20)
    // 0x11f14a0: mov             x1, x0
    // 0x11f14a4: ldur            x0, [fp, #-0x28]
    // 0x11f14a8: stur            x1, [fp, #-8]
    // 0x11f14ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x11f14ac: stur            w0, [x1, #0x17]
    // 0x11f14b0: ldur            x0, [fp, #-0x20]
    // 0x11f14b4: StoreField: r1->field_1b = r0
    //     0x11f14b4: stur            w0, [x1, #0x1b]
    // 0x11f14b8: r0 = Instance_Cubic
    //     0x11f14b8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x11f14bc: ldr             x0, [x0, #0xdc0]
    // 0x11f14c0: StoreField: r1->field_b = r0
    //     0x11f14c0: stur            w0, [x1, #0xb]
    // 0x11f14c4: r0 = Instance_Duration
    //     0x11f14c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x11f14c8: ldr             x0, [x0, #0x858]
    // 0x11f14cc: StoreField: r1->field_f = r0
    //     0x11f14cc: stur            w0, [x1, #0xf]
    // 0x11f14d0: r0 = GestureDetector()
    //     0x11f14d0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11f14d4: r1 = Function '<anonymous closure>':.
    //     0x11f14d4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62288] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x11f14d8: ldr             x1, [x1, #0x288]
    // 0x11f14dc: r2 = Null
    //     0x11f14dc: mov             x2, NULL
    // 0x11f14e0: stur            x0, [fp, #-0x20]
    // 0x11f14e4: r0 = AllocateClosure()
    //     0x11f14e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f14e8: ldur            x16, [fp, #-8]
    // 0x11f14ec: stp             x16, x0, [SP]
    // 0x11f14f0: ldur            x1, [fp, #-0x20]
    // 0x11f14f4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11f14f4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11f14f8: ldr             x4, [x4, #0x448]
    // 0x11f14fc: r0 = GestureDetector()
    //     0x11f14fc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11f1500: r1 = Null
    //     0x11f1500: mov             x1, NULL
    // 0x11f1504: r2 = 4
    //     0x11f1504: movz            x2, #0x4
    // 0x11f1508: r0 = AllocateArray()
    //     0x11f1508: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f150c: stur            x0, [fp, #-8]
    // 0x11f1510: r16 = Instance_Spacer
    //     0x11f1510: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x11f1514: ldr             x16, [x16, #0xa8]
    // 0x11f1518: StoreField: r0->field_f = r16
    //     0x11f1518: stur            w16, [x0, #0xf]
    // 0x11f151c: ldur            x1, [fp, #-0x20]
    // 0x11f1520: StoreField: r0->field_13 = r1
    //     0x11f1520: stur            w1, [x0, #0x13]
    // 0x11f1524: r1 = <Widget>
    //     0x11f1524: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f1528: ldr             x1, [x1, #0x640]
    // 0x11f152c: r0 = AllocateGrowableArray()
    //     0x11f152c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f1530: mov             x1, x0
    // 0x11f1534: ldur            x0, [fp, #-8]
    // 0x11f1538: stur            x1, [fp, #-0x20]
    // 0x11f153c: StoreField: r1->field_f = r0
    //     0x11f153c: stur            w0, [x1, #0xf]
    // 0x11f1540: r0 = 4
    //     0x11f1540: movz            x0, #0x4
    // 0x11f1544: StoreField: r1->field_b = r0
    //     0x11f1544: stur            w0, [x1, #0xb]
    // 0x11f1548: r0 = Column()
    //     0x11f1548: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11f154c: mov             x1, x0
    // 0x11f1550: r0 = Instance_Axis
    //     0x11f1550: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11f1554: stur            x1, [fp, #-8]
    // 0x11f1558: StoreField: r1->field_f = r0
    //     0x11f1558: stur            w0, [x1, #0xf]
    // 0x11f155c: r0 = Instance_MainAxisAlignment
    //     0x11f155c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11f1560: ldr             x0, [x0, #0x648]
    // 0x11f1564: StoreField: r1->field_13 = r0
    //     0x11f1564: stur            w0, [x1, #0x13]
    // 0x11f1568: r0 = Instance_MainAxisSize
    //     0x11f1568: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11f156c: ldr             x0, [x0, #0x298]
    // 0x11f1570: ArrayStore: r1[0] = r0  ; List_4
    //     0x11f1570: stur            w0, [x1, #0x17]
    // 0x11f1574: r0 = Instance_CrossAxisAlignment
    //     0x11f1574: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11f1578: ldr             x0, [x0, #0x980]
    // 0x11f157c: StoreField: r1->field_1b = r0
    //     0x11f157c: stur            w0, [x1, #0x1b]
    // 0x11f1580: r0 = Instance_VerticalDirection
    //     0x11f1580: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11f1584: ldr             x0, [x0, #0x660]
    // 0x11f1588: StoreField: r1->field_23 = r0
    //     0x11f1588: stur            w0, [x1, #0x23]
    // 0x11f158c: r0 = Instance_Clip
    //     0x11f158c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11f1590: ldr             x0, [x0, #0x660]
    // 0x11f1594: StoreField: r1->field_2b = r0
    //     0x11f1594: stur            w0, [x1, #0x2b]
    // 0x11f1598: StoreField: r1->field_2f = rZR
    //     0x11f1598: stur            xzr, [x1, #0x2f]
    // 0x11f159c: ldur            x0, [fp, #-0x20]
    // 0x11f15a0: StoreField: r1->field_b = r0
    //     0x11f15a0: stur            w0, [x1, #0xb]
    // 0x11f15a4: r0 = Container()
    //     0x11f15a4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11f15a8: stur            x0, [fp, #-0x20]
    // 0x11f15ac: ldur            x16, [fp, #-0x18]
    // 0x11f15b0: ldur            lr, [fp, #-8]
    // 0x11f15b4: stp             lr, x16, [SP]
    // 0x11f15b8: mov             x1, x0
    // 0x11f15bc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x11f15bc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x11f15c0: ldr             x4, [x4, #0xcf0]
    // 0x11f15c4: r0 = Container()
    //     0x11f15c4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11f15c8: r0 = GestureDetector()
    //     0x11f15c8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11f15cc: ldur            x2, [fp, #-0x10]
    // 0x11f15d0: r1 = Function '<anonymous closure>':.
    //     0x11f15d0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62290] AnonymousClosure: (0x11f1640), in [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_buildInputOverlay (0x11f12e4)
    //     0x11f15d4: ldr             x1, [x1, #0x290]
    // 0x11f15d8: stur            x0, [fp, #-8]
    // 0x11f15dc: r0 = AllocateClosure()
    //     0x11f15dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f15e0: ldur            x16, [fp, #-0x20]
    // 0x11f15e4: stp             x16, x0, [SP]
    // 0x11f15e8: ldur            x1, [fp, #-8]
    // 0x11f15ec: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11f15ec: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11f15f0: ldr             x4, [x4, #0x448]
    // 0x11f15f4: r0 = GestureDetector()
    //     0x11f15f4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11f15f8: r1 = <StackParentData>
    //     0x11f15f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x11f15fc: ldr             x1, [x1, #0x670]
    // 0x11f1600: r0 = Positioned()
    //     0x11f1600: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x11f1604: r1 = 0.000000
    //     0x11f1604: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x11f1608: StoreField: r0->field_13 = r1
    //     0x11f1608: stur            w1, [x0, #0x13]
    // 0x11f160c: ArrayStore: r0[0] = r1  ; List_4
    //     0x11f160c: stur            w1, [x0, #0x17]
    // 0x11f1610: StoreField: r0->field_1b = r1
    //     0x11f1610: stur            w1, [x0, #0x1b]
    // 0x11f1614: StoreField: r0->field_1f = r1
    //     0x11f1614: stur            w1, [x0, #0x1f]
    // 0x11f1618: ldur            x1, [fp, #-8]
    // 0x11f161c: StoreField: r0->field_b = r1
    //     0x11f161c: stur            w1, [x0, #0xb]
    // 0x11f1620: LeaveFrame
    //     0x11f1620: mov             SP, fp
    //     0x11f1624: ldp             fp, lr, [SP], #0x10
    // 0x11f1628: ret
    //     0x11f1628: ret             
    // 0x11f162c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f162c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f1630: b               #0x11f1304
    // 0x11f1634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f1634: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f1638: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11f1638: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x11f163c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f163c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11f1640, size: 0x9c
    // 0x11f1640: EnterFrame
    //     0x11f1640: stp             fp, lr, [SP, #-0x10]!
    //     0x11f1644: mov             fp, SP
    // 0x11f1648: AllocStack(0x10)
    //     0x11f1648: sub             SP, SP, #0x10
    // 0x11f164c: SetupParameters([dynamic _ /* r0 */])
    //     0x11f164c: ldr             x0, [fp, #0x10]
    //     0x11f1650: ldur            w3, [x0, #0x17]
    //     0x11f1654: add             x3, x3, HEAP, lsl #32
    //     0x11f1658: stur            x3, [fp, #-0x10]
    // 0x11f165c: CheckStackOverflow
    //     0x11f165c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f1660: cmp             SP, x16
    //     0x11f1664: b.ls            #0x11f16d0
    // 0x11f1668: LoadField: r0 = r3->field_f
    //     0x11f1668: ldur            w0, [x3, #0xf]
    // 0x11f166c: DecompressPointer r0
    //     0x11f166c: add             x0, x0, HEAP, lsl #32
    // 0x11f1670: mov             x2, x3
    // 0x11f1674: stur            x0, [fp, #-8]
    // 0x11f1678: r1 = Function '<anonymous closure>':.
    //     0x11f1678: add             x1, PP, #0x62, lsl #12  ; [pp+0x62298] AnonymousClosure: (0xef9460), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x11f167c: ldr             x1, [x1, #0x298]
    // 0x11f1680: r0 = AllocateClosure()
    //     0x11f1680: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f1684: ldur            x1, [fp, #-8]
    // 0x11f1688: mov             x2, x0
    // 0x11f168c: r0 = setState()
    //     0x11f168c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11f1690: ldur            x0, [fp, #-0x10]
    // 0x11f1694: LoadField: r1 = r0->field_f
    //     0x11f1694: ldur            w1, [x0, #0xf]
    // 0x11f1698: DecompressPointer r1
    //     0x11f1698: add             x1, x1, HEAP, lsl #32
    // 0x11f169c: LoadField: r0 = r1->field_f
    //     0x11f169c: ldur            w0, [x1, #0xf]
    // 0x11f16a0: DecompressPointer r0
    //     0x11f16a0: add             x0, x0, HEAP, lsl #32
    // 0x11f16a4: cmp             w0, NULL
    // 0x11f16a8: b.eq            #0x11f16d8
    // 0x11f16ac: mov             x1, x0
    // 0x11f16b0: r0 = of()
    //     0x11f16b0: bl              #0xd6f854  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x11f16b4: mov             x1, x0
    // 0x11f16b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11f16b8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11f16bc: r0 = unfocus()
    //     0x11f16bc: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x11f16c0: r0 = Null
    //     0x11f16c0: mov             x0, NULL
    // 0x11f16c4: LeaveFrame
    //     0x11f16c4: mov             SP, fp
    //     0x11f16c8: ldp             fp, lr, [SP], #0x10
    // 0x11f16cc: ret
    //     0x11f16cc: ret             
    // 0x11f16d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f16d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f16d4: b               #0x11f1668
    // 0x11f16d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f16d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _submitReply(dynamic, String) {
    // ** addr: 0x11f16dc, size: 0x3c
    // 0x11f16dc: EnterFrame
    //     0x11f16dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11f16e0: mov             fp, SP
    // 0x11f16e4: ldr             x0, [fp, #0x18]
    // 0x11f16e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11f16e8: ldur            w1, [x0, #0x17]
    // 0x11f16ec: DecompressPointer r1
    //     0x11f16ec: add             x1, x1, HEAP, lsl #32
    // 0x11f16f0: CheckStackOverflow
    //     0x11f16f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f16f4: cmp             SP, x16
    //     0x11f16f8: b.ls            #0x11f1710
    // 0x11f16fc: ldr             x2, [fp, #0x10]
    // 0x11f1700: r0 = _submitReply()
    //     0x11f1700: bl              #0x11f1718  ; [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_submitReply
    // 0x11f1704: LeaveFrame
    //     0x11f1704: mov             SP, fp
    //     0x11f1708: ldp             fp, lr, [SP], #0x10
    // 0x11f170c: ret
    //     0x11f170c: ret             
    // 0x11f1710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f1710: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f1714: b               #0x11f16fc
  }
  _ _submitReply(/* No info */) async {
    // ** addr: 0x11f1718, size: 0x2fc
    // 0x11f1718: EnterFrame
    //     0x11f1718: stp             fp, lr, [SP, #-0x10]!
    //     0x11f171c: mov             fp, SP
    // 0x11f1720: AllocStack(0xf0)
    //     0x11f1720: sub             SP, SP, #0xf0
    // 0x11f1724: SetupParameters(_CommentThreadSheetState this /* r1 => r0, fp-0xa8 */, dynamic _ /* r2 => r1, fp-0xb0 */)
    //     0x11f1724: stur            NULL, [fp, #-8]
    //     0x11f1728: mov             x0, x1
    //     0x11f172c: stur            x1, [fp, #-0xa8]
    //     0x11f1730: mov             x1, x2
    //     0x11f1734: stur            x2, [fp, #-0xb0]
    // 0x11f1738: CheckStackOverflow
    //     0x11f1738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f173c: cmp             SP, x16
    //     0x11f1740: b.ls            #0x11f1a08
    // 0x11f1744: r1 = 2
    //     0x11f1744: movz            x1, #0x2
    // 0x11f1748: r0 = AllocateContext()
    //     0x11f1748: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11f174c: mov             x2, x0
    // 0x11f1750: ldur            x1, [fp, #-0xa8]
    // 0x11f1754: stur            x2, [fp, #-0xb8]
    // 0x11f1758: StoreField: r2->field_f = r1
    //     0x11f1758: stur            w1, [x2, #0xf]
    // 0x11f175c: InitAsync() -> Future<void?>
    //     0x11f175c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11f1760: bl              #0xac251c  ; InitAsyncStub
    // 0x11f1764: ldur            x0, [fp, #-0xa8]
    // 0x11f1768: LoadField: r2 = r0->field_23
    //     0x11f1768: ldur            w2, [x0, #0x23]
    // 0x11f176c: DecompressPointer r2
    //     0x11f176c: add             x2, x2, HEAP, lsl #32
    // 0x11f1770: ldur            x1, [fp, #-0xb0]
    // 0x11f1774: stur            x2, [fp, #-0xc0]
    // 0x11f1778: r0 = trim()
    //     0x11f1778: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11f177c: mov             x3, x0
    // 0x11f1780: ldur            x0, [fp, #-0xc0]
    // 0x11f1784: stur            x3, [fp, #-0xb0]
    // 0x11f1788: cmp             w0, NULL
    // 0x11f178c: b.eq            #0x11f17a8
    // 0x11f1790: LoadField: r1 = r3->field_7
    //     0x11f1790: ldur            w1, [x3, #7]
    // 0x11f1794: cbz             w1, #0x11f17a8
    // 0x11f1798: ldur            x4, [fp, #-0xa8]
    // 0x11f179c: LoadField: r1 = r4->field_2b
    //     0x11f179c: ldur            w1, [x4, #0x2b]
    // 0x11f17a0: DecompressPointer r1
    //     0x11f17a0: add             x1, x1, HEAP, lsl #32
    // 0x11f17a4: tbnz            w1, #4, #0x11f17b0
    // 0x11f17a8: r0 = Null
    //     0x11f17a8: mov             x0, NULL
    // 0x11f17ac: r0 = ReturnAsyncNotFuture()
    //     0x11f17ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11f17b0: ldur            x2, [fp, #-0xb8]
    // 0x11f17b4: r1 = Function '<anonymous closure>':.
    //     0x11f17b4: add             x1, PP, #0x62, lsl #12  ; [pp+0x622a0] AnonymousClosure: (0x11f1ce8), in [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_submitReply (0x11f1718)
    //     0x11f17b8: ldr             x1, [x1, #0x2a0]
    // 0x11f17bc: r0 = AllocateClosure()
    //     0x11f17bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f17c0: ldur            x1, [fp, #-0xa8]
    // 0x11f17c4: mov             x2, x0
    // 0x11f17c8: r0 = setState()
    //     0x11f17c8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11f17cc: ldur            x0, [fp, #-0xa8]
    // 0x11f17d0: LoadField: r1 = r0->field_f
    //     0x11f17d0: ldur            w1, [x0, #0xf]
    // 0x11f17d4: DecompressPointer r1
    //     0x11f17d4: add             x1, x1, HEAP, lsl #32
    // 0x11f17d8: cmp             w1, NULL
    // 0x11f17dc: b.eq            #0x11f1a10
    // 0x11f17e0: r0 = of()
    //     0x11f17e0: bl              #0xd6f854  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x11f17e4: mov             x1, x0
    // 0x11f17e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11f17e8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11f17ec: r0 = unfocus()
    //     0x11f17ec: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x11f17f0: ldur            x0, [fp, #-0xa8]
    // 0x11f17f4: ldur            x3, [fp, #-0xb8]
    // 0x11f17f8: ldur            x2, [fp, #-0xc0]
    // 0x11f17fc: mov             x1, x0
    // 0x11f1800: LoadField: r0 = r1->field_13
    //     0x11f1800: ldur            w0, [x1, #0x13]
    // 0x11f1804: DecompressPointer r0
    //     0x11f1804: add             x0, x0, HEAP, lsl #32
    // 0x11f1808: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f180c: cmp             w0, w16
    // 0x11f1810: b.ne            #0x11f1820
    // 0x11f1814: r2 = ref
    //     0x11f1814: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11f1818: ldr             x2, [x2, #0x768]
    // 0x11f181c: r0 = InitLateFinalInstanceField()
    //     0x11f181c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11f1820: stur            x0, [fp, #-0xc8]
    // 0x11f1824: r0 = LoadStaticField(0x1bb4)
    //     0x11f1824: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11f1828: ldr             x0, [x0, #0x3768]
    // 0x11f182c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f1830: cmp             w0, w16
    // 0x11f1834: b.ne            #0x11f1844
    // 0x11f1838: r2 = socialRepositoryProvider
    //     0x11f1838: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <::.socialRepositoryProvider>: static late final (offset: 0x1bb4)
    //     0x11f183c: ldr             x2, [x2, #0x100]
    // 0x11f1840: r0 = InitLateFinalStaticField()
    //     0x11f1840: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11f1844: r16 = <SocialRepository>
    //     0x11f1844: add             x16, PP, #0x40, lsl #12  ; [pp+0x40108] TypeArguments: <SocialRepository>
    //     0x11f1848: ldr             x16, [x16, #0x108]
    // 0x11f184c: ldur            lr, [fp, #-0xc8]
    // 0x11f1850: stp             lr, x16, [SP, #8]
    // 0x11f1854: str             x0, [SP]
    // 0x11f1858: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11f1858: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11f185c: r0 = read()
    //     0x11f185c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11f1860: mov             x4, x0
    // 0x11f1864: ldur            x0, [fp, #-0xc0]
    // 0x11f1868: stur            x4, [fp, #-0xc8]
    // 0x11f186c: LoadField: r5 = r0->field_7
    //     0x11f186c: ldur            x5, [x0, #7]
    // 0x11f1870: mov             x1, x4
    // 0x11f1874: mov             x2, x5
    // 0x11f1878: ldur            x3, [fp, #-0xb0]
    // 0x11f187c: stur            x5, [fp, #-0xd0]
    // 0x11f1880: r0 = replyComment()
    //     0x11f1880: bl              #0x108da10  ; [package:yi_shan/features/discover/data/repositories/social_repository.dart] SocialRepository::replyComment
    // 0x11f1884: mov             x1, x0
    // 0x11f1888: stur            x1, [fp, #-0xd8]
    // 0x11f188c: r0 = Await()
    //     0x11f188c: bl              #0xac22d8  ; AwaitStub
    // 0x11f1890: ldur            x3, [fp, #-0xb8]
    // 0x11f1894: StoreField: r3->field_13 = r0
    //     0x11f1894: stur            w0, [x3, #0x13]
    //     0x11f1898: tbz             w0, #0, #0x11f18b4
    //     0x11f189c: ldurb           w16, [x3, #-1]
    //     0x11f18a0: ldurb           w17, [x0, #-1]
    //     0x11f18a4: and             x16, x17, x16, lsr #2
    //     0x11f18a8: tst             x16, HEAP, lsr #32
    //     0x11f18ac: b.eq            #0x11f18b4
    //     0x11f18b0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11f18b4: ldur            x0, [fp, #-0xa8]
    // 0x11f18b8: LoadField: r1 = r0->field_f
    //     0x11f18b8: ldur            w1, [x0, #0xf]
    // 0x11f18bc: DecompressPointer r1
    //     0x11f18bc: add             x1, x1, HEAP, lsl #32
    // 0x11f18c0: cmp             w1, NULL
    // 0x11f18c4: b.ne            #0x11f18d0
    // 0x11f18c8: r0 = Null
    //     0x11f18c8: mov             x0, NULL
    // 0x11f18cc: r0 = ReturnAsyncNotFuture()
    //     0x11f18cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11f18d0: mov             x2, x3
    // 0x11f18d4: r1 = Function '<anonymous closure>':.
    //     0x11f18d4: add             x1, PP, #0x62, lsl #12  ; [pp+0x622a8] AnonymousClosure: (0x11f1a14), in [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_submitReply (0x11f1718)
    //     0x11f18d8: ldr             x1, [x1, #0x2a8]
    // 0x11f18dc: r0 = AllocateClosure()
    //     0x11f18dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f18e0: ldur            x1, [fp, #-0xa8]
    // 0x11f18e4: mov             x2, x0
    // 0x11f18e8: r0 = setState()
    //     0x11f18e8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11f18ec: b               #0x11f197c
    // 0x11f18f0: sub             SP, fp, #0xf0
    // 0x11f18f4: ldur            x2, [fp, #-0xa8]
    // 0x11f18f8: mov             x3, x0
    // 0x11f18fc: stur            x0, [fp, #-0xc0]
    // 0x11f1900: stur            x1, [fp, #-0xc8]
    // 0x11f1904: LoadField: r4 = r2->field_f
    //     0x11f1904: ldur            w4, [x2, #0xf]
    // 0x11f1908: DecompressPointer r4
    //     0x11f1908: add             x4, x4, HEAP, lsl #32
    // 0x11f190c: stur            x4, [fp, #-0xb0]
    // 0x11f1910: cmp             w4, NULL
    // 0x11f1914: b.ne            #0x11f1920
    // 0x11f1918: r0 = Null
    //     0x11f1918: mov             x0, NULL
    // 0x11f191c: r0 = ReturnAsyncNotFuture()
    //     0x11f191c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11f1920: r0 = 60
    //     0x11f1920: movz            x0, #0x3c
    // 0x11f1924: branchIfSmi(r3, 0x11f1930)
    //     0x11f1924: tbz             w3, #0, #0x11f1930
    // 0x11f1928: r0 = LoadClassIdInstr(r3)
    //     0x11f1928: ldur            x0, [x3, #-1]
    //     0x11f192c: ubfx            x0, x0, #0xc, #0x14
    // 0x11f1930: str             x3, [SP]
    // 0x11f1934: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x11f1934: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x11f1938: r0 = GDT[cid_x0 + 0xc770]()
    //     0x11f1938: movz            x17, #0xc770
    //     0x11f193c: add             lr, x0, x17
    //     0x11f1940: ldr             lr, [x21, lr, lsl #3]
    //     0x11f1944: blr             lr
    // 0x11f1948: mov             x1, x0
    // 0x11f194c: r2 = "Exception: "
    //     0x11f194c: ldr             x2, [PP, #0x6ea8]  ; [pp+0x6ea8] "Exception: "
    // 0x11f1950: r3 = ""
    //     0x11f1950: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11f1954: r0 = replaceFirst()
    //     0x11f1954: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0x11f1958: stur            x0, [fp, #-0xd8]
    // 0x11f195c: r16 = Instance_TopNotificationType
    //     0x11f195c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11f1960: ldr             x16, [x16, #0x680]
    // 0x11f1964: str             x16, [SP]
    // 0x11f1968: ldur            x1, [fp, #-0xb0]
    // 0x11f196c: mov             x2, x0
    // 0x11f1970: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x11f1970: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x11f1974: ldr             x4, [x4, #0x690]
    // 0x11f1978: r0 = show()
    //     0x11f1978: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11f197c: ldur            x0, [fp, #-0xa8]
    // 0x11f1980: LoadField: r1 = r0->field_f
    //     0x11f1980: ldur            w1, [x0, #0xf]
    // 0x11f1984: DecompressPointer r1
    //     0x11f1984: add             x1, x1, HEAP, lsl #32
    // 0x11f1988: cmp             w1, NULL
    // 0x11f198c: b.eq            #0x11f19ac
    // 0x11f1990: ldur            x2, [fp, #-0xb8]
    // 0x11f1994: r1 = Function '<anonymous closure>':.
    //     0x11f1994: add             x1, PP, #0x62, lsl #12  ; [pp+0x622b0] AnonymousClosure: (0xefa774), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x11f1998: ldr             x1, [x1, #0x2b0]
    // 0x11f199c: r0 = AllocateClosure()
    //     0x11f199c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f19a0: ldur            x1, [fp, #-0xa8]
    // 0x11f19a4: mov             x2, x0
    // 0x11f19a8: r0 = setState()
    //     0x11f19a8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11f19ac: r0 = Null
    //     0x11f19ac: mov             x0, NULL
    // 0x11f19b0: r0 = ReturnAsyncNotFuture()
    //     0x11f19b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11f19b4: sub             SP, fp, #0xf0
    // 0x11f19b8: ldur            x3, [fp, #-0xa8]
    // 0x11f19bc: mov             x4, x0
    // 0x11f19c0: stur            x0, [fp, #-0xb0]
    // 0x11f19c4: mov             x0, x1
    // 0x11f19c8: stur            x1, [fp, #-0xc0]
    // 0x11f19cc: LoadField: r1 = r3->field_f
    //     0x11f19cc: ldur            w1, [x3, #0xf]
    // 0x11f19d0: DecompressPointer r1
    //     0x11f19d0: add             x1, x1, HEAP, lsl #32
    // 0x11f19d4: cmp             w1, NULL
    // 0x11f19d8: b.eq            #0x11f19f8
    // 0x11f19dc: ldur            x2, [fp, #-0xb8]
    // 0x11f19e0: r1 = Function '<anonymous closure>':.
    //     0x11f19e0: add             x1, PP, #0x62, lsl #12  ; [pp+0x622b0] AnonymousClosure: (0xefa774), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x11f19e4: ldr             x1, [x1, #0x2b0]
    // 0x11f19e8: r0 = AllocateClosure()
    //     0x11f19e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f19ec: ldur            x1, [fp, #-0xa8]
    // 0x11f19f0: mov             x2, x0
    // 0x11f19f4: r0 = setState()
    //     0x11f19f4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11f19f8: ldur            x0, [fp, #-0xb0]
    // 0x11f19fc: ldur            x1, [fp, #-0xc0]
    // 0x11f1a00: r0 = ReThrow()
    //     0x11f1a00: bl              #0x1a64e90  ; ReThrowStub
    // 0x11f1a04: brk             #0
    // 0x11f1a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f1a08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f1a0c: b               #0x11f1744
    // 0x11f1a10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f1a10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11f1a14, size: 0x2d4
    // 0x11f1a14: EnterFrame
    //     0x11f1a14: stp             fp, lr, [SP, #-0x10]!
    //     0x11f1a18: mov             fp, SP
    // 0x11f1a1c: AllocStack(0x98)
    //     0x11f1a1c: sub             SP, SP, #0x98
    // 0x11f1a20: SetupParameters([dynamic _ /* r0 */])
    //     0x11f1a20: ldr             x0, [fp, #0x10]
    //     0x11f1a24: ldur            w3, [x0, #0x17]
    //     0x11f1a28: add             x3, x3, HEAP, lsl #32
    //     0x11f1a2c: stur            x3, [fp, #-0x10]
    // 0x11f1a30: CheckStackOverflow
    //     0x11f1a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f1a34: cmp             SP, x16
    //     0x11f1a38: b.ls            #0x11f1cc8
    // 0x11f1a3c: LoadField: r0 = r3->field_f
    //     0x11f1a3c: ldur            w0, [x3, #0xf]
    // 0x11f1a40: DecompressPointer r0
    //     0x11f1a40: add             x0, x0, HEAP, lsl #32
    // 0x11f1a44: stur            x0, [fp, #-8]
    // 0x11f1a48: LoadField: r2 = r0->field_1b
    //     0x11f1a48: ldur            w2, [x0, #0x1b]
    // 0x11f1a4c: DecompressPointer r2
    //     0x11f1a4c: add             x2, x2, HEAP, lsl #32
    // 0x11f1a50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f1a54: cmp             w2, w16
    // 0x11f1a58: b.eq            #0x11f1cd0
    // 0x11f1a5c: r1 = <Comment>
    //     0x11f1a5c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x11f1a60: ldr             x1, [x1, #0x118]
    // 0x11f1a64: r0 = _GrowableList._ofGrowableList()
    //     0x11f1a64: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x11f1a68: mov             x2, x0
    // 0x11f1a6c: ldur            x0, [fp, #-0x10]
    // 0x11f1a70: stur            x2, [fp, #-0x28]
    // 0x11f1a74: LoadField: r3 = r0->field_13
    //     0x11f1a74: ldur            w3, [x0, #0x13]
    // 0x11f1a78: DecompressPointer r3
    //     0x11f1a78: add             x3, x3, HEAP, lsl #32
    // 0x11f1a7c: stur            x3, [fp, #-0x20]
    // 0x11f1a80: LoadField: r1 = r2->field_b
    //     0x11f1a80: ldur            w1, [x2, #0xb]
    // 0x11f1a84: LoadField: r4 = r2->field_f
    //     0x11f1a84: ldur            w4, [x2, #0xf]
    // 0x11f1a88: DecompressPointer r4
    //     0x11f1a88: add             x4, x4, HEAP, lsl #32
    // 0x11f1a8c: LoadField: r5 = r4->field_b
    //     0x11f1a8c: ldur            w5, [x4, #0xb]
    // 0x11f1a90: r4 = LoadInt32Instr(r1)
    //     0x11f1a90: sbfx            x4, x1, #1, #0x1f
    // 0x11f1a94: stur            x4, [fp, #-0x18]
    // 0x11f1a98: r1 = LoadInt32Instr(r5)
    //     0x11f1a98: sbfx            x1, x5, #1, #0x1f
    // 0x11f1a9c: cmp             x4, x1
    // 0x11f1aa0: b.ne            #0x11f1aac
    // 0x11f1aa4: mov             x1, x2
    // 0x11f1aa8: r0 = _growToNextCapacity()
    //     0x11f1aa8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11f1aac: ldur            x2, [fp, #-0x10]
    // 0x11f1ab0: ldur            x5, [fp, #-8]
    // 0x11f1ab4: ldur            x3, [fp, #-0x28]
    // 0x11f1ab8: ldur            x4, [fp, #-0x18]
    // 0x11f1abc: add             x0, x4, #1
    // 0x11f1ac0: lsl             x1, x0, #1
    // 0x11f1ac4: StoreField: r3->field_b = r1
    //     0x11f1ac4: stur            w1, [x3, #0xb]
    // 0x11f1ac8: LoadField: r1 = r3->field_f
    //     0x11f1ac8: ldur            w1, [x3, #0xf]
    // 0x11f1acc: DecompressPointer r1
    //     0x11f1acc: add             x1, x1, HEAP, lsl #32
    // 0x11f1ad0: ldur            x0, [fp, #-0x20]
    // 0x11f1ad4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x11f1ad4: add             x25, x1, x4, lsl #2
    //     0x11f1ad8: add             x25, x25, #0xf
    //     0x11f1adc: str             w0, [x25]
    //     0x11f1ae0: tbz             w0, #0, #0x11f1afc
    //     0x11f1ae4: ldurb           w16, [x1, #-1]
    //     0x11f1ae8: ldurb           w17, [x0, #-1]
    //     0x11f1aec: and             x16, x17, x16, lsr #2
    //     0x11f1af0: tst             x16, HEAP, lsr #32
    //     0x11f1af4: b.eq            #0x11f1afc
    //     0x11f1af8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11f1afc: mov             x0, x3
    // 0x11f1b00: StoreField: r5->field_1b = r0
    //     0x11f1b00: stur            w0, [x5, #0x1b]
    //     0x11f1b04: ldurb           w16, [x5, #-1]
    //     0x11f1b08: ldurb           w17, [x0, #-1]
    //     0x11f1b0c: and             x16, x17, x16, lsr #2
    //     0x11f1b10: tst             x16, HEAP, lsr #32
    //     0x11f1b14: b.eq            #0x11f1b1c
    //     0x11f1b18: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x11f1b1c: LoadField: r0 = r2->field_f
    //     0x11f1b1c: ldur            w0, [x2, #0xf]
    // 0x11f1b20: DecompressPointer r0
    //     0x11f1b20: add             x0, x0, HEAP, lsl #32
    // 0x11f1b24: stur            x0, [fp, #-0x88]
    // 0x11f1b28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11f1b28: ldur            w1, [x0, #0x17]
    // 0x11f1b2c: DecompressPointer r1
    //     0x11f1b2c: add             x1, x1, HEAP, lsl #32
    // 0x11f1b30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f1b34: cmp             w1, w16
    // 0x11f1b38: b.eq            #0x11f1cdc
    // 0x11f1b3c: LoadField: r3 = r1->field_2b
    //     0x11f1b3c: ldur            x3, [x1, #0x2b]
    // 0x11f1b40: add             x4, x3, #1
    // 0x11f1b44: stur            x4, [fp, #-0x80]
    // 0x11f1b48: LoadField: r3 = r1->field_7
    //     0x11f1b48: ldur            x3, [x1, #7]
    // 0x11f1b4c: stur            x3, [fp, #-0x78]
    // 0x11f1b50: LoadField: r5 = r1->field_f
    //     0x11f1b50: ldur            w5, [x1, #0xf]
    // 0x11f1b54: DecompressPointer r5
    //     0x11f1b54: add             x5, x5, HEAP, lsl #32
    // 0x11f1b58: stur            x5, [fp, #-0x70]
    // 0x11f1b5c: LoadField: r6 = r1->field_13
    //     0x11f1b5c: ldur            w6, [x1, #0x13]
    // 0x11f1b60: DecompressPointer r6
    //     0x11f1b60: add             x6, x6, HEAP, lsl #32
    // 0x11f1b64: stur            x6, [fp, #-0x68]
    // 0x11f1b68: ArrayLoad: r7 = r1[0]  ; List_4
    //     0x11f1b68: ldur            w7, [x1, #0x17]
    // 0x11f1b6c: DecompressPointer r7
    //     0x11f1b6c: add             x7, x7, HEAP, lsl #32
    // 0x11f1b70: stur            x7, [fp, #-0x60]
    // 0x11f1b74: LoadField: r8 = r1->field_1b
    //     0x11f1b74: ldur            w8, [x1, #0x1b]
    // 0x11f1b78: DecompressPointer r8
    //     0x11f1b78: add             x8, x8, HEAP, lsl #32
    // 0x11f1b7c: stur            x8, [fp, #-0x58]
    // 0x11f1b80: LoadField: r9 = r1->field_1f
    //     0x11f1b80: ldur            w9, [x1, #0x1f]
    // 0x11f1b84: DecompressPointer r9
    //     0x11f1b84: add             x9, x9, HEAP, lsl #32
    // 0x11f1b88: stur            x9, [fp, #-0x50]
    // 0x11f1b8c: LoadField: r10 = r1->field_23
    //     0x11f1b8c: ldur            x10, [x1, #0x23]
    // 0x11f1b90: stur            x10, [fp, #-0x18]
    // 0x11f1b94: LoadField: r11 = r1->field_33
    //     0x11f1b94: ldur            w11, [x1, #0x33]
    // 0x11f1b98: DecompressPointer r11
    //     0x11f1b98: add             x11, x11, HEAP, lsl #32
    // 0x11f1b9c: stur            x11, [fp, #-0x48]
    // 0x11f1ba0: LoadField: r12 = r1->field_37
    //     0x11f1ba0: ldur            w12, [x1, #0x37]
    // 0x11f1ba4: DecompressPointer r12
    //     0x11f1ba4: add             x12, x12, HEAP, lsl #32
    // 0x11f1ba8: stur            x12, [fp, #-0x40]
    // 0x11f1bac: LoadField: r13 = r1->field_3b
    //     0x11f1bac: ldur            w13, [x1, #0x3b]
    // 0x11f1bb0: DecompressPointer r13
    //     0x11f1bb0: add             x13, x13, HEAP, lsl #32
    // 0x11f1bb4: stur            x13, [fp, #-0x38]
    // 0x11f1bb8: LoadField: r14 = r1->field_3f
    //     0x11f1bb8: ldur            w14, [x1, #0x3f]
    // 0x11f1bbc: DecompressPointer r14
    //     0x11f1bbc: add             x14, x14, HEAP, lsl #32
    // 0x11f1bc0: stur            x14, [fp, #-0x30]
    // 0x11f1bc4: LoadField: r19 = r1->field_43
    //     0x11f1bc4: ldur            w19, [x1, #0x43]
    // 0x11f1bc8: DecompressPointer r19
    //     0x11f1bc8: add             x19, x19, HEAP, lsl #32
    // 0x11f1bcc: stur            x19, [fp, #-0x28]
    // 0x11f1bd0: LoadField: r20 = r1->field_47
    //     0x11f1bd0: ldur            w20, [x1, #0x47]
    // 0x11f1bd4: DecompressPointer r20
    //     0x11f1bd4: add             x20, x20, HEAP, lsl #32
    // 0x11f1bd8: stur            x20, [fp, #-0x20]
    // 0x11f1bdc: LoadField: r23 = r1->field_4b
    //     0x11f1bdc: ldur            w23, [x1, #0x4b]
    // 0x11f1be0: DecompressPointer r23
    //     0x11f1be0: add             x23, x23, HEAP, lsl #32
    // 0x11f1be4: stur            x23, [fp, #-8]
    // 0x11f1be8: r0 = _$CommentImpl()
    //     0x11f1be8: bl              #0xb8db20  ; Allocate_$CommentImplStub -> _$CommentImpl (size=0x50)
    // 0x11f1bec: mov             x1, x0
    // 0x11f1bf0: ldur            x0, [fp, #-0x78]
    // 0x11f1bf4: StoreField: r1->field_7 = r0
    //     0x11f1bf4: stur            x0, [x1, #7]
    // 0x11f1bf8: ldur            x0, [fp, #-0x70]
    // 0x11f1bfc: StoreField: r1->field_f = r0
    //     0x11f1bfc: stur            w0, [x1, #0xf]
    // 0x11f1c00: ldur            x0, [fp, #-0x68]
    // 0x11f1c04: StoreField: r1->field_13 = r0
    //     0x11f1c04: stur            w0, [x1, #0x13]
    // 0x11f1c08: ldur            x0, [fp, #-0x60]
    // 0x11f1c0c: ArrayStore: r1[0] = r0  ; List_4
    //     0x11f1c0c: stur            w0, [x1, #0x17]
    // 0x11f1c10: ldur            x0, [fp, #-0x58]
    // 0x11f1c14: StoreField: r1->field_1b = r0
    //     0x11f1c14: stur            w0, [x1, #0x1b]
    // 0x11f1c18: ldur            x0, [fp, #-0x50]
    // 0x11f1c1c: StoreField: r1->field_1f = r0
    //     0x11f1c1c: stur            w0, [x1, #0x1f]
    // 0x11f1c20: ldur            x0, [fp, #-0x18]
    // 0x11f1c24: StoreField: r1->field_23 = r0
    //     0x11f1c24: stur            x0, [x1, #0x23]
    // 0x11f1c28: ldur            x0, [fp, #-0x80]
    // 0x11f1c2c: StoreField: r1->field_2b = r0
    //     0x11f1c2c: stur            x0, [x1, #0x2b]
    // 0x11f1c30: ldur            x0, [fp, #-0x48]
    // 0x11f1c34: StoreField: r1->field_33 = r0
    //     0x11f1c34: stur            w0, [x1, #0x33]
    // 0x11f1c38: ldur            x0, [fp, #-0x40]
    // 0x11f1c3c: StoreField: r1->field_37 = r0
    //     0x11f1c3c: stur            w0, [x1, #0x37]
    // 0x11f1c40: ldur            x0, [fp, #-0x38]
    // 0x11f1c44: StoreField: r1->field_3b = r0
    //     0x11f1c44: stur            w0, [x1, #0x3b]
    // 0x11f1c48: ldur            x0, [fp, #-0x30]
    // 0x11f1c4c: StoreField: r1->field_3f = r0
    //     0x11f1c4c: stur            w0, [x1, #0x3f]
    // 0x11f1c50: ldur            x0, [fp, #-0x28]
    // 0x11f1c54: StoreField: r1->field_43 = r0
    //     0x11f1c54: stur            w0, [x1, #0x43]
    // 0x11f1c58: ldur            x0, [fp, #-0x20]
    // 0x11f1c5c: StoreField: r1->field_47 = r0
    //     0x11f1c5c: stur            w0, [x1, #0x47]
    // 0x11f1c60: ldur            x0, [fp, #-8]
    // 0x11f1c64: StoreField: r1->field_4b = r0
    //     0x11f1c64: stur            w0, [x1, #0x4b]
    // 0x11f1c68: r16 = Closure: (_$CommentImpl) => _$CommentImpl from Function '_$identity@302384790': static.
    //     0x11f1c68: add             x16, PP, #0x62, lsl #12  ; [pp+0x62210] Closure: (_$CommentImpl) => _$CommentImpl from Function '_$identity@302384790': static. (0x7fc4329262dc)
    //     0x11f1c6c: ldr             x16, [x16, #0x210]
    // 0x11f1c70: stp             x1, x16, [SP]
    // 0x11f1c74: r0 = Closure: (_$CommentImpl) => _$CommentImpl from Function '_$identity@302384790': static.
    //     0x11f1c74: add             x0, PP, #0x62, lsl #12  ; [pp+0x62210] Closure: (_$CommentImpl) => _$CommentImpl from Function '_$identity@302384790': static. (0x7fc4329262dc)
    //     0x11f1c78: ldr             x0, [x0, #0x210]
    // 0x11f1c7c: ClosureCall
    //     0x11f1c7c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11f1c80: ldur            x2, [x0, #0x1f]
    //     0x11f1c84: blr             x2
    // 0x11f1c88: ldur            x1, [fp, #-0x88]
    // 0x11f1c8c: ArrayStore: r1[0] = r0  ; List_4
    //     0x11f1c8c: stur            w0, [x1, #0x17]
    //     0x11f1c90: ldurb           w16, [x1, #-1]
    //     0x11f1c94: ldurb           w17, [x0, #-1]
    //     0x11f1c98: and             x16, x17, x16, lsr #2
    //     0x11f1c9c: tst             x16, HEAP, lsr #32
    //     0x11f1ca0: b.eq            #0x11f1ca8
    //     0x11f1ca4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11f1ca8: ldur            x1, [fp, #-0x10]
    // 0x11f1cac: LoadField: r2 = r1->field_f
    //     0x11f1cac: ldur            w2, [x1, #0xf]
    // 0x11f1cb0: DecompressPointer r2
    //     0x11f1cb0: add             x2, x2, HEAP, lsl #32
    // 0x11f1cb4: StoreField: r2->field_23 = rNULL
    //     0x11f1cb4: stur            NULL, [x2, #0x23]
    // 0x11f1cb8: r0 = Null
    //     0x11f1cb8: mov             x0, NULL
    // 0x11f1cbc: LeaveFrame
    //     0x11f1cbc: mov             SP, fp
    //     0x11f1cc0: ldp             fp, lr, [SP], #0x10
    // 0x11f1cc4: ret
    //     0x11f1cc4: ret             
    // 0x11f1cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f1cc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f1ccc: b               #0x11f1a3c
    // 0x11f1cd0: r9 = _replies
    //     0x11f1cd0: add             x9, PP, #0x62, lsl #12  ; [pp+0x621d0] Field <_CommentThreadSheetState@2896238838._replies@2896238838>: late (offset: 0x1c)
    //     0x11f1cd4: ldr             x9, [x9, #0x1d0]
    // 0x11f1cd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11f1cd8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11f1cdc: r9 = _root
    //     0x11f1cdc: add             x9, PP, #0x62, lsl #12  ; [pp+0x62220] Field <_CommentThreadSheetState@2896238838._root@2896238838>: late (offset: 0x18)
    //     0x11f1ce0: ldr             x9, [x9, #0x220]
    // 0x11f1ce4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11f1ce4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11f1ce8, size: 0x2c
    // 0x11f1ce8: r2 = true
    //     0x11f1ce8: add             x2, NULL, #0x20  ; true
    // 0x11f1cec: r1 = false
    //     0x11f1cec: add             x1, NULL, #0x30  ; false
    // 0x11f1cf0: ldr             x3, [SP]
    // 0x11f1cf4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x11f1cf4: ldur            w4, [x3, #0x17]
    // 0x11f1cf8: DecompressPointer r4
    //     0x11f1cf8: add             x4, x4, HEAP, lsl #32
    // 0x11f1cfc: LoadField: r3 = r4->field_f
    //     0x11f1cfc: ldur            w3, [x4, #0xf]
    // 0x11f1d00: DecompressPointer r3
    //     0x11f1d00: add             x3, x3, HEAP, lsl #32
    // 0x11f1d04: StoreField: r3->field_2b = r2
    //     0x11f1d04: stur            w2, [x3, #0x2b]
    // 0x11f1d08: StoreField: r3->field_27 = r1
    //     0x11f1d08: stur            w1, [x3, #0x27]
    // 0x11f1d0c: r0 = Null
    //     0x11f1d0c: mov             x0, NULL
    // 0x11f1d10: ret
    //     0x11f1d10: ret             
  }
  _ _buildBottomBar(/* No info */) {
    // ** addr: 0x11f1d14, size: 0x2f4
    // 0x11f1d14: EnterFrame
    //     0x11f1d14: stp             fp, lr, [SP, #-0x10]!
    //     0x11f1d18: mov             fp, SP
    // 0x11f1d1c: AllocStack(0x78)
    //     0x11f1d1c: sub             SP, SP, #0x78
    // 0x11f1d20: SetupParameters(_CommentThreadSheetState this /* r1 => r1, fp-0x8 */)
    //     0x11f1d20: stur            x1, [fp, #-8]
    // 0x11f1d24: CheckStackOverflow
    //     0x11f1d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f1d28: cmp             SP, x16
    //     0x11f1d2c: b.ls            #0x11f1ffc
    // 0x11f1d30: r1 = 1
    //     0x11f1d30: movz            x1, #0x1
    // 0x11f1d34: r0 = AllocateContext()
    //     0x11f1d34: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11f1d38: mov             x2, x0
    // 0x11f1d3c: ldur            x0, [fp, #-8]
    // 0x11f1d40: stur            x2, [fp, #-0x10]
    // 0x11f1d44: StoreField: r2->field_f = r0
    //     0x11f1d44: stur            w0, [x2, #0xf]
    // 0x11f1d48: LoadField: r1 = r0->field_f
    //     0x11f1d48: ldur            w1, [x0, #0xf]
    // 0x11f1d4c: DecompressPointer r1
    //     0x11f1d4c: add             x1, x1, HEAP, lsl #32
    // 0x11f1d50: cmp             w1, NULL
    // 0x11f1d54: b.eq            #0x11f2004
    // 0x11f1d58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11f1d58: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11f1d5c: r0 = _of()
    //     0x11f1d5c: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x11f1d60: LoadField: r1 = r0->field_27
    //     0x11f1d60: ldur            w1, [x0, #0x27]
    // 0x11f1d64: DecompressPointer r1
    //     0x11f1d64: add             x1, x1, HEAP, lsl #32
    // 0x11f1d68: LoadField: d0 = r1->field_1f
    //     0x11f1d68: ldur            d0, [x1, #0x1f]
    // 0x11f1d6c: d1 = 8.000000
    //     0x11f1d6c: fmov            d1, #8.00000000
    // 0x11f1d70: fadd            d2, d0, d1
    // 0x11f1d74: stur            d2, [fp, #-0x48]
    // 0x11f1d78: r0 = EdgeInsets()
    //     0x11f1d78: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x11f1d7c: d0 = 12.000000
    //     0x11f1d7c: fmov            d0, #12.00000000
    // 0x11f1d80: stur            x0, [fp, #-8]
    // 0x11f1d84: StoreField: r0->field_7 = d0
    //     0x11f1d84: stur            d0, [x0, #7]
    // 0x11f1d88: d1 = 8.000000
    //     0x11f1d88: fmov            d1, #8.00000000
    // 0x11f1d8c: StoreField: r0->field_f = d1
    //     0x11f1d8c: stur            d1, [x0, #0xf]
    // 0x11f1d90: ArrayStore: r0[0] = d0  ; List_8
    //     0x11f1d90: stur            d0, [x0, #0x17]
    // 0x11f1d94: ldur            d0, [fp, #-0x48]
    // 0x11f1d98: StoreField: r0->field_1f = d0
    //     0x11f1d98: stur            d0, [x0, #0x1f]
    // 0x11f1d9c: r0 = Radius()
    //     0x11f1d9c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11f1da0: d0 = 14.000000
    //     0x11f1da0: fmov            d0, #14.00000000
    // 0x11f1da4: stur            x0, [fp, #-0x18]
    // 0x11f1da8: StoreField: r0->field_7 = d0
    //     0x11f1da8: stur            d0, [x0, #7]
    // 0x11f1dac: StoreField: r0->field_f = d0
    //     0x11f1dac: stur            d0, [x0, #0xf]
    // 0x11f1db0: r0 = BorderRadius()
    //     0x11f1db0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11f1db4: mov             x1, x0
    // 0x11f1db8: ldur            x0, [fp, #-0x18]
    // 0x11f1dbc: stur            x1, [fp, #-0x20]
    // 0x11f1dc0: StoreField: r1->field_7 = r0
    //     0x11f1dc0: stur            w0, [x1, #7]
    // 0x11f1dc4: StoreField: r1->field_b = r0
    //     0x11f1dc4: stur            w0, [x1, #0xb]
    // 0x11f1dc8: StoreField: r1->field_f = r0
    //     0x11f1dc8: stur            w0, [x1, #0xf]
    // 0x11f1dcc: StoreField: r1->field_13 = r0
    //     0x11f1dcc: stur            w0, [x1, #0x13]
    // 0x11f1dd0: r0 = _GaussianBlurImageFilter()
    //     0x11f1dd0: bl              #0x106f894  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0x11f1dd4: mov             x2, x0
    // 0x11f1dd8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f1ddc: stur            x2, [fp, #-0x18]
    // 0x11f1de0: StoreField: r2->field_1f = r0
    //     0x11f1de0: stur            w0, [x2, #0x1f]
    // 0x11f1de4: d0 = 30.000000
    //     0x11f1de4: fmov            d0, #30.00000000
    // 0x11f1de8: StoreField: r2->field_7 = d0
    //     0x11f1de8: stur            d0, [x2, #7]
    // 0x11f1dec: StoreField: r2->field_f = d0
    //     0x11f1dec: stur            d0, [x2, #0xf]
    // 0x11f1df0: r1 = Instance_Color
    //     0x11f1df0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11f1df4: ldr             x1, [x1, #0x698]
    // 0x11f1df8: d0 = 0.200000
    //     0x11f1df8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x11f1dfc: ldr             d0, [x17, #0x2f8]
    // 0x11f1e00: r0 = withOpacity()
    //     0x11f1e00: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11f1e04: stur            x0, [fp, #-0x28]
    // 0x11f1e08: r0 = Radius()
    //     0x11f1e08: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11f1e0c: d0 = 14.000000
    //     0x11f1e0c: fmov            d0, #14.00000000
    // 0x11f1e10: stur            x0, [fp, #-0x30]
    // 0x11f1e14: StoreField: r0->field_7 = d0
    //     0x11f1e14: stur            d0, [x0, #7]
    // 0x11f1e18: StoreField: r0->field_f = d0
    //     0x11f1e18: stur            d0, [x0, #0xf]
    // 0x11f1e1c: r0 = BorderRadius()
    //     0x11f1e1c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11f1e20: mov             x2, x0
    // 0x11f1e24: ldur            x0, [fp, #-0x30]
    // 0x11f1e28: stur            x2, [fp, #-0x38]
    // 0x11f1e2c: StoreField: r2->field_7 = r0
    //     0x11f1e2c: stur            w0, [x2, #7]
    // 0x11f1e30: StoreField: r2->field_b = r0
    //     0x11f1e30: stur            w0, [x2, #0xb]
    // 0x11f1e34: StoreField: r2->field_f = r0
    //     0x11f1e34: stur            w0, [x2, #0xf]
    // 0x11f1e38: StoreField: r2->field_13 = r0
    //     0x11f1e38: stur            w0, [x2, #0x13]
    // 0x11f1e3c: r1 = Instance_Color
    //     0x11f1e3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11f1e40: ldr             x1, [x1, #0x698]
    // 0x11f1e44: d0 = 0.430000
    //     0x11f1e44: add             x17, PP, #0x40, lsl #12  ; [pp+0x40520] IMM: double(0.43) from 0x3fdb851eb851eb85
    //     0x11f1e48: ldr             d0, [x17, #0x520]
    // 0x11f1e4c: r0 = withOpacity()
    //     0x11f1e4c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11f1e50: r16 = 1.000000
    //     0x11f1e50: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x11f1e54: str             x16, [SP]
    // 0x11f1e58: mov             x2, x0
    // 0x11f1e5c: r1 = Null
    //     0x11f1e5c: mov             x1, NULL
    // 0x11f1e60: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x11f1e60: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x11f1e64: ldr             x4, [x4, #0xc48]
    // 0x11f1e68: r0 = Border.all()
    //     0x11f1e68: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11f1e6c: stur            x0, [fp, #-0x30]
    // 0x11f1e70: r0 = BoxDecoration()
    //     0x11f1e70: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11f1e74: mov             x2, x0
    // 0x11f1e78: ldur            x0, [fp, #-0x28]
    // 0x11f1e7c: stur            x2, [fp, #-0x40]
    // 0x11f1e80: StoreField: r2->field_7 = r0
    //     0x11f1e80: stur            w0, [x2, #7]
    // 0x11f1e84: ldur            x0, [fp, #-0x30]
    // 0x11f1e88: StoreField: r2->field_f = r0
    //     0x11f1e88: stur            w0, [x2, #0xf]
    // 0x11f1e8c: ldur            x0, [fp, #-0x38]
    // 0x11f1e90: StoreField: r2->field_13 = r0
    //     0x11f1e90: stur            w0, [x2, #0x13]
    // 0x11f1e94: r0 = Instance_BoxShape
    //     0x11f1e94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11f1e98: ldr             x0, [x0, #0x6a0]
    // 0x11f1e9c: StoreField: r2->field_23 = r0
    //     0x11f1e9c: stur            w0, [x2, #0x23]
    // 0x11f1ea0: r1 = Instance_Color
    //     0x11f1ea0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11f1ea4: ldr             x1, [x1, #0x698]
    // 0x11f1ea8: d0 = 0.350000
    //     0x11f1ea8: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x11f1eac: ldr             d0, [x17, #0x18]
    // 0x11f1eb0: r0 = withOpacity()
    //     0x11f1eb0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11f1eb4: stur            x0, [fp, #-0x28]
    // 0x11f1eb8: r0 = TextStyle()
    //     0x11f1eb8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11f1ebc: mov             x1, x0
    // 0x11f1ec0: r0 = true
    //     0x11f1ec0: add             x0, NULL, #0x20  ; true
    // 0x11f1ec4: stur            x1, [fp, #-0x30]
    // 0x11f1ec8: StoreField: r1->field_7 = r0
    //     0x11f1ec8: stur            w0, [x1, #7]
    // 0x11f1ecc: ldur            x2, [fp, #-0x28]
    // 0x11f1ed0: StoreField: r1->field_b = r2
    //     0x11f1ed0: stur            w2, [x1, #0xb]
    // 0x11f1ed4: r2 = 15.000000
    //     0x11f1ed4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x11f1ed8: ldr             x2, [x2, #0x378]
    // 0x11f1edc: StoreField: r1->field_1f = r2
    //     0x11f1edc: stur            w2, [x1, #0x1f]
    // 0x11f1ee0: r0 = Text()
    //     0x11f1ee0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11f1ee4: mov             x1, x0
    // 0x11f1ee8: r0 = "发送友善评论"
    //     0x11f1ee8: add             x0, PP, #0x40, lsl #12  ; [pp+0x40528] "发送友善评论"
    //     0x11f1eec: ldr             x0, [x0, #0x528]
    // 0x11f1ef0: stur            x1, [fp, #-0x28]
    // 0x11f1ef4: StoreField: r1->field_b = r0
    //     0x11f1ef4: stur            w0, [x1, #0xb]
    // 0x11f1ef8: ldur            x0, [fp, #-0x30]
    // 0x11f1efc: StoreField: r1->field_13 = r0
    //     0x11f1efc: stur            w0, [x1, #0x13]
    // 0x11f1f00: r0 = Container()
    //     0x11f1f00: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11f1f04: stur            x0, [fp, #-0x30]
    // 0x11f1f08: r16 = inf
    //     0x11f1f08: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x11f1f0c: ldr             x16, [x16, #0x2a0]
    // 0x11f1f10: r30 = 52.000000
    //     0x11f1f10: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x11f1f14: ldr             lr, [lr, #0xf80]
    // 0x11f1f18: stp             lr, x16, [SP, #0x20]
    // 0x11f1f1c: ldur            x16, [fp, #-0x40]
    // 0x11f1f20: r30 = Instance_EdgeInsets
    //     0x11f1f20: add             lr, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x11f1f24: ldr             lr, [lr, #0x590]
    // 0x11f1f28: stp             lr, x16, [SP, #0x10]
    // 0x11f1f2c: r16 = Instance_Alignment
    //     0x11f1f2c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x11f1f30: ldr             x16, [x16, #0x5c8]
    // 0x11f1f34: ldur            lr, [fp, #-0x28]
    // 0x11f1f38: stp             lr, x16, [SP]
    // 0x11f1f3c: mov             x1, x0
    // 0x11f1f40: r4 = const [0, 0x7, 0x6, 0x1, alignment, 0x5, child, 0x6, decoration, 0x3, height, 0x2, padding, 0x4, width, 0x1, null]
    //     0x11f1f40: add             x4, PP, #0x40, lsl #12  ; [pp+0x40530] List(17) [0, 0x7, 0x6, 0x1, "alignment", 0x5, "child", 0x6, "decoration", 0x3, "height", 0x2, "padding", 0x4, "width", 0x1, Null]
    //     0x11f1f44: ldr             x4, [x4, #0x530]
    // 0x11f1f48: r0 = Container()
    //     0x11f1f48: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11f1f4c: r0 = BackdropFilter()
    //     0x11f1f4c: bl              #0x106f888  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0x11f1f50: mov             x1, x0
    // 0x11f1f54: ldur            x0, [fp, #-0x18]
    // 0x11f1f58: stur            x1, [fp, #-0x28]
    // 0x11f1f5c: StoreField: r1->field_f = r0
    //     0x11f1f5c: stur            w0, [x1, #0xf]
    // 0x11f1f60: r0 = Instance_BlendMode
    //     0x11f1f60: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0x11f1f64: ldr             x0, [x0, #0x610]
    // 0x11f1f68: ArrayStore: r1[0] = r0  ; List_4
    //     0x11f1f68: stur            w0, [x1, #0x17]
    // 0x11f1f6c: r0 = true
    //     0x11f1f6c: add             x0, NULL, #0x20  ; true
    // 0x11f1f70: StoreField: r1->field_1b = r0
    //     0x11f1f70: stur            w0, [x1, #0x1b]
    // 0x11f1f74: r0 = false
    //     0x11f1f74: add             x0, NULL, #0x30  ; false
    // 0x11f1f78: StoreField: r1->field_23 = r0
    //     0x11f1f78: stur            w0, [x1, #0x23]
    // 0x11f1f7c: ldur            x0, [fp, #-0x30]
    // 0x11f1f80: StoreField: r1->field_b = r0
    //     0x11f1f80: stur            w0, [x1, #0xb]
    // 0x11f1f84: r0 = ClipRRect()
    //     0x11f1f84: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x11f1f88: mov             x1, x0
    // 0x11f1f8c: ldur            x0, [fp, #-0x20]
    // 0x11f1f90: stur            x1, [fp, #-0x18]
    // 0x11f1f94: StoreField: r1->field_f = r0
    //     0x11f1f94: stur            w0, [x1, #0xf]
    // 0x11f1f98: r0 = Instance_Clip
    //     0x11f1f98: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x11f1f9c: ldr             x0, [x0, #0x2e0]
    // 0x11f1fa0: ArrayStore: r1[0] = r0  ; List_4
    //     0x11f1fa0: stur            w0, [x1, #0x17]
    // 0x11f1fa4: ldur            x0, [fp, #-0x28]
    // 0x11f1fa8: StoreField: r1->field_b = r0
    //     0x11f1fa8: stur            w0, [x1, #0xb]
    // 0x11f1fac: r0 = GestureDetector()
    //     0x11f1fac: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11f1fb0: ldur            x2, [fp, #-0x10]
    // 0x11f1fb4: r1 = Function '<anonymous closure>':.
    //     0x11f1fb4: add             x1, PP, #0x62, lsl #12  ; [pp+0x622b8] AnonymousClosure: (0x11f2008), in [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_buildBottomBar (0x11f1d14)
    //     0x11f1fb8: ldr             x1, [x1, #0x2b8]
    // 0x11f1fbc: stur            x0, [fp, #-0x10]
    // 0x11f1fc0: r0 = AllocateClosure()
    //     0x11f1fc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f1fc4: ldur            x16, [fp, #-0x18]
    // 0x11f1fc8: stp             x16, x0, [SP]
    // 0x11f1fcc: ldur            x1, [fp, #-0x10]
    // 0x11f1fd0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11f1fd0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11f1fd4: ldr             x4, [x4, #0x448]
    // 0x11f1fd8: r0 = GestureDetector()
    //     0x11f1fd8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11f1fdc: r0 = Padding()
    //     0x11f1fdc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11f1fe0: ldur            x1, [fp, #-8]
    // 0x11f1fe4: StoreField: r0->field_f = r1
    //     0x11f1fe4: stur            w1, [x0, #0xf]
    // 0x11f1fe8: ldur            x1, [fp, #-0x10]
    // 0x11f1fec: StoreField: r0->field_b = r1
    //     0x11f1fec: stur            w1, [x0, #0xb]
    // 0x11f1ff0: LeaveFrame
    //     0x11f1ff0: mov             SP, fp
    //     0x11f1ff4: ldp             fp, lr, [SP], #0x10
    // 0x11f1ff8: ret
    //     0x11f1ff8: ret             
    // 0x11f1ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f1ffc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f2000: b               #0x11f1d30
    // 0x11f2004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f2004: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11f2008, size: 0x68
    // 0x11f2008: EnterFrame
    //     0x11f2008: stp             fp, lr, [SP, #-0x10]!
    //     0x11f200c: mov             fp, SP
    // 0x11f2010: ldr             x0, [fp, #0x10]
    // 0x11f2014: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11f2014: ldur            w1, [x0, #0x17]
    // 0x11f2018: DecompressPointer r1
    //     0x11f2018: add             x1, x1, HEAP, lsl #32
    // 0x11f201c: CheckStackOverflow
    //     0x11f201c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f2020: cmp             SP, x16
    //     0x11f2024: b.ls            #0x11f205c
    // 0x11f2028: LoadField: r0 = r1->field_f
    //     0x11f2028: ldur            w0, [x1, #0xf]
    // 0x11f202c: DecompressPointer r0
    //     0x11f202c: add             x0, x0, HEAP, lsl #32
    // 0x11f2030: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x11f2030: ldur            w2, [x0, #0x17]
    // 0x11f2034: DecompressPointer r2
    //     0x11f2034: add             x2, x2, HEAP, lsl #32
    // 0x11f2038: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f203c: cmp             w2, w16
    // 0x11f2040: b.eq            #0x11f2064
    // 0x11f2044: mov             x1, x0
    // 0x11f2048: r0 = _openReplyInput()
    //     0x11f2048: bl              #0x11f2070  ; [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_openReplyInput
    // 0x11f204c: r0 = Null
    //     0x11f204c: mov             x0, NULL
    // 0x11f2050: LeaveFrame
    //     0x11f2050: mov             SP, fp
    //     0x11f2054: ldp             fp, lr, [SP], #0x10
    // 0x11f2058: ret
    //     0x11f2058: ret             
    // 0x11f205c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f205c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f2060: b               #0x11f2028
    // 0x11f2064: r9 = _root
    //     0x11f2064: add             x9, PP, #0x62, lsl #12  ; [pp+0x62220] Field <_CommentThreadSheetState@2896238838._root@2896238838>: late (offset: 0x18)
    //     0x11f2068: ldr             x9, [x9, #0x220]
    // 0x11f206c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11f206c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _openReplyInput(/* No info */) {
    // ** addr: 0x11f2070, size: 0x70
    // 0x11f2070: EnterFrame
    //     0x11f2070: stp             fp, lr, [SP, #-0x10]!
    //     0x11f2074: mov             fp, SP
    // 0x11f2078: AllocStack(0x10)
    //     0x11f2078: sub             SP, SP, #0x10
    // 0x11f207c: SetupParameters(_CommentThreadSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11f207c: stur            x1, [fp, #-8]
    //     0x11f2080: stur            x2, [fp, #-0x10]
    // 0x11f2084: CheckStackOverflow
    //     0x11f2084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f2088: cmp             SP, x16
    //     0x11f208c: b.ls            #0x11f20d8
    // 0x11f2090: r1 = 2
    //     0x11f2090: movz            x1, #0x2
    // 0x11f2094: r0 = AllocateContext()
    //     0x11f2094: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11f2098: mov             x1, x0
    // 0x11f209c: ldur            x0, [fp, #-8]
    // 0x11f20a0: StoreField: r1->field_f = r0
    //     0x11f20a0: stur            w0, [x1, #0xf]
    // 0x11f20a4: ldur            x2, [fp, #-0x10]
    // 0x11f20a8: StoreField: r1->field_13 = r2
    //     0x11f20a8: stur            w2, [x1, #0x13]
    // 0x11f20ac: mov             x2, x1
    // 0x11f20b0: r1 = Function '<anonymous closure>':.
    //     0x11f20b0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62278] AnonymousClosure: (0x11f20e0), in [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_openReplyInput (0x11f2070)
    //     0x11f20b4: ldr             x1, [x1, #0x278]
    // 0x11f20b8: r0 = AllocateClosure()
    //     0x11f20b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f20bc: ldur            x1, [fp, #-8]
    // 0x11f20c0: mov             x2, x0
    // 0x11f20c4: r0 = setState()
    //     0x11f20c4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11f20c8: r0 = Null
    //     0x11f20c8: mov             x0, NULL
    // 0x11f20cc: LeaveFrame
    //     0x11f20cc: mov             SP, fp
    //     0x11f20d0: ldp             fp, lr, [SP], #0x10
    // 0x11f20d4: ret
    //     0x11f20d4: ret             
    // 0x11f20d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f20d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f20dc: b               #0x11f2090
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11f20e0, size: 0x50
    // 0x11f20e0: r1 = true
    //     0x11f20e0: add             x1, NULL, #0x20  ; true
    // 0x11f20e4: ldr             x2, [SP]
    // 0x11f20e8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x11f20e8: ldur            w3, [x2, #0x17]
    // 0x11f20ec: DecompressPointer r3
    //     0x11f20ec: add             x3, x3, HEAP, lsl #32
    // 0x11f20f0: LoadField: r2 = r3->field_f
    //     0x11f20f0: ldur            w2, [x3, #0xf]
    // 0x11f20f4: DecompressPointer r2
    //     0x11f20f4: add             x2, x2, HEAP, lsl #32
    // 0x11f20f8: LoadField: r0 = r3->field_13
    //     0x11f20f8: ldur            w0, [x3, #0x13]
    // 0x11f20fc: DecompressPointer r0
    //     0x11f20fc: add             x0, x0, HEAP, lsl #32
    // 0x11f2100: StoreField: r2->field_23 = r0
    //     0x11f2100: stur            w0, [x2, #0x23]
    //     0x11f2104: ldurb           w16, [x2, #-1]
    //     0x11f2108: ldurb           w17, [x0, #-1]
    //     0x11f210c: and             x16, x17, x16, lsr #2
    //     0x11f2110: tst             x16, HEAP, lsr #32
    //     0x11f2114: b.eq            #0x11f2124
    //     0x11f2118: str             lr, [SP, #-8]!
    //     0x11f211c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x11f2120: ldr             lr, [SP], #8
    // 0x11f2124: StoreField: r2->field_27 = r1
    //     0x11f2124: stur            w1, [x2, #0x27]
    // 0x11f2128: r0 = Null
    //     0x11f2128: mov             x0, NULL
    // 0x11f212c: ret
    //     0x11f212c: ret             
  }
  _ _buildRootItem(/* No info */) {
    // ** addr: 0x11f2130, size: 0x618
    // 0x11f2130: EnterFrame
    //     0x11f2130: stp             fp, lr, [SP, #-0x10]!
    //     0x11f2134: mov             fp, SP
    // 0x11f2138: AllocStack(0x50)
    //     0x11f2138: sub             SP, SP, #0x50
    // 0x11f213c: SetupParameters(_CommentThreadSheetState this /* r1 => r1, fp-0x8 */)
    //     0x11f213c: stur            x1, [fp, #-8]
    // 0x11f2140: CheckStackOverflow
    //     0x11f2140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f2144: cmp             SP, x16
    //     0x11f2148: b.ls            #0x11f2734
    // 0x11f214c: r1 = 2
    //     0x11f214c: movz            x1, #0x2
    // 0x11f2150: r0 = AllocateContext()
    //     0x11f2150: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11f2154: ldur            x1, [fp, #-8]
    // 0x11f2158: stur            x0, [fp, #-0x30]
    // 0x11f215c: StoreField: r0->field_f = r1
    //     0x11f215c: stur            w1, [x0, #0xf]
    // 0x11f2160: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11f2160: ldur            w2, [x1, #0x17]
    // 0x11f2164: DecompressPointer r2
    //     0x11f2164: add             x2, x2, HEAP, lsl #32
    // 0x11f2168: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f216c: cmp             w2, w16
    // 0x11f2170: b.eq            #0x11f273c
    // 0x11f2174: stur            x2, [fp, #-0x28]
    // 0x11f2178: StoreField: r0->field_13 = r2
    //     0x11f2178: stur            w2, [x0, #0x13]
    // 0x11f217c: LoadField: r3 = r2->field_3f
    //     0x11f217c: ldur            w3, [x2, #0x3f]
    // 0x11f2180: DecompressPointer r3
    //     0x11f2180: add             x3, x3, HEAP, lsl #32
    // 0x11f2184: stur            x3, [fp, #-0x20]
    // 0x11f2188: LoadField: r4 = r2->field_43
    //     0x11f2188: ldur            w4, [x2, #0x43]
    // 0x11f218c: DecompressPointer r4
    //     0x11f218c: add             x4, x4, HEAP, lsl #32
    // 0x11f2190: stur            x4, [fp, #-0x18]
    // 0x11f2194: LoadField: r5 = r2->field_13
    //     0x11f2194: ldur            w5, [x2, #0x13]
    // 0x11f2198: DecompressPointer r5
    //     0x11f2198: add             x5, x5, HEAP, lsl #32
    // 0x11f219c: stur            x5, [fp, #-0x10]
    // 0x11f21a0: r0 = CommentUserAvatar()
    //     0x11f21a0: bl              #0x107734c  ; AllocateCommentUserAvatarStub -> CommentUserAvatar (size=0x1c)
    // 0x11f21a4: mov             x3, x0
    // 0x11f21a8: ldur            x0, [fp, #-0x10]
    // 0x11f21ac: stur            x3, [fp, #-0x38]
    // 0x11f21b0: StoreField: r3->field_b = r0
    //     0x11f21b0: stur            w0, [x3, #0xb]
    // 0x11f21b4: d0 = 36.000000
    //     0x11f21b4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc668] IMM: double(36) from 0x4042000000000000
    //     0x11f21b8: ldr             d0, [x17, #0x668]
    // 0x11f21bc: StoreField: r3->field_f = d0
    //     0x11f21bc: stur            d0, [x3, #0xf]
    // 0x11f21c0: ldur            x2, [fp, #-0x30]
    // 0x11f21c4: r1 = Function '<anonymous closure>':.
    //     0x11f21c4: add             x1, PP, #0x62, lsl #12  ; [pp+0x622c0] AnonymousClosure: (0x11f469c), in [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_buildReplyItem (0x11f46fc)
    //     0x11f21c8: ldr             x1, [x1, #0x2c0]
    // 0x11f21cc: r0 = AllocateClosure()
    //     0x11f21cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f21d0: mov             x1, x0
    // 0x11f21d4: ldur            x0, [fp, #-0x38]
    // 0x11f21d8: ArrayStore: r0[0] = r1  ; List_4
    //     0x11f21d8: stur            w1, [x0, #0x17]
    // 0x11f21dc: r0 = GuardRankAvatar()
    //     0x11f21dc: bl              #0x1077340  ; AllocateGuardRankAvatarStub -> GuardRankAvatar (size=0x28)
    // 0x11f21e0: mov             x3, x0
    // 0x11f21e4: ldur            x0, [fp, #-0x38]
    // 0x11f21e8: stur            x3, [fp, #-0x30]
    // 0x11f21ec: StoreField: r3->field_b = r0
    //     0x11f21ec: stur            w0, [x3, #0xb]
    // 0x11f21f0: d0 = 36.000000
    //     0x11f21f0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc668] IMM: double(36) from 0x4042000000000000
    //     0x11f21f4: ldr             d0, [x17, #0x668]
    // 0x11f21f8: StoreField: r3->field_f = d0
    //     0x11f21f8: stur            d0, [x3, #0xf]
    // 0x11f21fc: ldur            x0, [fp, #-0x20]
    // 0x11f2200: ArrayStore: r3[0] = r0  ; List_4
    //     0x11f2200: stur            w0, [x3, #0x17]
    // 0x11f2204: ldur            x0, [fp, #-0x18]
    // 0x11f2208: StoreField: r3->field_1b = r0
    //     0x11f2208: stur            w0, [x3, #0x1b]
    // 0x11f220c: r0 = false
    //     0x11f220c: add             x0, NULL, #0x30  ; false
    // 0x11f2210: StoreField: r3->field_1f = r0
    //     0x11f2210: stur            w0, [x3, #0x1f]
    // 0x11f2214: StoreField: r3->field_23 = r0
    //     0x11f2214: stur            w0, [x3, #0x23]
    // 0x11f2218: r1 = Null
    //     0x11f2218: mov             x1, NULL
    // 0x11f221c: r2 = 2
    //     0x11f221c: movz            x2, #0x2
    // 0x11f2220: r0 = AllocateArray()
    //     0x11f2220: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f2224: mov             x2, x0
    // 0x11f2228: ldur            x0, [fp, #-0x30]
    // 0x11f222c: stur            x2, [fp, #-0x18]
    // 0x11f2230: StoreField: r2->field_f = r0
    //     0x11f2230: stur            w0, [x2, #0xf]
    // 0x11f2234: r1 = <Widget>
    //     0x11f2234: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f2238: ldr             x1, [x1, #0x640]
    // 0x11f223c: r0 = AllocateGrowableArray()
    //     0x11f223c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f2240: mov             x1, x0
    // 0x11f2244: ldur            x0, [fp, #-0x18]
    // 0x11f2248: stur            x1, [fp, #-0x20]
    // 0x11f224c: StoreField: r1->field_f = r0
    //     0x11f224c: stur            w0, [x1, #0xf]
    // 0x11f2250: r2 = 2
    //     0x11f2250: movz            x2, #0x2
    // 0x11f2254: StoreField: r1->field_b = r2
    //     0x11f2254: stur            w2, [x1, #0xb]
    // 0x11f2258: r0 = Column()
    //     0x11f2258: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11f225c: mov             x3, x0
    // 0x11f2260: r0 = Instance_Axis
    //     0x11f2260: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11f2264: stur            x3, [fp, #-0x18]
    // 0x11f2268: StoreField: r3->field_f = r0
    //     0x11f2268: stur            w0, [x3, #0xf]
    // 0x11f226c: r4 = Instance_MainAxisAlignment
    //     0x11f226c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11f2270: ldr             x4, [x4, #0x648]
    // 0x11f2274: StoreField: r3->field_13 = r4
    //     0x11f2274: stur            w4, [x3, #0x13]
    // 0x11f2278: r1 = Instance_MainAxisSize
    //     0x11f2278: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11f227c: ldr             x1, [x1, #0x650]
    // 0x11f2280: ArrayStore: r3[0] = r1  ; List_4
    //     0x11f2280: stur            w1, [x3, #0x17]
    // 0x11f2284: r1 = Instance_CrossAxisAlignment
    //     0x11f2284: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11f2288: ldr             x1, [x1, #0x980]
    // 0x11f228c: StoreField: r3->field_1b = r1
    //     0x11f228c: stur            w1, [x3, #0x1b]
    // 0x11f2290: r5 = Instance_VerticalDirection
    //     0x11f2290: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11f2294: ldr             x5, [x5, #0x660]
    // 0x11f2298: StoreField: r3->field_23 = r5
    //     0x11f2298: stur            w5, [x3, #0x23]
    // 0x11f229c: r6 = Instance_Clip
    //     0x11f229c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11f22a0: ldr             x6, [x6, #0x660]
    // 0x11f22a4: StoreField: r3->field_2b = r6
    //     0x11f22a4: stur            w6, [x3, #0x2b]
    // 0x11f22a8: StoreField: r3->field_2f = rZR
    //     0x11f22a8: stur            xzr, [x3, #0x2f]
    // 0x11f22ac: ldur            x1, [fp, #-0x20]
    // 0x11f22b0: StoreField: r3->field_b = r1
    //     0x11f22b0: stur            w1, [x3, #0xb]
    // 0x11f22b4: ldur            x1, [fp, #-8]
    // 0x11f22b8: ldur            x2, [fp, #-0x28]
    // 0x11f22bc: d0 = 13.000000
    //     0x11f22bc: fmov            d0, #13.00000000
    // 0x11f22c0: r0 = _buildNameRow()
    //     0x11f22c0: bl              #0x11f448c  ; [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_buildNameRow
    // 0x11f22c4: r1 = Null
    //     0x11f22c4: mov             x1, NULL
    // 0x11f22c8: r2 = 2
    //     0x11f22c8: movz            x2, #0x2
    // 0x11f22cc: stur            x0, [fp, #-0x20]
    // 0x11f22d0: r0 = AllocateArray()
    //     0x11f22d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f22d4: mov             x2, x0
    // 0x11f22d8: ldur            x0, [fp, #-0x20]
    // 0x11f22dc: stur            x2, [fp, #-0x30]
    // 0x11f22e0: StoreField: r2->field_f = r0
    //     0x11f22e0: stur            w0, [x2, #0xf]
    // 0x11f22e4: r1 = <Widget>
    //     0x11f22e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f22e8: ldr             x1, [x1, #0x640]
    // 0x11f22ec: r0 = AllocateGrowableArray()
    //     0x11f22ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f22f0: mov             x1, x0
    // 0x11f22f4: ldur            x0, [fp, #-0x30]
    // 0x11f22f8: stur            x1, [fp, #-0x38]
    // 0x11f22fc: StoreField: r1->field_f = r0
    //     0x11f22fc: stur            w0, [x1, #0xf]
    // 0x11f2300: r0 = 2
    //     0x11f2300: movz            x0, #0x2
    // 0x11f2304: StoreField: r1->field_b = r0
    //     0x11f2304: stur            w0, [x1, #0xb]
    // 0x11f2308: ldur            x0, [fp, #-0x10]
    // 0x11f230c: LoadField: r2 = r0->field_2b
    //     0x11f230c: ldur            w2, [x0, #0x2b]
    // 0x11f2310: DecompressPointer r2
    //     0x11f2310: add             x2, x2, HEAP, lsl #32
    // 0x11f2314: stur            x2, [fp, #-0x20]
    // 0x11f2318: r0 = LoadClassIdInstr(r2)
    //     0x11f2318: ldur            x0, [x2, #-1]
    //     0x11f231c: ubfx            x0, x0, #0xc, #0x14
    // 0x11f2320: str             x2, [SP]
    // 0x11f2324: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11f2324: movz            x17, #0x66a6
    //     0x11f2328: movk            x17, #0x1, lsl #16
    //     0x11f232c: add             lr, x0, x17
    //     0x11f2330: ldr             lr, [x21, lr, lsl #3]
    //     0x11f2334: blr             lr
    // 0x11f2338: cbz             w0, #0x11f23dc
    // 0x11f233c: ldur            x0, [fp, #-0x20]
    // 0x11f2340: r1 = <HonorTitleItem>
    //     0x11f2340: add             x1, PP, #0x36, lsl #12  ; [pp+0x36118] TypeArguments: <HonorTitleItem>
    //     0x11f2344: ldr             x1, [x1, #0x118]
    // 0x11f2348: r0 = EqualUnmodifiableListView()
    //     0x11f2348: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x11f234c: mov             x1, x0
    // 0x11f2350: ldur            x0, [fp, #-0x20]
    // 0x11f2354: stur            x1, [fp, #-0x10]
    // 0x11f2358: StoreField: r1->field_f = r0
    //     0x11f2358: stur            w0, [x1, #0xf]
    // 0x11f235c: StoreField: r1->field_b = r0
    //     0x11f235c: stur            w0, [x1, #0xb]
    // 0x11f2360: r0 = HonorTitlesScrollStrip()
    //     0x11f2360: bl              #0x10771ec  ; AllocateHonorTitlesScrollStripStub -> HonorTitlesScrollStrip (size=0x20)
    // 0x11f2364: mov             x3, x0
    // 0x11f2368: ldur            x0, [fp, #-0x10]
    // 0x11f236c: stur            x3, [fp, #-0x20]
    // 0x11f2370: StoreField: r3->field_b = r0
    //     0x11f2370: stur            w0, [x3, #0xb]
    // 0x11f2374: d0 = 24.000000
    //     0x11f2374: fmov            d0, #24.00000000
    // 0x11f2378: StoreField: r3->field_f = d0
    //     0x11f2378: stur            d0, [x3, #0xf]
    // 0x11f237c: r0 = false
    //     0x11f237c: add             x0, NULL, #0x30  ; false
    // 0x11f2380: ArrayStore: r3[0] = r0  ; List_4
    //     0x11f2380: stur            w0, [x3, #0x17]
    // 0x11f2384: r0 = true
    //     0x11f2384: add             x0, NULL, #0x20  ; true
    // 0x11f2388: StoreField: r3->field_1b = r0
    //     0x11f2388: stur            w0, [x3, #0x1b]
    // 0x11f238c: r1 = Null
    //     0x11f238c: mov             x1, NULL
    // 0x11f2390: r2 = 4
    //     0x11f2390: movz            x2, #0x4
    // 0x11f2394: r0 = AllocateArray()
    //     0x11f2394: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f2398: stur            x0, [fp, #-0x10]
    // 0x11f239c: r16 = Instance_SizedBox
    //     0x11f239c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x11f23a0: ldr             x16, [x16]
    // 0x11f23a4: StoreField: r0->field_f = r16
    //     0x11f23a4: stur            w16, [x0, #0xf]
    // 0x11f23a8: ldur            x1, [fp, #-0x20]
    // 0x11f23ac: StoreField: r0->field_13 = r1
    //     0x11f23ac: stur            w1, [x0, #0x13]
    // 0x11f23b0: r1 = <Widget>
    //     0x11f23b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f23b4: ldr             x1, [x1, #0x640]
    // 0x11f23b8: r0 = AllocateGrowableArray()
    //     0x11f23b8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f23bc: mov             x1, x0
    // 0x11f23c0: ldur            x0, [fp, #-0x10]
    // 0x11f23c4: StoreField: r1->field_f = r0
    //     0x11f23c4: stur            w0, [x1, #0xf]
    // 0x11f23c8: r0 = 4
    //     0x11f23c8: movz            x0, #0x4
    // 0x11f23cc: StoreField: r1->field_b = r0
    //     0x11f23cc: stur            w0, [x1, #0xb]
    // 0x11f23d0: mov             x2, x1
    // 0x11f23d4: ldur            x1, [fp, #-0x38]
    // 0x11f23d8: r0 = addAll()
    //     0x11f23d8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11f23dc: ldur            x0, [fp, #-0x38]
    // 0x11f23e0: LoadField: r1 = r0->field_b
    //     0x11f23e0: ldur            w1, [x0, #0xb]
    // 0x11f23e4: LoadField: r2 = r0->field_f
    //     0x11f23e4: ldur            w2, [x0, #0xf]
    // 0x11f23e8: DecompressPointer r2
    //     0x11f23e8: add             x2, x2, HEAP, lsl #32
    // 0x11f23ec: LoadField: r3 = r2->field_b
    //     0x11f23ec: ldur            w3, [x2, #0xb]
    // 0x11f23f0: r2 = LoadInt32Instr(r1)
    //     0x11f23f0: sbfx            x2, x1, #1, #0x1f
    // 0x11f23f4: stur            x2, [fp, #-0x40]
    // 0x11f23f8: r1 = LoadInt32Instr(r3)
    //     0x11f23f8: sbfx            x1, x3, #1, #0x1f
    // 0x11f23fc: cmp             x2, x1
    // 0x11f2400: b.ne            #0x11f240c
    // 0x11f2404: mov             x1, x0
    // 0x11f2408: r0 = _growToNextCapacity()
    //     0x11f2408: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11f240c: ldur            x2, [fp, #-0x28]
    // 0x11f2410: ldur            x1, [fp, #-0x38]
    // 0x11f2414: ldur            x0, [fp, #-0x40]
    // 0x11f2418: add             x3, x0, #1
    // 0x11f241c: stur            x3, [fp, #-0x48]
    // 0x11f2420: lsl             x4, x3, #1
    // 0x11f2424: StoreField: r1->field_b = r4
    //     0x11f2424: stur            w4, [x1, #0xb]
    // 0x11f2428: LoadField: r4 = r1->field_f
    //     0x11f2428: ldur            w4, [x1, #0xf]
    // 0x11f242c: DecompressPointer r4
    //     0x11f242c: add             x4, x4, HEAP, lsl #32
    // 0x11f2430: stur            x4, [fp, #-0x20]
    // 0x11f2434: add             x5, x4, x0, lsl #2
    // 0x11f2438: r16 = Instance_SizedBox
    //     0x11f2438: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x11f243c: ldr             x16, [x16, #0x270]
    // 0x11f2440: StoreField: r5->field_f = r16
    //     0x11f2440: stur            w16, [x5, #0xf]
    // 0x11f2444: LoadField: r0 = r2->field_1f
    //     0x11f2444: ldur            w0, [x2, #0x1f]
    // 0x11f2448: DecompressPointer r0
    //     0x11f2448: add             x0, x0, HEAP, lsl #32
    // 0x11f244c: stur            x0, [fp, #-0x10]
    // 0x11f2450: r0 = Text()
    //     0x11f2450: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11f2454: mov             x2, x0
    // 0x11f2458: ldur            x0, [fp, #-0x10]
    // 0x11f245c: stur            x2, [fp, #-0x30]
    // 0x11f2460: StoreField: r2->field_b = r0
    //     0x11f2460: stur            w0, [x2, #0xb]
    // 0x11f2464: r0 = Instance_TextStyle
    //     0x11f2464: add             x0, PP, #0x40, lsl #12  ; [pp+0x408e8] Obj!TextStyle@1554721
    //     0x11f2468: ldr             x0, [x0, #0x8e8]
    // 0x11f246c: StoreField: r2->field_13 = r0
    //     0x11f246c: stur            w0, [x2, #0x13]
    // 0x11f2470: ldur            x0, [fp, #-0x20]
    // 0x11f2474: LoadField: r1 = r0->field_b
    //     0x11f2474: ldur            w1, [x0, #0xb]
    // 0x11f2478: r0 = LoadInt32Instr(r1)
    //     0x11f2478: sbfx            x0, x1, #1, #0x1f
    // 0x11f247c: ldur            x3, [fp, #-0x48]
    // 0x11f2480: cmp             x3, x0
    // 0x11f2484: b.ne            #0x11f2490
    // 0x11f2488: ldur            x1, [fp, #-0x38]
    // 0x11f248c: r0 = _growToNextCapacity()
    //     0x11f248c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11f2490: ldur            x2, [fp, #-0x48]
    // 0x11f2494: ldur            x3, [fp, #-0x38]
    // 0x11f2498: add             x4, x2, #1
    // 0x11f249c: stur            x4, [fp, #-0x40]
    // 0x11f24a0: lsl             x0, x4, #1
    // 0x11f24a4: StoreField: r3->field_b = r0
    //     0x11f24a4: stur            w0, [x3, #0xb]
    // 0x11f24a8: LoadField: r5 = r3->field_f
    //     0x11f24a8: ldur            w5, [x3, #0xf]
    // 0x11f24ac: DecompressPointer r5
    //     0x11f24ac: add             x5, x5, HEAP, lsl #32
    // 0x11f24b0: mov             x1, x5
    // 0x11f24b4: ldur            x0, [fp, #-0x30]
    // 0x11f24b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11f24b8: add             x25, x1, x2, lsl #2
    //     0x11f24bc: add             x25, x25, #0xf
    //     0x11f24c0: str             w0, [x25]
    //     0x11f24c4: tbz             w0, #0, #0x11f24e0
    //     0x11f24c8: ldurb           w16, [x1, #-1]
    //     0x11f24cc: ldurb           w17, [x0, #-1]
    //     0x11f24d0: and             x16, x17, x16, lsr #2
    //     0x11f24d4: tst             x16, HEAP, lsr #32
    //     0x11f24d8: b.eq            #0x11f24e0
    //     0x11f24dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11f24e0: LoadField: r0 = r5->field_b
    //     0x11f24e0: ldur            w0, [x5, #0xb]
    // 0x11f24e4: r1 = LoadInt32Instr(r0)
    //     0x11f24e4: sbfx            x1, x0, #1, #0x1f
    // 0x11f24e8: cmp             x4, x1
    // 0x11f24ec: b.ne            #0x11f24f8
    // 0x11f24f0: mov             x1, x3
    // 0x11f24f4: r0 = _growToNextCapacity()
    //     0x11f24f4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11f24f8: ldur            x1, [fp, #-0x40]
    // 0x11f24fc: ldur            x0, [fp, #-0x38]
    // 0x11f2500: add             x2, x1, #1
    // 0x11f2504: lsl             x3, x2, #1
    // 0x11f2508: StoreField: r0->field_b = r3
    //     0x11f2508: stur            w3, [x0, #0xb]
    // 0x11f250c: LoadField: r2 = r0->field_f
    //     0x11f250c: ldur            w2, [x0, #0xf]
    // 0x11f2510: DecompressPointer r2
    //     0x11f2510: add             x2, x2, HEAP, lsl #32
    // 0x11f2514: add             x3, x2, x1, lsl #2
    // 0x11f2518: r16 = Instance_SizedBox
    //     0x11f2518: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x11f251c: ldr             x16, [x16, #0x610]
    // 0x11f2520: StoreField: r3->field_f = r16
    //     0x11f2520: stur            w16, [x3, #0xf]
    // 0x11f2524: ldur            x1, [fp, #-8]
    // 0x11f2528: ldur            x2, [fp, #-0x28]
    // 0x11f252c: d0 = 12.000000
    //     0x11f252c: fmov            d0, #12.00000000
    // 0x11f2530: r0 = _buildActionRow()
    //     0x11f2530: bl              #0x11f3614  ; [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_buildActionRow
    // 0x11f2534: mov             x2, x0
    // 0x11f2538: ldur            x0, [fp, #-0x38]
    // 0x11f253c: stur            x2, [fp, #-0x10]
    // 0x11f2540: LoadField: r1 = r0->field_b
    //     0x11f2540: ldur            w1, [x0, #0xb]
    // 0x11f2544: LoadField: r3 = r0->field_f
    //     0x11f2544: ldur            w3, [x0, #0xf]
    // 0x11f2548: DecompressPointer r3
    //     0x11f2548: add             x3, x3, HEAP, lsl #32
    // 0x11f254c: LoadField: r4 = r3->field_b
    //     0x11f254c: ldur            w4, [x3, #0xb]
    // 0x11f2550: r3 = LoadInt32Instr(r1)
    //     0x11f2550: sbfx            x3, x1, #1, #0x1f
    // 0x11f2554: stur            x3, [fp, #-0x40]
    // 0x11f2558: r1 = LoadInt32Instr(r4)
    //     0x11f2558: sbfx            x1, x4, #1, #0x1f
    // 0x11f255c: cmp             x3, x1
    // 0x11f2560: b.ne            #0x11f256c
    // 0x11f2564: mov             x1, x0
    // 0x11f2568: r0 = _growToNextCapacity()
    //     0x11f2568: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11f256c: ldur            x4, [fp, #-0x18]
    // 0x11f2570: ldur            x2, [fp, #-0x38]
    // 0x11f2574: ldur            x3, [fp, #-0x40]
    // 0x11f2578: add             x0, x3, #1
    // 0x11f257c: lsl             x1, x0, #1
    // 0x11f2580: StoreField: r2->field_b = r1
    //     0x11f2580: stur            w1, [x2, #0xb]
    // 0x11f2584: LoadField: r1 = r2->field_f
    //     0x11f2584: ldur            w1, [x2, #0xf]
    // 0x11f2588: DecompressPointer r1
    //     0x11f2588: add             x1, x1, HEAP, lsl #32
    // 0x11f258c: ldur            x0, [fp, #-0x10]
    // 0x11f2590: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11f2590: add             x25, x1, x3, lsl #2
    //     0x11f2594: add             x25, x25, #0xf
    //     0x11f2598: str             w0, [x25]
    //     0x11f259c: tbz             w0, #0, #0x11f25b8
    //     0x11f25a0: ldurb           w16, [x1, #-1]
    //     0x11f25a4: ldurb           w17, [x0, #-1]
    //     0x11f25a8: and             x16, x17, x16, lsr #2
    //     0x11f25ac: tst             x16, HEAP, lsr #32
    //     0x11f25b0: b.eq            #0x11f25b8
    //     0x11f25b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11f25b8: r0 = Column()
    //     0x11f25b8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11f25bc: mov             x2, x0
    // 0x11f25c0: r0 = Instance_Axis
    //     0x11f25c0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11f25c4: stur            x2, [fp, #-0x10]
    // 0x11f25c8: StoreField: r2->field_f = r0
    //     0x11f25c8: stur            w0, [x2, #0xf]
    // 0x11f25cc: r0 = Instance_MainAxisAlignment
    //     0x11f25cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11f25d0: ldr             x0, [x0, #0x648]
    // 0x11f25d4: StoreField: r2->field_13 = r0
    //     0x11f25d4: stur            w0, [x2, #0x13]
    // 0x11f25d8: r3 = Instance_MainAxisSize
    //     0x11f25d8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11f25dc: ldr             x3, [x3, #0x298]
    // 0x11f25e0: ArrayStore: r2[0] = r3  ; List_4
    //     0x11f25e0: stur            w3, [x2, #0x17]
    // 0x11f25e4: r4 = Instance_CrossAxisAlignment
    //     0x11f25e4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11f25e8: ldr             x4, [x4, #0x300]
    // 0x11f25ec: StoreField: r2->field_1b = r4
    //     0x11f25ec: stur            w4, [x2, #0x1b]
    // 0x11f25f0: r5 = Instance_VerticalDirection
    //     0x11f25f0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11f25f4: ldr             x5, [x5, #0x660]
    // 0x11f25f8: StoreField: r2->field_23 = r5
    //     0x11f25f8: stur            w5, [x2, #0x23]
    // 0x11f25fc: r6 = Instance_Clip
    //     0x11f25fc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11f2600: ldr             x6, [x6, #0x660]
    // 0x11f2604: StoreField: r2->field_2b = r6
    //     0x11f2604: stur            w6, [x2, #0x2b]
    // 0x11f2608: StoreField: r2->field_2f = rZR
    //     0x11f2608: stur            xzr, [x2, #0x2f]
    // 0x11f260c: ldur            x1, [fp, #-0x38]
    // 0x11f2610: StoreField: r2->field_b = r1
    //     0x11f2610: stur            w1, [x2, #0xb]
    // 0x11f2614: r1 = <FlexParentData>
    //     0x11f2614: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11f2618: ldr             x1, [x1, #0xbe0]
    // 0x11f261c: r0 = Expanded()
    //     0x11f261c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11f2620: mov             x3, x0
    // 0x11f2624: r0 = 1
    //     0x11f2624: movz            x0, #0x1
    // 0x11f2628: stur            x3, [fp, #-0x20]
    // 0x11f262c: StoreField: r3->field_13 = r0
    //     0x11f262c: stur            x0, [x3, #0x13]
    // 0x11f2630: r0 = Instance_FlexFit
    //     0x11f2630: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11f2634: ldr             x0, [x0, #0x2b0]
    // 0x11f2638: StoreField: r3->field_1b = r0
    //     0x11f2638: stur            w0, [x3, #0x1b]
    // 0x11f263c: ldur            x0, [fp, #-0x10]
    // 0x11f2640: StoreField: r3->field_b = r0
    //     0x11f2640: stur            w0, [x3, #0xb]
    // 0x11f2644: ldur            x1, [fp, #-8]
    // 0x11f2648: ldur            x2, [fp, #-0x28]
    // 0x11f264c: d0 = 18.000000
    //     0x11f264c: fmov            d0, #18.00000000
    // 0x11f2650: r0 = _buildLikeColumn()
    //     0x11f2650: bl              #0x11f2808  ; [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_buildLikeColumn
    // 0x11f2654: r1 = Null
    //     0x11f2654: mov             x1, NULL
    // 0x11f2658: r2 = 10
    //     0x11f2658: movz            x2, #0xa
    // 0x11f265c: stur            x0, [fp, #-0x10]
    // 0x11f2660: r0 = AllocateArray()
    //     0x11f2660: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f2664: mov             x2, x0
    // 0x11f2668: ldur            x0, [fp, #-0x18]
    // 0x11f266c: stur            x2, [fp, #-0x30]
    // 0x11f2670: StoreField: r2->field_f = r0
    //     0x11f2670: stur            w0, [x2, #0xf]
    // 0x11f2674: r16 = Instance_SizedBox
    //     0x11f2674: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x11f2678: ldr             x16, [x16, #0x9d8]
    // 0x11f267c: StoreField: r2->field_13 = r16
    //     0x11f267c: stur            w16, [x2, #0x13]
    // 0x11f2680: ldur            x0, [fp, #-0x20]
    // 0x11f2684: ArrayStore: r2[0] = r0  ; List_4
    //     0x11f2684: stur            w0, [x2, #0x17]
    // 0x11f2688: r16 = Instance_SizedBox
    //     0x11f2688: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x11f268c: ldr             x16, [x16, #0x210]
    // 0x11f2690: StoreField: r2->field_1b = r16
    //     0x11f2690: stur            w16, [x2, #0x1b]
    // 0x11f2694: ldur            x0, [fp, #-0x10]
    // 0x11f2698: StoreField: r2->field_1f = r0
    //     0x11f2698: stur            w0, [x2, #0x1f]
    // 0x11f269c: r1 = <Widget>
    //     0x11f269c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f26a0: ldr             x1, [x1, #0x640]
    // 0x11f26a4: r0 = AllocateGrowableArray()
    //     0x11f26a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f26a8: mov             x1, x0
    // 0x11f26ac: ldur            x0, [fp, #-0x30]
    // 0x11f26b0: stur            x1, [fp, #-0x10]
    // 0x11f26b4: StoreField: r1->field_f = r0
    //     0x11f26b4: stur            w0, [x1, #0xf]
    // 0x11f26b8: r0 = 10
    //     0x11f26b8: movz            x0, #0xa
    // 0x11f26bc: StoreField: r1->field_b = r0
    //     0x11f26bc: stur            w0, [x1, #0xb]
    // 0x11f26c0: r0 = Row()
    //     0x11f26c0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11f26c4: mov             x1, x0
    // 0x11f26c8: r0 = Instance_Axis
    //     0x11f26c8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11f26cc: StoreField: r1->field_f = r0
    //     0x11f26cc: stur            w0, [x1, #0xf]
    // 0x11f26d0: r0 = Instance_MainAxisAlignment
    //     0x11f26d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11f26d4: ldr             x0, [x0, #0x648]
    // 0x11f26d8: StoreField: r1->field_13 = r0
    //     0x11f26d8: stur            w0, [x1, #0x13]
    // 0x11f26dc: r0 = Instance_MainAxisSize
    //     0x11f26dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11f26e0: ldr             x0, [x0, #0x298]
    // 0x11f26e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x11f26e4: stur            w0, [x1, #0x17]
    // 0x11f26e8: r0 = Instance_CrossAxisAlignment
    //     0x11f26e8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11f26ec: ldr             x0, [x0, #0x300]
    // 0x11f26f0: StoreField: r1->field_1b = r0
    //     0x11f26f0: stur            w0, [x1, #0x1b]
    // 0x11f26f4: r0 = Instance_VerticalDirection
    //     0x11f26f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11f26f8: ldr             x0, [x0, #0x660]
    // 0x11f26fc: StoreField: r1->field_23 = r0
    //     0x11f26fc: stur            w0, [x1, #0x23]
    // 0x11f2700: r0 = Instance_Clip
    //     0x11f2700: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11f2704: ldr             x0, [x0, #0x660]
    // 0x11f2708: StoreField: r1->field_2b = r0
    //     0x11f2708: stur            w0, [x1, #0x2b]
    // 0x11f270c: StoreField: r1->field_2f = rZR
    //     0x11f270c: stur            xzr, [x1, #0x2f]
    // 0x11f2710: ldur            x0, [fp, #-0x10]
    // 0x11f2714: StoreField: r1->field_b = r0
    //     0x11f2714: stur            w0, [x1, #0xb]
    // 0x11f2718: mov             x3, x1
    // 0x11f271c: ldur            x1, [fp, #-8]
    // 0x11f2720: ldur            x2, [fp, #-0x28]
    // 0x11f2724: r0 = _wrapTarget()
    //     0x11f2724: bl              #0x11f2748  ; [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_wrapTarget
    // 0x11f2728: LeaveFrame
    //     0x11f2728: mov             SP, fp
    //     0x11f272c: ldp             fp, lr, [SP], #0x10
    // 0x11f2730: ret
    //     0x11f2730: ret             
    // 0x11f2734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f2734: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f2738: b               #0x11f214c
    // 0x11f273c: r9 = _root
    //     0x11f273c: add             x9, PP, #0x62, lsl #12  ; [pp+0x62220] Field <_CommentThreadSheetState@2896238838._root@2896238838>: late (offset: 0x18)
    //     0x11f2740: ldr             x9, [x9, #0x220]
    // 0x11f2744: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11f2744: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _wrapTarget(/* No info */) {
    // ** addr: 0x11f2748, size: 0x80
    // 0x11f2748: EnterFrame
    //     0x11f2748: stp             fp, lr, [SP, #-0x10]!
    //     0x11f274c: mov             fp, SP
    // 0x11f2750: AllocStack(0x18)
    //     0x11f2750: sub             SP, SP, #0x18
    // 0x11f2754: SetupParameters(_CommentThreadSheetState this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x11f2754: mov             x0, x3
    //     0x11f2758: stur            x3, [fp, #-0x10]
    //     0x11f275c: mov             x3, x1
    //     0x11f2760: stur            x1, [fp, #-8]
    // 0x11f2764: CheckStackOverflow
    //     0x11f2764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f2768: cmp             SP, x16
    //     0x11f276c: b.ls            #0x11f27c0
    // 0x11f2770: mov             x1, x3
    // 0x11f2774: r0 = _isTarget()
    //     0x11f2774: bl              #0x11f27c8  ; [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_isTarget
    // 0x11f2778: tbz             w0, #4, #0x11f278c
    // 0x11f277c: ldur            x0, [fp, #-0x10]
    // 0x11f2780: LeaveFrame
    //     0x11f2780: mov             SP, fp
    //     0x11f2784: ldp             fp, lr, [SP], #0x10
    // 0x11f2788: ret
    //     0x11f2788: ret             
    // 0x11f278c: ldur            x1, [fp, #-8]
    // 0x11f2790: ldur            x0, [fp, #-0x10]
    // 0x11f2794: LoadField: r2 = r1->field_1f
    //     0x11f2794: ldur            w2, [x1, #0x1f]
    // 0x11f2798: DecompressPointer r2
    //     0x11f2798: add             x2, x2, HEAP, lsl #32
    // 0x11f279c: stur            x2, [fp, #-0x18]
    // 0x11f27a0: r0 = KeyedSubtree()
    //     0x11f27a0: bl              #0xd864a4  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x11f27a4: ldur            x1, [fp, #-0x10]
    // 0x11f27a8: StoreField: r0->field_b = r1
    //     0x11f27a8: stur            w1, [x0, #0xb]
    // 0x11f27ac: ldur            x1, [fp, #-0x18]
    // 0x11f27b0: StoreField: r0->field_7 = r1
    //     0x11f27b0: stur            w1, [x0, #7]
    // 0x11f27b4: LeaveFrame
    //     0x11f27b4: mov             SP, fp
    //     0x11f27b8: ldp             fp, lr, [SP], #0x10
    // 0x11f27bc: ret
    //     0x11f27bc: ret             
    // 0x11f27c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f27c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f27c4: b               #0x11f2770
  }
  _ _isTarget(/* No info */) {
    // ** addr: 0x11f27c8, size: 0x40
    // 0x11f27c8: LoadField: r3 = r2->field_7
    //     0x11f27c8: ldur            x3, [x2, #7]
    // 0x11f27cc: LoadField: r2 = r1->field_b
    //     0x11f27cc: ldur            w2, [x1, #0xb]
    // 0x11f27d0: DecompressPointer r2
    //     0x11f27d0: add             x2, x2, HEAP, lsl #32
    // 0x11f27d4: cmp             w2, NULL
    // 0x11f27d8: b.eq            #0x11f27fc
    // 0x11f27dc: LoadField: r1 = r2->field_b
    //     0x11f27dc: ldur            w1, [x2, #0xb]
    // 0x11f27e0: DecompressPointer r1
    //     0x11f27e0: add             x1, x1, HEAP, lsl #32
    // 0x11f27e4: LoadField: r2 = r1->field_b
    //     0x11f27e4: ldur            x2, [x1, #0xb]
    // 0x11f27e8: cmp             x3, x2
    // 0x11f27ec: r16 = true
    //     0x11f27ec: add             x16, NULL, #0x20  ; true
    // 0x11f27f0: r17 = false
    //     0x11f27f0: add             x17, NULL, #0x30  ; false
    // 0x11f27f4: csel            x0, x16, x17, eq
    // 0x11f27f8: ret
    //     0x11f27f8: ret             
    // 0x11f27fc: EnterFrame
    //     0x11f27fc: stp             fp, lr, [SP, #-0x10]!
    //     0x11f2800: mov             fp, SP
    // 0x11f2804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f2804: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildLikeColumn(/* No info */) {
    // ** addr: 0x11f2808, size: 0x2b8
    // 0x11f2808: EnterFrame
    //     0x11f2808: stp             fp, lr, [SP, #-0x10]!
    //     0x11f280c: mov             fp, SP
    // 0x11f2810: AllocStack(0x40)
    //     0x11f2810: sub             SP, SP, #0x40
    // 0x11f2814: SetupParameters(_CommentThreadSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x11f2814: stur            x1, [fp, #-8]
    //     0x11f2818: stur            x2, [fp, #-0x10]
    //     0x11f281c: stur            d0, [fp, #-0x30]
    // 0x11f2820: CheckStackOverflow
    //     0x11f2820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f2824: cmp             SP, x16
    //     0x11f2828: b.ls            #0x11f2aa0
    // 0x11f282c: r1 = 2
    //     0x11f282c: movz            x1, #0x2
    // 0x11f2830: r0 = AllocateContext()
    //     0x11f2830: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11f2834: mov             x2, x0
    // 0x11f2838: ldur            x0, [fp, #-8]
    // 0x11f283c: stur            x2, [fp, #-0x18]
    // 0x11f2840: StoreField: r2->field_f = r0
    //     0x11f2840: stur            w0, [x2, #0xf]
    // 0x11f2844: ldur            x0, [fp, #-0x10]
    // 0x11f2848: StoreField: r2->field_13 = r0
    //     0x11f2848: stur            w0, [x2, #0x13]
    // 0x11f284c: LoadField: r1 = r0->field_3b
    //     0x11f284c: ldur            w1, [x0, #0x3b]
    // 0x11f2850: DecompressPointer r1
    //     0x11f2850: add             x1, x1, HEAP, lsl #32
    // 0x11f2854: tbnz            w1, #4, #0x11f2864
    // 0x11f2858: r0 = Instance_IconData
    //     0x11f2858: add             x0, PP, #0x40, lsl #12  ; [pp+0x406a8] Obj!IconData@15249a1
    //     0x11f285c: ldr             x0, [x0, #0x6a8]
    // 0x11f2860: b               #0x11f286c
    // 0x11f2864: r0 = Instance_IconData
    //     0x11f2864: add             x0, PP, #0x40, lsl #12  ; [pp+0x406b0] Obj!IconData@1524981
    //     0x11f2868: ldr             x0, [x0, #0x6b0]
    // 0x11f286c: stur            x0, [fp, #-8]
    // 0x11f2870: tbnz            w1, #4, #0x11f2880
    // 0x11f2874: r1 = Instance_Color
    //     0x11f2874: add             x1, PP, #0x40, lsl #12  ; [pp+0x406b8] Obj!Color@1541bf1
    //     0x11f2878: ldr             x1, [x1, #0x6b8]
    // 0x11f287c: b               #0x11f28a0
    // 0x11f2880: r1 = Instance_Color
    //     0x11f2880: add             x1, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!Color@1538e31
    //     0x11f2884: ldr             x1, [x1, #0x910]
    // 0x11f2888: d0 = 0.700000
    //     0x11f2888: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x11f288c: ldr             d0, [x17, #0xd68]
    // 0x11f2890: r0 = withOpacity()
    //     0x11f2890: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11f2894: mov             x1, x0
    // 0x11f2898: ldur            x2, [fp, #-0x18]
    // 0x11f289c: ldur            x0, [fp, #-8]
    // 0x11f28a0: ldur            d0, [fp, #-0x30]
    // 0x11f28a4: stur            x1, [fp, #-0x10]
    // 0x11f28a8: r0 = Icon()
    //     0x11f28a8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11f28ac: mov             x2, x0
    // 0x11f28b0: ldur            x0, [fp, #-8]
    // 0x11f28b4: stur            x2, [fp, #-0x20]
    // 0x11f28b8: StoreField: r2->field_b = r0
    //     0x11f28b8: stur            w0, [x2, #0xb]
    // 0x11f28bc: ldur            d0, [fp, #-0x30]
    // 0x11f28c0: r0 = inline_Allocate_Double()
    //     0x11f28c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x11f28c4: add             x0, x0, #0x10
    //     0x11f28c8: cmp             x1, x0
    //     0x11f28cc: b.ls            #0x11f2aa8
    //     0x11f28d0: str             x0, [THR, #0x60]  ; THR::top
    //     0x11f28d4: sub             x0, x0, #0xf
    //     0x11f28d8: movz            x1, #0xe15c
    //     0x11f28dc: movk            x1, #0x3, lsl #16
    //     0x11f28e0: stur            x1, [x0, #-1]
    // 0x11f28e4: dmb             ishst
    // 0x11f28e8: StoreField: r0->field_7 = d0
    //     0x11f28e8: stur            d0, [x0, #7]
    // 0x11f28ec: StoreField: r2->field_f = r0
    //     0x11f28ec: stur            w0, [x2, #0xf]
    // 0x11f28f0: ldur            x0, [fp, #-0x10]
    // 0x11f28f4: StoreField: r2->field_23 = r0
    //     0x11f28f4: stur            w0, [x2, #0x23]
    // 0x11f28f8: ldur            x3, [fp, #-0x18]
    // 0x11f28fc: LoadField: r0 = r3->field_13
    //     0x11f28fc: ldur            w0, [x3, #0x13]
    // 0x11f2900: DecompressPointer r0
    //     0x11f2900: add             x0, x0, HEAP, lsl #32
    // 0x11f2904: LoadField: r4 = r0->field_23
    //     0x11f2904: ldur            x4, [x0, #0x23]
    // 0x11f2908: cmp             x4, #0
    // 0x11f290c: b.le            #0x11f2934
    // 0x11f2910: r0 = BoxInt64Instr(r4)
    //     0x11f2910: sbfiz           x0, x4, #1, #0x1f
    //     0x11f2914: cmp             x4, x0, asr #1
    //     0x11f2918: b.eq            #0x11f2924
    //     0x11f291c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11f2920: stur            x4, [x0, #7]
    // 0x11f2924: str             x0, [SP]
    // 0x11f2928: r0 = _interpolateSingle()
    //     0x11f2928: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x11f292c: mov             x2, x0
    // 0x11f2930: b               #0x11f2938
    // 0x11f2934: r2 = ""
    //     0x11f2934: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11f2938: ldur            x0, [fp, #-0x20]
    // 0x11f293c: stur            x2, [fp, #-8]
    // 0x11f2940: r1 = Instance_Color
    //     0x11f2940: add             x1, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!Color@1538e31
    //     0x11f2944: ldr             x1, [x1, #0x910]
    // 0x11f2948: d0 = 0.700000
    //     0x11f2948: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x11f294c: ldr             d0, [x17, #0xd68]
    // 0x11f2950: r0 = withOpacity()
    //     0x11f2950: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11f2954: stur            x0, [fp, #-0x10]
    // 0x11f2958: r0 = TextStyle()
    //     0x11f2958: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11f295c: mov             x1, x0
    // 0x11f2960: r0 = true
    //     0x11f2960: add             x0, NULL, #0x20  ; true
    // 0x11f2964: stur            x1, [fp, #-0x28]
    // 0x11f2968: StoreField: r1->field_7 = r0
    //     0x11f2968: stur            w0, [x1, #7]
    // 0x11f296c: ldur            x0, [fp, #-0x10]
    // 0x11f2970: StoreField: r1->field_b = r0
    //     0x11f2970: stur            w0, [x1, #0xb]
    // 0x11f2974: r0 = 11.000000
    //     0x11f2974: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x11f2978: ldr             x0, [x0, #0x730]
    // 0x11f297c: StoreField: r1->field_1f = r0
    //     0x11f297c: stur            w0, [x1, #0x1f]
    // 0x11f2980: r0 = Text()
    //     0x11f2980: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11f2984: mov             x3, x0
    // 0x11f2988: ldur            x0, [fp, #-8]
    // 0x11f298c: stur            x3, [fp, #-0x10]
    // 0x11f2990: StoreField: r3->field_b = r0
    //     0x11f2990: stur            w0, [x3, #0xb]
    // 0x11f2994: ldur            x0, [fp, #-0x28]
    // 0x11f2998: StoreField: r3->field_13 = r0
    //     0x11f2998: stur            w0, [x3, #0x13]
    // 0x11f299c: r1 = Null
    //     0x11f299c: mov             x1, NULL
    // 0x11f29a0: r2 = 6
    //     0x11f29a0: movz            x2, #0x6
    // 0x11f29a4: r0 = AllocateArray()
    //     0x11f29a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f29a8: mov             x2, x0
    // 0x11f29ac: ldur            x0, [fp, #-0x20]
    // 0x11f29b0: stur            x2, [fp, #-8]
    // 0x11f29b4: StoreField: r2->field_f = r0
    //     0x11f29b4: stur            w0, [x2, #0xf]
    // 0x11f29b8: r16 = Instance_SizedBox
    //     0x11f29b8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x11f29bc: ldr             x16, [x16, #0x60]
    // 0x11f29c0: StoreField: r2->field_13 = r16
    //     0x11f29c0: stur            w16, [x2, #0x13]
    // 0x11f29c4: ldur            x0, [fp, #-0x10]
    // 0x11f29c8: ArrayStore: r2[0] = r0  ; List_4
    //     0x11f29c8: stur            w0, [x2, #0x17]
    // 0x11f29cc: r1 = <Widget>
    //     0x11f29cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f29d0: ldr             x1, [x1, #0x640]
    // 0x11f29d4: r0 = AllocateGrowableArray()
    //     0x11f29d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f29d8: mov             x1, x0
    // 0x11f29dc: ldur            x0, [fp, #-8]
    // 0x11f29e0: stur            x1, [fp, #-0x10]
    // 0x11f29e4: StoreField: r1->field_f = r0
    //     0x11f29e4: stur            w0, [x1, #0xf]
    // 0x11f29e8: r0 = 6
    //     0x11f29e8: movz            x0, #0x6
    // 0x11f29ec: StoreField: r1->field_b = r0
    //     0x11f29ec: stur            w0, [x1, #0xb]
    // 0x11f29f0: r0 = Column()
    //     0x11f29f0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11f29f4: mov             x1, x0
    // 0x11f29f8: r0 = Instance_Axis
    //     0x11f29f8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11f29fc: stur            x1, [fp, #-8]
    // 0x11f2a00: StoreField: r1->field_f = r0
    //     0x11f2a00: stur            w0, [x1, #0xf]
    // 0x11f2a04: r0 = Instance_MainAxisAlignment
    //     0x11f2a04: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11f2a08: ldr             x0, [x0, #0x648]
    // 0x11f2a0c: StoreField: r1->field_13 = r0
    //     0x11f2a0c: stur            w0, [x1, #0x13]
    // 0x11f2a10: r0 = Instance_MainAxisSize
    //     0x11f2a10: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11f2a14: ldr             x0, [x0, #0x650]
    // 0x11f2a18: ArrayStore: r1[0] = r0  ; List_4
    //     0x11f2a18: stur            w0, [x1, #0x17]
    // 0x11f2a1c: r0 = Instance_CrossAxisAlignment
    //     0x11f2a1c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11f2a20: ldr             x0, [x0, #0x980]
    // 0x11f2a24: StoreField: r1->field_1b = r0
    //     0x11f2a24: stur            w0, [x1, #0x1b]
    // 0x11f2a28: r0 = Instance_VerticalDirection
    //     0x11f2a28: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11f2a2c: ldr             x0, [x0, #0x660]
    // 0x11f2a30: StoreField: r1->field_23 = r0
    //     0x11f2a30: stur            w0, [x1, #0x23]
    // 0x11f2a34: r0 = Instance_Clip
    //     0x11f2a34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11f2a38: ldr             x0, [x0, #0x660]
    // 0x11f2a3c: StoreField: r1->field_2b = r0
    //     0x11f2a3c: stur            w0, [x1, #0x2b]
    // 0x11f2a40: StoreField: r1->field_2f = rZR
    //     0x11f2a40: stur            xzr, [x1, #0x2f]
    // 0x11f2a44: ldur            x0, [fp, #-0x10]
    // 0x11f2a48: StoreField: r1->field_b = r0
    //     0x11f2a48: stur            w0, [x1, #0xb]
    // 0x11f2a4c: r0 = GestureDetector()
    //     0x11f2a4c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11f2a50: ldur            x2, [fp, #-0x18]
    // 0x11f2a54: r1 = Function '<anonymous closure>':.
    //     0x11f2a54: add             x1, PP, #0x62, lsl #12  ; [pp+0x621f0] AnonymousClosure: (0x11f2ac0), in [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_buildLikeColumn (0x11f2808)
    //     0x11f2a58: ldr             x1, [x1, #0x1f0]
    // 0x11f2a5c: stur            x0, [fp, #-0x10]
    // 0x11f2a60: r0 = AllocateClosure()
    //     0x11f2a60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f2a64: ldur            x16, [fp, #-8]
    // 0x11f2a68: stp             x16, x0, [SP]
    // 0x11f2a6c: ldur            x1, [fp, #-0x10]
    // 0x11f2a70: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11f2a70: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11f2a74: ldr             x4, [x4, #0x448]
    // 0x11f2a78: r0 = GestureDetector()
    //     0x11f2a78: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11f2a7c: r0 = Padding()
    //     0x11f2a7c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11f2a80: r1 = Instance_EdgeInsets
    //     0x11f2a80: add             x1, PP, #0x40, lsl #12  ; [pp+0x406c8] Obj!EdgeInsets@152ae61
    //     0x11f2a84: ldr             x1, [x1, #0x6c8]
    // 0x11f2a88: StoreField: r0->field_f = r1
    //     0x11f2a88: stur            w1, [x0, #0xf]
    // 0x11f2a8c: ldur            x1, [fp, #-0x10]
    // 0x11f2a90: StoreField: r0->field_b = r1
    //     0x11f2a90: stur            w1, [x0, #0xb]
    // 0x11f2a94: LeaveFrame
    //     0x11f2a94: mov             SP, fp
    //     0x11f2a98: ldp             fp, lr, [SP], #0x10
    // 0x11f2a9c: ret
    //     0x11f2a9c: ret             
    // 0x11f2aa0: r0 = StackOverflowSharedWithFPURegs()
    //     0x11f2aa0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x11f2aa4: b               #0x11f282c
    // 0x11f2aa8: SaveReg d0
    //     0x11f2aa8: str             q0, [SP, #-0x10]!
    // 0x11f2aac: SaveReg r2
    //     0x11f2aac: str             x2, [SP, #-8]!
    // 0x11f2ab0: r0 = AllocateDouble()
    //     0x11f2ab0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11f2ab4: RestoreReg r2
    //     0x11f2ab4: ldr             x2, [SP], #8
    // 0x11f2ab8: RestoreReg d0
    //     0x11f2ab8: ldr             q0, [SP], #0x10
    // 0x11f2abc: b               #0x11f28e8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11f2ac0, size: 0x4c
    // 0x11f2ac0: EnterFrame
    //     0x11f2ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x11f2ac4: mov             fp, SP
    // 0x11f2ac8: ldr             x0, [fp, #0x10]
    // 0x11f2acc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11f2acc: ldur            w1, [x0, #0x17]
    // 0x11f2ad0: DecompressPointer r1
    //     0x11f2ad0: add             x1, x1, HEAP, lsl #32
    // 0x11f2ad4: CheckStackOverflow
    //     0x11f2ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f2ad8: cmp             SP, x16
    //     0x11f2adc: b.ls            #0x11f2b04
    // 0x11f2ae0: LoadField: r0 = r1->field_f
    //     0x11f2ae0: ldur            w0, [x1, #0xf]
    // 0x11f2ae4: DecompressPointer r0
    //     0x11f2ae4: add             x0, x0, HEAP, lsl #32
    // 0x11f2ae8: LoadField: r2 = r1->field_13
    //     0x11f2ae8: ldur            w2, [x1, #0x13]
    // 0x11f2aec: DecompressPointer r2
    //     0x11f2aec: add             x2, x2, HEAP, lsl #32
    // 0x11f2af0: mov             x1, x0
    // 0x11f2af4: r0 = _toggleLike()
    //     0x11f2af4: bl              #0x11f2b0c  ; [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_toggleLike
    // 0x11f2af8: LeaveFrame
    //     0x11f2af8: mov             SP, fp
    //     0x11f2afc: ldp             fp, lr, [SP], #0x10
    // 0x11f2b00: ret
    //     0x11f2b00: ret             
    // 0x11f2b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f2b04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f2b08: b               #0x11f2ae0
  }
  _ _toggleLike(/* No info */) async {
    // ** addr: 0x11f2b0c, size: 0x2bc
    // 0x11f2b0c: EnterFrame
    //     0x11f2b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f2b10: mov             fp, SP
    // 0x11f2b14: AllocStack(0xc8)
    //     0x11f2b14: sub             SP, SP, #0xc8
    // 0x11f2b18: SetupParameters(_CommentThreadSheetState this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */)
    //     0x11f2b18: stur            NULL, [fp, #-8]
    //     0x11f2b1c: stur            x1, [fp, #-0x90]
    //     0x11f2b20: stur            x2, [fp, #-0x98]
    // 0x11f2b24: CheckStackOverflow
    //     0x11f2b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f2b28: cmp             SP, x16
    //     0x11f2b2c: b.ls            #0x11f2dc0
    // 0x11f2b30: r1 = 3
    //     0x11f2b30: movz            x1, #0x3
    // 0x11f2b34: r0 = AllocateContext()
    //     0x11f2b34: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11f2b38: mov             x2, x0
    // 0x11f2b3c: ldur            x1, [fp, #-0x90]
    // 0x11f2b40: stur            x2, [fp, #-0xa0]
    // 0x11f2b44: StoreField: r2->field_f = r1
    //     0x11f2b44: stur            w1, [x2, #0xf]
    // 0x11f2b48: ldur            x0, [fp, #-0x98]
    // 0x11f2b4c: StoreField: r2->field_13 = r0
    //     0x11f2b4c: stur            w0, [x2, #0x13]
    // 0x11f2b50: InitAsync() -> Future<void?>
    //     0x11f2b50: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11f2b54: bl              #0xac251c  ; InitAsyncStub
    // 0x11f2b58: ldur            x3, [fp, #-0x90]
    // 0x11f2b5c: LoadField: r4 = r3->field_2f
    //     0x11f2b5c: ldur            w4, [x3, #0x2f]
    // 0x11f2b60: DecompressPointer r4
    //     0x11f2b60: add             x4, x4, HEAP, lsl #32
    // 0x11f2b64: ldur            x5, [fp, #-0xa0]
    // 0x11f2b68: stur            x4, [fp, #-0x98]
    // 0x11f2b6c: LoadField: r0 = r5->field_13
    //     0x11f2b6c: ldur            w0, [x5, #0x13]
    // 0x11f2b70: DecompressPointer r0
    //     0x11f2b70: add             x0, x0, HEAP, lsl #32
    // 0x11f2b74: LoadField: r2 = r0->field_7
    //     0x11f2b74: ldur            x2, [x0, #7]
    // 0x11f2b78: r0 = BoxInt64Instr(r2)
    //     0x11f2b78: sbfiz           x0, x2, #1, #0x1f
    //     0x11f2b7c: cmp             x2, x0, asr #1
    //     0x11f2b80: b.eq            #0x11f2b8c
    //     0x11f2b84: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11f2b88: stur            x2, [x0, #7]
    // 0x11f2b8c: mov             x1, x4
    // 0x11f2b90: mov             x2, x0
    // 0x11f2b94: r0 = contains()
    //     0x11f2b94: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x11f2b98: tbnz            w0, #4, #0x11f2ba4
    // 0x11f2b9c: r0 = Null
    //     0x11f2b9c: mov             x0, NULL
    // 0x11f2ba0: r0 = ReturnAsyncNotFuture()
    //     0x11f2ba0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11f2ba4: ldur            x3, [fp, #-0xa0]
    // 0x11f2ba8: LoadField: r0 = r3->field_13
    //     0x11f2ba8: ldur            w0, [x3, #0x13]
    // 0x11f2bac: DecompressPointer r0
    //     0x11f2bac: add             x0, x0, HEAP, lsl #32
    // 0x11f2bb0: LoadField: r2 = r0->field_7
    //     0x11f2bb0: ldur            x2, [x0, #7]
    // 0x11f2bb4: r0 = BoxInt64Instr(r2)
    //     0x11f2bb4: sbfiz           x0, x2, #1, #0x1f
    //     0x11f2bb8: cmp             x2, x0, asr #1
    //     0x11f2bbc: b.eq            #0x11f2bc8
    //     0x11f2bc0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11f2bc4: stur            x2, [x0, #7]
    // 0x11f2bc8: ldur            x1, [fp, #-0x98]
    // 0x11f2bcc: mov             x2, x0
    // 0x11f2bd0: r0 = add()
    //     0x11f2bd0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11f2bd4: r1 = Function 'patch':.
    //     0x11f2bd4: add             x1, PP, #0x62, lsl #12  ; [pp+0x621f8] AnonymousClosure: (0x11f3484), in [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_toggleLike (0x11f2b0c)
    //     0x11f2bd8: ldr             x1, [x1, #0x1f8]
    // 0x11f2bdc: r2 = Null
    //     0x11f2bdc: mov             x2, NULL
    // 0x11f2be0: r0 = AllocateClosure()
    //     0x11f2be0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f2be4: ldur            x3, [fp, #-0xa0]
    // 0x11f2be8: ArrayStore: r3[0] = r0  ; List_4
    //     0x11f2be8: stur            w0, [x3, #0x17]
    //     0x11f2bec: ldurb           w16, [x3, #-1]
    //     0x11f2bf0: ldurb           w17, [x0, #-1]
    //     0x11f2bf4: and             x16, x17, x16, lsr #2
    //     0x11f2bf8: tst             x16, HEAP, lsr #32
    //     0x11f2bfc: b.eq            #0x11f2c04
    //     0x11f2c00: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11f2c04: mov             x2, x3
    // 0x11f2c08: r1 = Function '<anonymous closure>':.
    //     0x11f2c08: add             x1, PP, #0x62, lsl #12  ; [pp+0x62200] AnonymousClosure: (0x11f3200), in [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_toggleLike (0x11f2b0c)
    //     0x11f2c0c: ldr             x1, [x1, #0x200]
    // 0x11f2c10: r0 = AllocateClosure()
    //     0x11f2c10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f2c14: ldur            x1, [fp, #-0x90]
    // 0x11f2c18: mov             x2, x0
    // 0x11f2c1c: r0 = setState()
    //     0x11f2c1c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11f2c20: ldur            x2, [fp, #-0xa0]
    // 0x11f2c24: ldur            x1, [fp, #-0x90]
    // 0x11f2c28: LoadField: r0 = r1->field_13
    //     0x11f2c28: ldur            w0, [x1, #0x13]
    // 0x11f2c2c: DecompressPointer r0
    //     0x11f2c2c: add             x0, x0, HEAP, lsl #32
    // 0x11f2c30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f2c34: cmp             w0, w16
    // 0x11f2c38: b.ne            #0x11f2c48
    // 0x11f2c3c: r2 = ref
    //     0x11f2c3c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11f2c40: ldr             x2, [x2, #0x768]
    // 0x11f2c44: r0 = InitLateFinalInstanceField()
    //     0x11f2c44: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11f2c48: stur            x0, [fp, #-0xa8]
    // 0x11f2c4c: r0 = LoadStaticField(0x1bb4)
    //     0x11f2c4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11f2c50: ldr             x0, [x0, #0x3768]
    // 0x11f2c54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f2c58: cmp             w0, w16
    // 0x11f2c5c: b.ne            #0x11f2c6c
    // 0x11f2c60: r2 = socialRepositoryProvider
    //     0x11f2c60: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <::.socialRepositoryProvider>: static late final (offset: 0x1bb4)
    //     0x11f2c64: ldr             x2, [x2, #0x100]
    // 0x11f2c68: r0 = InitLateFinalStaticField()
    //     0x11f2c68: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11f2c6c: r16 = <SocialRepository>
    //     0x11f2c6c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40108] TypeArguments: <SocialRepository>
    //     0x11f2c70: ldr             x16, [x16, #0x108]
    // 0x11f2c74: ldur            lr, [fp, #-0xa8]
    // 0x11f2c78: stp             lr, x16, [SP, #8]
    // 0x11f2c7c: str             x0, [SP]
    // 0x11f2c80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11f2c80: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11f2c84: r0 = read()
    //     0x11f2c84: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11f2c88: mov             x1, x0
    // 0x11f2c8c: ldur            x0, [fp, #-0xa0]
    // 0x11f2c90: LoadField: r2 = r0->field_13
    //     0x11f2c90: ldur            w2, [x0, #0x13]
    // 0x11f2c94: DecompressPointer r2
    //     0x11f2c94: add             x2, x2, HEAP, lsl #32
    // 0x11f2c98: LoadField: r3 = r2->field_7
    //     0x11f2c98: ldur            x3, [x2, #7]
    // 0x11f2c9c: mov             x2, x3
    // 0x11f2ca0: r0 = toggleCommentLike()
    //     0x11f2ca0: bl              #0x1074744  ; [package:yi_shan/features/discover/data/repositories/social_repository.dart] SocialRepository::toggleCommentLike
    // 0x11f2ca4: mov             x1, x0
    // 0x11f2ca8: stur            x1, [fp, #-0xa8]
    // 0x11f2cac: r0 = Await()
    //     0x11f2cac: bl              #0xac22d8  ; AwaitStub
    // 0x11f2cb0: b               #0x11f2d34
    // 0x11f2cb4: sub             SP, fp, #0xc8
    // 0x11f2cb8: ldur            x3, [fp, #-0x90]
    // 0x11f2cbc: mov             x4, x0
    // 0x11f2cc0: stur            x0, [fp, #-0xa8]
    // 0x11f2cc4: mov             x0, x1
    // 0x11f2cc8: stur            x1, [fp, #-0xb0]
    // 0x11f2ccc: LoadField: r1 = r3->field_f
    //     0x11f2ccc: ldur            w1, [x3, #0xf]
    // 0x11f2cd0: DecompressPointer r1
    //     0x11f2cd0: add             x1, x1, HEAP, lsl #32
    // 0x11f2cd4: cmp             w1, NULL
    // 0x11f2cd8: b.ne            #0x11f2d14
    // 0x11f2cdc: ldur            x5, [fp, #-0xa0]
    // 0x11f2ce0: LoadField: r0 = r5->field_13
    //     0x11f2ce0: ldur            w0, [x5, #0x13]
    // 0x11f2ce4: DecompressPointer r0
    //     0x11f2ce4: add             x0, x0, HEAP, lsl #32
    // 0x11f2ce8: LoadField: r2 = r0->field_7
    //     0x11f2ce8: ldur            x2, [x0, #7]
    // 0x11f2cec: r0 = BoxInt64Instr(r2)
    //     0x11f2cec: sbfiz           x0, x2, #1, #0x1f
    //     0x11f2cf0: cmp             x2, x0, asr #1
    //     0x11f2cf4: b.eq            #0x11f2d00
    //     0x11f2cf8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11f2cfc: stur            x2, [x0, #7]
    // 0x11f2d00: ldur            x1, [fp, #-0x98]
    // 0x11f2d04: mov             x2, x0
    // 0x11f2d08: r0 = remove()
    //     0x11f2d08: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x11f2d0c: r0 = Null
    //     0x11f2d0c: mov             x0, NULL
    // 0x11f2d10: r0 = ReturnAsyncNotFuture()
    //     0x11f2d10: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11f2d14: ldur            x5, [fp, #-0xa0]
    // 0x11f2d18: mov             x2, x5
    // 0x11f2d1c: r1 = Function '<anonymous closure>':.
    //     0x11f2d1c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62208] AnonymousClosure: (0x11f2dc8), in [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_toggleLike (0x11f2b0c)
    //     0x11f2d20: ldr             x1, [x1, #0x208]
    // 0x11f2d24: r0 = AllocateClosure()
    //     0x11f2d24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f2d28: ldur            x1, [fp, #-0x90]
    // 0x11f2d2c: mov             x2, x0
    // 0x11f2d30: r0 = setState()
    //     0x11f2d30: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11f2d34: ldur            x2, [fp, #-0xa0]
    // 0x11f2d38: LoadField: r0 = r2->field_13
    //     0x11f2d38: ldur            w0, [x2, #0x13]
    // 0x11f2d3c: DecompressPointer r0
    //     0x11f2d3c: add             x0, x0, HEAP, lsl #32
    // 0x11f2d40: LoadField: r2 = r0->field_7
    //     0x11f2d40: ldur            x2, [x0, #7]
    // 0x11f2d44: r0 = BoxInt64Instr(r2)
    //     0x11f2d44: sbfiz           x0, x2, #1, #0x1f
    //     0x11f2d48: cmp             x2, x0, asr #1
    //     0x11f2d4c: b.eq            #0x11f2d58
    //     0x11f2d50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11f2d54: stur            x2, [x0, #7]
    // 0x11f2d58: ldur            x1, [fp, #-0x98]
    // 0x11f2d5c: mov             x2, x0
    // 0x11f2d60: r0 = remove()
    //     0x11f2d60: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x11f2d64: r0 = Null
    //     0x11f2d64: mov             x0, NULL
    // 0x11f2d68: r0 = ReturnAsyncNotFuture()
    //     0x11f2d68: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11f2d6c: sub             SP, fp, #0xc8
    // 0x11f2d70: ldur            x2, [fp, #-0xa0]
    // 0x11f2d74: mov             x4, x0
    // 0x11f2d78: mov             x3, x1
    // 0x11f2d7c: stur            x0, [fp, #-0x90]
    // 0x11f2d80: stur            x1, [fp, #-0xa8]
    // 0x11f2d84: LoadField: r0 = r2->field_13
    //     0x11f2d84: ldur            w0, [x2, #0x13]
    // 0x11f2d88: DecompressPointer r0
    //     0x11f2d88: add             x0, x0, HEAP, lsl #32
    // 0x11f2d8c: LoadField: r2 = r0->field_7
    //     0x11f2d8c: ldur            x2, [x0, #7]
    // 0x11f2d90: r0 = BoxInt64Instr(r2)
    //     0x11f2d90: sbfiz           x0, x2, #1, #0x1f
    //     0x11f2d94: cmp             x2, x0, asr #1
    //     0x11f2d98: b.eq            #0x11f2da4
    //     0x11f2d9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11f2da0: stur            x2, [x0, #7]
    // 0x11f2da4: ldur            x1, [fp, #-0x98]
    // 0x11f2da8: mov             x2, x0
    // 0x11f2dac: r0 = remove()
    //     0x11f2dac: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x11f2db0: ldur            x0, [fp, #-0x90]
    // 0x11f2db4: ldur            x1, [fp, #-0xa8]
    // 0x11f2db8: r0 = ReThrow()
    //     0x11f2db8: bl              #0x1a64e90  ; ReThrowStub
    // 0x11f2dbc: brk             #0
    // 0x11f2dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f2dc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f2dc4: b               #0x11f2b30
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11f2dc8, size: 0x284
    // 0x11f2dc8: EnterFrame
    //     0x11f2dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x11f2dcc: mov             fp, SP
    // 0x11f2dd0: AllocStack(0x98)
    //     0x11f2dd0: sub             SP, SP, #0x98
    // 0x11f2dd4: SetupParameters([dynamic _ /* r0 */])
    //     0x11f2dd4: ldr             x0, [fp, #0x10]
    //     0x11f2dd8: ldur            w2, [x0, #0x17]
    //     0x11f2ddc: add             x2, x2, HEAP, lsl #32
    // 0x11f2de0: CheckStackOverflow
    //     0x11f2de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f2de4: cmp             SP, x16
    //     0x11f2de8: b.ls            #0x11f302c
    // 0x11f2dec: LoadField: r0 = r2->field_13
    //     0x11f2dec: ldur            w0, [x2, #0x13]
    // 0x11f2df0: DecompressPointer r0
    //     0x11f2df0: add             x0, x0, HEAP, lsl #32
    // 0x11f2df4: LoadField: r1 = r0->field_7
    //     0x11f2df4: ldur            x1, [x0, #7]
    // 0x11f2df8: LoadField: r0 = r2->field_f
    //     0x11f2df8: ldur            w0, [x2, #0xf]
    // 0x11f2dfc: DecompressPointer r0
    //     0x11f2dfc: add             x0, x0, HEAP, lsl #32
    // 0x11f2e00: stur            x0, [fp, #-0x80]
    // 0x11f2e04: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x11f2e04: ldur            w3, [x0, #0x17]
    // 0x11f2e08: DecompressPointer r3
    //     0x11f2e08: add             x3, x3, HEAP, lsl #32
    // 0x11f2e0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f2e10: cmp             w3, w16
    // 0x11f2e14: b.eq            #0x11f3034
    // 0x11f2e18: LoadField: r4 = r3->field_7
    //     0x11f2e18: ldur            x4, [x3, #7]
    // 0x11f2e1c: stur            x4, [fp, #-0x78]
    // 0x11f2e20: cmp             x1, x4
    // 0x11f2e24: b.ne            #0x11f2fa8
    // 0x11f2e28: LoadField: r1 = r3->field_3b
    //     0x11f2e28: ldur            w1, [x3, #0x3b]
    // 0x11f2e2c: DecompressPointer r1
    //     0x11f2e2c: add             x1, x1, HEAP, lsl #32
    // 0x11f2e30: eor             x2, x1, #0x10
    // 0x11f2e34: stur            x2, [fp, #-0x70]
    // 0x11f2e38: LoadField: r5 = r3->field_23
    //     0x11f2e38: ldur            x5, [x3, #0x23]
    // 0x11f2e3c: tst             x1, #0x10
    // 0x11f2e40: csetm           x6, eq
    // 0x11f2e44: and             x6, x6, #0xfffffffffffffffc
    // 0x11f2e48: add             x6, x6, #2
    // 0x11f2e4c: r1 = LoadInt32Instr(r6)
    //     0x11f2e4c: sbfx            x1, x6, #1, #0x1f
    // 0x11f2e50: add             x6, x5, x1
    // 0x11f2e54: stur            x6, [fp, #-0x68]
    // 0x11f2e58: LoadField: r1 = r3->field_f
    //     0x11f2e58: ldur            w1, [x3, #0xf]
    // 0x11f2e5c: DecompressPointer r1
    //     0x11f2e5c: add             x1, x1, HEAP, lsl #32
    // 0x11f2e60: stur            x1, [fp, #-0x60]
    // 0x11f2e64: LoadField: r5 = r3->field_13
    //     0x11f2e64: ldur            w5, [x3, #0x13]
    // 0x11f2e68: DecompressPointer r5
    //     0x11f2e68: add             x5, x5, HEAP, lsl #32
    // 0x11f2e6c: stur            x5, [fp, #-0x58]
    // 0x11f2e70: ArrayLoad: r7 = r3[0]  ; List_4
    //     0x11f2e70: ldur            w7, [x3, #0x17]
    // 0x11f2e74: DecompressPointer r7
    //     0x11f2e74: add             x7, x7, HEAP, lsl #32
    // 0x11f2e78: stur            x7, [fp, #-0x50]
    // 0x11f2e7c: LoadField: r8 = r3->field_1b
    //     0x11f2e7c: ldur            w8, [x3, #0x1b]
    // 0x11f2e80: DecompressPointer r8
    //     0x11f2e80: add             x8, x8, HEAP, lsl #32
    // 0x11f2e84: stur            x8, [fp, #-0x48]
    // 0x11f2e88: LoadField: r9 = r3->field_1f
    //     0x11f2e88: ldur            w9, [x3, #0x1f]
    // 0x11f2e8c: DecompressPointer r9
    //     0x11f2e8c: add             x9, x9, HEAP, lsl #32
    // 0x11f2e90: stur            x9, [fp, #-0x40]
    // 0x11f2e94: LoadField: r10 = r3->field_2b
    //     0x11f2e94: ldur            x10, [x3, #0x2b]
    // 0x11f2e98: stur            x10, [fp, #-0x38]
    // 0x11f2e9c: LoadField: r11 = r3->field_33
    //     0x11f2e9c: ldur            w11, [x3, #0x33]
    // 0x11f2ea0: DecompressPointer r11
    //     0x11f2ea0: add             x11, x11, HEAP, lsl #32
    // 0x11f2ea4: stur            x11, [fp, #-0x30]
    // 0x11f2ea8: LoadField: r12 = r3->field_37
    //     0x11f2ea8: ldur            w12, [x3, #0x37]
    // 0x11f2eac: DecompressPointer r12
    //     0x11f2eac: add             x12, x12, HEAP, lsl #32
    // 0x11f2eb0: stur            x12, [fp, #-0x28]
    // 0x11f2eb4: LoadField: r13 = r3->field_3f
    //     0x11f2eb4: ldur            w13, [x3, #0x3f]
    // 0x11f2eb8: DecompressPointer r13
    //     0x11f2eb8: add             x13, x13, HEAP, lsl #32
    // 0x11f2ebc: stur            x13, [fp, #-0x20]
    // 0x11f2ec0: LoadField: r14 = r3->field_43
    //     0x11f2ec0: ldur            w14, [x3, #0x43]
    // 0x11f2ec4: DecompressPointer r14
    //     0x11f2ec4: add             x14, x14, HEAP, lsl #32
    // 0x11f2ec8: stur            x14, [fp, #-0x18]
    // 0x11f2ecc: LoadField: r19 = r3->field_47
    //     0x11f2ecc: ldur            w19, [x3, #0x47]
    // 0x11f2ed0: DecompressPointer r19
    //     0x11f2ed0: add             x19, x19, HEAP, lsl #32
    // 0x11f2ed4: stur            x19, [fp, #-0x10]
    // 0x11f2ed8: LoadField: r20 = r3->field_4b
    //     0x11f2ed8: ldur            w20, [x3, #0x4b]
    // 0x11f2edc: DecompressPointer r20
    //     0x11f2edc: add             x20, x20, HEAP, lsl #32
    // 0x11f2ee0: stur            x20, [fp, #-8]
    // 0x11f2ee4: r0 = _$CommentImpl()
    //     0x11f2ee4: bl              #0xb8db20  ; Allocate_$CommentImplStub -> _$CommentImpl (size=0x50)
    // 0x11f2ee8: mov             x1, x0
    // 0x11f2eec: ldur            x0, [fp, #-0x78]
    // 0x11f2ef0: StoreField: r1->field_7 = r0
    //     0x11f2ef0: stur            x0, [x1, #7]
    // 0x11f2ef4: ldur            x0, [fp, #-0x60]
    // 0x11f2ef8: StoreField: r1->field_f = r0
    //     0x11f2ef8: stur            w0, [x1, #0xf]
    // 0x11f2efc: ldur            x0, [fp, #-0x58]
    // 0x11f2f00: StoreField: r1->field_13 = r0
    //     0x11f2f00: stur            w0, [x1, #0x13]
    // 0x11f2f04: ldur            x0, [fp, #-0x50]
    // 0x11f2f08: ArrayStore: r1[0] = r0  ; List_4
    //     0x11f2f08: stur            w0, [x1, #0x17]
    // 0x11f2f0c: ldur            x0, [fp, #-0x48]
    // 0x11f2f10: StoreField: r1->field_1b = r0
    //     0x11f2f10: stur            w0, [x1, #0x1b]
    // 0x11f2f14: ldur            x0, [fp, #-0x40]
    // 0x11f2f18: StoreField: r1->field_1f = r0
    //     0x11f2f18: stur            w0, [x1, #0x1f]
    // 0x11f2f1c: ldur            x0, [fp, #-0x68]
    // 0x11f2f20: StoreField: r1->field_23 = r0
    //     0x11f2f20: stur            x0, [x1, #0x23]
    // 0x11f2f24: ldur            x0, [fp, #-0x38]
    // 0x11f2f28: StoreField: r1->field_2b = r0
    //     0x11f2f28: stur            x0, [x1, #0x2b]
    // 0x11f2f2c: ldur            x0, [fp, #-0x30]
    // 0x11f2f30: StoreField: r1->field_33 = r0
    //     0x11f2f30: stur            w0, [x1, #0x33]
    // 0x11f2f34: ldur            x0, [fp, #-0x28]
    // 0x11f2f38: StoreField: r1->field_37 = r0
    //     0x11f2f38: stur            w0, [x1, #0x37]
    // 0x11f2f3c: ldur            x0, [fp, #-0x70]
    // 0x11f2f40: StoreField: r1->field_3b = r0
    //     0x11f2f40: stur            w0, [x1, #0x3b]
    // 0x11f2f44: ldur            x0, [fp, #-0x20]
    // 0x11f2f48: StoreField: r1->field_3f = r0
    //     0x11f2f48: stur            w0, [x1, #0x3f]
    // 0x11f2f4c: ldur            x0, [fp, #-0x18]
    // 0x11f2f50: StoreField: r1->field_43 = r0
    //     0x11f2f50: stur            w0, [x1, #0x43]
    // 0x11f2f54: ldur            x0, [fp, #-0x10]
    // 0x11f2f58: StoreField: r1->field_47 = r0
    //     0x11f2f58: stur            w0, [x1, #0x47]
    // 0x11f2f5c: ldur            x0, [fp, #-8]
    // 0x11f2f60: StoreField: r1->field_4b = r0
    //     0x11f2f60: stur            w0, [x1, #0x4b]
    // 0x11f2f64: r16 = Closure: (_$CommentImpl) => _$CommentImpl from Function '_$identity@302384790': static.
    //     0x11f2f64: add             x16, PP, #0x62, lsl #12  ; [pp+0x62210] Closure: (_$CommentImpl) => _$CommentImpl from Function '_$identity@302384790': static. (0x7fc4329262dc)
    //     0x11f2f68: ldr             x16, [x16, #0x210]
    // 0x11f2f6c: stp             x1, x16, [SP]
    // 0x11f2f70: r0 = Closure: (_$CommentImpl) => _$CommentImpl from Function '_$identity@302384790': static.
    //     0x11f2f70: add             x0, PP, #0x62, lsl #12  ; [pp+0x62210] Closure: (_$CommentImpl) => _$CommentImpl from Function '_$identity@302384790': static. (0x7fc4329262dc)
    //     0x11f2f74: ldr             x0, [x0, #0x210]
    // 0x11f2f78: ClosureCall
    //     0x11f2f78: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11f2f7c: ldur            x2, [x0, #0x1f]
    //     0x11f2f80: blr             x2
    // 0x11f2f84: ldur            x3, [fp, #-0x80]
    // 0x11f2f88: ArrayStore: r3[0] = r0  ; List_4
    //     0x11f2f88: stur            w0, [x3, #0x17]
    //     0x11f2f8c: ldurb           w16, [x3, #-1]
    //     0x11f2f90: ldurb           w17, [x0, #-1]
    //     0x11f2f94: and             x16, x17, x16, lsr #2
    //     0x11f2f98: tst             x16, HEAP, lsr #32
    //     0x11f2f9c: b.eq            #0x11f2fa4
    //     0x11f2fa0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11f2fa4: b               #0x11f301c
    // 0x11f2fa8: mov             x3, x0
    // 0x11f2fac: LoadField: r0 = r3->field_1b
    //     0x11f2fac: ldur            w0, [x3, #0x1b]
    // 0x11f2fb0: DecompressPointer r0
    //     0x11f2fb0: add             x0, x0, HEAP, lsl #32
    // 0x11f2fb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f2fb8: cmp             w0, w16
    // 0x11f2fbc: b.eq            #0x11f3040
    // 0x11f2fc0: stur            x0, [fp, #-8]
    // 0x11f2fc4: r1 = Function '<anonymous closure>':.
    //     0x11f2fc4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62218] AnonymousClosure: (0x11f304c), in [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_toggleLike (0x11f2b0c)
    //     0x11f2fc8: ldr             x1, [x1, #0x218]
    // 0x11f2fcc: r0 = AllocateClosure()
    //     0x11f2fcc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f2fd0: r16 = <Comment>
    //     0x11f2fd0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x11f2fd4: ldr             x16, [x16, #0x118]
    // 0x11f2fd8: ldur            lr, [fp, #-8]
    // 0x11f2fdc: stp             lr, x16, [SP, #8]
    // 0x11f2fe0: str             x0, [SP]
    // 0x11f2fe4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11f2fe4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11f2fe8: r0 = map()
    //     0x11f2fe8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x11f2fec: LoadField: r1 = r0->field_7
    //     0x11f2fec: ldur            w1, [x0, #7]
    // 0x11f2ff0: DecompressPointer r1
    //     0x11f2ff0: add             x1, x1, HEAP, lsl #32
    // 0x11f2ff4: mov             x2, x0
    // 0x11f2ff8: r0 = _GrowableList.of()
    //     0x11f2ff8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x11f2ffc: ldur            x1, [fp, #-0x80]
    // 0x11f3000: StoreField: r1->field_1b = r0
    //     0x11f3000: stur            w0, [x1, #0x1b]
    //     0x11f3004: ldurb           w16, [x1, #-1]
    //     0x11f3008: ldurb           w17, [x0, #-1]
    //     0x11f300c: and             x16, x17, x16, lsr #2
    //     0x11f3010: tst             x16, HEAP, lsr #32
    //     0x11f3014: b.eq            #0x11f301c
    //     0x11f3018: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11f301c: r0 = Null
    //     0x11f301c: mov             x0, NULL
    // 0x11f3020: LeaveFrame
    //     0x11f3020: mov             SP, fp
    //     0x11f3024: ldp             fp, lr, [SP], #0x10
    // 0x11f3028: ret
    //     0x11f3028: ret             
    // 0x11f302c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f302c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f3030: b               #0x11f2dec
    // 0x11f3034: r9 = _root
    //     0x11f3034: add             x9, PP, #0x62, lsl #12  ; [pp+0x62220] Field <_CommentThreadSheetState@2896238838._root@2896238838>: late (offset: 0x18)
    //     0x11f3038: ldr             x9, [x9, #0x220]
    // 0x11f303c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11f303c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11f3040: r9 = _replies
    //     0x11f3040: add             x9, PP, #0x62, lsl #12  ; [pp+0x621d0] Field <_CommentThreadSheetState@2896238838._replies@2896238838>: late (offset: 0x1c)
    //     0x11f3044: ldr             x9, [x9, #0x1d0]
    // 0x11f3048: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11f3048: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Comment <anonymous closure>(dynamic, Comment) {
    // ** addr: 0x11f304c, size: 0x1b4
    // 0x11f304c: EnterFrame
    //     0x11f304c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f3050: mov             fp, SP
    // 0x11f3054: AllocStack(0x88)
    //     0x11f3054: sub             SP, SP, #0x88
    // 0x11f3058: SetupParameters([dynamic _ /* r0 */])
    //     0x11f3058: ldr             x0, [fp, #0x18]
    //     0x11f305c: ldur            w1, [x0, #0x17]
    //     0x11f3060: add             x1, x1, HEAP, lsl #32
    // 0x11f3064: CheckStackOverflow
    //     0x11f3064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f3068: cmp             SP, x16
    //     0x11f306c: b.ls            #0x11f31f8
    // 0x11f3070: ldr             x0, [fp, #0x10]
    // 0x11f3074: LoadField: r2 = r0->field_7
    //     0x11f3074: ldur            x2, [x0, #7]
    // 0x11f3078: stur            x2, [fp, #-0x78]
    // 0x11f307c: LoadField: r3 = r1->field_13
    //     0x11f307c: ldur            w3, [x1, #0x13]
    // 0x11f3080: DecompressPointer r3
    //     0x11f3080: add             x3, x3, HEAP, lsl #32
    // 0x11f3084: LoadField: r1 = r3->field_7
    //     0x11f3084: ldur            x1, [x3, #7]
    // 0x11f3088: cmp             x2, x1
    // 0x11f308c: b.ne            #0x11f31ec
    // 0x11f3090: LoadField: r1 = r0->field_3b
    //     0x11f3090: ldur            w1, [x0, #0x3b]
    // 0x11f3094: DecompressPointer r1
    //     0x11f3094: add             x1, x1, HEAP, lsl #32
    // 0x11f3098: eor             x3, x1, #0x10
    // 0x11f309c: stur            x3, [fp, #-0x70]
    // 0x11f30a0: LoadField: r4 = r0->field_23
    //     0x11f30a0: ldur            x4, [x0, #0x23]
    // 0x11f30a4: tst             x1, #0x10
    // 0x11f30a8: csetm           x5, eq
    // 0x11f30ac: and             x5, x5, #0xfffffffffffffffc
    // 0x11f30b0: add             x5, x5, #2
    // 0x11f30b4: r1 = LoadInt32Instr(r5)
    //     0x11f30b4: sbfx            x1, x5, #1, #0x1f
    // 0x11f30b8: add             x5, x4, x1
    // 0x11f30bc: stur            x5, [fp, #-0x68]
    // 0x11f30c0: LoadField: r1 = r0->field_f
    //     0x11f30c0: ldur            w1, [x0, #0xf]
    // 0x11f30c4: DecompressPointer r1
    //     0x11f30c4: add             x1, x1, HEAP, lsl #32
    // 0x11f30c8: stur            x1, [fp, #-0x60]
    // 0x11f30cc: LoadField: r4 = r0->field_13
    //     0x11f30cc: ldur            w4, [x0, #0x13]
    // 0x11f30d0: DecompressPointer r4
    //     0x11f30d0: add             x4, x4, HEAP, lsl #32
    // 0x11f30d4: stur            x4, [fp, #-0x58]
    // 0x11f30d8: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x11f30d8: ldur            w6, [x0, #0x17]
    // 0x11f30dc: DecompressPointer r6
    //     0x11f30dc: add             x6, x6, HEAP, lsl #32
    // 0x11f30e0: stur            x6, [fp, #-0x50]
    // 0x11f30e4: LoadField: r7 = r0->field_1b
    //     0x11f30e4: ldur            w7, [x0, #0x1b]
    // 0x11f30e8: DecompressPointer r7
    //     0x11f30e8: add             x7, x7, HEAP, lsl #32
    // 0x11f30ec: stur            x7, [fp, #-0x48]
    // 0x11f30f0: LoadField: r8 = r0->field_1f
    //     0x11f30f0: ldur            w8, [x0, #0x1f]
    // 0x11f30f4: DecompressPointer r8
    //     0x11f30f4: add             x8, x8, HEAP, lsl #32
    // 0x11f30f8: stur            x8, [fp, #-0x40]
    // 0x11f30fc: LoadField: r9 = r0->field_2b
    //     0x11f30fc: ldur            x9, [x0, #0x2b]
    // 0x11f3100: stur            x9, [fp, #-0x38]
    // 0x11f3104: LoadField: r10 = r0->field_33
    //     0x11f3104: ldur            w10, [x0, #0x33]
    // 0x11f3108: DecompressPointer r10
    //     0x11f3108: add             x10, x10, HEAP, lsl #32
    // 0x11f310c: stur            x10, [fp, #-0x30]
    // 0x11f3110: LoadField: r11 = r0->field_37
    //     0x11f3110: ldur            w11, [x0, #0x37]
    // 0x11f3114: DecompressPointer r11
    //     0x11f3114: add             x11, x11, HEAP, lsl #32
    // 0x11f3118: stur            x11, [fp, #-0x28]
    // 0x11f311c: LoadField: r12 = r0->field_3f
    //     0x11f311c: ldur            w12, [x0, #0x3f]
    // 0x11f3120: DecompressPointer r12
    //     0x11f3120: add             x12, x12, HEAP, lsl #32
    // 0x11f3124: stur            x12, [fp, #-0x20]
    // 0x11f3128: LoadField: r13 = r0->field_43
    //     0x11f3128: ldur            w13, [x0, #0x43]
    // 0x11f312c: DecompressPointer r13
    //     0x11f312c: add             x13, x13, HEAP, lsl #32
    // 0x11f3130: stur            x13, [fp, #-0x18]
    // 0x11f3134: LoadField: r14 = r0->field_47
    //     0x11f3134: ldur            w14, [x0, #0x47]
    // 0x11f3138: DecompressPointer r14
    //     0x11f3138: add             x14, x14, HEAP, lsl #32
    // 0x11f313c: stur            x14, [fp, #-0x10]
    // 0x11f3140: LoadField: r19 = r0->field_4b
    //     0x11f3140: ldur            w19, [x0, #0x4b]
    // 0x11f3144: DecompressPointer r19
    //     0x11f3144: add             x19, x19, HEAP, lsl #32
    // 0x11f3148: stur            x19, [fp, #-8]
    // 0x11f314c: r0 = _$CommentImpl()
    //     0x11f314c: bl              #0xb8db20  ; Allocate_$CommentImplStub -> _$CommentImpl (size=0x50)
    // 0x11f3150: mov             x1, x0
    // 0x11f3154: ldur            x0, [fp, #-0x78]
    // 0x11f3158: StoreField: r1->field_7 = r0
    //     0x11f3158: stur            x0, [x1, #7]
    // 0x11f315c: ldur            x0, [fp, #-0x60]
    // 0x11f3160: StoreField: r1->field_f = r0
    //     0x11f3160: stur            w0, [x1, #0xf]
    // 0x11f3164: ldur            x0, [fp, #-0x58]
    // 0x11f3168: StoreField: r1->field_13 = r0
    //     0x11f3168: stur            w0, [x1, #0x13]
    // 0x11f316c: ldur            x0, [fp, #-0x50]
    // 0x11f3170: ArrayStore: r1[0] = r0  ; List_4
    //     0x11f3170: stur            w0, [x1, #0x17]
    // 0x11f3174: ldur            x0, [fp, #-0x48]
    // 0x11f3178: StoreField: r1->field_1b = r0
    //     0x11f3178: stur            w0, [x1, #0x1b]
    // 0x11f317c: ldur            x0, [fp, #-0x40]
    // 0x11f3180: StoreField: r1->field_1f = r0
    //     0x11f3180: stur            w0, [x1, #0x1f]
    // 0x11f3184: ldur            x0, [fp, #-0x68]
    // 0x11f3188: StoreField: r1->field_23 = r0
    //     0x11f3188: stur            x0, [x1, #0x23]
    // 0x11f318c: ldur            x0, [fp, #-0x38]
    // 0x11f3190: StoreField: r1->field_2b = r0
    //     0x11f3190: stur            x0, [x1, #0x2b]
    // 0x11f3194: ldur            x0, [fp, #-0x30]
    // 0x11f3198: StoreField: r1->field_33 = r0
    //     0x11f3198: stur            w0, [x1, #0x33]
    // 0x11f319c: ldur            x0, [fp, #-0x28]
    // 0x11f31a0: StoreField: r1->field_37 = r0
    //     0x11f31a0: stur            w0, [x1, #0x37]
    // 0x11f31a4: ldur            x0, [fp, #-0x70]
    // 0x11f31a8: StoreField: r1->field_3b = r0
    //     0x11f31a8: stur            w0, [x1, #0x3b]
    // 0x11f31ac: ldur            x0, [fp, #-0x20]
    // 0x11f31b0: StoreField: r1->field_3f = r0
    //     0x11f31b0: stur            w0, [x1, #0x3f]
    // 0x11f31b4: ldur            x0, [fp, #-0x18]
    // 0x11f31b8: StoreField: r1->field_43 = r0
    //     0x11f31b8: stur            w0, [x1, #0x43]
    // 0x11f31bc: ldur            x0, [fp, #-0x10]
    // 0x11f31c0: StoreField: r1->field_47 = r0
    //     0x11f31c0: stur            w0, [x1, #0x47]
    // 0x11f31c4: ldur            x0, [fp, #-8]
    // 0x11f31c8: StoreField: r1->field_4b = r0
    //     0x11f31c8: stur            w0, [x1, #0x4b]
    // 0x11f31cc: r16 = Closure: (_$CommentImpl) => _$CommentImpl from Function '_$identity@302384790': static.
    //     0x11f31cc: add             x16, PP, #0x62, lsl #12  ; [pp+0x62210] Closure: (_$CommentImpl) => _$CommentImpl from Function '_$identity@302384790': static. (0x7fc4329262dc)
    //     0x11f31d0: ldr             x16, [x16, #0x210]
    // 0x11f31d4: stp             x1, x16, [SP]
    // 0x11f31d8: r0 = Closure: (_$CommentImpl) => _$CommentImpl from Function '_$identity@302384790': static.
    //     0x11f31d8: add             x0, PP, #0x62, lsl #12  ; [pp+0x62210] Closure: (_$CommentImpl) => _$CommentImpl from Function '_$identity@302384790': static. (0x7fc4329262dc)
    //     0x11f31dc: ldr             x0, [x0, #0x210]
    // 0x11f31e0: ClosureCall
    //     0x11f31e0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11f31e4: ldur            x2, [x0, #0x1f]
    //     0x11f31e8: blr             x2
    // 0x11f31ec: LeaveFrame
    //     0x11f31ec: mov             SP, fp
    //     0x11f31f0: ldp             fp, lr, [SP], #0x10
    // 0x11f31f4: ret
    //     0x11f31f4: ret             
    // 0x11f31f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f31f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f31fc: b               #0x11f3070
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11f3200, size: 0x284
    // 0x11f3200: EnterFrame
    //     0x11f3200: stp             fp, lr, [SP, #-0x10]!
    //     0x11f3204: mov             fp, SP
    // 0x11f3208: AllocStack(0x98)
    //     0x11f3208: sub             SP, SP, #0x98
    // 0x11f320c: SetupParameters([dynamic _ /* r0 */])
    //     0x11f320c: ldr             x0, [fp, #0x10]
    //     0x11f3210: ldur            w2, [x0, #0x17]
    //     0x11f3214: add             x2, x2, HEAP, lsl #32
    // 0x11f3218: CheckStackOverflow
    //     0x11f3218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f321c: cmp             SP, x16
    //     0x11f3220: b.ls            #0x11f3464
    // 0x11f3224: LoadField: r0 = r2->field_13
    //     0x11f3224: ldur            w0, [x2, #0x13]
    // 0x11f3228: DecompressPointer r0
    //     0x11f3228: add             x0, x0, HEAP, lsl #32
    // 0x11f322c: LoadField: r1 = r0->field_7
    //     0x11f322c: ldur            x1, [x0, #7]
    // 0x11f3230: LoadField: r0 = r2->field_f
    //     0x11f3230: ldur            w0, [x2, #0xf]
    // 0x11f3234: DecompressPointer r0
    //     0x11f3234: add             x0, x0, HEAP, lsl #32
    // 0x11f3238: stur            x0, [fp, #-0x80]
    // 0x11f323c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x11f323c: ldur            w3, [x0, #0x17]
    // 0x11f3240: DecompressPointer r3
    //     0x11f3240: add             x3, x3, HEAP, lsl #32
    // 0x11f3244: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f3248: cmp             w3, w16
    // 0x11f324c: b.eq            #0x11f346c
    // 0x11f3250: LoadField: r4 = r3->field_7
    //     0x11f3250: ldur            x4, [x3, #7]
    // 0x11f3254: stur            x4, [fp, #-0x78]
    // 0x11f3258: cmp             x1, x4
    // 0x11f325c: b.ne            #0x11f33e0
    // 0x11f3260: LoadField: r1 = r3->field_3b
    //     0x11f3260: ldur            w1, [x3, #0x3b]
    // 0x11f3264: DecompressPointer r1
    //     0x11f3264: add             x1, x1, HEAP, lsl #32
    // 0x11f3268: eor             x2, x1, #0x10
    // 0x11f326c: stur            x2, [fp, #-0x70]
    // 0x11f3270: LoadField: r5 = r3->field_23
    //     0x11f3270: ldur            x5, [x3, #0x23]
    // 0x11f3274: tst             x1, #0x10
    // 0x11f3278: csetm           x6, eq
    // 0x11f327c: and             x6, x6, #0xfffffffffffffffc
    // 0x11f3280: add             x6, x6, #2
    // 0x11f3284: r1 = LoadInt32Instr(r6)
    //     0x11f3284: sbfx            x1, x6, #1, #0x1f
    // 0x11f3288: add             x6, x5, x1
    // 0x11f328c: stur            x6, [fp, #-0x68]
    // 0x11f3290: LoadField: r1 = r3->field_f
    //     0x11f3290: ldur            w1, [x3, #0xf]
    // 0x11f3294: DecompressPointer r1
    //     0x11f3294: add             x1, x1, HEAP, lsl #32
    // 0x11f3298: stur            x1, [fp, #-0x60]
    // 0x11f329c: LoadField: r5 = r3->field_13
    //     0x11f329c: ldur            w5, [x3, #0x13]
    // 0x11f32a0: DecompressPointer r5
    //     0x11f32a0: add             x5, x5, HEAP, lsl #32
    // 0x11f32a4: stur            x5, [fp, #-0x58]
    // 0x11f32a8: ArrayLoad: r7 = r3[0]  ; List_4
    //     0x11f32a8: ldur            w7, [x3, #0x17]
    // 0x11f32ac: DecompressPointer r7
    //     0x11f32ac: add             x7, x7, HEAP, lsl #32
    // 0x11f32b0: stur            x7, [fp, #-0x50]
    // 0x11f32b4: LoadField: r8 = r3->field_1b
    //     0x11f32b4: ldur            w8, [x3, #0x1b]
    // 0x11f32b8: DecompressPointer r8
    //     0x11f32b8: add             x8, x8, HEAP, lsl #32
    // 0x11f32bc: stur            x8, [fp, #-0x48]
    // 0x11f32c0: LoadField: r9 = r3->field_1f
    //     0x11f32c0: ldur            w9, [x3, #0x1f]
    // 0x11f32c4: DecompressPointer r9
    //     0x11f32c4: add             x9, x9, HEAP, lsl #32
    // 0x11f32c8: stur            x9, [fp, #-0x40]
    // 0x11f32cc: LoadField: r10 = r3->field_2b
    //     0x11f32cc: ldur            x10, [x3, #0x2b]
    // 0x11f32d0: stur            x10, [fp, #-0x38]
    // 0x11f32d4: LoadField: r11 = r3->field_33
    //     0x11f32d4: ldur            w11, [x3, #0x33]
    // 0x11f32d8: DecompressPointer r11
    //     0x11f32d8: add             x11, x11, HEAP, lsl #32
    // 0x11f32dc: stur            x11, [fp, #-0x30]
    // 0x11f32e0: LoadField: r12 = r3->field_37
    //     0x11f32e0: ldur            w12, [x3, #0x37]
    // 0x11f32e4: DecompressPointer r12
    //     0x11f32e4: add             x12, x12, HEAP, lsl #32
    // 0x11f32e8: stur            x12, [fp, #-0x28]
    // 0x11f32ec: LoadField: r13 = r3->field_3f
    //     0x11f32ec: ldur            w13, [x3, #0x3f]
    // 0x11f32f0: DecompressPointer r13
    //     0x11f32f0: add             x13, x13, HEAP, lsl #32
    // 0x11f32f4: stur            x13, [fp, #-0x20]
    // 0x11f32f8: LoadField: r14 = r3->field_43
    //     0x11f32f8: ldur            w14, [x3, #0x43]
    // 0x11f32fc: DecompressPointer r14
    //     0x11f32fc: add             x14, x14, HEAP, lsl #32
    // 0x11f3300: stur            x14, [fp, #-0x18]
    // 0x11f3304: LoadField: r19 = r3->field_47
    //     0x11f3304: ldur            w19, [x3, #0x47]
    // 0x11f3308: DecompressPointer r19
    //     0x11f3308: add             x19, x19, HEAP, lsl #32
    // 0x11f330c: stur            x19, [fp, #-0x10]
    // 0x11f3310: LoadField: r20 = r3->field_4b
    //     0x11f3310: ldur            w20, [x3, #0x4b]
    // 0x11f3314: DecompressPointer r20
    //     0x11f3314: add             x20, x20, HEAP, lsl #32
    // 0x11f3318: stur            x20, [fp, #-8]
    // 0x11f331c: r0 = _$CommentImpl()
    //     0x11f331c: bl              #0xb8db20  ; Allocate_$CommentImplStub -> _$CommentImpl (size=0x50)
    // 0x11f3320: mov             x1, x0
    // 0x11f3324: ldur            x0, [fp, #-0x78]
    // 0x11f3328: StoreField: r1->field_7 = r0
    //     0x11f3328: stur            x0, [x1, #7]
    // 0x11f332c: ldur            x0, [fp, #-0x60]
    // 0x11f3330: StoreField: r1->field_f = r0
    //     0x11f3330: stur            w0, [x1, #0xf]
    // 0x11f3334: ldur            x0, [fp, #-0x58]
    // 0x11f3338: StoreField: r1->field_13 = r0
    //     0x11f3338: stur            w0, [x1, #0x13]
    // 0x11f333c: ldur            x0, [fp, #-0x50]
    // 0x11f3340: ArrayStore: r1[0] = r0  ; List_4
    //     0x11f3340: stur            w0, [x1, #0x17]
    // 0x11f3344: ldur            x0, [fp, #-0x48]
    // 0x11f3348: StoreField: r1->field_1b = r0
    //     0x11f3348: stur            w0, [x1, #0x1b]
    // 0x11f334c: ldur            x0, [fp, #-0x40]
    // 0x11f3350: StoreField: r1->field_1f = r0
    //     0x11f3350: stur            w0, [x1, #0x1f]
    // 0x11f3354: ldur            x0, [fp, #-0x68]
    // 0x11f3358: StoreField: r1->field_23 = r0
    //     0x11f3358: stur            x0, [x1, #0x23]
    // 0x11f335c: ldur            x0, [fp, #-0x38]
    // 0x11f3360: StoreField: r1->field_2b = r0
    //     0x11f3360: stur            x0, [x1, #0x2b]
    // 0x11f3364: ldur            x0, [fp, #-0x30]
    // 0x11f3368: StoreField: r1->field_33 = r0
    //     0x11f3368: stur            w0, [x1, #0x33]
    // 0x11f336c: ldur            x0, [fp, #-0x28]
    // 0x11f3370: StoreField: r1->field_37 = r0
    //     0x11f3370: stur            w0, [x1, #0x37]
    // 0x11f3374: ldur            x0, [fp, #-0x70]
    // 0x11f3378: StoreField: r1->field_3b = r0
    //     0x11f3378: stur            w0, [x1, #0x3b]
    // 0x11f337c: ldur            x0, [fp, #-0x20]
    // 0x11f3380: StoreField: r1->field_3f = r0
    //     0x11f3380: stur            w0, [x1, #0x3f]
    // 0x11f3384: ldur            x0, [fp, #-0x18]
    // 0x11f3388: StoreField: r1->field_43 = r0
    //     0x11f3388: stur            w0, [x1, #0x43]
    // 0x11f338c: ldur            x0, [fp, #-0x10]
    // 0x11f3390: StoreField: r1->field_47 = r0
    //     0x11f3390: stur            w0, [x1, #0x47]
    // 0x11f3394: ldur            x0, [fp, #-8]
    // 0x11f3398: StoreField: r1->field_4b = r0
    //     0x11f3398: stur            w0, [x1, #0x4b]
    // 0x11f339c: r16 = Closure: (_$CommentImpl) => _$CommentImpl from Function '_$identity@302384790': static.
    //     0x11f339c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62210] Closure: (_$CommentImpl) => _$CommentImpl from Function '_$identity@302384790': static. (0x7fc4329262dc)
    //     0x11f33a0: ldr             x16, [x16, #0x210]
    // 0x11f33a4: stp             x1, x16, [SP]
    // 0x11f33a8: r0 = Closure: (_$CommentImpl) => _$CommentImpl from Function '_$identity@302384790': static.
    //     0x11f33a8: add             x0, PP, #0x62, lsl #12  ; [pp+0x62210] Closure: (_$CommentImpl) => _$CommentImpl from Function '_$identity@302384790': static. (0x7fc4329262dc)
    //     0x11f33ac: ldr             x0, [x0, #0x210]
    // 0x11f33b0: ClosureCall
    //     0x11f33b0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11f33b4: ldur            x2, [x0, #0x1f]
    //     0x11f33b8: blr             x2
    // 0x11f33bc: ldur            x3, [fp, #-0x80]
    // 0x11f33c0: ArrayStore: r3[0] = r0  ; List_4
    //     0x11f33c0: stur            w0, [x3, #0x17]
    //     0x11f33c4: ldurb           w16, [x3, #-1]
    //     0x11f33c8: ldurb           w17, [x0, #-1]
    //     0x11f33cc: and             x16, x17, x16, lsr #2
    //     0x11f33d0: tst             x16, HEAP, lsr #32
    //     0x11f33d4: b.eq            #0x11f33dc
    //     0x11f33d8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11f33dc: b               #0x11f3454
    // 0x11f33e0: mov             x3, x0
    // 0x11f33e4: LoadField: r0 = r3->field_1b
    //     0x11f33e4: ldur            w0, [x3, #0x1b]
    // 0x11f33e8: DecompressPointer r0
    //     0x11f33e8: add             x0, x0, HEAP, lsl #32
    // 0x11f33ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f33f0: cmp             w0, w16
    // 0x11f33f4: b.eq            #0x11f3478
    // 0x11f33f8: stur            x0, [fp, #-8]
    // 0x11f33fc: r1 = Function '<anonymous closure>':.
    //     0x11f33fc: add             x1, PP, #0x62, lsl #12  ; [pp+0x62228] AnonymousClosure: (0x11f304c), in [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_toggleLike (0x11f2b0c)
    //     0x11f3400: ldr             x1, [x1, #0x228]
    // 0x11f3404: r0 = AllocateClosure()
    //     0x11f3404: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f3408: r16 = <Comment>
    //     0x11f3408: add             x16, PP, #0x40, lsl #12  ; [pp+0x40118] TypeArguments: <Comment>
    //     0x11f340c: ldr             x16, [x16, #0x118]
    // 0x11f3410: ldur            lr, [fp, #-8]
    // 0x11f3414: stp             lr, x16, [SP, #8]
    // 0x11f3418: str             x0, [SP]
    // 0x11f341c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11f341c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11f3420: r0 = map()
    //     0x11f3420: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x11f3424: LoadField: r1 = r0->field_7
    //     0x11f3424: ldur            w1, [x0, #7]
    // 0x11f3428: DecompressPointer r1
    //     0x11f3428: add             x1, x1, HEAP, lsl #32
    // 0x11f342c: mov             x2, x0
    // 0x11f3430: r0 = _GrowableList.of()
    //     0x11f3430: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x11f3434: ldur            x1, [fp, #-0x80]
    // 0x11f3438: StoreField: r1->field_1b = r0
    //     0x11f3438: stur            w0, [x1, #0x1b]
    //     0x11f343c: ldurb           w16, [x1, #-1]
    //     0x11f3440: ldurb           w17, [x0, #-1]
    //     0x11f3444: and             x16, x17, x16, lsr #2
    //     0x11f3448: tst             x16, HEAP, lsr #32
    //     0x11f344c: b.eq            #0x11f3454
    //     0x11f3450: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11f3454: r0 = Null
    //     0x11f3454: mov             x0, NULL
    // 0x11f3458: LeaveFrame
    //     0x11f3458: mov             SP, fp
    //     0x11f345c: ldp             fp, lr, [SP], #0x10
    // 0x11f3460: ret
    //     0x11f3460: ret             
    // 0x11f3464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f3464: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f3468: b               #0x11f3224
    // 0x11f346c: r9 = _root
    //     0x11f346c: add             x9, PP, #0x62, lsl #12  ; [pp+0x62220] Field <_CommentThreadSheetState@2896238838._root@2896238838>: late (offset: 0x18)
    //     0x11f3470: ldr             x9, [x9, #0x220]
    // 0x11f3474: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11f3474: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11f3478: r9 = _replies
    //     0x11f3478: add             x9, PP, #0x62, lsl #12  ; [pp+0x621d0] Field <_CommentThreadSheetState@2896238838._replies@2896238838>: late (offset: 0x1c)
    //     0x11f347c: ldr             x9, [x9, #0x1d0]
    // 0x11f3480: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11f3480: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Comment patch(dynamic, Comment) {
    // ** addr: 0x11f3484, size: 0x190
    // 0x11f3484: EnterFrame
    //     0x11f3484: stp             fp, lr, [SP, #-0x10]!
    //     0x11f3488: mov             fp, SP
    // 0x11f348c: AllocStack(0x88)
    //     0x11f348c: sub             SP, SP, #0x88
    // 0x11f3490: CheckStackOverflow
    //     0x11f3490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f3494: cmp             SP, x16
    //     0x11f3498: b.ls            #0x11f360c
    // 0x11f349c: ldr             x0, [fp, #0x10]
    // 0x11f34a0: LoadField: r1 = r0->field_3b
    //     0x11f34a0: ldur            w1, [x0, #0x3b]
    // 0x11f34a4: DecompressPointer r1
    //     0x11f34a4: add             x1, x1, HEAP, lsl #32
    // 0x11f34a8: eor             x2, x1, #0x10
    // 0x11f34ac: stur            x2, [fp, #-0x78]
    // 0x11f34b0: LoadField: r3 = r0->field_23
    //     0x11f34b0: ldur            x3, [x0, #0x23]
    // 0x11f34b4: tbnz            w1, #4, #0x11f34c0
    // 0x11f34b8: r1 = -1
    //     0x11f34b8: movn            x1, #0
    // 0x11f34bc: b               #0x11f34c4
    // 0x11f34c0: r1 = 1
    //     0x11f34c0: movz            x1, #0x1
    // 0x11f34c4: add             x4, x3, x1
    // 0x11f34c8: stur            x4, [fp, #-0x70]
    // 0x11f34cc: LoadField: r1 = r0->field_7
    //     0x11f34cc: ldur            x1, [x0, #7]
    // 0x11f34d0: stur            x1, [fp, #-0x68]
    // 0x11f34d4: LoadField: r3 = r0->field_f
    //     0x11f34d4: ldur            w3, [x0, #0xf]
    // 0x11f34d8: DecompressPointer r3
    //     0x11f34d8: add             x3, x3, HEAP, lsl #32
    // 0x11f34dc: stur            x3, [fp, #-0x60]
    // 0x11f34e0: LoadField: r5 = r0->field_13
    //     0x11f34e0: ldur            w5, [x0, #0x13]
    // 0x11f34e4: DecompressPointer r5
    //     0x11f34e4: add             x5, x5, HEAP, lsl #32
    // 0x11f34e8: stur            x5, [fp, #-0x58]
    // 0x11f34ec: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x11f34ec: ldur            w6, [x0, #0x17]
    // 0x11f34f0: DecompressPointer r6
    //     0x11f34f0: add             x6, x6, HEAP, lsl #32
    // 0x11f34f4: stur            x6, [fp, #-0x50]
    // 0x11f34f8: LoadField: r7 = r0->field_1b
    //     0x11f34f8: ldur            w7, [x0, #0x1b]
    // 0x11f34fc: DecompressPointer r7
    //     0x11f34fc: add             x7, x7, HEAP, lsl #32
    // 0x11f3500: stur            x7, [fp, #-0x48]
    // 0x11f3504: LoadField: r8 = r0->field_1f
    //     0x11f3504: ldur            w8, [x0, #0x1f]
    // 0x11f3508: DecompressPointer r8
    //     0x11f3508: add             x8, x8, HEAP, lsl #32
    // 0x11f350c: stur            x8, [fp, #-0x40]
    // 0x11f3510: LoadField: r9 = r0->field_2b
    //     0x11f3510: ldur            x9, [x0, #0x2b]
    // 0x11f3514: stur            x9, [fp, #-0x38]
    // 0x11f3518: LoadField: r10 = r0->field_33
    //     0x11f3518: ldur            w10, [x0, #0x33]
    // 0x11f351c: DecompressPointer r10
    //     0x11f351c: add             x10, x10, HEAP, lsl #32
    // 0x11f3520: stur            x10, [fp, #-0x30]
    // 0x11f3524: LoadField: r11 = r0->field_37
    //     0x11f3524: ldur            w11, [x0, #0x37]
    // 0x11f3528: DecompressPointer r11
    //     0x11f3528: add             x11, x11, HEAP, lsl #32
    // 0x11f352c: stur            x11, [fp, #-0x28]
    // 0x11f3530: LoadField: r12 = r0->field_3f
    //     0x11f3530: ldur            w12, [x0, #0x3f]
    // 0x11f3534: DecompressPointer r12
    //     0x11f3534: add             x12, x12, HEAP, lsl #32
    // 0x11f3538: stur            x12, [fp, #-0x20]
    // 0x11f353c: LoadField: r13 = r0->field_43
    //     0x11f353c: ldur            w13, [x0, #0x43]
    // 0x11f3540: DecompressPointer r13
    //     0x11f3540: add             x13, x13, HEAP, lsl #32
    // 0x11f3544: stur            x13, [fp, #-0x18]
    // 0x11f3548: LoadField: r14 = r0->field_47
    //     0x11f3548: ldur            w14, [x0, #0x47]
    // 0x11f354c: DecompressPointer r14
    //     0x11f354c: add             x14, x14, HEAP, lsl #32
    // 0x11f3550: stur            x14, [fp, #-0x10]
    // 0x11f3554: LoadField: r19 = r0->field_4b
    //     0x11f3554: ldur            w19, [x0, #0x4b]
    // 0x11f3558: DecompressPointer r19
    //     0x11f3558: add             x19, x19, HEAP, lsl #32
    // 0x11f355c: stur            x19, [fp, #-8]
    // 0x11f3560: r0 = _$CommentImpl()
    //     0x11f3560: bl              #0xb8db20  ; Allocate_$CommentImplStub -> _$CommentImpl (size=0x50)
    // 0x11f3564: mov             x1, x0
    // 0x11f3568: ldur            x0, [fp, #-0x68]
    // 0x11f356c: StoreField: r1->field_7 = r0
    //     0x11f356c: stur            x0, [x1, #7]
    // 0x11f3570: ldur            x0, [fp, #-0x60]
    // 0x11f3574: StoreField: r1->field_f = r0
    //     0x11f3574: stur            w0, [x1, #0xf]
    // 0x11f3578: ldur            x0, [fp, #-0x58]
    // 0x11f357c: StoreField: r1->field_13 = r0
    //     0x11f357c: stur            w0, [x1, #0x13]
    // 0x11f3580: ldur            x0, [fp, #-0x50]
    // 0x11f3584: ArrayStore: r1[0] = r0  ; List_4
    //     0x11f3584: stur            w0, [x1, #0x17]
    // 0x11f3588: ldur            x0, [fp, #-0x48]
    // 0x11f358c: StoreField: r1->field_1b = r0
    //     0x11f358c: stur            w0, [x1, #0x1b]
    // 0x11f3590: ldur            x0, [fp, #-0x40]
    // 0x11f3594: StoreField: r1->field_1f = r0
    //     0x11f3594: stur            w0, [x1, #0x1f]
    // 0x11f3598: ldur            x0, [fp, #-0x70]
    // 0x11f359c: StoreField: r1->field_23 = r0
    //     0x11f359c: stur            x0, [x1, #0x23]
    // 0x11f35a0: ldur            x0, [fp, #-0x38]
    // 0x11f35a4: StoreField: r1->field_2b = r0
    //     0x11f35a4: stur            x0, [x1, #0x2b]
    // 0x11f35a8: ldur            x0, [fp, #-0x30]
    // 0x11f35ac: StoreField: r1->field_33 = r0
    //     0x11f35ac: stur            w0, [x1, #0x33]
    // 0x11f35b0: ldur            x0, [fp, #-0x28]
    // 0x11f35b4: StoreField: r1->field_37 = r0
    //     0x11f35b4: stur            w0, [x1, #0x37]
    // 0x11f35b8: ldur            x0, [fp, #-0x78]
    // 0x11f35bc: StoreField: r1->field_3b = r0
    //     0x11f35bc: stur            w0, [x1, #0x3b]
    // 0x11f35c0: ldur            x0, [fp, #-0x20]
    // 0x11f35c4: StoreField: r1->field_3f = r0
    //     0x11f35c4: stur            w0, [x1, #0x3f]
    // 0x11f35c8: ldur            x0, [fp, #-0x18]
    // 0x11f35cc: StoreField: r1->field_43 = r0
    //     0x11f35cc: stur            w0, [x1, #0x43]
    // 0x11f35d0: ldur            x0, [fp, #-0x10]
    // 0x11f35d4: StoreField: r1->field_47 = r0
    //     0x11f35d4: stur            w0, [x1, #0x47]
    // 0x11f35d8: ldur            x0, [fp, #-8]
    // 0x11f35dc: StoreField: r1->field_4b = r0
    //     0x11f35dc: stur            w0, [x1, #0x4b]
    // 0x11f35e0: r16 = Closure: (_$CommentImpl) => _$CommentImpl from Function '_$identity@302384790': static.
    //     0x11f35e0: add             x16, PP, #0x62, lsl #12  ; [pp+0x62210] Closure: (_$CommentImpl) => _$CommentImpl from Function '_$identity@302384790': static. (0x7fc4329262dc)
    //     0x11f35e4: ldr             x16, [x16, #0x210]
    // 0x11f35e8: stp             x1, x16, [SP]
    // 0x11f35ec: r0 = Closure: (_$CommentImpl) => _$CommentImpl from Function '_$identity@302384790': static.
    //     0x11f35ec: add             x0, PP, #0x62, lsl #12  ; [pp+0x62210] Closure: (_$CommentImpl) => _$CommentImpl from Function '_$identity@302384790': static. (0x7fc4329262dc)
    //     0x11f35f0: ldr             x0, [x0, #0x210]
    // 0x11f35f4: ClosureCall
    //     0x11f35f4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11f35f8: ldur            x2, [x0, #0x1f]
    //     0x11f35fc: blr             x2
    // 0x11f3600: LeaveFrame
    //     0x11f3600: mov             SP, fp
    //     0x11f3604: ldp             fp, lr, [SP], #0x10
    // 0x11f3608: ret
    //     0x11f3608: ret             
    // 0x11f360c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f360c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f3610: b               #0x11f349c
  }
  _ _buildActionRow(/* No info */) {
    // ** addr: 0x11f3614, size: 0x5d4
    // 0x11f3614: EnterFrame
    //     0x11f3614: stp             fp, lr, [SP, #-0x10]!
    //     0x11f3618: mov             fp, SP
    // 0x11f361c: AllocStack(0x58)
    //     0x11f361c: sub             SP, SP, #0x58
    // 0x11f3620: SetupParameters(_CommentThreadSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0x11f3620: stur            x1, [fp, #-8]
    //     0x11f3624: stur            x2, [fp, #-0x10]
    //     0x11f3628: stur            d0, [fp, #-0x40]
    // 0x11f362c: CheckStackOverflow
    //     0x11f362c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f3630: cmp             SP, x16
    //     0x11f3634: b.ls            #0x11f3bc0
    // 0x11f3638: r1 = 2
    //     0x11f3638: movz            x1, #0x2
    // 0x11f363c: r0 = AllocateContext()
    //     0x11f363c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11f3640: mov             x2, x0
    // 0x11f3644: ldur            x0, [fp, #-8]
    // 0x11f3648: stur            x2, [fp, #-0x18]
    // 0x11f364c: StoreField: r2->field_f = r0
    //     0x11f364c: stur            w0, [x2, #0xf]
    // 0x11f3650: ldur            x1, [fp, #-0x10]
    // 0x11f3654: StoreField: r2->field_13 = r1
    //     0x11f3654: stur            w1, [x2, #0x13]
    // 0x11f3658: mov             x1, x0
    // 0x11f365c: LoadField: r0 = r1->field_13
    //     0x11f365c: ldur            w0, [x1, #0x13]
    // 0x11f3660: DecompressPointer r0
    //     0x11f3660: add             x0, x0, HEAP, lsl #32
    // 0x11f3664: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f3668: cmp             w0, w16
    // 0x11f366c: b.ne            #0x11f367c
    // 0x11f3670: r2 = ref
    //     0x11f3670: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11f3674: ldr             x2, [x2, #0x768]
    // 0x11f3678: r0 = InitLateFinalInstanceField()
    //     0x11f3678: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11f367c: stur            x0, [fp, #-0x10]
    // 0x11f3680: r0 = LoadStaticField(0x1aa0)
    //     0x11f3680: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11f3684: ldr             x0, [x0, #0x3540]
    // 0x11f3688: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f368c: cmp             w0, w16
    // 0x11f3690: b.ne            #0x11f36a0
    // 0x11f3694: r2 = authNotifierProvider
    //     0x11f3694: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x11f3698: ldr             x2, [x2, #0x7d0]
    // 0x11f369c: r0 = InitLateFinalStaticField()
    //     0x11f369c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11f36a0: r16 = <AuthState>
    //     0x11f36a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x11f36a4: ldr             x16, [x16, #0x7d8]
    // 0x11f36a8: ldur            lr, [fp, #-0x10]
    // 0x11f36ac: stp             lr, x16, [SP, #8]
    // 0x11f36b0: str             x0, [SP]
    // 0x11f36b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11f36b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11f36b8: r0 = watch()
    //     0x11f36b8: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x11f36bc: LoadField: r1 = r0->field_b
    //     0x11f36bc: ldur            w1, [x0, #0xb]
    // 0x11f36c0: DecompressPointer r1
    //     0x11f36c0: add             x1, x1, HEAP, lsl #32
    // 0x11f36c4: cmp             w1, NULL
    // 0x11f36c8: b.ne            #0x11f36d4
    // 0x11f36cc: r3 = Null
    //     0x11f36cc: mov             x3, NULL
    // 0x11f36d0: b               #0x11f36e0
    // 0x11f36d4: LoadField: r0 = r1->field_7
    //     0x11f36d4: ldur            w0, [x1, #7]
    // 0x11f36d8: DecompressPointer r0
    //     0x11f36d8: add             x0, x0, HEAP, lsl #32
    // 0x11f36dc: mov             x3, x0
    // 0x11f36e0: ldur            x0, [fp, #-8]
    // 0x11f36e4: stur            x3, [fp, #-0x20]
    // 0x11f36e8: LoadField: r4 = r0->field_13
    //     0x11f36e8: ldur            w4, [x0, #0x13]
    // 0x11f36ec: DecompressPointer r4
    //     0x11f36ec: add             x4, x4, HEAP, lsl #32
    // 0x11f36f0: stur            x4, [fp, #-0x10]
    // 0x11f36f4: LoadField: r1 = r0->field_b
    //     0x11f36f4: ldur            w1, [x0, #0xb]
    // 0x11f36f8: DecompressPointer r1
    //     0x11f36f8: add             x1, x1, HEAP, lsl #32
    // 0x11f36fc: cmp             w1, NULL
    // 0x11f3700: b.eq            #0x11f3bc8
    // 0x11f3704: LoadField: r0 = r1->field_b
    //     0x11f3704: ldur            w0, [x1, #0xb]
    // 0x11f3708: DecompressPointer r0
    //     0x11f3708: add             x0, x0, HEAP, lsl #32
    // 0x11f370c: LoadField: r2 = r0->field_7
    //     0x11f370c: ldur            w2, [x0, #7]
    // 0x11f3710: DecompressPointer r2
    //     0x11f3710: add             x2, x2, HEAP, lsl #32
    // 0x11f3714: r1 = Instance_CharacterDetailNotifierFamily
    //     0x11f3714: add             x1, PP, #0x40, lsl #12  ; [pp+0x40010] Obj!CharacterDetailNotifierFamily@154ce61
    //     0x11f3718: ldr             x1, [x1, #0x10]
    // 0x11f371c: r0 = call()
    //     0x11f371c: bl              #0x108c908  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifierFamily::call
    // 0x11f3720: r1 = Function '<anonymous closure>':.
    //     0x11f3720: add             x1, PP, #0x62, lsl #12  ; [pp+0x62230] AnonymousClosure: (0x11f4460), in [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_buildActionRow (0x11f3614)
    //     0x11f3724: ldr             x1, [x1, #0x230]
    // 0x11f3728: r2 = Null
    //     0x11f3728: mov             x2, NULL
    // 0x11f372c: stur            x0, [fp, #-8]
    // 0x11f3730: r0 = AllocateClosure()
    //     0x11f3730: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f3734: r16 = <String?>
    //     0x11f3734: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x11f3738: ldur            lr, [fp, #-8]
    // 0x11f373c: stp             lr, x16, [SP, #8]
    // 0x11f3740: str             x0, [SP]
    // 0x11f3744: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11f3744: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11f3748: r0 = select()
    //     0x11f3748: bl              #0x10a1cf8  ; [dart:mixin_deduplication] _MixinApplication187&ProviderOrFamily&ProviderListenable::select
    // 0x11f374c: r16 = <String?>
    //     0x11f374c: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x11f3750: ldur            lr, [fp, #-0x10]
    // 0x11f3754: stp             lr, x16, [SP, #8]
    // 0x11f3758: str             x0, [SP]
    // 0x11f375c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11f375c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11f3760: r0 = watch()
    //     0x11f3760: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x11f3764: cmp             w0, NULL
    // 0x11f3768: b.eq            #0x11f3794
    // 0x11f376c: ldur            x1, [fp, #-0x20]
    // 0x11f3770: r2 = LoadClassIdInstr(r1)
    //     0x11f3770: ldur            x2, [x1, #-1]
    //     0x11f3774: ubfx            x2, x2, #0xc, #0x14
    // 0x11f3778: stp             x0, x1, [SP]
    // 0x11f377c: mov             x0, x2
    // 0x11f3780: mov             lr, x0
    // 0x11f3784: ldr             lr, [x21, lr, lsl #3]
    // 0x11f3788: blr             lr
    // 0x11f378c: mov             x1, x0
    // 0x11f3790: b               #0x11f3798
    // 0x11f3794: r1 = false
    //     0x11f3794: add             x1, NULL, #0x30  ; false
    // 0x11f3798: ldur            x0, [fp, #-0x20]
    // 0x11f379c: stur            x1, [fp, #-8]
    // 0x11f37a0: cmp             w0, NULL
    // 0x11f37a4: b.eq            #0x11f37e4
    // 0x11f37a8: ldur            x2, [fp, #-0x18]
    // 0x11f37ac: LoadField: r3 = r2->field_13
    //     0x11f37ac: ldur            w3, [x2, #0x13]
    // 0x11f37b0: DecompressPointer r3
    //     0x11f37b0: add             x3, x3, HEAP, lsl #32
    // 0x11f37b4: LoadField: r4 = r3->field_13
    //     0x11f37b4: ldur            w4, [x3, #0x13]
    // 0x11f37b8: DecompressPointer r4
    //     0x11f37b8: add             x4, x4, HEAP, lsl #32
    // 0x11f37bc: LoadField: r3 = r4->field_7
    //     0x11f37bc: ldur            w3, [x4, #7]
    // 0x11f37c0: DecompressPointer r3
    //     0x11f37c0: add             x3, x3, HEAP, lsl #32
    // 0x11f37c4: r4 = LoadClassIdInstr(r0)
    //     0x11f37c4: ldur            x4, [x0, #-1]
    //     0x11f37c8: ubfx            x4, x4, #0xc, #0x14
    // 0x11f37cc: stp             x3, x0, [SP]
    // 0x11f37d0: mov             x0, x4
    // 0x11f37d4: mov             lr, x0
    // 0x11f37d8: ldr             lr, [x21, lr, lsl #3]
    // 0x11f37dc: blr             lr
    // 0x11f37e0: b               #0x11f37e8
    // 0x11f37e4: r0 = false
    //     0x11f37e4: add             x0, NULL, #0x30  ; false
    // 0x11f37e8: stur            x0, [fp, #-0x10]
    // 0x11f37ec: tbnz            w0, #4, #0x11f37f8
    // 0x11f37f0: r3 = true
    //     0x11f37f0: add             x3, NULL, #0x20  ; true
    // 0x11f37f4: b               #0x11f37fc
    // 0x11f37f8: ldur            x3, [fp, #-8]
    // 0x11f37fc: ldur            d0, [fp, #-0x40]
    // 0x11f3800: ldur            x2, [fp, #-0x18]
    // 0x11f3804: stur            x3, [fp, #-8]
    // 0x11f3808: LoadField: r1 = r2->field_13
    //     0x11f3808: ldur            w1, [x2, #0x13]
    // 0x11f380c: DecompressPointer r1
    //     0x11f380c: add             x1, x1, HEAP, lsl #32
    // 0x11f3810: LoadField: r4 = r1->field_47
    //     0x11f3810: ldur            w4, [x1, #0x47]
    // 0x11f3814: DecompressPointer r4
    //     0x11f3814: add             x4, x4, HEAP, lsl #32
    // 0x11f3818: mov             x1, x4
    // 0x11f381c: r0 = relativeFromIso()
    //     0x11f381c: bl              #0x1077358  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::relativeFromIso
    // 0x11f3820: r1 = Instance_Color
    //     0x11f3820: add             x1, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!Color@1538e31
    //     0x11f3824: ldr             x1, [x1, #0x910]
    // 0x11f3828: d0 = 0.700000
    //     0x11f3828: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x11f382c: ldr             d0, [x17, #0xd68]
    // 0x11f3830: stur            x0, [fp, #-0x20]
    // 0x11f3834: r0 = withOpacity()
    //     0x11f3834: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11f3838: stur            x0, [fp, #-0x28]
    // 0x11f383c: r0 = TextStyle()
    //     0x11f383c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11f3840: mov             x1, x0
    // 0x11f3844: r0 = true
    //     0x11f3844: add             x0, NULL, #0x20  ; true
    // 0x11f3848: stur            x1, [fp, #-0x30]
    // 0x11f384c: StoreField: r1->field_7 = r0
    //     0x11f384c: stur            w0, [x1, #7]
    // 0x11f3850: ldur            x2, [fp, #-0x28]
    // 0x11f3854: StoreField: r1->field_b = r2
    //     0x11f3854: stur            w2, [x1, #0xb]
    // 0x11f3858: ldur            d0, [fp, #-0x40]
    // 0x11f385c: r2 = inline_Allocate_Double()
    //     0x11f385c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x11f3860: add             x2, x2, #0x10
    //     0x11f3864: cmp             x3, x2
    //     0x11f3868: b.ls            #0x11f3bcc
    //     0x11f386c: str             x2, [THR, #0x60]  ; THR::top
    //     0x11f3870: sub             x2, x2, #0xf
    //     0x11f3874: movz            x3, #0xe15c
    //     0x11f3878: movk            x3, #0x3, lsl #16
    //     0x11f387c: stur            x3, [x2, #-1]
    // 0x11f3880: dmb             ishst
    // 0x11f3884: StoreField: r2->field_7 = d0
    //     0x11f3884: stur            d0, [x2, #7]
    // 0x11f3888: stur            x2, [fp, #-0x28]
    // 0x11f388c: StoreField: r1->field_1f = r2
    //     0x11f388c: stur            w2, [x1, #0x1f]
    // 0x11f3890: r0 = Text()
    //     0x11f3890: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11f3894: mov             x2, x0
    // 0x11f3898: ldur            x0, [fp, #-0x20]
    // 0x11f389c: stur            x2, [fp, #-0x38]
    // 0x11f38a0: StoreField: r2->field_b = r0
    //     0x11f38a0: stur            w0, [x2, #0xb]
    // 0x11f38a4: ldur            x0, [fp, #-0x30]
    // 0x11f38a8: StoreField: r2->field_13 = r0
    //     0x11f38a8: stur            w0, [x2, #0x13]
    // 0x11f38ac: r1 = Instance_Color
    //     0x11f38ac: add             x1, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!Color@1538e31
    //     0x11f38b0: ldr             x1, [x1, #0x910]
    // 0x11f38b4: d0 = 0.700000
    //     0x11f38b4: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x11f38b8: ldr             d0, [x17, #0xd68]
    // 0x11f38bc: r0 = withOpacity()
    //     0x11f38bc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11f38c0: stur            x0, [fp, #-0x20]
    // 0x11f38c4: r0 = TextStyle()
    //     0x11f38c4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11f38c8: mov             x1, x0
    // 0x11f38cc: r0 = true
    //     0x11f38cc: add             x0, NULL, #0x20  ; true
    // 0x11f38d0: stur            x1, [fp, #-0x30]
    // 0x11f38d4: StoreField: r1->field_7 = r0
    //     0x11f38d4: stur            w0, [x1, #7]
    // 0x11f38d8: ldur            x2, [fp, #-0x20]
    // 0x11f38dc: StoreField: r1->field_b = r2
    //     0x11f38dc: stur            w2, [x1, #0xb]
    // 0x11f38e0: ldur            x2, [fp, #-0x28]
    // 0x11f38e4: StoreField: r1->field_1f = r2
    //     0x11f38e4: stur            w2, [x1, #0x1f]
    // 0x11f38e8: r0 = Text()
    //     0x11f38e8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11f38ec: mov             x1, x0
    // 0x11f38f0: r0 = "回复"
    //     0x11f38f0: add             x0, PP, #0x40, lsl #12  ; [pp+0x40618] "回复"
    //     0x11f38f4: ldr             x0, [x0, #0x618]
    // 0x11f38f8: stur            x1, [fp, #-0x20]
    // 0x11f38fc: StoreField: r1->field_b = r0
    //     0x11f38fc: stur            w0, [x1, #0xb]
    // 0x11f3900: ldur            x0, [fp, #-0x30]
    // 0x11f3904: StoreField: r1->field_13 = r0
    //     0x11f3904: stur            w0, [x1, #0x13]
    // 0x11f3908: r0 = GestureDetector()
    //     0x11f3908: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11f390c: ldur            x2, [fp, #-0x18]
    // 0x11f3910: r1 = Function '<anonymous closure>':.
    //     0x11f3910: add             x1, PP, #0x62, lsl #12  ; [pp+0x62238] AnonymousClosure: (0x11f4410), in [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_buildActionRow (0x11f3614)
    //     0x11f3914: ldr             x1, [x1, #0x238]
    // 0x11f3918: stur            x0, [fp, #-0x30]
    // 0x11f391c: r0 = AllocateClosure()
    //     0x11f391c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f3920: ldur            x16, [fp, #-0x20]
    // 0x11f3924: stp             x16, x0, [SP]
    // 0x11f3928: ldur            x1, [fp, #-0x30]
    // 0x11f392c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11f392c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11f3930: ldr             x4, [x4, #0x448]
    // 0x11f3934: r0 = GestureDetector()
    //     0x11f3934: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11f3938: r1 = Null
    //     0x11f3938: mov             x1, NULL
    // 0x11f393c: r2 = 6
    //     0x11f393c: movz            x2, #0x6
    // 0x11f3940: r0 = AllocateArray()
    //     0x11f3940: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f3944: mov             x2, x0
    // 0x11f3948: ldur            x0, [fp, #-0x38]
    // 0x11f394c: stur            x2, [fp, #-0x20]
    // 0x11f3950: StoreField: r2->field_f = r0
    //     0x11f3950: stur            w0, [x2, #0xf]
    // 0x11f3954: r16 = Instance_SizedBox
    //     0x11f3954: add             x16, PP, #0x40, lsl #12  ; [pp+0x40610] Obj!SizedBox@1588911
    //     0x11f3958: ldr             x16, [x16, #0x610]
    // 0x11f395c: StoreField: r2->field_13 = r16
    //     0x11f395c: stur            w16, [x2, #0x13]
    // 0x11f3960: ldur            x0, [fp, #-0x30]
    // 0x11f3964: ArrayStore: r2[0] = r0  ; List_4
    //     0x11f3964: stur            w0, [x2, #0x17]
    // 0x11f3968: r1 = <Widget>
    //     0x11f3968: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f396c: ldr             x1, [x1, #0x640]
    // 0x11f3970: r0 = AllocateGrowableArray()
    //     0x11f3970: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f3974: mov             x2, x0
    // 0x11f3978: ldur            x0, [fp, #-0x20]
    // 0x11f397c: stur            x2, [fp, #-0x30]
    // 0x11f3980: StoreField: r2->field_f = r0
    //     0x11f3980: stur            w0, [x2, #0xf]
    // 0x11f3984: r0 = 6
    //     0x11f3984: movz            x0, #0x6
    // 0x11f3988: StoreField: r2->field_b = r0
    //     0x11f3988: stur            w0, [x2, #0xb]
    // 0x11f398c: ldur            x0, [fp, #-8]
    // 0x11f3990: tbnz            w0, #4, #0x11f3a74
    // 0x11f3994: ldur            x0, [fp, #-0x28]
    // 0x11f3998: r1 = Instance_Color
    //     0x11f3998: add             x1, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!Color@1538e31
    //     0x11f399c: ldr             x1, [x1, #0x910]
    // 0x11f39a0: d0 = 0.700000
    //     0x11f39a0: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x11f39a4: ldr             d0, [x17, #0xd68]
    // 0x11f39a8: r0 = withOpacity()
    //     0x11f39a8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11f39ac: stur            x0, [fp, #-8]
    // 0x11f39b0: r0 = TextStyle()
    //     0x11f39b0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11f39b4: mov             x1, x0
    // 0x11f39b8: r0 = true
    //     0x11f39b8: add             x0, NULL, #0x20  ; true
    // 0x11f39bc: stur            x1, [fp, #-0x20]
    // 0x11f39c0: StoreField: r1->field_7 = r0
    //     0x11f39c0: stur            w0, [x1, #7]
    // 0x11f39c4: ldur            x2, [fp, #-8]
    // 0x11f39c8: StoreField: r1->field_b = r2
    //     0x11f39c8: stur            w2, [x1, #0xb]
    // 0x11f39cc: ldur            x2, [fp, #-0x28]
    // 0x11f39d0: StoreField: r1->field_1f = r2
    //     0x11f39d0: stur            w2, [x1, #0x1f]
    // 0x11f39d4: r0 = Text()
    //     0x11f39d4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11f39d8: mov             x1, x0
    // 0x11f39dc: r0 = "删除"
    //     0x11f39dc: add             x0, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x11f39e0: ldr             x0, [x0, #0xb18]
    // 0x11f39e4: stur            x1, [fp, #-8]
    // 0x11f39e8: StoreField: r1->field_b = r0
    //     0x11f39e8: stur            w0, [x1, #0xb]
    // 0x11f39ec: ldur            x0, [fp, #-0x20]
    // 0x11f39f0: StoreField: r1->field_13 = r0
    //     0x11f39f0: stur            w0, [x1, #0x13]
    // 0x11f39f4: r0 = GestureDetector()
    //     0x11f39f4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11f39f8: ldur            x2, [fp, #-0x18]
    // 0x11f39fc: r1 = Function '<anonymous closure>':.
    //     0x11f39fc: add             x1, PP, #0x62, lsl #12  ; [pp+0x62240] AnonymousClosure: (0x11f3be8), in [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_buildActionRow (0x11f3614)
    //     0x11f3a00: ldr             x1, [x1, #0x240]
    // 0x11f3a04: stur            x0, [fp, #-0x20]
    // 0x11f3a08: r0 = AllocateClosure()
    //     0x11f3a08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f3a0c: ldur            x16, [fp, #-8]
    // 0x11f3a10: stp             x16, x0, [SP]
    // 0x11f3a14: ldur            x1, [fp, #-0x20]
    // 0x11f3a18: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11f3a18: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11f3a1c: ldr             x4, [x4, #0x448]
    // 0x11f3a20: r0 = GestureDetector()
    //     0x11f3a20: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11f3a24: r1 = Null
    //     0x11f3a24: mov             x1, NULL
    // 0x11f3a28: r2 = 4
    //     0x11f3a28: movz            x2, #0x4
    // 0x11f3a2c: r0 = AllocateArray()
    //     0x11f3a2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f3a30: stur            x0, [fp, #-8]
    // 0x11f3a34: r16 = Instance_SizedBox
    //     0x11f3a34: add             x16, PP, #0x40, lsl #12  ; [pp+0x40610] Obj!SizedBox@1588911
    //     0x11f3a38: ldr             x16, [x16, #0x610]
    // 0x11f3a3c: StoreField: r0->field_f = r16
    //     0x11f3a3c: stur            w16, [x0, #0xf]
    // 0x11f3a40: ldur            x1, [fp, #-0x20]
    // 0x11f3a44: StoreField: r0->field_13 = r1
    //     0x11f3a44: stur            w1, [x0, #0x13]
    // 0x11f3a48: r1 = <Widget>
    //     0x11f3a48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f3a4c: ldr             x1, [x1, #0x640]
    // 0x11f3a50: r0 = AllocateGrowableArray()
    //     0x11f3a50: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f3a54: mov             x1, x0
    // 0x11f3a58: ldur            x0, [fp, #-8]
    // 0x11f3a5c: StoreField: r1->field_f = r0
    //     0x11f3a5c: stur            w0, [x1, #0xf]
    // 0x11f3a60: r0 = 4
    //     0x11f3a60: movz            x0, #0x4
    // 0x11f3a64: StoreField: r1->field_b = r0
    //     0x11f3a64: stur            w0, [x1, #0xb]
    // 0x11f3a68: mov             x2, x1
    // 0x11f3a6c: ldur            x1, [fp, #-0x30]
    // 0x11f3a70: r0 = addAll()
    //     0x11f3a70: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11f3a74: ldur            x0, [fp, #-0x10]
    // 0x11f3a78: tbz             w0, #4, #0x11f3b5c
    // 0x11f3a7c: ldur            x0, [fp, #-0x28]
    // 0x11f3a80: r1 = Instance_Color
    //     0x11f3a80: add             x1, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!Color@1538e31
    //     0x11f3a84: ldr             x1, [x1, #0x910]
    // 0x11f3a88: d0 = 0.700000
    //     0x11f3a88: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x11f3a8c: ldr             d0, [x17, #0xd68]
    // 0x11f3a90: r0 = withOpacity()
    //     0x11f3a90: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11f3a94: stur            x0, [fp, #-8]
    // 0x11f3a98: r0 = TextStyle()
    //     0x11f3a98: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11f3a9c: mov             x1, x0
    // 0x11f3aa0: r0 = true
    //     0x11f3aa0: add             x0, NULL, #0x20  ; true
    // 0x11f3aa4: stur            x1, [fp, #-0x10]
    // 0x11f3aa8: StoreField: r1->field_7 = r0
    //     0x11f3aa8: stur            w0, [x1, #7]
    // 0x11f3aac: ldur            x0, [fp, #-8]
    // 0x11f3ab0: StoreField: r1->field_b = r0
    //     0x11f3ab0: stur            w0, [x1, #0xb]
    // 0x11f3ab4: ldur            x0, [fp, #-0x28]
    // 0x11f3ab8: StoreField: r1->field_1f = r0
    //     0x11f3ab8: stur            w0, [x1, #0x1f]
    // 0x11f3abc: r0 = Text()
    //     0x11f3abc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11f3ac0: mov             x1, x0
    // 0x11f3ac4: r0 = "举报"
    //     0x11f3ac4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40650] "举报"
    //     0x11f3ac8: ldr             x0, [x0, #0x650]
    // 0x11f3acc: stur            x1, [fp, #-8]
    // 0x11f3ad0: StoreField: r1->field_b = r0
    //     0x11f3ad0: stur            w0, [x1, #0xb]
    // 0x11f3ad4: ldur            x0, [fp, #-0x10]
    // 0x11f3ad8: StoreField: r1->field_13 = r0
    //     0x11f3ad8: stur            w0, [x1, #0x13]
    // 0x11f3adc: r0 = GestureDetector()
    //     0x11f3adc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11f3ae0: ldur            x2, [fp, #-0x18]
    // 0x11f3ae4: r1 = Function '<anonymous closure>':.
    //     0x11f3ae4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62248] AnonymousClosure: (0x10784c4), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildCommentItem (0x10701b4)
    //     0x11f3ae8: ldr             x1, [x1, #0x248]
    // 0x11f3aec: stur            x0, [fp, #-0x10]
    // 0x11f3af0: r0 = AllocateClosure()
    //     0x11f3af0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f3af4: ldur            x16, [fp, #-8]
    // 0x11f3af8: stp             x16, x0, [SP]
    // 0x11f3afc: ldur            x1, [fp, #-0x10]
    // 0x11f3b00: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11f3b00: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11f3b04: ldr             x4, [x4, #0x448]
    // 0x11f3b08: r0 = GestureDetector()
    //     0x11f3b08: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11f3b0c: r1 = Null
    //     0x11f3b0c: mov             x1, NULL
    // 0x11f3b10: r2 = 4
    //     0x11f3b10: movz            x2, #0x4
    // 0x11f3b14: r0 = AllocateArray()
    //     0x11f3b14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f3b18: stur            x0, [fp, #-8]
    // 0x11f3b1c: r16 = Instance_SizedBox
    //     0x11f3b1c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40610] Obj!SizedBox@1588911
    //     0x11f3b20: ldr             x16, [x16, #0x610]
    // 0x11f3b24: StoreField: r0->field_f = r16
    //     0x11f3b24: stur            w16, [x0, #0xf]
    // 0x11f3b28: ldur            x1, [fp, #-0x10]
    // 0x11f3b2c: StoreField: r0->field_13 = r1
    //     0x11f3b2c: stur            w1, [x0, #0x13]
    // 0x11f3b30: r1 = <Widget>
    //     0x11f3b30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f3b34: ldr             x1, [x1, #0x640]
    // 0x11f3b38: r0 = AllocateGrowableArray()
    //     0x11f3b38: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f3b3c: mov             x1, x0
    // 0x11f3b40: ldur            x0, [fp, #-8]
    // 0x11f3b44: StoreField: r1->field_f = r0
    //     0x11f3b44: stur            w0, [x1, #0xf]
    // 0x11f3b48: r0 = 4
    //     0x11f3b48: movz            x0, #0x4
    // 0x11f3b4c: StoreField: r1->field_b = r0
    //     0x11f3b4c: stur            w0, [x1, #0xb]
    // 0x11f3b50: mov             x2, x1
    // 0x11f3b54: ldur            x1, [fp, #-0x30]
    // 0x11f3b58: r0 = addAll()
    //     0x11f3b58: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11f3b5c: ldur            x0, [fp, #-0x30]
    // 0x11f3b60: r0 = Row()
    //     0x11f3b60: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11f3b64: r1 = Instance_Axis
    //     0x11f3b64: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11f3b68: StoreField: r0->field_f = r1
    //     0x11f3b68: stur            w1, [x0, #0xf]
    // 0x11f3b6c: r1 = Instance_MainAxisAlignment
    //     0x11f3b6c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11f3b70: ldr             x1, [x1, #0x648]
    // 0x11f3b74: StoreField: r0->field_13 = r1
    //     0x11f3b74: stur            w1, [x0, #0x13]
    // 0x11f3b78: r1 = Instance_MainAxisSize
    //     0x11f3b78: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11f3b7c: ldr             x1, [x1, #0x298]
    // 0x11f3b80: ArrayStore: r0[0] = r1  ; List_4
    //     0x11f3b80: stur            w1, [x0, #0x17]
    // 0x11f3b84: r1 = Instance_CrossAxisAlignment
    //     0x11f3b84: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11f3b88: ldr             x1, [x1, #0x980]
    // 0x11f3b8c: StoreField: r0->field_1b = r1
    //     0x11f3b8c: stur            w1, [x0, #0x1b]
    // 0x11f3b90: r1 = Instance_VerticalDirection
    //     0x11f3b90: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11f3b94: ldr             x1, [x1, #0x660]
    // 0x11f3b98: StoreField: r0->field_23 = r1
    //     0x11f3b98: stur            w1, [x0, #0x23]
    // 0x11f3b9c: r1 = Instance_Clip
    //     0x11f3b9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11f3ba0: ldr             x1, [x1, #0x660]
    // 0x11f3ba4: StoreField: r0->field_2b = r1
    //     0x11f3ba4: stur            w1, [x0, #0x2b]
    // 0x11f3ba8: StoreField: r0->field_2f = rZR
    //     0x11f3ba8: stur            xzr, [x0, #0x2f]
    // 0x11f3bac: ldur            x1, [fp, #-0x30]
    // 0x11f3bb0: StoreField: r0->field_b = r1
    //     0x11f3bb0: stur            w1, [x0, #0xb]
    // 0x11f3bb4: LeaveFrame
    //     0x11f3bb4: mov             SP, fp
    //     0x11f3bb8: ldp             fp, lr, [SP], #0x10
    // 0x11f3bbc: ret
    //     0x11f3bbc: ret             
    // 0x11f3bc0: r0 = StackOverflowSharedWithFPURegs()
    //     0x11f3bc0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x11f3bc4: b               #0x11f3638
    // 0x11f3bc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f3bc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f3bcc: SaveReg d0
    //     0x11f3bcc: str             q0, [SP, #-0x10]!
    // 0x11f3bd0: stp             x0, x1, [SP, #-0x10]!
    // 0x11f3bd4: r0 = AllocateDouble()
    //     0x11f3bd4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11f3bd8: mov             x2, x0
    // 0x11f3bdc: ldp             x0, x1, [SP], #0x10
    // 0x11f3be0: RestoreReg d0
    //     0x11f3be0: ldr             q0, [SP], #0x10
    // 0x11f3be4: b               #0x11f3884
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11f3be8, size: 0x4c
    // 0x11f3be8: EnterFrame
    //     0x11f3be8: stp             fp, lr, [SP, #-0x10]!
    //     0x11f3bec: mov             fp, SP
    // 0x11f3bf0: ldr             x0, [fp, #0x10]
    // 0x11f3bf4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11f3bf4: ldur            w1, [x0, #0x17]
    // 0x11f3bf8: DecompressPointer r1
    //     0x11f3bf8: add             x1, x1, HEAP, lsl #32
    // 0x11f3bfc: CheckStackOverflow
    //     0x11f3bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f3c00: cmp             SP, x16
    //     0x11f3c04: b.ls            #0x11f3c2c
    // 0x11f3c08: LoadField: r0 = r1->field_f
    //     0x11f3c08: ldur            w0, [x1, #0xf]
    // 0x11f3c0c: DecompressPointer r0
    //     0x11f3c0c: add             x0, x0, HEAP, lsl #32
    // 0x11f3c10: LoadField: r2 = r1->field_13
    //     0x11f3c10: ldur            w2, [x1, #0x13]
    // 0x11f3c14: DecompressPointer r2
    //     0x11f3c14: add             x2, x2, HEAP, lsl #32
    // 0x11f3c18: mov             x1, x0
    // 0x11f3c1c: r0 = _confirmAndDelete()
    //     0x11f3c1c: bl              #0x11f3c34  ; [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_confirmAndDelete
    // 0x11f3c20: LeaveFrame
    //     0x11f3c20: mov             SP, fp
    //     0x11f3c24: ldp             fp, lr, [SP], #0x10
    // 0x11f3c28: ret
    //     0x11f3c28: ret             
    // 0x11f3c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f3c2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f3c30: b               #0x11f3c08
  }
  _ _confirmAndDelete(/* No info */) async {
    // ** addr: 0x11f3c34, size: 0x354
    // 0x11f3c34: EnterFrame
    //     0x11f3c34: stp             fp, lr, [SP, #-0x10]!
    //     0x11f3c38: mov             fp, SP
    // 0x11f3c3c: AllocStack(0xc0)
    //     0x11f3c3c: sub             SP, SP, #0xc0
    // 0x11f3c40: SetupParameters(_CommentThreadSheetState this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */)
    //     0x11f3c40: stur            NULL, [fp, #-8]
    //     0x11f3c44: stur            x1, [fp, #-0x90]
    //     0x11f3c48: stur            x2, [fp, #-0x98]
    // 0x11f3c4c: CheckStackOverflow
    //     0x11f3c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f3c50: cmp             SP, x16
    //     0x11f3c54: b.ls            #0x11f3f68
    // 0x11f3c58: r1 = 2
    //     0x11f3c58: movz            x1, #0x2
    // 0x11f3c5c: r0 = AllocateContext()
    //     0x11f3c5c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11f3c60: mov             x2, x0
    // 0x11f3c64: ldur            x1, [fp, #-0x90]
    // 0x11f3c68: stur            x2, [fp, #-0xa0]
    // 0x11f3c6c: StoreField: r2->field_f = r1
    //     0x11f3c6c: stur            w1, [x2, #0xf]
    // 0x11f3c70: ldur            x0, [fp, #-0x98]
    // 0x11f3c74: StoreField: r2->field_13 = r0
    //     0x11f3c74: stur            w0, [x2, #0x13]
    // 0x11f3c78: InitAsync() -> Future<void?>
    //     0x11f3c78: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11f3c7c: bl              #0xac251c  ; InitAsyncStub
    // 0x11f3c80: ldur            x0, [fp, #-0x90]
    // 0x11f3c84: LoadField: r3 = r0->field_f
    //     0x11f3c84: ldur            w3, [x0, #0xf]
    // 0x11f3c88: DecompressPointer r3
    //     0x11f3c88: add             x3, x3, HEAP, lsl #32
    // 0x11f3c8c: stur            x3, [fp, #-0x98]
    // 0x11f3c90: cmp             w3, NULL
    // 0x11f3c94: b.eq            #0x11f3f70
    // 0x11f3c98: r1 = Function '<anonymous closure>':.
    //     0x11f3c98: add             x1, PP, #0x62, lsl #12  ; [pp+0x62250] AnonymousClosure: (0x11f4254), in [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_confirmAndDelete (0x11f3c34)
    //     0x11f3c9c: ldr             x1, [x1, #0x250]
    // 0x11f3ca0: r2 = Null
    //     0x11f3ca0: mov             x2, NULL
    // 0x11f3ca4: r0 = AllocateClosure()
    //     0x11f3ca4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f3ca8: r16 = <bool>
    //     0x11f3ca8: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11f3cac: stp             x0, x16, [SP, #0x10]
    // 0x11f3cb0: ldur            x16, [fp, #-0x98]
    // 0x11f3cb4: r30 = true
    //     0x11f3cb4: add             lr, NULL, #0x20  ; true
    // 0x11f3cb8: stp             lr, x16, [SP]
    // 0x11f3cbc: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x11f3cbc: add             x4, PP, #0x18, lsl #12  ; [pp+0x18860] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x11f3cc0: ldr             x4, [x4, #0x860]
    // 0x11f3cc4: r0 = showDialog()
    //     0x11f3cc4: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x11f3cc8: mov             x1, x0
    // 0x11f3ccc: stur            x1, [fp, #-0x98]
    // 0x11f3cd0: r0 = Await()
    //     0x11f3cd0: bl              #0xac22d8  ; AwaitStub
    // 0x11f3cd4: r1 = 60
    //     0x11f3cd4: movz            x1, #0x3c
    // 0x11f3cd8: branchIfSmi(r0, 0x11f3ce4)
    //     0x11f3cd8: tbz             w0, #0, #0x11f3ce4
    // 0x11f3cdc: r1 = LoadClassIdInstr(r0)
    //     0x11f3cdc: ldur            x1, [x0, #-1]
    //     0x11f3ce0: ubfx            x1, x1, #0xc, #0x14
    // 0x11f3ce4: r16 = true
    //     0x11f3ce4: add             x16, NULL, #0x20  ; true
    // 0x11f3ce8: stp             x16, x0, [SP]
    // 0x11f3cec: mov             x0, x1
    // 0x11f3cf0: mov             lr, x0
    // 0x11f3cf4: ldr             lr, [x21, lr, lsl #3]
    // 0x11f3cf8: blr             lr
    // 0x11f3cfc: tbnz            w0, #4, #0x11f3d14
    // 0x11f3d00: ldur            x0, [fp, #-0x90]
    // 0x11f3d04: LoadField: r1 = r0->field_f
    //     0x11f3d04: ldur            w1, [x0, #0xf]
    // 0x11f3d08: DecompressPointer r1
    //     0x11f3d08: add             x1, x1, HEAP, lsl #32
    // 0x11f3d0c: cmp             w1, NULL
    // 0x11f3d10: b.ne            #0x11f3d1c
    // 0x11f3d14: r0 = Null
    //     0x11f3d14: mov             x0, NULL
    // 0x11f3d18: r0 = ReturnAsyncNotFuture()
    //     0x11f3d18: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11f3d1c: ldur            x2, [fp, #-0xa0]
    // 0x11f3d20: mov             x1, x0
    // 0x11f3d24: LoadField: r0 = r1->field_13
    //     0x11f3d24: ldur            w0, [x1, #0x13]
    // 0x11f3d28: DecompressPointer r0
    //     0x11f3d28: add             x0, x0, HEAP, lsl #32
    // 0x11f3d2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f3d30: cmp             w0, w16
    // 0x11f3d34: b.ne            #0x11f3d44
    // 0x11f3d38: r2 = ref
    //     0x11f3d38: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11f3d3c: ldr             x2, [x2, #0x768]
    // 0x11f3d40: r0 = InitLateFinalInstanceField()
    //     0x11f3d40: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11f3d44: stur            x0, [fp, #-0x98]
    // 0x11f3d48: r0 = LoadStaticField(0x1bb4)
    //     0x11f3d48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11f3d4c: ldr             x0, [x0, #0x3768]
    // 0x11f3d50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f3d54: cmp             w0, w16
    // 0x11f3d58: b.ne            #0x11f3d68
    // 0x11f3d5c: r2 = socialRepositoryProvider
    //     0x11f3d5c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <::.socialRepositoryProvider>: static late final (offset: 0x1bb4)
    //     0x11f3d60: ldr             x2, [x2, #0x100]
    // 0x11f3d64: r0 = InitLateFinalStaticField()
    //     0x11f3d64: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11f3d68: r16 = <SocialRepository>
    //     0x11f3d68: add             x16, PP, #0x40, lsl #12  ; [pp+0x40108] TypeArguments: <SocialRepository>
    //     0x11f3d6c: ldr             x16, [x16, #0x108]
    // 0x11f3d70: ldur            lr, [fp, #-0x98]
    // 0x11f3d74: stp             lr, x16, [SP, #8]
    // 0x11f3d78: str             x0, [SP]
    // 0x11f3d7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11f3d7c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11f3d80: r0 = read()
    //     0x11f3d80: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11f3d84: mov             x1, x0
    // 0x11f3d88: ldur            x0, [fp, #-0xa0]
    // 0x11f3d8c: LoadField: r2 = r0->field_13
    //     0x11f3d8c: ldur            w2, [x0, #0x13]
    // 0x11f3d90: DecompressPointer r2
    //     0x11f3d90: add             x2, x2, HEAP, lsl #32
    // 0x11f3d94: LoadField: r3 = r2->field_7
    //     0x11f3d94: ldur            x3, [x2, #7]
    // 0x11f3d98: mov             x2, x3
    // 0x11f3d9c: r0 = deleteComment()
    //     0x11f3d9c: bl              #0x1075df4  ; [package:yi_shan/features/discover/data/repositories/social_repository.dart] SocialRepository::deleteComment
    // 0x11f3da0: mov             x1, x0
    // 0x11f3da4: stur            x1, [fp, #-0x98]
    // 0x11f3da8: r0 = Await()
    //     0x11f3da8: bl              #0xac22d8  ; AwaitStub
    // 0x11f3dac: ldur            x0, [fp, #-0x90]
    // 0x11f3db0: LoadField: r1 = r0->field_f
    //     0x11f3db0: ldur            w1, [x0, #0xf]
    // 0x11f3db4: DecompressPointer r1
    //     0x11f3db4: add             x1, x1, HEAP, lsl #32
    // 0x11f3db8: cmp             w1, NULL
    // 0x11f3dbc: b.ne            #0x11f3dc8
    // 0x11f3dc0: r0 = Null
    //     0x11f3dc0: mov             x0, NULL
    // 0x11f3dc4: r0 = ReturnAsyncNotFuture()
    //     0x11f3dc4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11f3dc8: ldur            x3, [fp, #-0xa0]
    // 0x11f3dcc: LoadField: r4 = r0->field_13
    //     0x11f3dcc: ldur            w4, [x0, #0x13]
    // 0x11f3dd0: DecompressPointer r4
    //     0x11f3dd0: add             x4, x4, HEAP, lsl #32
    // 0x11f3dd4: stur            x4, [fp, #-0x98]
    // 0x11f3dd8: LoadField: r1 = r0->field_b
    //     0x11f3dd8: ldur            w1, [x0, #0xb]
    // 0x11f3ddc: DecompressPointer r1
    //     0x11f3ddc: add             x1, x1, HEAP, lsl #32
    // 0x11f3de0: cmp             w1, NULL
    // 0x11f3de4: b.eq            #0x11f3f74
    // 0x11f3de8: LoadField: r2 = r1->field_b
    //     0x11f3de8: ldur            w2, [x1, #0xb]
    // 0x11f3dec: DecompressPointer r2
    //     0x11f3dec: add             x2, x2, HEAP, lsl #32
    // 0x11f3df0: LoadField: r1 = r2->field_7
    //     0x11f3df0: ldur            w1, [x2, #7]
    // 0x11f3df4: DecompressPointer r1
    //     0x11f3df4: add             x1, x1, HEAP, lsl #32
    // 0x11f3df8: mov             x2, x1
    // 0x11f3dfc: r1 = Instance_CharacterDetailNotifierFamily
    //     0x11f3dfc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40010] Obj!CharacterDetailNotifierFamily@154ce61
    //     0x11f3e00: ldr             x1, [x1, #0x10]
    // 0x11f3e04: r0 = call()
    //     0x11f3e04: bl              #0x108c908  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifierFamily::call
    // 0x11f3e08: mov             x1, x0
    // 0x11f3e0c: LoadField: r0 = r1->field_1f
    //     0x11f3e0c: ldur            w0, [x1, #0x1f]
    // 0x11f3e10: DecompressPointer r0
    //     0x11f3e10: add             x0, x0, HEAP, lsl #32
    // 0x11f3e14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f3e18: cmp             w0, w16
    // 0x11f3e1c: b.ne            #0x11f3e2c
    // 0x11f3e20: r2 = notifier
    //     0x11f3e20: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x11f3e24: ldr             x2, [x2, #0x458]
    // 0x11f3e28: r0 = InitLateFinalInstanceField()
    //     0x11f3e28: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11f3e2c: r16 = <CharacterDetailNotifier>
    //     0x11f3e2c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40058] TypeArguments: <CharacterDetailNotifier>
    //     0x11f3e30: ldr             x16, [x16, #0x58]
    // 0x11f3e34: ldur            lr, [fp, #-0x98]
    // 0x11f3e38: stp             lr, x16, [SP, #8]
    // 0x11f3e3c: str             x0, [SP]
    // 0x11f3e40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11f3e40: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11f3e44: r0 = read()
    //     0x11f3e44: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11f3e48: r16 = true
    //     0x11f3e48: add             x16, NULL, #0x20  ; true
    // 0x11f3e4c: str             x16, [SP]
    // 0x11f3e50: mov             x1, x0
    // 0x11f3e54: r4 = const [0, 0x2, 0x1, 0x1, silent, 0x1, null]
    //     0x11f3e54: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eed0] List(7) [0, 0x2, 0x1, 0x1, "silent", 0x1, Null]
    //     0x11f3e58: ldr             x4, [x4, #0xed0]
    // 0x11f3e5c: r0 = loadComments()
    //     0x11f3e5c: bl              #0x107c5fc  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::loadComments
    // 0x11f3e60: ldur            x2, [fp, #-0xa0]
    // 0x11f3e64: LoadField: r0 = r2->field_13
    //     0x11f3e64: ldur            w0, [x2, #0x13]
    // 0x11f3e68: DecompressPointer r0
    //     0x11f3e68: add             x0, x0, HEAP, lsl #32
    // 0x11f3e6c: LoadField: r1 = r0->field_7
    //     0x11f3e6c: ldur            x1, [x0, #7]
    // 0x11f3e70: ldur            x0, [fp, #-0x90]
    // 0x11f3e74: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x11f3e74: ldur            w3, [x0, #0x17]
    // 0x11f3e78: DecompressPointer r3
    //     0x11f3e78: add             x3, x3, HEAP, lsl #32
    // 0x11f3e7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f3e80: cmp             w3, w16
    // 0x11f3e84: b.eq            #0x11f3f78
    // 0x11f3e88: LoadField: r4 = r3->field_7
    //     0x11f3e88: ldur            x4, [x3, #7]
    // 0x11f3e8c: cmp             x1, x4
    // 0x11f3e90: b.ne            #0x11f3ec0
    // 0x11f3e94: LoadField: r1 = r0->field_f
    //     0x11f3e94: ldur            w1, [x0, #0xf]
    // 0x11f3e98: DecompressPointer r1
    //     0x11f3e98: add             x1, x1, HEAP, lsl #32
    // 0x11f3e9c: cmp             w1, NULL
    // 0x11f3ea0: b.eq            #0x11f3f84
    // 0x11f3ea4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11f3ea4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11f3ea8: r0 = of()
    //     0x11f3ea8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11f3eac: r16 = <Object?>
    //     0x11f3eac: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x11f3eb0: stp             x0, x16, [SP]
    // 0x11f3eb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11f3eb4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11f3eb8: r0 = pop()
    //     0x11f3eb8: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x11f3ebc: b               #0x11f3ed8
    // 0x11f3ec0: r1 = Function '<anonymous closure>':.
    //     0x11f3ec0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62258] AnonymousClosure: (0x11f3f88), in [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_confirmAndDelete (0x11f3c34)
    //     0x11f3ec4: ldr             x1, [x1, #0x258]
    // 0x11f3ec8: r0 = AllocateClosure()
    //     0x11f3ec8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f3ecc: ldur            x1, [fp, #-0x90]
    // 0x11f3ed0: mov             x2, x0
    // 0x11f3ed4: r0 = setState()
    //     0x11f3ed4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11f3ed8: r0 = Null
    //     0x11f3ed8: mov             x0, NULL
    // 0x11f3edc: r0 = ReturnAsyncNotFuture()
    //     0x11f3edc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11f3ee0: sub             SP, fp, #0xc0
    // 0x11f3ee4: ldur            x2, [fp, #-0x90]
    // 0x11f3ee8: LoadField: r1 = r2->field_f
    //     0x11f3ee8: ldur            w1, [x2, #0xf]
    // 0x11f3eec: DecompressPointer r1
    //     0x11f3eec: add             x1, x1, HEAP, lsl #32
    // 0x11f3ef0: stur            x1, [fp, #-0x98]
    // 0x11f3ef4: cmp             w1, NULL
    // 0x11f3ef8: b.ne            #0x11f3f04
    // 0x11f3efc: r0 = Null
    //     0x11f3efc: mov             x0, NULL
    // 0x11f3f00: r0 = ReturnAsyncNotFuture()
    //     0x11f3f00: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11f3f04: r2 = 60
    //     0x11f3f04: movz            x2, #0x3c
    // 0x11f3f08: branchIfSmi(r0, 0x11f3f14)
    //     0x11f3f08: tbz             w0, #0, #0x11f3f14
    // 0x11f3f0c: r2 = LoadClassIdInstr(r0)
    //     0x11f3f0c: ldur            x2, [x0, #-1]
    //     0x11f3f10: ubfx            x2, x2, #0xc, #0x14
    // 0x11f3f14: str             x0, [SP]
    // 0x11f3f18: mov             x0, x2
    // 0x11f3f1c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x11f3f1c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x11f3f20: r0 = GDT[cid_x0 + 0xc770]()
    //     0x11f3f20: movz            x17, #0xc770
    //     0x11f3f24: add             lr, x0, x17
    //     0x11f3f28: ldr             lr, [x21, lr, lsl #3]
    //     0x11f3f2c: blr             lr
    // 0x11f3f30: mov             x1, x0
    // 0x11f3f34: r2 = "Exception: "
    //     0x11f3f34: ldr             x2, [PP, #0x6ea8]  ; [pp+0x6ea8] "Exception: "
    // 0x11f3f38: r3 = ""
    //     0x11f3f38: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11f3f3c: r0 = replaceFirst()
    //     0x11f3f3c: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0x11f3f40: r16 = Instance_TopNotificationType
    //     0x11f3f40: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11f3f44: ldr             x16, [x16, #0x680]
    // 0x11f3f48: str             x16, [SP]
    // 0x11f3f4c: ldur            x1, [fp, #-0x98]
    // 0x11f3f50: mov             x2, x0
    // 0x11f3f54: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x11f3f54: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x11f3f58: ldr             x4, [x4, #0x690]
    // 0x11f3f5c: r0 = show()
    //     0x11f3f5c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11f3f60: r0 = Null
    //     0x11f3f60: mov             x0, NULL
    // 0x11f3f64: r0 = ReturnAsyncNotFuture()
    //     0x11f3f64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11f3f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f3f68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f3f6c: b               #0x11f3c58
    // 0x11f3f70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f3f70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f3f74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f3f74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f3f78: r9 = _root
    //     0x11f3f78: add             x9, PP, #0x62, lsl #12  ; [pp+0x62220] Field <_CommentThreadSheetState@2896238838._root@2896238838>: late (offset: 0x18)
    //     0x11f3f7c: ldr             x9, [x9, #0x220]
    // 0x11f3f80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11f3f80: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11f3f84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f3f84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11f3f88, size: 0x298
    // 0x11f3f88: EnterFrame
    //     0x11f3f88: stp             fp, lr, [SP, #-0x10]!
    //     0x11f3f8c: mov             fp, SP
    // 0x11f3f90: AllocStack(0x98)
    //     0x11f3f90: sub             SP, SP, #0x98
    // 0x11f3f94: SetupParameters([dynamic _ /* r0 */])
    //     0x11f3f94: ldr             x0, [fp, #0x10]
    //     0x11f3f98: ldur            w3, [x0, #0x17]
    //     0x11f3f9c: add             x3, x3, HEAP, lsl #32
    //     0x11f3fa0: stur            x3, [fp, #-0x18]
    // 0x11f3fa4: CheckStackOverflow
    //     0x11f3fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f3fa8: cmp             SP, x16
    //     0x11f3fac: b.ls            #0x11f4200
    // 0x11f3fb0: LoadField: r0 = r3->field_f
    //     0x11f3fb0: ldur            w0, [x3, #0xf]
    // 0x11f3fb4: DecompressPointer r0
    //     0x11f3fb4: add             x0, x0, HEAP, lsl #32
    // 0x11f3fb8: stur            x0, [fp, #-0x10]
    // 0x11f3fbc: LoadField: r4 = r0->field_1b
    //     0x11f3fbc: ldur            w4, [x0, #0x1b]
    // 0x11f3fc0: DecompressPointer r4
    //     0x11f3fc0: add             x4, x4, HEAP, lsl #32
    // 0x11f3fc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f3fc8: cmp             w4, w16
    // 0x11f3fcc: b.eq            #0x11f4208
    // 0x11f3fd0: mov             x2, x3
    // 0x11f3fd4: stur            x4, [fp, #-8]
    // 0x11f3fd8: r1 = Function '<anonymous closure>':.
    //     0x11f3fd8: add             x1, PP, #0x62, lsl #12  ; [pp+0x62260] AnonymousClosure: (0x11f4220), in [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_confirmAndDelete (0x11f3c34)
    //     0x11f3fdc: ldr             x1, [x1, #0x260]
    // 0x11f3fe0: r0 = AllocateClosure()
    //     0x11f3fe0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f3fe4: ldur            x1, [fp, #-8]
    // 0x11f3fe8: mov             x2, x0
    // 0x11f3fec: r0 = where()
    //     0x11f3fec: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x11f3ff0: LoadField: r1 = r0->field_7
    //     0x11f3ff0: ldur            w1, [x0, #7]
    // 0x11f3ff4: DecompressPointer r1
    //     0x11f3ff4: add             x1, x1, HEAP, lsl #32
    // 0x11f3ff8: mov             x2, x0
    // 0x11f3ffc: r0 = _GrowableList.of()
    //     0x11f3ffc: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x11f4000: ldur            x1, [fp, #-0x10]
    // 0x11f4004: StoreField: r1->field_1b = r0
    //     0x11f4004: stur            w0, [x1, #0x1b]
    //     0x11f4008: ldurb           w16, [x1, #-1]
    //     0x11f400c: ldurb           w17, [x0, #-1]
    //     0x11f4010: and             x16, x17, x16, lsr #2
    //     0x11f4014: tst             x16, HEAP, lsr #32
    //     0x11f4018: b.eq            #0x11f4020
    //     0x11f401c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11f4020: ldur            x0, [fp, #-0x18]
    // 0x11f4024: LoadField: r4 = r0->field_f
    //     0x11f4024: ldur            w4, [x0, #0xf]
    // 0x11f4028: DecompressPointer r4
    //     0x11f4028: add             x4, x4, HEAP, lsl #32
    // 0x11f402c: stur            x4, [fp, #-0x10]
    // 0x11f4030: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x11f4030: ldur            w5, [x4, #0x17]
    // 0x11f4034: DecompressPointer r5
    //     0x11f4034: add             x5, x5, HEAP, lsl #32
    // 0x11f4038: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11f403c: cmp             w5, w16
    // 0x11f4040: b.eq            #0x11f4214
    // 0x11f4044: stur            x5, [fp, #-8]
    // 0x11f4048: LoadField: r0 = r5->field_2b
    //     0x11f4048: ldur            x0, [x5, #0x2b]
    // 0x11f404c: sub             x2, x0, #1
    // 0x11f4050: r0 = BoxInt64Instr(r2)
    //     0x11f4050: sbfiz           x0, x2, #1, #0x1f
    //     0x11f4054: cmp             x2, x0, asr #1
    //     0x11f4058: b.eq            #0x11f4064
    //     0x11f405c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11f4060: stur            x2, [x0, #7]
    // 0x11f4064: mov             x1, x0
    // 0x11f4068: r2 = 0
    //     0x11f4068: movz            x2, #0
    // 0x11f406c: r3 = 2147483648
    //     0x11f406c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21698] 0x80000000
    //     0x11f4070: ldr             x3, [x3, #0x698]
    // 0x11f4074: r0 = clamp()
    //     0x11f4074: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x11f4078: mov             x1, x0
    // 0x11f407c: ldur            x0, [fp, #-8]
    // 0x11f4080: stur            x1, [fp, #-0x88]
    // 0x11f4084: LoadField: r2 = r0->field_7
    //     0x11f4084: ldur            x2, [x0, #7]
    // 0x11f4088: stur            x2, [fp, #-0x80]
    // 0x11f408c: LoadField: r3 = r0->field_f
    //     0x11f408c: ldur            w3, [x0, #0xf]
    // 0x11f4090: DecompressPointer r3
    //     0x11f4090: add             x3, x3, HEAP, lsl #32
    // 0x11f4094: stur            x3, [fp, #-0x78]
    // 0x11f4098: LoadField: r4 = r0->field_13
    //     0x11f4098: ldur            w4, [x0, #0x13]
    // 0x11f409c: DecompressPointer r4
    //     0x11f409c: add             x4, x4, HEAP, lsl #32
    // 0x11f40a0: stur            x4, [fp, #-0x70]
    // 0x11f40a4: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x11f40a4: ldur            w5, [x0, #0x17]
    // 0x11f40a8: DecompressPointer r5
    //     0x11f40a8: add             x5, x5, HEAP, lsl #32
    // 0x11f40ac: stur            x5, [fp, #-0x68]
    // 0x11f40b0: LoadField: r6 = r0->field_1b
    //     0x11f40b0: ldur            w6, [x0, #0x1b]
    // 0x11f40b4: DecompressPointer r6
    //     0x11f40b4: add             x6, x6, HEAP, lsl #32
    // 0x11f40b8: stur            x6, [fp, #-0x60]
    // 0x11f40bc: LoadField: r7 = r0->field_1f
    //     0x11f40bc: ldur            w7, [x0, #0x1f]
    // 0x11f40c0: DecompressPointer r7
    //     0x11f40c0: add             x7, x7, HEAP, lsl #32
    // 0x11f40c4: stur            x7, [fp, #-0x58]
    // 0x11f40c8: LoadField: r8 = r0->field_23
    //     0x11f40c8: ldur            x8, [x0, #0x23]
    // 0x11f40cc: stur            x8, [fp, #-0x50]
    // 0x11f40d0: LoadField: r9 = r0->field_33
    //     0x11f40d0: ldur            w9, [x0, #0x33]
    // 0x11f40d4: DecompressPointer r9
    //     0x11f40d4: add             x9, x9, HEAP, lsl #32
    // 0x11f40d8: stur            x9, [fp, #-0x48]
    // 0x11f40dc: LoadField: r10 = r0->field_37
    //     0x11f40dc: ldur            w10, [x0, #0x37]
    // 0x11f40e0: DecompressPointer r10
    //     0x11f40e0: add             x10, x10, HEAP, lsl #32
    // 0x11f40e4: stur            x10, [fp, #-0x40]
    // 0x11f40e8: LoadField: r11 = r0->field_3b
    //     0x11f40e8: ldur            w11, [x0, #0x3b]
    // 0x11f40ec: DecompressPointer r11
    //     0x11f40ec: add             x11, x11, HEAP, lsl #32
    // 0x11f40f0: stur            x11, [fp, #-0x38]
    // 0x11f40f4: LoadField: r12 = r0->field_3f
    //     0x11f40f4: ldur            w12, [x0, #0x3f]
    // 0x11f40f8: DecompressPointer r12
    //     0x11f40f8: add             x12, x12, HEAP, lsl #32
    // 0x11f40fc: stur            x12, [fp, #-0x30]
    // 0x11f4100: LoadField: r13 = r0->field_43
    //     0x11f4100: ldur            w13, [x0, #0x43]
    // 0x11f4104: DecompressPointer r13
    //     0x11f4104: add             x13, x13, HEAP, lsl #32
    // 0x11f4108: stur            x13, [fp, #-0x28]
    // 0x11f410c: LoadField: r14 = r0->field_47
    //     0x11f410c: ldur            w14, [x0, #0x47]
    // 0x11f4110: DecompressPointer r14
    //     0x11f4110: add             x14, x14, HEAP, lsl #32
    // 0x11f4114: stur            x14, [fp, #-0x20]
    // 0x11f4118: LoadField: r19 = r0->field_4b
    //     0x11f4118: ldur            w19, [x0, #0x4b]
    // 0x11f411c: DecompressPointer r19
    //     0x11f411c: add             x19, x19, HEAP, lsl #32
    // 0x11f4120: stur            x19, [fp, #-0x18]
    // 0x11f4124: r0 = _$CommentImpl()
    //     0x11f4124: bl              #0xb8db20  ; Allocate_$CommentImplStub -> _$CommentImpl (size=0x50)
    // 0x11f4128: mov             x1, x0
    // 0x11f412c: ldur            x0, [fp, #-0x80]
    // 0x11f4130: StoreField: r1->field_7 = r0
    //     0x11f4130: stur            x0, [x1, #7]
    // 0x11f4134: ldur            x0, [fp, #-0x78]
    // 0x11f4138: StoreField: r1->field_f = r0
    //     0x11f4138: stur            w0, [x1, #0xf]
    // 0x11f413c: ldur            x0, [fp, #-0x70]
    // 0x11f4140: StoreField: r1->field_13 = r0
    //     0x11f4140: stur            w0, [x1, #0x13]
    // 0x11f4144: ldur            x0, [fp, #-0x68]
    // 0x11f4148: ArrayStore: r1[0] = r0  ; List_4
    //     0x11f4148: stur            w0, [x1, #0x17]
    // 0x11f414c: ldur            x0, [fp, #-0x60]
    // 0x11f4150: StoreField: r1->field_1b = r0
    //     0x11f4150: stur            w0, [x1, #0x1b]
    // 0x11f4154: ldur            x0, [fp, #-0x58]
    // 0x11f4158: StoreField: r1->field_1f = r0
    //     0x11f4158: stur            w0, [x1, #0x1f]
    // 0x11f415c: ldur            x0, [fp, #-0x50]
    // 0x11f4160: StoreField: r1->field_23 = r0
    //     0x11f4160: stur            x0, [x1, #0x23]
    // 0x11f4164: ldur            x0, [fp, #-0x88]
    // 0x11f4168: r2 = LoadInt32Instr(r0)
    //     0x11f4168: sbfx            x2, x0, #1, #0x1f
    //     0x11f416c: tbz             w0, #0, #0x11f4174
    //     0x11f4170: ldur            x2, [x0, #7]
    // 0x11f4174: StoreField: r1->field_2b = r2
    //     0x11f4174: stur            x2, [x1, #0x2b]
    // 0x11f4178: ldur            x0, [fp, #-0x48]
    // 0x11f417c: StoreField: r1->field_33 = r0
    //     0x11f417c: stur            w0, [x1, #0x33]
    // 0x11f4180: ldur            x0, [fp, #-0x40]
    // 0x11f4184: StoreField: r1->field_37 = r0
    //     0x11f4184: stur            w0, [x1, #0x37]
    // 0x11f4188: ldur            x0, [fp, #-0x38]
    // 0x11f418c: StoreField: r1->field_3b = r0
    //     0x11f418c: stur            w0, [x1, #0x3b]
    // 0x11f4190: ldur            x0, [fp, #-0x30]
    // 0x11f4194: StoreField: r1->field_3f = r0
    //     0x11f4194: stur            w0, [x1, #0x3f]
    // 0x11f4198: ldur            x0, [fp, #-0x28]
    // 0x11f419c: StoreField: r1->field_43 = r0
    //     0x11f419c: stur            w0, [x1, #0x43]
    // 0x11f41a0: ldur            x0, [fp, #-0x20]
    // 0x11f41a4: StoreField: r1->field_47 = r0
    //     0x11f41a4: stur            w0, [x1, #0x47]
    // 0x11f41a8: ldur            x0, [fp, #-0x18]
    // 0x11f41ac: StoreField: r1->field_4b = r0
    //     0x11f41ac: stur            w0, [x1, #0x4b]
    // 0x11f41b0: r16 = Closure: (_$CommentImpl) => _$CommentImpl from Function '_$identity@302384790': static.
    //     0x11f41b0: add             x16, PP, #0x62, lsl #12  ; [pp+0x62210] Closure: (_$CommentImpl) => _$CommentImpl from Function '_$identity@302384790': static. (0x7fc4329262dc)
    //     0x11f41b4: ldr             x16, [x16, #0x210]
    // 0x11f41b8: stp             x1, x16, [SP]
    // 0x11f41bc: r0 = Closure: (_$CommentImpl) => _$CommentImpl from Function '_$identity@302384790': static.
    //     0x11f41bc: add             x0, PP, #0x62, lsl #12  ; [pp+0x62210] Closure: (_$CommentImpl) => _$CommentImpl from Function '_$identity@302384790': static. (0x7fc4329262dc)
    //     0x11f41c0: ldr             x0, [x0, #0x210]
    // 0x11f41c4: ClosureCall
    //     0x11f41c4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11f41c8: ldur            x2, [x0, #0x1f]
    //     0x11f41cc: blr             x2
    // 0x11f41d0: ldur            x1, [fp, #-0x10]
    // 0x11f41d4: ArrayStore: r1[0] = r0  ; List_4
    //     0x11f41d4: stur            w0, [x1, #0x17]
    //     0x11f41d8: ldurb           w16, [x1, #-1]
    //     0x11f41dc: ldurb           w17, [x0, #-1]
    //     0x11f41e0: and             x16, x17, x16, lsr #2
    //     0x11f41e4: tst             x16, HEAP, lsr #32
    //     0x11f41e8: b.eq            #0x11f41f0
    //     0x11f41ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11f41f0: r0 = Null
    //     0x11f41f0: mov             x0, NULL
    // 0x11f41f4: LeaveFrame
    //     0x11f41f4: mov             SP, fp
    //     0x11f41f8: ldp             fp, lr, [SP], #0x10
    // 0x11f41fc: ret
    //     0x11f41fc: ret             
    // 0x11f4200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f4200: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f4204: b               #0x11f3fb0
    // 0x11f4208: r9 = _replies
    //     0x11f4208: add             x9, PP, #0x62, lsl #12  ; [pp+0x621d0] Field <_CommentThreadSheetState@2896238838._replies@2896238838>: late (offset: 0x1c)
    //     0x11f420c: ldr             x9, [x9, #0x1d0]
    // 0x11f4210: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11f4210: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11f4214: r9 = _root
    //     0x11f4214: add             x9, PP, #0x62, lsl #12  ; [pp+0x62220] Field <_CommentThreadSheetState@2896238838._root@2896238838>: late (offset: 0x18)
    //     0x11f4218: ldr             x9, [x9, #0x220]
    // 0x11f421c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11f421c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Comment) {
    // ** addr: 0x11f4220, size: 0x34
    // 0x11f4220: ldr             x1, [SP, #8]
    // 0x11f4224: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11f4224: ldur            w2, [x1, #0x17]
    // 0x11f4228: DecompressPointer r2
    //     0x11f4228: add             x2, x2, HEAP, lsl #32
    // 0x11f422c: ldr             x1, [SP]
    // 0x11f4230: LoadField: r3 = r1->field_7
    //     0x11f4230: ldur            x3, [x1, #7]
    // 0x11f4234: LoadField: r1 = r2->field_13
    //     0x11f4234: ldur            w1, [x2, #0x13]
    // 0x11f4238: DecompressPointer r1
    //     0x11f4238: add             x1, x1, HEAP, lsl #32
    // 0x11f423c: LoadField: r2 = r1->field_7
    //     0x11f423c: ldur            x2, [x1, #7]
    // 0x11f4240: cmp             x3, x2
    // 0x11f4244: r16 = true
    //     0x11f4244: add             x16, NULL, #0x20  ; true
    // 0x11f4248: r17 = false
    //     0x11f4248: add             x17, NULL, #0x30  ; false
    // 0x11f424c: csel            x0, x16, x17, ne
    // 0x11f4250: ret
    //     0x11f4250: ret             
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11f4254, size: 0x1bc
    // 0x11f4254: EnterFrame
    //     0x11f4254: stp             fp, lr, [SP, #-0x10]!
    //     0x11f4258: mov             fp, SP
    // 0x11f425c: AllocStack(0x20)
    //     0x11f425c: sub             SP, SP, #0x20
    // 0x11f4260: SetupParameters([dynamic _ /* r0 */])
    //     0x11f4260: ldr             x0, [fp, #0x18]
    //     0x11f4264: ldur            w1, [x0, #0x17]
    //     0x11f4268: add             x1, x1, HEAP, lsl #32
    //     0x11f426c: stur            x1, [fp, #-8]
    // 0x11f4270: r1 = 1
    //     0x11f4270: movz            x1, #0x1
    // 0x11f4274: r0 = AllocateContext()
    //     0x11f4274: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11f4278: mov             x1, x0
    // 0x11f427c: ldur            x0, [fp, #-8]
    // 0x11f4280: stur            x1, [fp, #-0x10]
    // 0x11f4284: StoreField: r1->field_b = r0
    //     0x11f4284: stur            w0, [x1, #0xb]
    // 0x11f4288: ldr             x0, [fp, #0x10]
    // 0x11f428c: StoreField: r1->field_f = r0
    //     0x11f428c: stur            w0, [x1, #0xf]
    // 0x11f4290: r0 = Radius()
    //     0x11f4290: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11f4294: d0 = 16.000000
    //     0x11f4294: fmov            d0, #16.00000000
    // 0x11f4298: stur            x0, [fp, #-8]
    // 0x11f429c: StoreField: r0->field_7 = d0
    //     0x11f429c: stur            d0, [x0, #7]
    // 0x11f42a0: StoreField: r0->field_f = d0
    //     0x11f42a0: stur            d0, [x0, #0xf]
    // 0x11f42a4: r0 = BorderRadius()
    //     0x11f42a4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11f42a8: mov             x1, x0
    // 0x11f42ac: ldur            x0, [fp, #-8]
    // 0x11f42b0: stur            x1, [fp, #-0x18]
    // 0x11f42b4: StoreField: r1->field_7 = r0
    //     0x11f42b4: stur            w0, [x1, #7]
    // 0x11f42b8: StoreField: r1->field_b = r0
    //     0x11f42b8: stur            w0, [x1, #0xb]
    // 0x11f42bc: StoreField: r1->field_f = r0
    //     0x11f42bc: stur            w0, [x1, #0xf]
    // 0x11f42c0: StoreField: r1->field_13 = r0
    //     0x11f42c0: stur            w0, [x1, #0x13]
    // 0x11f42c4: r0 = RoundedRectangleBorder()
    //     0x11f42c4: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x11f42c8: mov             x1, x0
    // 0x11f42cc: ldur            x0, [fp, #-0x18]
    // 0x11f42d0: stur            x1, [fp, #-8]
    // 0x11f42d4: StoreField: r1->field_b = r0
    //     0x11f42d4: stur            w0, [x1, #0xb]
    // 0x11f42d8: r0 = Instance_BorderSide
    //     0x11f42d8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x11f42dc: ldr             x0, [x0, #0xb20]
    // 0x11f42e0: StoreField: r1->field_7 = r0
    //     0x11f42e0: stur            w0, [x1, #7]
    // 0x11f42e4: r0 = TextButton()
    //     0x11f42e4: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x11f42e8: mov             x3, x0
    // 0x11f42ec: r0 = false
    //     0x11f42ec: add             x0, NULL, #0x30  ; false
    // 0x11f42f0: stur            x3, [fp, #-0x18]
    // 0x11f42f4: StoreField: r3->field_3f = r0
    //     0x11f42f4: stur            w0, [x3, #0x3f]
    // 0x11f42f8: ldur            x2, [fp, #-0x10]
    // 0x11f42fc: r1 = Function '<anonymous closure>':.
    //     0x11f42fc: add             x1, PP, #0x62, lsl #12  ; [pp+0x62268] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x11f4300: ldr             x1, [x1, #0x268]
    // 0x11f4304: r0 = AllocateClosure()
    //     0x11f4304: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f4308: mov             x1, x0
    // 0x11f430c: ldur            x0, [fp, #-0x18]
    // 0x11f4310: StoreField: r0->field_b = r1
    //     0x11f4310: stur            w1, [x0, #0xb]
    // 0x11f4314: r1 = false
    //     0x11f4314: add             x1, NULL, #0x30  ; false
    // 0x11f4318: StoreField: r0->field_27 = r1
    //     0x11f4318: stur            w1, [x0, #0x27]
    // 0x11f431c: r2 = true
    //     0x11f431c: add             x2, NULL, #0x20  ; true
    // 0x11f4320: StoreField: r0->field_2f = r2
    //     0x11f4320: stur            w2, [x0, #0x2f]
    // 0x11f4324: r3 = Instance_Text
    //     0x11f4324: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c6a8] Obj!Text@1570461
    //     0x11f4328: ldr             x3, [x3, #0x6a8]
    // 0x11f432c: StoreField: r0->field_3b = r3
    //     0x11f432c: stur            w3, [x0, #0x3b]
    // 0x11f4330: r0 = TextButton()
    //     0x11f4330: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x11f4334: mov             x3, x0
    // 0x11f4338: r0 = false
    //     0x11f4338: add             x0, NULL, #0x30  ; false
    // 0x11f433c: stur            x3, [fp, #-0x20]
    // 0x11f4340: StoreField: r3->field_3f = r0
    //     0x11f4340: stur            w0, [x3, #0x3f]
    // 0x11f4344: ldur            x2, [fp, #-0x10]
    // 0x11f4348: r1 = Function '<anonymous closure>':.
    //     0x11f4348: add             x1, PP, #0x62, lsl #12  ; [pp+0x62270] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x11f434c: ldr             x1, [x1, #0x270]
    // 0x11f4350: r0 = AllocateClosure()
    //     0x11f4350: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f4354: mov             x1, x0
    // 0x11f4358: ldur            x0, [fp, #-0x20]
    // 0x11f435c: StoreField: r0->field_b = r1
    //     0x11f435c: stur            w1, [x0, #0xb]
    // 0x11f4360: r3 = false
    //     0x11f4360: add             x3, NULL, #0x30  ; false
    // 0x11f4364: StoreField: r0->field_27 = r3
    //     0x11f4364: stur            w3, [x0, #0x27]
    // 0x11f4368: r1 = true
    //     0x11f4368: add             x1, NULL, #0x20  ; true
    // 0x11f436c: StoreField: r0->field_2f = r1
    //     0x11f436c: stur            w1, [x0, #0x2f]
    // 0x11f4370: r1 = Instance_Text
    //     0x11f4370: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c6b8] Obj!Text@1570411
    //     0x11f4374: ldr             x1, [x1, #0x6b8]
    // 0x11f4378: StoreField: r0->field_3b = r1
    //     0x11f4378: stur            w1, [x0, #0x3b]
    // 0x11f437c: r1 = Null
    //     0x11f437c: mov             x1, NULL
    // 0x11f4380: r2 = 4
    //     0x11f4380: movz            x2, #0x4
    // 0x11f4384: r0 = AllocateArray()
    //     0x11f4384: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f4388: mov             x2, x0
    // 0x11f438c: ldur            x0, [fp, #-0x18]
    // 0x11f4390: stur            x2, [fp, #-0x10]
    // 0x11f4394: StoreField: r2->field_f = r0
    //     0x11f4394: stur            w0, [x2, #0xf]
    // 0x11f4398: ldur            x0, [fp, #-0x20]
    // 0x11f439c: StoreField: r2->field_13 = r0
    //     0x11f439c: stur            w0, [x2, #0x13]
    // 0x11f43a0: r1 = <Widget>
    //     0x11f43a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f43a4: ldr             x1, [x1, #0x640]
    // 0x11f43a8: r0 = AllocateGrowableArray()
    //     0x11f43a8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f43ac: mov             x1, x0
    // 0x11f43b0: ldur            x0, [fp, #-0x10]
    // 0x11f43b4: stur            x1, [fp, #-0x18]
    // 0x11f43b8: StoreField: r1->field_f = r0
    //     0x11f43b8: stur            w0, [x1, #0xf]
    // 0x11f43bc: r0 = 4
    //     0x11f43bc: movz            x0, #0x4
    // 0x11f43c0: StoreField: r1->field_b = r0
    //     0x11f43c0: stur            w0, [x1, #0xb]
    // 0x11f43c4: r0 = AlertDialog()
    //     0x11f43c4: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x11f43c8: r1 = Instance_Text
    //     0x11f43c8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c6c0] Obj!Text@15703c1
    //     0x11f43cc: ldr             x1, [x1, #0x6c0]
    // 0x11f43d0: ArrayStore: r0[0] = r1  ; List_4
    //     0x11f43d0: stur            w1, [x0, #0x17]
    // 0x11f43d4: r1 = Instance_Text
    //     0x11f43d4: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c6c8] Obj!Text@1570371
    //     0x11f43d8: ldr             x1, [x1, #0x6c8]
    // 0x11f43dc: StoreField: r0->field_23 = r1
    //     0x11f43dc: stur            w1, [x0, #0x23]
    // 0x11f43e0: ldur            x1, [fp, #-0x18]
    // 0x11f43e4: StoreField: r0->field_2f = r1
    //     0x11f43e4: stur            w1, [x0, #0x2f]
    // 0x11f43e8: r1 = Instance_Color
    //     0x11f43e8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x11f43ec: ldr             x1, [x1, #0xf68]
    // 0x11f43f0: StoreField: r0->field_4b = r1
    //     0x11f43f0: stur            w1, [x0, #0x4b]
    // 0x11f43f4: ldur            x1, [fp, #-8]
    // 0x11f43f8: StoreField: r0->field_67 = r1
    //     0x11f43f8: stur            w1, [x0, #0x67]
    // 0x11f43fc: r1 = false
    //     0x11f43fc: add             x1, NULL, #0x30  ; false
    // 0x11f4400: StoreField: r0->field_73 = r1
    //     0x11f4400: stur            w1, [x0, #0x73]
    // 0x11f4404: LeaveFrame
    //     0x11f4404: mov             SP, fp
    //     0x11f4408: ldp             fp, lr, [SP], #0x10
    // 0x11f440c: ret
    //     0x11f440c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11f4410, size: 0x50
    // 0x11f4410: EnterFrame
    //     0x11f4410: stp             fp, lr, [SP, #-0x10]!
    //     0x11f4414: mov             fp, SP
    // 0x11f4418: ldr             x0, [fp, #0x10]
    // 0x11f441c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11f441c: ldur            w1, [x0, #0x17]
    // 0x11f4420: DecompressPointer r1
    //     0x11f4420: add             x1, x1, HEAP, lsl #32
    // 0x11f4424: CheckStackOverflow
    //     0x11f4424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f4428: cmp             SP, x16
    //     0x11f442c: b.ls            #0x11f4458
    // 0x11f4430: LoadField: r0 = r1->field_f
    //     0x11f4430: ldur            w0, [x1, #0xf]
    // 0x11f4434: DecompressPointer r0
    //     0x11f4434: add             x0, x0, HEAP, lsl #32
    // 0x11f4438: LoadField: r2 = r1->field_13
    //     0x11f4438: ldur            w2, [x1, #0x13]
    // 0x11f443c: DecompressPointer r2
    //     0x11f443c: add             x2, x2, HEAP, lsl #32
    // 0x11f4440: mov             x1, x0
    // 0x11f4444: r0 = _openReplyInput()
    //     0x11f4444: bl              #0x11f2070  ; [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_openReplyInput
    // 0x11f4448: r0 = Null
    //     0x11f4448: mov             x0, NULL
    // 0x11f444c: LeaveFrame
    //     0x11f444c: mov             SP, fp
    //     0x11f4450: ldp             fp, lr, [SP], #0x10
    // 0x11f4454: ret
    //     0x11f4454: ret             
    // 0x11f4458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f4458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f445c: b               #0x11f4430
  }
  [closure] String? <anonymous closure>(dynamic, CharacterDetailState) {
    // ** addr: 0x11f4460, size: 0x2c
    // 0x11f4460: ldr             x1, [SP]
    // 0x11f4464: LoadField: r2 = r1->field_7
    //     0x11f4464: ldur            w2, [x1, #7]
    // 0x11f4468: DecompressPointer r2
    //     0x11f4468: add             x2, x2, HEAP, lsl #32
    // 0x11f446c: cmp             w2, NULL
    // 0x11f4470: b.ne            #0x11f447c
    // 0x11f4474: r0 = Null
    //     0x11f4474: mov             x0, NULL
    // 0x11f4478: b               #0x11f4488
    // 0x11f447c: LoadField: r1 = r2->field_b
    //     0x11f447c: ldur            w1, [x2, #0xb]
    // 0x11f4480: DecompressPointer r1
    //     0x11f4480: add             x1, x1, HEAP, lsl #32
    // 0x11f4484: mov             x0, x1
    // 0x11f4488: ret
    //     0x11f4488: ret             
  }
  _ _buildNameRow(/* No info */) {
    // ** addr: 0x11f448c, size: 0x210
    // 0x11f448c: EnterFrame
    //     0x11f448c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f4490: mov             fp, SP
    // 0x11f4494: AllocStack(0x38)
    //     0x11f4494: sub             SP, SP, #0x38
    // 0x11f4498: SetupParameters(dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x11f4498: stur            d0, [fp, #-0x38]
    // 0x11f449c: CheckStackOverflow
    //     0x11f449c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f44a0: cmp             SP, x16
    //     0x11f44a4: b.ls            #0x11f467c
    // 0x11f44a8: LoadField: r0 = r2->field_13
    //     0x11f44a8: ldur            w0, [x2, #0x13]
    // 0x11f44ac: DecompressPointer r0
    //     0x11f44ac: add             x0, x0, HEAP, lsl #32
    // 0x11f44b0: stur            x0, [fp, #-0x20]
    // 0x11f44b4: LoadField: r1 = r0->field_f
    //     0x11f44b4: ldur            w1, [x0, #0xf]
    // 0x11f44b8: DecompressPointer r1
    //     0x11f44b8: add             x1, x1, HEAP, lsl #32
    // 0x11f44bc: cmp             w1, NULL
    // 0x11f44c0: b.ne            #0x11f44cc
    // 0x11f44c4: LoadField: r1 = r0->field_b
    //     0x11f44c4: ldur            w1, [x0, #0xb]
    // 0x11f44c8: DecompressPointer r1
    //     0x11f44c8: add             x1, x1, HEAP, lsl #32
    // 0x11f44cc: stur            x1, [fp, #-0x18]
    // 0x11f44d0: LoadField: r2 = r0->field_1f
    //     0x11f44d0: ldur            w2, [x0, #0x1f]
    // 0x11f44d4: DecompressPointer r2
    //     0x11f44d4: add             x2, x2, HEAP, lsl #32
    // 0x11f44d8: cmp             w2, NULL
    // 0x11f44dc: r16 = true
    //     0x11f44dc: add             x16, NULL, #0x20  ; true
    // 0x11f44e0: r17 = false
    //     0x11f44e0: add             x17, NULL, #0x30  ; false
    // 0x11f44e4: csel            x3, x16, x17, ne
    // 0x11f44e8: stur            x3, [fp, #-0x10]
    // 0x11f44ec: LoadField: r2 = r0->field_1b
    //     0x11f44ec: ldur            w2, [x0, #0x1b]
    // 0x11f44f0: DecompressPointer r2
    //     0x11f44f0: add             x2, x2, HEAP, lsl #32
    // 0x11f44f4: stur            x2, [fp, #-8]
    // 0x11f44f8: r0 = TextStyle()
    //     0x11f44f8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11f44fc: mov             x1, x0
    // 0x11f4500: r0 = true
    //     0x11f4500: add             x0, NULL, #0x20  ; true
    // 0x11f4504: stur            x1, [fp, #-0x28]
    // 0x11f4508: StoreField: r1->field_7 = r0
    //     0x11f4508: stur            w0, [x1, #7]
    // 0x11f450c: r0 = Instance_Color
    //     0x11f450c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!Color@1538e31
    //     0x11f4510: ldr             x0, [x0, #0x910]
    // 0x11f4514: StoreField: r1->field_b = r0
    //     0x11f4514: stur            w0, [x1, #0xb]
    // 0x11f4518: ldur            d0, [fp, #-0x38]
    // 0x11f451c: r0 = inline_Allocate_Double()
    //     0x11f451c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x11f4520: add             x0, x0, #0x10
    //     0x11f4524: cmp             x2, x0
    //     0x11f4528: b.ls            #0x11f4684
    //     0x11f452c: str             x0, [THR, #0x60]  ; THR::top
    //     0x11f4530: sub             x0, x0, #0xf
    //     0x11f4534: movz            x2, #0xe15c
    //     0x11f4538: movk            x2, #0x3, lsl #16
    //     0x11f453c: stur            x2, [x0, #-1]
    // 0x11f4540: dmb             ishst
    // 0x11f4544: StoreField: r0->field_7 = d0
    //     0x11f4544: stur            d0, [x0, #7]
    // 0x11f4548: StoreField: r1->field_1f = r0
    //     0x11f4548: stur            w0, [x1, #0x1f]
    // 0x11f454c: r0 = Instance_FontWeight
    //     0x11f454c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x11f4550: ldr             x0, [x0, #0x280]
    // 0x11f4554: StoreField: r1->field_23 = r0
    //     0x11f4554: stur            w0, [x1, #0x23]
    // 0x11f4558: r0 = MemberName()
    //     0x11f4558: bl              #0x1077334  ; AllocateMemberNameStub -> MemberName (size=0x24)
    // 0x11f455c: mov             x2, x0
    // 0x11f4560: ldur            x0, [fp, #-0x18]
    // 0x11f4564: stur            x2, [fp, #-0x30]
    // 0x11f4568: StoreField: r2->field_b = r0
    //     0x11f4568: stur            w0, [x2, #0xb]
    // 0x11f456c: ldur            x0, [fp, #-0x10]
    // 0x11f4570: StoreField: r2->field_f = r0
    //     0x11f4570: stur            w0, [x2, #0xf]
    // 0x11f4574: ldur            x0, [fp, #-8]
    // 0x11f4578: StoreField: r2->field_13 = r0
    //     0x11f4578: stur            w0, [x2, #0x13]
    // 0x11f457c: ldur            x0, [fp, #-0x28]
    // 0x11f4580: ArrayStore: r2[0] = r0  ; List_4
    //     0x11f4580: stur            w0, [x2, #0x17]
    // 0x11f4584: r0 = 1
    //     0x11f4584: movz            x0, #0x1
    // 0x11f4588: StoreField: r2->field_1b = r0
    //     0x11f4588: stur            x0, [x2, #0x1b]
    // 0x11f458c: r1 = <FlexParentData>
    //     0x11f458c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11f4590: ldr             x1, [x1, #0xbe0]
    // 0x11f4594: r0 = Flexible()
    //     0x11f4594: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x11f4598: mov             x1, x0
    // 0x11f459c: r0 = 1
    //     0x11f459c: movz            x0, #0x1
    // 0x11f45a0: stur            x1, [fp, #-8]
    // 0x11f45a4: StoreField: r1->field_13 = r0
    //     0x11f45a4: stur            x0, [x1, #0x13]
    // 0x11f45a8: r0 = Instance_FlexFit
    //     0x11f45a8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x11f45ac: ldr             x0, [x0, #0xbe8]
    // 0x11f45b0: StoreField: r1->field_1b = r0
    //     0x11f45b0: stur            w0, [x1, #0x1b]
    // 0x11f45b4: ldur            x0, [fp, #-0x30]
    // 0x11f45b8: StoreField: r1->field_b = r0
    //     0x11f45b8: stur            w0, [x1, #0xb]
    // 0x11f45bc: r0 = UserIdentityBadges()
    //     0x11f45bc: bl              #0x1077328  ; AllocateUserIdentityBadgesStub -> UserIdentityBadges (size=0x34)
    // 0x11f45c0: mov             x1, x0
    // 0x11f45c4: ldur            x2, [fp, #-0x20]
    // 0x11f45c8: stur            x0, [fp, #-0x10]
    // 0x11f45cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11f45cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11f45d0: r0 = UserIdentityBadges.fromCommentUser()
    //     0x11f45d0: bl              #0x10771f8  ; [package:yi_shan/shared/widgets/user_identity_widgets.dart] UserIdentityBadges::UserIdentityBadges.fromCommentUser
    // 0x11f45d4: r1 = Null
    //     0x11f45d4: mov             x1, NULL
    // 0x11f45d8: r2 = 4
    //     0x11f45d8: movz            x2, #0x4
    // 0x11f45dc: r0 = AllocateArray()
    //     0x11f45dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f45e0: mov             x2, x0
    // 0x11f45e4: ldur            x0, [fp, #-8]
    // 0x11f45e8: stur            x2, [fp, #-0x18]
    // 0x11f45ec: StoreField: r2->field_f = r0
    //     0x11f45ec: stur            w0, [x2, #0xf]
    // 0x11f45f0: ldur            x0, [fp, #-0x10]
    // 0x11f45f4: StoreField: r2->field_13 = r0
    //     0x11f45f4: stur            w0, [x2, #0x13]
    // 0x11f45f8: r1 = <Widget>
    //     0x11f45f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f45fc: ldr             x1, [x1, #0x640]
    // 0x11f4600: r0 = AllocateGrowableArray()
    //     0x11f4600: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f4604: mov             x1, x0
    // 0x11f4608: ldur            x0, [fp, #-0x18]
    // 0x11f460c: stur            x1, [fp, #-8]
    // 0x11f4610: StoreField: r1->field_f = r0
    //     0x11f4610: stur            w0, [x1, #0xf]
    // 0x11f4614: r0 = 4
    //     0x11f4614: movz            x0, #0x4
    // 0x11f4618: StoreField: r1->field_b = r0
    //     0x11f4618: stur            w0, [x1, #0xb]
    // 0x11f461c: r0 = Row()
    //     0x11f461c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11f4620: r1 = Instance_Axis
    //     0x11f4620: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11f4624: StoreField: r0->field_f = r1
    //     0x11f4624: stur            w1, [x0, #0xf]
    // 0x11f4628: r1 = Instance_MainAxisAlignment
    //     0x11f4628: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11f462c: ldr             x1, [x1, #0x648]
    // 0x11f4630: StoreField: r0->field_13 = r1
    //     0x11f4630: stur            w1, [x0, #0x13]
    // 0x11f4634: r1 = Instance_MainAxisSize
    //     0x11f4634: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11f4638: ldr             x1, [x1, #0x298]
    // 0x11f463c: ArrayStore: r0[0] = r1  ; List_4
    //     0x11f463c: stur            w1, [x0, #0x17]
    // 0x11f4640: r1 = Instance_CrossAxisAlignment
    //     0x11f4640: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11f4644: ldr             x1, [x1, #0x980]
    // 0x11f4648: StoreField: r0->field_1b = r1
    //     0x11f4648: stur            w1, [x0, #0x1b]
    // 0x11f464c: r1 = Instance_VerticalDirection
    //     0x11f464c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11f4650: ldr             x1, [x1, #0x660]
    // 0x11f4654: StoreField: r0->field_23 = r1
    //     0x11f4654: stur            w1, [x0, #0x23]
    // 0x11f4658: r1 = Instance_Clip
    //     0x11f4658: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11f465c: ldr             x1, [x1, #0x660]
    // 0x11f4660: StoreField: r0->field_2b = r1
    //     0x11f4660: stur            w1, [x0, #0x2b]
    // 0x11f4664: StoreField: r0->field_2f = rZR
    //     0x11f4664: stur            xzr, [x0, #0x2f]
    // 0x11f4668: ldur            x1, [fp, #-8]
    // 0x11f466c: StoreField: r0->field_b = r1
    //     0x11f466c: stur            w1, [x0, #0xb]
    // 0x11f4670: LeaveFrame
    //     0x11f4670: mov             SP, fp
    //     0x11f4674: ldp             fp, lr, [SP], #0x10
    // 0x11f4678: ret
    //     0x11f4678: ret             
    // 0x11f467c: r0 = StackOverflowSharedWithFPURegs()
    //     0x11f467c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x11f4680: b               #0x11f44a8
    // 0x11f4684: SaveReg d0
    //     0x11f4684: str             q0, [SP, #-0x10]!
    // 0x11f4688: SaveReg r1
    //     0x11f4688: str             x1, [SP, #-8]!
    // 0x11f468c: r0 = AllocateDouble()
    //     0x11f468c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11f4690: RestoreReg r1
    //     0x11f4690: ldr             x1, [SP], #8
    // 0x11f4694: RestoreReg d0
    //     0x11f4694: ldr             q0, [SP], #0x10
    // 0x11f4698: b               #0x11f4544
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11f469c, size: 0x60
    // 0x11f469c: EnterFrame
    //     0x11f469c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f46a0: mov             fp, SP
    // 0x11f46a4: ldr             x0, [fp, #0x10]
    // 0x11f46a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11f46a8: ldur            w1, [x0, #0x17]
    // 0x11f46ac: DecompressPointer r1
    //     0x11f46ac: add             x1, x1, HEAP, lsl #32
    // 0x11f46b0: CheckStackOverflow
    //     0x11f46b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f46b4: cmp             SP, x16
    //     0x11f46b8: b.ls            #0x11f46f4
    // 0x11f46bc: LoadField: r0 = r1->field_f
    //     0x11f46bc: ldur            w0, [x1, #0xf]
    // 0x11f46c0: DecompressPointer r0
    //     0x11f46c0: add             x0, x0, HEAP, lsl #32
    // 0x11f46c4: LoadField: r2 = r1->field_13
    //     0x11f46c4: ldur            w2, [x1, #0x13]
    // 0x11f46c8: DecompressPointer r2
    //     0x11f46c8: add             x2, x2, HEAP, lsl #32
    // 0x11f46cc: LoadField: r1 = r2->field_13
    //     0x11f46cc: ldur            w1, [x2, #0x13]
    // 0x11f46d0: DecompressPointer r1
    //     0x11f46d0: add             x1, x1, HEAP, lsl #32
    // 0x11f46d4: LoadField: r2 = r1->field_7
    //     0x11f46d4: ldur            w2, [x1, #7]
    // 0x11f46d8: DecompressPointer r2
    //     0x11f46d8: add             x2, x2, HEAP, lsl #32
    // 0x11f46dc: mov             x1, x0
    // 0x11f46e0: r0 = _openUserProfile()
    //     0x11f46e0: bl              #0x11f4fe8  ; [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_openUserProfile
    // 0x11f46e4: r0 = Null
    //     0x11f46e4: mov             x0, NULL
    // 0x11f46e8: LeaveFrame
    //     0x11f46e8: mov             SP, fp
    //     0x11f46ec: ldp             fp, lr, [SP], #0x10
    // 0x11f46f0: ret
    //     0x11f46f0: ret             
    // 0x11f46f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f46f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f46f8: b               #0x11f46bc
  }
  _ _buildReplyItem(/* No info */) {
    // ** addr: 0x11f46fc, size: 0x8ec
    // 0x11f46fc: EnterFrame
    //     0x11f46fc: stp             fp, lr, [SP, #-0x10]!
    //     0x11f4700: mov             fp, SP
    // 0x11f4704: AllocStack(0x68)
    //     0x11f4704: sub             SP, SP, #0x68
    // 0x11f4708: SetupParameters(_CommentThreadSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11f4708: stur            x1, [fp, #-8]
    //     0x11f470c: stur            x2, [fp, #-0x10]
    // 0x11f4710: CheckStackOverflow
    //     0x11f4710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f4714: cmp             SP, x16
    //     0x11f4718: b.ls            #0x11f4fd8
    // 0x11f471c: r1 = 2
    //     0x11f471c: movz            x1, #0x2
    // 0x11f4720: r0 = AllocateContext()
    //     0x11f4720: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11f4724: ldur            x1, [fp, #-8]
    // 0x11f4728: stur            x0, [fp, #-0x30]
    // 0x11f472c: StoreField: r0->field_f = r1
    //     0x11f472c: stur            w1, [x0, #0xf]
    // 0x11f4730: ldur            x2, [fp, #-0x10]
    // 0x11f4734: StoreField: r0->field_13 = r2
    //     0x11f4734: stur            w2, [x0, #0x13]
    // 0x11f4738: LoadField: r3 = r2->field_3f
    //     0x11f4738: ldur            w3, [x2, #0x3f]
    // 0x11f473c: DecompressPointer r3
    //     0x11f473c: add             x3, x3, HEAP, lsl #32
    // 0x11f4740: stur            x3, [fp, #-0x28]
    // 0x11f4744: LoadField: r4 = r2->field_43
    //     0x11f4744: ldur            w4, [x2, #0x43]
    // 0x11f4748: DecompressPointer r4
    //     0x11f4748: add             x4, x4, HEAP, lsl #32
    // 0x11f474c: stur            x4, [fp, #-0x20]
    // 0x11f4750: LoadField: r5 = r2->field_13
    //     0x11f4750: ldur            w5, [x2, #0x13]
    // 0x11f4754: DecompressPointer r5
    //     0x11f4754: add             x5, x5, HEAP, lsl #32
    // 0x11f4758: stur            x5, [fp, #-0x18]
    // 0x11f475c: r0 = CommentUserAvatar()
    //     0x11f475c: bl              #0x107734c  ; AllocateCommentUserAvatarStub -> CommentUserAvatar (size=0x1c)
    // 0x11f4760: mov             x3, x0
    // 0x11f4764: ldur            x0, [fp, #-0x18]
    // 0x11f4768: stur            x3, [fp, #-0x38]
    // 0x11f476c: StoreField: r3->field_b = r0
    //     0x11f476c: stur            w0, [x3, #0xb]
    // 0x11f4770: d0 = 24.000000
    //     0x11f4770: fmov            d0, #24.00000000
    // 0x11f4774: StoreField: r3->field_f = d0
    //     0x11f4774: stur            d0, [x3, #0xf]
    // 0x11f4778: ldur            x2, [fp, #-0x30]
    // 0x11f477c: r1 = Function '<anonymous closure>':.
    //     0x11f477c: add             x1, PP, #0x62, lsl #12  ; [pp+0x621d8] AnonymousClosure: (0x11f469c), in [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_buildReplyItem (0x11f46fc)
    //     0x11f4780: ldr             x1, [x1, #0x1d8]
    // 0x11f4784: r0 = AllocateClosure()
    //     0x11f4784: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f4788: mov             x1, x0
    // 0x11f478c: ldur            x0, [fp, #-0x38]
    // 0x11f4790: ArrayStore: r0[0] = r1  ; List_4
    //     0x11f4790: stur            w1, [x0, #0x17]
    // 0x11f4794: r0 = GuardRankAvatar()
    //     0x11f4794: bl              #0x1077340  ; AllocateGuardRankAvatarStub -> GuardRankAvatar (size=0x28)
    // 0x11f4798: mov             x3, x0
    // 0x11f479c: ldur            x0, [fp, #-0x38]
    // 0x11f47a0: stur            x3, [fp, #-0x18]
    // 0x11f47a4: StoreField: r3->field_b = r0
    //     0x11f47a4: stur            w0, [x3, #0xb]
    // 0x11f47a8: d0 = 24.000000
    //     0x11f47a8: fmov            d0, #24.00000000
    // 0x11f47ac: StoreField: r3->field_f = d0
    //     0x11f47ac: stur            d0, [x3, #0xf]
    // 0x11f47b0: ldur            x0, [fp, #-0x28]
    // 0x11f47b4: ArrayStore: r3[0] = r0  ; List_4
    //     0x11f47b4: stur            w0, [x3, #0x17]
    // 0x11f47b8: ldur            x0, [fp, #-0x20]
    // 0x11f47bc: StoreField: r3->field_1b = r0
    //     0x11f47bc: stur            w0, [x3, #0x1b]
    // 0x11f47c0: r0 = true
    //     0x11f47c0: add             x0, NULL, #0x20  ; true
    // 0x11f47c4: StoreField: r3->field_1f = r0
    //     0x11f47c4: stur            w0, [x3, #0x1f]
    // 0x11f47c8: r4 = false
    //     0x11f47c8: add             x4, NULL, #0x30  ; false
    // 0x11f47cc: StoreField: r3->field_23 = r4
    //     0x11f47cc: stur            w4, [x3, #0x23]
    // 0x11f47d0: r1 = Null
    //     0x11f47d0: mov             x1, NULL
    // 0x11f47d4: r2 = 2
    //     0x11f47d4: movz            x2, #0x2
    // 0x11f47d8: r0 = AllocateArray()
    //     0x11f47d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f47dc: mov             x2, x0
    // 0x11f47e0: ldur            x0, [fp, #-0x18]
    // 0x11f47e4: stur            x2, [fp, #-0x20]
    // 0x11f47e8: StoreField: r2->field_f = r0
    //     0x11f47e8: stur            w0, [x2, #0xf]
    // 0x11f47ec: r1 = <Widget>
    //     0x11f47ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f47f0: ldr             x1, [x1, #0x640]
    // 0x11f47f4: r0 = AllocateGrowableArray()
    //     0x11f47f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f47f8: mov             x1, x0
    // 0x11f47fc: ldur            x0, [fp, #-0x20]
    // 0x11f4800: stur            x1, [fp, #-0x18]
    // 0x11f4804: StoreField: r1->field_f = r0
    //     0x11f4804: stur            w0, [x1, #0xf]
    // 0x11f4808: r2 = 2
    //     0x11f4808: movz            x2, #0x2
    // 0x11f480c: StoreField: r1->field_b = r2
    //     0x11f480c: stur            w2, [x1, #0xb]
    // 0x11f4810: r0 = Column()
    //     0x11f4810: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11f4814: mov             x3, x0
    // 0x11f4818: r0 = Instance_Axis
    //     0x11f4818: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11f481c: stur            x3, [fp, #-0x20]
    // 0x11f4820: StoreField: r3->field_f = r0
    //     0x11f4820: stur            w0, [x3, #0xf]
    // 0x11f4824: r4 = Instance_MainAxisAlignment
    //     0x11f4824: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11f4828: ldr             x4, [x4, #0x648]
    // 0x11f482c: StoreField: r3->field_13 = r4
    //     0x11f482c: stur            w4, [x3, #0x13]
    // 0x11f4830: r1 = Instance_MainAxisSize
    //     0x11f4830: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11f4834: ldr             x1, [x1, #0x650]
    // 0x11f4838: ArrayStore: r3[0] = r1  ; List_4
    //     0x11f4838: stur            w1, [x3, #0x17]
    // 0x11f483c: r1 = Instance_CrossAxisAlignment
    //     0x11f483c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11f4840: ldr             x1, [x1, #0x980]
    // 0x11f4844: StoreField: r3->field_1b = r1
    //     0x11f4844: stur            w1, [x3, #0x1b]
    // 0x11f4848: r5 = Instance_VerticalDirection
    //     0x11f4848: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11f484c: ldr             x5, [x5, #0x660]
    // 0x11f4850: StoreField: r3->field_23 = r5
    //     0x11f4850: stur            w5, [x3, #0x23]
    // 0x11f4854: r6 = Instance_Clip
    //     0x11f4854: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11f4858: ldr             x6, [x6, #0x660]
    // 0x11f485c: StoreField: r3->field_2b = r6
    //     0x11f485c: stur            w6, [x3, #0x2b]
    // 0x11f4860: StoreField: r3->field_2f = rZR
    //     0x11f4860: stur            xzr, [x3, #0x2f]
    // 0x11f4864: ldur            x1, [fp, #-0x18]
    // 0x11f4868: StoreField: r3->field_b = r1
    //     0x11f4868: stur            w1, [x3, #0xb]
    // 0x11f486c: ldur            x1, [fp, #-8]
    // 0x11f4870: ldur            x2, [fp, #-0x10]
    // 0x11f4874: d0 = 12.000000
    //     0x11f4874: fmov            d0, #12.00000000
    // 0x11f4878: r0 = _buildNameRow()
    //     0x11f4878: bl              #0x11f448c  ; [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_buildNameRow
    // 0x11f487c: r1 = Null
    //     0x11f487c: mov             x1, NULL
    // 0x11f4880: r2 = 2
    //     0x11f4880: movz            x2, #0x2
    // 0x11f4884: stur            x0, [fp, #-0x18]
    // 0x11f4888: r0 = AllocateArray()
    //     0x11f4888: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f488c: mov             x2, x0
    // 0x11f4890: ldur            x0, [fp, #-0x18]
    // 0x11f4894: stur            x2, [fp, #-0x28]
    // 0x11f4898: StoreField: r2->field_f = r0
    //     0x11f4898: stur            w0, [x2, #0xf]
    // 0x11f489c: r1 = <Widget>
    //     0x11f489c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f48a0: ldr             x1, [x1, #0x640]
    // 0x11f48a4: r0 = AllocateGrowableArray()
    //     0x11f48a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f48a8: mov             x1, x0
    // 0x11f48ac: ldur            x0, [fp, #-0x28]
    // 0x11f48b0: stur            x1, [fp, #-0x18]
    // 0x11f48b4: StoreField: r1->field_f = r0
    //     0x11f48b4: stur            w0, [x1, #0xf]
    // 0x11f48b8: r0 = 2
    //     0x11f48b8: movz            x0, #0x2
    // 0x11f48bc: StoreField: r1->field_b = r0
    //     0x11f48bc: stur            w0, [x1, #0xb]
    // 0x11f48c0: ldur            x2, [fp, #-0x30]
    // 0x11f48c4: LoadField: r0 = r2->field_13
    //     0x11f48c4: ldur            w0, [x2, #0x13]
    // 0x11f48c8: DecompressPointer r0
    //     0x11f48c8: add             x0, x0, HEAP, lsl #32
    // 0x11f48cc: LoadField: r3 = r0->field_13
    //     0x11f48cc: ldur            w3, [x0, #0x13]
    // 0x11f48d0: DecompressPointer r3
    //     0x11f48d0: add             x3, x3, HEAP, lsl #32
    // 0x11f48d4: LoadField: r0 = r3->field_2b
    //     0x11f48d4: ldur            w0, [x3, #0x2b]
    // 0x11f48d8: DecompressPointer r0
    //     0x11f48d8: add             x0, x0, HEAP, lsl #32
    // 0x11f48dc: r3 = LoadClassIdInstr(r0)
    //     0x11f48dc: ldur            x3, [x0, #-1]
    //     0x11f48e0: ubfx            x3, x3, #0xc, #0x14
    // 0x11f48e4: str             x0, [SP]
    // 0x11f48e8: mov             x0, x3
    // 0x11f48ec: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11f48ec: movz            x17, #0x66a6
    //     0x11f48f0: movk            x17, #0x1, lsl #16
    //     0x11f48f4: add             lr, x0, x17
    //     0x11f48f8: ldr             lr, [x21, lr, lsl #3]
    //     0x11f48fc: blr             lr
    // 0x11f4900: cbz             w0, #0x11f49c0
    // 0x11f4904: ldur            x0, [fp, #-0x30]
    // 0x11f4908: LoadField: r1 = r0->field_13
    //     0x11f4908: ldur            w1, [x0, #0x13]
    // 0x11f490c: DecompressPointer r1
    //     0x11f490c: add             x1, x1, HEAP, lsl #32
    // 0x11f4910: LoadField: r2 = r1->field_13
    //     0x11f4910: ldur            w2, [x1, #0x13]
    // 0x11f4914: DecompressPointer r2
    //     0x11f4914: add             x2, x2, HEAP, lsl #32
    // 0x11f4918: LoadField: r3 = r2->field_2b
    //     0x11f4918: ldur            w3, [x2, #0x2b]
    // 0x11f491c: DecompressPointer r3
    //     0x11f491c: add             x3, x3, HEAP, lsl #32
    // 0x11f4920: stur            x3, [fp, #-0x28]
    // 0x11f4924: r1 = <HonorTitleItem>
    //     0x11f4924: add             x1, PP, #0x36, lsl #12  ; [pp+0x36118] TypeArguments: <HonorTitleItem>
    //     0x11f4928: ldr             x1, [x1, #0x118]
    // 0x11f492c: r0 = EqualUnmodifiableListView()
    //     0x11f492c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x11f4930: mov             x1, x0
    // 0x11f4934: ldur            x0, [fp, #-0x28]
    // 0x11f4938: stur            x1, [fp, #-0x38]
    // 0x11f493c: StoreField: r1->field_f = r0
    //     0x11f493c: stur            w0, [x1, #0xf]
    // 0x11f4940: StoreField: r1->field_b = r0
    //     0x11f4940: stur            w0, [x1, #0xb]
    // 0x11f4944: r0 = HonorTitlesScrollStrip()
    //     0x11f4944: bl              #0x10771ec  ; AllocateHonorTitlesScrollStripStub -> HonorTitlesScrollStrip (size=0x20)
    // 0x11f4948: mov             x3, x0
    // 0x11f494c: ldur            x0, [fp, #-0x38]
    // 0x11f4950: stur            x3, [fp, #-0x28]
    // 0x11f4954: StoreField: r3->field_b = r0
    //     0x11f4954: stur            w0, [x3, #0xb]
    // 0x11f4958: d0 = 20.000000
    //     0x11f4958: fmov            d0, #20.00000000
    // 0x11f495c: StoreField: r3->field_f = d0
    //     0x11f495c: stur            d0, [x3, #0xf]
    // 0x11f4960: r0 = false
    //     0x11f4960: add             x0, NULL, #0x30  ; false
    // 0x11f4964: ArrayStore: r3[0] = r0  ; List_4
    //     0x11f4964: stur            w0, [x3, #0x17]
    // 0x11f4968: r0 = true
    //     0x11f4968: add             x0, NULL, #0x20  ; true
    // 0x11f496c: StoreField: r3->field_1b = r0
    //     0x11f496c: stur            w0, [x3, #0x1b]
    // 0x11f4970: r1 = Null
    //     0x11f4970: mov             x1, NULL
    // 0x11f4974: r2 = 4
    //     0x11f4974: movz            x2, #0x4
    // 0x11f4978: r0 = AllocateArray()
    //     0x11f4978: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f497c: stur            x0, [fp, #-0x38]
    // 0x11f4980: r16 = Instance_SizedBox
    //     0x11f4980: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x11f4984: ldr             x16, [x16]
    // 0x11f4988: StoreField: r0->field_f = r16
    //     0x11f4988: stur            w16, [x0, #0xf]
    // 0x11f498c: ldur            x1, [fp, #-0x28]
    // 0x11f4990: StoreField: r0->field_13 = r1
    //     0x11f4990: stur            w1, [x0, #0x13]
    // 0x11f4994: r1 = <Widget>
    //     0x11f4994: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f4998: ldr             x1, [x1, #0x640]
    // 0x11f499c: r0 = AllocateGrowableArray()
    //     0x11f499c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f49a0: mov             x1, x0
    // 0x11f49a4: ldur            x0, [fp, #-0x38]
    // 0x11f49a8: StoreField: r1->field_f = r0
    //     0x11f49a8: stur            w0, [x1, #0xf]
    // 0x11f49ac: r0 = 4
    //     0x11f49ac: movz            x0, #0x4
    // 0x11f49b0: StoreField: r1->field_b = r0
    //     0x11f49b0: stur            w0, [x1, #0xb]
    // 0x11f49b4: mov             x2, x1
    // 0x11f49b8: ldur            x1, [fp, #-0x18]
    // 0x11f49bc: r0 = addAll()
    //     0x11f49bc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11f49c0: ldur            x0, [fp, #-0x18]
    // 0x11f49c4: LoadField: r1 = r0->field_b
    //     0x11f49c4: ldur            w1, [x0, #0xb]
    // 0x11f49c8: LoadField: r2 = r0->field_f
    //     0x11f49c8: ldur            w2, [x0, #0xf]
    // 0x11f49cc: DecompressPointer r2
    //     0x11f49cc: add             x2, x2, HEAP, lsl #32
    // 0x11f49d0: LoadField: r3 = r2->field_b
    //     0x11f49d0: ldur            w3, [x2, #0xb]
    // 0x11f49d4: r2 = LoadInt32Instr(r1)
    //     0x11f49d4: sbfx            x2, x1, #1, #0x1f
    // 0x11f49d8: stur            x2, [fp, #-0x40]
    // 0x11f49dc: r1 = LoadInt32Instr(r3)
    //     0x11f49dc: sbfx            x1, x3, #1, #0x1f
    // 0x11f49e0: cmp             x2, x1
    // 0x11f49e4: b.ne            #0x11f49f0
    // 0x11f49e8: mov             x1, x0
    // 0x11f49ec: r0 = _growToNextCapacity()
    //     0x11f49ec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11f49f0: ldur            x2, [fp, #-0x30]
    // 0x11f49f4: ldur            x0, [fp, #-0x18]
    // 0x11f49f8: ldur            x1, [fp, #-0x40]
    // 0x11f49fc: add             x3, x1, #1
    // 0x11f4a00: stur            x3, [fp, #-0x60]
    // 0x11f4a04: lsl             x4, x3, #1
    // 0x11f4a08: StoreField: r0->field_b = r4
    //     0x11f4a08: stur            w4, [x0, #0xb]
    // 0x11f4a0c: LoadField: r4 = r0->field_f
    //     0x11f4a0c: ldur            w4, [x0, #0xf]
    // 0x11f4a10: DecompressPointer r4
    //     0x11f4a10: add             x4, x4, HEAP, lsl #32
    // 0x11f4a14: stur            x4, [fp, #-0x58]
    // 0x11f4a18: add             x5, x4, x1, lsl #2
    // 0x11f4a1c: r16 = Instance_SizedBox
    //     0x11f4a1c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x11f4a20: ldr             x16, [x16]
    // 0x11f4a24: StoreField: r5->field_f = r16
    //     0x11f4a24: stur            w16, [x5, #0xf]
    // 0x11f4a28: LoadField: r1 = r2->field_13
    //     0x11f4a28: ldur            w1, [x2, #0x13]
    // 0x11f4a2c: DecompressPointer r1
    //     0x11f4a2c: add             x1, x1, HEAP, lsl #32
    // 0x11f4a30: LoadField: r5 = r1->field_1b
    //     0x11f4a30: ldur            w5, [x1, #0x1b]
    // 0x11f4a34: DecompressPointer r5
    //     0x11f4a34: add             x5, x5, HEAP, lsl #32
    // 0x11f4a38: cmp             w5, NULL
    // 0x11f4a3c: b.eq            #0x11f4c94
    // 0x11f4a40: r1 = Instance_Color
    //     0x11f4a40: add             x1, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!Color@1538e31
    //     0x11f4a44: ldr             x1, [x1, #0x910]
    // 0x11f4a48: d0 = 0.800000
    //     0x11f4a48: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x11f4a4c: ldr             d0, [x17, #0x1d8]
    // 0x11f4a50: r0 = withOpacity()
    //     0x11f4a50: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11f4a54: stur            x0, [fp, #-0x28]
    // 0x11f4a58: r0 = TextStyle()
    //     0x11f4a58: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11f4a5c: mov             x1, x0
    // 0x11f4a60: r0 = true
    //     0x11f4a60: add             x0, NULL, #0x20  ; true
    // 0x11f4a64: stur            x1, [fp, #-0x38]
    // 0x11f4a68: StoreField: r1->field_7 = r0
    //     0x11f4a68: stur            w0, [x1, #7]
    // 0x11f4a6c: ldur            x0, [fp, #-0x28]
    // 0x11f4a70: StoreField: r1->field_b = r0
    //     0x11f4a70: stur            w0, [x1, #0xb]
    // 0x11f4a74: r0 = 13.000000
    //     0x11f4a74: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x11f4a78: ldr             x0, [x0, #0x5c8]
    // 0x11f4a7c: StoreField: r1->field_1f = r0
    //     0x11f4a7c: stur            w0, [x1, #0x1f]
    // 0x11f4a80: r0 = TextSpan()
    //     0x11f4a80: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x11f4a84: mov             x3, x0
    // 0x11f4a88: r0 = "回复 "
    //     0x11f4a88: add             x0, PP, #0x40, lsl #12  ; [pp+0x40840] "回复 "
    //     0x11f4a8c: ldr             x0, [x0, #0x840]
    // 0x11f4a90: stur            x3, [fp, #-0x28]
    // 0x11f4a94: StoreField: r3->field_b = r0
    //     0x11f4a94: stur            w0, [x3, #0xb]
    // 0x11f4a98: r0 = Instance__DeferringMouseCursor
    //     0x11f4a98: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x11f4a9c: ArrayStore: r3[0] = r0  ; List_4
    //     0x11f4a9c: stur            w0, [x3, #0x17]
    // 0x11f4aa0: ldur            x1, [fp, #-0x38]
    // 0x11f4aa4: StoreField: r3->field_7 = r1
    //     0x11f4aa4: stur            w1, [x3, #7]
    // 0x11f4aa8: r1 = Null
    //     0x11f4aa8: mov             x1, NULL
    // 0x11f4aac: r2 = 6
    //     0x11f4aac: movz            x2, #0x6
    // 0x11f4ab0: r0 = AllocateArray()
    //     0x11f4ab0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f4ab4: r16 = "@"
    //     0x11f4ab4: add             x16, PP, #8, lsl #12  ; [pp+0x8ad8] "@"
    //     0x11f4ab8: ldr             x16, [x16, #0xad8]
    // 0x11f4abc: StoreField: r0->field_f = r16
    //     0x11f4abc: stur            w16, [x0, #0xf]
    // 0x11f4ac0: ldur            x1, [fp, #-0x30]
    // 0x11f4ac4: LoadField: r2 = r1->field_13
    //     0x11f4ac4: ldur            w2, [x1, #0x13]
    // 0x11f4ac8: DecompressPointer r2
    //     0x11f4ac8: add             x2, x2, HEAP, lsl #32
    // 0x11f4acc: LoadField: r3 = r2->field_1b
    //     0x11f4acc: ldur            w3, [x2, #0x1b]
    // 0x11f4ad0: DecompressPointer r3
    //     0x11f4ad0: add             x3, x3, HEAP, lsl #32
    // 0x11f4ad4: cmp             w3, NULL
    // 0x11f4ad8: b.eq            #0x11f4fe0
    // 0x11f4adc: LoadField: r2 = r3->field_f
    //     0x11f4adc: ldur            w2, [x3, #0xf]
    // 0x11f4ae0: DecompressPointer r2
    //     0x11f4ae0: add             x2, x2, HEAP, lsl #32
    // 0x11f4ae4: cmp             w2, NULL
    // 0x11f4ae8: b.ne            #0x11f4afc
    // 0x11f4aec: LoadField: r2 = r3->field_b
    //     0x11f4aec: ldur            w2, [x3, #0xb]
    // 0x11f4af0: DecompressPointer r2
    //     0x11f4af0: add             x2, x2, HEAP, lsl #32
    // 0x11f4af4: mov             x4, x2
    // 0x11f4af8: b               #0x11f4b00
    // 0x11f4afc: mov             x4, x2
    // 0x11f4b00: ldur            x2, [fp, #-0x28]
    // 0x11f4b04: ldur            x3, [fp, #-0x18]
    // 0x11f4b08: StoreField: r0->field_13 = r4
    //     0x11f4b08: stur            w4, [x0, #0x13]
    // 0x11f4b0c: r16 = " "
    //     0x11f4b0c: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x11f4b10: ArrayStore: r0[0] = r16  ; List_4
    //     0x11f4b10: stur            w16, [x0, #0x17]
    // 0x11f4b14: str             x0, [SP]
    // 0x11f4b18: r0 = _interpolate()
    //     0x11f4b18: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11f4b1c: stur            x0, [fp, #-0x38]
    // 0x11f4b20: r0 = TextSpan()
    //     0x11f4b20: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x11f4b24: mov             x1, x0
    // 0x11f4b28: ldur            x0, [fp, #-0x38]
    // 0x11f4b2c: stur            x1, [fp, #-0x48]
    // 0x11f4b30: StoreField: r1->field_b = r0
    //     0x11f4b30: stur            w0, [x1, #0xb]
    // 0x11f4b34: r0 = Instance__DeferringMouseCursor
    //     0x11f4b34: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x11f4b38: ArrayStore: r1[0] = r0  ; List_4
    //     0x11f4b38: stur            w0, [x1, #0x17]
    // 0x11f4b3c: r2 = Instance_TextStyle
    //     0x11f4b3c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40848] Obj!TextStyle@15545d1
    //     0x11f4b40: ldr             x2, [x2, #0x848]
    // 0x11f4b44: StoreField: r1->field_7 = r2
    //     0x11f4b44: stur            w2, [x1, #7]
    // 0x11f4b48: ldur            x2, [fp, #-0x30]
    // 0x11f4b4c: LoadField: r3 = r2->field_13
    //     0x11f4b4c: ldur            w3, [x2, #0x13]
    // 0x11f4b50: DecompressPointer r3
    //     0x11f4b50: add             x3, x3, HEAP, lsl #32
    // 0x11f4b54: LoadField: r4 = r3->field_1f
    //     0x11f4b54: ldur            w4, [x3, #0x1f]
    // 0x11f4b58: DecompressPointer r4
    //     0x11f4b58: add             x4, x4, HEAP, lsl #32
    // 0x11f4b5c: stur            x4, [fp, #-0x38]
    // 0x11f4b60: r0 = TextSpan()
    //     0x11f4b60: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x11f4b64: mov             x3, x0
    // 0x11f4b68: ldur            x0, [fp, #-0x38]
    // 0x11f4b6c: stur            x3, [fp, #-0x50]
    // 0x11f4b70: StoreField: r3->field_b = r0
    //     0x11f4b70: stur            w0, [x3, #0xb]
    // 0x11f4b74: r0 = Instance__DeferringMouseCursor
    //     0x11f4b74: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x11f4b78: ArrayStore: r3[0] = r0  ; List_4
    //     0x11f4b78: stur            w0, [x3, #0x17]
    // 0x11f4b7c: r1 = Null
    //     0x11f4b7c: mov             x1, NULL
    // 0x11f4b80: r2 = 6
    //     0x11f4b80: movz            x2, #0x6
    // 0x11f4b84: r0 = AllocateArray()
    //     0x11f4b84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f4b88: mov             x2, x0
    // 0x11f4b8c: ldur            x0, [fp, #-0x28]
    // 0x11f4b90: stur            x2, [fp, #-0x38]
    // 0x11f4b94: StoreField: r2->field_f = r0
    //     0x11f4b94: stur            w0, [x2, #0xf]
    // 0x11f4b98: ldur            x0, [fp, #-0x48]
    // 0x11f4b9c: StoreField: r2->field_13 = r0
    //     0x11f4b9c: stur            w0, [x2, #0x13]
    // 0x11f4ba0: ldur            x0, [fp, #-0x50]
    // 0x11f4ba4: ArrayStore: r2[0] = r0  ; List_4
    //     0x11f4ba4: stur            w0, [x2, #0x17]
    // 0x11f4ba8: r1 = <InlineSpan>
    //     0x11f4ba8: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x11f4bac: r0 = AllocateGrowableArray()
    //     0x11f4bac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f4bb0: mov             x1, x0
    // 0x11f4bb4: ldur            x0, [fp, #-0x38]
    // 0x11f4bb8: stur            x1, [fp, #-0x28]
    // 0x11f4bbc: StoreField: r1->field_f = r0
    //     0x11f4bbc: stur            w0, [x1, #0xf]
    // 0x11f4bc0: r0 = 6
    //     0x11f4bc0: movz            x0, #0x6
    // 0x11f4bc4: StoreField: r1->field_b = r0
    //     0x11f4bc4: stur            w0, [x1, #0xb]
    // 0x11f4bc8: r0 = TextSpan()
    //     0x11f4bc8: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x11f4bcc: mov             x1, x0
    // 0x11f4bd0: ldur            x0, [fp, #-0x28]
    // 0x11f4bd4: stur            x1, [fp, #-0x38]
    // 0x11f4bd8: StoreField: r1->field_f = r0
    //     0x11f4bd8: stur            w0, [x1, #0xf]
    // 0x11f4bdc: r0 = Instance__DeferringMouseCursor
    //     0x11f4bdc: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x11f4be0: ArrayStore: r1[0] = r0  ; List_4
    //     0x11f4be0: stur            w0, [x1, #0x17]
    // 0x11f4be4: r0 = Instance_TextStyle
    //     0x11f4be4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40850] Obj!TextStyle@1554561
    //     0x11f4be8: ldr             x0, [x0, #0x850]
    // 0x11f4bec: StoreField: r1->field_7 = r0
    //     0x11f4bec: stur            w0, [x1, #7]
    // 0x11f4bf0: r0 = RichText()
    //     0x11f4bf0: bl              #0x10741fc  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0x11f4bf4: mov             x1, x0
    // 0x11f4bf8: ldur            x2, [fp, #-0x38]
    // 0x11f4bfc: stur            x0, [fp, #-0x28]
    // 0x11f4c00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11f4c00: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11f4c04: r0 = RichText()
    //     0x11f4c04: bl              #0x10735dc  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x11f4c08: ldur            x0, [fp, #-0x18]
    // 0x11f4c0c: LoadField: r1 = r0->field_b
    //     0x11f4c0c: ldur            w1, [x0, #0xb]
    // 0x11f4c10: LoadField: r2 = r0->field_f
    //     0x11f4c10: ldur            w2, [x0, #0xf]
    // 0x11f4c14: DecompressPointer r2
    //     0x11f4c14: add             x2, x2, HEAP, lsl #32
    // 0x11f4c18: LoadField: r3 = r2->field_b
    //     0x11f4c18: ldur            w3, [x2, #0xb]
    // 0x11f4c1c: r2 = LoadInt32Instr(r1)
    //     0x11f4c1c: sbfx            x2, x1, #1, #0x1f
    // 0x11f4c20: stur            x2, [fp, #-0x40]
    // 0x11f4c24: r1 = LoadInt32Instr(r3)
    //     0x11f4c24: sbfx            x1, x3, #1, #0x1f
    // 0x11f4c28: cmp             x2, x1
    // 0x11f4c2c: b.ne            #0x11f4c38
    // 0x11f4c30: mov             x1, x0
    // 0x11f4c34: r0 = _growToNextCapacity()
    //     0x11f4c34: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11f4c38: ldur            x2, [fp, #-0x18]
    // 0x11f4c3c: ldur            x3, [fp, #-0x40]
    // 0x11f4c40: add             x4, x3, #1
    // 0x11f4c44: lsl             x0, x4, #1
    // 0x11f4c48: StoreField: r2->field_b = r0
    //     0x11f4c48: stur            w0, [x2, #0xb]
    // 0x11f4c4c: LoadField: r5 = r2->field_f
    //     0x11f4c4c: ldur            w5, [x2, #0xf]
    // 0x11f4c50: DecompressPointer r5
    //     0x11f4c50: add             x5, x5, HEAP, lsl #32
    // 0x11f4c54: mov             x1, x5
    // 0x11f4c58: ldur            x0, [fp, #-0x28]
    // 0x11f4c5c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11f4c5c: add             x25, x1, x3, lsl #2
    //     0x11f4c60: add             x25, x25, #0xf
    //     0x11f4c64: str             w0, [x25]
    //     0x11f4c68: tbz             w0, #0, #0x11f4c84
    //     0x11f4c6c: ldurb           w16, [x1, #-1]
    //     0x11f4c70: ldurb           w17, [x0, #-1]
    //     0x11f4c74: and             x16, x17, x16, lsr #2
    //     0x11f4c78: tst             x16, HEAP, lsr #32
    //     0x11f4c7c: b.eq            #0x11f4c84
    //     0x11f4c80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11f4c84: mov             x3, x2
    // 0x11f4c88: mov             x2, x4
    // 0x11f4c8c: mov             x0, x5
    // 0x11f4c90: b               #0x11f4d40
    // 0x11f4c94: mov             x2, x0
    // 0x11f4c98: r0 = Instance_TextStyle
    //     0x11f4c98: add             x0, PP, #0x40, lsl #12  ; [pp+0x40850] Obj!TextStyle@1554561
    //     0x11f4c9c: ldr             x0, [x0, #0x850]
    // 0x11f4ca0: LoadField: r5 = r1->field_1f
    //     0x11f4ca0: ldur            w5, [x1, #0x1f]
    // 0x11f4ca4: DecompressPointer r5
    //     0x11f4ca4: add             x5, x5, HEAP, lsl #32
    // 0x11f4ca8: stur            x5, [fp, #-0x28]
    // 0x11f4cac: r0 = Text()
    //     0x11f4cac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11f4cb0: mov             x2, x0
    // 0x11f4cb4: ldur            x0, [fp, #-0x28]
    // 0x11f4cb8: stur            x2, [fp, #-0x38]
    // 0x11f4cbc: StoreField: r2->field_b = r0
    //     0x11f4cbc: stur            w0, [x2, #0xb]
    // 0x11f4cc0: r0 = Instance_TextStyle
    //     0x11f4cc0: add             x0, PP, #0x40, lsl #12  ; [pp+0x40850] Obj!TextStyle@1554561
    //     0x11f4cc4: ldr             x0, [x0, #0x850]
    // 0x11f4cc8: StoreField: r2->field_13 = r0
    //     0x11f4cc8: stur            w0, [x2, #0x13]
    // 0x11f4ccc: ldur            x0, [fp, #-0x58]
    // 0x11f4cd0: LoadField: r1 = r0->field_b
    //     0x11f4cd0: ldur            w1, [x0, #0xb]
    // 0x11f4cd4: r0 = LoadInt32Instr(r1)
    //     0x11f4cd4: sbfx            x0, x1, #1, #0x1f
    // 0x11f4cd8: ldur            x3, [fp, #-0x60]
    // 0x11f4cdc: cmp             x3, x0
    // 0x11f4ce0: b.ne            #0x11f4cec
    // 0x11f4ce4: ldur            x1, [fp, #-0x18]
    // 0x11f4ce8: r0 = _growToNextCapacity()
    //     0x11f4ce8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11f4cec: ldur            x2, [fp, #-0x60]
    // 0x11f4cf0: ldur            x3, [fp, #-0x18]
    // 0x11f4cf4: add             x4, x2, #1
    // 0x11f4cf8: lsl             x0, x4, #1
    // 0x11f4cfc: StoreField: r3->field_b = r0
    //     0x11f4cfc: stur            w0, [x3, #0xb]
    // 0x11f4d00: LoadField: r5 = r3->field_f
    //     0x11f4d00: ldur            w5, [x3, #0xf]
    // 0x11f4d04: DecompressPointer r5
    //     0x11f4d04: add             x5, x5, HEAP, lsl #32
    // 0x11f4d08: mov             x1, x5
    // 0x11f4d0c: ldur            x0, [fp, #-0x38]
    // 0x11f4d10: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11f4d10: add             x25, x1, x2, lsl #2
    //     0x11f4d14: add             x25, x25, #0xf
    //     0x11f4d18: str             w0, [x25]
    //     0x11f4d1c: tbz             w0, #0, #0x11f4d38
    //     0x11f4d20: ldurb           w16, [x1, #-1]
    //     0x11f4d24: ldurb           w17, [x0, #-1]
    //     0x11f4d28: and             x16, x17, x16, lsr #2
    //     0x11f4d2c: tst             x16, HEAP, lsr #32
    //     0x11f4d30: b.eq            #0x11f4d38
    //     0x11f4d34: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11f4d38: mov             x2, x4
    // 0x11f4d3c: mov             x0, x5
    // 0x11f4d40: stur            x2, [fp, #-0x40]
    // 0x11f4d44: LoadField: r1 = r0->field_b
    //     0x11f4d44: ldur            w1, [x0, #0xb]
    // 0x11f4d48: r0 = LoadInt32Instr(r1)
    //     0x11f4d48: sbfx            x0, x1, #1, #0x1f
    // 0x11f4d4c: cmp             x2, x0
    // 0x11f4d50: b.ne            #0x11f4d5c
    // 0x11f4d54: mov             x1, x3
    // 0x11f4d58: r0 = _growToNextCapacity()
    //     0x11f4d58: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11f4d5c: ldur            x4, [fp, #-0x30]
    // 0x11f4d60: ldur            x3, [fp, #-0x18]
    // 0x11f4d64: ldur            x2, [fp, #-0x40]
    // 0x11f4d68: add             x0, x2, #1
    // 0x11f4d6c: lsl             x1, x0, #1
    // 0x11f4d70: StoreField: r3->field_b = r1
    //     0x11f4d70: stur            w1, [x3, #0xb]
    // 0x11f4d74: mov             x1, x2
    // 0x11f4d78: cmp             x1, x0
    // 0x11f4d7c: b.hs            #0x11f4fe4
    // 0x11f4d80: LoadField: r0 = r3->field_f
    //     0x11f4d80: ldur            w0, [x3, #0xf]
    // 0x11f4d84: DecompressPointer r0
    //     0x11f4d84: add             x0, x0, HEAP, lsl #32
    // 0x11f4d88: add             x1, x0, x2, lsl #2
    // 0x11f4d8c: r16 = Instance_SizedBox
    //     0x11f4d8c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x11f4d90: ldr             x16, [x16, #0x270]
    // 0x11f4d94: StoreField: r1->field_f = r16
    //     0x11f4d94: stur            w16, [x1, #0xf]
    // 0x11f4d98: LoadField: r2 = r4->field_13
    //     0x11f4d98: ldur            w2, [x4, #0x13]
    // 0x11f4d9c: DecompressPointer r2
    //     0x11f4d9c: add             x2, x2, HEAP, lsl #32
    // 0x11f4da0: ldur            x1, [fp, #-8]
    // 0x11f4da4: d0 = 11.000000
    //     0x11f4da4: fmov            d0, #11.00000000
    // 0x11f4da8: r0 = _buildActionRow()
    //     0x11f4da8: bl              #0x11f3614  ; [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_buildActionRow
    // 0x11f4dac: mov             x2, x0
    // 0x11f4db0: ldur            x0, [fp, #-0x18]
    // 0x11f4db4: stur            x2, [fp, #-0x28]
    // 0x11f4db8: LoadField: r1 = r0->field_b
    //     0x11f4db8: ldur            w1, [x0, #0xb]
    // 0x11f4dbc: LoadField: r3 = r0->field_f
    //     0x11f4dbc: ldur            w3, [x0, #0xf]
    // 0x11f4dc0: DecompressPointer r3
    //     0x11f4dc0: add             x3, x3, HEAP, lsl #32
    // 0x11f4dc4: LoadField: r4 = r3->field_b
    //     0x11f4dc4: ldur            w4, [x3, #0xb]
    // 0x11f4dc8: r3 = LoadInt32Instr(r1)
    //     0x11f4dc8: sbfx            x3, x1, #1, #0x1f
    // 0x11f4dcc: stur            x3, [fp, #-0x40]
    // 0x11f4dd0: r1 = LoadInt32Instr(r4)
    //     0x11f4dd0: sbfx            x1, x4, #1, #0x1f
    // 0x11f4dd4: cmp             x3, x1
    // 0x11f4dd8: b.ne            #0x11f4de4
    // 0x11f4ddc: mov             x1, x0
    // 0x11f4de0: r0 = _growToNextCapacity()
    //     0x11f4de0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11f4de4: ldur            x4, [fp, #-0x30]
    // 0x11f4de8: ldur            x5, [fp, #-0x20]
    // 0x11f4dec: ldur            x2, [fp, #-0x18]
    // 0x11f4df0: ldur            x3, [fp, #-0x40]
    // 0x11f4df4: add             x0, x3, #1
    // 0x11f4df8: lsl             x1, x0, #1
    // 0x11f4dfc: StoreField: r2->field_b = r1
    //     0x11f4dfc: stur            w1, [x2, #0xb]
    // 0x11f4e00: LoadField: r1 = r2->field_f
    //     0x11f4e00: ldur            w1, [x2, #0xf]
    // 0x11f4e04: DecompressPointer r1
    //     0x11f4e04: add             x1, x1, HEAP, lsl #32
    // 0x11f4e08: ldur            x0, [fp, #-0x28]
    // 0x11f4e0c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11f4e0c: add             x25, x1, x3, lsl #2
    //     0x11f4e10: add             x25, x25, #0xf
    //     0x11f4e14: str             w0, [x25]
    //     0x11f4e18: tbz             w0, #0, #0x11f4e34
    //     0x11f4e1c: ldurb           w16, [x1, #-1]
    //     0x11f4e20: ldurb           w17, [x0, #-1]
    //     0x11f4e24: and             x16, x17, x16, lsr #2
    //     0x11f4e28: tst             x16, HEAP, lsr #32
    //     0x11f4e2c: b.eq            #0x11f4e34
    //     0x11f4e30: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11f4e34: r0 = Column()
    //     0x11f4e34: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11f4e38: mov             x2, x0
    // 0x11f4e3c: r0 = Instance_Axis
    //     0x11f4e3c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11f4e40: stur            x2, [fp, #-0x28]
    // 0x11f4e44: StoreField: r2->field_f = r0
    //     0x11f4e44: stur            w0, [x2, #0xf]
    // 0x11f4e48: r0 = Instance_MainAxisAlignment
    //     0x11f4e48: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11f4e4c: ldr             x0, [x0, #0x648]
    // 0x11f4e50: StoreField: r2->field_13 = r0
    //     0x11f4e50: stur            w0, [x2, #0x13]
    // 0x11f4e54: r3 = Instance_MainAxisSize
    //     0x11f4e54: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11f4e58: ldr             x3, [x3, #0x298]
    // 0x11f4e5c: ArrayStore: r2[0] = r3  ; List_4
    //     0x11f4e5c: stur            w3, [x2, #0x17]
    // 0x11f4e60: r4 = Instance_CrossAxisAlignment
    //     0x11f4e60: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11f4e64: ldr             x4, [x4, #0x300]
    // 0x11f4e68: StoreField: r2->field_1b = r4
    //     0x11f4e68: stur            w4, [x2, #0x1b]
    // 0x11f4e6c: r5 = Instance_VerticalDirection
    //     0x11f4e6c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11f4e70: ldr             x5, [x5, #0x660]
    // 0x11f4e74: StoreField: r2->field_23 = r5
    //     0x11f4e74: stur            w5, [x2, #0x23]
    // 0x11f4e78: r6 = Instance_Clip
    //     0x11f4e78: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11f4e7c: ldr             x6, [x6, #0x660]
    // 0x11f4e80: StoreField: r2->field_2b = r6
    //     0x11f4e80: stur            w6, [x2, #0x2b]
    // 0x11f4e84: StoreField: r2->field_2f = rZR
    //     0x11f4e84: stur            xzr, [x2, #0x2f]
    // 0x11f4e88: ldur            x1, [fp, #-0x18]
    // 0x11f4e8c: StoreField: r2->field_b = r1
    //     0x11f4e8c: stur            w1, [x2, #0xb]
    // 0x11f4e90: r1 = <FlexParentData>
    //     0x11f4e90: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11f4e94: ldr             x1, [x1, #0xbe0]
    // 0x11f4e98: r0 = Expanded()
    //     0x11f4e98: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11f4e9c: mov             x3, x0
    // 0x11f4ea0: r0 = 1
    //     0x11f4ea0: movz            x0, #0x1
    // 0x11f4ea4: stur            x3, [fp, #-0x18]
    // 0x11f4ea8: StoreField: r3->field_13 = r0
    //     0x11f4ea8: stur            x0, [x3, #0x13]
    // 0x11f4eac: r0 = Instance_FlexFit
    //     0x11f4eac: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11f4eb0: ldr             x0, [x0, #0x2b0]
    // 0x11f4eb4: StoreField: r3->field_1b = r0
    //     0x11f4eb4: stur            w0, [x3, #0x1b]
    // 0x11f4eb8: ldur            x0, [fp, #-0x28]
    // 0x11f4ebc: StoreField: r3->field_b = r0
    //     0x11f4ebc: stur            w0, [x3, #0xb]
    // 0x11f4ec0: ldur            x0, [fp, #-0x30]
    // 0x11f4ec4: LoadField: r2 = r0->field_13
    //     0x11f4ec4: ldur            w2, [x0, #0x13]
    // 0x11f4ec8: DecompressPointer r2
    //     0x11f4ec8: add             x2, x2, HEAP, lsl #32
    // 0x11f4ecc: ldur            x1, [fp, #-8]
    // 0x11f4ed0: d0 = 14.000000
    //     0x11f4ed0: fmov            d0, #14.00000000
    // 0x11f4ed4: r0 = _buildLikeColumn()
    //     0x11f4ed4: bl              #0x11f2808  ; [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_buildLikeColumn
    // 0x11f4ed8: r1 = Null
    //     0x11f4ed8: mov             x1, NULL
    // 0x11f4edc: r2 = 10
    //     0x11f4edc: movz            x2, #0xa
    // 0x11f4ee0: stur            x0, [fp, #-0x28]
    // 0x11f4ee4: r0 = AllocateArray()
    //     0x11f4ee4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f4ee8: mov             x2, x0
    // 0x11f4eec: ldur            x0, [fp, #-0x20]
    // 0x11f4ef0: stur            x2, [fp, #-0x30]
    // 0x11f4ef4: StoreField: r2->field_f = r0
    //     0x11f4ef4: stur            w0, [x2, #0xf]
    // 0x11f4ef8: r16 = Instance_SizedBox
    //     0x11f4ef8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x11f4efc: ldr             x16, [x16, #0x210]
    // 0x11f4f00: StoreField: r2->field_13 = r16
    //     0x11f4f00: stur            w16, [x2, #0x13]
    // 0x11f4f04: ldur            x0, [fp, #-0x18]
    // 0x11f4f08: ArrayStore: r2[0] = r0  ; List_4
    //     0x11f4f08: stur            w0, [x2, #0x17]
    // 0x11f4f0c: r16 = Instance_SizedBox
    //     0x11f4f0c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x11f4f10: ldr             x16, [x16, #0x210]
    // 0x11f4f14: StoreField: r2->field_1b = r16
    //     0x11f4f14: stur            w16, [x2, #0x1b]
    // 0x11f4f18: ldur            x0, [fp, #-0x28]
    // 0x11f4f1c: StoreField: r2->field_1f = r0
    //     0x11f4f1c: stur            w0, [x2, #0x1f]
    // 0x11f4f20: r1 = <Widget>
    //     0x11f4f20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f4f24: ldr             x1, [x1, #0x640]
    // 0x11f4f28: r0 = AllocateGrowableArray()
    //     0x11f4f28: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f4f2c: mov             x1, x0
    // 0x11f4f30: ldur            x0, [fp, #-0x30]
    // 0x11f4f34: stur            x1, [fp, #-0x18]
    // 0x11f4f38: StoreField: r1->field_f = r0
    //     0x11f4f38: stur            w0, [x1, #0xf]
    // 0x11f4f3c: r0 = 10
    //     0x11f4f3c: movz            x0, #0xa
    // 0x11f4f40: StoreField: r1->field_b = r0
    //     0x11f4f40: stur            w0, [x1, #0xb]
    // 0x11f4f44: r0 = Row()
    //     0x11f4f44: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11f4f48: mov             x1, x0
    // 0x11f4f4c: r0 = Instance_Axis
    //     0x11f4f4c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11f4f50: stur            x1, [fp, #-0x20]
    // 0x11f4f54: StoreField: r1->field_f = r0
    //     0x11f4f54: stur            w0, [x1, #0xf]
    // 0x11f4f58: r0 = Instance_MainAxisAlignment
    //     0x11f4f58: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11f4f5c: ldr             x0, [x0, #0x648]
    // 0x11f4f60: StoreField: r1->field_13 = r0
    //     0x11f4f60: stur            w0, [x1, #0x13]
    // 0x11f4f64: r0 = Instance_MainAxisSize
    //     0x11f4f64: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11f4f68: ldr             x0, [x0, #0x298]
    // 0x11f4f6c: ArrayStore: r1[0] = r0  ; List_4
    //     0x11f4f6c: stur            w0, [x1, #0x17]
    // 0x11f4f70: r0 = Instance_CrossAxisAlignment
    //     0x11f4f70: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11f4f74: ldr             x0, [x0, #0x300]
    // 0x11f4f78: StoreField: r1->field_1b = r0
    //     0x11f4f78: stur            w0, [x1, #0x1b]
    // 0x11f4f7c: r0 = Instance_VerticalDirection
    //     0x11f4f7c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11f4f80: ldr             x0, [x0, #0x660]
    // 0x11f4f84: StoreField: r1->field_23 = r0
    //     0x11f4f84: stur            w0, [x1, #0x23]
    // 0x11f4f88: r0 = Instance_Clip
    //     0x11f4f88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11f4f8c: ldr             x0, [x0, #0x660]
    // 0x11f4f90: StoreField: r1->field_2b = r0
    //     0x11f4f90: stur            w0, [x1, #0x2b]
    // 0x11f4f94: StoreField: r1->field_2f = rZR
    //     0x11f4f94: stur            xzr, [x1, #0x2f]
    // 0x11f4f98: ldur            x0, [fp, #-0x18]
    // 0x11f4f9c: StoreField: r1->field_b = r0
    //     0x11f4f9c: stur            w0, [x1, #0xb]
    // 0x11f4fa0: r0 = Padding()
    //     0x11f4fa0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11f4fa4: mov             x1, x0
    // 0x11f4fa8: r0 = Instance_EdgeInsets
    //     0x11f4fa8: add             x0, PP, #0x62, lsl #12  ; [pp+0x621e0] Obj!EdgeInsets@152d201
    //     0x11f4fac: ldr             x0, [x0, #0x1e0]
    // 0x11f4fb0: StoreField: r1->field_f = r0
    //     0x11f4fb0: stur            w0, [x1, #0xf]
    // 0x11f4fb4: ldur            x0, [fp, #-0x20]
    // 0x11f4fb8: StoreField: r1->field_b = r0
    //     0x11f4fb8: stur            w0, [x1, #0xb]
    // 0x11f4fbc: mov             x3, x1
    // 0x11f4fc0: ldur            x1, [fp, #-8]
    // 0x11f4fc4: ldur            x2, [fp, #-0x10]
    // 0x11f4fc8: r0 = _wrapTarget()
    //     0x11f4fc8: bl              #0x11f2748  ; [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_wrapTarget
    // 0x11f4fcc: LeaveFrame
    //     0x11f4fcc: mov             SP, fp
    //     0x11f4fd0: ldp             fp, lr, [SP], #0x10
    // 0x11f4fd4: ret
    //     0x11f4fd4: ret             
    // 0x11f4fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f4fd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f4fdc: b               #0x11f471c
    // 0x11f4fe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f4fe0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f4fe4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11f4fe4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _openUserProfile(/* No info */) {
    // ** addr: 0x11f4fe8, size: 0xc0
    // 0x11f4fe8: EnterFrame
    //     0x11f4fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x11f4fec: mov             fp, SP
    // 0x11f4ff0: AllocStack(0x30)
    //     0x11f4ff0: sub             SP, SP, #0x30
    // 0x11f4ff4: SetupParameters(_CommentThreadSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11f4ff4: stur            x1, [fp, #-8]
    //     0x11f4ff8: stur            x2, [fp, #-0x10]
    // 0x11f4ffc: CheckStackOverflow
    //     0x11f4ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5000: cmp             SP, x16
    //     0x11f5004: b.ls            #0x11f509c
    // 0x11f5008: r1 = 1
    //     0x11f5008: movz            x1, #0x1
    // 0x11f500c: r0 = AllocateContext()
    //     0x11f500c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11f5010: mov             x2, x0
    // 0x11f5014: ldur            x0, [fp, #-0x10]
    // 0x11f5018: stur            x2, [fp, #-0x18]
    // 0x11f501c: StoreField: r2->field_f = r0
    //     0x11f501c: stur            w0, [x2, #0xf]
    // 0x11f5020: ldur            x0, [fp, #-8]
    // 0x11f5024: LoadField: r1 = r0->field_f
    //     0x11f5024: ldur            w1, [x0, #0xf]
    // 0x11f5028: DecompressPointer r1
    //     0x11f5028: add             x1, x1, HEAP, lsl #32
    // 0x11f502c: cmp             w1, NULL
    // 0x11f5030: b.eq            #0x11f50a4
    // 0x11f5034: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11f5034: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11f5038: r0 = of()
    //     0x11f5038: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11f503c: ldur            x2, [fp, #-0x18]
    // 0x11f5040: r1 = Function '<anonymous closure>':.
    //     0x11f5040: add             x1, PP, #0x62, lsl #12  ; [pp+0x621e8] AnonymousClosure: (0x108b864), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_openTipUser (0x108b8a0)
    //     0x11f5044: ldr             x1, [x1, #0x1e8]
    // 0x11f5048: stur            x0, [fp, #-8]
    // 0x11f504c: r0 = AllocateClosure()
    //     0x11f504c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f5050: r1 = <void?>
    //     0x11f5050: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11f5054: stur            x0, [fp, #-0x10]
    // 0x11f5058: r0 = MaterialPageRoute()
    //     0x11f5058: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x11f505c: mov             x1, x0
    // 0x11f5060: ldur            x2, [fp, #-0x10]
    // 0x11f5064: stur            x0, [fp, #-0x10]
    // 0x11f5068: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11f5068: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11f506c: r0 = MaterialPageRoute()
    //     0x11f506c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x11f5070: r16 = <void?>
    //     0x11f5070: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11f5074: ldur            lr, [fp, #-8]
    // 0x11f5078: stp             lr, x16, [SP, #8]
    // 0x11f507c: ldur            x16, [fp, #-0x10]
    // 0x11f5080: str             x16, [SP]
    // 0x11f5084: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11f5084: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11f5088: r0 = push()
    //     0x11f5088: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x11f508c: r0 = Null
    //     0x11f508c: mov             x0, NULL
    // 0x11f5090: LeaveFrame
    //     0x11f5090: mov             SP, fp
    //     0x11f5094: ldp             fp, lr, [SP], #0x10
    // 0x11f5098: ret
    //     0x11f5098: ret             
    // 0x11f509c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f509c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f50a0: b               #0x11f5008
    // 0x11f50a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f50a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0x11f50a8, size: 0x15c
    // 0x11f50a8: EnterFrame
    //     0x11f50a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11f50ac: mov             fp, SP
    // 0x11f50b0: AllocStack(0x28)
    //     0x11f50b0: sub             SP, SP, #0x28
    // 0x11f50b4: SetupParameters(_CommentThreadSheetState this /* r1 => r1, fp-0x8 */)
    //     0x11f50b4: stur            x1, [fp, #-8]
    // 0x11f50b8: CheckStackOverflow
    //     0x11f50b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f50bc: cmp             SP, x16
    //     0x11f50c0: b.ls            #0x11f51fc
    // 0x11f50c4: r1 = 1
    //     0x11f50c4: movz            x1, #0x1
    // 0x11f50c8: r0 = AllocateContext()
    //     0x11f50c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11f50cc: mov             x1, x0
    // 0x11f50d0: ldur            x0, [fp, #-8]
    // 0x11f50d4: stur            x1, [fp, #-0x10]
    // 0x11f50d8: StoreField: r1->field_f = r0
    //     0x11f50d8: stur            w0, [x1, #0xf]
    // 0x11f50dc: r0 = GestureDetector()
    //     0x11f50dc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11f50e0: ldur            x2, [fp, #-0x10]
    // 0x11f50e4: r1 = Function '<anonymous closure>':.
    //     0x11f50e4: add             x1, PP, #0x62, lsl #12  ; [pp+0x622c8] AnonymousClosure: (0x10ef2e8), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_management_page.dart] _WeChatPersonaManagementPageState::_buildNavBar (0x10ef358)
    //     0x11f50e8: ldr             x1, [x1, #0x2c8]
    // 0x11f50ec: stur            x0, [fp, #-8]
    // 0x11f50f0: r0 = AllocateClosure()
    //     0x11f50f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11f50f4: r16 = Instance_HitTestBehavior
    //     0x11f50f4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11f50f8: ldr             x16, [x16, #0x5e0]
    // 0x11f50fc: stp             x16, x0, [SP, #8]
    // 0x11f5100: r16 = Instance_Padding
    //     0x11f5100: add             x16, PP, #0x40, lsl #12  ; [pp+0x409b0] Obj!Padding@158acb1
    //     0x11f5104: ldr             x16, [x16, #0x9b0]
    // 0x11f5108: str             x16, [SP]
    // 0x11f510c: ldur            x1, [fp, #-8]
    // 0x11f5110: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x11f5110: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x11f5114: ldr             x4, [x4, #0x468]
    // 0x11f5118: r0 = GestureDetector()
    //     0x11f5118: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11f511c: r1 = Null
    //     0x11f511c: mov             x1, NULL
    // 0x11f5120: r2 = 8
    //     0x11f5120: movz            x2, #0x8
    // 0x11f5124: r0 = AllocateArray()
    //     0x11f5124: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11f5128: stur            x0, [fp, #-0x10]
    // 0x11f512c: r16 = Instance_Spacer
    //     0x11f512c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x11f5130: ldr             x16, [x16, #0xa8]
    // 0x11f5134: StoreField: r0->field_f = r16
    //     0x11f5134: stur            w16, [x0, #0xf]
    // 0x11f5138: r16 = Instance_Text
    //     0x11f5138: add             x16, PP, #0x62, lsl #12  ; [pp+0x622d0] Obj!Text@1574291
    //     0x11f513c: ldr             x16, [x16, #0x2d0]
    // 0x11f5140: StoreField: r0->field_13 = r16
    //     0x11f5140: stur            w16, [x0, #0x13]
    // 0x11f5144: r16 = Instance_Spacer
    //     0x11f5144: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x11f5148: ldr             x16, [x16, #0xa8]
    // 0x11f514c: ArrayStore: r0[0] = r16  ; List_4
    //     0x11f514c: stur            w16, [x0, #0x17]
    // 0x11f5150: ldur            x1, [fp, #-8]
    // 0x11f5154: StoreField: r0->field_1b = r1
    //     0x11f5154: stur            w1, [x0, #0x1b]
    // 0x11f5158: r1 = <Widget>
    //     0x11f5158: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11f515c: ldr             x1, [x1, #0x640]
    // 0x11f5160: r0 = AllocateGrowableArray()
    //     0x11f5160: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11f5164: mov             x1, x0
    // 0x11f5168: ldur            x0, [fp, #-0x10]
    // 0x11f516c: stur            x1, [fp, #-8]
    // 0x11f5170: StoreField: r1->field_f = r0
    //     0x11f5170: stur            w0, [x1, #0xf]
    // 0x11f5174: r0 = 8
    //     0x11f5174: movz            x0, #0x8
    // 0x11f5178: StoreField: r1->field_b = r0
    //     0x11f5178: stur            w0, [x1, #0xb]
    // 0x11f517c: r0 = Row()
    //     0x11f517c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11f5180: mov             x1, x0
    // 0x11f5184: r0 = Instance_Axis
    //     0x11f5184: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11f5188: stur            x1, [fp, #-0x10]
    // 0x11f518c: StoreField: r1->field_f = r0
    //     0x11f518c: stur            w0, [x1, #0xf]
    // 0x11f5190: r0 = Instance_MainAxisAlignment
    //     0x11f5190: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11f5194: ldr             x0, [x0, #0x648]
    // 0x11f5198: StoreField: r1->field_13 = r0
    //     0x11f5198: stur            w0, [x1, #0x13]
    // 0x11f519c: r0 = Instance_MainAxisSize
    //     0x11f519c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11f51a0: ldr             x0, [x0, #0x298]
    // 0x11f51a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x11f51a4: stur            w0, [x1, #0x17]
    // 0x11f51a8: r0 = Instance_CrossAxisAlignment
    //     0x11f51a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11f51ac: ldr             x0, [x0, #0x980]
    // 0x11f51b0: StoreField: r1->field_1b = r0
    //     0x11f51b0: stur            w0, [x1, #0x1b]
    // 0x11f51b4: r0 = Instance_VerticalDirection
    //     0x11f51b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11f51b8: ldr             x0, [x0, #0x660]
    // 0x11f51bc: StoreField: r1->field_23 = r0
    //     0x11f51bc: stur            w0, [x1, #0x23]
    // 0x11f51c0: r0 = Instance_Clip
    //     0x11f51c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11f51c4: ldr             x0, [x0, #0x660]
    // 0x11f51c8: StoreField: r1->field_2b = r0
    //     0x11f51c8: stur            w0, [x1, #0x2b]
    // 0x11f51cc: StoreField: r1->field_2f = rZR
    //     0x11f51cc: stur            xzr, [x1, #0x2f]
    // 0x11f51d0: ldur            x0, [fp, #-8]
    // 0x11f51d4: StoreField: r1->field_b = r0
    //     0x11f51d4: stur            w0, [x1, #0xb]
    // 0x11f51d8: r0 = Padding()
    //     0x11f51d8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11f51dc: r1 = Instance_EdgeInsets
    //     0x11f51dc: add             x1, PP, #0x40, lsl #12  ; [pp+0x409b8] Obj!EdgeInsets@152c901
    //     0x11f51e0: ldr             x1, [x1, #0x9b8]
    // 0x11f51e4: StoreField: r0->field_f = r1
    //     0x11f51e4: stur            w1, [x0, #0xf]
    // 0x11f51e8: ldur            x1, [fp, #-0x10]
    // 0x11f51ec: StoreField: r0->field_b = r1
    //     0x11f51ec: stur            w1, [x0, #0xb]
    // 0x11f51f0: LeaveFrame
    //     0x11f51f0: mov             SP, fp
    //     0x11f51f4: ldp             fp, lr, [SP], #0x10
    // 0x11f51f8: ret
    //     0x11f51f8: ret             
    // 0x11f51fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f51fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5200: b               #0x11f50c4
  }
  [closure] Widget _buildReplyItem(dynamic, Comment) {
    // ** addr: 0x11f5204, size: 0x3c
    // 0x11f5204: EnterFrame
    //     0x11f5204: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5208: mov             fp, SP
    // 0x11f520c: ldr             x0, [fp, #0x18]
    // 0x11f5210: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11f5210: ldur            w1, [x0, #0x17]
    // 0x11f5214: DecompressPointer r1
    //     0x11f5214: add             x1, x1, HEAP, lsl #32
    // 0x11f5218: CheckStackOverflow
    //     0x11f5218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f521c: cmp             SP, x16
    //     0x11f5220: b.ls            #0x11f5238
    // 0x11f5224: ldr             x2, [fp, #0x10]
    // 0x11f5228: r0 = _buildReplyItem()
    //     0x11f5228: bl              #0x11f46fc  ; [package:yi_shan/features/discover/presentation/widgets/comment_thread_sheet.dart] _CommentThreadSheetState::_buildReplyItem
    // 0x11f522c: LeaveFrame
    //     0x11f522c: mov             SP, fp
    //     0x11f5230: ldp             fp, lr, [SP], #0x10
    // 0x11f5234: ret
    //     0x11f5234: ret             
    // 0x11f5238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5238: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f523c: b               #0x11f5224
  }
  _ _CommentThreadSheetState(/* No info */) {
    // ** addr: 0x1668150, size: 0xb0
    // 0x1668150: EnterFrame
    //     0x1668150: stp             fp, lr, [SP, #-0x10]!
    //     0x1668154: mov             fp, SP
    // 0x1668158: AllocStack(0x8)
    //     0x1668158: sub             SP, SP, #8
    // 0x166815c: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1668160: r0 = false
    //     0x1668160: add             x0, NULL, #0x30  ; false
    // 0x1668164: mov             x3, x1
    // 0x1668168: stur            x1, [fp, #-8]
    // 0x166816c: ArrayStore: r3[0] = r2  ; List_4
    //     0x166816c: stur            w2, [x3, #0x17]
    // 0x1668170: StoreField: r3->field_1b = r2
    //     0x1668170: stur            w2, [x3, #0x1b]
    // 0x1668174: StoreField: r3->field_27 = r0
    //     0x1668174: stur            w0, [x3, #0x27]
    // 0x1668178: StoreField: r3->field_2b = r0
    //     0x1668178: stur            w0, [x3, #0x2b]
    // 0x166817c: r1 = <State<StatefulWidget>>
    //     0x166817c: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x1668180: r0 = LabeledGlobalKey()
    //     0x1668180: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x1668184: ldur            x2, [fp, #-8]
    // 0x1668188: StoreField: r2->field_1f = r0
    //     0x1668188: stur            w0, [x2, #0x1f]
    //     0x166818c: ldurb           w16, [x2, #-1]
    //     0x1668190: ldurb           w17, [x0, #-1]
    //     0x1668194: and             x16, x17, x16, lsr #2
    //     0x1668198: tst             x16, HEAP, lsr #32
    //     0x166819c: b.eq            #0x16681a4
    //     0x16681a0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16681a4: r1 = <int>
    //     0x16681a4: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x16681a8: r0 = _Set()
    //     0x16681a8: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x16681ac: r1 = _Uint32List
    //     0x16681ac: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x16681b0: StoreField: r0->field_1b = r1
    //     0x16681b0: stur            w1, [x0, #0x1b]
    // 0x16681b4: StoreField: r0->field_b = rZR
    //     0x16681b4: stur            wzr, [x0, #0xb]
    // 0x16681b8: r1 = const []
    //     0x16681b8: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x16681bc: StoreField: r0->field_f = r1
    //     0x16681bc: stur            w1, [x0, #0xf]
    // 0x16681c0: StoreField: r0->field_13 = rZR
    //     0x16681c0: stur            wzr, [x0, #0x13]
    // 0x16681c4: ArrayStore: r0[0] = rZR  ; List_4
    //     0x16681c4: stur            wzr, [x0, #0x17]
    // 0x16681c8: ldur            x1, [fp, #-8]
    // 0x16681cc: StoreField: r1->field_2f = r0
    //     0x16681cc: stur            w0, [x1, #0x2f]
    //     0x16681d0: ldurb           w16, [x1, #-1]
    //     0x16681d4: ldurb           w17, [x0, #-1]
    //     0x16681d8: and             x16, x17, x16, lsr #2
    //     0x16681dc: tst             x16, HEAP, lsr #32
    //     0x16681e0: b.eq            #0x16681e8
    //     0x16681e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16681e8: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x16681ec: StoreField: r1->field_13 = r2
    //     0x16681ec: stur            w2, [x1, #0x13]
    // 0x16681f0: r0 = Null
    //     0x16681f0: mov             x0, NULL
    // 0x16681f4: LeaveFrame
    //     0x16681f4: mov             SP, fp
    //     0x16681f8: ldp             fp, lr, [SP], #0x10
    // 0x16681fc: ret
    //     0x16681fc: ret             
  }
}
