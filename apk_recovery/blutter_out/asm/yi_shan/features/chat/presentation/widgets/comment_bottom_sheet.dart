// lib: , url: package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart

// class id: 1051140, size: 0x8
class :: {
}

// class id: 8799, size: 0x20, field offset: 0xc
//   const constructor, 
class CommentBottomSheet extends ConsumerStatefulWidget {

  static _ show(/* No info */) {
    // ** addr: 0x10a131c, size: 0x120
    // 0x10a131c: EnterFrame
    //     0x10a131c: stp             fp, lr, [SP, #-0x10]!
    //     0x10a1320: mov             fp, SP
    // 0x10a1324: AllocStack(0x58)
    //     0x10a1324: sub             SP, SP, #0x58
    // 0x10a1328: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x10a1328: stur            x1, [fp, #-8]
    //     0x10a132c: stur            x2, [fp, #-0x10]
    //     0x10a1330: stur            x3, [fp, #-0x18]
    //     0x10a1334: stur            x5, [fp, #-0x20]
    //     0x10a1338: stur            x6, [fp, #-0x28]
    // 0x10a133c: CheckStackOverflow
    //     0x10a133c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a1340: cmp             SP, x16
    //     0x10a1344: b.ls            #0x10a1434
    // 0x10a1348: r1 = 4
    //     0x10a1348: movz            x1, #0x4
    // 0x10a134c: r0 = AllocateContext()
    //     0x10a134c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10a1350: mov             x2, x0
    // 0x10a1354: ldur            x0, [fp, #-0x10]
    // 0x10a1358: stur            x2, [fp, #-0x30]
    // 0x10a135c: StoreField: r2->field_f = r0
    //     0x10a135c: stur            w0, [x2, #0xf]
    // 0x10a1360: ldur            x0, [fp, #-0x18]
    // 0x10a1364: StoreField: r2->field_13 = r0
    //     0x10a1364: stur            w0, [x2, #0x13]
    // 0x10a1368: ldur            x0, [fp, #-0x20]
    // 0x10a136c: ArrayStore: r2[0] = r0  ; List_4
    //     0x10a136c: stur            w0, [x2, #0x17]
    // 0x10a1370: ldur            x3, [fp, #-0x28]
    // 0x10a1374: r0 = BoxInt64Instr(r3)
    //     0x10a1374: sbfiz           x0, x3, #1, #0x1f
    //     0x10a1378: cmp             x3, x0, asr #1
    //     0x10a137c: b.eq            #0x10a1388
    //     0x10a1380: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10a1384: stur            x3, [x0, #7]
    // 0x10a1388: StoreField: r2->field_1b = r0
    //     0x10a1388: stur            w0, [x2, #0x1b]
    // 0x10a138c: ldur            x1, [fp, #-8]
    // 0x10a1390: r0 = blockContext()
    //     0x10a1390: bl              #0xb91718  ; [package:yi_shan/core/widgets/minor_guard.dart] MinorGuard::blockContext
    // 0x10a1394: tbnz            w0, #4, #0x10a13ec
    // 0x10a1398: r1 = <void?>
    //     0x10a1398: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x10a139c: r0 = _Future()
    //     0x10a139c: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x10a13a0: stur            x0, [fp, #-0x10]
    // 0x10a13a4: StoreField: r0->field_b = rZR
    //     0x10a13a4: stur            xzr, [x0, #0xb]
    // 0x10a13a8: r0 = LoadStaticField(0x3a0)
    //     0x10a13a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10a13ac: ldr             x0, [x0, #0x740]
    // 0x10a13b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10a13b4: cmp             w0, w16
    // 0x10a13b8: b.ne            #0x10a13c4
    // 0x10a13bc: r2 = _current
    //     0x10a13bc: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x10a13c0: r0 = InitLateStaticField()
    //     0x10a13c0: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x10a13c4: mov             x1, x0
    // 0x10a13c8: ldur            x0, [fp, #-0x10]
    // 0x10a13cc: StoreField: r0->field_13 = r1
    //     0x10a13cc: stur            w1, [x0, #0x13]
    // 0x10a13d0: mov             x1, x0
    // 0x10a13d4: r2 = Null
    //     0x10a13d4: mov             x2, NULL
    // 0x10a13d8: r0 = _asyncComplete()
    //     0x10a13d8: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0x10a13dc: ldur            x0, [fp, #-0x10]
    // 0x10a13e0: LeaveFrame
    //     0x10a13e0: mov             SP, fp
    //     0x10a13e4: ldp             fp, lr, [SP], #0x10
    // 0x10a13e8: ret
    //     0x10a13e8: ret             
    // 0x10a13ec: ldur            x2, [fp, #-0x30]
    // 0x10a13f0: r1 = Function '<anonymous closure>': static.
    //     0x10a13f0: add             x1, PP, #0x22, lsl #12  ; [pp+0x223a8] AnonymousClosure: static (0x10a143c), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] CommentBottomSheet::show (0x10a131c)
    //     0x10a13f4: ldr             x1, [x1, #0x3a8]
    // 0x10a13f8: r0 = AllocateClosure()
    //     0x10a13f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10a13fc: r16 = <void?>
    //     0x10a13fc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x10a1400: r30 = Instance_Color
    //     0x10a1400: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x10a1404: ldr             lr, [lr, #0x8b0]
    // 0x10a1408: stp             lr, x16, [SP, #0x18]
    // 0x10a140c: ldur            x16, [fp, #-8]
    // 0x10a1410: stp             x16, x0, [SP, #8]
    // 0x10a1414: r16 = true
    //     0x10a1414: add             x16, NULL, #0x20  ; true
    // 0x10a1418: str             x16, [SP]
    // 0x10a141c: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x10a141c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f400] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x10a1420: ldr             x4, [x4, #0x400]
    // 0x10a1424: r0 = showModalBottomSheet()
    //     0x10a1424: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x10a1428: LeaveFrame
    //     0x10a1428: mov             SP, fp
    //     0x10a142c: ldp             fp, lr, [SP], #0x10
    // 0x10a1430: ret
    //     0x10a1430: ret             
    // 0x10a1434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a1434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a1438: b               #0x10a1348
  }
  [closure] static CommentBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10a143c, size: 0x84
    // 0x10a143c: EnterFrame
    //     0x10a143c: stp             fp, lr, [SP, #-0x10]!
    //     0x10a1440: mov             fp, SP
    // 0x10a1444: AllocStack(0x20)
    //     0x10a1444: sub             SP, SP, #0x20
    // 0x10a1448: SetupParameters([dynamic _ /* r0 */])
    //     0x10a1448: ldr             x0, [fp, #0x18]
    //     0x10a144c: ldur            w1, [x0, #0x17]
    //     0x10a1450: add             x1, x1, HEAP, lsl #32
    // 0x10a1454: LoadField: r0 = r1->field_f
    //     0x10a1454: ldur            w0, [x1, #0xf]
    // 0x10a1458: DecompressPointer r0
    //     0x10a1458: add             x0, x0, HEAP, lsl #32
    // 0x10a145c: stur            x0, [fp, #-0x20]
    // 0x10a1460: LoadField: r2 = r1->field_13
    //     0x10a1460: ldur            w2, [x1, #0x13]
    // 0x10a1464: DecompressPointer r2
    //     0x10a1464: add             x2, x2, HEAP, lsl #32
    // 0x10a1468: stur            x2, [fp, #-0x18]
    // 0x10a146c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x10a146c: ldur            w3, [x1, #0x17]
    // 0x10a1470: DecompressPointer r3
    //     0x10a1470: add             x3, x3, HEAP, lsl #32
    // 0x10a1474: stur            x3, [fp, #-0x10]
    // 0x10a1478: LoadField: r4 = r1->field_1b
    //     0x10a1478: ldur            w4, [x1, #0x1b]
    // 0x10a147c: DecompressPointer r4
    //     0x10a147c: add             x4, x4, HEAP, lsl #32
    // 0x10a1480: stur            x4, [fp, #-8]
    // 0x10a1484: r0 = CommentBottomSheet()
    //     0x10a1484: bl              #0x10a14c0  ; AllocateCommentBottomSheetStub -> CommentBottomSheet (size=0x20)
    // 0x10a1488: ldur            x1, [fp, #-0x20]
    // 0x10a148c: StoreField: r0->field_b = r1
    //     0x10a148c: stur            w1, [x0, #0xb]
    // 0x10a1490: ldur            x1, [fp, #-0x18]
    // 0x10a1494: StoreField: r0->field_f = r1
    //     0x10a1494: stur            w1, [x0, #0xf]
    // 0x10a1498: ldur            x1, [fp, #-8]
    // 0x10a149c: r2 = LoadInt32Instr(r1)
    //     0x10a149c: sbfx            x2, x1, #1, #0x1f
    //     0x10a14a0: tbz             w1, #0, #0x10a14a8
    //     0x10a14a4: ldur            x2, [x1, #7]
    // 0x10a14a8: StoreField: r0->field_13 = r2
    //     0x10a14a8: stur            x2, [x0, #0x13]
    // 0x10a14ac: ldur            x1, [fp, #-0x10]
    // 0x10a14b0: StoreField: r0->field_1b = r1
    //     0x10a14b0: stur            w1, [x0, #0x1b]
    // 0x10a14b4: LeaveFrame
    //     0x10a14b4: mov             SP, fp
    //     0x10a14b8: ldp             fp, lr, [SP], #0x10
    // 0x10a14bc: ret
    //     0x10a14bc: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x16650f8, size: 0x48
    // 0x16650f8: EnterFrame
    //     0x16650f8: stp             fp, lr, [SP, #-0x10]!
    //     0x16650fc: mov             fp, SP
    // 0x1665100: AllocStack(0x8)
    //     0x1665100: sub             SP, SP, #8
    // 0x1665104: CheckStackOverflow
    //     0x1665104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1665108: cmp             SP, x16
    //     0x166510c: b.ls            #0x1665138
    // 0x1665110: r1 = <CommentBottomSheet>
    //     0x1665110: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b3a0] TypeArguments: <CommentBottomSheet>
    //     0x1665114: ldr             x1, [x1, #0x3a0]
    // 0x1665118: r0 = _CommentBottomSheetState()
    //     0x1665118: bl              #0x16651c4  ; Allocate_CommentBottomSheetStateStub -> _CommentBottomSheetState (size=0x24)
    // 0x166511c: mov             x1, x0
    // 0x1665120: stur            x0, [fp, #-8]
    // 0x1665124: r0 = _CommentBottomSheetState()
    //     0x1665124: bl              #0x1665140  ; [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_CommentBottomSheetState
    // 0x1665128: ldur            x0, [fp, #-8]
    // 0x166512c: LeaveFrame
    //     0x166512c: mov             SP, fp
    //     0x1665130: ldp             fp, lr, [SP], #0x10
    // 0x1665134: ret
    //     0x1665134: ret             
    // 0x1665138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1665138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166513c: b               #0x1665110
  }
}

// class id: 10215, size: 0x24, field offset: 0x18
class _CommentBottomSheetState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf1d2d0, size: 0x90
    // 0xf1d2d0: EnterFrame
    //     0xf1d2d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf1d2d4: mov             fp, SP
    // 0xf1d2d8: AllocStack(0x8)
    //     0xf1d2d8: sub             SP, SP, #8
    // 0xf1d2dc: SetupParameters(_CommentBottomSheetState this /* r1 => r0, fp-0x8 */)
    //     0xf1d2dc: mov             x0, x1
    //     0xf1d2e0: stur            x1, [fp, #-8]
    // 0xf1d2e4: CheckStackOverflow
    //     0xf1d2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1d2e8: cmp             SP, x16
    //     0xf1d2ec: b.ls            #0xf1d354
    // 0xf1d2f0: LoadField: r1 = r0->field_b
    //     0xf1d2f0: ldur            w1, [x0, #0xb]
    // 0xf1d2f4: DecompressPointer r1
    //     0xf1d2f4: add             x1, x1, HEAP, lsl #32
    // 0xf1d2f8: cmp             w1, NULL
    // 0xf1d2fc: b.eq            #0xf1d35c
    // 0xf1d300: LoadField: r2 = r1->field_1b
    //     0xf1d300: ldur            w2, [x1, #0x1b]
    // 0xf1d304: DecompressPointer r2
    //     0xf1d304: add             x2, x2, HEAP, lsl #32
    // 0xf1d308: cmp             w2, NULL
    // 0xf1d30c: b.eq            #0xf1d33c
    // 0xf1d310: mov             x1, x2
    // 0xf1d314: r0 = _ensureDarkEnough()
    //     0xf1d314: bl              #0xb991cc  ; [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_ensureDarkEnough
    // 0xf1d318: ldur            x1, [fp, #-8]
    // 0xf1d31c: ArrayStore: r1[0] = r0  ; List_4
    //     0xf1d31c: stur            w0, [x1, #0x17]
    //     0xf1d320: ldurb           w16, [x1, #-1]
    //     0xf1d324: ldurb           w17, [x0, #-1]
    //     0xf1d328: and             x16, x17, x16, lsr #2
    //     0xf1d32c: tst             x16, HEAP, lsr #32
    //     0xf1d330: b.eq            #0xf1d338
    //     0xf1d334: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf1d338: b               #0xf1d344
    // 0xf1d33c: mov             x1, x0
    // 0xf1d340: r0 = _extractDominantColor()
    //     0xf1d340: bl              #0xf1d384  ; [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_extractDominantColor
    // 0xf1d344: r0 = Null
    //     0xf1d344: mov             x0, NULL
    // 0xf1d348: LeaveFrame
    //     0xf1d348: mov             SP, fp
    //     0xf1d34c: ldp             fp, lr, [SP], #0x10
    // 0xf1d350: ret
    //     0xf1d350: ret             
    // 0xf1d354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1d354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1d358: b               #0xf1d2f0
    // 0xf1d35c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1d35c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _extractDominantColor(/* No info */) async {
    // ** addr: 0xf1d384, size: 0xdc
    // 0xf1d384: EnterFrame
    //     0xf1d384: stp             fp, lr, [SP, #-0x10]!
    //     0xf1d388: mov             fp, SP
    // 0xf1d38c: AllocStack(0x20)
    //     0xf1d38c: sub             SP, SP, #0x20
    // 0xf1d390: SetupParameters(_CommentBottomSheetState this /* r1 => r1, fp-0x10 */)
    //     0xf1d390: stur            NULL, [fp, #-8]
    //     0xf1d394: stur            x1, [fp, #-0x10]
    // 0xf1d398: CheckStackOverflow
    //     0xf1d398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1d39c: cmp             SP, x16
    //     0xf1d3a0: b.ls            #0xf1d454
    // 0xf1d3a4: r1 = 2
    //     0xf1d3a4: movz            x1, #0x2
    // 0xf1d3a8: r0 = AllocateContext()
    //     0xf1d3a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf1d3ac: mov             x2, x0
    // 0xf1d3b0: ldur            x1, [fp, #-0x10]
    // 0xf1d3b4: stur            x2, [fp, #-0x18]
    // 0xf1d3b8: StoreField: r2->field_f = r1
    //     0xf1d3b8: stur            w1, [x2, #0xf]
    // 0xf1d3bc: InitAsync() -> Future<void?>
    //     0xf1d3bc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf1d3c0: bl              #0xac251c  ; InitAsyncStub
    // 0xf1d3c4: ldur            x0, [fp, #-0x10]
    // 0xf1d3c8: LoadField: r1 = r0->field_b
    //     0xf1d3c8: ldur            w1, [x0, #0xb]
    // 0xf1d3cc: DecompressPointer r1
    //     0xf1d3cc: add             x1, x1, HEAP, lsl #32
    // 0xf1d3d0: cmp             w1, NULL
    // 0xf1d3d4: b.eq            #0xf1d45c
    // 0xf1d3d8: LoadField: r2 = r1->field_f
    //     0xf1d3d8: ldur            w2, [x1, #0xf]
    // 0xf1d3dc: DecompressPointer r2
    //     0xf1d3dc: add             x2, x2, HEAP, lsl #32
    // 0xf1d3e0: mov             x1, x2
    // 0xf1d3e4: r0 = loadChatSheetBackgroundFromUrl()
    //     0xf1d3e4: bl              #0xb990f4  ; [package:yi_shan/features/chat/presentation/utils/chat_sheet_background.dart] ::loadChatSheetBackgroundFromUrl
    // 0xf1d3e8: mov             x1, x0
    // 0xf1d3ec: stur            x1, [fp, #-0x20]
    // 0xf1d3f0: r0 = Await()
    //     0xf1d3f0: bl              #0xac22d8  ; AwaitStub
    // 0xf1d3f4: ldur            x2, [fp, #-0x18]
    // 0xf1d3f8: StoreField: r2->field_13 = r0
    //     0xf1d3f8: stur            w0, [x2, #0x13]
    //     0xf1d3fc: tbz             w0, #0, #0xf1d418
    //     0xf1d400: ldurb           w16, [x2, #-1]
    //     0xf1d404: ldurb           w17, [x0, #-1]
    //     0xf1d408: and             x16, x17, x16, lsr #2
    //     0xf1d40c: tst             x16, HEAP, lsr #32
    //     0xf1d410: b.eq            #0xf1d418
    //     0xf1d414: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf1d418: ldur            x0, [fp, #-0x10]
    // 0xf1d41c: LoadField: r1 = r0->field_f
    //     0xf1d41c: ldur            w1, [x0, #0xf]
    // 0xf1d420: DecompressPointer r1
    //     0xf1d420: add             x1, x1, HEAP, lsl #32
    // 0xf1d424: cmp             w1, NULL
    // 0xf1d428: b.ne            #0xf1d434
    // 0xf1d42c: r0 = Null
    //     0xf1d42c: mov             x0, NULL
    // 0xf1d430: r0 = ReturnAsyncNotFuture()
    //     0xf1d430: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf1d434: r1 = Function '<anonymous closure>':.
    //     0xf1d434: add             x1, PP, #0x40, lsl #12  ; [pp+0x409d8] AnonymousClosure: (0xb80b98), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_showToast (0xb80be4)
    //     0xf1d438: ldr             x1, [x1, #0x9d8]
    // 0xf1d43c: r0 = AllocateClosure()
    //     0xf1d43c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf1d440: ldur            x1, [fp, #-0x10]
    // 0xf1d444: mov             x2, x0
    // 0xf1d448: r0 = setState()
    //     0xf1d448: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf1d44c: r0 = Null
    //     0xf1d44c: mov             x0, NULL
    // 0xf1d450: r0 = ReturnAsyncNotFuture()
    //     0xf1d450: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf1d454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1d454: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1d458: b               #0xf1d3a4
    // 0xf1d45c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1d45c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x106e1d8, size: 0xe8
    // 0x106e1d8: EnterFrame
    //     0x106e1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x106e1dc: mov             fp, SP
    // 0x106e1e0: AllocStack(0x28)
    //     0x106e1e0: sub             SP, SP, #0x28
    // 0x106e1e4: SetupParameters([dynamic _ /* r0 */])
    //     0x106e1e4: ldr             x0, [fp, #0x10]
    //     0x106e1e8: ldur            w2, [x0, #0x17]
    //     0x106e1ec: add             x2, x2, HEAP, lsl #32
    //     0x106e1f0: stur            x2, [fp, #-8]
    // 0x106e1f4: CheckStackOverflow
    //     0x106e1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106e1f8: cmp             SP, x16
    //     0x106e1fc: b.ls            #0x106e2b4
    // 0x106e200: LoadField: r1 = r2->field_f
    //     0x106e200: ldur            w1, [x2, #0xf]
    // 0x106e204: DecompressPointer r1
    //     0x106e204: add             x1, x1, HEAP, lsl #32
    // 0x106e208: LoadField: r0 = r1->field_13
    //     0x106e208: ldur            w0, [x1, #0x13]
    // 0x106e20c: DecompressPointer r0
    //     0x106e20c: add             x0, x0, HEAP, lsl #32
    // 0x106e210: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x106e214: cmp             w0, w16
    // 0x106e218: b.ne            #0x106e228
    // 0x106e21c: r2 = ref
    //     0x106e21c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x106e220: ldr             x2, [x2, #0x768]
    // 0x106e224: r0 = InitLateFinalInstanceField()
    //     0x106e224: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x106e228: mov             x3, x0
    // 0x106e22c: ldur            x0, [fp, #-8]
    // 0x106e230: stur            x3, [fp, #-0x10]
    // 0x106e234: LoadField: r1 = r0->field_f
    //     0x106e234: ldur            w1, [x0, #0xf]
    // 0x106e238: DecompressPointer r1
    //     0x106e238: add             x1, x1, HEAP, lsl #32
    // 0x106e23c: LoadField: r0 = r1->field_b
    //     0x106e23c: ldur            w0, [x1, #0xb]
    // 0x106e240: DecompressPointer r0
    //     0x106e240: add             x0, x0, HEAP, lsl #32
    // 0x106e244: cmp             w0, NULL
    // 0x106e248: b.eq            #0x106e2bc
    // 0x106e24c: LoadField: r2 = r0->field_b
    //     0x106e24c: ldur            w2, [x0, #0xb]
    // 0x106e250: DecompressPointer r2
    //     0x106e250: add             x2, x2, HEAP, lsl #32
    // 0x106e254: r1 = Instance_CharacterDetailNotifierFamily
    //     0x106e254: add             x1, PP, #0x40, lsl #12  ; [pp+0x40010] Obj!CharacterDetailNotifierFamily@154ce61
    //     0x106e258: ldr             x1, [x1, #0x10]
    // 0x106e25c: r0 = call()
    //     0x106e25c: bl              #0x108c908  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifierFamily::call
    // 0x106e260: mov             x1, x0
    // 0x106e264: LoadField: r0 = r1->field_1f
    //     0x106e264: ldur            w0, [x1, #0x1f]
    // 0x106e268: DecompressPointer r0
    //     0x106e268: add             x0, x0, HEAP, lsl #32
    // 0x106e26c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x106e270: cmp             w0, w16
    // 0x106e274: b.ne            #0x106e284
    // 0x106e278: r2 = notifier
    //     0x106e278: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x106e27c: ldr             x2, [x2, #0x458]
    // 0x106e280: r0 = InitLateFinalInstanceField()
    //     0x106e280: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x106e284: r16 = <CharacterDetailNotifier>
    //     0x106e284: add             x16, PP, #0x40, lsl #12  ; [pp+0x40058] TypeArguments: <CharacterDetailNotifier>
    //     0x106e288: ldr             x16, [x16, #0x58]
    // 0x106e28c: ldur            lr, [fp, #-0x10]
    // 0x106e290: stp             lr, x16, [SP, #8]
    // 0x106e294: str             x0, [SP]
    // 0x106e298: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x106e298: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x106e29c: r0 = read()
    //     0x106e29c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x106e2a0: mov             x1, x0
    // 0x106e2a4: r0 = loadMoreComments()
    //     0x106e2a4: bl              #0x106e39c  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::loadMoreComments
    // 0x106e2a8: LeaveFrame
    //     0x106e2a8: mov             SP, fp
    //     0x106e2ac: ldp             fp, lr, [SP], #0x10
    // 0x106e2b0: ret
    //     0x106e2b0: ret             
    // 0x106e2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106e2b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106e2b8: b               #0x106e200
    // 0x106e2bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x106e2bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildLoadMore(/* No info */) {
    // ** addr: 0x106e2c0, size: 0xdc
    // 0x106e2c0: EnterFrame
    //     0x106e2c0: stp             fp, lr, [SP, #-0x10]!
    //     0x106e2c4: mov             fp, SP
    // 0x106e2c8: AllocStack(0x28)
    //     0x106e2c8: sub             SP, SP, #0x28
    // 0x106e2cc: SetupParameters(_CommentBottomSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x106e2cc: stur            x1, [fp, #-8]
    //     0x106e2d0: stur            x2, [fp, #-0x10]
    // 0x106e2d4: CheckStackOverflow
    //     0x106e2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106e2d8: cmp             SP, x16
    //     0x106e2dc: b.ls            #0x106e394
    // 0x106e2e0: r1 = 1
    //     0x106e2e0: movz            x1, #0x1
    // 0x106e2e4: r0 = AllocateContext()
    //     0x106e2e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x106e2e8: mov             x1, x0
    // 0x106e2ec: ldur            x0, [fp, #-8]
    // 0x106e2f0: stur            x1, [fp, #-0x18]
    // 0x106e2f4: StoreField: r1->field_f = r0
    //     0x106e2f4: stur            w0, [x1, #0xf]
    // 0x106e2f8: ldur            x0, [fp, #-0x10]
    // 0x106e2fc: LoadField: r2 = r0->field_2b
    //     0x106e2fc: ldur            w2, [x0, #0x2b]
    // 0x106e300: DecompressPointer r2
    //     0x106e300: add             x2, x2, HEAP, lsl #32
    // 0x106e304: tbnz            w2, #4, #0x106e314
    // 0x106e308: r0 = Instance_GifLoadingIndicator
    //     0x106e308: add             x0, PP, #0x40, lsl #12  ; [pp+0x40968] Obj!GifLoadingIndicator@156f761
    //     0x106e30c: ldr             x0, [x0, #0x968]
    // 0x106e310: b               #0x106e31c
    // 0x106e314: r0 = Instance_Text
    //     0x106e314: add             x0, PP, #0x40, lsl #12  ; [pp+0x40970] Obj!Text@1570231
    //     0x106e318: ldr             x0, [x0, #0x970]
    // 0x106e31c: stur            x0, [fp, #-8]
    // 0x106e320: r0 = Padding()
    //     0x106e320: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x106e324: mov             x1, x0
    // 0x106e328: r0 = Instance_EdgeInsets
    //     0x106e328: add             x0, PP, #0x40, lsl #12  ; [pp+0x40978] Obj!EdgeInsets@152a981
    //     0x106e32c: ldr             x0, [x0, #0x978]
    // 0x106e330: stur            x1, [fp, #-0x10]
    // 0x106e334: StoreField: r1->field_f = r0
    //     0x106e334: stur            w0, [x1, #0xf]
    // 0x106e338: ldur            x0, [fp, #-8]
    // 0x106e33c: StoreField: r1->field_b = r0
    //     0x106e33c: stur            w0, [x1, #0xb]
    // 0x106e340: r0 = GestureDetector()
    //     0x106e340: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x106e344: ldur            x2, [fp, #-0x18]
    // 0x106e348: r1 = Function '<anonymous closure>':.
    //     0x106e348: add             x1, PP, #0x40, lsl #12  ; [pp+0x40980] AnonymousClosure: (0x106e1d8), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildLoadMore (0x106e2c0)
    //     0x106e34c: ldr             x1, [x1, #0x980]
    // 0x106e350: stur            x0, [fp, #-8]
    // 0x106e354: r0 = AllocateClosure()
    //     0x106e354: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x106e358: ldur            x16, [fp, #-0x10]
    // 0x106e35c: stp             x16, x0, [SP]
    // 0x106e360: ldur            x1, [fp, #-8]
    // 0x106e364: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x106e364: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x106e368: ldr             x4, [x4, #0x448]
    // 0x106e36c: r0 = GestureDetector()
    //     0x106e36c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x106e370: r0 = Center()
    //     0x106e370: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x106e374: r1 = Instance_Alignment
    //     0x106e374: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x106e378: ldr             x1, [x1, #0x6c0]
    // 0x106e37c: StoreField: r0->field_f = r1
    //     0x106e37c: stur            w1, [x0, #0xf]
    // 0x106e380: ldur            x1, [fp, #-8]
    // 0x106e384: StoreField: r0->field_b = r1
    //     0x106e384: stur            w1, [x0, #0xb]
    // 0x106e388: LeaveFrame
    //     0x106e388: mov             SP, fp
    //     0x106e38c: ldp             fp, lr, [SP], #0x10
    // 0x106e390: ret
    //     0x106e390: ret             
    // 0x106e394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106e394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106e398: b               #0x106e2e0
  }
  [closure] Divider <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x106fdbc, size: 0x5c
    // 0x106fdbc: EnterFrame
    //     0x106fdbc: stp             fp, lr, [SP, #-0x10]!
    //     0x106fdc0: mov             fp, SP
    // 0x106fdc4: AllocStack(0x8)
    //     0x106fdc4: sub             SP, SP, #8
    // 0x106fdc8: CheckStackOverflow
    //     0x106fdc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106fdcc: cmp             SP, x16
    //     0x106fdd0: b.ls            #0x106fe10
    // 0x106fdd4: r1 = Instance_Color
    //     0x106fdd4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x106fdd8: ldr             x1, [x1, #0x698]
    // 0x106fddc: d0 = 0.060000
    //     0x106fddc: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x106fde0: ldr             d0, [x17, #0x2d0]
    // 0x106fde4: r0 = withOpacity()
    //     0x106fde4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x106fde8: stur            x0, [fp, #-8]
    // 0x106fdec: r0 = Divider()
    //     0x106fdec: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x106fdf0: r1 = 24.000000
    //     0x106fdf0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x106fdf4: ldr             x1, [x1, #0x618]
    // 0x106fdf8: StoreField: r0->field_b = r1
    //     0x106fdf8: stur            w1, [x0, #0xb]
    // 0x106fdfc: ldur            x1, [fp, #-8]
    // 0x106fe00: StoreField: r0->field_1f = r1
    //     0x106fe00: stur            w1, [x0, #0x1f]
    // 0x106fe04: LeaveFrame
    //     0x106fe04: mov             SP, fp
    //     0x106fe08: ldp             fp, lr, [SP], #0x10
    // 0x106fe0c: ret
    //     0x106fe0c: ret             
    // 0x106fe10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106fe10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106fe14: b               #0x106fdd4
  }
  _ _buildCommentList(/* No info */) {
    // ** addr: 0x106fe18, size: 0x280
    // 0x106fe18: EnterFrame
    //     0x106fe18: stp             fp, lr, [SP, #-0x10]!
    //     0x106fe1c: mov             fp, SP
    // 0x106fe20: AllocStack(0x40)
    //     0x106fe20: sub             SP, SP, #0x40
    // 0x106fe24: SetupParameters(_CommentBottomSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x106fe24: stur            x1, [fp, #-8]
    //     0x106fe28: stur            x2, [fp, #-0x10]
    //     0x106fe2c: stur            x3, [fp, #-0x18]
    // 0x106fe30: CheckStackOverflow
    //     0x106fe30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106fe34: cmp             SP, x16
    //     0x106fe38: b.ls            #0x1070090
    // 0x106fe3c: r1 = 2
    //     0x106fe3c: movz            x1, #0x2
    // 0x106fe40: r0 = AllocateContext()
    //     0x106fe40: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x106fe44: mov             x2, x0
    // 0x106fe48: ldur            x0, [fp, #-8]
    // 0x106fe4c: stur            x2, [fp, #-0x20]
    // 0x106fe50: StoreField: r2->field_f = r0
    //     0x106fe50: stur            w0, [x2, #0xf]
    // 0x106fe54: ldur            x0, [fp, #-0x10]
    // 0x106fe58: StoreField: r2->field_13 = r0
    //     0x106fe58: stur            w0, [x2, #0x13]
    // 0x106fe5c: LoadField: r1 = r0->field_2b
    //     0x106fe5c: ldur            w1, [x0, #0x2b]
    // 0x106fe60: DecompressPointer r1
    //     0x106fe60: add             x1, x1, HEAP, lsl #32
    // 0x106fe64: tbnz            w1, #4, #0x106fea4
    // 0x106fe68: LoadField: r1 = r0->field_f
    //     0x106fe68: ldur            w1, [x0, #0xf]
    // 0x106fe6c: DecompressPointer r1
    //     0x106fe6c: add             x1, x1, HEAP, lsl #32
    // 0x106fe70: r0 = LoadClassIdInstr(r1)
    //     0x106fe70: ldur            x0, [x1, #-1]
    //     0x106fe74: ubfx            x0, x0, #0xc, #0x14
    // 0x106fe78: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x106fe78: movz            x17, #0x6a87
    //     0x106fe7c: movk            x17, #0x1, lsl #16
    //     0x106fe80: add             lr, x0, x17
    //     0x106fe84: ldr             lr, [x21, lr, lsl #3]
    //     0x106fe88: blr             lr
    // 0x106fe8c: tbnz            w0, #4, #0x106fea4
    // 0x106fe90: r0 = Instance_Center
    //     0x106fe90: add             x0, PP, #0x40, lsl #12  ; [pp+0x405b0] Obj!Center@1589c71
    //     0x106fe94: ldr             x0, [x0, #0x5b0]
    // 0x106fe98: LeaveFrame
    //     0x106fe98: mov             SP, fp
    //     0x106fe9c: ldp             fp, lr, [SP], #0x10
    // 0x106fea0: ret
    //     0x106fea0: ret             
    // 0x106fea4: ldur            x2, [fp, #-0x20]
    // 0x106fea8: LoadField: r0 = r2->field_13
    //     0x106fea8: ldur            w0, [x2, #0x13]
    // 0x106feac: DecompressPointer r0
    //     0x106feac: add             x0, x0, HEAP, lsl #32
    // 0x106feb0: LoadField: r1 = r0->field_f
    //     0x106feb0: ldur            w1, [x0, #0xf]
    // 0x106feb4: DecompressPointer r1
    //     0x106feb4: add             x1, x1, HEAP, lsl #32
    // 0x106feb8: r0 = LoadClassIdInstr(r1)
    //     0x106feb8: ldur            x0, [x1, #-1]
    //     0x106febc: ubfx            x0, x0, #0xc, #0x14
    // 0x106fec0: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x106fec0: movz            x17, #0x6a87
    //     0x106fec4: movk            x17, #0x1, lsl #16
    //     0x106fec8: add             lr, x0, x17
    //     0x106fecc: ldr             lr, [x21, lr, lsl #3]
    //     0x106fed0: blr             lr
    // 0x106fed4: tbnz            w0, #4, #0x106ffb4
    // 0x106fed8: ldur            x2, [fp, #-0x20]
    // 0x106fedc: LoadField: r0 = r2->field_13
    //     0x106fedc: ldur            w0, [x2, #0x13]
    // 0x106fee0: DecompressPointer r0
    //     0x106fee0: add             x0, x0, HEAP, lsl #32
    // 0x106fee4: LoadField: r1 = r0->field_7
    //     0x106fee4: ldur            w1, [x0, #7]
    // 0x106fee8: DecompressPointer r1
    //     0x106fee8: add             x1, x1, HEAP, lsl #32
    // 0x106feec: cmp             w1, NULL
    // 0x106fef0: b.ne            #0x106fefc
    // 0x106fef4: r0 = Null
    //     0x106fef4: mov             x0, NULL
    // 0x106fef8: b               #0x106ff04
    // 0x106fefc: LoadField: r0 = r1->field_f7
    //     0x106fefc: ldur            w0, [x1, #0xf7]
    // 0x106ff00: DecompressPointer r0
    //     0x106ff00: add             x0, x0, HEAP, lsl #32
    // 0x106ff04: cmp             w0, NULL
    // 0x106ff08: b.ne            #0x106ff10
    // 0x106ff0c: r0 = true
    //     0x106ff0c: add             x0, NULL, #0x20  ; true
    // 0x106ff10: tbnz            w0, #4, #0x106ff20
    // 0x106ff14: r0 = "暂无评论，快来抢沙发~"
    //     0x106ff14: add             x0, PP, #0x40, lsl #12  ; [pp+0x405b8] "暂无评论，快来抢沙发~"
    //     0x106ff18: ldr             x0, [x0, #0x5b8]
    // 0x106ff1c: b               #0x106ff28
    // 0x106ff20: r0 = "暂无评论"
    //     0x106ff20: add             x0, PP, #0x40, lsl #12  ; [pp+0x405c0] "暂无评论"
    //     0x106ff24: ldr             x0, [x0, #0x5c0]
    // 0x106ff28: stur            x0, [fp, #-8]
    // 0x106ff2c: r1 = Instance_Color
    //     0x106ff2c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!Color@1538e31
    //     0x106ff30: ldr             x1, [x1, #0x910]
    // 0x106ff34: d0 = 0.700000
    //     0x106ff34: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x106ff38: ldr             d0, [x17, #0xd68]
    // 0x106ff3c: r0 = withOpacity()
    //     0x106ff3c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x106ff40: stur            x0, [fp, #-0x10]
    // 0x106ff44: r0 = TextStyle()
    //     0x106ff44: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x106ff48: mov             x1, x0
    // 0x106ff4c: r0 = true
    //     0x106ff4c: add             x0, NULL, #0x20  ; true
    // 0x106ff50: stur            x1, [fp, #-0x28]
    // 0x106ff54: StoreField: r1->field_7 = r0
    //     0x106ff54: stur            w0, [x1, #7]
    // 0x106ff58: ldur            x0, [fp, #-0x10]
    // 0x106ff5c: StoreField: r1->field_b = r0
    //     0x106ff5c: stur            w0, [x1, #0xb]
    // 0x106ff60: r0 = 14.000000
    //     0x106ff60: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x106ff64: ldr             x0, [x0, #0x338]
    // 0x106ff68: StoreField: r1->field_1f = r0
    //     0x106ff68: stur            w0, [x1, #0x1f]
    // 0x106ff6c: r0 = Text()
    //     0x106ff6c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x106ff70: mov             x1, x0
    // 0x106ff74: ldur            x0, [fp, #-8]
    // 0x106ff78: stur            x1, [fp, #-0x10]
    // 0x106ff7c: StoreField: r1->field_b = r0
    //     0x106ff7c: stur            w0, [x1, #0xb]
    // 0x106ff80: ldur            x0, [fp, #-0x28]
    // 0x106ff84: StoreField: r1->field_13 = r0
    //     0x106ff84: stur            w0, [x1, #0x13]
    // 0x106ff88: r0 = Center()
    //     0x106ff88: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x106ff8c: mov             x1, x0
    // 0x106ff90: r0 = Instance_Alignment
    //     0x106ff90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x106ff94: ldr             x0, [x0, #0x6c0]
    // 0x106ff98: StoreField: r1->field_f = r0
    //     0x106ff98: stur            w0, [x1, #0xf]
    // 0x106ff9c: ldur            x0, [fp, #-0x10]
    // 0x106ffa0: StoreField: r1->field_b = r0
    //     0x106ffa0: stur            w0, [x1, #0xb]
    // 0x106ffa4: mov             x0, x1
    // 0x106ffa8: LeaveFrame
    //     0x106ffa8: mov             SP, fp
    //     0x106ffac: ldp             fp, lr, [SP], #0x10
    // 0x106ffb0: ret
    //     0x106ffb0: ret             
    // 0x106ffb4: ldur            x2, [fp, #-0x20]
    // 0x106ffb8: LoadField: r0 = r2->field_13
    //     0x106ffb8: ldur            w0, [x2, #0x13]
    // 0x106ffbc: DecompressPointer r0
    //     0x106ffbc: add             x0, x0, HEAP, lsl #32
    // 0x106ffc0: LoadField: r1 = r0->field_f
    //     0x106ffc0: ldur            w1, [x0, #0xf]
    // 0x106ffc4: DecompressPointer r1
    //     0x106ffc4: add             x1, x1, HEAP, lsl #32
    // 0x106ffc8: r0 = LoadClassIdInstr(r1)
    //     0x106ffc8: ldur            x0, [x1, #-1]
    //     0x106ffcc: ubfx            x0, x0, #0xc, #0x14
    // 0x106ffd0: str             x1, [SP]
    // 0x106ffd4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x106ffd4: movz            x17, #0x66a6
    //     0x106ffd8: movk            x17, #0x1, lsl #16
    //     0x106ffdc: add             lr, x0, x17
    //     0x106ffe0: ldr             lr, [x21, lr, lsl #3]
    //     0x106ffe4: blr             lr
    // 0x106ffe8: mov             x1, x0
    // 0x106ffec: ldur            x0, [fp, #-0x20]
    // 0x106fff0: LoadField: r2 = r0->field_13
    //     0x106fff0: ldur            w2, [x0, #0x13]
    // 0x106fff4: DecompressPointer r2
    //     0x106fff4: add             x2, x2, HEAP, lsl #32
    // 0x106fff8: LoadField: r3 = r2->field_2f
    //     0x106fff8: ldur            w3, [x2, #0x2f]
    // 0x106fffc: DecompressPointer r3
    //     0x106fffc: add             x3, x3, HEAP, lsl #32
    // 0x1070000: tst             x3, #0x10
    // 0x1070004: cset            x2, eq
    // 0x1070008: lsl             x2, x2, #1
    // 0x107000c: r3 = LoadInt32Instr(r1)
    //     0x107000c: sbfx            x3, x1, #1, #0x1f
    //     0x1070010: tbz             w1, #0, #0x1070018
    //     0x1070014: ldur            x3, [x1, #7]
    // 0x1070018: r1 = LoadInt32Instr(r2)
    //     0x1070018: sbfx            x1, x2, #1, #0x1f
    // 0x107001c: add             x4, x3, x1
    // 0x1070020: stur            x4, [fp, #-0x30]
    // 0x1070024: r1 = Function '<anonymous closure>':.
    //     0x1070024: add             x1, PP, #0x40, lsl #12  ; [pp+0x405c8] AnonymousClosure: (0x106fdbc), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildCommentList (0x106fe18)
    //     0x1070028: ldr             x1, [x1, #0x5c8]
    // 0x107002c: r2 = Null
    //     0x107002c: mov             x2, NULL
    // 0x1070030: r0 = AllocateClosure()
    //     0x1070030: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1070034: ldur            x2, [fp, #-0x20]
    // 0x1070038: r1 = Function '<anonymous closure>':.
    //     0x1070038: add             x1, PP, #0x40, lsl #12  ; [pp+0x405d0] AnonymousClosure: (0x1070098), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildCommentList (0x106fe18)
    //     0x107003c: ldr             x1, [x1, #0x5d0]
    // 0x1070040: stur            x0, [fp, #-8]
    // 0x1070044: r0 = AllocateClosure()
    //     0x1070044: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1070048: stur            x0, [fp, #-0x10]
    // 0x107004c: r0 = ListView()
    //     0x107004c: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1070050: stur            x0, [fp, #-0x20]
    // 0x1070054: ldur            x16, [fp, #-0x18]
    // 0x1070058: r30 = Instance_EdgeInsets
    //     0x1070058: add             lr, PP, #0x40, lsl #12  ; [pp+0x405d8] Obj!EdgeInsets@152a771
    //     0x107005c: ldr             lr, [lr, #0x5d8]
    // 0x1070060: stp             lr, x16, [SP]
    // 0x1070064: mov             x1, x0
    // 0x1070068: ldur            x2, [fp, #-0x10]
    // 0x107006c: ldur            x3, [fp, #-0x30]
    // 0x1070070: ldur            x5, [fp, #-8]
    // 0x1070074: r4 = const [0, 0x6, 0x2, 0x4, controller, 0x4, padding, 0x5, null]
    //     0x1070074: add             x4, PP, #0x40, lsl #12  ; [pp+0x405e0] List(9) [0, 0x6, 0x2, 0x4, "controller", 0x4, "padding", 0x5, Null]
    //     0x1070078: ldr             x4, [x4, #0x5e0]
    // 0x107007c: r0 = ListView.separated()
    //     0x107007c: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x1070080: ldur            x0, [fp, #-0x20]
    // 0x1070084: LeaveFrame
    //     0x1070084: mov             SP, fp
    //     0x1070088: ldp             fp, lr, [SP], #0x10
    // 0x107008c: ret
    //     0x107008c: ret             
    // 0x1070090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1070090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1070094: b               #0x106fe3c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1070098, size: 0x11c
    // 0x1070098: EnterFrame
    //     0x1070098: stp             fp, lr, [SP, #-0x10]!
    //     0x107009c: mov             fp, SP
    // 0x10700a0: AllocStack(0x20)
    //     0x10700a0: sub             SP, SP, #0x20
    // 0x10700a4: SetupParameters([dynamic _ /* r0 */])
    //     0x10700a4: ldr             x0, [fp, #0x20]
    //     0x10700a8: ldur            w1, [x0, #0x17]
    //     0x10700ac: add             x1, x1, HEAP, lsl #32
    //     0x10700b0: stur            x1, [fp, #-8]
    // 0x10700b4: CheckStackOverflow
    //     0x10700b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10700b8: cmp             SP, x16
    //     0x10700bc: b.ls            #0x10701ac
    // 0x10700c0: LoadField: r0 = r1->field_13
    //     0x10700c0: ldur            w0, [x1, #0x13]
    // 0x10700c4: DecompressPointer r0
    //     0x10700c4: add             x0, x0, HEAP, lsl #32
    // 0x10700c8: LoadField: r2 = r0->field_f
    //     0x10700c8: ldur            w2, [x0, #0xf]
    // 0x10700cc: DecompressPointer r2
    //     0x10700cc: add             x2, x2, HEAP, lsl #32
    // 0x10700d0: r0 = LoadClassIdInstr(r2)
    //     0x10700d0: ldur            x0, [x2, #-1]
    //     0x10700d4: ubfx            x0, x0, #0xc, #0x14
    // 0x10700d8: str             x2, [SP]
    // 0x10700dc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x10700dc: movz            x17, #0x66a6
    //     0x10700e0: movk            x17, #0x1, lsl #16
    //     0x10700e4: add             lr, x0, x17
    //     0x10700e8: ldr             lr, [x21, lr, lsl #3]
    //     0x10700ec: blr             lr
    // 0x10700f0: mov             x1, x0
    // 0x10700f4: ldr             x0, [fp, #0x10]
    // 0x10700f8: r2 = LoadInt32Instr(r0)
    //     0x10700f8: sbfx            x2, x0, #1, #0x1f
    //     0x10700fc: tbz             w0, #0, #0x1070104
    //     0x1070100: ldur            x2, [x0, #7]
    // 0x1070104: r3 = LoadInt32Instr(r1)
    //     0x1070104: sbfx            x3, x1, #1, #0x1f
    //     0x1070108: tbz             w1, #0, #0x1070110
    //     0x107010c: ldur            x3, [x1, #7]
    // 0x1070110: cmp             x2, x3
    // 0x1070114: b.ne            #0x1070140
    // 0x1070118: ldur            x1, [fp, #-8]
    // 0x107011c: LoadField: r0 = r1->field_f
    //     0x107011c: ldur            w0, [x1, #0xf]
    // 0x1070120: DecompressPointer r0
    //     0x1070120: add             x0, x0, HEAP, lsl #32
    // 0x1070124: LoadField: r2 = r1->field_13
    //     0x1070124: ldur            w2, [x1, #0x13]
    // 0x1070128: DecompressPointer r2
    //     0x1070128: add             x2, x2, HEAP, lsl #32
    // 0x107012c: mov             x1, x0
    // 0x1070130: r0 = _buildLoadMore()
    //     0x1070130: bl              #0x106e2c0  ; [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildLoadMore
    // 0x1070134: LeaveFrame
    //     0x1070134: mov             SP, fp
    //     0x1070138: ldp             fp, lr, [SP], #0x10
    // 0x107013c: ret
    //     0x107013c: ret             
    // 0x1070140: ldur            x1, [fp, #-8]
    // 0x1070144: LoadField: r2 = r1->field_f
    //     0x1070144: ldur            w2, [x1, #0xf]
    // 0x1070148: DecompressPointer r2
    //     0x1070148: add             x2, x2, HEAP, lsl #32
    // 0x107014c: stur            x2, [fp, #-0x10]
    // 0x1070150: LoadField: r3 = r1->field_13
    //     0x1070150: ldur            w3, [x1, #0x13]
    // 0x1070154: DecompressPointer r3
    //     0x1070154: add             x3, x3, HEAP, lsl #32
    // 0x1070158: LoadField: r4 = r3->field_f
    //     0x1070158: ldur            w4, [x3, #0xf]
    // 0x107015c: DecompressPointer r4
    //     0x107015c: add             x4, x4, HEAP, lsl #32
    // 0x1070160: r3 = LoadClassIdInstr(r4)
    //     0x1070160: ldur            x3, [x4, #-1]
    //     0x1070164: ubfx            x3, x3, #0xc, #0x14
    // 0x1070168: stp             x0, x4, [SP]
    // 0x107016c: mov             x0, x3
    // 0x1070170: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1070170: movz            x17, #0xd7a2
    //     0x1070174: movk            x17, #0x1, lsl #16
    //     0x1070178: add             lr, x0, x17
    //     0x107017c: ldr             lr, [x21, lr, lsl #3]
    //     0x1070180: blr             lr
    // 0x1070184: mov             x1, x0
    // 0x1070188: ldur            x0, [fp, #-8]
    // 0x107018c: LoadField: r3 = r0->field_13
    //     0x107018c: ldur            w3, [x0, #0x13]
    // 0x1070190: DecompressPointer r3
    //     0x1070190: add             x3, x3, HEAP, lsl #32
    // 0x1070194: mov             x2, x1
    // 0x1070198: ldur            x1, [fp, #-0x10]
    // 0x107019c: r0 = _buildCommentItem()
    //     0x107019c: bl              #0x10701b4  ; [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildCommentItem
    // 0x10701a0: LeaveFrame
    //     0x10701a0: mov             SP, fp
    //     0x10701a4: ldp             fp, lr, [SP], #0x10
    // 0x10701a8: ret
    //     0x10701a8: ret             
    // 0x10701ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10701ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10701b0: b               #0x10700c0
  }
  _ _buildCommentItem(/* No info */) {
    // ** addr: 0x10701b4, size: 0x19f4
    // 0x10701b4: EnterFrame
    //     0x10701b4: stp             fp, lr, [SP, #-0x10]!
    //     0x10701b8: mov             fp, SP
    // 0x10701bc: AllocStack(0xb8)
    //     0x10701bc: sub             SP, SP, #0xb8
    // 0x10701c0: SetupParameters(_CommentBottomSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x10701c0: stur            x1, [fp, #-8]
    //     0x10701c4: stur            x2, [fp, #-0x10]
    //     0x10701c8: stur            x3, [fp, #-0x18]
    // 0x10701cc: CheckStackOverflow
    //     0x10701cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10701d0: cmp             SP, x16
    //     0x10701d4: b.ls            #0x1071b9c
    // 0x10701d8: r1 = 4
    //     0x10701d8: movz            x1, #0x4
    // 0x10701dc: r0 = AllocateContext()
    //     0x10701dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10701e0: mov             x2, x0
    // 0x10701e4: ldur            x0, [fp, #-8]
    // 0x10701e8: stur            x2, [fp, #-0x20]
    // 0x10701ec: StoreField: r2->field_f = r0
    //     0x10701ec: stur            w0, [x2, #0xf]
    // 0x10701f0: ldur            x1, [fp, #-0x10]
    // 0x10701f4: StoreField: r2->field_13 = r1
    //     0x10701f4: stur            w1, [x2, #0x13]
    // 0x10701f8: ldur            x3, [fp, #-0x18]
    // 0x10701fc: ArrayStore: r2[0] = r3  ; List_4
    //     0x10701fc: stur            w3, [x2, #0x17]
    // 0x1070200: LoadField: r3 = r1->field_47
    //     0x1070200: ldur            w3, [x1, #0x47]
    // 0x1070204: DecompressPointer r3
    //     0x1070204: add             x3, x3, HEAP, lsl #32
    // 0x1070208: mov             x1, x3
    // 0x107020c: r0 = relativeFromIso()
    //     0x107020c: bl              #0x1077358  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::relativeFromIso
    // 0x1070210: ldur            x1, [fp, #-8]
    // 0x1070214: stur            x0, [fp, #-0x10]
    // 0x1070218: LoadField: r0 = r1->field_13
    //     0x1070218: ldur            w0, [x1, #0x13]
    // 0x107021c: DecompressPointer r0
    //     0x107021c: add             x0, x0, HEAP, lsl #32
    // 0x1070220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1070224: cmp             w0, w16
    // 0x1070228: b.ne            #0x1070238
    // 0x107022c: r2 = ref
    //     0x107022c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1070230: ldr             x2, [x2, #0x768]
    // 0x1070234: r0 = InitLateFinalInstanceField()
    //     0x1070234: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1070238: mov             x3, x0
    // 0x107023c: ldur            x0, [fp, #-8]
    // 0x1070240: stur            x3, [fp, #-0x18]
    // 0x1070244: LoadField: r1 = r0->field_b
    //     0x1070244: ldur            w1, [x0, #0xb]
    // 0x1070248: DecompressPointer r1
    //     0x1070248: add             x1, x1, HEAP, lsl #32
    // 0x107024c: cmp             w1, NULL
    // 0x1070250: b.eq            #0x1071ba4
    // 0x1070254: LoadField: r2 = r1->field_b
    //     0x1070254: ldur            w2, [x1, #0xb]
    // 0x1070258: DecompressPointer r2
    //     0x1070258: add             x2, x2, HEAP, lsl #32
    // 0x107025c: r1 = Instance_CharacterDetailNotifierFamily
    //     0x107025c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40010] Obj!CharacterDetailNotifierFamily@154ce61
    //     0x1070260: ldr             x1, [x1, #0x10]
    // 0x1070264: r0 = call()
    //     0x1070264: bl              #0x108c908  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifierFamily::call
    // 0x1070268: mov             x1, x0
    // 0x107026c: LoadField: r0 = r1->field_1f
    //     0x107026c: ldur            w0, [x1, #0x1f]
    // 0x1070270: DecompressPointer r0
    //     0x1070270: add             x0, x0, HEAP, lsl #32
    // 0x1070274: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1070278: cmp             w0, w16
    // 0x107027c: b.ne            #0x107028c
    // 0x1070280: r2 = notifier
    //     0x1070280: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1070284: ldr             x2, [x2, #0x458]
    // 0x1070288: r0 = InitLateFinalInstanceField()
    //     0x1070288: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x107028c: r16 = <CharacterDetailNotifier>
    //     0x107028c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40058] TypeArguments: <CharacterDetailNotifier>
    //     0x1070290: ldr             x16, [x16, #0x58]
    // 0x1070294: ldur            lr, [fp, #-0x18]
    // 0x1070298: stp             lr, x16, [SP, #8]
    // 0x107029c: str             x0, [SP]
    // 0x10702a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10702a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10702a4: r0 = read()
    //     0x10702a4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10702a8: ldur            x2, [fp, #-0x20]
    // 0x10702ac: StoreField: r2->field_1b = r0
    //     0x10702ac: stur            w0, [x2, #0x1b]
    //     0x10702b0: ldurb           w16, [x2, #-1]
    //     0x10702b4: ldurb           w17, [x0, #-1]
    //     0x10702b8: and             x16, x17, x16, lsr #2
    //     0x10702bc: tst             x16, HEAP, lsr #32
    //     0x10702c0: b.eq            #0x10702c8
    //     0x10702c4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10702c8: ldur            x1, [fp, #-8]
    // 0x10702cc: LoadField: r0 = r1->field_13
    //     0x10702cc: ldur            w0, [x1, #0x13]
    // 0x10702d0: DecompressPointer r0
    //     0x10702d0: add             x0, x0, HEAP, lsl #32
    // 0x10702d4: stur            x0, [fp, #-0x18]
    // 0x10702d8: r0 = LoadStaticField(0x1aa0)
    //     0x10702d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10702dc: ldr             x0, [x0, #0x3540]
    // 0x10702e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10702e4: cmp             w0, w16
    // 0x10702e8: b.ne            #0x10702f8
    // 0x10702ec: r2 = authNotifierProvider
    //     0x10702ec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x10702f0: ldr             x2, [x2, #0x7d0]
    // 0x10702f4: r0 = InitLateFinalStaticField()
    //     0x10702f4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10702f8: r16 = <AuthState>
    //     0x10702f8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x10702fc: ldr             x16, [x16, #0x7d8]
    // 0x1070300: ldur            lr, [fp, #-0x18]
    // 0x1070304: stp             lr, x16, [SP, #8]
    // 0x1070308: str             x0, [SP]
    // 0x107030c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x107030c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1070310: r0 = watch()
    //     0x1070310: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1070314: mov             x1, x0
    // 0x1070318: ldur            x2, [fp, #-0x20]
    // 0x107031c: stur            x1, [fp, #-0x18]
    // 0x1070320: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1070320: ldur            w0, [x2, #0x17]
    // 0x1070324: DecompressPointer r0
    //     0x1070324: add             x0, x0, HEAP, lsl #32
    // 0x1070328: LoadField: r3 = r0->field_7
    //     0x1070328: ldur            w3, [x0, #7]
    // 0x107032c: DecompressPointer r3
    //     0x107032c: add             x3, x3, HEAP, lsl #32
    // 0x1070330: cmp             w3, NULL
    // 0x1070334: b.ne            #0x1070340
    // 0x1070338: r1 = false
    //     0x1070338: add             x1, NULL, #0x30  ; false
    // 0x107033c: b               #0x1070390
    // 0x1070340: LoadField: r0 = r1->field_b
    //     0x1070340: ldur            w0, [x1, #0xb]
    // 0x1070344: DecompressPointer r0
    //     0x1070344: add             x0, x0, HEAP, lsl #32
    // 0x1070348: cmp             w0, NULL
    // 0x107034c: b.ne            #0x1070358
    // 0x1070350: r0 = Null
    //     0x1070350: mov             x0, NULL
    // 0x1070354: b               #0x1070364
    // 0x1070358: LoadField: r4 = r0->field_7
    //     0x1070358: ldur            w4, [x0, #7]
    // 0x107035c: DecompressPointer r4
    //     0x107035c: add             x4, x4, HEAP, lsl #32
    // 0x1070360: mov             x0, x4
    // 0x1070364: LoadField: r4 = r3->field_b
    //     0x1070364: ldur            w4, [x3, #0xb]
    // 0x1070368: DecompressPointer r4
    //     0x1070368: add             x4, x4, HEAP, lsl #32
    // 0x107036c: r3 = LoadClassIdInstr(r0)
    //     0x107036c: ldur            x3, [x0, #-1]
    //     0x1070370: ubfx            x3, x3, #0xc, #0x14
    // 0x1070374: stp             x4, x0, [SP]
    // 0x1070378: mov             x0, x3
    // 0x107037c: mov             lr, x0
    // 0x1070380: ldr             lr, [x21, lr, lsl #3]
    // 0x1070384: blr             lr
    // 0x1070388: mov             x1, x0
    // 0x107038c: ldur            x2, [fp, #-0x20]
    // 0x1070390: stur            x1, [fp, #-0x28]
    // 0x1070394: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1070394: ldur            w0, [x2, #0x17]
    // 0x1070398: DecompressPointer r0
    //     0x1070398: add             x0, x0, HEAP, lsl #32
    // 0x107039c: LoadField: r3 = r0->field_7
    //     0x107039c: ldur            w3, [x0, #7]
    // 0x10703a0: DecompressPointer r3
    //     0x10703a0: add             x3, x3, HEAP, lsl #32
    // 0x10703a4: cmp             w3, NULL
    // 0x10703a8: b.ne            #0x10703b4
    // 0x10703ac: r0 = Null
    //     0x10703ac: mov             x0, NULL
    // 0x10703b0: b               #0x10703bc
    // 0x10703b4: LoadField: r0 = r3->field_b
    //     0x10703b4: ldur            w0, [x3, #0xb]
    // 0x10703b8: DecompressPointer r0
    //     0x10703b8: add             x0, x0, HEAP, lsl #32
    // 0x10703bc: ldur            x3, [fp, #-0x18]
    // 0x10703c0: LoadField: r4 = r2->field_13
    //     0x10703c0: ldur            w4, [x2, #0x13]
    // 0x10703c4: DecompressPointer r4
    //     0x10703c4: add             x4, x4, HEAP, lsl #32
    // 0x10703c8: LoadField: r5 = r4->field_13
    //     0x10703c8: ldur            w5, [x4, #0x13]
    // 0x10703cc: DecompressPointer r5
    //     0x10703cc: add             x5, x5, HEAP, lsl #32
    // 0x10703d0: LoadField: r4 = r5->field_7
    //     0x10703d0: ldur            w4, [x5, #7]
    // 0x10703d4: DecompressPointer r4
    //     0x10703d4: add             x4, x4, HEAP, lsl #32
    // 0x10703d8: r5 = LoadClassIdInstr(r0)
    //     0x10703d8: ldur            x5, [x0, #-1]
    //     0x10703dc: ubfx            x5, x5, #0xc, #0x14
    // 0x10703e0: stp             x4, x0, [SP]
    // 0x10703e4: mov             x0, x5
    // 0x10703e8: mov             lr, x0
    // 0x10703ec: ldr             lr, [x21, lr, lsl #3]
    // 0x10703f0: blr             lr
    // 0x10703f4: mov             x1, x0
    // 0x10703f8: ldur            x0, [fp, #-0x18]
    // 0x10703fc: stur            x1, [fp, #-0x30]
    // 0x1070400: LoadField: r2 = r0->field_b
    //     0x1070400: ldur            w2, [x0, #0xb]
    // 0x1070404: DecompressPointer r2
    //     0x1070404: add             x2, x2, HEAP, lsl #32
    // 0x1070408: cmp             w2, NULL
    // 0x107040c: b.ne            #0x1070418
    // 0x1070410: r3 = false
    //     0x1070410: add             x3, NULL, #0x30  ; false
    // 0x1070414: b               #0x107045c
    // 0x1070418: ldur            x3, [fp, #-0x20]
    // 0x107041c: LoadField: r0 = r2->field_7
    //     0x107041c: ldur            w0, [x2, #7]
    // 0x1070420: DecompressPointer r0
    //     0x1070420: add             x0, x0, HEAP, lsl #32
    // 0x1070424: LoadField: r2 = r3->field_13
    //     0x1070424: ldur            w2, [x3, #0x13]
    // 0x1070428: DecompressPointer r2
    //     0x1070428: add             x2, x2, HEAP, lsl #32
    // 0x107042c: LoadField: r4 = r2->field_13
    //     0x107042c: ldur            w4, [x2, #0x13]
    // 0x1070430: DecompressPointer r4
    //     0x1070430: add             x4, x4, HEAP, lsl #32
    // 0x1070434: LoadField: r2 = r4->field_7
    //     0x1070434: ldur            w2, [x4, #7]
    // 0x1070438: DecompressPointer r2
    //     0x1070438: add             x2, x2, HEAP, lsl #32
    // 0x107043c: r4 = LoadClassIdInstr(r0)
    //     0x107043c: ldur            x4, [x0, #-1]
    //     0x1070440: ubfx            x4, x4, #0xc, #0x14
    // 0x1070444: stp             x2, x0, [SP]
    // 0x1070448: mov             x0, x4
    // 0x107044c: mov             lr, x0
    // 0x1070450: ldr             lr, [x21, lr, lsl #3]
    // 0x1070454: blr             lr
    // 0x1070458: mov             x3, x0
    // 0x107045c: stur            x3, [fp, #-0x40]
    // 0x1070460: tbnz            w3, #4, #0x107046c
    // 0x1070464: r5 = true
    //     0x1070464: add             x5, NULL, #0x20  ; true
    // 0x1070468: b               #0x1070470
    // 0x107046c: ldur            x5, [fp, #-0x28]
    // 0x1070470: ldur            x4, [fp, #-0x20]
    // 0x1070474: stur            x5, [fp, #-0x38]
    // 0x1070478: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x1070478: ldur            w0, [x4, #0x17]
    // 0x107047c: DecompressPointer r0
    //     0x107047c: add             x0, x0, HEAP, lsl #32
    // 0x1070480: LoadField: r1 = r0->field_7
    //     0x1070480: ldur            w1, [x0, #7]
    // 0x1070484: DecompressPointer r1
    //     0x1070484: add             x1, x1, HEAP, lsl #32
    // 0x1070488: cmp             w1, NULL
    // 0x107048c: b.ne            #0x1070498
    // 0x1070490: r1 = Null
    //     0x1070490: mov             x1, NULL
    // 0x1070494: b               #0x10704a4
    // 0x1070498: LoadField: r2 = r1->field_f7
    //     0x1070498: ldur            w2, [x1, #0xf7]
    // 0x107049c: DecompressPointer r2
    //     0x107049c: add             x2, x2, HEAP, lsl #32
    // 0x10704a0: mov             x1, x2
    // 0x10704a4: cmp             w1, NULL
    // 0x10704a8: b.ne            #0x10704b4
    // 0x10704ac: r7 = true
    //     0x10704ac: add             x7, NULL, #0x20  ; true
    // 0x10704b0: b               #0x10704b8
    // 0x10704b4: mov             x7, x1
    // 0x10704b8: ldur            x6, [fp, #-8]
    // 0x10704bc: stur            x7, [fp, #-0x18]
    // 0x10704c0: LoadField: r2 = r0->field_3b
    //     0x10704c0: ldur            w2, [x0, #0x3b]
    // 0x10704c4: DecompressPointer r2
    //     0x10704c4: add             x2, x2, HEAP, lsl #32
    // 0x10704c8: LoadField: r0 = r4->field_13
    //     0x10704c8: ldur            w0, [x4, #0x13]
    // 0x10704cc: DecompressPointer r0
    //     0x10704cc: add             x0, x0, HEAP, lsl #32
    // 0x10704d0: LoadField: r8 = r0->field_7
    //     0x10704d0: ldur            x8, [x0, #7]
    // 0x10704d4: r0 = BoxInt64Instr(r8)
    //     0x10704d4: sbfiz           x0, x8, #1, #0x1f
    //     0x10704d8: cmp             x8, x0, asr #1
    //     0x10704dc: b.eq            #0x10704e8
    //     0x10704e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10704e4: stur            x8, [x0, #7]
    // 0x10704e8: r1 = LoadClassIdInstr(r2)
    //     0x10704e8: ldur            x1, [x2, #-1]
    //     0x10704ec: ubfx            x1, x1, #0xc, #0x14
    // 0x10704f0: mov             x16, x2
    // 0x10704f4: mov             x2, x1
    // 0x10704f8: mov             x1, x16
    // 0x10704fc: mov             x16, x0
    // 0x1070500: mov             x0, x2
    // 0x1070504: mov             x2, x16
    // 0x1070508: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1070508: add             lr, x0, #0x7a0
    //     0x107050c: ldr             lr, [x21, lr, lsl #3]
    //     0x1070510: blr             lr
    // 0x1070514: mov             x4, x0
    // 0x1070518: ldur            x3, [fp, #-0x20]
    // 0x107051c: stur            x4, [fp, #-0x48]
    // 0x1070520: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1070520: ldur            w0, [x3, #0x17]
    // 0x1070524: DecompressPointer r0
    //     0x1070524: add             x0, x0, HEAP, lsl #32
    // 0x1070528: LoadField: r2 = r0->field_3f
    //     0x1070528: ldur            w2, [x0, #0x3f]
    // 0x107052c: DecompressPointer r2
    //     0x107052c: add             x2, x2, HEAP, lsl #32
    // 0x1070530: LoadField: r0 = r3->field_13
    //     0x1070530: ldur            w0, [x3, #0x13]
    // 0x1070534: DecompressPointer r0
    //     0x1070534: add             x0, x0, HEAP, lsl #32
    // 0x1070538: LoadField: r5 = r0->field_7
    //     0x1070538: ldur            x5, [x0, #7]
    // 0x107053c: r0 = BoxInt64Instr(r5)
    //     0x107053c: sbfiz           x0, x5, #1, #0x1f
    //     0x1070540: cmp             x5, x0, asr #1
    //     0x1070544: b.eq            #0x1070550
    //     0x1070548: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x107054c: stur            x5, [x0, #7]
    // 0x1070550: r1 = LoadClassIdInstr(r2)
    //     0x1070550: ldur            x1, [x2, #-1]
    //     0x1070554: ubfx            x1, x1, #0xc, #0x14
    // 0x1070558: mov             x16, x2
    // 0x107055c: mov             x2, x1
    // 0x1070560: mov             x1, x16
    // 0x1070564: mov             x16, x0
    // 0x1070568: mov             x0, x2
    // 0x107056c: mov             x2, x16
    // 0x1070570: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1070570: movz            x17, #0x6da0
    //     0x1070574: movk            x17, #0x1, lsl #16
    //     0x1070578: add             lr, x0, x17
    //     0x107057c: ldr             lr, [x21, lr, lsl #3]
    //     0x1070580: blr             lr
    // 0x1070584: mov             x4, x0
    // 0x1070588: ldur            x3, [fp, #-0x20]
    // 0x107058c: stur            x4, [fp, #-0x58]
    // 0x1070590: LoadField: r0 = r3->field_13
    //     0x1070590: ldur            w0, [x3, #0x13]
    // 0x1070594: DecompressPointer r0
    //     0x1070594: add             x0, x0, HEAP, lsl #32
    // 0x1070598: LoadField: r5 = r0->field_2b
    //     0x1070598: ldur            x5, [x0, #0x2b]
    // 0x107059c: ldur            x6, [fp, #-8]
    // 0x10705a0: stur            x5, [fp, #-0x50]
    // 0x10705a4: LoadField: r2 = r6->field_1f
    //     0x10705a4: ldur            w2, [x6, #0x1f]
    // 0x10705a8: DecompressPointer r2
    //     0x10705a8: add             x2, x2, HEAP, lsl #32
    // 0x10705ac: LoadField: r7 = r0->field_7
    //     0x10705ac: ldur            x7, [x0, #7]
    // 0x10705b0: r0 = BoxInt64Instr(r7)
    //     0x10705b0: sbfiz           x0, x7, #1, #0x1f
    //     0x10705b4: cmp             x7, x0, asr #1
    //     0x10705b8: b.eq            #0x10705c4
    //     0x10705bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10705c0: stur            x7, [x0, #7]
    // 0x10705c4: mov             x1, x2
    // 0x10705c8: mov             x2, x0
    // 0x10705cc: r0 = contains()
    //     0x10705cc: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x10705d0: ldur            x2, [fp, #-0x20]
    // 0x10705d4: stur            x0, [fp, #-0x78]
    // 0x10705d8: LoadField: r1 = r2->field_13
    //     0x10705d8: ldur            w1, [x2, #0x13]
    // 0x10705dc: DecompressPointer r1
    //     0x10705dc: add             x1, x1, HEAP, lsl #32
    // 0x10705e0: LoadField: r3 = r1->field_3f
    //     0x10705e0: ldur            w3, [x1, #0x3f]
    // 0x10705e4: DecompressPointer r3
    //     0x10705e4: add             x3, x3, HEAP, lsl #32
    // 0x10705e8: stur            x3, [fp, #-0x70]
    // 0x10705ec: LoadField: r4 = r1->field_43
    //     0x10705ec: ldur            w4, [x1, #0x43]
    // 0x10705f0: DecompressPointer r4
    //     0x10705f0: add             x4, x4, HEAP, lsl #32
    // 0x10705f4: stur            x4, [fp, #-0x68]
    // 0x10705f8: LoadField: r5 = r1->field_13
    //     0x10705f8: ldur            w5, [x1, #0x13]
    // 0x10705fc: DecompressPointer r5
    //     0x10705fc: add             x5, x5, HEAP, lsl #32
    // 0x1070600: stur            x5, [fp, #-0x60]
    // 0x1070604: r0 = CommentUserAvatar()
    //     0x1070604: bl              #0x107734c  ; AllocateCommentUserAvatarStub -> CommentUserAvatar (size=0x1c)
    // 0x1070608: mov             x3, x0
    // 0x107060c: ldur            x0, [fp, #-0x60]
    // 0x1070610: stur            x3, [fp, #-0x80]
    // 0x1070614: StoreField: r3->field_b = r0
    //     0x1070614: stur            w0, [x3, #0xb]
    // 0x1070618: d0 = 36.000000
    //     0x1070618: add             x17, PP, #0xc, lsl #12  ; [pp+0xc668] IMM: double(36) from 0x4042000000000000
    //     0x107061c: ldr             d0, [x17, #0x668]
    // 0x1070620: StoreField: r3->field_f = d0
    //     0x1070620: stur            d0, [x3, #0xf]
    // 0x1070624: ldur            x2, [fp, #-0x20]
    // 0x1070628: r1 = Function '<anonymous closure>':.
    //     0x1070628: add             x1, PP, #0x40, lsl #12  ; [pp+0x405e8] AnonymousClosure: (0x1078670), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildCommentItem (0x10701b4)
    //     0x107062c: ldr             x1, [x1, #0x5e8]
    // 0x1070630: r0 = AllocateClosure()
    //     0x1070630: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1070634: mov             x1, x0
    // 0x1070638: ldur            x0, [fp, #-0x80]
    // 0x107063c: ArrayStore: r0[0] = r1  ; List_4
    //     0x107063c: stur            w1, [x0, #0x17]
    // 0x1070640: r0 = GuardRankAvatar()
    //     0x1070640: bl              #0x1077340  ; AllocateGuardRankAvatarStub -> GuardRankAvatar (size=0x28)
    // 0x1070644: mov             x3, x0
    // 0x1070648: ldur            x0, [fp, #-0x80]
    // 0x107064c: stur            x3, [fp, #-0x88]
    // 0x1070650: StoreField: r3->field_b = r0
    //     0x1070650: stur            w0, [x3, #0xb]
    // 0x1070654: d0 = 36.000000
    //     0x1070654: add             x17, PP, #0xc, lsl #12  ; [pp+0xc668] IMM: double(36) from 0x4042000000000000
    //     0x1070658: ldr             d0, [x17, #0x668]
    // 0x107065c: StoreField: r3->field_f = d0
    //     0x107065c: stur            d0, [x3, #0xf]
    // 0x1070660: ldur            x0, [fp, #-0x70]
    // 0x1070664: ArrayStore: r3[0] = r0  ; List_4
    //     0x1070664: stur            w0, [x3, #0x17]
    // 0x1070668: ldur            x0, [fp, #-0x68]
    // 0x107066c: StoreField: r3->field_1b = r0
    //     0x107066c: stur            w0, [x3, #0x1b]
    // 0x1070670: r0 = false
    //     0x1070670: add             x0, NULL, #0x30  ; false
    // 0x1070674: StoreField: r3->field_1f = r0
    //     0x1070674: stur            w0, [x3, #0x1f]
    // 0x1070678: StoreField: r3->field_23 = r0
    //     0x1070678: stur            w0, [x3, #0x23]
    // 0x107067c: r1 = Null
    //     0x107067c: mov             x1, NULL
    // 0x1070680: r2 = 2
    //     0x1070680: movz            x2, #0x2
    // 0x1070684: r0 = AllocateArray()
    //     0x1070684: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1070688: mov             x2, x0
    // 0x107068c: ldur            x0, [fp, #-0x88]
    // 0x1070690: stur            x2, [fp, #-0x68]
    // 0x1070694: StoreField: r2->field_f = r0
    //     0x1070694: stur            w0, [x2, #0xf]
    // 0x1070698: r1 = <Widget>
    //     0x1070698: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x107069c: ldr             x1, [x1, #0x640]
    // 0x10706a0: r0 = AllocateGrowableArray()
    //     0x10706a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10706a4: mov             x1, x0
    // 0x10706a8: ldur            x0, [fp, #-0x68]
    // 0x10706ac: stur            x1, [fp, #-0x70]
    // 0x10706b0: StoreField: r1->field_f = r0
    //     0x10706b0: stur            w0, [x1, #0xf]
    // 0x10706b4: r2 = 2
    //     0x10706b4: movz            x2, #0x2
    // 0x10706b8: StoreField: r1->field_b = r2
    //     0x10706b8: stur            w2, [x1, #0xb]
    // 0x10706bc: r0 = Column()
    //     0x10706bc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x10706c0: mov             x1, x0
    // 0x10706c4: r0 = Instance_Axis
    //     0x10706c4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10706c8: stur            x1, [fp, #-0x88]
    // 0x10706cc: StoreField: r1->field_f = r0
    //     0x10706cc: stur            w0, [x1, #0xf]
    // 0x10706d0: r2 = Instance_MainAxisAlignment
    //     0x10706d0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10706d4: ldr             x2, [x2, #0x648]
    // 0x10706d8: StoreField: r1->field_13 = r2
    //     0x10706d8: stur            w2, [x1, #0x13]
    // 0x10706dc: r3 = Instance_MainAxisSize
    //     0x10706dc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x10706e0: ldr             x3, [x3, #0x650]
    // 0x10706e4: ArrayStore: r1[0] = r3  ; List_4
    //     0x10706e4: stur            w3, [x1, #0x17]
    // 0x10706e8: r4 = Instance_CrossAxisAlignment
    //     0x10706e8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10706ec: ldr             x4, [x4, #0x980]
    // 0x10706f0: StoreField: r1->field_1b = r4
    //     0x10706f0: stur            w4, [x1, #0x1b]
    // 0x10706f4: r5 = Instance_VerticalDirection
    //     0x10706f4: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10706f8: ldr             x5, [x5, #0x660]
    // 0x10706fc: StoreField: r1->field_23 = r5
    //     0x10706fc: stur            w5, [x1, #0x23]
    // 0x1070700: r6 = Instance_Clip
    //     0x1070700: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1070704: ldr             x6, [x6, #0x660]
    // 0x1070708: StoreField: r1->field_2b = r6
    //     0x1070708: stur            w6, [x1, #0x2b]
    // 0x107070c: StoreField: r1->field_2f = rZR
    //     0x107070c: stur            xzr, [x1, #0x2f]
    // 0x1070710: ldur            x7, [fp, #-0x70]
    // 0x1070714: StoreField: r1->field_b = r7
    //     0x1070714: stur            w7, [x1, #0xb]
    // 0x1070718: ldur            x7, [fp, #-0x60]
    // 0x107071c: LoadField: r8 = r7->field_f
    //     0x107071c: ldur            w8, [x7, #0xf]
    // 0x1070720: DecompressPointer r8
    //     0x1070720: add             x8, x8, HEAP, lsl #32
    // 0x1070724: cmp             w8, NULL
    // 0x1070728: b.ne            #0x107073c
    // 0x107072c: LoadField: r8 = r7->field_b
    //     0x107072c: ldur            w8, [x7, #0xb]
    // 0x1070730: DecompressPointer r8
    //     0x1070730: add             x8, x8, HEAP, lsl #32
    // 0x1070734: mov             x9, x8
    // 0x1070738: b               #0x1070740
    // 0x107073c: mov             x9, x8
    // 0x1070740: ldur            x8, [fp, #-0x30]
    // 0x1070744: stur            x9, [fp, #-0x80]
    // 0x1070748: LoadField: r10 = r7->field_1f
    //     0x1070748: ldur            w10, [x7, #0x1f]
    // 0x107074c: DecompressPointer r10
    //     0x107074c: add             x10, x10, HEAP, lsl #32
    // 0x1070750: cmp             w10, NULL
    // 0x1070754: r16 = true
    //     0x1070754: add             x16, NULL, #0x20  ; true
    // 0x1070758: r17 = false
    //     0x1070758: add             x17, NULL, #0x30  ; false
    // 0x107075c: csel            x11, x16, x17, ne
    // 0x1070760: stur            x11, [fp, #-0x70]
    // 0x1070764: LoadField: r10 = r7->field_1b
    //     0x1070764: ldur            w10, [x7, #0x1b]
    // 0x1070768: DecompressPointer r10
    //     0x1070768: add             x10, x10, HEAP, lsl #32
    // 0x107076c: stur            x10, [fp, #-0x68]
    // 0x1070770: r0 = MemberName()
    //     0x1070770: bl              #0x1077334  ; AllocateMemberNameStub -> MemberName (size=0x24)
    // 0x1070774: mov             x2, x0
    // 0x1070778: ldur            x0, [fp, #-0x80]
    // 0x107077c: stur            x2, [fp, #-0x90]
    // 0x1070780: StoreField: r2->field_b = r0
    //     0x1070780: stur            w0, [x2, #0xb]
    // 0x1070784: ldur            x0, [fp, #-0x70]
    // 0x1070788: StoreField: r2->field_f = r0
    //     0x1070788: stur            w0, [x2, #0xf]
    // 0x107078c: ldur            x0, [fp, #-0x68]
    // 0x1070790: StoreField: r2->field_13 = r0
    //     0x1070790: stur            w0, [x2, #0x13]
    // 0x1070794: r0 = Instance_TextStyle
    //     0x1070794: add             x0, PP, #0x40, lsl #12  ; [pp+0x405f0] Obj!TextStyle@1554871
    //     0x1070798: ldr             x0, [x0, #0x5f0]
    // 0x107079c: ArrayStore: r2[0] = r0  ; List_4
    //     0x107079c: stur            w0, [x2, #0x17]
    // 0x10707a0: r0 = 1
    //     0x10707a0: movz            x0, #0x1
    // 0x10707a4: StoreField: r2->field_1b = r0
    //     0x10707a4: stur            x0, [x2, #0x1b]
    // 0x10707a8: r1 = <FlexParentData>
    //     0x10707a8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x10707ac: ldr             x1, [x1, #0xbe0]
    // 0x10707b0: r0 = Flexible()
    //     0x10707b0: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x10707b4: mov             x1, x0
    // 0x10707b8: r0 = 1
    //     0x10707b8: movz            x0, #0x1
    // 0x10707bc: stur            x1, [fp, #-0x68]
    // 0x10707c0: StoreField: r1->field_13 = r0
    //     0x10707c0: stur            x0, [x1, #0x13]
    // 0x10707c4: r2 = Instance_FlexFit
    //     0x10707c4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x10707c8: ldr             x2, [x2, #0xbe8]
    // 0x10707cc: StoreField: r1->field_1b = r2
    //     0x10707cc: stur            w2, [x1, #0x1b]
    // 0x10707d0: ldur            x2, [fp, #-0x90]
    // 0x10707d4: StoreField: r1->field_b = r2
    //     0x10707d4: stur            w2, [x1, #0xb]
    // 0x10707d8: r0 = UserIdentityBadges()
    //     0x10707d8: bl              #0x1077328  ; AllocateUserIdentityBadgesStub -> UserIdentityBadges (size=0x34)
    // 0x10707dc: mov             x1, x0
    // 0x10707e0: ldur            x2, [fp, #-0x60]
    // 0x10707e4: stur            x0, [fp, #-0x60]
    // 0x10707e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10707e8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10707ec: r0 = UserIdentityBadges.fromCommentUser()
    //     0x10707ec: bl              #0x10771f8  ; [package:yi_shan/shared/widgets/user_identity_widgets.dart] UserIdentityBadges::UserIdentityBadges.fromCommentUser
    // 0x10707f0: r1 = Null
    //     0x10707f0: mov             x1, NULL
    // 0x10707f4: r2 = 4
    //     0x10707f4: movz            x2, #0x4
    // 0x10707f8: r0 = AllocateArray()
    //     0x10707f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10707fc: mov             x2, x0
    // 0x1070800: ldur            x0, [fp, #-0x68]
    // 0x1070804: stur            x2, [fp, #-0x70]
    // 0x1070808: StoreField: r2->field_f = r0
    //     0x1070808: stur            w0, [x2, #0xf]
    // 0x107080c: ldur            x0, [fp, #-0x60]
    // 0x1070810: StoreField: r2->field_13 = r0
    //     0x1070810: stur            w0, [x2, #0x13]
    // 0x1070814: r1 = <Widget>
    //     0x1070814: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1070818: ldr             x1, [x1, #0x640]
    // 0x107081c: r0 = AllocateGrowableArray()
    //     0x107081c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1070820: mov             x1, x0
    // 0x1070824: ldur            x0, [fp, #-0x70]
    // 0x1070828: stur            x1, [fp, #-0x60]
    // 0x107082c: StoreField: r1->field_f = r0
    //     0x107082c: stur            w0, [x1, #0xf]
    // 0x1070830: r2 = 4
    //     0x1070830: movz            x2, #0x4
    // 0x1070834: StoreField: r1->field_b = r2
    //     0x1070834: stur            w2, [x1, #0xb]
    // 0x1070838: ldur            x0, [fp, #-0x30]
    // 0x107083c: tbnz            w0, #4, #0x1070924
    // 0x1070840: r0 = Radius()
    //     0x1070840: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1070844: d0 = 4.000000
    //     0x1070844: fmov            d0, #4.00000000
    // 0x1070848: stur            x0, [fp, #-0x30]
    // 0x107084c: StoreField: r0->field_7 = d0
    //     0x107084c: stur            d0, [x0, #7]
    // 0x1070850: StoreField: r0->field_f = d0
    //     0x1070850: stur            d0, [x0, #0xf]
    // 0x1070854: r0 = BorderRadius()
    //     0x1070854: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1070858: mov             x1, x0
    // 0x107085c: ldur            x0, [fp, #-0x30]
    // 0x1070860: stur            x1, [fp, #-0x68]
    // 0x1070864: StoreField: r1->field_7 = r0
    //     0x1070864: stur            w0, [x1, #7]
    // 0x1070868: StoreField: r1->field_b = r0
    //     0x1070868: stur            w0, [x1, #0xb]
    // 0x107086c: StoreField: r1->field_f = r0
    //     0x107086c: stur            w0, [x1, #0xf]
    // 0x1070870: StoreField: r1->field_13 = r0
    //     0x1070870: stur            w0, [x1, #0x13]
    // 0x1070874: r0 = BoxDecoration()
    //     0x1070874: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1070878: mov             x1, x0
    // 0x107087c: r0 = Instance_Color
    //     0x107087c: add             x0, PP, #0x40, lsl #12  ; [pp+0x405f8] Obj!Color@153fac1
    //     0x1070880: ldr             x0, [x0, #0x5f8]
    // 0x1070884: stur            x1, [fp, #-0x30]
    // 0x1070888: StoreField: r1->field_7 = r0
    //     0x1070888: stur            w0, [x1, #7]
    // 0x107088c: ldur            x2, [fp, #-0x68]
    // 0x1070890: StoreField: r1->field_13 = r2
    //     0x1070890: stur            w2, [x1, #0x13]
    // 0x1070894: r2 = Instance_BoxShape
    //     0x1070894: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1070898: ldr             x2, [x2, #0x6a0]
    // 0x107089c: StoreField: r1->field_23 = r2
    //     0x107089c: stur            w2, [x1, #0x23]
    // 0x10708a0: r0 = Container()
    //     0x10708a0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10708a4: stur            x0, [fp, #-0x68]
    // 0x10708a8: r16 = Instance_EdgeInsets
    //     0x10708a8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3edd8] Obj!EdgeInsets@152ab31
    //     0x10708ac: ldr             x16, [x16, #0xdd8]
    // 0x10708b0: ldur            lr, [fp, #-0x30]
    // 0x10708b4: stp             lr, x16, [SP, #8]
    // 0x10708b8: r16 = Instance_Text
    //     0x10708b8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40600] Obj!Text@1570321
    //     0x10708bc: ldr             x16, [x16, #0x600]
    // 0x10708c0: str             x16, [SP]
    // 0x10708c4: mov             x1, x0
    // 0x10708c8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x10708c8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x10708cc: ldr             x4, [x4, #0xe28]
    // 0x10708d0: r0 = Container()
    //     0x10708d0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10708d4: r1 = Null
    //     0x10708d4: mov             x1, NULL
    // 0x10708d8: r2 = 4
    //     0x10708d8: movz            x2, #0x4
    // 0x10708dc: r0 = AllocateArray()
    //     0x10708dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10708e0: stur            x0, [fp, #-0x30]
    // 0x10708e4: r16 = Instance_SizedBox
    //     0x10708e4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x10708e8: ldr             x16, [x16, #0xd80]
    // 0x10708ec: StoreField: r0->field_f = r16
    //     0x10708ec: stur            w16, [x0, #0xf]
    // 0x10708f0: ldur            x1, [fp, #-0x68]
    // 0x10708f4: StoreField: r0->field_13 = r1
    //     0x10708f4: stur            w1, [x0, #0x13]
    // 0x10708f8: r1 = <Widget>
    //     0x10708f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10708fc: ldr             x1, [x1, #0x640]
    // 0x1070900: r0 = AllocateGrowableArray()
    //     0x1070900: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1070904: mov             x1, x0
    // 0x1070908: ldur            x0, [fp, #-0x30]
    // 0x107090c: StoreField: r1->field_f = r0
    //     0x107090c: stur            w0, [x1, #0xf]
    // 0x1070910: r0 = 4
    //     0x1070910: movz            x0, #0x4
    // 0x1070914: StoreField: r1->field_b = r0
    //     0x1070914: stur            w0, [x1, #0xb]
    // 0x1070918: mov             x2, x1
    // 0x107091c: ldur            x1, [fp, #-0x60]
    // 0x1070920: r0 = addAll()
    //     0x1070920: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1070924: ldur            x2, [fp, #-0x20]
    // 0x1070928: LoadField: r0 = r2->field_13
    //     0x1070928: ldur            w0, [x2, #0x13]
    // 0x107092c: DecompressPointer r0
    //     0x107092c: add             x0, x0, HEAP, lsl #32
    // 0x1070930: LoadField: r1 = r0->field_37
    //     0x1070930: ldur            w1, [x0, #0x37]
    // 0x1070934: DecompressPointer r1
    //     0x1070934: add             x1, x1, HEAP, lsl #32
    // 0x1070938: tbnz            w1, #4, #0x1070a20
    // 0x107093c: r0 = Radius()
    //     0x107093c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1070940: d0 = 4.000000
    //     0x1070940: fmov            d0, #4.00000000
    // 0x1070944: stur            x0, [fp, #-0x30]
    // 0x1070948: StoreField: r0->field_7 = d0
    //     0x1070948: stur            d0, [x0, #7]
    // 0x107094c: StoreField: r0->field_f = d0
    //     0x107094c: stur            d0, [x0, #0xf]
    // 0x1070950: r0 = BorderRadius()
    //     0x1070950: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1070954: mov             x1, x0
    // 0x1070958: ldur            x0, [fp, #-0x30]
    // 0x107095c: stur            x1, [fp, #-0x68]
    // 0x1070960: StoreField: r1->field_7 = r0
    //     0x1070960: stur            w0, [x1, #7]
    // 0x1070964: StoreField: r1->field_b = r0
    //     0x1070964: stur            w0, [x1, #0xb]
    // 0x1070968: StoreField: r1->field_f = r0
    //     0x1070968: stur            w0, [x1, #0xf]
    // 0x107096c: StoreField: r1->field_13 = r0
    //     0x107096c: stur            w0, [x1, #0x13]
    // 0x1070970: r0 = BoxDecoration()
    //     0x1070970: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1070974: mov             x1, x0
    // 0x1070978: r0 = Instance_Color
    //     0x1070978: add             x0, PP, #0x40, lsl #12  ; [pp+0x405f8] Obj!Color@153fac1
    //     0x107097c: ldr             x0, [x0, #0x5f8]
    // 0x1070980: stur            x1, [fp, #-0x30]
    // 0x1070984: StoreField: r1->field_7 = r0
    //     0x1070984: stur            w0, [x1, #7]
    // 0x1070988: ldur            x0, [fp, #-0x68]
    // 0x107098c: StoreField: r1->field_13 = r0
    //     0x107098c: stur            w0, [x1, #0x13]
    // 0x1070990: r0 = Instance_BoxShape
    //     0x1070990: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1070994: ldr             x0, [x0, #0x6a0]
    // 0x1070998: StoreField: r1->field_23 = r0
    //     0x1070998: stur            w0, [x1, #0x23]
    // 0x107099c: r0 = Container()
    //     0x107099c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10709a0: stur            x0, [fp, #-0x68]
    // 0x10709a4: r16 = Instance_EdgeInsets
    //     0x10709a4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3edd8] Obj!EdgeInsets@152ab31
    //     0x10709a8: ldr             x16, [x16, #0xdd8]
    // 0x10709ac: ldur            lr, [fp, #-0x30]
    // 0x10709b0: stp             lr, x16, [SP, #8]
    // 0x10709b4: r16 = Instance_Text
    //     0x10709b4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40608] Obj!Text@15702d1
    //     0x10709b8: ldr             x16, [x16, #0x608]
    // 0x10709bc: str             x16, [SP]
    // 0x10709c0: mov             x1, x0
    // 0x10709c4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x10709c4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x10709c8: ldr             x4, [x4, #0xe28]
    // 0x10709cc: r0 = Container()
    //     0x10709cc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10709d0: r1 = Null
    //     0x10709d0: mov             x1, NULL
    // 0x10709d4: r2 = 4
    //     0x10709d4: movz            x2, #0x4
    // 0x10709d8: r0 = AllocateArray()
    //     0x10709d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10709dc: stur            x0, [fp, #-0x30]
    // 0x10709e0: r16 = Instance_SizedBox
    //     0x10709e0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x10709e4: ldr             x16, [x16, #0xd80]
    // 0x10709e8: StoreField: r0->field_f = r16
    //     0x10709e8: stur            w16, [x0, #0xf]
    // 0x10709ec: ldur            x1, [fp, #-0x68]
    // 0x10709f0: StoreField: r0->field_13 = r1
    //     0x10709f0: stur            w1, [x0, #0x13]
    // 0x10709f4: r1 = <Widget>
    //     0x10709f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10709f8: ldr             x1, [x1, #0x640]
    // 0x10709fc: r0 = AllocateGrowableArray()
    //     0x10709fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1070a00: mov             x1, x0
    // 0x1070a04: ldur            x0, [fp, #-0x30]
    // 0x1070a08: StoreField: r1->field_f = r0
    //     0x1070a08: stur            w0, [x1, #0xf]
    // 0x1070a0c: r0 = 4
    //     0x1070a0c: movz            x0, #0x4
    // 0x1070a10: StoreField: r1->field_b = r0
    //     0x1070a10: stur            w0, [x1, #0xb]
    // 0x1070a14: mov             x2, x1
    // 0x1070a18: ldur            x1, [fp, #-0x60]
    // 0x1070a1c: r0 = addAll()
    //     0x1070a1c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1070a20: ldur            x2, [fp, #-0x20]
    // 0x1070a24: ldur            x0, [fp, #-0x60]
    // 0x1070a28: r0 = Row()
    //     0x1070a28: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1070a2c: mov             x3, x0
    // 0x1070a30: r0 = Instance_Axis
    //     0x1070a30: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1070a34: stur            x3, [fp, #-0x30]
    // 0x1070a38: StoreField: r3->field_f = r0
    //     0x1070a38: stur            w0, [x3, #0xf]
    // 0x1070a3c: r4 = Instance_MainAxisAlignment
    //     0x1070a3c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1070a40: ldr             x4, [x4, #0x648]
    // 0x1070a44: StoreField: r3->field_13 = r4
    //     0x1070a44: stur            w4, [x3, #0x13]
    // 0x1070a48: r5 = Instance_MainAxisSize
    //     0x1070a48: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1070a4c: ldr             x5, [x5, #0x298]
    // 0x1070a50: ArrayStore: r3[0] = r5  ; List_4
    //     0x1070a50: stur            w5, [x3, #0x17]
    // 0x1070a54: r6 = Instance_CrossAxisAlignment
    //     0x1070a54: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1070a58: ldr             x6, [x6, #0x980]
    // 0x1070a5c: StoreField: r3->field_1b = r6
    //     0x1070a5c: stur            w6, [x3, #0x1b]
    // 0x1070a60: r7 = Instance_VerticalDirection
    //     0x1070a60: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1070a64: ldr             x7, [x7, #0x660]
    // 0x1070a68: StoreField: r3->field_23 = r7
    //     0x1070a68: stur            w7, [x3, #0x23]
    // 0x1070a6c: r8 = Instance_Clip
    //     0x1070a6c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1070a70: ldr             x8, [x8, #0x660]
    // 0x1070a74: StoreField: r3->field_2b = r8
    //     0x1070a74: stur            w8, [x3, #0x2b]
    // 0x1070a78: StoreField: r3->field_2f = rZR
    //     0x1070a78: stur            xzr, [x3, #0x2f]
    // 0x1070a7c: ldur            x1, [fp, #-0x60]
    // 0x1070a80: StoreField: r3->field_b = r1
    //     0x1070a80: stur            w1, [x3, #0xb]
    // 0x1070a84: r1 = Null
    //     0x1070a84: mov             x1, NULL
    // 0x1070a88: r2 = 2
    //     0x1070a88: movz            x2, #0x2
    // 0x1070a8c: r0 = AllocateArray()
    //     0x1070a8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1070a90: mov             x2, x0
    // 0x1070a94: ldur            x0, [fp, #-0x30]
    // 0x1070a98: stur            x2, [fp, #-0x60]
    // 0x1070a9c: StoreField: r2->field_f = r0
    //     0x1070a9c: stur            w0, [x2, #0xf]
    // 0x1070aa0: r1 = <Widget>
    //     0x1070aa0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1070aa4: ldr             x1, [x1, #0x640]
    // 0x1070aa8: r0 = AllocateGrowableArray()
    //     0x1070aa8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1070aac: mov             x1, x0
    // 0x1070ab0: ldur            x0, [fp, #-0x60]
    // 0x1070ab4: stur            x1, [fp, #-0x30]
    // 0x1070ab8: StoreField: r1->field_f = r0
    //     0x1070ab8: stur            w0, [x1, #0xf]
    // 0x1070abc: r2 = 2
    //     0x1070abc: movz            x2, #0x2
    // 0x1070ac0: StoreField: r1->field_b = r2
    //     0x1070ac0: stur            w2, [x1, #0xb]
    // 0x1070ac4: ldur            x3, [fp, #-0x20]
    // 0x1070ac8: LoadField: r0 = r3->field_13
    //     0x1070ac8: ldur            w0, [x3, #0x13]
    // 0x1070acc: DecompressPointer r0
    //     0x1070acc: add             x0, x0, HEAP, lsl #32
    // 0x1070ad0: LoadField: r4 = r0->field_13
    //     0x1070ad0: ldur            w4, [x0, #0x13]
    // 0x1070ad4: DecompressPointer r4
    //     0x1070ad4: add             x4, x4, HEAP, lsl #32
    // 0x1070ad8: LoadField: r0 = r4->field_2b
    //     0x1070ad8: ldur            w0, [x4, #0x2b]
    // 0x1070adc: DecompressPointer r0
    //     0x1070adc: add             x0, x0, HEAP, lsl #32
    // 0x1070ae0: r4 = LoadClassIdInstr(r0)
    //     0x1070ae0: ldur            x4, [x0, #-1]
    //     0x1070ae4: ubfx            x4, x4, #0xc, #0x14
    // 0x1070ae8: str             x0, [SP]
    // 0x1070aec: mov             x0, x4
    // 0x1070af0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1070af0: movz            x17, #0x66a6
    //     0x1070af4: movk            x17, #0x1, lsl #16
    //     0x1070af8: add             lr, x0, x17
    //     0x1070afc: ldr             lr, [x21, lr, lsl #3]
    //     0x1070b00: blr             lr
    // 0x1070b04: cbz             w0, #0x1070bc4
    // 0x1070b08: ldur            x2, [fp, #-0x20]
    // 0x1070b0c: LoadField: r0 = r2->field_13
    //     0x1070b0c: ldur            w0, [x2, #0x13]
    // 0x1070b10: DecompressPointer r0
    //     0x1070b10: add             x0, x0, HEAP, lsl #32
    // 0x1070b14: LoadField: r1 = r0->field_13
    //     0x1070b14: ldur            w1, [x0, #0x13]
    // 0x1070b18: DecompressPointer r1
    //     0x1070b18: add             x1, x1, HEAP, lsl #32
    // 0x1070b1c: LoadField: r0 = r1->field_2b
    //     0x1070b1c: ldur            w0, [x1, #0x2b]
    // 0x1070b20: DecompressPointer r0
    //     0x1070b20: add             x0, x0, HEAP, lsl #32
    // 0x1070b24: stur            x0, [fp, #-0x60]
    // 0x1070b28: r1 = <HonorTitleItem>
    //     0x1070b28: add             x1, PP, #0x36, lsl #12  ; [pp+0x36118] TypeArguments: <HonorTitleItem>
    //     0x1070b2c: ldr             x1, [x1, #0x118]
    // 0x1070b30: r0 = EqualUnmodifiableListView()
    //     0x1070b30: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1070b34: mov             x1, x0
    // 0x1070b38: ldur            x0, [fp, #-0x60]
    // 0x1070b3c: stur            x1, [fp, #-0x68]
    // 0x1070b40: StoreField: r1->field_f = r0
    //     0x1070b40: stur            w0, [x1, #0xf]
    // 0x1070b44: StoreField: r1->field_b = r0
    //     0x1070b44: stur            w0, [x1, #0xb]
    // 0x1070b48: r0 = HonorTitlesScrollStrip()
    //     0x1070b48: bl              #0x10771ec  ; AllocateHonorTitlesScrollStripStub -> HonorTitlesScrollStrip (size=0x20)
    // 0x1070b4c: mov             x3, x0
    // 0x1070b50: ldur            x0, [fp, #-0x68]
    // 0x1070b54: stur            x3, [fp, #-0x60]
    // 0x1070b58: StoreField: r3->field_b = r0
    //     0x1070b58: stur            w0, [x3, #0xb]
    // 0x1070b5c: d0 = 24.000000
    //     0x1070b5c: fmov            d0, #24.00000000
    // 0x1070b60: StoreField: r3->field_f = d0
    //     0x1070b60: stur            d0, [x3, #0xf]
    // 0x1070b64: r0 = false
    //     0x1070b64: add             x0, NULL, #0x30  ; false
    // 0x1070b68: ArrayStore: r3[0] = r0  ; List_4
    //     0x1070b68: stur            w0, [x3, #0x17]
    // 0x1070b6c: r0 = true
    //     0x1070b6c: add             x0, NULL, #0x20  ; true
    // 0x1070b70: StoreField: r3->field_1b = r0
    //     0x1070b70: stur            w0, [x3, #0x1b]
    // 0x1070b74: r1 = Null
    //     0x1070b74: mov             x1, NULL
    // 0x1070b78: r2 = 4
    //     0x1070b78: movz            x2, #0x4
    // 0x1070b7c: r0 = AllocateArray()
    //     0x1070b7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1070b80: stur            x0, [fp, #-0x68]
    // 0x1070b84: r16 = Instance_SizedBox
    //     0x1070b84: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x1070b88: ldr             x16, [x16]
    // 0x1070b8c: StoreField: r0->field_f = r16
    //     0x1070b8c: stur            w16, [x0, #0xf]
    // 0x1070b90: ldur            x1, [fp, #-0x60]
    // 0x1070b94: StoreField: r0->field_13 = r1
    //     0x1070b94: stur            w1, [x0, #0x13]
    // 0x1070b98: r1 = <Widget>
    //     0x1070b98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1070b9c: ldr             x1, [x1, #0x640]
    // 0x1070ba0: r0 = AllocateGrowableArray()
    //     0x1070ba0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1070ba4: mov             x1, x0
    // 0x1070ba8: ldur            x0, [fp, #-0x68]
    // 0x1070bac: StoreField: r1->field_f = r0
    //     0x1070bac: stur            w0, [x1, #0xf]
    // 0x1070bb0: r0 = 4
    //     0x1070bb0: movz            x0, #0x4
    // 0x1070bb4: StoreField: r1->field_b = r0
    //     0x1070bb4: stur            w0, [x1, #0xb]
    // 0x1070bb8: mov             x2, x1
    // 0x1070bbc: ldur            x1, [fp, #-0x30]
    // 0x1070bc0: r0 = addAll()
    //     0x1070bc0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1070bc4: ldur            x0, [fp, #-0x30]
    // 0x1070bc8: LoadField: r1 = r0->field_b
    //     0x1070bc8: ldur            w1, [x0, #0xb]
    // 0x1070bcc: LoadField: r2 = r0->field_f
    //     0x1070bcc: ldur            w2, [x0, #0xf]
    // 0x1070bd0: DecompressPointer r2
    //     0x1070bd0: add             x2, x2, HEAP, lsl #32
    // 0x1070bd4: LoadField: r3 = r2->field_b
    //     0x1070bd4: ldur            w3, [x2, #0xb]
    // 0x1070bd8: r2 = LoadInt32Instr(r1)
    //     0x1070bd8: sbfx            x2, x1, #1, #0x1f
    // 0x1070bdc: stur            x2, [fp, #-0x98]
    // 0x1070be0: r1 = LoadInt32Instr(r3)
    //     0x1070be0: sbfx            x1, x3, #1, #0x1f
    // 0x1070be4: cmp             x2, x1
    // 0x1070be8: b.ne            #0x1070bf4
    // 0x1070bec: mov             x1, x0
    // 0x1070bf0: r0 = _growToNextCapacity()
    //     0x1070bf0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1070bf4: ldur            x4, [fp, #-0x20]
    // 0x1070bf8: ldur            x0, [fp, #-0x30]
    // 0x1070bfc: ldur            x1, [fp, #-0x98]
    // 0x1070c00: add             x2, x1, #1
    // 0x1070c04: lsl             x3, x2, #1
    // 0x1070c08: StoreField: r0->field_b = r3
    //     0x1070c08: stur            w3, [x0, #0xb]
    // 0x1070c0c: LoadField: r2 = r0->field_f
    //     0x1070c0c: ldur            w2, [x0, #0xf]
    // 0x1070c10: DecompressPointer r2
    //     0x1070c10: add             x2, x2, HEAP, lsl #32
    // 0x1070c14: add             x3, x2, x1, lsl #2
    // 0x1070c18: r16 = Instance_SizedBox
    //     0x1070c18: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1070c1c: ldr             x16, [x16, #0x270]
    // 0x1070c20: StoreField: r3->field_f = r16
    //     0x1070c20: stur            w16, [x3, #0xf]
    // 0x1070c24: LoadField: r1 = r4->field_13
    //     0x1070c24: ldur            w1, [x4, #0x13]
    // 0x1070c28: DecompressPointer r1
    //     0x1070c28: add             x1, x1, HEAP, lsl #32
    // 0x1070c2c: LoadField: r2 = r1->field_1f
    //     0x1070c2c: ldur            w2, [x1, #0x1f]
    // 0x1070c30: DecompressPointer r2
    //     0x1070c30: add             x2, x2, HEAP, lsl #32
    // 0x1070c34: LoadField: r3 = r1->field_7
    //     0x1070c34: ldur            x3, [x1, #7]
    // 0x1070c38: ldur            x1, [fp, #-8]
    // 0x1070c3c: ldur            x5, [fp, #-0x78]
    // 0x1070c40: r0 = _buildExpandableText()
    //     0x1070c40: bl              #0x1076b78  ; [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildExpandableText
    // 0x1070c44: mov             x2, x0
    // 0x1070c48: ldur            x0, [fp, #-0x30]
    // 0x1070c4c: stur            x2, [fp, #-0x60]
    // 0x1070c50: LoadField: r1 = r0->field_b
    //     0x1070c50: ldur            w1, [x0, #0xb]
    // 0x1070c54: LoadField: r3 = r0->field_f
    //     0x1070c54: ldur            w3, [x0, #0xf]
    // 0x1070c58: DecompressPointer r3
    //     0x1070c58: add             x3, x3, HEAP, lsl #32
    // 0x1070c5c: LoadField: r4 = r3->field_b
    //     0x1070c5c: ldur            w4, [x3, #0xb]
    // 0x1070c60: r3 = LoadInt32Instr(r1)
    //     0x1070c60: sbfx            x3, x1, #1, #0x1f
    // 0x1070c64: stur            x3, [fp, #-0x98]
    // 0x1070c68: r1 = LoadInt32Instr(r4)
    //     0x1070c68: sbfx            x1, x4, #1, #0x1f
    // 0x1070c6c: cmp             x3, x1
    // 0x1070c70: b.ne            #0x1070c7c
    // 0x1070c74: mov             x1, x0
    // 0x1070c78: r0 = _growToNextCapacity()
    //     0x1070c78: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1070c7c: ldur            x2, [fp, #-0x30]
    // 0x1070c80: ldur            x3, [fp, #-0x98]
    // 0x1070c84: add             x4, x3, #1
    // 0x1070c88: stur            x4, [fp, #-0xa0]
    // 0x1070c8c: lsl             x0, x4, #1
    // 0x1070c90: StoreField: r2->field_b = r0
    //     0x1070c90: stur            w0, [x2, #0xb]
    // 0x1070c94: LoadField: r5 = r2->field_f
    //     0x1070c94: ldur            w5, [x2, #0xf]
    // 0x1070c98: DecompressPointer r5
    //     0x1070c98: add             x5, x5, HEAP, lsl #32
    // 0x1070c9c: mov             x1, x5
    // 0x1070ca0: ldur            x0, [fp, #-0x60]
    // 0x1070ca4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1070ca4: add             x25, x1, x3, lsl #2
    //     0x1070ca8: add             x25, x25, #0xf
    //     0x1070cac: str             w0, [x25]
    //     0x1070cb0: tbz             w0, #0, #0x1070ccc
    //     0x1070cb4: ldurb           w16, [x1, #-1]
    //     0x1070cb8: ldurb           w17, [x0, #-1]
    //     0x1070cbc: and             x16, x17, x16, lsr #2
    //     0x1070cc0: tst             x16, HEAP, lsr #32
    //     0x1070cc4: b.eq            #0x1070ccc
    //     0x1070cc8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1070ccc: LoadField: r0 = r5->field_b
    //     0x1070ccc: ldur            w0, [x5, #0xb]
    // 0x1070cd0: r1 = LoadInt32Instr(r0)
    //     0x1070cd0: sbfx            x1, x0, #1, #0x1f
    // 0x1070cd4: cmp             x4, x1
    // 0x1070cd8: b.ne            #0x1070ce4
    // 0x1070cdc: mov             x1, x2
    // 0x1070ce0: r0 = _growToNextCapacity()
    //     0x1070ce0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1070ce4: ldur            x2, [fp, #-0x18]
    // 0x1070ce8: ldur            x1, [fp, #-0xa0]
    // 0x1070cec: ldur            x3, [fp, #-0x10]
    // 0x1070cf0: ldur            x0, [fp, #-0x30]
    // 0x1070cf4: add             x4, x1, #1
    // 0x1070cf8: lsl             x5, x4, #1
    // 0x1070cfc: StoreField: r0->field_b = r5
    //     0x1070cfc: stur            w5, [x0, #0xb]
    // 0x1070d00: LoadField: r4 = r0->field_f
    //     0x1070d00: ldur            w4, [x0, #0xf]
    // 0x1070d04: DecompressPointer r4
    //     0x1070d04: add             x4, x4, HEAP, lsl #32
    // 0x1070d08: add             x5, x4, x1, lsl #2
    // 0x1070d0c: r16 = Instance_SizedBox
    //     0x1070d0c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1070d10: ldr             x16, [x16, #0x610]
    // 0x1070d14: StoreField: r5->field_f = r16
    //     0x1070d14: stur            w16, [x5, #0xf]
    // 0x1070d18: r1 = Instance_Color
    //     0x1070d18: add             x1, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!Color@1538e31
    //     0x1070d1c: ldr             x1, [x1, #0x910]
    // 0x1070d20: d0 = 0.700000
    //     0x1070d20: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x1070d24: ldr             d0, [x17, #0xd68]
    // 0x1070d28: r0 = withOpacity()
    //     0x1070d28: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1070d2c: stur            x0, [fp, #-0x60]
    // 0x1070d30: r0 = TextStyle()
    //     0x1070d30: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1070d34: mov             x1, x0
    // 0x1070d38: r0 = true
    //     0x1070d38: add             x0, NULL, #0x20  ; true
    // 0x1070d3c: stur            x1, [fp, #-0x68]
    // 0x1070d40: StoreField: r1->field_7 = r0
    //     0x1070d40: stur            w0, [x1, #7]
    // 0x1070d44: ldur            x2, [fp, #-0x60]
    // 0x1070d48: StoreField: r1->field_b = r2
    //     0x1070d48: stur            w2, [x1, #0xb]
    // 0x1070d4c: r2 = 12.000000
    //     0x1070d4c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1070d50: ldr             x2, [x2, #0x278]
    // 0x1070d54: StoreField: r1->field_1f = r2
    //     0x1070d54: stur            w2, [x1, #0x1f]
    // 0x1070d58: r0 = Text()
    //     0x1070d58: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1070d5c: mov             x3, x0
    // 0x1070d60: ldur            x0, [fp, #-0x10]
    // 0x1070d64: stur            x3, [fp, #-0x60]
    // 0x1070d68: StoreField: r3->field_b = r0
    //     0x1070d68: stur            w0, [x3, #0xb]
    // 0x1070d6c: ldur            x0, [fp, #-0x68]
    // 0x1070d70: StoreField: r3->field_13 = r0
    //     0x1070d70: stur            w0, [x3, #0x13]
    // 0x1070d74: r1 = Null
    //     0x1070d74: mov             x1, NULL
    // 0x1070d78: r2 = 4
    //     0x1070d78: movz            x2, #0x4
    // 0x1070d7c: r0 = AllocateArray()
    //     0x1070d7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1070d80: mov             x2, x0
    // 0x1070d84: ldur            x0, [fp, #-0x60]
    // 0x1070d88: stur            x2, [fp, #-0x10]
    // 0x1070d8c: StoreField: r2->field_f = r0
    //     0x1070d8c: stur            w0, [x2, #0xf]
    // 0x1070d90: r16 = Instance_SizedBox
    //     0x1070d90: add             x16, PP, #0x40, lsl #12  ; [pp+0x40610] Obj!SizedBox@1588911
    //     0x1070d94: ldr             x16, [x16, #0x610]
    // 0x1070d98: StoreField: r2->field_13 = r16
    //     0x1070d98: stur            w16, [x2, #0x13]
    // 0x1070d9c: r1 = <Widget>
    //     0x1070d9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1070da0: ldr             x1, [x1, #0x640]
    // 0x1070da4: r0 = AllocateGrowableArray()
    //     0x1070da4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1070da8: mov             x2, x0
    // 0x1070dac: ldur            x0, [fp, #-0x10]
    // 0x1070db0: stur            x2, [fp, #-0x60]
    // 0x1070db4: StoreField: r2->field_f = r0
    //     0x1070db4: stur            w0, [x2, #0xf]
    // 0x1070db8: r0 = 4
    //     0x1070db8: movz            x0, #0x4
    // 0x1070dbc: StoreField: r2->field_b = r0
    //     0x1070dbc: stur            w0, [x2, #0xb]
    // 0x1070dc0: ldur            x1, [fp, #-0x18]
    // 0x1070dc4: tbnz            w1, #4, #0x1070ed0
    // 0x1070dc8: r1 = Instance_Color
    //     0x1070dc8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!Color@1538e31
    //     0x1070dcc: ldr             x1, [x1, #0x910]
    // 0x1070dd0: d0 = 0.700000
    //     0x1070dd0: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x1070dd4: ldr             d0, [x17, #0xd68]
    // 0x1070dd8: r0 = withOpacity()
    //     0x1070dd8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1070ddc: stur            x0, [fp, #-0x10]
    // 0x1070de0: r0 = TextStyle()
    //     0x1070de0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1070de4: mov             x1, x0
    // 0x1070de8: r0 = true
    //     0x1070de8: add             x0, NULL, #0x20  ; true
    // 0x1070dec: stur            x1, [fp, #-0x18]
    // 0x1070df0: StoreField: r1->field_7 = r0
    //     0x1070df0: stur            w0, [x1, #7]
    // 0x1070df4: ldur            x2, [fp, #-0x10]
    // 0x1070df8: StoreField: r1->field_b = r2
    //     0x1070df8: stur            w2, [x1, #0xb]
    // 0x1070dfc: r2 = 12.000000
    //     0x1070dfc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1070e00: ldr             x2, [x2, #0x278]
    // 0x1070e04: StoreField: r1->field_1f = r2
    //     0x1070e04: stur            w2, [x1, #0x1f]
    // 0x1070e08: r0 = Text()
    //     0x1070e08: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1070e0c: mov             x1, x0
    // 0x1070e10: r0 = "回复"
    //     0x1070e10: add             x0, PP, #0x40, lsl #12  ; [pp+0x40618] "回复"
    //     0x1070e14: ldr             x0, [x0, #0x618]
    // 0x1070e18: stur            x1, [fp, #-0x10]
    // 0x1070e1c: StoreField: r1->field_b = r0
    //     0x1070e1c: stur            w0, [x1, #0xb]
    // 0x1070e20: ldur            x0, [fp, #-0x18]
    // 0x1070e24: StoreField: r1->field_13 = r0
    //     0x1070e24: stur            w0, [x1, #0x13]
    // 0x1070e28: r0 = GestureDetector()
    //     0x1070e28: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1070e2c: ldur            x2, [fp, #-0x20]
    // 0x1070e30: r1 = Function '<anonymous closure>':.
    //     0x1070e30: add             x1, PP, #0x40, lsl #12  ; [pp+0x40620] AnonymousClosure: (0x1078608), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildCommentItem (0x10701b4)
    //     0x1070e34: ldr             x1, [x1, #0x620]
    // 0x1070e38: stur            x0, [fp, #-0x18]
    // 0x1070e3c: r0 = AllocateClosure()
    //     0x1070e3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1070e40: ldur            x16, [fp, #-0x10]
    // 0x1070e44: stp             x16, x0, [SP]
    // 0x1070e48: ldur            x1, [fp, #-0x18]
    // 0x1070e4c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1070e4c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1070e50: ldr             x4, [x4, #0x448]
    // 0x1070e54: r0 = GestureDetector()
    //     0x1070e54: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1070e58: ldur            x0, [fp, #-0x60]
    // 0x1070e5c: LoadField: r1 = r0->field_b
    //     0x1070e5c: ldur            w1, [x0, #0xb]
    // 0x1070e60: LoadField: r2 = r0->field_f
    //     0x1070e60: ldur            w2, [x0, #0xf]
    // 0x1070e64: DecompressPointer r2
    //     0x1070e64: add             x2, x2, HEAP, lsl #32
    // 0x1070e68: LoadField: r3 = r2->field_b
    //     0x1070e68: ldur            w3, [x2, #0xb]
    // 0x1070e6c: r2 = LoadInt32Instr(r1)
    //     0x1070e6c: sbfx            x2, x1, #1, #0x1f
    // 0x1070e70: stur            x2, [fp, #-0x98]
    // 0x1070e74: r1 = LoadInt32Instr(r3)
    //     0x1070e74: sbfx            x1, x3, #1, #0x1f
    // 0x1070e78: cmp             x2, x1
    // 0x1070e7c: b.ne            #0x1070e88
    // 0x1070e80: mov             x1, x0
    // 0x1070e84: r0 = _growToNextCapacity()
    //     0x1070e84: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1070e88: ldur            x2, [fp, #-0x60]
    // 0x1070e8c: ldur            x3, [fp, #-0x98]
    // 0x1070e90: add             x0, x3, #1
    // 0x1070e94: lsl             x1, x0, #1
    // 0x1070e98: StoreField: r2->field_b = r1
    //     0x1070e98: stur            w1, [x2, #0xb]
    // 0x1070e9c: LoadField: r1 = r2->field_f
    //     0x1070e9c: ldur            w1, [x2, #0xf]
    // 0x1070ea0: DecompressPointer r1
    //     0x1070ea0: add             x1, x1, HEAP, lsl #32
    // 0x1070ea4: ldur            x0, [fp, #-0x18]
    // 0x1070ea8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1070ea8: add             x25, x1, x3, lsl #2
    //     0x1070eac: add             x25, x25, #0xf
    //     0x1070eb0: str             w0, [x25]
    //     0x1070eb4: tbz             w0, #0, #0x1070ed0
    //     0x1070eb8: ldurb           w16, [x1, #-1]
    //     0x1070ebc: ldurb           w17, [x0, #-1]
    //     0x1070ec0: and             x16, x17, x16, lsr #2
    //     0x1070ec4: tst             x16, HEAP, lsr #32
    //     0x1070ec8: b.eq            #0x1070ed0
    //     0x1070ecc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1070ed0: ldur            x0, [fp, #-0x28]
    // 0x1070ed4: tbnz            w0, #4, #0x1071000
    // 0x1070ed8: ldur            x0, [fp, #-0x20]
    // 0x1070edc: LoadField: r1 = r0->field_13
    //     0x1070edc: ldur            w1, [x0, #0x13]
    // 0x1070ee0: DecompressPointer r1
    //     0x1070ee0: add             x1, x1, HEAP, lsl #32
    // 0x1070ee4: LoadField: r3 = r1->field_37
    //     0x1070ee4: ldur            w3, [x1, #0x37]
    // 0x1070ee8: DecompressPointer r3
    //     0x1070ee8: add             x3, x3, HEAP, lsl #32
    // 0x1070eec: tbnz            w3, #4, #0x1070efc
    // 0x1070ef0: r4 = "取消置顶"
    //     0x1070ef0: add             x4, PP, #0x40, lsl #12  ; [pp+0x40628] "取消置顶"
    //     0x1070ef4: ldr             x4, [x4, #0x628]
    // 0x1070ef8: b               #0x1070f04
    // 0x1070efc: r4 = "置顶"
    //     0x1070efc: add             x4, PP, #0x40, lsl #12  ; [pp+0x40630] "置顶"
    //     0x1070f00: ldr             x4, [x4, #0x630]
    // 0x1070f04: stur            x4, [fp, #-0x10]
    // 0x1070f08: tbnz            w3, #4, #0x1070f1c
    // 0x1070f0c: mov             x0, x4
    // 0x1070f10: r1 = Instance_Color
    //     0x1070f10: add             x1, PP, #0x40, lsl #12  ; [pp+0x40638] Obj!Color@1541c21
    //     0x1070f14: ldr             x1, [x1, #0x638]
    // 0x1070f18: b               #0x1070f38
    // 0x1070f1c: r1 = Instance_Color
    //     0x1070f1c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!Color@1538e31
    //     0x1070f20: ldr             x1, [x1, #0x910]
    // 0x1070f24: d0 = 0.700000
    //     0x1070f24: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x1070f28: ldr             d0, [x17, #0xd68]
    // 0x1070f2c: r0 = withOpacity()
    //     0x1070f2c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1070f30: mov             x1, x0
    // 0x1070f34: ldur            x0, [fp, #-0x10]
    // 0x1070f38: stur            x1, [fp, #-0x18]
    // 0x1070f3c: r0 = TextStyle()
    //     0x1070f3c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1070f40: mov             x1, x0
    // 0x1070f44: r0 = true
    //     0x1070f44: add             x0, NULL, #0x20  ; true
    // 0x1070f48: stur            x1, [fp, #-0x28]
    // 0x1070f4c: StoreField: r1->field_7 = r0
    //     0x1070f4c: stur            w0, [x1, #7]
    // 0x1070f50: ldur            x2, [fp, #-0x18]
    // 0x1070f54: StoreField: r1->field_b = r2
    //     0x1070f54: stur            w2, [x1, #0xb]
    // 0x1070f58: r2 = 12.000000
    //     0x1070f58: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1070f5c: ldr             x2, [x2, #0x278]
    // 0x1070f60: StoreField: r1->field_1f = r2
    //     0x1070f60: stur            w2, [x1, #0x1f]
    // 0x1070f64: r0 = Text()
    //     0x1070f64: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1070f68: mov             x1, x0
    // 0x1070f6c: ldur            x0, [fp, #-0x10]
    // 0x1070f70: stur            x1, [fp, #-0x18]
    // 0x1070f74: StoreField: r1->field_b = r0
    //     0x1070f74: stur            w0, [x1, #0xb]
    // 0x1070f78: ldur            x0, [fp, #-0x28]
    // 0x1070f7c: StoreField: r1->field_13 = r0
    //     0x1070f7c: stur            w0, [x1, #0x13]
    // 0x1070f80: r0 = GestureDetector()
    //     0x1070f80: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1070f84: ldur            x2, [fp, #-0x20]
    // 0x1070f88: r1 = Function '<anonymous closure>':.
    //     0x1070f88: add             x1, PP, #0x40, lsl #12  ; [pp+0x40640] AnonymousClosure: (0x10785a4), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildCommentItem (0x10701b4)
    //     0x1070f8c: ldr             x1, [x1, #0x640]
    // 0x1070f90: stur            x0, [fp, #-0x10]
    // 0x1070f94: r0 = AllocateClosure()
    //     0x1070f94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1070f98: ldur            x16, [fp, #-0x18]
    // 0x1070f9c: stp             x16, x0, [SP]
    // 0x1070fa0: ldur            x1, [fp, #-0x10]
    // 0x1070fa4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1070fa4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1070fa8: ldr             x4, [x4, #0x448]
    // 0x1070fac: r0 = GestureDetector()
    //     0x1070fac: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1070fb0: r1 = Null
    //     0x1070fb0: mov             x1, NULL
    // 0x1070fb4: r2 = 4
    //     0x1070fb4: movz            x2, #0x4
    // 0x1070fb8: r0 = AllocateArray()
    //     0x1070fb8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1070fbc: stur            x0, [fp, #-0x18]
    // 0x1070fc0: r16 = Instance_SizedBox
    //     0x1070fc0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40610] Obj!SizedBox@1588911
    //     0x1070fc4: ldr             x16, [x16, #0x610]
    // 0x1070fc8: StoreField: r0->field_f = r16
    //     0x1070fc8: stur            w16, [x0, #0xf]
    // 0x1070fcc: ldur            x1, [fp, #-0x10]
    // 0x1070fd0: StoreField: r0->field_13 = r1
    //     0x1070fd0: stur            w1, [x0, #0x13]
    // 0x1070fd4: r1 = <Widget>
    //     0x1070fd4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1070fd8: ldr             x1, [x1, #0x640]
    // 0x1070fdc: r0 = AllocateGrowableArray()
    //     0x1070fdc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1070fe0: mov             x1, x0
    // 0x1070fe4: ldur            x0, [fp, #-0x18]
    // 0x1070fe8: StoreField: r1->field_f = r0
    //     0x1070fe8: stur            w0, [x1, #0xf]
    // 0x1070fec: r0 = 4
    //     0x1070fec: movz            x0, #0x4
    // 0x1070ff0: StoreField: r1->field_b = r0
    //     0x1070ff0: stur            w0, [x1, #0xb]
    // 0x1070ff4: mov             x2, x1
    // 0x1070ff8: ldur            x1, [fp, #-0x60]
    // 0x1070ffc: r0 = addAll()
    //     0x1070ffc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1071000: ldur            x0, [fp, #-0x38]
    // 0x1071004: tbnz            w0, #4, #0x10710e8
    // 0x1071008: r1 = Instance_Color
    //     0x1071008: add             x1, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!Color@1538e31
    //     0x107100c: ldr             x1, [x1, #0x910]
    // 0x1071010: d0 = 0.700000
    //     0x1071010: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x1071014: ldr             d0, [x17, #0xd68]
    // 0x1071018: r0 = withOpacity()
    //     0x1071018: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x107101c: stur            x0, [fp, #-0x10]
    // 0x1071020: r0 = TextStyle()
    //     0x1071020: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1071024: mov             x1, x0
    // 0x1071028: r0 = true
    //     0x1071028: add             x0, NULL, #0x20  ; true
    // 0x107102c: stur            x1, [fp, #-0x18]
    // 0x1071030: StoreField: r1->field_7 = r0
    //     0x1071030: stur            w0, [x1, #7]
    // 0x1071034: ldur            x2, [fp, #-0x10]
    // 0x1071038: StoreField: r1->field_b = r2
    //     0x1071038: stur            w2, [x1, #0xb]
    // 0x107103c: r2 = 12.000000
    //     0x107103c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1071040: ldr             x2, [x2, #0x278]
    // 0x1071044: StoreField: r1->field_1f = r2
    //     0x1071044: stur            w2, [x1, #0x1f]
    // 0x1071048: r0 = Text()
    //     0x1071048: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x107104c: mov             x1, x0
    // 0x1071050: r0 = "删除"
    //     0x1071050: add             x0, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x1071054: ldr             x0, [x0, #0xb18]
    // 0x1071058: stur            x1, [fp, #-0x10]
    // 0x107105c: StoreField: r1->field_b = r0
    //     0x107105c: stur            w0, [x1, #0xb]
    // 0x1071060: ldur            x0, [fp, #-0x18]
    // 0x1071064: StoreField: r1->field_13 = r0
    //     0x1071064: stur            w0, [x1, #0x13]
    // 0x1071068: r0 = GestureDetector()
    //     0x1071068: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x107106c: ldur            x2, [fp, #-0x20]
    // 0x1071070: r1 = Function '<anonymous closure>':.
    //     0x1071070: add             x1, PP, #0x40, lsl #12  ; [pp+0x40648] AnonymousClosure: (0x1078558), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildCommentItem (0x10701b4)
    //     0x1071074: ldr             x1, [x1, #0x648]
    // 0x1071078: stur            x0, [fp, #-0x18]
    // 0x107107c: r0 = AllocateClosure()
    //     0x107107c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1071080: ldur            x16, [fp, #-0x10]
    // 0x1071084: stp             x16, x0, [SP]
    // 0x1071088: ldur            x1, [fp, #-0x18]
    // 0x107108c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x107108c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1071090: ldr             x4, [x4, #0x448]
    // 0x1071094: r0 = GestureDetector()
    //     0x1071094: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1071098: r1 = Null
    //     0x1071098: mov             x1, NULL
    // 0x107109c: r2 = 4
    //     0x107109c: movz            x2, #0x4
    // 0x10710a0: r0 = AllocateArray()
    //     0x10710a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10710a4: stur            x0, [fp, #-0x10]
    // 0x10710a8: r16 = Instance_SizedBox
    //     0x10710a8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40610] Obj!SizedBox@1588911
    //     0x10710ac: ldr             x16, [x16, #0x610]
    // 0x10710b0: StoreField: r0->field_f = r16
    //     0x10710b0: stur            w16, [x0, #0xf]
    // 0x10710b4: ldur            x1, [fp, #-0x18]
    // 0x10710b8: StoreField: r0->field_13 = r1
    //     0x10710b8: stur            w1, [x0, #0x13]
    // 0x10710bc: r1 = <Widget>
    //     0x10710bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10710c0: ldr             x1, [x1, #0x640]
    // 0x10710c4: r0 = AllocateGrowableArray()
    //     0x10710c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10710c8: mov             x1, x0
    // 0x10710cc: ldur            x0, [fp, #-0x10]
    // 0x10710d0: StoreField: r1->field_f = r0
    //     0x10710d0: stur            w0, [x1, #0xf]
    // 0x10710d4: r0 = 4
    //     0x10710d4: movz            x0, #0x4
    // 0x10710d8: StoreField: r1->field_b = r0
    //     0x10710d8: stur            w0, [x1, #0xb]
    // 0x10710dc: mov             x2, x1
    // 0x10710e0: ldur            x1, [fp, #-0x60]
    // 0x10710e4: r0 = addAll()
    //     0x10710e4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10710e8: ldur            x0, [fp, #-0x40]
    // 0x10710ec: tbz             w0, #4, #0x10711d0
    // 0x10710f0: r1 = Instance_Color
    //     0x10710f0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!Color@1538e31
    //     0x10710f4: ldr             x1, [x1, #0x910]
    // 0x10710f8: d0 = 0.700000
    //     0x10710f8: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x10710fc: ldr             d0, [x17, #0xd68]
    // 0x1071100: r0 = withOpacity()
    //     0x1071100: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1071104: stur            x0, [fp, #-0x10]
    // 0x1071108: r0 = TextStyle()
    //     0x1071108: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x107110c: mov             x1, x0
    // 0x1071110: r0 = true
    //     0x1071110: add             x0, NULL, #0x20  ; true
    // 0x1071114: stur            x1, [fp, #-0x18]
    // 0x1071118: StoreField: r1->field_7 = r0
    //     0x1071118: stur            w0, [x1, #7]
    // 0x107111c: ldur            x2, [fp, #-0x10]
    // 0x1071120: StoreField: r1->field_b = r2
    //     0x1071120: stur            w2, [x1, #0xb]
    // 0x1071124: r2 = 12.000000
    //     0x1071124: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1071128: ldr             x2, [x2, #0x278]
    // 0x107112c: StoreField: r1->field_1f = r2
    //     0x107112c: stur            w2, [x1, #0x1f]
    // 0x1071130: r0 = Text()
    //     0x1071130: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1071134: mov             x1, x0
    // 0x1071138: r0 = "举报"
    //     0x1071138: add             x0, PP, #0x40, lsl #12  ; [pp+0x40650] "举报"
    //     0x107113c: ldr             x0, [x0, #0x650]
    // 0x1071140: stur            x1, [fp, #-0x10]
    // 0x1071144: StoreField: r1->field_b = r0
    //     0x1071144: stur            w0, [x1, #0xb]
    // 0x1071148: ldur            x0, [fp, #-0x18]
    // 0x107114c: StoreField: r1->field_13 = r0
    //     0x107114c: stur            w0, [x1, #0x13]
    // 0x1071150: r0 = GestureDetector()
    //     0x1071150: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1071154: ldur            x2, [fp, #-0x20]
    // 0x1071158: r1 = Function '<anonymous closure>':.
    //     0x1071158: add             x1, PP, #0x40, lsl #12  ; [pp+0x40658] AnonymousClosure: (0x10784c4), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildCommentItem (0x10701b4)
    //     0x107115c: ldr             x1, [x1, #0x658]
    // 0x1071160: stur            x0, [fp, #-0x18]
    // 0x1071164: r0 = AllocateClosure()
    //     0x1071164: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1071168: ldur            x16, [fp, #-0x10]
    // 0x107116c: stp             x16, x0, [SP]
    // 0x1071170: ldur            x1, [fp, #-0x18]
    // 0x1071174: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1071174: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1071178: ldr             x4, [x4, #0x448]
    // 0x107117c: r0 = GestureDetector()
    //     0x107117c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1071180: r1 = Null
    //     0x1071180: mov             x1, NULL
    // 0x1071184: r2 = 4
    //     0x1071184: movz            x2, #0x4
    // 0x1071188: r0 = AllocateArray()
    //     0x1071188: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x107118c: stur            x0, [fp, #-0x10]
    // 0x1071190: r16 = Instance_SizedBox
    //     0x1071190: add             x16, PP, #0x40, lsl #12  ; [pp+0x40610] Obj!SizedBox@1588911
    //     0x1071194: ldr             x16, [x16, #0x610]
    // 0x1071198: StoreField: r0->field_f = r16
    //     0x1071198: stur            w16, [x0, #0xf]
    // 0x107119c: ldur            x1, [fp, #-0x18]
    // 0x10711a0: StoreField: r0->field_13 = r1
    //     0x10711a0: stur            w1, [x0, #0x13]
    // 0x10711a4: r1 = <Widget>
    //     0x10711a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10711a8: ldr             x1, [x1, #0x640]
    // 0x10711ac: r0 = AllocateGrowableArray()
    //     0x10711ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10711b0: mov             x1, x0
    // 0x10711b4: ldur            x0, [fp, #-0x10]
    // 0x10711b8: StoreField: r1->field_f = r0
    //     0x10711b8: stur            w0, [x1, #0xf]
    // 0x10711bc: r0 = 4
    //     0x10711bc: movz            x0, #0x4
    // 0x10711c0: StoreField: r1->field_b = r0
    //     0x10711c0: stur            w0, [x1, #0xb]
    // 0x10711c4: mov             x2, x1
    // 0x10711c8: ldur            x1, [fp, #-0x60]
    // 0x10711cc: r0 = addAll()
    //     0x10711cc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10711d0: ldur            x0, [fp, #-0x60]
    // 0x10711d4: ldur            x1, [fp, #-0x30]
    // 0x10711d8: r0 = Row()
    //     0x10711d8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10711dc: mov             x2, x0
    // 0x10711e0: r0 = Instance_Axis
    //     0x10711e0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10711e4: stur            x2, [fp, #-0x10]
    // 0x10711e8: StoreField: r2->field_f = r0
    //     0x10711e8: stur            w0, [x2, #0xf]
    // 0x10711ec: r3 = Instance_MainAxisAlignment
    //     0x10711ec: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10711f0: ldr             x3, [x3, #0x648]
    // 0x10711f4: StoreField: r2->field_13 = r3
    //     0x10711f4: stur            w3, [x2, #0x13]
    // 0x10711f8: r4 = Instance_MainAxisSize
    //     0x10711f8: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10711fc: ldr             x4, [x4, #0x298]
    // 0x1071200: ArrayStore: r2[0] = r4  ; List_4
    //     0x1071200: stur            w4, [x2, #0x17]
    // 0x1071204: r5 = Instance_CrossAxisAlignment
    //     0x1071204: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1071208: ldr             x5, [x5, #0x980]
    // 0x107120c: StoreField: r2->field_1b = r5
    //     0x107120c: stur            w5, [x2, #0x1b]
    // 0x1071210: r6 = Instance_VerticalDirection
    //     0x1071210: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1071214: ldr             x6, [x6, #0x660]
    // 0x1071218: StoreField: r2->field_23 = r6
    //     0x1071218: stur            w6, [x2, #0x23]
    // 0x107121c: r7 = Instance_Clip
    //     0x107121c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1071220: ldr             x7, [x7, #0x660]
    // 0x1071224: StoreField: r2->field_2b = r7
    //     0x1071224: stur            w7, [x2, #0x2b]
    // 0x1071228: StoreField: r2->field_2f = rZR
    //     0x1071228: stur            xzr, [x2, #0x2f]
    // 0x107122c: ldur            x1, [fp, #-0x60]
    // 0x1071230: StoreField: r2->field_b = r1
    //     0x1071230: stur            w1, [x2, #0xb]
    // 0x1071234: ldur            x8, [fp, #-0x30]
    // 0x1071238: LoadField: r1 = r8->field_b
    //     0x1071238: ldur            w1, [x8, #0xb]
    // 0x107123c: LoadField: r9 = r8->field_f
    //     0x107123c: ldur            w9, [x8, #0xf]
    // 0x1071240: DecompressPointer r9
    //     0x1071240: add             x9, x9, HEAP, lsl #32
    // 0x1071244: LoadField: r10 = r9->field_b
    //     0x1071244: ldur            w10, [x9, #0xb]
    // 0x1071248: r9 = LoadInt32Instr(r1)
    //     0x1071248: sbfx            x9, x1, #1, #0x1f
    // 0x107124c: stur            x9, [fp, #-0x98]
    // 0x1071250: r1 = LoadInt32Instr(r10)
    //     0x1071250: sbfx            x1, x10, #1, #0x1f
    // 0x1071254: cmp             x9, x1
    // 0x1071258: b.ne            #0x1071264
    // 0x107125c: mov             x1, x8
    // 0x1071260: r0 = _growToNextCapacity()
    //     0x1071260: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1071264: ldur            x4, [fp, #-0x50]
    // 0x1071268: ldur            x3, [fp, #-0x30]
    // 0x107126c: ldur            x2, [fp, #-0x98]
    // 0x1071270: add             x0, x2, #1
    // 0x1071274: lsl             x1, x0, #1
    // 0x1071278: StoreField: r3->field_b = r1
    //     0x1071278: stur            w1, [x3, #0xb]
    // 0x107127c: LoadField: r1 = r3->field_f
    //     0x107127c: ldur            w1, [x3, #0xf]
    // 0x1071280: DecompressPointer r1
    //     0x1071280: add             x1, x1, HEAP, lsl #32
    // 0x1071284: ldur            x0, [fp, #-0x10]
    // 0x1071288: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1071288: add             x25, x1, x2, lsl #2
    //     0x107128c: add             x25, x25, #0xf
    //     0x1071290: str             w0, [x25]
    //     0x1071294: tbz             w0, #0, #0x10712b0
    //     0x1071298: ldurb           w16, [x1, #-1]
    //     0x107129c: ldurb           w17, [x0, #-1]
    //     0x10712a0: and             x16, x17, x16, lsr #2
    //     0x10712a4: tst             x16, HEAP, lsr #32
    //     0x10712a8: b.eq            #0x10712b0
    //     0x10712ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10712b0: cmp             x4, #0
    // 0x10712b4: b.le            #0x1071824
    // 0x10712b8: ldur            x4, [fp, #-0x48]
    // 0x10712bc: r0 = 2
    //     0x10712bc: movz            x0, #0x2
    // 0x10712c0: mov             x2, x0
    // 0x10712c4: r1 = Null
    //     0x10712c4: mov             x1, NULL
    // 0x10712c8: r0 = AllocateArray()
    //     0x10712c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10712cc: stur            x0, [fp, #-0x10]
    // 0x10712d0: r16 = Instance_SizedBox
    //     0x10712d0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x10712d4: ldr             x16, [x16, #0x450]
    // 0x10712d8: StoreField: r0->field_f = r16
    //     0x10712d8: stur            w16, [x0, #0xf]
    // 0x10712dc: r1 = <Widget>
    //     0x10712dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10712e0: ldr             x1, [x1, #0x640]
    // 0x10712e4: r0 = AllocateGrowableArray()
    //     0x10712e4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10712e8: mov             x1, x0
    // 0x10712ec: ldur            x0, [fp, #-0x10]
    // 0x10712f0: stur            x1, [fp, #-0x18]
    // 0x10712f4: StoreField: r1->field_f = r0
    //     0x10712f4: stur            w0, [x1, #0xf]
    // 0x10712f8: r0 = 2
    //     0x10712f8: movz            x0, #0x2
    // 0x10712fc: StoreField: r1->field_b = r0
    //     0x10712fc: stur            w0, [x1, #0xb]
    // 0x1071300: ldur            x3, [fp, #-0x48]
    // 0x1071304: cmp             w3, NULL
    // 0x1071308: b.ne            #0x1071470
    // 0x107130c: ldur            x0, [fp, #-0x58]
    // 0x1071310: tbnz            w0, #4, #0x1071354
    // 0x1071314: r0 = GifLoadingIndicator()
    //     0x1071314: bl              #0x1076b6c  ; AllocateGifLoadingIndicatorStub -> GifLoadingIndicator (size=0x20)
    // 0x1071318: d0 = 52.000000
    //     0x1071318: add             x17, PP, #0x40, lsl #12  ; [pp+0x40660] IMM: double(52) from 0x404a000000000000
    //     0x107131c: ldr             d0, [x17, #0x660]
    // 0x1071320: stur            x0, [fp, #-0x10]
    // 0x1071324: StoreField: r0->field_b = d0
    //     0x1071324: stur            d0, [x0, #0xb]
    // 0x1071328: StoreField: r0->field_13 = d0
    //     0x1071328: stur            d0, [x0, #0x13]
    // 0x107132c: r4 = Instance_BoxFit
    //     0x107132c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x1071330: ldr             x4, [x4, #0x518]
    // 0x1071334: StoreField: r0->field_1b = r4
    //     0x1071334: stur            w4, [x0, #0x1b]
    // 0x1071338: r0 = Padding()
    //     0x1071338: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x107133c: r6 = Instance_EdgeInsets
    //     0x107133c: add             x6, PP, #0x40, lsl #12  ; [pp+0x40668] Obj!EdgeInsets@152ae91
    //     0x1071340: ldr             x6, [x6, #0x668]
    // 0x1071344: StoreField: r0->field_f = r6
    //     0x1071344: stur            w6, [x0, #0xf]
    // 0x1071348: ldur            x1, [fp, #-0x10]
    // 0x107134c: StoreField: r0->field_b = r1
    //     0x107134c: stur            w1, [x0, #0xb]
    // 0x1071350: b               #0x10713bc
    // 0x1071354: ldur            x0, [fp, #-0x20]
    // 0x1071358: r1 = Null
    //     0x1071358: mov             x1, NULL
    // 0x107135c: r2 = 6
    //     0x107135c: movz            x2, #0x6
    // 0x1071360: r0 = AllocateArray()
    //     0x1071360: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1071364: mov             x2, x0
    // 0x1071368: r16 = "展开"
    //     0x1071368: add             x16, PP, #0x40, lsl #12  ; [pp+0x40670] "展开"
    //     0x107136c: ldr             x16, [x16, #0x670]
    // 0x1071370: StoreField: r2->field_f = r16
    //     0x1071370: stur            w16, [x2, #0xf]
    // 0x1071374: ldur            x3, [fp, #-0x20]
    // 0x1071378: LoadField: r0 = r3->field_13
    //     0x1071378: ldur            w0, [x3, #0x13]
    // 0x107137c: DecompressPointer r0
    //     0x107137c: add             x0, x0, HEAP, lsl #32
    // 0x1071380: LoadField: r4 = r0->field_2b
    //     0x1071380: ldur            x4, [x0, #0x2b]
    // 0x1071384: r0 = BoxInt64Instr(r4)
    //     0x1071384: sbfiz           x0, x4, #1, #0x1f
    //     0x1071388: cmp             x4, x0, asr #1
    //     0x107138c: b.eq            #0x1071398
    //     0x1071390: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1071394: stur            x4, [x0, #7]
    // 0x1071398: StoreField: r2->field_13 = r0
    //     0x1071398: stur            w0, [x2, #0x13]
    // 0x107139c: r16 = "条回复"
    //     0x107139c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40678] "条回复"
    //     0x10713a0: ldr             x16, [x16, #0x678]
    // 0x10713a4: ArrayStore: r2[0] = r16  ; List_4
    //     0x10713a4: stur            w16, [x2, #0x17]
    // 0x10713a8: str             x2, [SP]
    // 0x10713ac: r0 = _interpolate()
    //     0x10713ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10713b0: ldur            x1, [fp, #-8]
    // 0x10713b4: mov             x2, x0
    // 0x10713b8: r0 = _buildExpandRepliesButton()
    //     0x10713b8: bl              #0x1076994  ; [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_buildExpandRepliesButton
    // 0x10713bc: ldur            x1, [fp, #-0x18]
    // 0x10713c0: stur            x0, [fp, #-0x10]
    // 0x10713c4: r0 = GestureDetector()
    //     0x10713c4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10713c8: ldur            x2, [fp, #-0x20]
    // 0x10713cc: r1 = Function '<anonymous closure>':.
    //     0x10713cc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40680] AnonymousClosure: (0x10780d8), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildCommentItem (0x10701b4)
    //     0x10713d0: ldr             x1, [x1, #0x680]
    // 0x10713d4: stur            x0, [fp, #-0x28]
    // 0x10713d8: r0 = AllocateClosure()
    //     0x10713d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10713dc: ldur            x16, [fp, #-0x10]
    // 0x10713e0: stp             x16, x0, [SP]
    // 0x10713e4: ldur            x1, [fp, #-0x28]
    // 0x10713e8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x10713e8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x10713ec: ldr             x4, [x4, #0x448]
    // 0x10713f0: r0 = GestureDetector()
    //     0x10713f0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x10713f4: ldur            x0, [fp, #-0x18]
    // 0x10713f8: LoadField: r1 = r0->field_b
    //     0x10713f8: ldur            w1, [x0, #0xb]
    // 0x10713fc: LoadField: r2 = r0->field_f
    //     0x10713fc: ldur            w2, [x0, #0xf]
    // 0x1071400: DecompressPointer r2
    //     0x1071400: add             x2, x2, HEAP, lsl #32
    // 0x1071404: LoadField: r3 = r2->field_b
    //     0x1071404: ldur            w3, [x2, #0xb]
    // 0x1071408: r2 = LoadInt32Instr(r1)
    //     0x1071408: sbfx            x2, x1, #1, #0x1f
    // 0x107140c: stur            x2, [fp, #-0x50]
    // 0x1071410: r1 = LoadInt32Instr(r3)
    //     0x1071410: sbfx            x1, x3, #1, #0x1f
    // 0x1071414: cmp             x2, x1
    // 0x1071418: b.ne            #0x1071424
    // 0x107141c: mov             x1, x0
    // 0x1071420: r0 = _growToNextCapacity()
    //     0x1071420: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1071424: ldur            x7, [fp, #-0x18]
    // 0x1071428: ldur            x2, [fp, #-0x50]
    // 0x107142c: add             x0, x2, #1
    // 0x1071430: lsl             x1, x0, #1
    // 0x1071434: StoreField: r7->field_b = r1
    //     0x1071434: stur            w1, [x7, #0xb]
    // 0x1071438: LoadField: r1 = r7->field_f
    //     0x1071438: ldur            w1, [x7, #0xf]
    // 0x107143c: DecompressPointer r1
    //     0x107143c: add             x1, x1, HEAP, lsl #32
    // 0x1071440: ldur            x0, [fp, #-0x28]
    // 0x1071444: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1071444: add             x25, x1, x2, lsl #2
    //     0x1071448: add             x25, x25, #0xf
    //     0x107144c: str             w0, [x25]
    //     0x1071450: tbz             w0, #0, #0x107146c
    //     0x1071454: ldurb           w16, [x1, #-1]
    //     0x1071458: ldurb           w17, [x0, #-1]
    //     0x107145c: and             x16, x17, x16, lsr #2
    //     0x1071460: tst             x16, HEAP, lsr #32
    //     0x1071464: b.eq            #0x107146c
    //     0x1071468: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x107146c: b               #0x1071818
    // 0x1071470: ldur            x8, [fp, #-0x20]
    // 0x1071474: ldur            x0, [fp, #-0x58]
    // 0x1071478: mov             x7, x1
    // 0x107147c: r6 = Instance_EdgeInsets
    //     0x107147c: add             x6, PP, #0x40, lsl #12  ; [pp+0x40668] Obj!EdgeInsets@152ae91
    //     0x1071480: ldr             x6, [x6, #0x668]
    // 0x1071484: r4 = Instance_BoxFit
    //     0x1071484: add             x4, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x1071488: ldr             x4, [x4, #0x518]
    // 0x107148c: d0 = 52.000000
    //     0x107148c: add             x17, PP, #0x40, lsl #12  ; [pp+0x40660] IMM: double(52) from 0x404a000000000000
    //     0x1071490: ldr             d0, [x17, #0x660]
    // 0x1071494: LoadField: r1 = r8->field_13
    //     0x1071494: ldur            w1, [x8, #0x13]
    // 0x1071498: DecompressPointer r1
    //     0x1071498: add             x1, x1, HEAP, lsl #32
    // 0x107149c: LoadField: r2 = r1->field_7
    //     0x107149c: ldur            x2, [x1, #7]
    // 0x10714a0: ArrayLoad: r5 = r8[0]  ; List_4
    //     0x10714a0: ldur            w5, [x8, #0x17]
    // 0x10714a4: DecompressPointer r5
    //     0x10714a4: add             x5, x5, HEAP, lsl #32
    // 0x10714a8: ldur            x1, [fp, #-8]
    // 0x10714ac: r0 = _buildReplyList()
    //     0x10714ac: bl              #0x1071ed8  ; [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildReplyList
    // 0x10714b0: r1 = Null
    //     0x10714b0: mov             x1, NULL
    // 0x10714b4: r2 = 4
    //     0x10714b4: movz            x2, #0x4
    // 0x10714b8: stur            x0, [fp, #-0x10]
    // 0x10714bc: r0 = AllocateArray()
    //     0x10714bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10714c0: mov             x2, x0
    // 0x10714c4: ldur            x0, [fp, #-0x10]
    // 0x10714c8: stur            x2, [fp, #-0x28]
    // 0x10714cc: StoreField: r2->field_f = r0
    //     0x10714cc: stur            w0, [x2, #0xf]
    // 0x10714d0: r16 = Instance_SizedBox
    //     0x10714d0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x10714d4: ldr             x16, [x16, #0x610]
    // 0x10714d8: StoreField: r2->field_13 = r16
    //     0x10714d8: stur            w16, [x2, #0x13]
    // 0x10714dc: r1 = <Widget>
    //     0x10714dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10714e0: ldr             x1, [x1, #0x640]
    // 0x10714e4: r0 = AllocateGrowableArray()
    //     0x10714e4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10714e8: mov             x3, x0
    // 0x10714ec: ldur            x0, [fp, #-0x28]
    // 0x10714f0: stur            x3, [fp, #-0x10]
    // 0x10714f4: StoreField: r3->field_f = r0
    //     0x10714f4: stur            w0, [x3, #0xf]
    // 0x10714f8: r0 = 4
    //     0x10714f8: movz            x0, #0x4
    // 0x10714fc: StoreField: r3->field_b = r0
    //     0x10714fc: stur            w0, [x3, #0xb]
    // 0x1071500: ldur            x4, [fp, #-0x20]
    // 0x1071504: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x1071504: ldur            w0, [x4, #0x17]
    // 0x1071508: DecompressPointer r0
    //     0x1071508: add             x0, x0, HEAP, lsl #32
    // 0x107150c: LoadField: r2 = r0->field_47
    //     0x107150c: ldur            w2, [x0, #0x47]
    // 0x1071510: DecompressPointer r2
    //     0x1071510: add             x2, x2, HEAP, lsl #32
    // 0x1071514: LoadField: r0 = r4->field_13
    //     0x1071514: ldur            w0, [x4, #0x13]
    // 0x1071518: DecompressPointer r0
    //     0x1071518: add             x0, x0, HEAP, lsl #32
    // 0x107151c: LoadField: r5 = r0->field_7
    //     0x107151c: ldur            x5, [x0, #7]
    // 0x1071520: r0 = BoxInt64Instr(r5)
    //     0x1071520: sbfiz           x0, x5, #1, #0x1f
    //     0x1071524: cmp             x5, x0, asr #1
    //     0x1071528: b.eq            #0x1071534
    //     0x107152c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1071530: stur            x5, [x0, #7]
    // 0x1071534: r1 = LoadClassIdInstr(r2)
    //     0x1071534: ldur            x1, [x2, #-1]
    //     0x1071538: ubfx            x1, x1, #0xc, #0x14
    // 0x107153c: mov             x16, x2
    // 0x1071540: mov             x2, x1
    // 0x1071544: mov             x1, x16
    // 0x1071548: mov             x16, x0
    // 0x107154c: mov             x0, x2
    // 0x1071550: mov             x2, x16
    // 0x1071554: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1071554: movz            x17, #0x6da0
    //     0x1071558: movk            x17, #0x1, lsl #16
    //     0x107155c: add             lr, x0, x17
    //     0x1071560: ldr             lr, [x21, lr, lsl #3]
    //     0x1071564: blr             lr
    // 0x1071568: tbnz            w0, #4, #0x1071680
    // 0x107156c: ldur            x0, [fp, #-0x58]
    // 0x1071570: tbnz            w0, #4, #0x10715bc
    // 0x1071574: r0 = GifLoadingIndicator()
    //     0x1071574: bl              #0x1076b6c  ; AllocateGifLoadingIndicatorStub -> GifLoadingIndicator (size=0x20)
    // 0x1071578: d0 = 52.000000
    //     0x1071578: add             x17, PP, #0x40, lsl #12  ; [pp+0x40660] IMM: double(52) from 0x404a000000000000
    //     0x107157c: ldr             d0, [x17, #0x660]
    // 0x1071580: stur            x0, [fp, #-0x28]
    // 0x1071584: StoreField: r0->field_b = d0
    //     0x1071584: stur            d0, [x0, #0xb]
    // 0x1071588: StoreField: r0->field_13 = d0
    //     0x1071588: stur            d0, [x0, #0x13]
    // 0x107158c: r1 = Instance_BoxFit
    //     0x107158c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x1071590: ldr             x1, [x1, #0x518]
    // 0x1071594: StoreField: r0->field_1b = r1
    //     0x1071594: stur            w1, [x0, #0x1b]
    // 0x1071598: r0 = Padding()
    //     0x1071598: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x107159c: mov             x1, x0
    // 0x10715a0: r0 = Instance_EdgeInsets
    //     0x10715a0: add             x0, PP, #0x40, lsl #12  ; [pp+0x40668] Obj!EdgeInsets@152ae91
    //     0x10715a4: ldr             x0, [x0, #0x668]
    // 0x10715a8: StoreField: r1->field_f = r0
    //     0x10715a8: stur            w0, [x1, #0xf]
    // 0x10715ac: ldur            x0, [fp, #-0x28]
    // 0x10715b0: StoreField: r1->field_b = r0
    //     0x10715b0: stur            w0, [x1, #0xb]
    // 0x10715b4: mov             x0, x1
    // 0x10715b8: b               #0x10715cc
    // 0x10715bc: ldur            x1, [fp, #-8]
    // 0x10715c0: r2 = "查看更多回复"
    //     0x10715c0: add             x2, PP, #0x40, lsl #12  ; [pp+0x40688] "查看更多回复"
    //     0x10715c4: ldr             x2, [x2, #0x688]
    // 0x10715c8: r0 = _buildExpandRepliesButton()
    //     0x10715c8: bl              #0x1076994  ; [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_buildExpandRepliesButton
    // 0x10715cc: ldur            x1, [fp, #-0x10]
    // 0x10715d0: stur            x0, [fp, #-0x28]
    // 0x10715d4: r0 = GestureDetector()
    //     0x10715d4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10715d8: ldur            x2, [fp, #-0x20]
    // 0x10715dc: r1 = Function '<anonymous closure>':.
    //     0x10715dc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40690] AnonymousClosure: (0x1077a40), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildCommentItem (0x10701b4)
    //     0x10715e0: ldr             x1, [x1, #0x690]
    // 0x10715e4: stur            x0, [fp, #-0x38]
    // 0x10715e8: r0 = AllocateClosure()
    //     0x10715e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10715ec: ldur            x16, [fp, #-0x28]
    // 0x10715f0: stp             x16, x0, [SP]
    // 0x10715f4: ldur            x1, [fp, #-0x38]
    // 0x10715f8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x10715f8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x10715fc: ldr             x4, [x4, #0x448]
    // 0x1071600: r0 = GestureDetector()
    //     0x1071600: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1071604: ldur            x0, [fp, #-0x10]
    // 0x1071608: LoadField: r1 = r0->field_b
    //     0x1071608: ldur            w1, [x0, #0xb]
    // 0x107160c: LoadField: r2 = r0->field_f
    //     0x107160c: ldur            w2, [x0, #0xf]
    // 0x1071610: DecompressPointer r2
    //     0x1071610: add             x2, x2, HEAP, lsl #32
    // 0x1071614: LoadField: r3 = r2->field_b
    //     0x1071614: ldur            w3, [x2, #0xb]
    // 0x1071618: r2 = LoadInt32Instr(r1)
    //     0x1071618: sbfx            x2, x1, #1, #0x1f
    // 0x107161c: stur            x2, [fp, #-0x50]
    // 0x1071620: r1 = LoadInt32Instr(r3)
    //     0x1071620: sbfx            x1, x3, #1, #0x1f
    // 0x1071624: cmp             x2, x1
    // 0x1071628: b.ne            #0x1071634
    // 0x107162c: mov             x1, x0
    // 0x1071630: r0 = _growToNextCapacity()
    //     0x1071630: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1071634: ldur            x3, [fp, #-0x10]
    // 0x1071638: ldur            x2, [fp, #-0x50]
    // 0x107163c: add             x0, x2, #1
    // 0x1071640: lsl             x1, x0, #1
    // 0x1071644: StoreField: r3->field_b = r1
    //     0x1071644: stur            w1, [x3, #0xb]
    // 0x1071648: LoadField: r1 = r3->field_f
    //     0x1071648: ldur            w1, [x3, #0xf]
    // 0x107164c: DecompressPointer r1
    //     0x107164c: add             x1, x1, HEAP, lsl #32
    // 0x1071650: ldur            x0, [fp, #-0x38]
    // 0x1071654: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1071654: add             x25, x1, x2, lsl #2
    //     0x1071658: add             x25, x25, #0xf
    //     0x107165c: str             w0, [x25]
    //     0x1071660: tbz             w0, #0, #0x107167c
    //     0x1071664: ldurb           w16, [x1, #-1]
    //     0x1071668: ldurb           w17, [x0, #-1]
    //     0x107166c: and             x16, x17, x16, lsr #2
    //     0x1071670: tst             x16, HEAP, lsr #32
    //     0x1071674: b.eq            #0x107167c
    //     0x1071678: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x107167c: b               #0x1071684
    // 0x1071680: ldur            x3, [fp, #-0x10]
    // 0x1071684: ldur            x4, [fp, #-0x20]
    // 0x1071688: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x1071688: ldur            w0, [x4, #0x17]
    // 0x107168c: DecompressPointer r0
    //     0x107168c: add             x0, x0, HEAP, lsl #32
    // 0x1071690: LoadField: r2 = r0->field_47
    //     0x1071690: ldur            w2, [x0, #0x47]
    // 0x1071694: DecompressPointer r2
    //     0x1071694: add             x2, x2, HEAP, lsl #32
    // 0x1071698: LoadField: r0 = r4->field_13
    //     0x1071698: ldur            w0, [x4, #0x13]
    // 0x107169c: DecompressPointer r0
    //     0x107169c: add             x0, x0, HEAP, lsl #32
    // 0x10716a0: LoadField: r5 = r0->field_7
    //     0x10716a0: ldur            x5, [x0, #7]
    // 0x10716a4: r0 = BoxInt64Instr(r5)
    //     0x10716a4: sbfiz           x0, x5, #1, #0x1f
    //     0x10716a8: cmp             x5, x0, asr #1
    //     0x10716ac: b.eq            #0x10716b8
    //     0x10716b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10716b4: stur            x5, [x0, #7]
    // 0x10716b8: r1 = LoadClassIdInstr(r2)
    //     0x10716b8: ldur            x1, [x2, #-1]
    //     0x10716bc: ubfx            x1, x1, #0xc, #0x14
    // 0x10716c0: mov             x16, x2
    // 0x10716c4: mov             x2, x1
    // 0x10716c8: mov             x1, x16
    // 0x10716cc: mov             x16, x0
    // 0x10716d0: mov             x0, x2
    // 0x10716d4: mov             x2, x16
    // 0x10716d8: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x10716d8: movz            x17, #0x6da0
    //     0x10716dc: movk            x17, #0x1, lsl #16
    //     0x10716e0: add             lr, x0, x17
    //     0x10716e4: ldr             lr, [x21, lr, lsl #3]
    //     0x10716e8: blr             lr
    // 0x10716ec: tbnz            w0, #4, #0x1071750
    // 0x10716f0: ldur            x0, [fp, #-0x10]
    // 0x10716f4: LoadField: r1 = r0->field_b
    //     0x10716f4: ldur            w1, [x0, #0xb]
    // 0x10716f8: LoadField: r2 = r0->field_f
    //     0x10716f8: ldur            w2, [x0, #0xf]
    // 0x10716fc: DecompressPointer r2
    //     0x10716fc: add             x2, x2, HEAP, lsl #32
    // 0x1071700: LoadField: r3 = r2->field_b
    //     0x1071700: ldur            w3, [x2, #0xb]
    // 0x1071704: r2 = LoadInt32Instr(r1)
    //     0x1071704: sbfx            x2, x1, #1, #0x1f
    // 0x1071708: stur            x2, [fp, #-0x50]
    // 0x107170c: r1 = LoadInt32Instr(r3)
    //     0x107170c: sbfx            x1, x3, #1, #0x1f
    // 0x1071710: cmp             x2, x1
    // 0x1071714: b.ne            #0x1071720
    // 0x1071718: mov             x1, x0
    // 0x107171c: r0 = _growToNextCapacity()
    //     0x107171c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1071720: ldur            x0, [fp, #-0x10]
    // 0x1071724: ldur            x1, [fp, #-0x50]
    // 0x1071728: add             x2, x1, #1
    // 0x107172c: lsl             x3, x2, #1
    // 0x1071730: StoreField: r0->field_b = r3
    //     0x1071730: stur            w3, [x0, #0xb]
    // 0x1071734: LoadField: r2 = r0->field_f
    //     0x1071734: ldur            w2, [x0, #0xf]
    // 0x1071738: DecompressPointer r2
    //     0x1071738: add             x2, x2, HEAP, lsl #32
    // 0x107173c: add             x3, x2, x1, lsl #2
    // 0x1071740: r16 = Instance_SizedBox
    //     0x1071740: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1071744: ldr             x16, [x16, #0x610]
    // 0x1071748: StoreField: r3->field_f = r16
    //     0x1071748: stur            w16, [x3, #0xf]
    // 0x107174c: b               #0x1071754
    // 0x1071750: ldur            x0, [fp, #-0x10]
    // 0x1071754: ldur            x1, [fp, #-8]
    // 0x1071758: r2 = "收起回复"
    //     0x1071758: add             x2, PP, #0x40, lsl #12  ; [pp+0x40698] "收起回复"
    //     0x107175c: ldr             x2, [x2, #0x698]
    // 0x1071760: r0 = _buildExpandRepliesButton()
    //     0x1071760: bl              #0x1076994  ; [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_buildExpandRepliesButton
    // 0x1071764: stur            x0, [fp, #-8]
    // 0x1071768: r0 = GestureDetector()
    //     0x1071768: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x107176c: ldur            x2, [fp, #-0x20]
    // 0x1071770: r1 = Function '<anonymous closure>':.
    //     0x1071770: add             x1, PP, #0x40, lsl #12  ; [pp+0x406a0] AnonymousClosure: (0x10778ac), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildCommentItem (0x10701b4)
    //     0x1071774: ldr             x1, [x1, #0x6a0]
    // 0x1071778: stur            x0, [fp, #-0x28]
    // 0x107177c: r0 = AllocateClosure()
    //     0x107177c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1071780: ldur            x16, [fp, #-8]
    // 0x1071784: stp             x16, x0, [SP]
    // 0x1071788: ldur            x1, [fp, #-0x28]
    // 0x107178c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x107178c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1071790: ldr             x4, [x4, #0x448]
    // 0x1071794: r0 = GestureDetector()
    //     0x1071794: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1071798: ldur            x0, [fp, #-0x10]
    // 0x107179c: LoadField: r1 = r0->field_b
    //     0x107179c: ldur            w1, [x0, #0xb]
    // 0x10717a0: LoadField: r2 = r0->field_f
    //     0x10717a0: ldur            w2, [x0, #0xf]
    // 0x10717a4: DecompressPointer r2
    //     0x10717a4: add             x2, x2, HEAP, lsl #32
    // 0x10717a8: LoadField: r3 = r2->field_b
    //     0x10717a8: ldur            w3, [x2, #0xb]
    // 0x10717ac: r2 = LoadInt32Instr(r1)
    //     0x10717ac: sbfx            x2, x1, #1, #0x1f
    // 0x10717b0: stur            x2, [fp, #-0x50]
    // 0x10717b4: r1 = LoadInt32Instr(r3)
    //     0x10717b4: sbfx            x1, x3, #1, #0x1f
    // 0x10717b8: cmp             x2, x1
    // 0x10717bc: b.ne            #0x10717c8
    // 0x10717c0: mov             x1, x0
    // 0x10717c4: r0 = _growToNextCapacity()
    //     0x10717c4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10717c8: ldur            x2, [fp, #-0x10]
    // 0x10717cc: ldur            x3, [fp, #-0x50]
    // 0x10717d0: add             x0, x3, #1
    // 0x10717d4: lsl             x1, x0, #1
    // 0x10717d8: StoreField: r2->field_b = r1
    //     0x10717d8: stur            w1, [x2, #0xb]
    // 0x10717dc: LoadField: r1 = r2->field_f
    //     0x10717dc: ldur            w1, [x2, #0xf]
    // 0x10717e0: DecompressPointer r1
    //     0x10717e0: add             x1, x1, HEAP, lsl #32
    // 0x10717e4: ldur            x0, [fp, #-0x28]
    // 0x10717e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10717e8: add             x25, x1, x3, lsl #2
    //     0x10717ec: add             x25, x25, #0xf
    //     0x10717f0: str             w0, [x25]
    //     0x10717f4: tbz             w0, #0, #0x1071810
    //     0x10717f8: ldurb           w16, [x1, #-1]
    //     0x10717fc: ldurb           w17, [x0, #-1]
    //     0x1071800: and             x16, x17, x16, lsr #2
    //     0x1071804: tst             x16, HEAP, lsr #32
    //     0x1071808: b.eq            #0x1071810
    //     0x107180c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1071810: ldur            x1, [fp, #-0x18]
    // 0x1071814: r0 = addAll()
    //     0x1071814: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1071818: ldur            x1, [fp, #-0x30]
    // 0x107181c: ldur            x2, [fp, #-0x18]
    // 0x1071820: r0 = addAll()
    //     0x1071820: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1071824: ldur            x2, [fp, #-0x20]
    // 0x1071828: ldur            x0, [fp, #-0x30]
    // 0x107182c: r0 = Column()
    //     0x107182c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1071830: mov             x2, x0
    // 0x1071834: r0 = Instance_Axis
    //     0x1071834: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1071838: stur            x2, [fp, #-8]
    // 0x107183c: StoreField: r2->field_f = r0
    //     0x107183c: stur            w0, [x2, #0xf]
    // 0x1071840: r3 = Instance_MainAxisAlignment
    //     0x1071840: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1071844: ldr             x3, [x3, #0x648]
    // 0x1071848: StoreField: r2->field_13 = r3
    //     0x1071848: stur            w3, [x2, #0x13]
    // 0x107184c: r4 = Instance_MainAxisSize
    //     0x107184c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1071850: ldr             x4, [x4, #0x298]
    // 0x1071854: ArrayStore: r2[0] = r4  ; List_4
    //     0x1071854: stur            w4, [x2, #0x17]
    // 0x1071858: r5 = Instance_CrossAxisAlignment
    //     0x1071858: add             x5, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x107185c: ldr             x5, [x5, #0x300]
    // 0x1071860: StoreField: r2->field_1b = r5
    //     0x1071860: stur            w5, [x2, #0x1b]
    // 0x1071864: r6 = Instance_VerticalDirection
    //     0x1071864: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1071868: ldr             x6, [x6, #0x660]
    // 0x107186c: StoreField: r2->field_23 = r6
    //     0x107186c: stur            w6, [x2, #0x23]
    // 0x1071870: r7 = Instance_Clip
    //     0x1071870: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1071874: ldr             x7, [x7, #0x660]
    // 0x1071878: StoreField: r2->field_2b = r7
    //     0x1071878: stur            w7, [x2, #0x2b]
    // 0x107187c: StoreField: r2->field_2f = rZR
    //     0x107187c: stur            xzr, [x2, #0x2f]
    // 0x1071880: ldur            x1, [fp, #-0x30]
    // 0x1071884: StoreField: r2->field_b = r1
    //     0x1071884: stur            w1, [x2, #0xb]
    // 0x1071888: r1 = <FlexParentData>
    //     0x1071888: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x107188c: ldr             x1, [x1, #0xbe0]
    // 0x1071890: r0 = Expanded()
    //     0x1071890: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1071894: mov             x2, x0
    // 0x1071898: r0 = 1
    //     0x1071898: movz            x0, #0x1
    // 0x107189c: stur            x2, [fp, #-0x10]
    // 0x10718a0: StoreField: r2->field_13 = r0
    //     0x10718a0: stur            x0, [x2, #0x13]
    // 0x10718a4: r0 = Instance_FlexFit
    //     0x10718a4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x10718a8: ldr             x0, [x0, #0x2b0]
    // 0x10718ac: StoreField: r2->field_1b = r0
    //     0x10718ac: stur            w0, [x2, #0x1b]
    // 0x10718b0: ldur            x0, [fp, #-8]
    // 0x10718b4: StoreField: r2->field_b = r0
    //     0x10718b4: stur            w0, [x2, #0xb]
    // 0x10718b8: ldur            x0, [fp, #-0x20]
    // 0x10718bc: LoadField: r1 = r0->field_13
    //     0x10718bc: ldur            w1, [x0, #0x13]
    // 0x10718c0: DecompressPointer r1
    //     0x10718c0: add             x1, x1, HEAP, lsl #32
    // 0x10718c4: LoadField: r3 = r1->field_3b
    //     0x10718c4: ldur            w3, [x1, #0x3b]
    // 0x10718c8: DecompressPointer r3
    //     0x10718c8: add             x3, x3, HEAP, lsl #32
    // 0x10718cc: tbnz            w3, #4, #0x10718dc
    // 0x10718d0: r4 = Instance_IconData
    //     0x10718d0: add             x4, PP, #0x40, lsl #12  ; [pp+0x406a8] Obj!IconData@15249a1
    //     0x10718d4: ldr             x4, [x4, #0x6a8]
    // 0x10718d8: b               #0x10718e4
    // 0x10718dc: r4 = Instance_IconData
    //     0x10718dc: add             x4, PP, #0x40, lsl #12  ; [pp+0x406b0] Obj!IconData@1524981
    //     0x10718e0: ldr             x4, [x4, #0x6b0]
    // 0x10718e4: stur            x4, [fp, #-8]
    // 0x10718e8: tbnz            w3, #4, #0x1071908
    // 0x10718ec: mov             x16, x2
    // 0x10718f0: mov             x2, x0
    // 0x10718f4: mov             x0, x16
    // 0x10718f8: mov             x1, x4
    // 0x10718fc: r4 = Instance_Color
    //     0x10718fc: add             x4, PP, #0x40, lsl #12  ; [pp+0x406b8] Obj!Color@1541bf1
    //     0x1071900: ldr             x4, [x4, #0x6b8]
    // 0x1071904: b               #0x107192c
    // 0x1071908: r1 = Instance_Color
    //     0x1071908: add             x1, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!Color@1538e31
    //     0x107190c: ldr             x1, [x1, #0x910]
    // 0x1071910: d0 = 0.700000
    //     0x1071910: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x1071914: ldr             d0, [x17, #0xd68]
    // 0x1071918: r0 = withOpacity()
    //     0x1071918: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x107191c: mov             x4, x0
    // 0x1071920: ldur            x2, [fp, #-0x20]
    // 0x1071924: ldur            x0, [fp, #-0x10]
    // 0x1071928: ldur            x1, [fp, #-8]
    // 0x107192c: ldur            x3, [fp, #-0x88]
    // 0x1071930: stur            x4, [fp, #-0x18]
    // 0x1071934: r0 = Icon()
    //     0x1071934: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1071938: mov             x2, x0
    // 0x107193c: ldur            x0, [fp, #-8]
    // 0x1071940: stur            x2, [fp, #-0x28]
    // 0x1071944: StoreField: r2->field_b = r0
    //     0x1071944: stur            w0, [x2, #0xb]
    // 0x1071948: r0 = 18.000000
    //     0x1071948: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x107194c: ldr             x0, [x0, #0x520]
    // 0x1071950: StoreField: r2->field_f = r0
    //     0x1071950: stur            w0, [x2, #0xf]
    // 0x1071954: ldur            x0, [fp, #-0x18]
    // 0x1071958: StoreField: r2->field_23 = r0
    //     0x1071958: stur            w0, [x2, #0x23]
    // 0x107195c: ldur            x0, [fp, #-0x20]
    // 0x1071960: LoadField: r1 = r0->field_13
    //     0x1071960: ldur            w1, [x0, #0x13]
    // 0x1071964: DecompressPointer r1
    //     0x1071964: add             x1, x1, HEAP, lsl #32
    // 0x1071968: LoadField: r3 = r1->field_23
    //     0x1071968: ldur            x3, [x1, #0x23]
    // 0x107196c: mov             x1, x3
    // 0x1071970: r0 = _formatCountKW()
    //     0x1071970: bl              #0x1071ba8  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] ::_formatCountKW
    // 0x1071974: r1 = Instance_Color
    //     0x1071974: add             x1, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!Color@1538e31
    //     0x1071978: ldr             x1, [x1, #0x910]
    // 0x107197c: d0 = 0.700000
    //     0x107197c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x1071980: ldr             d0, [x17, #0xd68]
    // 0x1071984: stur            x0, [fp, #-8]
    // 0x1071988: r0 = withOpacity()
    //     0x1071988: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x107198c: stur            x0, [fp, #-0x18]
    // 0x1071990: r0 = TextStyle()
    //     0x1071990: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1071994: mov             x1, x0
    // 0x1071998: r0 = true
    //     0x1071998: add             x0, NULL, #0x20  ; true
    // 0x107199c: stur            x1, [fp, #-0x30]
    // 0x10719a0: StoreField: r1->field_7 = r0
    //     0x10719a0: stur            w0, [x1, #7]
    // 0x10719a4: ldur            x0, [fp, #-0x18]
    // 0x10719a8: StoreField: r1->field_b = r0
    //     0x10719a8: stur            w0, [x1, #0xb]
    // 0x10719ac: r0 = 11.000000
    //     0x10719ac: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x10719b0: ldr             x0, [x0, #0x730]
    // 0x10719b4: StoreField: r1->field_1f = r0
    //     0x10719b4: stur            w0, [x1, #0x1f]
    // 0x10719b8: r0 = Text()
    //     0x10719b8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10719bc: mov             x3, x0
    // 0x10719c0: ldur            x0, [fp, #-8]
    // 0x10719c4: stur            x3, [fp, #-0x18]
    // 0x10719c8: StoreField: r3->field_b = r0
    //     0x10719c8: stur            w0, [x3, #0xb]
    // 0x10719cc: ldur            x0, [fp, #-0x30]
    // 0x10719d0: StoreField: r3->field_13 = r0
    //     0x10719d0: stur            w0, [x3, #0x13]
    // 0x10719d4: r1 = Null
    //     0x10719d4: mov             x1, NULL
    // 0x10719d8: r2 = 6
    //     0x10719d8: movz            x2, #0x6
    // 0x10719dc: r0 = AllocateArray()
    //     0x10719dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10719e0: mov             x2, x0
    // 0x10719e4: ldur            x0, [fp, #-0x28]
    // 0x10719e8: stur            x2, [fp, #-8]
    // 0x10719ec: StoreField: r2->field_f = r0
    //     0x10719ec: stur            w0, [x2, #0xf]
    // 0x10719f0: r16 = Instance_SizedBox
    //     0x10719f0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x10719f4: ldr             x16, [x16, #0x60]
    // 0x10719f8: StoreField: r2->field_13 = r16
    //     0x10719f8: stur            w16, [x2, #0x13]
    // 0x10719fc: ldur            x0, [fp, #-0x18]
    // 0x1071a00: ArrayStore: r2[0] = r0  ; List_4
    //     0x1071a00: stur            w0, [x2, #0x17]
    // 0x1071a04: r1 = <Widget>
    //     0x1071a04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1071a08: ldr             x1, [x1, #0x640]
    // 0x1071a0c: r0 = AllocateGrowableArray()
    //     0x1071a0c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1071a10: mov             x1, x0
    // 0x1071a14: ldur            x0, [fp, #-8]
    // 0x1071a18: stur            x1, [fp, #-0x18]
    // 0x1071a1c: StoreField: r1->field_f = r0
    //     0x1071a1c: stur            w0, [x1, #0xf]
    // 0x1071a20: r0 = 6
    //     0x1071a20: movz            x0, #0x6
    // 0x1071a24: StoreField: r1->field_b = r0
    //     0x1071a24: stur            w0, [x1, #0xb]
    // 0x1071a28: r0 = Column()
    //     0x1071a28: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1071a2c: mov             x1, x0
    // 0x1071a30: r0 = Instance_Axis
    //     0x1071a30: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1071a34: stur            x1, [fp, #-8]
    // 0x1071a38: StoreField: r1->field_f = r0
    //     0x1071a38: stur            w0, [x1, #0xf]
    // 0x1071a3c: r0 = Instance_MainAxisAlignment
    //     0x1071a3c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1071a40: ldr             x0, [x0, #0x648]
    // 0x1071a44: StoreField: r1->field_13 = r0
    //     0x1071a44: stur            w0, [x1, #0x13]
    // 0x1071a48: r2 = Instance_MainAxisSize
    //     0x1071a48: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1071a4c: ldr             x2, [x2, #0x650]
    // 0x1071a50: ArrayStore: r1[0] = r2  ; List_4
    //     0x1071a50: stur            w2, [x1, #0x17]
    // 0x1071a54: r2 = Instance_CrossAxisAlignment
    //     0x1071a54: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1071a58: ldr             x2, [x2, #0x980]
    // 0x1071a5c: StoreField: r1->field_1b = r2
    //     0x1071a5c: stur            w2, [x1, #0x1b]
    // 0x1071a60: r2 = Instance_VerticalDirection
    //     0x1071a60: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1071a64: ldr             x2, [x2, #0x660]
    // 0x1071a68: StoreField: r1->field_23 = r2
    //     0x1071a68: stur            w2, [x1, #0x23]
    // 0x1071a6c: r3 = Instance_Clip
    //     0x1071a6c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1071a70: ldr             x3, [x3, #0x660]
    // 0x1071a74: StoreField: r1->field_2b = r3
    //     0x1071a74: stur            w3, [x1, #0x2b]
    // 0x1071a78: StoreField: r1->field_2f = rZR
    //     0x1071a78: stur            xzr, [x1, #0x2f]
    // 0x1071a7c: ldur            x4, [fp, #-0x18]
    // 0x1071a80: StoreField: r1->field_b = r4
    //     0x1071a80: stur            w4, [x1, #0xb]
    // 0x1071a84: r0 = GestureDetector()
    //     0x1071a84: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1071a88: ldur            x2, [fp, #-0x20]
    // 0x1071a8c: r1 = Function '<anonymous closure>':.
    //     0x1071a8c: add             x1, PP, #0x40, lsl #12  ; [pp+0x406c0] AnonymousClosure: (0x1077858), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildCommentItem (0x10701b4)
    //     0x1071a90: ldr             x1, [x1, #0x6c0]
    // 0x1071a94: stur            x0, [fp, #-0x18]
    // 0x1071a98: r0 = AllocateClosure()
    //     0x1071a98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1071a9c: ldur            x16, [fp, #-8]
    // 0x1071aa0: stp             x16, x0, [SP]
    // 0x1071aa4: ldur            x1, [fp, #-0x18]
    // 0x1071aa8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1071aa8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1071aac: ldr             x4, [x4, #0x448]
    // 0x1071ab0: r0 = GestureDetector()
    //     0x1071ab0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1071ab4: r0 = Padding()
    //     0x1071ab4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1071ab8: mov             x3, x0
    // 0x1071abc: r0 = Instance_EdgeInsets
    //     0x1071abc: add             x0, PP, #0x40, lsl #12  ; [pp+0x406c8] Obj!EdgeInsets@152ae61
    //     0x1071ac0: ldr             x0, [x0, #0x6c8]
    // 0x1071ac4: stur            x3, [fp, #-8]
    // 0x1071ac8: StoreField: r3->field_f = r0
    //     0x1071ac8: stur            w0, [x3, #0xf]
    // 0x1071acc: ldur            x0, [fp, #-0x18]
    // 0x1071ad0: StoreField: r3->field_b = r0
    //     0x1071ad0: stur            w0, [x3, #0xb]
    // 0x1071ad4: r1 = Null
    //     0x1071ad4: mov             x1, NULL
    // 0x1071ad8: r2 = 10
    //     0x1071ad8: movz            x2, #0xa
    // 0x1071adc: r0 = AllocateArray()
    //     0x1071adc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1071ae0: mov             x2, x0
    // 0x1071ae4: ldur            x0, [fp, #-0x88]
    // 0x1071ae8: stur            x2, [fp, #-0x18]
    // 0x1071aec: StoreField: r2->field_f = r0
    //     0x1071aec: stur            w0, [x2, #0xf]
    // 0x1071af0: r16 = Instance_SizedBox
    //     0x1071af0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1071af4: ldr             x16, [x16, #0x9d8]
    // 0x1071af8: StoreField: r2->field_13 = r16
    //     0x1071af8: stur            w16, [x2, #0x13]
    // 0x1071afc: ldur            x0, [fp, #-0x10]
    // 0x1071b00: ArrayStore: r2[0] = r0  ; List_4
    //     0x1071b00: stur            w0, [x2, #0x17]
    // 0x1071b04: r16 = Instance_SizedBox
    //     0x1071b04: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1071b08: ldr             x16, [x16, #0x210]
    // 0x1071b0c: StoreField: r2->field_1b = r16
    //     0x1071b0c: stur            w16, [x2, #0x1b]
    // 0x1071b10: ldur            x0, [fp, #-8]
    // 0x1071b14: StoreField: r2->field_1f = r0
    //     0x1071b14: stur            w0, [x2, #0x1f]
    // 0x1071b18: r1 = <Widget>
    //     0x1071b18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1071b1c: ldr             x1, [x1, #0x640]
    // 0x1071b20: r0 = AllocateGrowableArray()
    //     0x1071b20: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1071b24: mov             x1, x0
    // 0x1071b28: ldur            x0, [fp, #-0x18]
    // 0x1071b2c: stur            x1, [fp, #-8]
    // 0x1071b30: StoreField: r1->field_f = r0
    //     0x1071b30: stur            w0, [x1, #0xf]
    // 0x1071b34: r0 = 10
    //     0x1071b34: movz            x0, #0xa
    // 0x1071b38: StoreField: r1->field_b = r0
    //     0x1071b38: stur            w0, [x1, #0xb]
    // 0x1071b3c: r0 = Row()
    //     0x1071b3c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1071b40: r1 = Instance_Axis
    //     0x1071b40: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1071b44: StoreField: r0->field_f = r1
    //     0x1071b44: stur            w1, [x0, #0xf]
    // 0x1071b48: r1 = Instance_MainAxisAlignment
    //     0x1071b48: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1071b4c: ldr             x1, [x1, #0x648]
    // 0x1071b50: StoreField: r0->field_13 = r1
    //     0x1071b50: stur            w1, [x0, #0x13]
    // 0x1071b54: r1 = Instance_MainAxisSize
    //     0x1071b54: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1071b58: ldr             x1, [x1, #0x298]
    // 0x1071b5c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1071b5c: stur            w1, [x0, #0x17]
    // 0x1071b60: r1 = Instance_CrossAxisAlignment
    //     0x1071b60: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1071b64: ldr             x1, [x1, #0x300]
    // 0x1071b68: StoreField: r0->field_1b = r1
    //     0x1071b68: stur            w1, [x0, #0x1b]
    // 0x1071b6c: r1 = Instance_VerticalDirection
    //     0x1071b6c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1071b70: ldr             x1, [x1, #0x660]
    // 0x1071b74: StoreField: r0->field_23 = r1
    //     0x1071b74: stur            w1, [x0, #0x23]
    // 0x1071b78: r1 = Instance_Clip
    //     0x1071b78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1071b7c: ldr             x1, [x1, #0x660]
    // 0x1071b80: StoreField: r0->field_2b = r1
    //     0x1071b80: stur            w1, [x0, #0x2b]
    // 0x1071b84: StoreField: r0->field_2f = rZR
    //     0x1071b84: stur            xzr, [x0, #0x2f]
    // 0x1071b88: ldur            x1, [fp, #-8]
    // 0x1071b8c: StoreField: r0->field_b = r1
    //     0x1071b8c: stur            w1, [x0, #0xb]
    // 0x1071b90: LeaveFrame
    //     0x1071b90: mov             SP, fp
    //     0x1071b94: ldp             fp, lr, [SP], #0x10
    // 0x1071b98: ret
    //     0x1071b98: ret             
    // 0x1071b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1071b9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1071ba0: b               #0x10701d8
    // 0x1071ba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1071ba4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildReplyList(/* No info */) {
    // ** addr: 0x1071ed8, size: 0x350
    // 0x1071ed8: EnterFrame
    //     0x1071ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x1071edc: mov             fp, SP
    // 0x1071ee0: AllocStack(0x40)
    //     0x1071ee0: sub             SP, SP, #0x40
    // 0x1071ee4: SetupParameters(_CommentBottomSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x1071ee4: stur            x1, [fp, #-8]
    //     0x1071ee8: stur            x2, [fp, #-0x10]
    //     0x1071eec: stur            x3, [fp, #-0x18]
    //     0x1071ef0: stur            x5, [fp, #-0x20]
    // 0x1071ef4: CheckStackOverflow
    //     0x1071ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1071ef8: cmp             SP, x16
    //     0x1071efc: b.ls            #0x107221c
    // 0x1071f00: r1 = 7
    //     0x1071f00: movz            x1, #0x7
    // 0x1071f04: r0 = AllocateContext()
    //     0x1071f04: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1071f08: mov             x3, x0
    // 0x1071f0c: ldur            x2, [fp, #-8]
    // 0x1071f10: stur            x3, [fp, #-0x28]
    // 0x1071f14: StoreField: r3->field_f = r2
    //     0x1071f14: stur            w2, [x3, #0xf]
    // 0x1071f18: ldur            x4, [fp, #-0x10]
    // 0x1071f1c: r0 = BoxInt64Instr(r4)
    //     0x1071f1c: sbfiz           x0, x4, #1, #0x1f
    //     0x1071f20: cmp             x4, x0, asr #1
    //     0x1071f24: b.eq            #0x1071f30
    //     0x1071f28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1071f2c: stur            x4, [x0, #7]
    // 0x1071f30: StoreField: r3->field_13 = r0
    //     0x1071f30: stur            w0, [x3, #0x13]
    // 0x1071f34: ldur            x0, [fp, #-0x20]
    // 0x1071f38: ArrayStore: r3[0] = r0  ; List_4
    //     0x1071f38: stur            w0, [x3, #0x17]
    // 0x1071f3c: mov             x1, x2
    // 0x1071f40: LoadField: r0 = r1->field_13
    //     0x1071f40: ldur            w0, [x1, #0x13]
    // 0x1071f44: DecompressPointer r0
    //     0x1071f44: add             x0, x0, HEAP, lsl #32
    // 0x1071f48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1071f4c: cmp             w0, w16
    // 0x1071f50: b.ne            #0x1071f60
    // 0x1071f54: r2 = ref
    //     0x1071f54: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1071f58: ldr             x2, [x2, #0x768]
    // 0x1071f5c: r0 = InitLateFinalInstanceField()
    //     0x1071f5c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1071f60: mov             x3, x0
    // 0x1071f64: ldur            x0, [fp, #-8]
    // 0x1071f68: stur            x3, [fp, #-0x20]
    // 0x1071f6c: LoadField: r1 = r0->field_b
    //     0x1071f6c: ldur            w1, [x0, #0xb]
    // 0x1071f70: DecompressPointer r1
    //     0x1071f70: add             x1, x1, HEAP, lsl #32
    // 0x1071f74: cmp             w1, NULL
    // 0x1071f78: b.eq            #0x1072224
    // 0x1071f7c: LoadField: r2 = r1->field_b
    //     0x1071f7c: ldur            w2, [x1, #0xb]
    // 0x1071f80: DecompressPointer r2
    //     0x1071f80: add             x2, x2, HEAP, lsl #32
    // 0x1071f84: r1 = Instance_CharacterDetailNotifierFamily
    //     0x1071f84: add             x1, PP, #0x40, lsl #12  ; [pp+0x40010] Obj!CharacterDetailNotifierFamily@154ce61
    //     0x1071f88: ldr             x1, [x1, #0x10]
    // 0x1071f8c: r0 = call()
    //     0x1071f8c: bl              #0x108c908  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifierFamily::call
    // 0x1071f90: mov             x1, x0
    // 0x1071f94: LoadField: r0 = r1->field_1f
    //     0x1071f94: ldur            w0, [x1, #0x1f]
    // 0x1071f98: DecompressPointer r0
    //     0x1071f98: add             x0, x0, HEAP, lsl #32
    // 0x1071f9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1071fa0: cmp             w0, w16
    // 0x1071fa4: b.ne            #0x1071fb4
    // 0x1071fa8: r2 = notifier
    //     0x1071fa8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1071fac: ldr             x2, [x2, #0x458]
    // 0x1071fb0: r0 = InitLateFinalInstanceField()
    //     0x1071fb0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1071fb4: r16 = <CharacterDetailNotifier>
    //     0x1071fb4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40058] TypeArguments: <CharacterDetailNotifier>
    //     0x1071fb8: ldr             x16, [x16, #0x58]
    // 0x1071fbc: ldur            lr, [fp, #-0x20]
    // 0x1071fc0: stp             lr, x16, [SP, #8]
    // 0x1071fc4: str             x0, [SP]
    // 0x1071fc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1071fc8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1071fcc: r0 = read()
    //     0x1071fcc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1071fd0: ldur            x2, [fp, #-0x28]
    // 0x1071fd4: StoreField: r2->field_1b = r0
    //     0x1071fd4: stur            w0, [x2, #0x1b]
    //     0x1071fd8: ldurb           w16, [x2, #-1]
    //     0x1071fdc: ldurb           w17, [x0, #-1]
    //     0x1071fe0: and             x16, x17, x16, lsr #2
    //     0x1071fe4: tst             x16, HEAP, lsr #32
    //     0x1071fe8: b.eq            #0x1071ff0
    //     0x1071fec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1071ff0: ldur            x0, [fp, #-8]
    // 0x1071ff4: LoadField: r1 = r0->field_13
    //     0x1071ff4: ldur            w1, [x0, #0x13]
    // 0x1071ff8: DecompressPointer r1
    //     0x1071ff8: add             x1, x1, HEAP, lsl #32
    // 0x1071ffc: stur            x1, [fp, #-0x20]
    // 0x1072000: r0 = LoadStaticField(0x1aa0)
    //     0x1072000: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1072004: ldr             x0, [x0, #0x3540]
    // 0x1072008: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x107200c: cmp             w0, w16
    // 0x1072010: b.ne            #0x1072020
    // 0x1072014: r2 = authNotifierProvider
    //     0x1072014: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x1072018: ldr             x2, [x2, #0x7d0]
    // 0x107201c: r0 = InitLateFinalStaticField()
    //     0x107201c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1072020: r16 = <AuthState>
    //     0x1072020: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x1072024: ldr             x16, [x16, #0x7d8]
    // 0x1072028: ldur            lr, [fp, #-0x20]
    // 0x107202c: stp             lr, x16, [SP, #8]
    // 0x1072030: str             x0, [SP]
    // 0x1072034: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1072034: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1072038: r0 = watch()
    //     0x1072038: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x107203c: mov             x1, x0
    // 0x1072040: ldur            x2, [fp, #-0x28]
    // 0x1072044: stur            x1, [fp, #-8]
    // 0x1072048: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1072048: ldur            w0, [x2, #0x17]
    // 0x107204c: DecompressPointer r0
    //     0x107204c: add             x0, x0, HEAP, lsl #32
    // 0x1072050: LoadField: r3 = r0->field_7
    //     0x1072050: ldur            w3, [x0, #7]
    // 0x1072054: DecompressPointer r3
    //     0x1072054: add             x3, x3, HEAP, lsl #32
    // 0x1072058: cmp             w3, NULL
    // 0x107205c: b.ne            #0x107206c
    // 0x1072060: mov             x0, x1
    // 0x1072064: r1 = false
    //     0x1072064: add             x1, NULL, #0x30  ; false
    // 0x1072068: b               #0x10720c0
    // 0x107206c: LoadField: r0 = r1->field_b
    //     0x107206c: ldur            w0, [x1, #0xb]
    // 0x1072070: DecompressPointer r0
    //     0x1072070: add             x0, x0, HEAP, lsl #32
    // 0x1072074: cmp             w0, NULL
    // 0x1072078: b.ne            #0x1072084
    // 0x107207c: r0 = Null
    //     0x107207c: mov             x0, NULL
    // 0x1072080: b               #0x1072090
    // 0x1072084: LoadField: r4 = r0->field_7
    //     0x1072084: ldur            w4, [x0, #7]
    // 0x1072088: DecompressPointer r4
    //     0x1072088: add             x4, x4, HEAP, lsl #32
    // 0x107208c: mov             x0, x4
    // 0x1072090: LoadField: r4 = r3->field_b
    //     0x1072090: ldur            w4, [x3, #0xb]
    // 0x1072094: DecompressPointer r4
    //     0x1072094: add             x4, x4, HEAP, lsl #32
    // 0x1072098: r3 = LoadClassIdInstr(r0)
    //     0x1072098: ldur            x3, [x0, #-1]
    //     0x107209c: ubfx            x3, x3, #0xc, #0x14
    // 0x10720a0: stp             x4, x0, [SP]
    // 0x10720a4: mov             x0, x3
    // 0x10720a8: mov             lr, x0
    // 0x10720ac: ldr             lr, [x21, lr, lsl #3]
    // 0x10720b0: blr             lr
    // 0x10720b4: mov             x1, x0
    // 0x10720b8: ldur            x2, [fp, #-0x28]
    // 0x10720bc: ldur            x0, [fp, #-8]
    // 0x10720c0: StoreField: r2->field_1f = r1
    //     0x10720c0: stur            w1, [x2, #0x1f]
    // 0x10720c4: LoadField: r1 = r0->field_b
    //     0x10720c4: ldur            w1, [x0, #0xb]
    // 0x10720c8: DecompressPointer r1
    //     0x10720c8: add             x1, x1, HEAP, lsl #32
    // 0x10720cc: cmp             w1, NULL
    // 0x10720d0: b.ne            #0x10720dc
    // 0x10720d4: r0 = Null
    //     0x10720d4: mov             x0, NULL
    // 0x10720d8: b               #0x10720e4
    // 0x10720dc: LoadField: r0 = r1->field_7
    //     0x10720dc: ldur            w0, [x1, #7]
    // 0x10720e0: DecompressPointer r0
    //     0x10720e0: add             x0, x0, HEAP, lsl #32
    // 0x10720e4: StoreField: r2->field_23 = r0
    //     0x10720e4: stur            w0, [x2, #0x23]
    //     0x10720e8: ldurb           w16, [x2, #-1]
    //     0x10720ec: ldurb           w17, [x0, #-1]
    //     0x10720f0: and             x16, x17, x16, lsr #2
    //     0x10720f4: tst             x16, HEAP, lsr #32
    //     0x10720f8: b.eq            #0x1072100
    //     0x10720fc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1072100: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1072100: ldur            w0, [x2, #0x17]
    // 0x1072104: DecompressPointer r0
    //     0x1072104: add             x0, x0, HEAP, lsl #32
    // 0x1072108: LoadField: r1 = r0->field_7
    //     0x1072108: ldur            w1, [x0, #7]
    // 0x107210c: DecompressPointer r1
    //     0x107210c: add             x1, x1, HEAP, lsl #32
    // 0x1072110: cmp             w1, NULL
    // 0x1072114: b.ne            #0x1072120
    // 0x1072118: r0 = Null
    //     0x1072118: mov             x0, NULL
    // 0x107211c: b               #0x1072128
    // 0x1072120: LoadField: r0 = r1->field_f7
    //     0x1072120: ldur            w0, [x1, #0xf7]
    // 0x1072124: DecompressPointer r0
    //     0x1072124: add             x0, x0, HEAP, lsl #32
    // 0x1072128: cmp             w0, NULL
    // 0x107212c: b.ne            #0x1072138
    // 0x1072130: r1 = true
    //     0x1072130: add             x1, NULL, #0x20  ; true
    // 0x1072134: b               #0x107213c
    // 0x1072138: mov             x1, x0
    // 0x107213c: ldur            x0, [fp, #-0x18]
    // 0x1072140: StoreField: r2->field_27 = r1
    //     0x1072140: stur            w1, [x2, #0x27]
    // 0x1072144: r1 = Function '<anonymous closure>':.
    //     0x1072144: add             x1, PP, #0x40, lsl #12  ; [pp+0x40810] AnonymousClosure: (0x1072228), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildReplyList (0x1071ed8)
    //     0x1072148: ldr             x1, [x1, #0x810]
    // 0x107214c: r0 = AllocateClosure()
    //     0x107214c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1072150: mov             x1, x0
    // 0x1072154: ldur            x0, [fp, #-0x18]
    // 0x1072158: r2 = LoadClassIdInstr(r0)
    //     0x1072158: ldur            x2, [x0, #-1]
    //     0x107215c: ubfx            x2, x2, #0xc, #0x14
    // 0x1072160: r16 = <Padding>
    //     0x1072160: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dee8] TypeArguments: <Padding>
    //     0x1072164: ldr             x16, [x16, #0xee8]
    // 0x1072168: stp             x0, x16, [SP, #8]
    // 0x107216c: str             x1, [SP]
    // 0x1072170: mov             x0, x2
    // 0x1072174: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1072174: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1072178: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x1072178: movz            x17, #0x6c04
    //     0x107217c: movk            x17, #0x1, lsl #16
    //     0x1072180: add             lr, x0, x17
    //     0x1072184: ldr             lr, [x21, lr, lsl #3]
    //     0x1072188: blr             lr
    // 0x107218c: r1 = LoadClassIdInstr(r0)
    //     0x107218c: ldur            x1, [x0, #-1]
    //     0x1072190: ubfx            x1, x1, #0xc, #0x14
    // 0x1072194: mov             x16, x0
    // 0x1072198: mov             x0, x1
    // 0x107219c: mov             x1, x16
    // 0x10721a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10721a0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10721a4: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x10721a4: movz            x17, #0x76ca
    //     0x10721a8: movk            x17, #0x1, lsl #16
    //     0x10721ac: add             lr, x0, x17
    //     0x10721b0: ldr             lr, [x21, lr, lsl #3]
    //     0x10721b4: blr             lr
    // 0x10721b8: stur            x0, [fp, #-8]
    // 0x10721bc: r0 = Column()
    //     0x10721bc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x10721c0: r1 = Instance_Axis
    //     0x10721c0: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10721c4: StoreField: r0->field_f = r1
    //     0x10721c4: stur            w1, [x0, #0xf]
    // 0x10721c8: r1 = Instance_MainAxisAlignment
    //     0x10721c8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10721cc: ldr             x1, [x1, #0x648]
    // 0x10721d0: StoreField: r0->field_13 = r1
    //     0x10721d0: stur            w1, [x0, #0x13]
    // 0x10721d4: r1 = Instance_MainAxisSize
    //     0x10721d4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10721d8: ldr             x1, [x1, #0x298]
    // 0x10721dc: ArrayStore: r0[0] = r1  ; List_4
    //     0x10721dc: stur            w1, [x0, #0x17]
    // 0x10721e0: r1 = Instance_CrossAxisAlignment
    //     0x10721e0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10721e4: ldr             x1, [x1, #0x980]
    // 0x10721e8: StoreField: r0->field_1b = r1
    //     0x10721e8: stur            w1, [x0, #0x1b]
    // 0x10721ec: r1 = Instance_VerticalDirection
    //     0x10721ec: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10721f0: ldr             x1, [x1, #0x660]
    // 0x10721f4: StoreField: r0->field_23 = r1
    //     0x10721f4: stur            w1, [x0, #0x23]
    // 0x10721f8: r1 = Instance_Clip
    //     0x10721f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10721fc: ldr             x1, [x1, #0x660]
    // 0x1072200: StoreField: r0->field_2b = r1
    //     0x1072200: stur            w1, [x0, #0x2b]
    // 0x1072204: StoreField: r0->field_2f = rZR
    //     0x1072204: stur            xzr, [x0, #0x2f]
    // 0x1072208: ldur            x1, [fp, #-8]
    // 0x107220c: StoreField: r0->field_b = r1
    //     0x107220c: stur            w1, [x0, #0xb]
    // 0x1072210: LeaveFrame
    //     0x1072210: mov             SP, fp
    //     0x1072214: ldp             fp, lr, [SP], #0x10
    // 0x1072218: ret
    //     0x1072218: ret             
    // 0x107221c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x107221c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1072220: b               #0x1071f00
    // 0x1072224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1072224: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, Comment) {
    // ** addr: 0x1072228, size: 0x13b4
    // 0x1072228: EnterFrame
    //     0x1072228: stp             fp, lr, [SP, #-0x10]!
    //     0x107222c: mov             fp, SP
    // 0x1072230: AllocStack(0x88)
    //     0x1072230: sub             SP, SP, #0x88
    // 0x1072234: SetupParameters([dynamic _ /* r0 */])
    //     0x1072234: ldr             x0, [fp, #0x18]
    //     0x1072238: ldur            w1, [x0, #0x17]
    //     0x107223c: add             x1, x1, HEAP, lsl #32
    //     0x1072240: stur            x1, [fp, #-8]
    // 0x1072244: CheckStackOverflow
    //     0x1072244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1072248: cmp             SP, x16
    //     0x107224c: b.ls            #0x10735cc
    // 0x1072250: r1 = 1
    //     0x1072250: movz            x1, #0x1
    // 0x1072254: r0 = AllocateContext()
    //     0x1072254: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1072258: mov             x2, x0
    // 0x107225c: ldur            x0, [fp, #-8]
    // 0x1072260: stur            x2, [fp, #-0x10]
    // 0x1072264: StoreField: r2->field_b = r0
    //     0x1072264: stur            w0, [x2, #0xb]
    // 0x1072268: ldr             x1, [fp, #0x10]
    // 0x107226c: StoreField: r2->field_f = r1
    //     0x107226c: stur            w1, [x2, #0xf]
    // 0x1072270: LoadField: r3 = r1->field_47
    //     0x1072270: ldur            w3, [x1, #0x47]
    // 0x1072274: DecompressPointer r3
    //     0x1072274: add             x3, x3, HEAP, lsl #32
    // 0x1072278: mov             x1, x3
    // 0x107227c: r0 = relativeFromIso()
    //     0x107227c: bl              #0x1077358  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::relativeFromIso
    // 0x1072280: mov             x2, x0
    // 0x1072284: ldur            x1, [fp, #-8]
    // 0x1072288: stur            x2, [fp, #-0x18]
    // 0x107228c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x107228c: ldur            w0, [x1, #0x17]
    // 0x1072290: DecompressPointer r0
    //     0x1072290: add             x0, x0, HEAP, lsl #32
    // 0x1072294: LoadField: r3 = r0->field_7
    //     0x1072294: ldur            w3, [x0, #7]
    // 0x1072298: DecompressPointer r3
    //     0x1072298: add             x3, x3, HEAP, lsl #32
    // 0x107229c: cmp             w3, NULL
    // 0x10722a0: b.ne            #0x10722ac
    // 0x10722a4: r0 = Null
    //     0x10722a4: mov             x0, NULL
    // 0x10722a8: b               #0x10722b4
    // 0x10722ac: LoadField: r0 = r3->field_b
    //     0x10722ac: ldur            w0, [x3, #0xb]
    // 0x10722b0: DecompressPointer r0
    //     0x10722b0: add             x0, x0, HEAP, lsl #32
    // 0x10722b4: ldur            x3, [fp, #-0x10]
    // 0x10722b8: LoadField: r4 = r3->field_f
    //     0x10722b8: ldur            w4, [x3, #0xf]
    // 0x10722bc: DecompressPointer r4
    //     0x10722bc: add             x4, x4, HEAP, lsl #32
    // 0x10722c0: LoadField: r5 = r4->field_13
    //     0x10722c0: ldur            w5, [x4, #0x13]
    // 0x10722c4: DecompressPointer r5
    //     0x10722c4: add             x5, x5, HEAP, lsl #32
    // 0x10722c8: LoadField: r4 = r5->field_7
    //     0x10722c8: ldur            w4, [x5, #7]
    // 0x10722cc: DecompressPointer r4
    //     0x10722cc: add             x4, x4, HEAP, lsl #32
    // 0x10722d0: r5 = LoadClassIdInstr(r0)
    //     0x10722d0: ldur            x5, [x0, #-1]
    //     0x10722d4: ubfx            x5, x5, #0xc, #0x14
    // 0x10722d8: stp             x4, x0, [SP]
    // 0x10722dc: mov             x0, x5
    // 0x10722e0: mov             lr, x0
    // 0x10722e4: ldr             lr, [x21, lr, lsl #3]
    // 0x10722e8: blr             lr
    // 0x10722ec: mov             x2, x0
    // 0x10722f0: ldur            x1, [fp, #-8]
    // 0x10722f4: stur            x2, [fp, #-0x20]
    // 0x10722f8: LoadField: r0 = r1->field_23
    //     0x10722f8: ldur            w0, [x1, #0x23]
    // 0x10722fc: DecompressPointer r0
    //     0x10722fc: add             x0, x0, HEAP, lsl #32
    // 0x1072300: cmp             w0, NULL
    // 0x1072304: b.eq            #0x1072344
    // 0x1072308: ldur            x3, [fp, #-0x10]
    // 0x107230c: LoadField: r4 = r3->field_f
    //     0x107230c: ldur            w4, [x3, #0xf]
    // 0x1072310: DecompressPointer r4
    //     0x1072310: add             x4, x4, HEAP, lsl #32
    // 0x1072314: LoadField: r5 = r4->field_13
    //     0x1072314: ldur            w5, [x4, #0x13]
    // 0x1072318: DecompressPointer r5
    //     0x1072318: add             x5, x5, HEAP, lsl #32
    // 0x107231c: LoadField: r4 = r5->field_7
    //     0x107231c: ldur            w4, [x5, #7]
    // 0x1072320: DecompressPointer r4
    //     0x1072320: add             x4, x4, HEAP, lsl #32
    // 0x1072324: r5 = LoadClassIdInstr(r0)
    //     0x1072324: ldur            x5, [x0, #-1]
    //     0x1072328: ubfx            x5, x5, #0xc, #0x14
    // 0x107232c: stp             x4, x0, [SP]
    // 0x1072330: mov             x0, x5
    // 0x1072334: mov             lr, x0
    // 0x1072338: ldr             lr, [x21, lr, lsl #3]
    // 0x107233c: blr             lr
    // 0x1072340: b               #0x1072348
    // 0x1072344: r0 = false
    //     0x1072344: add             x0, NULL, #0x30  ; false
    // 0x1072348: stur            x0, [fp, #-0x48]
    // 0x107234c: tbnz            w0, #4, #0x107235c
    // 0x1072350: ldur            x1, [fp, #-8]
    // 0x1072354: r3 = true
    //     0x1072354: add             x3, NULL, #0x20  ; true
    // 0x1072358: b               #0x107236c
    // 0x107235c: ldur            x1, [fp, #-8]
    // 0x1072360: LoadField: r2 = r1->field_1f
    //     0x1072360: ldur            w2, [x1, #0x1f]
    // 0x1072364: DecompressPointer r2
    //     0x1072364: add             x2, x2, HEAP, lsl #32
    // 0x1072368: mov             x3, x2
    // 0x107236c: ldur            x2, [fp, #-0x10]
    // 0x1072370: stur            x3, [fp, #-0x40]
    // 0x1072374: LoadField: r4 = r2->field_f
    //     0x1072374: ldur            w4, [x2, #0xf]
    // 0x1072378: DecompressPointer r4
    //     0x1072378: add             x4, x4, HEAP, lsl #32
    // 0x107237c: LoadField: r5 = r4->field_3f
    //     0x107237c: ldur            w5, [x4, #0x3f]
    // 0x1072380: DecompressPointer r5
    //     0x1072380: add             x5, x5, HEAP, lsl #32
    // 0x1072384: stur            x5, [fp, #-0x38]
    // 0x1072388: LoadField: r6 = r4->field_43
    //     0x1072388: ldur            w6, [x4, #0x43]
    // 0x107238c: DecompressPointer r6
    //     0x107238c: add             x6, x6, HEAP, lsl #32
    // 0x1072390: stur            x6, [fp, #-0x30]
    // 0x1072394: LoadField: r7 = r4->field_13
    //     0x1072394: ldur            w7, [x4, #0x13]
    // 0x1072398: DecompressPointer r7
    //     0x1072398: add             x7, x7, HEAP, lsl #32
    // 0x107239c: stur            x7, [fp, #-0x28]
    // 0x10723a0: r0 = CommentUserAvatar()
    //     0x10723a0: bl              #0x107734c  ; AllocateCommentUserAvatarStub -> CommentUserAvatar (size=0x1c)
    // 0x10723a4: mov             x3, x0
    // 0x10723a8: ldur            x0, [fp, #-0x28]
    // 0x10723ac: stur            x3, [fp, #-0x50]
    // 0x10723b0: StoreField: r3->field_b = r0
    //     0x10723b0: stur            w0, [x3, #0xb]
    // 0x10723b4: d0 = 24.000000
    //     0x10723b4: fmov            d0, #24.00000000
    // 0x10723b8: StoreField: r3->field_f = d0
    //     0x10723b8: stur            d0, [x3, #0xf]
    // 0x10723bc: ldur            x2, [fp, #-0x10]
    // 0x10723c0: r1 = Function '<anonymous closure>':.
    //     0x10723c0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40818] AnonymousClosure: (0x1076880), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildReplyList (0x1071ed8)
    //     0x10723c4: ldr             x1, [x1, #0x818]
    // 0x10723c8: r0 = AllocateClosure()
    //     0x10723c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10723cc: mov             x1, x0
    // 0x10723d0: ldur            x0, [fp, #-0x50]
    // 0x10723d4: ArrayStore: r0[0] = r1  ; List_4
    //     0x10723d4: stur            w1, [x0, #0x17]
    // 0x10723d8: r0 = GuardRankAvatar()
    //     0x10723d8: bl              #0x1077340  ; AllocateGuardRankAvatarStub -> GuardRankAvatar (size=0x28)
    // 0x10723dc: mov             x3, x0
    // 0x10723e0: ldur            x0, [fp, #-0x50]
    // 0x10723e4: stur            x3, [fp, #-0x58]
    // 0x10723e8: StoreField: r3->field_b = r0
    //     0x10723e8: stur            w0, [x3, #0xb]
    // 0x10723ec: d0 = 24.000000
    //     0x10723ec: fmov            d0, #24.00000000
    // 0x10723f0: StoreField: r3->field_f = d0
    //     0x10723f0: stur            d0, [x3, #0xf]
    // 0x10723f4: ldur            x0, [fp, #-0x38]
    // 0x10723f8: ArrayStore: r3[0] = r0  ; List_4
    //     0x10723f8: stur            w0, [x3, #0x17]
    // 0x10723fc: ldur            x0, [fp, #-0x30]
    // 0x1072400: StoreField: r3->field_1b = r0
    //     0x1072400: stur            w0, [x3, #0x1b]
    // 0x1072404: r0 = true
    //     0x1072404: add             x0, NULL, #0x20  ; true
    // 0x1072408: StoreField: r3->field_1f = r0
    //     0x1072408: stur            w0, [x3, #0x1f]
    // 0x107240c: r4 = false
    //     0x107240c: add             x4, NULL, #0x30  ; false
    // 0x1072410: StoreField: r3->field_23 = r4
    //     0x1072410: stur            w4, [x3, #0x23]
    // 0x1072414: r1 = Null
    //     0x1072414: mov             x1, NULL
    // 0x1072418: r2 = 2
    //     0x1072418: movz            x2, #0x2
    // 0x107241c: r0 = AllocateArray()
    //     0x107241c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1072420: mov             x2, x0
    // 0x1072424: ldur            x0, [fp, #-0x58]
    // 0x1072428: stur            x2, [fp, #-0x30]
    // 0x107242c: StoreField: r2->field_f = r0
    //     0x107242c: stur            w0, [x2, #0xf]
    // 0x1072430: r1 = <Widget>
    //     0x1072430: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1072434: ldr             x1, [x1, #0x640]
    // 0x1072438: r0 = AllocateGrowableArray()
    //     0x1072438: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x107243c: mov             x1, x0
    // 0x1072440: ldur            x0, [fp, #-0x30]
    // 0x1072444: stur            x1, [fp, #-0x38]
    // 0x1072448: StoreField: r1->field_f = r0
    //     0x1072448: stur            w0, [x1, #0xf]
    // 0x107244c: r2 = 2
    //     0x107244c: movz            x2, #0x2
    // 0x1072450: StoreField: r1->field_b = r2
    //     0x1072450: stur            w2, [x1, #0xb]
    // 0x1072454: r0 = Column()
    //     0x1072454: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1072458: mov             x1, x0
    // 0x107245c: r0 = Instance_Axis
    //     0x107245c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1072460: stur            x1, [fp, #-0x58]
    // 0x1072464: StoreField: r1->field_f = r0
    //     0x1072464: stur            w0, [x1, #0xf]
    // 0x1072468: r2 = Instance_MainAxisAlignment
    //     0x1072468: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x107246c: ldr             x2, [x2, #0x648]
    // 0x1072470: StoreField: r1->field_13 = r2
    //     0x1072470: stur            w2, [x1, #0x13]
    // 0x1072474: r3 = Instance_MainAxisSize
    //     0x1072474: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1072478: ldr             x3, [x3, #0x650]
    // 0x107247c: ArrayStore: r1[0] = r3  ; List_4
    //     0x107247c: stur            w3, [x1, #0x17]
    // 0x1072480: r4 = Instance_CrossAxisAlignment
    //     0x1072480: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1072484: ldr             x4, [x4, #0x980]
    // 0x1072488: StoreField: r1->field_1b = r4
    //     0x1072488: stur            w4, [x1, #0x1b]
    // 0x107248c: r5 = Instance_VerticalDirection
    //     0x107248c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1072490: ldr             x5, [x5, #0x660]
    // 0x1072494: StoreField: r1->field_23 = r5
    //     0x1072494: stur            w5, [x1, #0x23]
    // 0x1072498: r6 = Instance_Clip
    //     0x1072498: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x107249c: ldr             x6, [x6, #0x660]
    // 0x10724a0: StoreField: r1->field_2b = r6
    //     0x10724a0: stur            w6, [x1, #0x2b]
    // 0x10724a4: StoreField: r1->field_2f = rZR
    //     0x10724a4: stur            xzr, [x1, #0x2f]
    // 0x10724a8: ldur            x7, [fp, #-0x38]
    // 0x10724ac: StoreField: r1->field_b = r7
    //     0x10724ac: stur            w7, [x1, #0xb]
    // 0x10724b0: ldur            x7, [fp, #-0x28]
    // 0x10724b4: LoadField: r8 = r7->field_f
    //     0x10724b4: ldur            w8, [x7, #0xf]
    // 0x10724b8: DecompressPointer r8
    //     0x10724b8: add             x8, x8, HEAP, lsl #32
    // 0x10724bc: cmp             w8, NULL
    // 0x10724c0: b.ne            #0x10724d4
    // 0x10724c4: LoadField: r8 = r7->field_b
    //     0x10724c4: ldur            w8, [x7, #0xb]
    // 0x10724c8: DecompressPointer r8
    //     0x10724c8: add             x8, x8, HEAP, lsl #32
    // 0x10724cc: mov             x9, x8
    // 0x10724d0: b               #0x10724d8
    // 0x10724d4: mov             x9, x8
    // 0x10724d8: ldur            x8, [fp, #-0x20]
    // 0x10724dc: stur            x9, [fp, #-0x50]
    // 0x10724e0: LoadField: r10 = r7->field_1f
    //     0x10724e0: ldur            w10, [x7, #0x1f]
    // 0x10724e4: DecompressPointer r10
    //     0x10724e4: add             x10, x10, HEAP, lsl #32
    // 0x10724e8: cmp             w10, NULL
    // 0x10724ec: r16 = true
    //     0x10724ec: add             x16, NULL, #0x20  ; true
    // 0x10724f0: r17 = false
    //     0x10724f0: add             x17, NULL, #0x30  ; false
    // 0x10724f4: csel            x11, x16, x17, ne
    // 0x10724f8: stur            x11, [fp, #-0x38]
    // 0x10724fc: LoadField: r10 = r7->field_1b
    //     0x10724fc: ldur            w10, [x7, #0x1b]
    // 0x1072500: DecompressPointer r10
    //     0x1072500: add             x10, x10, HEAP, lsl #32
    // 0x1072504: stur            x10, [fp, #-0x30]
    // 0x1072508: r0 = MemberName()
    //     0x1072508: bl              #0x1077334  ; AllocateMemberNameStub -> MemberName (size=0x24)
    // 0x107250c: mov             x2, x0
    // 0x1072510: ldur            x0, [fp, #-0x50]
    // 0x1072514: stur            x2, [fp, #-0x60]
    // 0x1072518: StoreField: r2->field_b = r0
    //     0x1072518: stur            w0, [x2, #0xb]
    // 0x107251c: ldur            x0, [fp, #-0x38]
    // 0x1072520: StoreField: r2->field_f = r0
    //     0x1072520: stur            w0, [x2, #0xf]
    // 0x1072524: ldur            x0, [fp, #-0x30]
    // 0x1072528: StoreField: r2->field_13 = r0
    //     0x1072528: stur            w0, [x2, #0x13]
    // 0x107252c: r0 = Instance_TextStyle
    //     0x107252c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40820] Obj!TextStyle@15546b1
    //     0x1072530: ldr             x0, [x0, #0x820]
    // 0x1072534: ArrayStore: r2[0] = r0  ; List_4
    //     0x1072534: stur            w0, [x2, #0x17]
    // 0x1072538: r0 = 1
    //     0x1072538: movz            x0, #0x1
    // 0x107253c: StoreField: r2->field_1b = r0
    //     0x107253c: stur            x0, [x2, #0x1b]
    // 0x1072540: r1 = <FlexParentData>
    //     0x1072540: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1072544: ldr             x1, [x1, #0xbe0]
    // 0x1072548: r0 = Flexible()
    //     0x1072548: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x107254c: mov             x1, x0
    // 0x1072550: r0 = 1
    //     0x1072550: movz            x0, #0x1
    // 0x1072554: stur            x1, [fp, #-0x30]
    // 0x1072558: StoreField: r1->field_13 = r0
    //     0x1072558: stur            x0, [x1, #0x13]
    // 0x107255c: r2 = Instance_FlexFit
    //     0x107255c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x1072560: ldr             x2, [x2, #0xbe8]
    // 0x1072564: StoreField: r1->field_1b = r2
    //     0x1072564: stur            w2, [x1, #0x1b]
    // 0x1072568: ldur            x2, [fp, #-0x60]
    // 0x107256c: StoreField: r1->field_b = r2
    //     0x107256c: stur            w2, [x1, #0xb]
    // 0x1072570: r0 = UserIdentityBadges()
    //     0x1072570: bl              #0x1077328  ; AllocateUserIdentityBadgesStub -> UserIdentityBadges (size=0x34)
    // 0x1072574: stur            x0, [fp, #-0x38]
    // 0x1072578: r16 = 18.000000
    //     0x1072578: add             x16, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x107257c: ldr             x16, [x16, #0x520]
    // 0x1072580: r30 = 5.000000
    //     0x1072580: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2bc10] 5
    //     0x1072584: ldr             lr, [lr, #0xc10]
    // 0x1072588: stp             lr, x16, [SP]
    // 0x107258c: mov             x1, x0
    // 0x1072590: ldur            x2, [fp, #-0x28]
    // 0x1072594: r4 = const [0, 0x4, 0x2, 0x2, gap, 0x3, height, 0x2, null]
    //     0x1072594: add             x4, PP, #0x40, lsl #12  ; [pp+0x40828] List(9) [0, 0x4, 0x2, 0x2, "gap", 0x3, "height", 0x2, Null]
    //     0x1072598: ldr             x4, [x4, #0x828]
    // 0x107259c: r0 = UserIdentityBadges.fromCommentUser()
    //     0x107259c: bl              #0x10771f8  ; [package:yi_shan/shared/widgets/user_identity_widgets.dart] UserIdentityBadges::UserIdentityBadges.fromCommentUser
    // 0x10725a0: r1 = Null
    //     0x10725a0: mov             x1, NULL
    // 0x10725a4: r2 = 4
    //     0x10725a4: movz            x2, #0x4
    // 0x10725a8: r0 = AllocateArray()
    //     0x10725a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10725ac: mov             x2, x0
    // 0x10725b0: ldur            x0, [fp, #-0x30]
    // 0x10725b4: stur            x2, [fp, #-0x28]
    // 0x10725b8: StoreField: r2->field_f = r0
    //     0x10725b8: stur            w0, [x2, #0xf]
    // 0x10725bc: ldur            x0, [fp, #-0x38]
    // 0x10725c0: StoreField: r2->field_13 = r0
    //     0x10725c0: stur            w0, [x2, #0x13]
    // 0x10725c4: r1 = <Widget>
    //     0x10725c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10725c8: ldr             x1, [x1, #0x640]
    // 0x10725cc: r0 = AllocateGrowableArray()
    //     0x10725cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10725d0: mov             x1, x0
    // 0x10725d4: ldur            x0, [fp, #-0x28]
    // 0x10725d8: stur            x1, [fp, #-0x30]
    // 0x10725dc: StoreField: r1->field_f = r0
    //     0x10725dc: stur            w0, [x1, #0xf]
    // 0x10725e0: r2 = 4
    //     0x10725e0: movz            x2, #0x4
    // 0x10725e4: StoreField: r1->field_b = r2
    //     0x10725e4: stur            w2, [x1, #0xb]
    // 0x10725e8: ldur            x0, [fp, #-0x20]
    // 0x10725ec: tbnz            w0, #4, #0x10726d4
    // 0x10725f0: r0 = Radius()
    //     0x10725f0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10725f4: d0 = 4.000000
    //     0x10725f4: fmov            d0, #4.00000000
    // 0x10725f8: stur            x0, [fp, #-0x20]
    // 0x10725fc: StoreField: r0->field_7 = d0
    //     0x10725fc: stur            d0, [x0, #7]
    // 0x1072600: StoreField: r0->field_f = d0
    //     0x1072600: stur            d0, [x0, #0xf]
    // 0x1072604: r0 = BorderRadius()
    //     0x1072604: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1072608: mov             x1, x0
    // 0x107260c: ldur            x0, [fp, #-0x20]
    // 0x1072610: stur            x1, [fp, #-0x28]
    // 0x1072614: StoreField: r1->field_7 = r0
    //     0x1072614: stur            w0, [x1, #7]
    // 0x1072618: StoreField: r1->field_b = r0
    //     0x1072618: stur            w0, [x1, #0xb]
    // 0x107261c: StoreField: r1->field_f = r0
    //     0x107261c: stur            w0, [x1, #0xf]
    // 0x1072620: StoreField: r1->field_13 = r0
    //     0x1072620: stur            w0, [x1, #0x13]
    // 0x1072624: r0 = BoxDecoration()
    //     0x1072624: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1072628: mov             x1, x0
    // 0x107262c: r0 = Instance_Color
    //     0x107262c: add             x0, PP, #0x40, lsl #12  ; [pp+0x405f8] Obj!Color@153fac1
    //     0x1072630: ldr             x0, [x0, #0x5f8]
    // 0x1072634: stur            x1, [fp, #-0x20]
    // 0x1072638: StoreField: r1->field_7 = r0
    //     0x1072638: stur            w0, [x1, #7]
    // 0x107263c: ldur            x0, [fp, #-0x28]
    // 0x1072640: StoreField: r1->field_13 = r0
    //     0x1072640: stur            w0, [x1, #0x13]
    // 0x1072644: r0 = Instance_BoxShape
    //     0x1072644: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1072648: ldr             x0, [x0, #0x6a0]
    // 0x107264c: StoreField: r1->field_23 = r0
    //     0x107264c: stur            w0, [x1, #0x23]
    // 0x1072650: r0 = Container()
    //     0x1072650: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1072654: stur            x0, [fp, #-0x28]
    // 0x1072658: r16 = Instance_EdgeInsets
    //     0x1072658: add             x16, PP, #0x40, lsl #12  ; [pp+0x40830] Obj!EdgeInsets@152ae31
    //     0x107265c: ldr             x16, [x16, #0x830]
    // 0x1072660: ldur            lr, [fp, #-0x20]
    // 0x1072664: stp             lr, x16, [SP, #8]
    // 0x1072668: r16 = Instance_Text
    //     0x1072668: add             x16, PP, #0x40, lsl #12  ; [pp+0x40838] Obj!Text@1570281
    //     0x107266c: ldr             x16, [x16, #0x838]
    // 0x1072670: str             x16, [SP]
    // 0x1072674: mov             x1, x0
    // 0x1072678: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1072678: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x107267c: ldr             x4, [x4, #0xe28]
    // 0x1072680: r0 = Container()
    //     0x1072680: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1072684: r1 = Null
    //     0x1072684: mov             x1, NULL
    // 0x1072688: r2 = 4
    //     0x1072688: movz            x2, #0x4
    // 0x107268c: r0 = AllocateArray()
    //     0x107268c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1072690: stur            x0, [fp, #-0x20]
    // 0x1072694: r16 = Instance_SizedBox
    //     0x1072694: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x1072698: ldr             x16, [x16, #8]
    // 0x107269c: StoreField: r0->field_f = r16
    //     0x107269c: stur            w16, [x0, #0xf]
    // 0x10726a0: ldur            x1, [fp, #-0x28]
    // 0x10726a4: StoreField: r0->field_13 = r1
    //     0x10726a4: stur            w1, [x0, #0x13]
    // 0x10726a8: r1 = <Widget>
    //     0x10726a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10726ac: ldr             x1, [x1, #0x640]
    // 0x10726b0: r0 = AllocateGrowableArray()
    //     0x10726b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10726b4: mov             x1, x0
    // 0x10726b8: ldur            x0, [fp, #-0x20]
    // 0x10726bc: StoreField: r1->field_f = r0
    //     0x10726bc: stur            w0, [x1, #0xf]
    // 0x10726c0: r0 = 4
    //     0x10726c0: movz            x0, #0x4
    // 0x10726c4: StoreField: r1->field_b = r0
    //     0x10726c4: stur            w0, [x1, #0xb]
    // 0x10726c8: mov             x2, x1
    // 0x10726cc: ldur            x1, [fp, #-0x30]
    // 0x10726d0: r0 = addAll()
    //     0x10726d0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10726d4: ldur            x2, [fp, #-0x10]
    // 0x10726d8: ldur            x0, [fp, #-0x30]
    // 0x10726dc: r0 = Row()
    //     0x10726dc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10726e0: mov             x3, x0
    // 0x10726e4: r0 = Instance_Axis
    //     0x10726e4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10726e8: stur            x3, [fp, #-0x20]
    // 0x10726ec: StoreField: r3->field_f = r0
    //     0x10726ec: stur            w0, [x3, #0xf]
    // 0x10726f0: r4 = Instance_MainAxisAlignment
    //     0x10726f0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10726f4: ldr             x4, [x4, #0x648]
    // 0x10726f8: StoreField: r3->field_13 = r4
    //     0x10726f8: stur            w4, [x3, #0x13]
    // 0x10726fc: r5 = Instance_MainAxisSize
    //     0x10726fc: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1072700: ldr             x5, [x5, #0x298]
    // 0x1072704: ArrayStore: r3[0] = r5  ; List_4
    //     0x1072704: stur            w5, [x3, #0x17]
    // 0x1072708: r6 = Instance_CrossAxisAlignment
    //     0x1072708: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x107270c: ldr             x6, [x6, #0x980]
    // 0x1072710: StoreField: r3->field_1b = r6
    //     0x1072710: stur            w6, [x3, #0x1b]
    // 0x1072714: r7 = Instance_VerticalDirection
    //     0x1072714: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1072718: ldr             x7, [x7, #0x660]
    // 0x107271c: StoreField: r3->field_23 = r7
    //     0x107271c: stur            w7, [x3, #0x23]
    // 0x1072720: r8 = Instance_Clip
    //     0x1072720: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1072724: ldr             x8, [x8, #0x660]
    // 0x1072728: StoreField: r3->field_2b = r8
    //     0x1072728: stur            w8, [x3, #0x2b]
    // 0x107272c: StoreField: r3->field_2f = rZR
    //     0x107272c: stur            xzr, [x3, #0x2f]
    // 0x1072730: ldur            x1, [fp, #-0x30]
    // 0x1072734: StoreField: r3->field_b = r1
    //     0x1072734: stur            w1, [x3, #0xb]
    // 0x1072738: r1 = Null
    //     0x1072738: mov             x1, NULL
    // 0x107273c: r2 = 2
    //     0x107273c: movz            x2, #0x2
    // 0x1072740: r0 = AllocateArray()
    //     0x1072740: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1072744: mov             x2, x0
    // 0x1072748: ldur            x0, [fp, #-0x20]
    // 0x107274c: stur            x2, [fp, #-0x28]
    // 0x1072750: StoreField: r2->field_f = r0
    //     0x1072750: stur            w0, [x2, #0xf]
    // 0x1072754: r1 = <Widget>
    //     0x1072754: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1072758: ldr             x1, [x1, #0x640]
    // 0x107275c: r0 = AllocateGrowableArray()
    //     0x107275c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1072760: mov             x1, x0
    // 0x1072764: ldur            x0, [fp, #-0x28]
    // 0x1072768: stur            x1, [fp, #-0x20]
    // 0x107276c: StoreField: r1->field_f = r0
    //     0x107276c: stur            w0, [x1, #0xf]
    // 0x1072770: r2 = 2
    //     0x1072770: movz            x2, #0x2
    // 0x1072774: StoreField: r1->field_b = r2
    //     0x1072774: stur            w2, [x1, #0xb]
    // 0x1072778: ldur            x3, [fp, #-0x10]
    // 0x107277c: LoadField: r0 = r3->field_f
    //     0x107277c: ldur            w0, [x3, #0xf]
    // 0x1072780: DecompressPointer r0
    //     0x1072780: add             x0, x0, HEAP, lsl #32
    // 0x1072784: LoadField: r4 = r0->field_13
    //     0x1072784: ldur            w4, [x0, #0x13]
    // 0x1072788: DecompressPointer r4
    //     0x1072788: add             x4, x4, HEAP, lsl #32
    // 0x107278c: LoadField: r0 = r4->field_2b
    //     0x107278c: ldur            w0, [x4, #0x2b]
    // 0x1072790: DecompressPointer r0
    //     0x1072790: add             x0, x0, HEAP, lsl #32
    // 0x1072794: r4 = LoadClassIdInstr(r0)
    //     0x1072794: ldur            x4, [x0, #-1]
    //     0x1072798: ubfx            x4, x4, #0xc, #0x14
    // 0x107279c: str             x0, [SP]
    // 0x10727a0: mov             x0, x4
    // 0x10727a4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x10727a4: movz            x17, #0x66a6
    //     0x10727a8: movk            x17, #0x1, lsl #16
    //     0x10727ac: add             lr, x0, x17
    //     0x10727b0: ldr             lr, [x21, lr, lsl #3]
    //     0x10727b4: blr             lr
    // 0x10727b8: cbz             w0, #0x1072878
    // 0x10727bc: ldur            x2, [fp, #-0x10]
    // 0x10727c0: LoadField: r0 = r2->field_f
    //     0x10727c0: ldur            w0, [x2, #0xf]
    // 0x10727c4: DecompressPointer r0
    //     0x10727c4: add             x0, x0, HEAP, lsl #32
    // 0x10727c8: LoadField: r1 = r0->field_13
    //     0x10727c8: ldur            w1, [x0, #0x13]
    // 0x10727cc: DecompressPointer r1
    //     0x10727cc: add             x1, x1, HEAP, lsl #32
    // 0x10727d0: LoadField: r0 = r1->field_2b
    //     0x10727d0: ldur            w0, [x1, #0x2b]
    // 0x10727d4: DecompressPointer r0
    //     0x10727d4: add             x0, x0, HEAP, lsl #32
    // 0x10727d8: stur            x0, [fp, #-0x28]
    // 0x10727dc: r1 = <HonorTitleItem>
    //     0x10727dc: add             x1, PP, #0x36, lsl #12  ; [pp+0x36118] TypeArguments: <HonorTitleItem>
    //     0x10727e0: ldr             x1, [x1, #0x118]
    // 0x10727e4: r0 = EqualUnmodifiableListView()
    //     0x10727e4: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x10727e8: mov             x1, x0
    // 0x10727ec: ldur            x0, [fp, #-0x28]
    // 0x10727f0: stur            x1, [fp, #-0x30]
    // 0x10727f4: StoreField: r1->field_f = r0
    //     0x10727f4: stur            w0, [x1, #0xf]
    // 0x10727f8: StoreField: r1->field_b = r0
    //     0x10727f8: stur            w0, [x1, #0xb]
    // 0x10727fc: r0 = HonorTitlesScrollStrip()
    //     0x10727fc: bl              #0x10771ec  ; AllocateHonorTitlesScrollStripStub -> HonorTitlesScrollStrip (size=0x20)
    // 0x1072800: mov             x3, x0
    // 0x1072804: ldur            x0, [fp, #-0x30]
    // 0x1072808: stur            x3, [fp, #-0x28]
    // 0x107280c: StoreField: r3->field_b = r0
    //     0x107280c: stur            w0, [x3, #0xb]
    // 0x1072810: d0 = 20.000000
    //     0x1072810: fmov            d0, #20.00000000
    // 0x1072814: StoreField: r3->field_f = d0
    //     0x1072814: stur            d0, [x3, #0xf]
    // 0x1072818: r0 = false
    //     0x1072818: add             x0, NULL, #0x30  ; false
    // 0x107281c: ArrayStore: r3[0] = r0  ; List_4
    //     0x107281c: stur            w0, [x3, #0x17]
    // 0x1072820: r0 = true
    //     0x1072820: add             x0, NULL, #0x20  ; true
    // 0x1072824: StoreField: r3->field_1b = r0
    //     0x1072824: stur            w0, [x3, #0x1b]
    // 0x1072828: r1 = Null
    //     0x1072828: mov             x1, NULL
    // 0x107282c: r2 = 4
    //     0x107282c: movz            x2, #0x4
    // 0x1072830: r0 = AllocateArray()
    //     0x1072830: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1072834: stur            x0, [fp, #-0x30]
    // 0x1072838: r16 = Instance_SizedBox
    //     0x1072838: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x107283c: ldr             x16, [x16]
    // 0x1072840: StoreField: r0->field_f = r16
    //     0x1072840: stur            w16, [x0, #0xf]
    // 0x1072844: ldur            x1, [fp, #-0x28]
    // 0x1072848: StoreField: r0->field_13 = r1
    //     0x1072848: stur            w1, [x0, #0x13]
    // 0x107284c: r1 = <Widget>
    //     0x107284c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1072850: ldr             x1, [x1, #0x640]
    // 0x1072854: r0 = AllocateGrowableArray()
    //     0x1072854: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1072858: mov             x1, x0
    // 0x107285c: ldur            x0, [fp, #-0x30]
    // 0x1072860: StoreField: r1->field_f = r0
    //     0x1072860: stur            w0, [x1, #0xf]
    // 0x1072864: r0 = 4
    //     0x1072864: movz            x0, #0x4
    // 0x1072868: StoreField: r1->field_b = r0
    //     0x1072868: stur            w0, [x1, #0xb]
    // 0x107286c: mov             x2, x1
    // 0x1072870: ldur            x1, [fp, #-0x20]
    // 0x1072874: r0 = addAll()
    //     0x1072874: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1072878: ldur            x0, [fp, #-0x20]
    // 0x107287c: LoadField: r1 = r0->field_b
    //     0x107287c: ldur            w1, [x0, #0xb]
    // 0x1072880: LoadField: r2 = r0->field_f
    //     0x1072880: ldur            w2, [x0, #0xf]
    // 0x1072884: DecompressPointer r2
    //     0x1072884: add             x2, x2, HEAP, lsl #32
    // 0x1072888: LoadField: r3 = r2->field_b
    //     0x1072888: ldur            w3, [x2, #0xb]
    // 0x107288c: r2 = LoadInt32Instr(r1)
    //     0x107288c: sbfx            x2, x1, #1, #0x1f
    // 0x1072890: stur            x2, [fp, #-0x68]
    // 0x1072894: r1 = LoadInt32Instr(r3)
    //     0x1072894: sbfx            x1, x3, #1, #0x1f
    // 0x1072898: cmp             x2, x1
    // 0x107289c: b.ne            #0x10728a8
    // 0x10728a0: mov             x1, x0
    // 0x10728a4: r0 = _growToNextCapacity()
    //     0x10728a4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10728a8: ldur            x2, [fp, #-0x10]
    // 0x10728ac: ldur            x0, [fp, #-0x20]
    // 0x10728b0: ldur            x1, [fp, #-0x68]
    // 0x10728b4: add             x3, x1, #1
    // 0x10728b8: stur            x3, [fp, #-0x70]
    // 0x10728bc: lsl             x4, x3, #1
    // 0x10728c0: StoreField: r0->field_b = r4
    //     0x10728c0: stur            w4, [x0, #0xb]
    // 0x10728c4: LoadField: r4 = r0->field_f
    //     0x10728c4: ldur            w4, [x0, #0xf]
    // 0x10728c8: DecompressPointer r4
    //     0x10728c8: add             x4, x4, HEAP, lsl #32
    // 0x10728cc: stur            x4, [fp, #-0x60]
    // 0x10728d0: add             x5, x4, x1, lsl #2
    // 0x10728d4: r16 = Instance_SizedBox
    //     0x10728d4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x10728d8: ldr             x16, [x16]
    // 0x10728dc: StoreField: r5->field_f = r16
    //     0x10728dc: stur            w16, [x5, #0xf]
    // 0x10728e0: LoadField: r1 = r2->field_f
    //     0x10728e0: ldur            w1, [x2, #0xf]
    // 0x10728e4: DecompressPointer r1
    //     0x10728e4: add             x1, x1, HEAP, lsl #32
    // 0x10728e8: LoadField: r5 = r1->field_1b
    //     0x10728e8: ldur            w5, [x1, #0x1b]
    // 0x10728ec: DecompressPointer r5
    //     0x10728ec: add             x5, x5, HEAP, lsl #32
    // 0x10728f0: cmp             w5, NULL
    // 0x10728f4: b.eq            #0x1072b4c
    // 0x10728f8: r1 = Instance_Color
    //     0x10728f8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!Color@1538e31
    //     0x10728fc: ldr             x1, [x1, #0x910]
    // 0x1072900: d0 = 0.800000
    //     0x1072900: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x1072904: ldr             d0, [x17, #0x1d8]
    // 0x1072908: r0 = withOpacity()
    //     0x1072908: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x107290c: stur            x0, [fp, #-0x28]
    // 0x1072910: r0 = TextStyle()
    //     0x1072910: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1072914: mov             x1, x0
    // 0x1072918: r0 = true
    //     0x1072918: add             x0, NULL, #0x20  ; true
    // 0x107291c: stur            x1, [fp, #-0x30]
    // 0x1072920: StoreField: r1->field_7 = r0
    //     0x1072920: stur            w0, [x1, #7]
    // 0x1072924: ldur            x2, [fp, #-0x28]
    // 0x1072928: StoreField: r1->field_b = r2
    //     0x1072928: stur            w2, [x1, #0xb]
    // 0x107292c: r2 = 13.000000
    //     0x107292c: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1072930: ldr             x2, [x2, #0x5c8]
    // 0x1072934: StoreField: r1->field_1f = r2
    //     0x1072934: stur            w2, [x1, #0x1f]
    // 0x1072938: r0 = TextSpan()
    //     0x1072938: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x107293c: mov             x3, x0
    // 0x1072940: r0 = "回复 "
    //     0x1072940: add             x0, PP, #0x40, lsl #12  ; [pp+0x40840] "回复 "
    //     0x1072944: ldr             x0, [x0, #0x840]
    // 0x1072948: stur            x3, [fp, #-0x28]
    // 0x107294c: StoreField: r3->field_b = r0
    //     0x107294c: stur            w0, [x3, #0xb]
    // 0x1072950: r0 = Instance__DeferringMouseCursor
    //     0x1072950: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1072954: ArrayStore: r3[0] = r0  ; List_4
    //     0x1072954: stur            w0, [x3, #0x17]
    // 0x1072958: ldur            x1, [fp, #-0x30]
    // 0x107295c: StoreField: r3->field_7 = r1
    //     0x107295c: stur            w1, [x3, #7]
    // 0x1072960: r1 = Null
    //     0x1072960: mov             x1, NULL
    // 0x1072964: r2 = 6
    //     0x1072964: movz            x2, #0x6
    // 0x1072968: r0 = AllocateArray()
    //     0x1072968: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x107296c: r16 = "@"
    //     0x107296c: add             x16, PP, #8, lsl #12  ; [pp+0x8ad8] "@"
    //     0x1072970: ldr             x16, [x16, #0xad8]
    // 0x1072974: StoreField: r0->field_f = r16
    //     0x1072974: stur            w16, [x0, #0xf]
    // 0x1072978: ldur            x2, [fp, #-0x10]
    // 0x107297c: LoadField: r1 = r2->field_f
    //     0x107297c: ldur            w1, [x2, #0xf]
    // 0x1072980: DecompressPointer r1
    //     0x1072980: add             x1, x1, HEAP, lsl #32
    // 0x1072984: LoadField: r3 = r1->field_1b
    //     0x1072984: ldur            w3, [x1, #0x1b]
    // 0x1072988: DecompressPointer r3
    //     0x1072988: add             x3, x3, HEAP, lsl #32
    // 0x107298c: cmp             w3, NULL
    // 0x1072990: b.eq            #0x10735d4
    // 0x1072994: LoadField: r1 = r3->field_f
    //     0x1072994: ldur            w1, [x3, #0xf]
    // 0x1072998: DecompressPointer r1
    //     0x1072998: add             x1, x1, HEAP, lsl #32
    // 0x107299c: cmp             w1, NULL
    // 0x10729a0: b.ne            #0x10729b4
    // 0x10729a4: LoadField: r1 = r3->field_b
    //     0x10729a4: ldur            w1, [x3, #0xb]
    // 0x10729a8: DecompressPointer r1
    //     0x10729a8: add             x1, x1, HEAP, lsl #32
    // 0x10729ac: mov             x4, x1
    // 0x10729b0: b               #0x10729b8
    // 0x10729b4: mov             x4, x1
    // 0x10729b8: ldur            x1, [fp, #-0x28]
    // 0x10729bc: ldur            x3, [fp, #-0x20]
    // 0x10729c0: StoreField: r0->field_13 = r4
    //     0x10729c0: stur            w4, [x0, #0x13]
    // 0x10729c4: r16 = " "
    //     0x10729c4: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x10729c8: ArrayStore: r0[0] = r16  ; List_4
    //     0x10729c8: stur            w16, [x0, #0x17]
    // 0x10729cc: str             x0, [SP]
    // 0x10729d0: r0 = _interpolate()
    //     0x10729d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10729d4: stur            x0, [fp, #-0x30]
    // 0x10729d8: r0 = TextSpan()
    //     0x10729d8: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x10729dc: mov             x1, x0
    // 0x10729e0: ldur            x0, [fp, #-0x30]
    // 0x10729e4: stur            x1, [fp, #-0x38]
    // 0x10729e8: StoreField: r1->field_b = r0
    //     0x10729e8: stur            w0, [x1, #0xb]
    // 0x10729ec: r0 = Instance__DeferringMouseCursor
    //     0x10729ec: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x10729f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x10729f0: stur            w0, [x1, #0x17]
    // 0x10729f4: r2 = Instance_TextStyle
    //     0x10729f4: add             x2, PP, #0x40, lsl #12  ; [pp+0x40848] Obj!TextStyle@15545d1
    //     0x10729f8: ldr             x2, [x2, #0x848]
    // 0x10729fc: StoreField: r1->field_7 = r2
    //     0x10729fc: stur            w2, [x1, #7]
    // 0x1072a00: ldur            x2, [fp, #-0x10]
    // 0x1072a04: LoadField: r3 = r2->field_f
    //     0x1072a04: ldur            w3, [x2, #0xf]
    // 0x1072a08: DecompressPointer r3
    //     0x1072a08: add             x3, x3, HEAP, lsl #32
    // 0x1072a0c: LoadField: r4 = r3->field_1f
    //     0x1072a0c: ldur            w4, [x3, #0x1f]
    // 0x1072a10: DecompressPointer r4
    //     0x1072a10: add             x4, x4, HEAP, lsl #32
    // 0x1072a14: stur            x4, [fp, #-0x30]
    // 0x1072a18: r0 = TextSpan()
    //     0x1072a18: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1072a1c: mov             x3, x0
    // 0x1072a20: ldur            x0, [fp, #-0x30]
    // 0x1072a24: stur            x3, [fp, #-0x50]
    // 0x1072a28: StoreField: r3->field_b = r0
    //     0x1072a28: stur            w0, [x3, #0xb]
    // 0x1072a2c: r0 = Instance__DeferringMouseCursor
    //     0x1072a2c: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1072a30: ArrayStore: r3[0] = r0  ; List_4
    //     0x1072a30: stur            w0, [x3, #0x17]
    // 0x1072a34: r1 = Null
    //     0x1072a34: mov             x1, NULL
    // 0x1072a38: r2 = 6
    //     0x1072a38: movz            x2, #0x6
    // 0x1072a3c: r0 = AllocateArray()
    //     0x1072a3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1072a40: mov             x2, x0
    // 0x1072a44: ldur            x0, [fp, #-0x28]
    // 0x1072a48: stur            x2, [fp, #-0x30]
    // 0x1072a4c: StoreField: r2->field_f = r0
    //     0x1072a4c: stur            w0, [x2, #0xf]
    // 0x1072a50: ldur            x0, [fp, #-0x38]
    // 0x1072a54: StoreField: r2->field_13 = r0
    //     0x1072a54: stur            w0, [x2, #0x13]
    // 0x1072a58: ldur            x0, [fp, #-0x50]
    // 0x1072a5c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1072a5c: stur            w0, [x2, #0x17]
    // 0x1072a60: r1 = <InlineSpan>
    //     0x1072a60: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x1072a64: r0 = AllocateGrowableArray()
    //     0x1072a64: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1072a68: mov             x1, x0
    // 0x1072a6c: ldur            x0, [fp, #-0x30]
    // 0x1072a70: stur            x1, [fp, #-0x28]
    // 0x1072a74: StoreField: r1->field_f = r0
    //     0x1072a74: stur            w0, [x1, #0xf]
    // 0x1072a78: r0 = 6
    //     0x1072a78: movz            x0, #0x6
    // 0x1072a7c: StoreField: r1->field_b = r0
    //     0x1072a7c: stur            w0, [x1, #0xb]
    // 0x1072a80: r0 = TextSpan()
    //     0x1072a80: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1072a84: mov             x1, x0
    // 0x1072a88: ldur            x0, [fp, #-0x28]
    // 0x1072a8c: stur            x1, [fp, #-0x30]
    // 0x1072a90: StoreField: r1->field_f = r0
    //     0x1072a90: stur            w0, [x1, #0xf]
    // 0x1072a94: r0 = Instance__DeferringMouseCursor
    //     0x1072a94: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1072a98: ArrayStore: r1[0] = r0  ; List_4
    //     0x1072a98: stur            w0, [x1, #0x17]
    // 0x1072a9c: r0 = Instance_TextStyle
    //     0x1072a9c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40850] Obj!TextStyle@1554561
    //     0x1072aa0: ldr             x0, [x0, #0x850]
    // 0x1072aa4: StoreField: r1->field_7 = r0
    //     0x1072aa4: stur            w0, [x1, #7]
    // 0x1072aa8: r0 = RichText()
    //     0x1072aa8: bl              #0x10741fc  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0x1072aac: mov             x1, x0
    // 0x1072ab0: ldur            x2, [fp, #-0x30]
    // 0x1072ab4: stur            x0, [fp, #-0x28]
    // 0x1072ab8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1072ab8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1072abc: r0 = RichText()
    //     0x1072abc: bl              #0x10735dc  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x1072ac0: ldur            x0, [fp, #-0x20]
    // 0x1072ac4: LoadField: r1 = r0->field_b
    //     0x1072ac4: ldur            w1, [x0, #0xb]
    // 0x1072ac8: LoadField: r2 = r0->field_f
    //     0x1072ac8: ldur            w2, [x0, #0xf]
    // 0x1072acc: DecompressPointer r2
    //     0x1072acc: add             x2, x2, HEAP, lsl #32
    // 0x1072ad0: LoadField: r3 = r2->field_b
    //     0x1072ad0: ldur            w3, [x2, #0xb]
    // 0x1072ad4: r2 = LoadInt32Instr(r1)
    //     0x1072ad4: sbfx            x2, x1, #1, #0x1f
    // 0x1072ad8: stur            x2, [fp, #-0x68]
    // 0x1072adc: r1 = LoadInt32Instr(r3)
    //     0x1072adc: sbfx            x1, x3, #1, #0x1f
    // 0x1072ae0: cmp             x2, x1
    // 0x1072ae4: b.ne            #0x1072af0
    // 0x1072ae8: mov             x1, x0
    // 0x1072aec: r0 = _growToNextCapacity()
    //     0x1072aec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1072af0: ldur            x2, [fp, #-0x20]
    // 0x1072af4: ldur            x3, [fp, #-0x68]
    // 0x1072af8: add             x4, x3, #1
    // 0x1072afc: lsl             x0, x4, #1
    // 0x1072b00: StoreField: r2->field_b = r0
    //     0x1072b00: stur            w0, [x2, #0xb]
    // 0x1072b04: LoadField: r5 = r2->field_f
    //     0x1072b04: ldur            w5, [x2, #0xf]
    // 0x1072b08: DecompressPointer r5
    //     0x1072b08: add             x5, x5, HEAP, lsl #32
    // 0x1072b0c: mov             x1, x5
    // 0x1072b10: ldur            x0, [fp, #-0x28]
    // 0x1072b14: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1072b14: add             x25, x1, x3, lsl #2
    //     0x1072b18: add             x25, x25, #0xf
    //     0x1072b1c: str             w0, [x25]
    //     0x1072b20: tbz             w0, #0, #0x1072b3c
    //     0x1072b24: ldurb           w16, [x1, #-1]
    //     0x1072b28: ldurb           w17, [x0, #-1]
    //     0x1072b2c: and             x16, x17, x16, lsr #2
    //     0x1072b30: tst             x16, HEAP, lsr #32
    //     0x1072b34: b.eq            #0x1072b3c
    //     0x1072b38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1072b3c: mov             x3, x2
    // 0x1072b40: mov             x2, x4
    // 0x1072b44: mov             x0, x5
    // 0x1072b48: b               #0x1072bf8
    // 0x1072b4c: mov             x2, x0
    // 0x1072b50: r0 = Instance_TextStyle
    //     0x1072b50: add             x0, PP, #0x40, lsl #12  ; [pp+0x40850] Obj!TextStyle@1554561
    //     0x1072b54: ldr             x0, [x0, #0x850]
    // 0x1072b58: LoadField: r5 = r1->field_1f
    //     0x1072b58: ldur            w5, [x1, #0x1f]
    // 0x1072b5c: DecompressPointer r5
    //     0x1072b5c: add             x5, x5, HEAP, lsl #32
    // 0x1072b60: stur            x5, [fp, #-0x28]
    // 0x1072b64: r0 = Text()
    //     0x1072b64: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1072b68: mov             x2, x0
    // 0x1072b6c: ldur            x0, [fp, #-0x28]
    // 0x1072b70: stur            x2, [fp, #-0x30]
    // 0x1072b74: StoreField: r2->field_b = r0
    //     0x1072b74: stur            w0, [x2, #0xb]
    // 0x1072b78: r0 = Instance_TextStyle
    //     0x1072b78: add             x0, PP, #0x40, lsl #12  ; [pp+0x40850] Obj!TextStyle@1554561
    //     0x1072b7c: ldr             x0, [x0, #0x850]
    // 0x1072b80: StoreField: r2->field_13 = r0
    //     0x1072b80: stur            w0, [x2, #0x13]
    // 0x1072b84: ldur            x0, [fp, #-0x60]
    // 0x1072b88: LoadField: r1 = r0->field_b
    //     0x1072b88: ldur            w1, [x0, #0xb]
    // 0x1072b8c: r0 = LoadInt32Instr(r1)
    //     0x1072b8c: sbfx            x0, x1, #1, #0x1f
    // 0x1072b90: ldur            x3, [fp, #-0x70]
    // 0x1072b94: cmp             x3, x0
    // 0x1072b98: b.ne            #0x1072ba4
    // 0x1072b9c: ldur            x1, [fp, #-0x20]
    // 0x1072ba0: r0 = _growToNextCapacity()
    //     0x1072ba0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1072ba4: ldur            x2, [fp, #-0x70]
    // 0x1072ba8: ldur            x3, [fp, #-0x20]
    // 0x1072bac: add             x4, x2, #1
    // 0x1072bb0: lsl             x0, x4, #1
    // 0x1072bb4: StoreField: r3->field_b = r0
    //     0x1072bb4: stur            w0, [x3, #0xb]
    // 0x1072bb8: LoadField: r5 = r3->field_f
    //     0x1072bb8: ldur            w5, [x3, #0xf]
    // 0x1072bbc: DecompressPointer r5
    //     0x1072bbc: add             x5, x5, HEAP, lsl #32
    // 0x1072bc0: mov             x1, x5
    // 0x1072bc4: ldur            x0, [fp, #-0x30]
    // 0x1072bc8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1072bc8: add             x25, x1, x2, lsl #2
    //     0x1072bcc: add             x25, x25, #0xf
    //     0x1072bd0: str             w0, [x25]
    //     0x1072bd4: tbz             w0, #0, #0x1072bf0
    //     0x1072bd8: ldurb           w16, [x1, #-1]
    //     0x1072bdc: ldurb           w17, [x0, #-1]
    //     0x1072be0: and             x16, x17, x16, lsr #2
    //     0x1072be4: tst             x16, HEAP, lsr #32
    //     0x1072be8: b.eq            #0x1072bf0
    //     0x1072bec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1072bf0: mov             x2, x4
    // 0x1072bf4: mov             x0, x5
    // 0x1072bf8: stur            x2, [fp, #-0x68]
    // 0x1072bfc: LoadField: r1 = r0->field_b
    //     0x1072bfc: ldur            w1, [x0, #0xb]
    // 0x1072c00: r0 = LoadInt32Instr(r1)
    //     0x1072c00: sbfx            x0, x1, #1, #0x1f
    // 0x1072c04: cmp             x2, x0
    // 0x1072c08: b.ne            #0x1072c14
    // 0x1072c0c: mov             x1, x3
    // 0x1072c10: r0 = _growToNextCapacity()
    //     0x1072c10: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1072c14: ldur            x4, [fp, #-8]
    // 0x1072c18: ldur            x5, [fp, #-0x18]
    // 0x1072c1c: ldur            x2, [fp, #-0x20]
    // 0x1072c20: ldur            x3, [fp, #-0x68]
    // 0x1072c24: add             x0, x3, #1
    // 0x1072c28: lsl             x1, x0, #1
    // 0x1072c2c: StoreField: r2->field_b = r1
    //     0x1072c2c: stur            w1, [x2, #0xb]
    // 0x1072c30: mov             x1, x3
    // 0x1072c34: cmp             x1, x0
    // 0x1072c38: b.hs            #0x10735d8
    // 0x1072c3c: LoadField: r0 = r2->field_f
    //     0x1072c3c: ldur            w0, [x2, #0xf]
    // 0x1072c40: DecompressPointer r0
    //     0x1072c40: add             x0, x0, HEAP, lsl #32
    // 0x1072c44: add             x1, x0, x3, lsl #2
    // 0x1072c48: r16 = Instance_SizedBox
    //     0x1072c48: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1072c4c: ldr             x16, [x16, #0x270]
    // 0x1072c50: StoreField: r1->field_f = r16
    //     0x1072c50: stur            w16, [x1, #0xf]
    // 0x1072c54: r1 = Instance_Color
    //     0x1072c54: add             x1, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!Color@1538e31
    //     0x1072c58: ldr             x1, [x1, #0x910]
    // 0x1072c5c: d0 = 0.650000
    //     0x1072c5c: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b570] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x1072c60: ldr             d0, [x17, #0x570]
    // 0x1072c64: r0 = withOpacity()
    //     0x1072c64: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1072c68: stur            x0, [fp, #-0x28]
    // 0x1072c6c: r0 = TextStyle()
    //     0x1072c6c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1072c70: mov             x1, x0
    // 0x1072c74: r0 = true
    //     0x1072c74: add             x0, NULL, #0x20  ; true
    // 0x1072c78: stur            x1, [fp, #-0x30]
    // 0x1072c7c: StoreField: r1->field_7 = r0
    //     0x1072c7c: stur            w0, [x1, #7]
    // 0x1072c80: ldur            x2, [fp, #-0x28]
    // 0x1072c84: StoreField: r1->field_b = r2
    //     0x1072c84: stur            w2, [x1, #0xb]
    // 0x1072c88: r2 = 11.000000
    //     0x1072c88: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1072c8c: ldr             x2, [x2, #0x730]
    // 0x1072c90: StoreField: r1->field_1f = r2
    //     0x1072c90: stur            w2, [x1, #0x1f]
    // 0x1072c94: r0 = Text()
    //     0x1072c94: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1072c98: mov             x3, x0
    // 0x1072c9c: ldur            x0, [fp, #-0x18]
    // 0x1072ca0: stur            x3, [fp, #-0x28]
    // 0x1072ca4: StoreField: r3->field_b = r0
    //     0x1072ca4: stur            w0, [x3, #0xb]
    // 0x1072ca8: ldur            x0, [fp, #-0x30]
    // 0x1072cac: StoreField: r3->field_13 = r0
    //     0x1072cac: stur            w0, [x3, #0x13]
    // 0x1072cb0: r1 = Null
    //     0x1072cb0: mov             x1, NULL
    // 0x1072cb4: r2 = 4
    //     0x1072cb4: movz            x2, #0x4
    // 0x1072cb8: r0 = AllocateArray()
    //     0x1072cb8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1072cbc: mov             x2, x0
    // 0x1072cc0: ldur            x0, [fp, #-0x28]
    // 0x1072cc4: stur            x2, [fp, #-0x18]
    // 0x1072cc8: StoreField: r2->field_f = r0
    //     0x1072cc8: stur            w0, [x2, #0xf]
    // 0x1072ccc: r16 = Instance_SizedBox
    //     0x1072ccc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40858] Obj!SizedBox@15888f1
    //     0x1072cd0: ldr             x16, [x16, #0x858]
    // 0x1072cd4: StoreField: r2->field_13 = r16
    //     0x1072cd4: stur            w16, [x2, #0x13]
    // 0x1072cd8: r1 = <Widget>
    //     0x1072cd8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1072cdc: ldr             x1, [x1, #0x640]
    // 0x1072ce0: r0 = AllocateGrowableArray()
    //     0x1072ce0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1072ce4: mov             x2, x0
    // 0x1072ce8: ldur            x0, [fp, #-0x18]
    // 0x1072cec: stur            x2, [fp, #-0x28]
    // 0x1072cf0: StoreField: r2->field_f = r0
    //     0x1072cf0: stur            w0, [x2, #0xf]
    // 0x1072cf4: r0 = 4
    //     0x1072cf4: movz            x0, #0x4
    // 0x1072cf8: StoreField: r2->field_b = r0
    //     0x1072cf8: stur            w0, [x2, #0xb]
    // 0x1072cfc: ldur            x3, [fp, #-8]
    // 0x1072d00: LoadField: r1 = r3->field_27
    //     0x1072d00: ldur            w1, [x3, #0x27]
    // 0x1072d04: DecompressPointer r1
    //     0x1072d04: add             x1, x1, HEAP, lsl #32
    // 0x1072d08: tbnz            w1, #4, #0x1072e14
    // 0x1072d0c: r1 = Instance_Color
    //     0x1072d0c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!Color@1538e31
    //     0x1072d10: ldr             x1, [x1, #0x910]
    // 0x1072d14: d0 = 0.650000
    //     0x1072d14: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b570] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x1072d18: ldr             d0, [x17, #0x570]
    // 0x1072d1c: r0 = withOpacity()
    //     0x1072d1c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1072d20: stur            x0, [fp, #-0x18]
    // 0x1072d24: r0 = TextStyle()
    //     0x1072d24: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1072d28: mov             x1, x0
    // 0x1072d2c: r0 = true
    //     0x1072d2c: add             x0, NULL, #0x20  ; true
    // 0x1072d30: stur            x1, [fp, #-0x30]
    // 0x1072d34: StoreField: r1->field_7 = r0
    //     0x1072d34: stur            w0, [x1, #7]
    // 0x1072d38: ldur            x2, [fp, #-0x18]
    // 0x1072d3c: StoreField: r1->field_b = r2
    //     0x1072d3c: stur            w2, [x1, #0xb]
    // 0x1072d40: r2 = 11.000000
    //     0x1072d40: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1072d44: ldr             x2, [x2, #0x730]
    // 0x1072d48: StoreField: r1->field_1f = r2
    //     0x1072d48: stur            w2, [x1, #0x1f]
    // 0x1072d4c: r0 = Text()
    //     0x1072d4c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1072d50: mov             x1, x0
    // 0x1072d54: r0 = "回复"
    //     0x1072d54: add             x0, PP, #0x40, lsl #12  ; [pp+0x40618] "回复"
    //     0x1072d58: ldr             x0, [x0, #0x618]
    // 0x1072d5c: stur            x1, [fp, #-0x18]
    // 0x1072d60: StoreField: r1->field_b = r0
    //     0x1072d60: stur            w0, [x1, #0xb]
    // 0x1072d64: ldur            x0, [fp, #-0x30]
    // 0x1072d68: StoreField: r1->field_13 = r0
    //     0x1072d68: stur            w0, [x1, #0x13]
    // 0x1072d6c: r0 = GestureDetector()
    //     0x1072d6c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1072d70: ldur            x2, [fp, #-0x10]
    // 0x1072d74: r1 = Function '<anonymous closure>':.
    //     0x1072d74: add             x1, PP, #0x40, lsl #12  ; [pp+0x40860] AnonymousClosure: (0x107665c), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildReplyList (0x1071ed8)
    //     0x1072d78: ldr             x1, [x1, #0x860]
    // 0x1072d7c: stur            x0, [fp, #-0x30]
    // 0x1072d80: r0 = AllocateClosure()
    //     0x1072d80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1072d84: ldur            x16, [fp, #-0x18]
    // 0x1072d88: stp             x16, x0, [SP]
    // 0x1072d8c: ldur            x1, [fp, #-0x30]
    // 0x1072d90: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1072d90: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1072d94: ldr             x4, [x4, #0x448]
    // 0x1072d98: r0 = GestureDetector()
    //     0x1072d98: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1072d9c: ldur            x0, [fp, #-0x28]
    // 0x1072da0: LoadField: r1 = r0->field_b
    //     0x1072da0: ldur            w1, [x0, #0xb]
    // 0x1072da4: LoadField: r2 = r0->field_f
    //     0x1072da4: ldur            w2, [x0, #0xf]
    // 0x1072da8: DecompressPointer r2
    //     0x1072da8: add             x2, x2, HEAP, lsl #32
    // 0x1072dac: LoadField: r3 = r2->field_b
    //     0x1072dac: ldur            w3, [x2, #0xb]
    // 0x1072db0: r2 = LoadInt32Instr(r1)
    //     0x1072db0: sbfx            x2, x1, #1, #0x1f
    // 0x1072db4: stur            x2, [fp, #-0x68]
    // 0x1072db8: r1 = LoadInt32Instr(r3)
    //     0x1072db8: sbfx            x1, x3, #1, #0x1f
    // 0x1072dbc: cmp             x2, x1
    // 0x1072dc0: b.ne            #0x1072dcc
    // 0x1072dc4: mov             x1, x0
    // 0x1072dc8: r0 = _growToNextCapacity()
    //     0x1072dc8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1072dcc: ldur            x2, [fp, #-0x28]
    // 0x1072dd0: ldur            x3, [fp, #-0x68]
    // 0x1072dd4: add             x0, x3, #1
    // 0x1072dd8: lsl             x1, x0, #1
    // 0x1072ddc: StoreField: r2->field_b = r1
    //     0x1072ddc: stur            w1, [x2, #0xb]
    // 0x1072de0: LoadField: r1 = r2->field_f
    //     0x1072de0: ldur            w1, [x2, #0xf]
    // 0x1072de4: DecompressPointer r1
    //     0x1072de4: add             x1, x1, HEAP, lsl #32
    // 0x1072de8: ldur            x0, [fp, #-0x30]
    // 0x1072dec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1072dec: add             x25, x1, x3, lsl #2
    //     0x1072df0: add             x25, x25, #0xf
    //     0x1072df4: str             w0, [x25]
    //     0x1072df8: tbz             w0, #0, #0x1072e14
    //     0x1072dfc: ldurb           w16, [x1, #-1]
    //     0x1072e00: ldurb           w17, [x0, #-1]
    //     0x1072e04: and             x16, x17, x16, lsr #2
    //     0x1072e08: tst             x16, HEAP, lsr #32
    //     0x1072e0c: b.eq            #0x1072e14
    //     0x1072e10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1072e14: ldur            x0, [fp, #-8]
    // 0x1072e18: LoadField: r1 = r0->field_1f
    //     0x1072e18: ldur            w1, [x0, #0x1f]
    // 0x1072e1c: DecompressPointer r1
    //     0x1072e1c: add             x1, x1, HEAP, lsl #32
    // 0x1072e20: tbnz            w1, #4, #0x1072f4c
    // 0x1072e24: ldur            x0, [fp, #-0x10]
    // 0x1072e28: LoadField: r1 = r0->field_f
    //     0x1072e28: ldur            w1, [x0, #0xf]
    // 0x1072e2c: DecompressPointer r1
    //     0x1072e2c: add             x1, x1, HEAP, lsl #32
    // 0x1072e30: LoadField: r3 = r1->field_37
    //     0x1072e30: ldur            w3, [x1, #0x37]
    // 0x1072e34: DecompressPointer r3
    //     0x1072e34: add             x3, x3, HEAP, lsl #32
    // 0x1072e38: tbnz            w3, #4, #0x1072e48
    // 0x1072e3c: r4 = "取消置顶"
    //     0x1072e3c: add             x4, PP, #0x40, lsl #12  ; [pp+0x40628] "取消置顶"
    //     0x1072e40: ldr             x4, [x4, #0x628]
    // 0x1072e44: b               #0x1072e50
    // 0x1072e48: r4 = "置顶"
    //     0x1072e48: add             x4, PP, #0x40, lsl #12  ; [pp+0x40630] "置顶"
    //     0x1072e4c: ldr             x4, [x4, #0x630]
    // 0x1072e50: stur            x4, [fp, #-8]
    // 0x1072e54: tbnz            w3, #4, #0x1072e68
    // 0x1072e58: mov             x0, x4
    // 0x1072e5c: r1 = Instance_Color
    //     0x1072e5c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40638] Obj!Color@1541c21
    //     0x1072e60: ldr             x1, [x1, #0x638]
    // 0x1072e64: b               #0x1072e84
    // 0x1072e68: r1 = Instance_Color
    //     0x1072e68: add             x1, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!Color@1538e31
    //     0x1072e6c: ldr             x1, [x1, #0x910]
    // 0x1072e70: d0 = 0.650000
    //     0x1072e70: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b570] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x1072e74: ldr             d0, [x17, #0x570]
    // 0x1072e78: r0 = withOpacity()
    //     0x1072e78: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1072e7c: mov             x1, x0
    // 0x1072e80: ldur            x0, [fp, #-8]
    // 0x1072e84: stur            x1, [fp, #-0x18]
    // 0x1072e88: r0 = TextStyle()
    //     0x1072e88: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1072e8c: mov             x1, x0
    // 0x1072e90: r0 = true
    //     0x1072e90: add             x0, NULL, #0x20  ; true
    // 0x1072e94: stur            x1, [fp, #-0x30]
    // 0x1072e98: StoreField: r1->field_7 = r0
    //     0x1072e98: stur            w0, [x1, #7]
    // 0x1072e9c: ldur            x2, [fp, #-0x18]
    // 0x1072ea0: StoreField: r1->field_b = r2
    //     0x1072ea0: stur            w2, [x1, #0xb]
    // 0x1072ea4: r2 = 11.000000
    //     0x1072ea4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1072ea8: ldr             x2, [x2, #0x730]
    // 0x1072eac: StoreField: r1->field_1f = r2
    //     0x1072eac: stur            w2, [x1, #0x1f]
    // 0x1072eb0: r0 = Text()
    //     0x1072eb0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1072eb4: mov             x1, x0
    // 0x1072eb8: ldur            x0, [fp, #-8]
    // 0x1072ebc: stur            x1, [fp, #-0x18]
    // 0x1072ec0: StoreField: r1->field_b = r0
    //     0x1072ec0: stur            w0, [x1, #0xb]
    // 0x1072ec4: ldur            x0, [fp, #-0x30]
    // 0x1072ec8: StoreField: r1->field_13 = r0
    //     0x1072ec8: stur            w0, [x1, #0x13]
    // 0x1072ecc: r0 = GestureDetector()
    //     0x1072ecc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1072ed0: ldur            x2, [fp, #-0x10]
    // 0x1072ed4: r1 = Function '<anonymous closure>':.
    //     0x1072ed4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40868] AnonymousClosure: (0x1075fc4), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildReplyList (0x1071ed8)
    //     0x1072ed8: ldr             x1, [x1, #0x868]
    // 0x1072edc: stur            x0, [fp, #-8]
    // 0x1072ee0: r0 = AllocateClosure()
    //     0x1072ee0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1072ee4: ldur            x16, [fp, #-0x18]
    // 0x1072ee8: stp             x16, x0, [SP]
    // 0x1072eec: ldur            x1, [fp, #-8]
    // 0x1072ef0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1072ef0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1072ef4: ldr             x4, [x4, #0x448]
    // 0x1072ef8: r0 = GestureDetector()
    //     0x1072ef8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1072efc: r1 = Null
    //     0x1072efc: mov             x1, NULL
    // 0x1072f00: r2 = 4
    //     0x1072f00: movz            x2, #0x4
    // 0x1072f04: r0 = AllocateArray()
    //     0x1072f04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1072f08: stur            x0, [fp, #-0x18]
    // 0x1072f0c: r16 = Instance_SizedBox
    //     0x1072f0c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40858] Obj!SizedBox@15888f1
    //     0x1072f10: ldr             x16, [x16, #0x858]
    // 0x1072f14: StoreField: r0->field_f = r16
    //     0x1072f14: stur            w16, [x0, #0xf]
    // 0x1072f18: ldur            x1, [fp, #-8]
    // 0x1072f1c: StoreField: r0->field_13 = r1
    //     0x1072f1c: stur            w1, [x0, #0x13]
    // 0x1072f20: r1 = <Widget>
    //     0x1072f20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1072f24: ldr             x1, [x1, #0x640]
    // 0x1072f28: r0 = AllocateGrowableArray()
    //     0x1072f28: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1072f2c: mov             x1, x0
    // 0x1072f30: ldur            x0, [fp, #-0x18]
    // 0x1072f34: StoreField: r1->field_f = r0
    //     0x1072f34: stur            w0, [x1, #0xf]
    // 0x1072f38: r0 = 4
    //     0x1072f38: movz            x0, #0x4
    // 0x1072f3c: StoreField: r1->field_b = r0
    //     0x1072f3c: stur            w0, [x1, #0xb]
    // 0x1072f40: mov             x2, x1
    // 0x1072f44: ldur            x1, [fp, #-0x28]
    // 0x1072f48: r0 = addAll()
    //     0x1072f48: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1072f4c: ldur            x0, [fp, #-0x40]
    // 0x1072f50: tbnz            w0, #4, #0x1073034
    // 0x1072f54: r1 = Instance_Color
    //     0x1072f54: add             x1, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!Color@1538e31
    //     0x1072f58: ldr             x1, [x1, #0x910]
    // 0x1072f5c: d0 = 0.650000
    //     0x1072f5c: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b570] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x1072f60: ldr             d0, [x17, #0x570]
    // 0x1072f64: r0 = withOpacity()
    //     0x1072f64: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1072f68: stur            x0, [fp, #-8]
    // 0x1072f6c: r0 = TextStyle()
    //     0x1072f6c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1072f70: mov             x1, x0
    // 0x1072f74: r0 = true
    //     0x1072f74: add             x0, NULL, #0x20  ; true
    // 0x1072f78: stur            x1, [fp, #-0x18]
    // 0x1072f7c: StoreField: r1->field_7 = r0
    //     0x1072f7c: stur            w0, [x1, #7]
    // 0x1072f80: ldur            x2, [fp, #-8]
    // 0x1072f84: StoreField: r1->field_b = r2
    //     0x1072f84: stur            w2, [x1, #0xb]
    // 0x1072f88: r2 = 11.000000
    //     0x1072f88: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1072f8c: ldr             x2, [x2, #0x730]
    // 0x1072f90: StoreField: r1->field_1f = r2
    //     0x1072f90: stur            w2, [x1, #0x1f]
    // 0x1072f94: r0 = Text()
    //     0x1072f94: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1072f98: mov             x1, x0
    // 0x1072f9c: r0 = "删除"
    //     0x1072f9c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x1072fa0: ldr             x0, [x0, #0xb18]
    // 0x1072fa4: stur            x1, [fp, #-8]
    // 0x1072fa8: StoreField: r1->field_b = r0
    //     0x1072fa8: stur            w0, [x1, #0xb]
    // 0x1072fac: ldur            x0, [fp, #-0x18]
    // 0x1072fb0: StoreField: r1->field_13 = r0
    //     0x1072fb0: stur            w0, [x1, #0x13]
    // 0x1072fb4: r0 = GestureDetector()
    //     0x1072fb4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1072fb8: ldur            x2, [fp, #-0x10]
    // 0x1072fbc: r1 = Function '<anonymous closure>':.
    //     0x1072fbc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40870] AnonymousClosure: (0x107500c), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildReplyList (0x1071ed8)
    //     0x1072fc0: ldr             x1, [x1, #0x870]
    // 0x1072fc4: stur            x0, [fp, #-0x18]
    // 0x1072fc8: r0 = AllocateClosure()
    //     0x1072fc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1072fcc: ldur            x16, [fp, #-8]
    // 0x1072fd0: stp             x16, x0, [SP]
    // 0x1072fd4: ldur            x1, [fp, #-0x18]
    // 0x1072fd8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1072fd8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1072fdc: ldr             x4, [x4, #0x448]
    // 0x1072fe0: r0 = GestureDetector()
    //     0x1072fe0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1072fe4: r1 = Null
    //     0x1072fe4: mov             x1, NULL
    // 0x1072fe8: r2 = 4
    //     0x1072fe8: movz            x2, #0x4
    // 0x1072fec: r0 = AllocateArray()
    //     0x1072fec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1072ff0: stur            x0, [fp, #-8]
    // 0x1072ff4: r16 = Instance_SizedBox
    //     0x1072ff4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40858] Obj!SizedBox@15888f1
    //     0x1072ff8: ldr             x16, [x16, #0x858]
    // 0x1072ffc: StoreField: r0->field_f = r16
    //     0x1072ffc: stur            w16, [x0, #0xf]
    // 0x1073000: ldur            x1, [fp, #-0x18]
    // 0x1073004: StoreField: r0->field_13 = r1
    //     0x1073004: stur            w1, [x0, #0x13]
    // 0x1073008: r1 = <Widget>
    //     0x1073008: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x107300c: ldr             x1, [x1, #0x640]
    // 0x1073010: r0 = AllocateGrowableArray()
    //     0x1073010: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1073014: mov             x1, x0
    // 0x1073018: ldur            x0, [fp, #-8]
    // 0x107301c: StoreField: r1->field_f = r0
    //     0x107301c: stur            w0, [x1, #0xf]
    // 0x1073020: r0 = 4
    //     0x1073020: movz            x0, #0x4
    // 0x1073024: StoreField: r1->field_b = r0
    //     0x1073024: stur            w0, [x1, #0xb]
    // 0x1073028: mov             x2, x1
    // 0x107302c: ldur            x1, [fp, #-0x28]
    // 0x1073030: r0 = addAll()
    //     0x1073030: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1073034: ldur            x0, [fp, #-0x48]
    // 0x1073038: tbz             w0, #4, #0x107311c
    // 0x107303c: r1 = Instance_Color
    //     0x107303c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!Color@1538e31
    //     0x1073040: ldr             x1, [x1, #0x910]
    // 0x1073044: d0 = 0.650000
    //     0x1073044: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b570] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x1073048: ldr             d0, [x17, #0x570]
    // 0x107304c: r0 = withOpacity()
    //     0x107304c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1073050: stur            x0, [fp, #-8]
    // 0x1073054: r0 = TextStyle()
    //     0x1073054: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1073058: mov             x1, x0
    // 0x107305c: r0 = true
    //     0x107305c: add             x0, NULL, #0x20  ; true
    // 0x1073060: stur            x1, [fp, #-0x18]
    // 0x1073064: StoreField: r1->field_7 = r0
    //     0x1073064: stur            w0, [x1, #7]
    // 0x1073068: ldur            x2, [fp, #-8]
    // 0x107306c: StoreField: r1->field_b = r2
    //     0x107306c: stur            w2, [x1, #0xb]
    // 0x1073070: r2 = 11.000000
    //     0x1073070: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1073074: ldr             x2, [x2, #0x730]
    // 0x1073078: StoreField: r1->field_1f = r2
    //     0x1073078: stur            w2, [x1, #0x1f]
    // 0x107307c: r0 = Text()
    //     0x107307c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1073080: mov             x1, x0
    // 0x1073084: r0 = "举报"
    //     0x1073084: add             x0, PP, #0x40, lsl #12  ; [pp+0x40650] "举报"
    //     0x1073088: ldr             x0, [x0, #0x650]
    // 0x107308c: stur            x1, [fp, #-8]
    // 0x1073090: StoreField: r1->field_b = r0
    //     0x1073090: stur            w0, [x1, #0xb]
    // 0x1073094: ldur            x0, [fp, #-0x18]
    // 0x1073098: StoreField: r1->field_13 = r0
    //     0x1073098: stur            w0, [x1, #0x13]
    // 0x107309c: r0 = GestureDetector()
    //     0x107309c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10730a0: ldur            x2, [fp, #-0x10]
    // 0x10730a4: r1 = Function '<anonymous closure>':.
    //     0x10730a4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40878] AnonymousClosure: (0x1074e6c), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildReplyList (0x1071ed8)
    //     0x10730a8: ldr             x1, [x1, #0x878]
    // 0x10730ac: stur            x0, [fp, #-0x18]
    // 0x10730b0: r0 = AllocateClosure()
    //     0x10730b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10730b4: ldur            x16, [fp, #-8]
    // 0x10730b8: stp             x16, x0, [SP]
    // 0x10730bc: ldur            x1, [fp, #-0x18]
    // 0x10730c0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x10730c0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x10730c4: ldr             x4, [x4, #0x448]
    // 0x10730c8: r0 = GestureDetector()
    //     0x10730c8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x10730cc: r1 = Null
    //     0x10730cc: mov             x1, NULL
    // 0x10730d0: r2 = 4
    //     0x10730d0: movz            x2, #0x4
    // 0x10730d4: r0 = AllocateArray()
    //     0x10730d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10730d8: stur            x0, [fp, #-8]
    // 0x10730dc: r16 = Instance_SizedBox
    //     0x10730dc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40858] Obj!SizedBox@15888f1
    //     0x10730e0: ldr             x16, [x16, #0x858]
    // 0x10730e4: StoreField: r0->field_f = r16
    //     0x10730e4: stur            w16, [x0, #0xf]
    // 0x10730e8: ldur            x1, [fp, #-0x18]
    // 0x10730ec: StoreField: r0->field_13 = r1
    //     0x10730ec: stur            w1, [x0, #0x13]
    // 0x10730f0: r1 = <Widget>
    //     0x10730f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10730f4: ldr             x1, [x1, #0x640]
    // 0x10730f8: r0 = AllocateGrowableArray()
    //     0x10730f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10730fc: mov             x1, x0
    // 0x1073100: ldur            x0, [fp, #-8]
    // 0x1073104: StoreField: r1->field_f = r0
    //     0x1073104: stur            w0, [x1, #0xf]
    // 0x1073108: r0 = 4
    //     0x1073108: movz            x0, #0x4
    // 0x107310c: StoreField: r1->field_b = r0
    //     0x107310c: stur            w0, [x1, #0xb]
    // 0x1073110: mov             x2, x1
    // 0x1073114: ldur            x1, [fp, #-0x28]
    // 0x1073118: r0 = addAll()
    //     0x1073118: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x107311c: ldur            x0, [fp, #-0x28]
    // 0x1073120: ldur            x1, [fp, #-0x20]
    // 0x1073124: r0 = Row()
    //     0x1073124: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1073128: mov             x2, x0
    // 0x107312c: r0 = Instance_Axis
    //     0x107312c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1073130: stur            x2, [fp, #-8]
    // 0x1073134: StoreField: r2->field_f = r0
    //     0x1073134: stur            w0, [x2, #0xf]
    // 0x1073138: r3 = Instance_MainAxisAlignment
    //     0x1073138: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x107313c: ldr             x3, [x3, #0x648]
    // 0x1073140: StoreField: r2->field_13 = r3
    //     0x1073140: stur            w3, [x2, #0x13]
    // 0x1073144: r4 = Instance_MainAxisSize
    //     0x1073144: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1073148: ldr             x4, [x4, #0x298]
    // 0x107314c: ArrayStore: r2[0] = r4  ; List_4
    //     0x107314c: stur            w4, [x2, #0x17]
    // 0x1073150: r5 = Instance_CrossAxisAlignment
    //     0x1073150: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1073154: ldr             x5, [x5, #0x980]
    // 0x1073158: StoreField: r2->field_1b = r5
    //     0x1073158: stur            w5, [x2, #0x1b]
    // 0x107315c: r6 = Instance_VerticalDirection
    //     0x107315c: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1073160: ldr             x6, [x6, #0x660]
    // 0x1073164: StoreField: r2->field_23 = r6
    //     0x1073164: stur            w6, [x2, #0x23]
    // 0x1073168: r7 = Instance_Clip
    //     0x1073168: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x107316c: ldr             x7, [x7, #0x660]
    // 0x1073170: StoreField: r2->field_2b = r7
    //     0x1073170: stur            w7, [x2, #0x2b]
    // 0x1073174: StoreField: r2->field_2f = rZR
    //     0x1073174: stur            xzr, [x2, #0x2f]
    // 0x1073178: ldur            x1, [fp, #-0x28]
    // 0x107317c: StoreField: r2->field_b = r1
    //     0x107317c: stur            w1, [x2, #0xb]
    // 0x1073180: ldur            x8, [fp, #-0x20]
    // 0x1073184: LoadField: r1 = r8->field_b
    //     0x1073184: ldur            w1, [x8, #0xb]
    // 0x1073188: LoadField: r9 = r8->field_f
    //     0x1073188: ldur            w9, [x8, #0xf]
    // 0x107318c: DecompressPointer r9
    //     0x107318c: add             x9, x9, HEAP, lsl #32
    // 0x1073190: LoadField: r10 = r9->field_b
    //     0x1073190: ldur            w10, [x9, #0xb]
    // 0x1073194: r9 = LoadInt32Instr(r1)
    //     0x1073194: sbfx            x9, x1, #1, #0x1f
    // 0x1073198: stur            x9, [fp, #-0x68]
    // 0x107319c: r1 = LoadInt32Instr(r10)
    //     0x107319c: sbfx            x1, x10, #1, #0x1f
    // 0x10731a0: cmp             x9, x1
    // 0x10731a4: b.ne            #0x10731b0
    // 0x10731a8: mov             x1, x8
    // 0x10731ac: r0 = _growToNextCapacity()
    //     0x10731ac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10731b0: ldur            x4, [fp, #-0x10]
    // 0x10731b4: ldur            x2, [fp, #-0x20]
    // 0x10731b8: ldur            x3, [fp, #-0x68]
    // 0x10731bc: add             x0, x3, #1
    // 0x10731c0: lsl             x1, x0, #1
    // 0x10731c4: StoreField: r2->field_b = r1
    //     0x10731c4: stur            w1, [x2, #0xb]
    // 0x10731c8: LoadField: r1 = r2->field_f
    //     0x10731c8: ldur            w1, [x2, #0xf]
    // 0x10731cc: DecompressPointer r1
    //     0x10731cc: add             x1, x1, HEAP, lsl #32
    // 0x10731d0: ldur            x0, [fp, #-8]
    // 0x10731d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10731d4: add             x25, x1, x3, lsl #2
    //     0x10731d8: add             x25, x25, #0xf
    //     0x10731dc: str             w0, [x25]
    //     0x10731e0: tbz             w0, #0, #0x10731fc
    //     0x10731e4: ldurb           w16, [x1, #-1]
    //     0x10731e8: ldurb           w17, [x0, #-1]
    //     0x10731ec: and             x16, x17, x16, lsr #2
    //     0x10731f0: tst             x16, HEAP, lsr #32
    //     0x10731f4: b.eq            #0x10731fc
    //     0x10731f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10731fc: r0 = Column()
    //     0x10731fc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1073200: mov             x2, x0
    // 0x1073204: r0 = Instance_Axis
    //     0x1073204: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1073208: stur            x2, [fp, #-8]
    // 0x107320c: StoreField: r2->field_f = r0
    //     0x107320c: stur            w0, [x2, #0xf]
    // 0x1073210: r3 = Instance_MainAxisAlignment
    //     0x1073210: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1073214: ldr             x3, [x3, #0x648]
    // 0x1073218: StoreField: r2->field_13 = r3
    //     0x1073218: stur            w3, [x2, #0x13]
    // 0x107321c: r4 = Instance_MainAxisSize
    //     0x107321c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1073220: ldr             x4, [x4, #0x298]
    // 0x1073224: ArrayStore: r2[0] = r4  ; List_4
    //     0x1073224: stur            w4, [x2, #0x17]
    // 0x1073228: r5 = Instance_CrossAxisAlignment
    //     0x1073228: add             x5, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x107322c: ldr             x5, [x5, #0x300]
    // 0x1073230: StoreField: r2->field_1b = r5
    //     0x1073230: stur            w5, [x2, #0x1b]
    // 0x1073234: r6 = Instance_VerticalDirection
    //     0x1073234: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1073238: ldr             x6, [x6, #0x660]
    // 0x107323c: StoreField: r2->field_23 = r6
    //     0x107323c: stur            w6, [x2, #0x23]
    // 0x1073240: r7 = Instance_Clip
    //     0x1073240: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1073244: ldr             x7, [x7, #0x660]
    // 0x1073248: StoreField: r2->field_2b = r7
    //     0x1073248: stur            w7, [x2, #0x2b]
    // 0x107324c: StoreField: r2->field_2f = rZR
    //     0x107324c: stur            xzr, [x2, #0x2f]
    // 0x1073250: ldur            x1, [fp, #-0x20]
    // 0x1073254: StoreField: r2->field_b = r1
    //     0x1073254: stur            w1, [x2, #0xb]
    // 0x1073258: r1 = <FlexParentData>
    //     0x1073258: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x107325c: ldr             x1, [x1, #0xbe0]
    // 0x1073260: r0 = Expanded()
    //     0x1073260: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1073264: mov             x2, x0
    // 0x1073268: r0 = 1
    //     0x1073268: movz            x0, #0x1
    // 0x107326c: stur            x2, [fp, #-0x18]
    // 0x1073270: StoreField: r2->field_13 = r0
    //     0x1073270: stur            x0, [x2, #0x13]
    // 0x1073274: r0 = Instance_FlexFit
    //     0x1073274: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1073278: ldr             x0, [x0, #0x2b0]
    // 0x107327c: StoreField: r2->field_1b = r0
    //     0x107327c: stur            w0, [x2, #0x1b]
    // 0x1073280: ldur            x0, [fp, #-8]
    // 0x1073284: StoreField: r2->field_b = r0
    //     0x1073284: stur            w0, [x2, #0xb]
    // 0x1073288: ldur            x0, [fp, #-0x10]
    // 0x107328c: LoadField: r1 = r0->field_f
    //     0x107328c: ldur            w1, [x0, #0xf]
    // 0x1073290: DecompressPointer r1
    //     0x1073290: add             x1, x1, HEAP, lsl #32
    // 0x1073294: LoadField: r3 = r1->field_3b
    //     0x1073294: ldur            w3, [x1, #0x3b]
    // 0x1073298: DecompressPointer r3
    //     0x1073298: add             x3, x3, HEAP, lsl #32
    // 0x107329c: tbnz            w3, #4, #0x10732ac
    // 0x10732a0: r4 = Instance_IconData
    //     0x10732a0: add             x4, PP, #0x40, lsl #12  ; [pp+0x406a8] Obj!IconData@15249a1
    //     0x10732a4: ldr             x4, [x4, #0x6a8]
    // 0x10732a8: b               #0x10732b4
    // 0x10732ac: r4 = Instance_IconData
    //     0x10732ac: add             x4, PP, #0x40, lsl #12  ; [pp+0x406b0] Obj!IconData@1524981
    //     0x10732b0: ldr             x4, [x4, #0x6b0]
    // 0x10732b4: stur            x4, [fp, #-8]
    // 0x10732b8: tbnz            w3, #4, #0x10732d0
    // 0x10732bc: mov             x2, x0
    // 0x10732c0: mov             x0, x4
    // 0x10732c4: r1 = Instance_Color
    //     0x10732c4: add             x1, PP, #0x40, lsl #12  ; [pp+0x406b8] Obj!Color@1541bf1
    //     0x10732c8: ldr             x1, [x1, #0x6b8]
    // 0x10732cc: b               #0x10732f0
    // 0x10732d0: r1 = Instance_Color
    //     0x10732d0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!Color@1538e31
    //     0x10732d4: ldr             x1, [x1, #0x910]
    // 0x10732d8: d0 = 0.600000
    //     0x10732d8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x10732dc: ldr             d0, [x17, #0xd68]
    // 0x10732e0: r0 = withOpacity()
    //     0x10732e0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x10732e4: mov             x1, x0
    // 0x10732e8: ldur            x2, [fp, #-0x10]
    // 0x10732ec: ldur            x0, [fp, #-8]
    // 0x10732f0: stur            x1, [fp, #-0x20]
    // 0x10732f4: r0 = Icon()
    //     0x10732f4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x10732f8: mov             x3, x0
    // 0x10732fc: ldur            x0, [fp, #-8]
    // 0x1073300: stur            x3, [fp, #-0x28]
    // 0x1073304: StoreField: r3->field_b = r0
    //     0x1073304: stur            w0, [x3, #0xb]
    // 0x1073308: r0 = 14.000000
    //     0x1073308: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x107330c: ldr             x0, [x0, #0x338]
    // 0x1073310: StoreField: r3->field_f = r0
    //     0x1073310: stur            w0, [x3, #0xf]
    // 0x1073314: ldur            x0, [fp, #-0x20]
    // 0x1073318: StoreField: r3->field_23 = r0
    //     0x1073318: stur            w0, [x3, #0x23]
    // 0x107331c: r1 = Null
    //     0x107331c: mov             x1, NULL
    // 0x1073320: r2 = 2
    //     0x1073320: movz            x2, #0x2
    // 0x1073324: r0 = AllocateArray()
    //     0x1073324: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1073328: mov             x2, x0
    // 0x107332c: ldur            x0, [fp, #-0x28]
    // 0x1073330: stur            x2, [fp, #-8]
    // 0x1073334: StoreField: r2->field_f = r0
    //     0x1073334: stur            w0, [x2, #0xf]
    // 0x1073338: r1 = <Widget>
    //     0x1073338: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x107333c: ldr             x1, [x1, #0x640]
    // 0x1073340: r0 = AllocateGrowableArray()
    //     0x1073340: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1073344: mov             x2, x0
    // 0x1073348: ldur            x0, [fp, #-8]
    // 0x107334c: stur            x2, [fp, #-0x20]
    // 0x1073350: StoreField: r2->field_f = r0
    //     0x1073350: stur            w0, [x2, #0xf]
    // 0x1073354: r0 = 2
    //     0x1073354: movz            x0, #0x2
    // 0x1073358: StoreField: r2->field_b = r0
    //     0x1073358: stur            w0, [x2, #0xb]
    // 0x107335c: ldur            x0, [fp, #-0x10]
    // 0x1073360: LoadField: r1 = r0->field_f
    //     0x1073360: ldur            w1, [x0, #0xf]
    // 0x1073364: DecompressPointer r1
    //     0x1073364: add             x1, x1, HEAP, lsl #32
    // 0x1073368: LoadField: r3 = r1->field_23
    //     0x1073368: ldur            x3, [x1, #0x23]
    // 0x107336c: cmp             x3, #0
    // 0x1073370: b.le            #0x107342c
    // 0x1073374: mov             x1, x3
    // 0x1073378: r0 = _formatCountKW()
    //     0x1073378: bl              #0x1071ba8  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_header.dart] ::_formatCountKW
    // 0x107337c: r1 = Instance_Color
    //     0x107337c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!Color@1538e31
    //     0x1073380: ldr             x1, [x1, #0x910]
    // 0x1073384: d0 = 0.600000
    //     0x1073384: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1073388: ldr             d0, [x17, #0xd68]
    // 0x107338c: stur            x0, [fp, #-8]
    // 0x1073390: r0 = withOpacity()
    //     0x1073390: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1073394: stur            x0, [fp, #-0x28]
    // 0x1073398: r0 = TextStyle()
    //     0x1073398: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x107339c: mov             x1, x0
    // 0x10733a0: r0 = true
    //     0x10733a0: add             x0, NULL, #0x20  ; true
    // 0x10733a4: stur            x1, [fp, #-0x30]
    // 0x10733a8: StoreField: r1->field_7 = r0
    //     0x10733a8: stur            w0, [x1, #7]
    // 0x10733ac: ldur            x0, [fp, #-0x28]
    // 0x10733b0: StoreField: r1->field_b = r0
    //     0x10733b0: stur            w0, [x1, #0xb]
    // 0x10733b4: r0 = 10.000000
    //     0x10733b4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x10733b8: ldr             x0, [x0, #0x920]
    // 0x10733bc: StoreField: r1->field_1f = r0
    //     0x10733bc: stur            w0, [x1, #0x1f]
    // 0x10733c0: r0 = Text()
    //     0x10733c0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10733c4: mov             x3, x0
    // 0x10733c8: ldur            x0, [fp, #-8]
    // 0x10733cc: stur            x3, [fp, #-0x28]
    // 0x10733d0: StoreField: r3->field_b = r0
    //     0x10733d0: stur            w0, [x3, #0xb]
    // 0x10733d4: ldur            x0, [fp, #-0x30]
    // 0x10733d8: StoreField: r3->field_13 = r0
    //     0x10733d8: stur            w0, [x3, #0x13]
    // 0x10733dc: r1 = Null
    //     0x10733dc: mov             x1, NULL
    // 0x10733e0: r2 = 4
    //     0x10733e0: movz            x2, #0x4
    // 0x10733e4: r0 = AllocateArray()
    //     0x10733e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10733e8: stur            x0, [fp, #-8]
    // 0x10733ec: r16 = Instance_SizedBox
    //     0x10733ec: add             x16, PP, #0x40, lsl #12  ; [pp+0x40880] Obj!SizedBox@15888d1
    //     0x10733f0: ldr             x16, [x16, #0x880]
    // 0x10733f4: StoreField: r0->field_f = r16
    //     0x10733f4: stur            w16, [x0, #0xf]
    // 0x10733f8: ldur            x1, [fp, #-0x28]
    // 0x10733fc: StoreField: r0->field_13 = r1
    //     0x10733fc: stur            w1, [x0, #0x13]
    // 0x1073400: r1 = <Widget>
    //     0x1073400: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1073404: ldr             x1, [x1, #0x640]
    // 0x1073408: r0 = AllocateGrowableArray()
    //     0x1073408: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x107340c: mov             x1, x0
    // 0x1073410: ldur            x0, [fp, #-8]
    // 0x1073414: StoreField: r1->field_f = r0
    //     0x1073414: stur            w0, [x1, #0xf]
    // 0x1073418: r0 = 4
    //     0x1073418: movz            x0, #0x4
    // 0x107341c: StoreField: r1->field_b = r0
    //     0x107341c: stur            w0, [x1, #0xb]
    // 0x1073420: mov             x2, x1
    // 0x1073424: ldur            x1, [fp, #-0x20]
    // 0x1073428: r0 = addAll()
    //     0x1073428: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x107342c: ldur            x2, [fp, #-0x58]
    // 0x1073430: ldur            x1, [fp, #-0x18]
    // 0x1073434: ldur            x0, [fp, #-0x20]
    // 0x1073438: r0 = Column()
    //     0x1073438: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x107343c: mov             x1, x0
    // 0x1073440: r0 = Instance_Axis
    //     0x1073440: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1073444: stur            x1, [fp, #-8]
    // 0x1073448: StoreField: r1->field_f = r0
    //     0x1073448: stur            w0, [x1, #0xf]
    // 0x107344c: r0 = Instance_MainAxisAlignment
    //     0x107344c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1073450: ldr             x0, [x0, #0x648]
    // 0x1073454: StoreField: r1->field_13 = r0
    //     0x1073454: stur            w0, [x1, #0x13]
    // 0x1073458: r2 = Instance_MainAxisSize
    //     0x1073458: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x107345c: ldr             x2, [x2, #0x650]
    // 0x1073460: ArrayStore: r1[0] = r2  ; List_4
    //     0x1073460: stur            w2, [x1, #0x17]
    // 0x1073464: r2 = Instance_CrossAxisAlignment
    //     0x1073464: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1073468: ldr             x2, [x2, #0x980]
    // 0x107346c: StoreField: r1->field_1b = r2
    //     0x107346c: stur            w2, [x1, #0x1b]
    // 0x1073470: r2 = Instance_VerticalDirection
    //     0x1073470: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1073474: ldr             x2, [x2, #0x660]
    // 0x1073478: StoreField: r1->field_23 = r2
    //     0x1073478: stur            w2, [x1, #0x23]
    // 0x107347c: r3 = Instance_Clip
    //     0x107347c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1073480: ldr             x3, [x3, #0x660]
    // 0x1073484: StoreField: r1->field_2b = r3
    //     0x1073484: stur            w3, [x1, #0x2b]
    // 0x1073488: StoreField: r1->field_2f = rZR
    //     0x1073488: stur            xzr, [x1, #0x2f]
    // 0x107348c: ldur            x4, [fp, #-0x20]
    // 0x1073490: StoreField: r1->field_b = r4
    //     0x1073490: stur            w4, [x1, #0xb]
    // 0x1073494: r0 = GestureDetector()
    //     0x1073494: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1073498: ldur            x2, [fp, #-0x10]
    // 0x107349c: r1 = Function '<anonymous closure>':.
    //     0x107349c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40888] AnonymousClosure: (0x1074208), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildReplyList (0x1071ed8)
    //     0x10734a0: ldr             x1, [x1, #0x888]
    // 0x10734a4: stur            x0, [fp, #-0x10]
    // 0x10734a8: r0 = AllocateClosure()
    //     0x10734a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10734ac: ldur            x16, [fp, #-8]
    // 0x10734b0: stp             x16, x0, [SP]
    // 0x10734b4: ldur            x1, [fp, #-0x10]
    // 0x10734b8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x10734b8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x10734bc: ldr             x4, [x4, #0x448]
    // 0x10734c0: r0 = GestureDetector()
    //     0x10734c0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x10734c4: r0 = Padding()
    //     0x10734c4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10734c8: mov             x3, x0
    // 0x10734cc: r0 = Instance_EdgeInsets
    //     0x10734cc: add             x0, PP, #0x40, lsl #12  ; [pp+0x40890] Obj!EdgeInsets@152ae01
    //     0x10734d0: ldr             x0, [x0, #0x890]
    // 0x10734d4: stur            x3, [fp, #-8]
    // 0x10734d8: StoreField: r3->field_f = r0
    //     0x10734d8: stur            w0, [x3, #0xf]
    // 0x10734dc: ldur            x0, [fp, #-0x10]
    // 0x10734e0: StoreField: r3->field_b = r0
    //     0x10734e0: stur            w0, [x3, #0xb]
    // 0x10734e4: r1 = Null
    //     0x10734e4: mov             x1, NULL
    // 0x10734e8: r2 = 10
    //     0x10734e8: movz            x2, #0xa
    // 0x10734ec: r0 = AllocateArray()
    //     0x10734ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10734f0: mov             x2, x0
    // 0x10734f4: ldur            x0, [fp, #-0x58]
    // 0x10734f8: stur            x2, [fp, #-0x10]
    // 0x10734fc: StoreField: r2->field_f = r0
    //     0x10734fc: stur            w0, [x2, #0xf]
    // 0x1073500: r16 = Instance_SizedBox
    //     0x1073500: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1073504: ldr             x16, [x16, #0x210]
    // 0x1073508: StoreField: r2->field_13 = r16
    //     0x1073508: stur            w16, [x2, #0x13]
    // 0x107350c: ldur            x0, [fp, #-0x18]
    // 0x1073510: ArrayStore: r2[0] = r0  ; List_4
    //     0x1073510: stur            w0, [x2, #0x17]
    // 0x1073514: r16 = Instance_SizedBox
    //     0x1073514: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1073518: ldr             x16, [x16, #0x210]
    // 0x107351c: StoreField: r2->field_1b = r16
    //     0x107351c: stur            w16, [x2, #0x1b]
    // 0x1073520: ldur            x0, [fp, #-8]
    // 0x1073524: StoreField: r2->field_1f = r0
    //     0x1073524: stur            w0, [x2, #0x1f]
    // 0x1073528: r1 = <Widget>
    //     0x1073528: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x107352c: ldr             x1, [x1, #0x640]
    // 0x1073530: r0 = AllocateGrowableArray()
    //     0x1073530: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1073534: mov             x1, x0
    // 0x1073538: ldur            x0, [fp, #-0x10]
    // 0x107353c: stur            x1, [fp, #-8]
    // 0x1073540: StoreField: r1->field_f = r0
    //     0x1073540: stur            w0, [x1, #0xf]
    // 0x1073544: r0 = 10
    //     0x1073544: movz            x0, #0xa
    // 0x1073548: StoreField: r1->field_b = r0
    //     0x1073548: stur            w0, [x1, #0xb]
    // 0x107354c: r0 = Row()
    //     0x107354c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1073550: mov             x1, x0
    // 0x1073554: r0 = Instance_Axis
    //     0x1073554: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1073558: stur            x1, [fp, #-0x10]
    // 0x107355c: StoreField: r1->field_f = r0
    //     0x107355c: stur            w0, [x1, #0xf]
    // 0x1073560: r0 = Instance_MainAxisAlignment
    //     0x1073560: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1073564: ldr             x0, [x0, #0x648]
    // 0x1073568: StoreField: r1->field_13 = r0
    //     0x1073568: stur            w0, [x1, #0x13]
    // 0x107356c: r0 = Instance_MainAxisSize
    //     0x107356c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1073570: ldr             x0, [x0, #0x298]
    // 0x1073574: ArrayStore: r1[0] = r0  ; List_4
    //     0x1073574: stur            w0, [x1, #0x17]
    // 0x1073578: r0 = Instance_CrossAxisAlignment
    //     0x1073578: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x107357c: ldr             x0, [x0, #0x300]
    // 0x1073580: StoreField: r1->field_1b = r0
    //     0x1073580: stur            w0, [x1, #0x1b]
    // 0x1073584: r0 = Instance_VerticalDirection
    //     0x1073584: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1073588: ldr             x0, [x0, #0x660]
    // 0x107358c: StoreField: r1->field_23 = r0
    //     0x107358c: stur            w0, [x1, #0x23]
    // 0x1073590: r0 = Instance_Clip
    //     0x1073590: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1073594: ldr             x0, [x0, #0x660]
    // 0x1073598: StoreField: r1->field_2b = r0
    //     0x1073598: stur            w0, [x1, #0x2b]
    // 0x107359c: StoreField: r1->field_2f = rZR
    //     0x107359c: stur            xzr, [x1, #0x2f]
    // 0x10735a0: ldur            x0, [fp, #-8]
    // 0x10735a4: StoreField: r1->field_b = r0
    //     0x10735a4: stur            w0, [x1, #0xb]
    // 0x10735a8: r0 = Padding()
    //     0x10735a8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10735ac: r1 = Instance_EdgeInsets
    //     0x10735ac: add             x1, PP, #0x40, lsl #12  ; [pp+0x40898] Obj!EdgeInsets@152add1
    //     0x10735b0: ldr             x1, [x1, #0x898]
    // 0x10735b4: StoreField: r0->field_f = r1
    //     0x10735b4: stur            w1, [x0, #0xf]
    // 0x10735b8: ldur            x1, [fp, #-0x10]
    // 0x10735bc: StoreField: r0->field_b = r1
    //     0x10735bc: stur            w1, [x0, #0xb]
    // 0x10735c0: LeaveFrame
    //     0x10735c0: mov             SP, fp
    //     0x10735c4: ldp             fp, lr, [SP], #0x10
    // 0x10735c8: ret
    //     0x10735c8: ret             
    // 0x10735cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10735cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10735d0: b               #0x1072250
    // 0x10735d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10735d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10735d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10735d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1074208, size: 0x74
    // 0x1074208: EnterFrame
    //     0x1074208: stp             fp, lr, [SP, #-0x10]!
    //     0x107420c: mov             fp, SP
    // 0x1074210: ldr             x0, [fp, #0x10]
    // 0x1074214: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1074214: ldur            w1, [x0, #0x17]
    // 0x1074218: DecompressPointer r1
    //     0x1074218: add             x1, x1, HEAP, lsl #32
    // 0x107421c: CheckStackOverflow
    //     0x107421c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1074220: cmp             SP, x16
    //     0x1074224: b.ls            #0x1074274
    // 0x1074228: LoadField: r0 = r1->field_b
    //     0x1074228: ldur            w0, [x1, #0xb]
    // 0x107422c: DecompressPointer r0
    //     0x107422c: add             x0, x0, HEAP, lsl #32
    // 0x1074230: LoadField: r2 = r0->field_1b
    //     0x1074230: ldur            w2, [x0, #0x1b]
    // 0x1074234: DecompressPointer r2
    //     0x1074234: add             x2, x2, HEAP, lsl #32
    // 0x1074238: LoadField: r3 = r0->field_13
    //     0x1074238: ldur            w3, [x0, #0x13]
    // 0x107423c: DecompressPointer r3
    //     0x107423c: add             x3, x3, HEAP, lsl #32
    // 0x1074240: LoadField: r0 = r1->field_f
    //     0x1074240: ldur            w0, [x1, #0xf]
    // 0x1074244: DecompressPointer r0
    //     0x1074244: add             x0, x0, HEAP, lsl #32
    // 0x1074248: LoadField: r1 = r0->field_7
    //     0x1074248: ldur            x1, [x0, #7]
    // 0x107424c: r0 = LoadInt32Instr(r3)
    //     0x107424c: sbfx            x0, x3, #1, #0x1f
    //     0x1074250: tbz             w3, #0, #0x1074258
    //     0x1074254: ldur            x0, [x3, #7]
    // 0x1074258: mov             x3, x1
    // 0x107425c: mov             x1, x2
    // 0x1074260: mov             x2, x0
    // 0x1074264: r0 = toggleReplyLike()
    //     0x1074264: bl              #0x107427c  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::toggleReplyLike
    // 0x1074268: LeaveFrame
    //     0x1074268: mov             SP, fp
    //     0x107426c: ldp             fp, lr, [SP], #0x10
    // 0x1074270: ret
    //     0x1074270: ret             
    // 0x1074274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1074274: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1074278: b               #0x1074228
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1074e6c, size: 0x9c
    // 0x1074e6c: EnterFrame
    //     0x1074e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1074e70: mov             fp, SP
    // 0x1074e74: AllocStack(0x10)
    //     0x1074e74: sub             SP, SP, #0x10
    // 0x1074e78: SetupParameters([dynamic _ /* r0 */])
    //     0x1074e78: ldr             x0, [fp, #0x10]
    //     0x1074e7c: ldur            w1, [x0, #0x17]
    //     0x1074e80: add             x1, x1, HEAP, lsl #32
    // 0x1074e84: CheckStackOverflow
    //     0x1074e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1074e88: cmp             SP, x16
    //     0x1074e8c: b.ls            #0x1074efc
    // 0x1074e90: LoadField: r0 = r1->field_b
    //     0x1074e90: ldur            w0, [x1, #0xb]
    // 0x1074e94: DecompressPointer r0
    //     0x1074e94: add             x0, x0, HEAP, lsl #32
    // 0x1074e98: LoadField: r2 = r0->field_f
    //     0x1074e98: ldur            w2, [x0, #0xf]
    // 0x1074e9c: DecompressPointer r2
    //     0x1074e9c: add             x2, x2, HEAP, lsl #32
    // 0x1074ea0: LoadField: r3 = r2->field_f
    //     0x1074ea0: ldur            w3, [x2, #0xf]
    // 0x1074ea4: DecompressPointer r3
    //     0x1074ea4: add             x3, x3, HEAP, lsl #32
    // 0x1074ea8: stur            x3, [fp, #-8]
    // 0x1074eac: cmp             w3, NULL
    // 0x1074eb0: b.eq            #0x1074f04
    // 0x1074eb4: LoadField: r0 = r1->field_f
    //     0x1074eb4: ldur            w0, [x1, #0xf]
    // 0x1074eb8: DecompressPointer r0
    //     0x1074eb8: add             x0, x0, HEAP, lsl #32
    // 0x1074ebc: LoadField: r2 = r0->field_7
    //     0x1074ebc: ldur            x2, [x0, #7]
    // 0x1074ec0: r0 = BoxInt64Instr(r2)
    //     0x1074ec0: sbfiz           x0, x2, #1, #0x1f
    //     0x1074ec4: cmp             x2, x0, asr #1
    //     0x1074ec8: b.eq            #0x1074ed4
    //     0x1074ecc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1074ed0: stur            x2, [x0, #7]
    // 0x1074ed4: str             x0, [SP]
    // 0x1074ed8: r0 = _interpolateSingle()
    //     0x1074ed8: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1074edc: ldur            x1, [fp, #-8]
    // 0x1074ee0: mov             x2, x0
    // 0x1074ee4: r3 = "comment"
    //     0x1074ee4: add             x3, PP, #0x40, lsl #12  ; [pp+0x40740] "comment"
    //     0x1074ee8: ldr             x3, [x3, #0x740]
    // 0x1074eec: r0 = open()
    //     0x1074eec: bl              #0x1074f08  ; [package:yi_shan/features/discover/presentation/screens/report_page.dart] ReportPage::open
    // 0x1074ef0: LeaveFrame
    //     0x1074ef0: mov             SP, fp
    //     0x1074ef4: ldp             fp, lr, [SP], #0x10
    // 0x1074ef8: ret
    //     0x1074ef8: ret             
    // 0x1074efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1074efc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1074f00: b               #0x1074e90
    // 0x1074f04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1074f04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x107500c, size: 0x58
    // 0x107500c: EnterFrame
    //     0x107500c: stp             fp, lr, [SP, #-0x10]!
    //     0x1075010: mov             fp, SP
    // 0x1075014: ldr             x0, [fp, #0x10]
    // 0x1075018: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1075018: ldur            w1, [x0, #0x17]
    // 0x107501c: DecompressPointer r1
    //     0x107501c: add             x1, x1, HEAP, lsl #32
    // 0x1075020: CheckStackOverflow
    //     0x1075020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1075024: cmp             SP, x16
    //     0x1075028: b.ls            #0x107505c
    // 0x107502c: LoadField: r0 = r1->field_b
    //     0x107502c: ldur            w0, [x1, #0xb]
    // 0x1075030: DecompressPointer r0
    //     0x1075030: add             x0, x0, HEAP, lsl #32
    // 0x1075034: LoadField: r2 = r0->field_f
    //     0x1075034: ldur            w2, [x0, #0xf]
    // 0x1075038: DecompressPointer r2
    //     0x1075038: add             x2, x2, HEAP, lsl #32
    // 0x107503c: LoadField: r0 = r1->field_f
    //     0x107503c: ldur            w0, [x1, #0xf]
    // 0x1075040: DecompressPointer r0
    //     0x1075040: add             x0, x0, HEAP, lsl #32
    // 0x1075044: mov             x1, x2
    // 0x1075048: mov             x2, x0
    // 0x107504c: r0 = _confirmAndDelete()
    //     0x107504c: bl              #0x1075064  ; [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_confirmAndDelete
    // 0x1075050: LeaveFrame
    //     0x1075050: mov             SP, fp
    //     0x1075054: ldp             fp, lr, [SP], #0x10
    // 0x1075058: ret
    //     0x1075058: ret             
    // 0x107505c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x107505c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1075060: b               #0x107502c
  }
  _ _confirmAndDelete(/* No info */) async {
    // ** addr: 0x1075064, size: 0x178
    // 0x1075064: EnterFrame
    //     0x1075064: stp             fp, lr, [SP, #-0x10]!
    //     0x1075068: mov             fp, SP
    // 0x107506c: AllocStack(0x38)
    //     0x107506c: sub             SP, SP, #0x38
    // 0x1075070: SetupParameters(_CommentBottomSheetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1075070: stur            NULL, [fp, #-8]
    //     0x1075074: stur            x1, [fp, #-0x10]
    //     0x1075078: stur            x2, [fp, #-0x18]
    // 0x107507c: CheckStackOverflow
    //     0x107507c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1075080: cmp             SP, x16
    //     0x1075084: b.ls            #0x10751cc
    // 0x1075088: InitAsync() -> Future<void?>
    //     0x1075088: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x107508c: bl              #0xac251c  ; InitAsyncStub
    // 0x1075090: ldur            x0, [fp, #-0x10]
    // 0x1075094: LoadField: r1 = r0->field_f
    //     0x1075094: ldur            w1, [x0, #0xf]
    // 0x1075098: DecompressPointer r1
    //     0x1075098: add             x1, x1, HEAP, lsl #32
    // 0x107509c: cmp             w1, NULL
    // 0x10750a0: b.eq            #0x10751d4
    // 0x10750a4: r16 = "删除后无法恢复。"
    //     0x10750a4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40750] "删除后无法恢复。"
    //     0x10750a8: ldr             x16, [x16, #0x750]
    // 0x10750ac: r30 = "取消"
    //     0x10750ac: add             lr, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x10750b0: ldr             lr, [lr, #0x108]
    // 0x10750b4: stp             lr, x16, [SP]
    // 0x10750b8: r2 = "删除"
    //     0x10750b8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x10750bc: ldr             x2, [x2, #0xb18]
    // 0x10750c0: r3 = "删除评论？"
    //     0x10750c0: add             x3, PP, #0x40, lsl #12  ; [pp+0x40758] "删除评论？"
    //     0x10750c4: ldr             x3, [x3, #0x758]
    // 0x10750c8: r4 = const [0, 0x5, 0x2, 0x3, cancelText, 0x4, message, 0x3, null]
    //     0x10750c8: add             x4, PP, #0x21, lsl #12  ; [pp+0x21120] List(9) [0, 0x5, 0x2, 0x3, "cancelText", 0x4, "message", 0x3, Null]
    //     0x10750cc: ldr             x4, [x4, #0x120]
    // 0x10750d0: r0 = plain()
    //     0x10750d0: bl              #0xb15cd8  ; [package:yi_shan/core/widgets/brand_alert_dialog.dart] BrandAlert::plain
    // 0x10750d4: mov             x1, x0
    // 0x10750d8: stur            x1, [fp, #-0x20]
    // 0x10750dc: r0 = Await()
    //     0x10750dc: bl              #0xac22d8  ; AwaitStub
    // 0x10750e0: r16 = true
    //     0x10750e0: add             x16, NULL, #0x20  ; true
    // 0x10750e4: cmp             w0, w16
    // 0x10750e8: b.ne            #0x1075100
    // 0x10750ec: ldur            x0, [fp, #-0x10]
    // 0x10750f0: LoadField: r1 = r0->field_f
    //     0x10750f0: ldur            w1, [x0, #0xf]
    // 0x10750f4: DecompressPointer r1
    //     0x10750f4: add             x1, x1, HEAP, lsl #32
    // 0x10750f8: cmp             w1, NULL
    // 0x10750fc: b.ne            #0x1075108
    // 0x1075100: r0 = Null
    //     0x1075100: mov             x0, NULL
    // 0x1075104: r0 = ReturnAsyncNotFuture()
    //     0x1075104: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1075108: ldur            x2, [fp, #-0x18]
    // 0x107510c: mov             x1, x0
    // 0x1075110: LoadField: r0 = r1->field_13
    //     0x1075110: ldur            w0, [x1, #0x13]
    // 0x1075114: DecompressPointer r0
    //     0x1075114: add             x0, x0, HEAP, lsl #32
    // 0x1075118: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x107511c: cmp             w0, w16
    // 0x1075120: b.ne            #0x1075130
    // 0x1075124: r2 = ref
    //     0x1075124: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1075128: ldr             x2, [x2, #0x768]
    // 0x107512c: r0 = InitLateFinalInstanceField()
    //     0x107512c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1075130: mov             x3, x0
    // 0x1075134: ldur            x0, [fp, #-0x10]
    // 0x1075138: stur            x3, [fp, #-0x20]
    // 0x107513c: LoadField: r1 = r0->field_b
    //     0x107513c: ldur            w1, [x0, #0xb]
    // 0x1075140: DecompressPointer r1
    //     0x1075140: add             x1, x1, HEAP, lsl #32
    // 0x1075144: cmp             w1, NULL
    // 0x1075148: b.eq            #0x10751d8
    // 0x107514c: LoadField: r2 = r1->field_b
    //     0x107514c: ldur            w2, [x1, #0xb]
    // 0x1075150: DecompressPointer r2
    //     0x1075150: add             x2, x2, HEAP, lsl #32
    // 0x1075154: r1 = Instance_CharacterDetailNotifierFamily
    //     0x1075154: add             x1, PP, #0x40, lsl #12  ; [pp+0x40010] Obj!CharacterDetailNotifierFamily@154ce61
    //     0x1075158: ldr             x1, [x1, #0x10]
    // 0x107515c: r0 = call()
    //     0x107515c: bl              #0x108c908  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifierFamily::call
    // 0x1075160: mov             x1, x0
    // 0x1075164: LoadField: r0 = r1->field_1f
    //     0x1075164: ldur            w0, [x1, #0x1f]
    // 0x1075168: DecompressPointer r0
    //     0x1075168: add             x0, x0, HEAP, lsl #32
    // 0x107516c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1075170: cmp             w0, w16
    // 0x1075174: b.ne            #0x1075184
    // 0x1075178: r2 = notifier
    //     0x1075178: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x107517c: ldr             x2, [x2, #0x458]
    // 0x1075180: r0 = InitLateFinalInstanceField()
    //     0x1075180: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1075184: r16 = <CharacterDetailNotifier>
    //     0x1075184: add             x16, PP, #0x40, lsl #12  ; [pp+0x40058] TypeArguments: <CharacterDetailNotifier>
    //     0x1075188: ldr             x16, [x16, #0x58]
    // 0x107518c: ldur            lr, [fp, #-0x20]
    // 0x1075190: stp             lr, x16, [SP, #8]
    // 0x1075194: str             x0, [SP]
    // 0x1075198: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1075198: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x107519c: r0 = read()
    //     0x107519c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10751a0: mov             x1, x0
    // 0x10751a4: ldur            x0, [fp, #-0x18]
    // 0x10751a8: LoadField: r2 = r0->field_7
    //     0x10751a8: ldur            x2, [x0, #7]
    // 0x10751ac: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x10751ac: ldur            w3, [x0, #0x17]
    // 0x10751b0: DecompressPointer r3
    //     0x10751b0: add             x3, x3, HEAP, lsl #32
    // 0x10751b4: r0 = deleteComment()
    //     0x10751b4: bl              #0x10751dc  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::deleteComment
    // 0x10751b8: mov             x1, x0
    // 0x10751bc: stur            x1, [fp, #-0x10]
    // 0x10751c0: r0 = Await()
    //     0x10751c0: bl              #0xac22d8  ; AwaitStub
    // 0x10751c4: r0 = Null
    //     0x10751c4: mov             x0, NULL
    // 0x10751c8: r0 = ReturnAsyncNotFuture()
    //     0x10751c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10751cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10751cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10751d0: b               #0x1075088
    // 0x10751d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10751d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10751d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10751d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1075fc4, size: 0x70
    // 0x1075fc4: EnterFrame
    //     0x1075fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1075fc8: mov             fp, SP
    // 0x1075fcc: ldr             x0, [fp, #0x10]
    // 0x1075fd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1075fd0: ldur            w1, [x0, #0x17]
    // 0x1075fd4: DecompressPointer r1
    //     0x1075fd4: add             x1, x1, HEAP, lsl #32
    // 0x1075fd8: CheckStackOverflow
    //     0x1075fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1075fdc: cmp             SP, x16
    //     0x1075fe0: b.ls            #0x107602c
    // 0x1075fe4: LoadField: r0 = r1->field_b
    //     0x1075fe4: ldur            w0, [x1, #0xb]
    // 0x1075fe8: DecompressPointer r0
    //     0x1075fe8: add             x0, x0, HEAP, lsl #32
    // 0x1075fec: LoadField: r2 = r0->field_1b
    //     0x1075fec: ldur            w2, [x0, #0x1b]
    // 0x1075ff0: DecompressPointer r2
    //     0x1075ff0: add             x2, x2, HEAP, lsl #32
    // 0x1075ff4: LoadField: r0 = r1->field_f
    //     0x1075ff4: ldur            w0, [x1, #0xf]
    // 0x1075ff8: DecompressPointer r0
    //     0x1075ff8: add             x0, x0, HEAP, lsl #32
    // 0x1075ffc: LoadField: r1 = r0->field_7
    //     0x1075ffc: ldur            x1, [x0, #7]
    // 0x1076000: LoadField: r3 = r0->field_37
    //     0x1076000: ldur            w3, [x0, #0x37]
    // 0x1076004: DecompressPointer r3
    //     0x1076004: add             x3, x3, HEAP, lsl #32
    // 0x1076008: eor             x0, x3, #0x10
    // 0x107600c: mov             x16, x1
    // 0x1076010: mov             x1, x2
    // 0x1076014: mov             x2, x16
    // 0x1076018: mov             x3, x0
    // 0x107601c: r0 = pinComment()
    //     0x107601c: bl              #0x1076034  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::pinComment
    // 0x1076020: LeaveFrame
    //     0x1076020: mov             SP, fp
    //     0x1076024: ldp             fp, lr, [SP], #0x10
    // 0x1076028: ret
    //     0x1076028: ret             
    // 0x107602c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x107602c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1076030: b               #0x1075fe4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x107665c, size: 0x74
    // 0x107665c: EnterFrame
    //     0x107665c: stp             fp, lr, [SP, #-0x10]!
    //     0x1076660: mov             fp, SP
    // 0x1076664: AllocStack(0x8)
    //     0x1076664: sub             SP, SP, #8
    // 0x1076668: SetupParameters([dynamic _ /* r0 */])
    //     0x1076668: ldr             x0, [fp, #0x10]
    //     0x107666c: ldur            w1, [x0, #0x17]
    //     0x1076670: add             x1, x1, HEAP, lsl #32
    // 0x1076674: CheckStackOverflow
    //     0x1076674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1076678: cmp             SP, x16
    //     0x107667c: b.ls            #0x10766c8
    // 0x1076680: LoadField: r0 = r1->field_b
    //     0x1076680: ldur            w0, [x1, #0xb]
    // 0x1076684: DecompressPointer r0
    //     0x1076684: add             x0, x0, HEAP, lsl #32
    // 0x1076688: LoadField: r2 = r0->field_f
    //     0x1076688: ldur            w2, [x0, #0xf]
    // 0x107668c: DecompressPointer r2
    //     0x107668c: add             x2, x2, HEAP, lsl #32
    // 0x1076690: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1076690: ldur            w3, [x0, #0x17]
    // 0x1076694: DecompressPointer r3
    //     0x1076694: add             x3, x3, HEAP, lsl #32
    // 0x1076698: LoadField: r0 = r1->field_f
    //     0x1076698: ldur            w0, [x1, #0xf]
    // 0x107669c: DecompressPointer r0
    //     0x107669c: add             x0, x0, HEAP, lsl #32
    // 0x10766a0: str             x0, [SP]
    // 0x10766a4: mov             x1, x2
    // 0x10766a8: mov             x2, x3
    // 0x10766ac: r4 = const [0, 0x3, 0x1, 0x2, replyTarget, 0x2, null]
    //     0x10766ac: add             x4, PP, #0x40, lsl #12  ; [pp+0x40800] List(7) [0, 0x3, 0x1, 0x2, "replyTarget", 0x2, Null]
    //     0x10766b0: ldr             x4, [x4, #0x800]
    // 0x10766b4: r0 = _tryOpenCommentInput()
    //     0x10766b4: bl              #0x10766d0  ; [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_tryOpenCommentInput
    // 0x10766b8: r0 = Null
    //     0x10766b8: mov             x0, NULL
    // 0x10766bc: LeaveFrame
    //     0x10766bc: mov             SP, fp
    //     0x10766c0: ldp             fp, lr, [SP], #0x10
    // 0x10766c4: ret
    //     0x10766c4: ret             
    // 0x10766c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10766c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10766cc: b               #0x1076680
  }
  _ _tryOpenCommentInput(/* No info */) {
    // ** addr: 0x10766d0, size: 0x1b0
    // 0x10766d0: EnterFrame
    //     0x10766d0: stp             fp, lr, [SP, #-0x10]!
    //     0x10766d4: mov             fp, SP
    // 0x10766d8: AllocStack(0x38)
    //     0x10766d8: sub             SP, SP, #0x38
    // 0x10766dc: SetupParameters(_CommentBottomSheetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic replyTarget = Null /* r0, fp-0x8 */})
    //     0x10766dc: stur            x1, [fp, #-0x10]
    //     0x10766e0: stur            x2, [fp, #-0x18]
    //     0x10766e4: ldur            w0, [x4, #0x13]
    //     0x10766e8: ldur            w3, [x4, #0x1f]
    //     0x10766ec: add             x3, x3, HEAP, lsl #32
    //     0x10766f0: add             x16, PP, #0x40, lsl #12  ; [pp+0x400e8] "replyTarget"
    //     0x10766f4: ldr             x16, [x16, #0xe8]
    //     0x10766f8: cmp             w3, w16
    //     0x10766fc: b.ne            #0x1076718
    //     0x1076700: ldur            w3, [x4, #0x23]
    //     0x1076704: add             x3, x3, HEAP, lsl #32
    //     0x1076708: sub             w4, w0, w3
    //     0x107670c: add             x0, fp, w4, sxtw #2
    //     0x1076710: ldr             x0, [x0, #8]
    //     0x1076714: b               #0x107671c
    //     0x1076718: mov             x0, NULL
    //     0x107671c: stur            x0, [fp, #-8]
    // 0x1076720: CheckStackOverflow
    //     0x1076720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1076724: cmp             SP, x16
    //     0x1076728: b.ls            #0x1076874
    // 0x107672c: r1 = 1
    //     0x107672c: movz            x1, #0x1
    // 0x1076730: r0 = AllocateContext()
    //     0x1076730: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1076734: mov             x2, x0
    // 0x1076738: ldur            x0, [fp, #-0x10]
    // 0x107673c: stur            x2, [fp, #-0x20]
    // 0x1076740: StoreField: r2->field_f = r0
    //     0x1076740: stur            w0, [x2, #0xf]
    // 0x1076744: ldur            x1, [fp, #-0x18]
    // 0x1076748: LoadField: r3 = r1->field_7
    //     0x1076748: ldur            w3, [x1, #7]
    // 0x107674c: DecompressPointer r3
    //     0x107674c: add             x3, x3, HEAP, lsl #32
    // 0x1076750: cmp             w3, NULL
    // 0x1076754: b.ne            #0x1076760
    // 0x1076758: r1 = Null
    //     0x1076758: mov             x1, NULL
    // 0x107675c: b               #0x1076768
    // 0x1076760: LoadField: r1 = r3->field_f7
    //     0x1076760: ldur            w1, [x3, #0xf7]
    // 0x1076764: DecompressPointer r1
    //     0x1076764: add             x1, x1, HEAP, lsl #32
    // 0x1076768: cmp             w1, NULL
    // 0x107676c: b.eq            #0x1076790
    // 0x1076770: tbz             w1, #4, #0x1076790
    // 0x1076774: mov             x1, x0
    // 0x1076778: mov             x2, x3
    // 0x107677c: r0 = _showCommentDenied()
    //     0x107677c: bl              #0x106fbfc  ; [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_showCommentDenied
    // 0x1076780: r0 = Null
    //     0x1076780: mov             x0, NULL
    // 0x1076784: LeaveFrame
    //     0x1076784: mov             SP, fp
    //     0x1076788: ldp             fp, lr, [SP], #0x10
    // 0x107678c: ret
    //     0x107678c: ret             
    // 0x1076790: ldur            x3, [fp, #-8]
    // 0x1076794: mov             x1, x0
    // 0x1076798: LoadField: r0 = r1->field_13
    //     0x1076798: ldur            w0, [x1, #0x13]
    // 0x107679c: DecompressPointer r0
    //     0x107679c: add             x0, x0, HEAP, lsl #32
    // 0x10767a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10767a4: cmp             w0, w16
    // 0x10767a8: b.ne            #0x10767b8
    // 0x10767ac: r2 = ref
    //     0x10767ac: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10767b0: ldr             x2, [x2, #0x768]
    // 0x10767b4: r0 = InitLateFinalInstanceField()
    //     0x10767b4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10767b8: mov             x3, x0
    // 0x10767bc: ldur            x0, [fp, #-0x10]
    // 0x10767c0: stur            x3, [fp, #-0x18]
    // 0x10767c4: LoadField: r1 = r0->field_b
    //     0x10767c4: ldur            w1, [x0, #0xb]
    // 0x10767c8: DecompressPointer r1
    //     0x10767c8: add             x1, x1, HEAP, lsl #32
    // 0x10767cc: cmp             w1, NULL
    // 0x10767d0: b.eq            #0x107687c
    // 0x10767d4: LoadField: r2 = r1->field_b
    //     0x10767d4: ldur            w2, [x1, #0xb]
    // 0x10767d8: DecompressPointer r2
    //     0x10767d8: add             x2, x2, HEAP, lsl #32
    // 0x10767dc: r1 = Instance_CharacterDetailNotifierFamily
    //     0x10767dc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40010] Obj!CharacterDetailNotifierFamily@154ce61
    //     0x10767e0: ldr             x1, [x1, #0x10]
    // 0x10767e4: r0 = call()
    //     0x10767e4: bl              #0x108c908  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifierFamily::call
    // 0x10767e8: mov             x1, x0
    // 0x10767ec: LoadField: r0 = r1->field_1f
    //     0x10767ec: ldur            w0, [x1, #0x1f]
    // 0x10767f0: DecompressPointer r0
    //     0x10767f0: add             x0, x0, HEAP, lsl #32
    // 0x10767f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10767f8: cmp             w0, w16
    // 0x10767fc: b.ne            #0x107680c
    // 0x1076800: r2 = notifier
    //     0x1076800: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1076804: ldr             x2, [x2, #0x458]
    // 0x1076808: r0 = InitLateFinalInstanceField()
    //     0x1076808: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x107680c: r16 = <CharacterDetailNotifier>
    //     0x107680c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40058] TypeArguments: <CharacterDetailNotifier>
    //     0x1076810: ldr             x16, [x16, #0x58]
    // 0x1076814: ldur            lr, [fp, #-0x18]
    // 0x1076818: stp             lr, x16, [SP, #8]
    // 0x107681c: str             x0, [SP]
    // 0x1076820: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1076820: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1076824: r0 = read()
    //     0x1076824: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1076828: ldur            x2, [fp, #-8]
    // 0x107682c: cmp             w2, NULL
    // 0x1076830: b.eq            #0x1076840
    // 0x1076834: mov             x1, x0
    // 0x1076838: r0 = setReplyTarget()
    //     0x1076838: bl              #0x106fb44  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::setReplyTarget
    // 0x107683c: b               #0x1076848
    // 0x1076840: mov             x1, x0
    // 0x1076844: r0 = clearReplyTarget()
    //     0x1076844: bl              #0x106faa4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::clearReplyTarget
    // 0x1076848: ldur            x2, [fp, #-0x20]
    // 0x107684c: r1 = Function '<anonymous closure>':.
    //     0x107684c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40550] AnonymousClosure: (0xf251fc), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x1076850: ldr             x1, [x1, #0x550]
    // 0x1076854: r0 = AllocateClosure()
    //     0x1076854: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1076858: ldur            x1, [fp, #-0x10]
    // 0x107685c: mov             x2, x0
    // 0x1076860: r0 = setState()
    //     0x1076860: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1076864: r0 = Null
    //     0x1076864: mov             x0, NULL
    // 0x1076868: LeaveFrame
    //     0x1076868: mov             SP, fp
    //     0x107686c: ldp             fp, lr, [SP], #0x10
    // 0x1076870: ret
    //     0x1076870: ret             
    // 0x1076874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1076874: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1076878: b               #0x107672c
    // 0x107687c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x107687c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1076880, size: 0xbc
    // 0x1076880: EnterFrame
    //     0x1076880: stp             fp, lr, [SP, #-0x10]!
    //     0x1076884: mov             fp, SP
    // 0x1076888: AllocStack(0x28)
    //     0x1076888: sub             SP, SP, #0x28
    // 0x107688c: SetupParameters([dynamic _ /* r0 */])
    //     0x107688c: ldr             x0, [fp, #0x10]
    //     0x1076890: ldur            w2, [x0, #0x17]
    //     0x1076894: add             x2, x2, HEAP, lsl #32
    //     0x1076898: stur            x2, [fp, #-8]
    // 0x107689c: CheckStackOverflow
    //     0x107689c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10768a0: cmp             SP, x16
    //     0x10768a4: b.ls            #0x1076930
    // 0x10768a8: LoadField: r0 = r2->field_b
    //     0x10768a8: ldur            w0, [x2, #0xb]
    // 0x10768ac: DecompressPointer r0
    //     0x10768ac: add             x0, x0, HEAP, lsl #32
    // 0x10768b0: LoadField: r1 = r0->field_f
    //     0x10768b0: ldur            w1, [x0, #0xf]
    // 0x10768b4: DecompressPointer r1
    //     0x10768b4: add             x1, x1, HEAP, lsl #32
    // 0x10768b8: LoadField: r0 = r1->field_f
    //     0x10768b8: ldur            w0, [x1, #0xf]
    // 0x10768bc: DecompressPointer r0
    //     0x10768bc: add             x0, x0, HEAP, lsl #32
    // 0x10768c0: cmp             w0, NULL
    // 0x10768c4: b.eq            #0x1076938
    // 0x10768c8: mov             x1, x0
    // 0x10768cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10768cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10768d0: r0 = of()
    //     0x10768d0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10768d4: ldur            x2, [fp, #-8]
    // 0x10768d8: r1 = Function '<anonymous closure>':.
    //     0x10768d8: add             x1, PP, #0x40, lsl #12  ; [pp+0x408d0] AnonymousClosure: (0x107693c), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildReplyList (0x1071ed8)
    //     0x10768dc: ldr             x1, [x1, #0x8d0]
    // 0x10768e0: stur            x0, [fp, #-8]
    // 0x10768e4: r0 = AllocateClosure()
    //     0x10768e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10768e8: r1 = <void?>
    //     0x10768e8: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x10768ec: stur            x0, [fp, #-0x10]
    // 0x10768f0: r0 = MaterialPageRoute()
    //     0x10768f0: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10768f4: mov             x1, x0
    // 0x10768f8: ldur            x2, [fp, #-0x10]
    // 0x10768fc: stur            x0, [fp, #-0x10]
    // 0x1076900: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1076900: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1076904: r0 = MaterialPageRoute()
    //     0x1076904: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1076908: r16 = <void?>
    //     0x1076908: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x107690c: ldur            lr, [fp, #-8]
    // 0x1076910: stp             lr, x16, [SP, #8]
    // 0x1076914: ldur            x16, [fp, #-0x10]
    // 0x1076918: str             x16, [SP]
    // 0x107691c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x107691c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1076920: r0 = push()
    //     0x1076920: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1076924: LeaveFrame
    //     0x1076924: mov             SP, fp
    //     0x1076928: ldp             fp, lr, [SP], #0x10
    // 0x107692c: ret
    //     0x107692c: ret             
    // 0x1076930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1076930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1076934: b               #0x10768a8
    // 0x1076938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1076938: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] UserProfilePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x107693c, size: 0x4c
    // 0x107693c: EnterFrame
    //     0x107693c: stp             fp, lr, [SP, #-0x10]!
    //     0x1076940: mov             fp, SP
    // 0x1076944: AllocStack(0x8)
    //     0x1076944: sub             SP, SP, #8
    // 0x1076948: SetupParameters([dynamic _ /* r0 */])
    //     0x1076948: ldr             x0, [fp, #0x18]
    //     0x107694c: ldur            w1, [x0, #0x17]
    //     0x1076950: add             x1, x1, HEAP, lsl #32
    // 0x1076954: LoadField: r0 = r1->field_f
    //     0x1076954: ldur            w0, [x1, #0xf]
    // 0x1076958: DecompressPointer r0
    //     0x1076958: add             x0, x0, HEAP, lsl #32
    // 0x107695c: LoadField: r1 = r0->field_13
    //     0x107695c: ldur            w1, [x0, #0x13]
    // 0x1076960: DecompressPointer r1
    //     0x1076960: add             x1, x1, HEAP, lsl #32
    // 0x1076964: LoadField: r0 = r1->field_7
    //     0x1076964: ldur            w0, [x1, #7]
    // 0x1076968: DecompressPointer r0
    //     0x1076968: add             x0, x0, HEAP, lsl #32
    // 0x107696c: stur            x0, [fp, #-8]
    // 0x1076970: r0 = UserProfilePage()
    //     0x1076970: bl              #0x1076988  ; AllocateUserProfilePageStub -> UserProfilePage (size=0x10)
    // 0x1076974: ldur            x1, [fp, #-8]
    // 0x1076978: StoreField: r0->field_b = r1
    //     0x1076978: stur            w1, [x0, #0xb]
    // 0x107697c: LeaveFrame
    //     0x107697c: mov             SP, fp
    //     0x1076980: ldp             fp, lr, [SP], #0x10
    // 0x1076984: ret
    //     0x1076984: ret             
  }
  _ _buildExpandableText(/* No info */) {
    // ** addr: 0x1076b78, size: 0x8c
    // 0x1076b78: EnterFrame
    //     0x1076b78: stp             fp, lr, [SP, #-0x10]!
    //     0x1076b7c: mov             fp, SP
    // 0x1076b80: AllocStack(0x20)
    //     0x1076b80: sub             SP, SP, #0x20
    // 0x1076b84: SetupParameters(_CommentBottomSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x1076b84: stur            x1, [fp, #-8]
    //     0x1076b88: stur            x2, [fp, #-0x10]
    //     0x1076b8c: stur            x3, [fp, #-0x18]
    //     0x1076b90: stur            x5, [fp, #-0x20]
    // 0x1076b94: r1 = 4
    //     0x1076b94: movz            x1, #0x4
    // 0x1076b98: r0 = AllocateContext()
    //     0x1076b98: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1076b9c: mov             x2, x0
    // 0x1076ba0: ldur            x0, [fp, #-8]
    // 0x1076ba4: StoreField: r2->field_f = r0
    //     0x1076ba4: stur            w0, [x2, #0xf]
    // 0x1076ba8: ldur            x0, [fp, #-0x10]
    // 0x1076bac: StoreField: r2->field_13 = r0
    //     0x1076bac: stur            w0, [x2, #0x13]
    // 0x1076bb0: ldur            x3, [fp, #-0x18]
    // 0x1076bb4: r0 = BoxInt64Instr(r3)
    //     0x1076bb4: sbfiz           x0, x3, #1, #0x1f
    //     0x1076bb8: cmp             x3, x0, asr #1
    //     0x1076bbc: b.eq            #0x1076bc8
    //     0x1076bc0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1076bc4: stur            x3, [x0, #7]
    // 0x1076bc8: ArrayStore: r2[0] = r0  ; List_4
    //     0x1076bc8: stur            w0, [x2, #0x17]
    // 0x1076bcc: ldur            x0, [fp, #-0x20]
    // 0x1076bd0: StoreField: r2->field_1b = r0
    //     0x1076bd0: stur            w0, [x2, #0x1b]
    // 0x1076bd4: r1 = Function '<anonymous closure>':.
    //     0x1076bd4: add             x1, PP, #0x40, lsl #12  ; [pp+0x408e0] AnonymousClosure: (0x1076c04), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildExpandableText (0x1076b78)
    //     0x1076bd8: ldr             x1, [x1, #0x8e0]
    // 0x1076bdc: r0 = AllocateClosure()
    //     0x1076bdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1076be0: r1 = <BoxConstraints>
    //     0x1076be0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x1076be4: ldr             x1, [x1, #0x418]
    // 0x1076be8: stur            x0, [fp, #-8]
    // 0x1076bec: r0 = LayoutBuilder()
    //     0x1076bec: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x1076bf0: ldur            x1, [fp, #-8]
    // 0x1076bf4: StoreField: r0->field_f = r1
    //     0x1076bf4: stur            w1, [x0, #0xf]
    // 0x1076bf8: LeaveFrame
    //     0x1076bf8: mov             SP, fp
    //     0x1076bfc: ldp             fp, lr, [SP], #0x10
    // 0x1076c00: ret
    //     0x1076c00: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x1076c04, size: 0x478
    // 0x1076c04: EnterFrame
    //     0x1076c04: stp             fp, lr, [SP, #-0x10]!
    //     0x1076c08: mov             fp, SP
    // 0x1076c0c: AllocStack(0x38)
    //     0x1076c0c: sub             SP, SP, #0x38
    // 0x1076c10: SetupParameters([dynamic _ /* r0 */])
    //     0x1076c10: ldr             x0, [fp, #0x20]
    //     0x1076c14: ldur            w2, [x0, #0x17]
    //     0x1076c18: add             x2, x2, HEAP, lsl #32
    //     0x1076c1c: stur            x2, [fp, #-0x10]
    // 0x1076c20: CheckStackOverflow
    //     0x1076c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1076c24: cmp             SP, x16
    //     0x1076c28: b.ls            #0x1077064
    // 0x1076c2c: LoadField: r0 = r2->field_13
    //     0x1076c2c: ldur            w0, [x2, #0x13]
    // 0x1076c30: DecompressPointer r0
    //     0x1076c30: add             x0, x0, HEAP, lsl #32
    // 0x1076c34: stur            x0, [fp, #-8]
    // 0x1076c38: r0 = TextSpan()
    //     0x1076c38: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1076c3c: mov             x1, x0
    // 0x1076c40: ldur            x0, [fp, #-8]
    // 0x1076c44: stur            x1, [fp, #-0x18]
    // 0x1076c48: StoreField: r1->field_b = r0
    //     0x1076c48: stur            w0, [x1, #0xb]
    // 0x1076c4c: r0 = Instance__DeferringMouseCursor
    //     0x1076c4c: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1076c50: ArrayStore: r1[0] = r0  ; List_4
    //     0x1076c50: stur            w0, [x1, #0x17]
    // 0x1076c54: r0 = Instance_TextStyle
    //     0x1076c54: add             x0, PP, #0x40, lsl #12  ; [pp+0x408e8] Obj!TextStyle@1554721
    //     0x1076c58: ldr             x0, [x0, #0x8e8]
    // 0x1076c5c: StoreField: r1->field_7 = r0
    //     0x1076c5c: stur            w0, [x1, #7]
    // 0x1076c60: r0 = TextPainter()
    //     0x1076c60: bl              #0xaf736c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x1076c64: stur            x0, [fp, #-8]
    // 0x1076c68: ldur            x16, [fp, #-0x18]
    // 0x1076c6c: r30 = 10
    //     0x1076c6c: movz            lr, #0xa
    // 0x1076c70: stp             lr, x16, [SP, #8]
    // 0x1076c74: r16 = Instance_TextDirection
    //     0x1076c74: ldr             x16, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0x1076c78: str             x16, [SP]
    // 0x1076c7c: mov             x1, x0
    // 0x1076c80: r4 = const [0, 0x4, 0x3, 0x1, maxLines, 0x2, text, 0x1, textDirection, 0x3, null]
    //     0x1076c80: add             x4, PP, #0x40, lsl #12  ; [pp+0x408f0] List(11) [0, 0x4, 0x3, 0x1, "maxLines", 0x2, "text", 0x1, "textDirection", 0x3, Null]
    //     0x1076c84: ldr             x4, [x4, #0x8f0]
    // 0x1076c88: r0 = TextPainter()
    //     0x1076c88: bl              #0xaf6eb0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x1076c8c: ldr             x0, [fp, #0x10]
    // 0x1076c90: LoadField: d0 = r0->field_f
    //     0x1076c90: ldur            d0, [x0, #0xf]
    // 0x1076c94: r0 = inline_Allocate_Double()
    //     0x1076c94: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1076c98: add             x0, x0, #0x10
    //     0x1076c9c: cmp             x1, x0
    //     0x1076ca0: b.ls            #0x107706c
    //     0x1076ca4: str             x0, [THR, #0x60]  ; THR::top
    //     0x1076ca8: sub             x0, x0, #0xf
    //     0x1076cac: movz            x1, #0xe15c
    //     0x1076cb0: movk            x1, #0x3, lsl #16
    //     0x1076cb4: stur            x1, [x0, #-1]
    // 0x1076cb8: dmb             ishst
    // 0x1076cbc: StoreField: r0->field_7 = d0
    //     0x1076cbc: stur            d0, [x0, #7]
    // 0x1076cc0: str             x0, [SP]
    // 0x1076cc4: ldur            x1, [fp, #-8]
    // 0x1076cc8: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0x1076cc8: add             x4, PP, #0x40, lsl #12  ; [pp+0x408f8] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0x1076ccc: ldr             x4, [x4, #0x8f8]
    // 0x1076cd0: r0 = layout()
    //     0x1076cd0: bl              #0xaf4894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x1076cd4: ldur            x1, [fp, #-8]
    // 0x1076cd8: r0 = didExceedMaxLines()
    //     0x1076cd8: bl              #0xc3d0c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::didExceedMaxLines
    // 0x1076cdc: tbz             w0, #4, #0x1076d1c
    // 0x1076ce0: ldur            x2, [fp, #-0x10]
    // 0x1076ce4: LoadField: r0 = r2->field_13
    //     0x1076ce4: ldur            w0, [x2, #0x13]
    // 0x1076ce8: DecompressPointer r0
    //     0x1076ce8: add             x0, x0, HEAP, lsl #32
    // 0x1076cec: stur            x0, [fp, #-8]
    // 0x1076cf0: r0 = Text()
    //     0x1076cf0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1076cf4: mov             x1, x0
    // 0x1076cf8: ldur            x0, [fp, #-8]
    // 0x1076cfc: StoreField: r1->field_b = r0
    //     0x1076cfc: stur            w0, [x1, #0xb]
    // 0x1076d00: r0 = Instance_TextStyle
    //     0x1076d00: add             x0, PP, #0x40, lsl #12  ; [pp+0x408e8] Obj!TextStyle@1554721
    //     0x1076d04: ldr             x0, [x0, #0x8e8]
    // 0x1076d08: StoreField: r1->field_13 = r0
    //     0x1076d08: stur            w0, [x1, #0x13]
    // 0x1076d0c: mov             x0, x1
    // 0x1076d10: LeaveFrame
    //     0x1076d10: mov             SP, fp
    //     0x1076d14: ldp             fp, lr, [SP], #0x10
    // 0x1076d18: ret
    //     0x1076d18: ret             
    // 0x1076d1c: ldur            x2, [fp, #-0x10]
    // 0x1076d20: r0 = Instance_TextStyle
    //     0x1076d20: add             x0, PP, #0x40, lsl #12  ; [pp+0x408e8] Obj!TextStyle@1554721
    //     0x1076d24: ldr             x0, [x0, #0x8e8]
    // 0x1076d28: LoadField: r1 = r2->field_1b
    //     0x1076d28: ldur            w1, [x2, #0x1b]
    // 0x1076d2c: DecompressPointer r1
    //     0x1076d2c: add             x1, x1, HEAP, lsl #32
    // 0x1076d30: tbnz            w1, #4, #0x1076ea0
    // 0x1076d34: LoadField: r1 = r2->field_13
    //     0x1076d34: ldur            w1, [x2, #0x13]
    // 0x1076d38: DecompressPointer r1
    //     0x1076d38: add             x1, x1, HEAP, lsl #32
    // 0x1076d3c: stur            x1, [fp, #-8]
    // 0x1076d40: r0 = Text()
    //     0x1076d40: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1076d44: mov             x2, x0
    // 0x1076d48: ldur            x0, [fp, #-8]
    // 0x1076d4c: stur            x2, [fp, #-0x18]
    // 0x1076d50: StoreField: r2->field_b = r0
    //     0x1076d50: stur            w0, [x2, #0xb]
    // 0x1076d54: r0 = Instance_TextStyle
    //     0x1076d54: add             x0, PP, #0x40, lsl #12  ; [pp+0x408e8] Obj!TextStyle@1554721
    //     0x1076d58: ldr             x0, [x0, #0x8e8]
    // 0x1076d5c: StoreField: r2->field_13 = r0
    //     0x1076d5c: stur            w0, [x2, #0x13]
    // 0x1076d60: r1 = Instance_Color
    //     0x1076d60: add             x1, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!Color@1538e31
    //     0x1076d64: ldr             x1, [x1, #0x910]
    // 0x1076d68: d0 = 0.850000
    //     0x1076d68: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x1076d6c: ldr             d0, [x17, #0xc0]
    // 0x1076d70: r0 = withOpacity()
    //     0x1076d70: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1076d74: stur            x0, [fp, #-8]
    // 0x1076d78: r0 = TextStyle()
    //     0x1076d78: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1076d7c: r1 = true
    //     0x1076d7c: add             x1, NULL, #0x20  ; true
    // 0x1076d80: stur            x0, [fp, #-0x20]
    // 0x1076d84: StoreField: r0->field_7 = r1
    //     0x1076d84: stur            w1, [x0, #7]
    // 0x1076d88: ldur            x1, [fp, #-8]
    // 0x1076d8c: StoreField: r0->field_b = r1
    //     0x1076d8c: stur            w1, [x0, #0xb]
    // 0x1076d90: r2 = 13.000000
    //     0x1076d90: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1076d94: ldr             x2, [x2, #0x5c8]
    // 0x1076d98: StoreField: r0->field_1f = r2
    //     0x1076d98: stur            w2, [x0, #0x1f]
    // 0x1076d9c: r0 = Text()
    //     0x1076d9c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1076da0: mov             x1, x0
    // 0x1076da4: r0 = "收起"
    //     0x1076da4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40900] "收起"
    //     0x1076da8: ldr             x0, [x0, #0x900]
    // 0x1076dac: stur            x1, [fp, #-8]
    // 0x1076db0: StoreField: r1->field_b = r0
    //     0x1076db0: stur            w0, [x1, #0xb]
    // 0x1076db4: ldur            x0, [fp, #-0x20]
    // 0x1076db8: StoreField: r1->field_13 = r0
    //     0x1076db8: stur            w0, [x1, #0x13]
    // 0x1076dbc: r0 = GestureDetector()
    //     0x1076dbc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1076dc0: ldur            x2, [fp, #-0x10]
    // 0x1076dc4: r1 = Function '<anonymous closure>':.
    //     0x1076dc4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40908] AnonymousClosure: (0x1077134), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildExpandableText (0x1076b78)
    //     0x1076dc8: ldr             x1, [x1, #0x908]
    // 0x1076dcc: stur            x0, [fp, #-0x20]
    // 0x1076dd0: r0 = AllocateClosure()
    //     0x1076dd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1076dd4: ldur            x16, [fp, #-8]
    // 0x1076dd8: stp             x16, x0, [SP]
    // 0x1076ddc: ldur            x1, [fp, #-0x20]
    // 0x1076de0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1076de0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1076de4: ldr             x4, [x4, #0x448]
    // 0x1076de8: r0 = GestureDetector()
    //     0x1076de8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1076dec: r1 = Null
    //     0x1076dec: mov             x1, NULL
    // 0x1076df0: r2 = 6
    //     0x1076df0: movz            x2, #0x6
    // 0x1076df4: r0 = AllocateArray()
    //     0x1076df4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1076df8: mov             x2, x0
    // 0x1076dfc: ldur            x0, [fp, #-0x18]
    // 0x1076e00: stur            x2, [fp, #-8]
    // 0x1076e04: StoreField: r2->field_f = r0
    //     0x1076e04: stur            w0, [x2, #0xf]
    // 0x1076e08: r16 = Instance_SizedBox
    //     0x1076e08: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x1076e0c: ldr             x16, [x16]
    // 0x1076e10: StoreField: r2->field_13 = r16
    //     0x1076e10: stur            w16, [x2, #0x13]
    // 0x1076e14: ldur            x0, [fp, #-0x20]
    // 0x1076e18: ArrayStore: r2[0] = r0  ; List_4
    //     0x1076e18: stur            w0, [x2, #0x17]
    // 0x1076e1c: r1 = <Widget>
    //     0x1076e1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1076e20: ldr             x1, [x1, #0x640]
    // 0x1076e24: r0 = AllocateGrowableArray()
    //     0x1076e24: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1076e28: mov             x1, x0
    // 0x1076e2c: ldur            x0, [fp, #-8]
    // 0x1076e30: stur            x1, [fp, #-0x18]
    // 0x1076e34: StoreField: r1->field_f = r0
    //     0x1076e34: stur            w0, [x1, #0xf]
    // 0x1076e38: r3 = 6
    //     0x1076e38: movz            x3, #0x6
    // 0x1076e3c: StoreField: r1->field_b = r3
    //     0x1076e3c: stur            w3, [x1, #0xb]
    // 0x1076e40: r0 = Column()
    //     0x1076e40: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1076e44: r4 = Instance_Axis
    //     0x1076e44: ldr             x4, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1076e48: StoreField: r0->field_f = r4
    //     0x1076e48: stur            w4, [x0, #0xf]
    // 0x1076e4c: r5 = Instance_MainAxisAlignment
    //     0x1076e4c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1076e50: ldr             x5, [x5, #0x648]
    // 0x1076e54: StoreField: r0->field_13 = r5
    //     0x1076e54: stur            w5, [x0, #0x13]
    // 0x1076e58: r6 = Instance_MainAxisSize
    //     0x1076e58: add             x6, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1076e5c: ldr             x6, [x6, #0x298]
    // 0x1076e60: ArrayStore: r0[0] = r6  ; List_4
    //     0x1076e60: stur            w6, [x0, #0x17]
    // 0x1076e64: r7 = Instance_CrossAxisAlignment
    //     0x1076e64: add             x7, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1076e68: ldr             x7, [x7, #0x300]
    // 0x1076e6c: StoreField: r0->field_1b = r7
    //     0x1076e6c: stur            w7, [x0, #0x1b]
    // 0x1076e70: r8 = Instance_VerticalDirection
    //     0x1076e70: add             x8, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1076e74: ldr             x8, [x8, #0x660]
    // 0x1076e78: StoreField: r0->field_23 = r8
    //     0x1076e78: stur            w8, [x0, #0x23]
    // 0x1076e7c: r9 = Instance_Clip
    //     0x1076e7c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1076e80: ldr             x9, [x9, #0x660]
    // 0x1076e84: StoreField: r0->field_2b = r9
    //     0x1076e84: stur            w9, [x0, #0x2b]
    // 0x1076e88: StoreField: r0->field_2f = rZR
    //     0x1076e88: stur            xzr, [x0, #0x2f]
    // 0x1076e8c: ldur            x1, [fp, #-0x18]
    // 0x1076e90: StoreField: r0->field_b = r1
    //     0x1076e90: stur            w1, [x0, #0xb]
    // 0x1076e94: LeaveFrame
    //     0x1076e94: mov             SP, fp
    //     0x1076e98: ldp             fp, lr, [SP], #0x10
    // 0x1076e9c: ret
    //     0x1076e9c: ret             
    // 0x1076ea0: mov             x10, x2
    // 0x1076ea4: r1 = true
    //     0x1076ea4: add             x1, NULL, #0x20  ; true
    // 0x1076ea8: r2 = 13.000000
    //     0x1076ea8: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1076eac: ldr             x2, [x2, #0x5c8]
    // 0x1076eb0: r7 = Instance_CrossAxisAlignment
    //     0x1076eb0: add             x7, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1076eb4: ldr             x7, [x7, #0x300]
    // 0x1076eb8: r3 = 6
    //     0x1076eb8: movz            x3, #0x6
    // 0x1076ebc: r5 = Instance_MainAxisAlignment
    //     0x1076ebc: add             x5, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1076ec0: ldr             x5, [x5, #0x648]
    // 0x1076ec4: r6 = Instance_MainAxisSize
    //     0x1076ec4: add             x6, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1076ec8: ldr             x6, [x6, #0x298]
    // 0x1076ecc: r4 = Instance_Axis
    //     0x1076ecc: ldr             x4, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1076ed0: r8 = Instance_VerticalDirection
    //     0x1076ed0: add             x8, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1076ed4: ldr             x8, [x8, #0x660]
    // 0x1076ed8: r9 = Instance_Clip
    //     0x1076ed8: add             x9, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1076edc: ldr             x9, [x9, #0x660]
    // 0x1076ee0: LoadField: r11 = r10->field_13
    //     0x1076ee0: ldur            w11, [x10, #0x13]
    // 0x1076ee4: DecompressPointer r11
    //     0x1076ee4: add             x11, x11, HEAP, lsl #32
    // 0x1076ee8: stur            x11, [fp, #-8]
    // 0x1076eec: r0 = Text()
    //     0x1076eec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1076ef0: mov             x2, x0
    // 0x1076ef4: ldur            x0, [fp, #-8]
    // 0x1076ef8: stur            x2, [fp, #-0x18]
    // 0x1076efc: StoreField: r2->field_b = r0
    //     0x1076efc: stur            w0, [x2, #0xb]
    // 0x1076f00: r0 = Instance_TextStyle
    //     0x1076f00: add             x0, PP, #0x40, lsl #12  ; [pp+0x408e8] Obj!TextStyle@1554721
    //     0x1076f04: ldr             x0, [x0, #0x8e8]
    // 0x1076f08: StoreField: r2->field_13 = r0
    //     0x1076f08: stur            w0, [x2, #0x13]
    // 0x1076f0c: r0 = Instance_TextOverflow
    //     0x1076f0c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1076f10: ldr             x0, [x0, #0xdd0]
    // 0x1076f14: StoreField: r2->field_2b = r0
    //     0x1076f14: stur            w0, [x2, #0x2b]
    // 0x1076f18: r0 = 10
    //     0x1076f18: movz            x0, #0xa
    // 0x1076f1c: StoreField: r2->field_37 = r0
    //     0x1076f1c: stur            w0, [x2, #0x37]
    // 0x1076f20: r1 = Instance_Color
    //     0x1076f20: add             x1, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!Color@1538e31
    //     0x1076f24: ldr             x1, [x1, #0x910]
    // 0x1076f28: d0 = 0.850000
    //     0x1076f28: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x1076f2c: ldr             d0, [x17, #0xc0]
    // 0x1076f30: r0 = withOpacity()
    //     0x1076f30: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1076f34: stur            x0, [fp, #-8]
    // 0x1076f38: r0 = TextStyle()
    //     0x1076f38: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1076f3c: mov             x1, x0
    // 0x1076f40: r0 = true
    //     0x1076f40: add             x0, NULL, #0x20  ; true
    // 0x1076f44: stur            x1, [fp, #-0x20]
    // 0x1076f48: StoreField: r1->field_7 = r0
    //     0x1076f48: stur            w0, [x1, #7]
    // 0x1076f4c: ldur            x0, [fp, #-8]
    // 0x1076f50: StoreField: r1->field_b = r0
    //     0x1076f50: stur            w0, [x1, #0xb]
    // 0x1076f54: r0 = 13.000000
    //     0x1076f54: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1076f58: ldr             x0, [x0, #0x5c8]
    // 0x1076f5c: StoreField: r1->field_1f = r0
    //     0x1076f5c: stur            w0, [x1, #0x1f]
    // 0x1076f60: r0 = Text()
    //     0x1076f60: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1076f64: mov             x1, x0
    // 0x1076f68: r0 = "展开"
    //     0x1076f68: add             x0, PP, #0x40, lsl #12  ; [pp+0x40670] "展开"
    //     0x1076f6c: ldr             x0, [x0, #0x670]
    // 0x1076f70: stur            x1, [fp, #-8]
    // 0x1076f74: StoreField: r1->field_b = r0
    //     0x1076f74: stur            w0, [x1, #0xb]
    // 0x1076f78: ldur            x0, [fp, #-0x20]
    // 0x1076f7c: StoreField: r1->field_13 = r0
    //     0x1076f7c: stur            w0, [x1, #0x13]
    // 0x1076f80: r0 = GestureDetector()
    //     0x1076f80: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1076f84: ldur            x2, [fp, #-0x10]
    // 0x1076f88: r1 = Function '<anonymous closure>':.
    //     0x1076f88: add             x1, PP, #0x40, lsl #12  ; [pp+0x40910] AnonymousClosure: (0x107707c), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildExpandableText (0x1076b78)
    //     0x1076f8c: ldr             x1, [x1, #0x910]
    // 0x1076f90: stur            x0, [fp, #-0x10]
    // 0x1076f94: r0 = AllocateClosure()
    //     0x1076f94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1076f98: ldur            x16, [fp, #-8]
    // 0x1076f9c: stp             x16, x0, [SP]
    // 0x1076fa0: ldur            x1, [fp, #-0x10]
    // 0x1076fa4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1076fa4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1076fa8: ldr             x4, [x4, #0x448]
    // 0x1076fac: r0 = GestureDetector()
    //     0x1076fac: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1076fb0: r1 = Null
    //     0x1076fb0: mov             x1, NULL
    // 0x1076fb4: r2 = 6
    //     0x1076fb4: movz            x2, #0x6
    // 0x1076fb8: r0 = AllocateArray()
    //     0x1076fb8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1076fbc: mov             x2, x0
    // 0x1076fc0: ldur            x0, [fp, #-0x18]
    // 0x1076fc4: stur            x2, [fp, #-8]
    // 0x1076fc8: StoreField: r2->field_f = r0
    //     0x1076fc8: stur            w0, [x2, #0xf]
    // 0x1076fcc: r16 = Instance_SizedBox
    //     0x1076fcc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x1076fd0: ldr             x16, [x16]
    // 0x1076fd4: StoreField: r2->field_13 = r16
    //     0x1076fd4: stur            w16, [x2, #0x13]
    // 0x1076fd8: ldur            x0, [fp, #-0x10]
    // 0x1076fdc: ArrayStore: r2[0] = r0  ; List_4
    //     0x1076fdc: stur            w0, [x2, #0x17]
    // 0x1076fe0: r1 = <Widget>
    //     0x1076fe0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1076fe4: ldr             x1, [x1, #0x640]
    // 0x1076fe8: r0 = AllocateGrowableArray()
    //     0x1076fe8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1076fec: mov             x1, x0
    // 0x1076ff0: ldur            x0, [fp, #-8]
    // 0x1076ff4: stur            x1, [fp, #-0x10]
    // 0x1076ff8: StoreField: r1->field_f = r0
    //     0x1076ff8: stur            w0, [x1, #0xf]
    // 0x1076ffc: r0 = 6
    //     0x1076ffc: movz            x0, #0x6
    // 0x1077000: StoreField: r1->field_b = r0
    //     0x1077000: stur            w0, [x1, #0xb]
    // 0x1077004: r0 = Column()
    //     0x1077004: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1077008: r1 = Instance_Axis
    //     0x1077008: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x107700c: StoreField: r0->field_f = r1
    //     0x107700c: stur            w1, [x0, #0xf]
    // 0x1077010: r1 = Instance_MainAxisAlignment
    //     0x1077010: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1077014: ldr             x1, [x1, #0x648]
    // 0x1077018: StoreField: r0->field_13 = r1
    //     0x1077018: stur            w1, [x0, #0x13]
    // 0x107701c: r1 = Instance_MainAxisSize
    //     0x107701c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1077020: ldr             x1, [x1, #0x298]
    // 0x1077024: ArrayStore: r0[0] = r1  ; List_4
    //     0x1077024: stur            w1, [x0, #0x17]
    // 0x1077028: r1 = Instance_CrossAxisAlignment
    //     0x1077028: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x107702c: ldr             x1, [x1, #0x300]
    // 0x1077030: StoreField: r0->field_1b = r1
    //     0x1077030: stur            w1, [x0, #0x1b]
    // 0x1077034: r1 = Instance_VerticalDirection
    //     0x1077034: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1077038: ldr             x1, [x1, #0x660]
    // 0x107703c: StoreField: r0->field_23 = r1
    //     0x107703c: stur            w1, [x0, #0x23]
    // 0x1077040: r1 = Instance_Clip
    //     0x1077040: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1077044: ldr             x1, [x1, #0x660]
    // 0x1077048: StoreField: r0->field_2b = r1
    //     0x1077048: stur            w1, [x0, #0x2b]
    // 0x107704c: StoreField: r0->field_2f = rZR
    //     0x107704c: stur            xzr, [x0, #0x2f]
    // 0x1077050: ldur            x1, [fp, #-0x10]
    // 0x1077054: StoreField: r0->field_b = r1
    //     0x1077054: stur            w1, [x0, #0xb]
    // 0x1077058: LeaveFrame
    //     0x1077058: mov             SP, fp
    //     0x107705c: ldp             fp, lr, [SP], #0x10
    // 0x1077060: ret
    //     0x1077060: ret             
    // 0x1077064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1077064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1077068: b               #0x1076c2c
    // 0x107706c: SaveReg d0
    //     0x107706c: str             q0, [SP, #-0x10]!
    // 0x1077070: r0 = AllocateDouble()
    //     0x1077070: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1077074: RestoreReg d0
    //     0x1077074: ldr             q0, [SP], #0x10
    // 0x1077078: b               #0x1076cbc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x107707c, size: 0x60
    // 0x107707c: EnterFrame
    //     0x107707c: stp             fp, lr, [SP, #-0x10]!
    //     0x1077080: mov             fp, SP
    // 0x1077084: AllocStack(0x8)
    //     0x1077084: sub             SP, SP, #8
    // 0x1077088: SetupParameters([dynamic _ /* r0 */])
    //     0x1077088: ldr             x0, [fp, #0x10]
    //     0x107708c: ldur            w2, [x0, #0x17]
    //     0x1077090: add             x2, x2, HEAP, lsl #32
    // 0x1077094: CheckStackOverflow
    //     0x1077094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1077098: cmp             SP, x16
    //     0x107709c: b.ls            #0x10770d4
    // 0x10770a0: LoadField: r0 = r2->field_f
    //     0x10770a0: ldur            w0, [x2, #0xf]
    // 0x10770a4: DecompressPointer r0
    //     0x10770a4: add             x0, x0, HEAP, lsl #32
    // 0x10770a8: stur            x0, [fp, #-8]
    // 0x10770ac: r1 = Function '<anonymous closure>':.
    //     0x10770ac: add             x1, PP, #0x40, lsl #12  ; [pp+0x40918] AnonymousClosure: (0x10770dc), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildExpandableText (0x1076b78)
    //     0x10770b0: ldr             x1, [x1, #0x918]
    // 0x10770b4: r0 = AllocateClosure()
    //     0x10770b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10770b8: ldur            x1, [fp, #-8]
    // 0x10770bc: mov             x2, x0
    // 0x10770c0: r0 = setState()
    //     0x10770c0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10770c4: r0 = Null
    //     0x10770c4: mov             x0, NULL
    // 0x10770c8: LeaveFrame
    //     0x10770c8: mov             SP, fp
    //     0x10770cc: ldp             fp, lr, [SP], #0x10
    // 0x10770d0: ret
    //     0x10770d0: ret             
    // 0x10770d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10770d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10770d8: b               #0x10770a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10770dc, size: 0x58
    // 0x10770dc: EnterFrame
    //     0x10770dc: stp             fp, lr, [SP, #-0x10]!
    //     0x10770e0: mov             fp, SP
    // 0x10770e4: ldr             x0, [fp, #0x10]
    // 0x10770e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10770e8: ldur            w1, [x0, #0x17]
    // 0x10770ec: DecompressPointer r1
    //     0x10770ec: add             x1, x1, HEAP, lsl #32
    // 0x10770f0: CheckStackOverflow
    //     0x10770f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10770f4: cmp             SP, x16
    //     0x10770f8: b.ls            #0x107712c
    // 0x10770fc: LoadField: r0 = r1->field_f
    //     0x10770fc: ldur            w0, [x1, #0xf]
    // 0x1077100: DecompressPointer r0
    //     0x1077100: add             x0, x0, HEAP, lsl #32
    // 0x1077104: LoadField: r2 = r0->field_1f
    //     0x1077104: ldur            w2, [x0, #0x1f]
    // 0x1077108: DecompressPointer r2
    //     0x1077108: add             x2, x2, HEAP, lsl #32
    // 0x107710c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x107710c: ldur            w0, [x1, #0x17]
    // 0x1077110: DecompressPointer r0
    //     0x1077110: add             x0, x0, HEAP, lsl #32
    // 0x1077114: mov             x1, x2
    // 0x1077118: mov             x2, x0
    // 0x107711c: r0 = add()
    //     0x107711c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1077120: LeaveFrame
    //     0x1077120: mov             SP, fp
    //     0x1077124: ldp             fp, lr, [SP], #0x10
    // 0x1077128: ret
    //     0x1077128: ret             
    // 0x107712c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x107712c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1077130: b               #0x10770fc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1077134, size: 0x60
    // 0x1077134: EnterFrame
    //     0x1077134: stp             fp, lr, [SP, #-0x10]!
    //     0x1077138: mov             fp, SP
    // 0x107713c: AllocStack(0x8)
    //     0x107713c: sub             SP, SP, #8
    // 0x1077140: SetupParameters([dynamic _ /* r0 */])
    //     0x1077140: ldr             x0, [fp, #0x10]
    //     0x1077144: ldur            w2, [x0, #0x17]
    //     0x1077148: add             x2, x2, HEAP, lsl #32
    // 0x107714c: CheckStackOverflow
    //     0x107714c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1077150: cmp             SP, x16
    //     0x1077154: b.ls            #0x107718c
    // 0x1077158: LoadField: r0 = r2->field_f
    //     0x1077158: ldur            w0, [x2, #0xf]
    // 0x107715c: DecompressPointer r0
    //     0x107715c: add             x0, x0, HEAP, lsl #32
    // 0x1077160: stur            x0, [fp, #-8]
    // 0x1077164: r1 = Function '<anonymous closure>':.
    //     0x1077164: add             x1, PP, #0x40, lsl #12  ; [pp+0x40920] AnonymousClosure: (0x1077194), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildExpandableText (0x1076b78)
    //     0x1077168: ldr             x1, [x1, #0x920]
    // 0x107716c: r0 = AllocateClosure()
    //     0x107716c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1077170: ldur            x1, [fp, #-8]
    // 0x1077174: mov             x2, x0
    // 0x1077178: r0 = setState()
    //     0x1077178: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x107717c: r0 = Null
    //     0x107717c: mov             x0, NULL
    // 0x1077180: LeaveFrame
    //     0x1077180: mov             SP, fp
    //     0x1077184: ldp             fp, lr, [SP], #0x10
    // 0x1077188: ret
    //     0x1077188: ret             
    // 0x107718c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x107718c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1077190: b               #0x1077158
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1077194, size: 0x58
    // 0x1077194: EnterFrame
    //     0x1077194: stp             fp, lr, [SP, #-0x10]!
    //     0x1077198: mov             fp, SP
    // 0x107719c: ldr             x0, [fp, #0x10]
    // 0x10771a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10771a0: ldur            w1, [x0, #0x17]
    // 0x10771a4: DecompressPointer r1
    //     0x10771a4: add             x1, x1, HEAP, lsl #32
    // 0x10771a8: CheckStackOverflow
    //     0x10771a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10771ac: cmp             SP, x16
    //     0x10771b0: b.ls            #0x10771e4
    // 0x10771b4: LoadField: r0 = r1->field_f
    //     0x10771b4: ldur            w0, [x1, #0xf]
    // 0x10771b8: DecompressPointer r0
    //     0x10771b8: add             x0, x0, HEAP, lsl #32
    // 0x10771bc: LoadField: r2 = r0->field_1f
    //     0x10771bc: ldur            w2, [x0, #0x1f]
    // 0x10771c0: DecompressPointer r2
    //     0x10771c0: add             x2, x2, HEAP, lsl #32
    // 0x10771c4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x10771c4: ldur            w0, [x1, #0x17]
    // 0x10771c8: DecompressPointer r0
    //     0x10771c8: add             x0, x0, HEAP, lsl #32
    // 0x10771cc: mov             x1, x2
    // 0x10771d0: mov             x2, x0
    // 0x10771d4: r0 = remove()
    //     0x10771d4: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x10771d8: LeaveFrame
    //     0x10771d8: mov             SP, fp
    //     0x10771dc: ldp             fp, lr, [SP], #0x10
    // 0x10771e0: ret
    //     0x10771e0: ret             
    // 0x10771e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10771e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10771e8: b               #0x10771b4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1077858, size: 0x54
    // 0x1077858: EnterFrame
    //     0x1077858: stp             fp, lr, [SP, #-0x10]!
    //     0x107785c: mov             fp, SP
    // 0x1077860: ldr             x0, [fp, #0x10]
    // 0x1077864: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1077864: ldur            w1, [x0, #0x17]
    // 0x1077868: DecompressPointer r1
    //     0x1077868: add             x1, x1, HEAP, lsl #32
    // 0x107786c: CheckStackOverflow
    //     0x107786c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1077870: cmp             SP, x16
    //     0x1077874: b.ls            #0x10778a4
    // 0x1077878: LoadField: r0 = r1->field_1b
    //     0x1077878: ldur            w0, [x1, #0x1b]
    // 0x107787c: DecompressPointer r0
    //     0x107787c: add             x0, x0, HEAP, lsl #32
    // 0x1077880: LoadField: r2 = r1->field_13
    //     0x1077880: ldur            w2, [x1, #0x13]
    // 0x1077884: DecompressPointer r2
    //     0x1077884: add             x2, x2, HEAP, lsl #32
    // 0x1077888: LoadField: r1 = r2->field_7
    //     0x1077888: ldur            x1, [x2, #7]
    // 0x107788c: mov             x2, x1
    // 0x1077890: mov             x1, x0
    // 0x1077894: r0 = toggleCommentLike()
    //     0x1077894: bl              #0x1074988  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::toggleCommentLike
    // 0x1077898: LeaveFrame
    //     0x1077898: mov             SP, fp
    //     0x107789c: ldp             fp, lr, [SP], #0x10
    // 0x10778a0: ret
    //     0x10778a0: ret             
    // 0x10778a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10778a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10778a8: b               #0x1077878
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10778ac, size: 0x58
    // 0x10778ac: EnterFrame
    //     0x10778ac: stp             fp, lr, [SP, #-0x10]!
    //     0x10778b0: mov             fp, SP
    // 0x10778b4: ldr             x0, [fp, #0x10]
    // 0x10778b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10778b8: ldur            w1, [x0, #0x17]
    // 0x10778bc: DecompressPointer r1
    //     0x10778bc: add             x1, x1, HEAP, lsl #32
    // 0x10778c0: CheckStackOverflow
    //     0x10778c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10778c4: cmp             SP, x16
    //     0x10778c8: b.ls            #0x10778fc
    // 0x10778cc: LoadField: r0 = r1->field_1b
    //     0x10778cc: ldur            w0, [x1, #0x1b]
    // 0x10778d0: DecompressPointer r0
    //     0x10778d0: add             x0, x0, HEAP, lsl #32
    // 0x10778d4: LoadField: r2 = r1->field_13
    //     0x10778d4: ldur            w2, [x1, #0x13]
    // 0x10778d8: DecompressPointer r2
    //     0x10778d8: add             x2, x2, HEAP, lsl #32
    // 0x10778dc: LoadField: r1 = r2->field_7
    //     0x10778dc: ldur            x1, [x2, #7]
    // 0x10778e0: mov             x2, x1
    // 0x10778e4: mov             x1, x0
    // 0x10778e8: r0 = collapseReplies()
    //     0x10778e8: bl              #0x1077904  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::collapseReplies
    // 0x10778ec: r0 = Null
    //     0x10778ec: mov             x0, NULL
    // 0x10778f0: LeaveFrame
    //     0x10778f0: mov             SP, fp
    //     0x10778f4: ldp             fp, lr, [SP], #0x10
    // 0x10778f8: ret
    //     0x10778f8: ret             
    // 0x10778fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10778fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1077900: b               #0x10778cc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1077a40, size: 0x54
    // 0x1077a40: EnterFrame
    //     0x1077a40: stp             fp, lr, [SP, #-0x10]!
    //     0x1077a44: mov             fp, SP
    // 0x1077a48: ldr             x0, [fp, #0x10]
    // 0x1077a4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1077a4c: ldur            w1, [x0, #0x17]
    // 0x1077a50: DecompressPointer r1
    //     0x1077a50: add             x1, x1, HEAP, lsl #32
    // 0x1077a54: CheckStackOverflow
    //     0x1077a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1077a58: cmp             SP, x16
    //     0x1077a5c: b.ls            #0x1077a8c
    // 0x1077a60: LoadField: r0 = r1->field_1b
    //     0x1077a60: ldur            w0, [x1, #0x1b]
    // 0x1077a64: DecompressPointer r0
    //     0x1077a64: add             x0, x0, HEAP, lsl #32
    // 0x1077a68: LoadField: r2 = r1->field_13
    //     0x1077a68: ldur            w2, [x1, #0x13]
    // 0x1077a6c: DecompressPointer r2
    //     0x1077a6c: add             x2, x2, HEAP, lsl #32
    // 0x1077a70: LoadField: r1 = r2->field_7
    //     0x1077a70: ldur            x1, [x2, #7]
    // 0x1077a74: mov             x2, x1
    // 0x1077a78: mov             x1, x0
    // 0x1077a7c: r0 = loadMoreReplies()
    //     0x1077a7c: bl              #0x1077a94  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::loadMoreReplies
    // 0x1077a80: LeaveFrame
    //     0x1077a80: mov             SP, fp
    //     0x1077a84: ldp             fp, lr, [SP], #0x10
    // 0x1077a88: ret
    //     0x1077a88: ret             
    // 0x1077a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1077a8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1077a90: b               #0x1077a60
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10780d8, size: 0x54
    // 0x10780d8: EnterFrame
    //     0x10780d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10780dc: mov             fp, SP
    // 0x10780e0: ldr             x0, [fp, #0x10]
    // 0x10780e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10780e4: ldur            w1, [x0, #0x17]
    // 0x10780e8: DecompressPointer r1
    //     0x10780e8: add             x1, x1, HEAP, lsl #32
    // 0x10780ec: CheckStackOverflow
    //     0x10780ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10780f0: cmp             SP, x16
    //     0x10780f4: b.ls            #0x1078124
    // 0x10780f8: LoadField: r0 = r1->field_1b
    //     0x10780f8: ldur            w0, [x1, #0x1b]
    // 0x10780fc: DecompressPointer r0
    //     0x10780fc: add             x0, x0, HEAP, lsl #32
    // 0x1078100: LoadField: r2 = r1->field_13
    //     0x1078100: ldur            w2, [x1, #0x13]
    // 0x1078104: DecompressPointer r2
    //     0x1078104: add             x2, x2, HEAP, lsl #32
    // 0x1078108: LoadField: r1 = r2->field_7
    //     0x1078108: ldur            x1, [x2, #7]
    // 0x107810c: mov             x2, x1
    // 0x1078110: mov             x1, x0
    // 0x1078114: r0 = loadReplies()
    //     0x1078114: bl              #0x107812c  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::loadReplies
    // 0x1078118: LeaveFrame
    //     0x1078118: mov             SP, fp
    //     0x107811c: ldp             fp, lr, [SP], #0x10
    // 0x1078120: ret
    //     0x1078120: ret             
    // 0x1078124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1078124: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1078128: b               #0x10780f8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10784c4, size: 0x94
    // 0x10784c4: EnterFrame
    //     0x10784c4: stp             fp, lr, [SP, #-0x10]!
    //     0x10784c8: mov             fp, SP
    // 0x10784cc: AllocStack(0x10)
    //     0x10784cc: sub             SP, SP, #0x10
    // 0x10784d0: SetupParameters([dynamic _ /* r0 */])
    //     0x10784d0: ldr             x0, [fp, #0x10]
    //     0x10784d4: ldur            w1, [x0, #0x17]
    //     0x10784d8: add             x1, x1, HEAP, lsl #32
    // 0x10784dc: CheckStackOverflow
    //     0x10784dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10784e0: cmp             SP, x16
    //     0x10784e4: b.ls            #0x107854c
    // 0x10784e8: LoadField: r0 = r1->field_f
    //     0x10784e8: ldur            w0, [x1, #0xf]
    // 0x10784ec: DecompressPointer r0
    //     0x10784ec: add             x0, x0, HEAP, lsl #32
    // 0x10784f0: LoadField: r2 = r0->field_f
    //     0x10784f0: ldur            w2, [x0, #0xf]
    // 0x10784f4: DecompressPointer r2
    //     0x10784f4: add             x2, x2, HEAP, lsl #32
    // 0x10784f8: stur            x2, [fp, #-8]
    // 0x10784fc: cmp             w2, NULL
    // 0x1078500: b.eq            #0x1078554
    // 0x1078504: LoadField: r0 = r1->field_13
    //     0x1078504: ldur            w0, [x1, #0x13]
    // 0x1078508: DecompressPointer r0
    //     0x1078508: add             x0, x0, HEAP, lsl #32
    // 0x107850c: LoadField: r3 = r0->field_7
    //     0x107850c: ldur            x3, [x0, #7]
    // 0x1078510: r0 = BoxInt64Instr(r3)
    //     0x1078510: sbfiz           x0, x3, #1, #0x1f
    //     0x1078514: cmp             x3, x0, asr #1
    //     0x1078518: b.eq            #0x1078524
    //     0x107851c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1078520: stur            x3, [x0, #7]
    // 0x1078524: str             x0, [SP]
    // 0x1078528: r0 = _interpolateSingle()
    //     0x1078528: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x107852c: ldur            x1, [fp, #-8]
    // 0x1078530: mov             x2, x0
    // 0x1078534: r3 = "comment"
    //     0x1078534: add             x3, PP, #0x40, lsl #12  ; [pp+0x40740] "comment"
    //     0x1078538: ldr             x3, [x3, #0x740]
    // 0x107853c: r0 = open()
    //     0x107853c: bl              #0x1074f08  ; [package:yi_shan/features/discover/presentation/screens/report_page.dart] ReportPage::open
    // 0x1078540: LeaveFrame
    //     0x1078540: mov             SP, fp
    //     0x1078544: ldp             fp, lr, [SP], #0x10
    // 0x1078548: ret
    //     0x1078548: ret             
    // 0x107854c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x107854c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1078550: b               #0x10784e8
    // 0x1078554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1078554: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1078558, size: 0x4c
    // 0x1078558: EnterFrame
    //     0x1078558: stp             fp, lr, [SP, #-0x10]!
    //     0x107855c: mov             fp, SP
    // 0x1078560: ldr             x0, [fp, #0x10]
    // 0x1078564: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1078564: ldur            w1, [x0, #0x17]
    // 0x1078568: DecompressPointer r1
    //     0x1078568: add             x1, x1, HEAP, lsl #32
    // 0x107856c: CheckStackOverflow
    //     0x107856c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1078570: cmp             SP, x16
    //     0x1078574: b.ls            #0x107859c
    // 0x1078578: LoadField: r0 = r1->field_f
    //     0x1078578: ldur            w0, [x1, #0xf]
    // 0x107857c: DecompressPointer r0
    //     0x107857c: add             x0, x0, HEAP, lsl #32
    // 0x1078580: LoadField: r2 = r1->field_13
    //     0x1078580: ldur            w2, [x1, #0x13]
    // 0x1078584: DecompressPointer r2
    //     0x1078584: add             x2, x2, HEAP, lsl #32
    // 0x1078588: mov             x1, x0
    // 0x107858c: r0 = _confirmAndDelete()
    //     0x107858c: bl              #0x1075064  ; [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_confirmAndDelete
    // 0x1078590: LeaveFrame
    //     0x1078590: mov             SP, fp
    //     0x1078594: ldp             fp, lr, [SP], #0x10
    // 0x1078598: ret
    //     0x1078598: ret             
    // 0x107859c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x107859c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10785a0: b               #0x1078578
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10785a4, size: 0x64
    // 0x10785a4: EnterFrame
    //     0x10785a4: stp             fp, lr, [SP, #-0x10]!
    //     0x10785a8: mov             fp, SP
    // 0x10785ac: ldr             x0, [fp, #0x10]
    // 0x10785b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10785b0: ldur            w1, [x0, #0x17]
    // 0x10785b4: DecompressPointer r1
    //     0x10785b4: add             x1, x1, HEAP, lsl #32
    // 0x10785b8: CheckStackOverflow
    //     0x10785b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10785bc: cmp             SP, x16
    //     0x10785c0: b.ls            #0x1078600
    // 0x10785c4: LoadField: r0 = r1->field_1b
    //     0x10785c4: ldur            w0, [x1, #0x1b]
    // 0x10785c8: DecompressPointer r0
    //     0x10785c8: add             x0, x0, HEAP, lsl #32
    // 0x10785cc: LoadField: r2 = r1->field_13
    //     0x10785cc: ldur            w2, [x1, #0x13]
    // 0x10785d0: DecompressPointer r2
    //     0x10785d0: add             x2, x2, HEAP, lsl #32
    // 0x10785d4: LoadField: r1 = r2->field_7
    //     0x10785d4: ldur            x1, [x2, #7]
    // 0x10785d8: LoadField: r3 = r2->field_37
    //     0x10785d8: ldur            w3, [x2, #0x37]
    // 0x10785dc: DecompressPointer r3
    //     0x10785dc: add             x3, x3, HEAP, lsl #32
    // 0x10785e0: eor             x2, x3, #0x10
    // 0x10785e4: mov             x3, x2
    // 0x10785e8: mov             x2, x1
    // 0x10785ec: mov             x1, x0
    // 0x10785f0: r0 = pinComment()
    //     0x10785f0: bl              #0x1076034  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::pinComment
    // 0x10785f4: LeaveFrame
    //     0x10785f4: mov             SP, fp
    //     0x10785f8: ldp             fp, lr, [SP], #0x10
    // 0x10785fc: ret
    //     0x10785fc: ret             
    // 0x1078600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1078600: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1078604: b               #0x10785c4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1078608, size: 0x68
    // 0x1078608: EnterFrame
    //     0x1078608: stp             fp, lr, [SP, #-0x10]!
    //     0x107860c: mov             fp, SP
    // 0x1078610: AllocStack(0x8)
    //     0x1078610: sub             SP, SP, #8
    // 0x1078614: SetupParameters([dynamic _ /* r0 */])
    //     0x1078614: ldr             x0, [fp, #0x10]
    //     0x1078618: ldur            w1, [x0, #0x17]
    //     0x107861c: add             x1, x1, HEAP, lsl #32
    // 0x1078620: CheckStackOverflow
    //     0x1078620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1078624: cmp             SP, x16
    //     0x1078628: b.ls            #0x1078668
    // 0x107862c: LoadField: r0 = r1->field_f
    //     0x107862c: ldur            w0, [x1, #0xf]
    // 0x1078630: DecompressPointer r0
    //     0x1078630: add             x0, x0, HEAP, lsl #32
    // 0x1078634: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1078634: ldur            w2, [x1, #0x17]
    // 0x1078638: DecompressPointer r2
    //     0x1078638: add             x2, x2, HEAP, lsl #32
    // 0x107863c: LoadField: r3 = r1->field_13
    //     0x107863c: ldur            w3, [x1, #0x13]
    // 0x1078640: DecompressPointer r3
    //     0x1078640: add             x3, x3, HEAP, lsl #32
    // 0x1078644: str             x3, [SP]
    // 0x1078648: mov             x1, x0
    // 0x107864c: r4 = const [0, 0x3, 0x1, 0x2, replyTarget, 0x2, null]
    //     0x107864c: add             x4, PP, #0x40, lsl #12  ; [pp+0x40800] List(7) [0, 0x3, 0x1, 0x2, "replyTarget", 0x2, Null]
    //     0x1078650: ldr             x4, [x4, #0x800]
    // 0x1078654: r0 = _tryOpenCommentInput()
    //     0x1078654: bl              #0x10766d0  ; [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_tryOpenCommentInput
    // 0x1078658: r0 = Null
    //     0x1078658: mov             x0, NULL
    // 0x107865c: LeaveFrame
    //     0x107865c: mov             SP, fp
    //     0x1078660: ldp             fp, lr, [SP], #0x10
    // 0x1078664: ret
    //     0x1078664: ret             
    // 0x1078668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1078668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x107866c: b               #0x107862c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1078670, size: 0xb0
    // 0x1078670: EnterFrame
    //     0x1078670: stp             fp, lr, [SP, #-0x10]!
    //     0x1078674: mov             fp, SP
    // 0x1078678: AllocStack(0x28)
    //     0x1078678: sub             SP, SP, #0x28
    // 0x107867c: SetupParameters([dynamic _ /* r0 */])
    //     0x107867c: ldr             x0, [fp, #0x10]
    //     0x1078680: ldur            w2, [x0, #0x17]
    //     0x1078684: add             x2, x2, HEAP, lsl #32
    //     0x1078688: stur            x2, [fp, #-8]
    // 0x107868c: CheckStackOverflow
    //     0x107868c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1078690: cmp             SP, x16
    //     0x1078694: b.ls            #0x1078714
    // 0x1078698: LoadField: r0 = r2->field_f
    //     0x1078698: ldur            w0, [x2, #0xf]
    // 0x107869c: DecompressPointer r0
    //     0x107869c: add             x0, x0, HEAP, lsl #32
    // 0x10786a0: LoadField: r1 = r0->field_f
    //     0x10786a0: ldur            w1, [x0, #0xf]
    // 0x10786a4: DecompressPointer r1
    //     0x10786a4: add             x1, x1, HEAP, lsl #32
    // 0x10786a8: cmp             w1, NULL
    // 0x10786ac: b.eq            #0x107871c
    // 0x10786b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10786b0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10786b4: r0 = of()
    //     0x10786b4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10786b8: ldur            x2, [fp, #-8]
    // 0x10786bc: r1 = Function '<anonymous closure>':.
    //     0x10786bc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40808] AnonymousClosure: (0x1078720), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildCommentItem (0x10701b4)
    //     0x10786c0: ldr             x1, [x1, #0x808]
    // 0x10786c4: stur            x0, [fp, #-8]
    // 0x10786c8: r0 = AllocateClosure()
    //     0x10786c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10786cc: r1 = <void?>
    //     0x10786cc: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x10786d0: stur            x0, [fp, #-0x10]
    // 0x10786d4: r0 = MaterialPageRoute()
    //     0x10786d4: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10786d8: mov             x1, x0
    // 0x10786dc: ldur            x2, [fp, #-0x10]
    // 0x10786e0: stur            x0, [fp, #-0x10]
    // 0x10786e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10786e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10786e8: r0 = MaterialPageRoute()
    //     0x10786e8: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10786ec: r16 = <void?>
    //     0x10786ec: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x10786f0: ldur            lr, [fp, #-8]
    // 0x10786f4: stp             lr, x16, [SP, #8]
    // 0x10786f8: ldur            x16, [fp, #-0x10]
    // 0x10786fc: str             x16, [SP]
    // 0x1078700: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1078700: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1078704: r0 = push()
    //     0x1078704: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1078708: LeaveFrame
    //     0x1078708: mov             SP, fp
    //     0x107870c: ldp             fp, lr, [SP], #0x10
    // 0x1078710: ret
    //     0x1078710: ret             
    // 0x1078714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1078714: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1078718: b               #0x1078698
    // 0x107871c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x107871c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] UserProfilePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1078720, size: 0x4c
    // 0x1078720: EnterFrame
    //     0x1078720: stp             fp, lr, [SP, #-0x10]!
    //     0x1078724: mov             fp, SP
    // 0x1078728: AllocStack(0x8)
    //     0x1078728: sub             SP, SP, #8
    // 0x107872c: SetupParameters([dynamic _ /* r0 */])
    //     0x107872c: ldr             x0, [fp, #0x18]
    //     0x1078730: ldur            w1, [x0, #0x17]
    //     0x1078734: add             x1, x1, HEAP, lsl #32
    // 0x1078738: LoadField: r0 = r1->field_13
    //     0x1078738: ldur            w0, [x1, #0x13]
    // 0x107873c: DecompressPointer r0
    //     0x107873c: add             x0, x0, HEAP, lsl #32
    // 0x1078740: LoadField: r1 = r0->field_13
    //     0x1078740: ldur            w1, [x0, #0x13]
    // 0x1078744: DecompressPointer r1
    //     0x1078744: add             x1, x1, HEAP, lsl #32
    // 0x1078748: LoadField: r0 = r1->field_7
    //     0x1078748: ldur            w0, [x1, #7]
    // 0x107874c: DecompressPointer r0
    //     0x107874c: add             x0, x0, HEAP, lsl #32
    // 0x1078750: stur            x0, [fp, #-8]
    // 0x1078754: r0 = UserProfilePage()
    //     0x1078754: bl              #0x1076988  ; AllocateUserProfilePageStub -> UserProfilePage (size=0x10)
    // 0x1078758: ldur            x1, [fp, #-8]
    // 0x107875c: StoreField: r0->field_b = r1
    //     0x107875c: stur            w1, [x0, #0xb]
    // 0x1078760: LeaveFrame
    //     0x1078760: mov             SP, fp
    //     0x1078764: ldp             fp, lr, [SP], #0x10
    // 0x1078768: ret
    //     0x1078768: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x11ab95c, size: 0x1ac
    // 0x11ab95c: EnterFrame
    //     0x11ab95c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ab960: mov             fp, SP
    // 0x11ab964: AllocStack(0x40)
    //     0x11ab964: sub             SP, SP, #0x40
    // 0x11ab968: SetupParameters(_CommentBottomSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11ab968: stur            x1, [fp, #-8]
    //     0x11ab96c: stur            x2, [fp, #-0x10]
    // 0x11ab970: CheckStackOverflow
    //     0x11ab970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ab974: cmp             SP, x16
    //     0x11ab978: b.ls            #0x11abaf8
    // 0x11ab97c: r1 = 3
    //     0x11ab97c: movz            x1, #0x3
    // 0x11ab980: r0 = AllocateContext()
    //     0x11ab980: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11ab984: mov             x2, x0
    // 0x11ab988: ldur            x0, [fp, #-8]
    // 0x11ab98c: stur            x2, [fp, #-0x18]
    // 0x11ab990: StoreField: r2->field_f = r0
    //     0x11ab990: stur            w0, [x2, #0xf]
    // 0x11ab994: ldur            x1, [fp, #-0x10]
    // 0x11ab998: StoreField: r2->field_13 = r1
    //     0x11ab998: stur            w1, [x2, #0x13]
    // 0x11ab99c: mov             x1, x0
    // 0x11ab9a0: LoadField: r0 = r1->field_13
    //     0x11ab9a0: ldur            w0, [x1, #0x13]
    // 0x11ab9a4: DecompressPointer r0
    //     0x11ab9a4: add             x0, x0, HEAP, lsl #32
    // 0x11ab9a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11ab9ac: cmp             w0, w16
    // 0x11ab9b0: b.ne            #0x11ab9c0
    // 0x11ab9b4: r2 = ref
    //     0x11ab9b4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11ab9b8: ldr             x2, [x2, #0x768]
    // 0x11ab9bc: r0 = InitLateFinalInstanceField()
    //     0x11ab9bc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11ab9c0: mov             x3, x0
    // 0x11ab9c4: ldur            x0, [fp, #-8]
    // 0x11ab9c8: stur            x3, [fp, #-0x10]
    // 0x11ab9cc: LoadField: r1 = r0->field_b
    //     0x11ab9cc: ldur            w1, [x0, #0xb]
    // 0x11ab9d0: DecompressPointer r1
    //     0x11ab9d0: add             x1, x1, HEAP, lsl #32
    // 0x11ab9d4: cmp             w1, NULL
    // 0x11ab9d8: b.eq            #0x11abb00
    // 0x11ab9dc: LoadField: r2 = r1->field_b
    //     0x11ab9dc: ldur            w2, [x1, #0xb]
    // 0x11ab9e0: DecompressPointer r2
    //     0x11ab9e0: add             x2, x2, HEAP, lsl #32
    // 0x11ab9e4: r1 = Instance_CharacterDetailNotifierFamily
    //     0x11ab9e4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40010] Obj!CharacterDetailNotifierFamily@154ce61
    //     0x11ab9e8: ldr             x1, [x1, #0x10]
    // 0x11ab9ec: r0 = call()
    //     0x11ab9ec: bl              #0x108c908  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifierFamily::call
    // 0x11ab9f0: ldur            x2, [fp, #-0x18]
    // 0x11ab9f4: r1 = Function '<anonymous closure>':.
    //     0x11ab9f4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40018] AnonymousClosure: (0x11ace2c), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::build (0x11ab95c)
    //     0x11ab9f8: ldr             x1, [x1, #0x18]
    // 0x11ab9fc: stur            x0, [fp, #-0x20]
    // 0x11aba00: r0 = AllocateClosure()
    //     0x11aba00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11aba04: r16 = <CharacterDetailState>
    //     0x11aba04: add             x16, PP, #0x40, lsl #12  ; [pp+0x40020] TypeArguments: <CharacterDetailState>
    //     0x11aba08: ldr             x16, [x16, #0x20]
    // 0x11aba0c: ldur            lr, [fp, #-0x10]
    // 0x11aba10: stp             lr, x16, [SP, #0x10]
    // 0x11aba14: ldur            x16, [fp, #-0x20]
    // 0x11aba18: stp             x0, x16, [SP]
    // 0x11aba1c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11aba1c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11aba20: r0 = listen()
    //     0x11aba20: bl              #0x1065a60  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listen
    // 0x11aba24: ldur            x0, [fp, #-8]
    // 0x11aba28: LoadField: r3 = r0->field_13
    //     0x11aba28: ldur            w3, [x0, #0x13]
    // 0x11aba2c: DecompressPointer r3
    //     0x11aba2c: add             x3, x3, HEAP, lsl #32
    // 0x11aba30: stur            x3, [fp, #-0x10]
    // 0x11aba34: LoadField: r1 = r0->field_b
    //     0x11aba34: ldur            w1, [x0, #0xb]
    // 0x11aba38: DecompressPointer r1
    //     0x11aba38: add             x1, x1, HEAP, lsl #32
    // 0x11aba3c: cmp             w1, NULL
    // 0x11aba40: b.eq            #0x11abb04
    // 0x11aba44: LoadField: r2 = r1->field_b
    //     0x11aba44: ldur            w2, [x1, #0xb]
    // 0x11aba48: DecompressPointer r2
    //     0x11aba48: add             x2, x2, HEAP, lsl #32
    // 0x11aba4c: r1 = Instance_CharacterDetailNotifierFamily
    //     0x11aba4c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40010] Obj!CharacterDetailNotifierFamily@154ce61
    //     0x11aba50: ldr             x1, [x1, #0x10]
    // 0x11aba54: r0 = call()
    //     0x11aba54: bl              #0x108c908  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifierFamily::call
    // 0x11aba58: r16 = <CharacterDetailState>
    //     0x11aba58: add             x16, PP, #0x40, lsl #12  ; [pp+0x40020] TypeArguments: <CharacterDetailState>
    //     0x11aba5c: ldr             x16, [x16, #0x20]
    // 0x11aba60: ldur            lr, [fp, #-0x10]
    // 0x11aba64: stp             lr, x16, [SP, #8]
    // 0x11aba68: str             x0, [SP]
    // 0x11aba6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11aba6c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11aba70: r0 = watch()
    //     0x11aba70: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x11aba74: ldur            x2, [fp, #-0x18]
    // 0x11aba78: ArrayStore: r2[0] = r0  ; List_4
    //     0x11aba78: stur            w0, [x2, #0x17]
    //     0x11aba7c: ldurb           w16, [x2, #-1]
    //     0x11aba80: ldurb           w17, [x0, #-1]
    //     0x11aba84: and             x16, x17, x16, lsr #2
    //     0x11aba88: tst             x16, HEAP, lsr #32
    //     0x11aba8c: b.eq            #0x11aba94
    //     0x11aba90: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11aba94: r0 = DraggableScrollableSheet()
    //     0x11aba94: bl              #0x11abb08  ; AllocateDraggableScrollableSheetStub -> DraggableScrollableSheet (size=0x40)
    // 0x11aba98: d0 = 0.750000
    //     0x11aba98: fmov            d0, #0.75000000
    // 0x11aba9c: stur            x0, [fp, #-8]
    // 0x11abaa0: StoreField: r0->field_b = d0
    //     0x11abaa0: stur            d0, [x0, #0xb]
    // 0x11abaa4: d0 = 0.400000
    //     0x11abaa4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x11abaa8: ldr             d0, [x17, #0x438]
    // 0x11abaac: StoreField: r0->field_13 = d0
    //     0x11abaac: stur            d0, [x0, #0x13]
    // 0x11abab0: d0 = 0.900000
    //     0x11abab0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x11abab4: ldr             d0, [x17, #0x268]
    // 0x11abab8: StoreField: r0->field_1b = d0
    //     0x11abab8: stur            d0, [x0, #0x1b]
    // 0x11ababc: r1 = false
    //     0x11ababc: add             x1, NULL, #0x30  ; false
    // 0x11abac0: StoreField: r0->field_23 = r1
    //     0x11abac0: stur            w1, [x0, #0x23]
    // 0x11abac4: StoreField: r0->field_27 = r1
    //     0x11abac4: stur            w1, [x0, #0x27]
    // 0x11abac8: r1 = true
    //     0x11abac8: add             x1, NULL, #0x20  ; true
    // 0x11abacc: StoreField: r0->field_37 = r1
    //     0x11abacc: stur            w1, [x0, #0x37]
    // 0x11abad0: ldur            x2, [fp, #-0x18]
    // 0x11abad4: r1 = Function '<anonymous closure>':.
    //     0x11abad4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40028] AnonymousClosure: (0x11abb14), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::build (0x11ab95c)
    //     0x11abad8: ldr             x1, [x1, #0x28]
    // 0x11abadc: r0 = AllocateClosure()
    //     0x11abadc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11abae0: mov             x1, x0
    // 0x11abae4: ldur            x0, [fp, #-8]
    // 0x11abae8: StoreField: r0->field_3b = r1
    //     0x11abae8: stur            w1, [x0, #0x3b]
    // 0x11abaec: LeaveFrame
    //     0x11abaec: mov             SP, fp
    //     0x11abaf0: ldp             fp, lr, [SP], #0x10
    // 0x11abaf4: ret
    //     0x11abaf4: ret             
    // 0x11abaf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11abaf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11abafc: b               #0x11ab97c
    // 0x11abb00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11abb00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11abb04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11abb04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, ScrollController) {
    // ** addr: 0x11abb14, size: 0x4dc
    // 0x11abb14: EnterFrame
    //     0x11abb14: stp             fp, lr, [SP, #-0x10]!
    //     0x11abb18: mov             fp, SP
    // 0x11abb1c: AllocStack(0x50)
    //     0x11abb1c: sub             SP, SP, #0x50
    // 0x11abb20: SetupParameters([dynamic _ /* r0 */])
    //     0x11abb20: ldr             x0, [fp, #0x20]
    //     0x11abb24: ldur            w1, [x0, #0x17]
    //     0x11abb28: add             x1, x1, HEAP, lsl #32
    //     0x11abb2c: stur            x1, [fp, #-0x18]
    // 0x11abb30: CheckStackOverflow
    //     0x11abb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11abb34: cmp             SP, x16
    //     0x11abb38: b.ls            #0x11abfe8
    // 0x11abb3c: LoadField: r0 = r1->field_f
    //     0x11abb3c: ldur            w0, [x1, #0xf]
    // 0x11abb40: DecompressPointer r0
    //     0x11abb40: add             x0, x0, HEAP, lsl #32
    // 0x11abb44: stur            x0, [fp, #-0x10]
    // 0x11abb48: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x11abb48: ldur            w2, [x0, #0x17]
    // 0x11abb4c: DecompressPointer r2
    //     0x11abb4c: add             x2, x2, HEAP, lsl #32
    // 0x11abb50: stur            x2, [fp, #-8]
    // 0x11abb54: r0 = BoxDecoration()
    //     0x11abb54: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11abb58: mov             x3, x0
    // 0x11abb5c: ldur            x0, [fp, #-8]
    // 0x11abb60: stur            x3, [fp, #-0x20]
    // 0x11abb64: StoreField: r3->field_7 = r0
    //     0x11abb64: stur            w0, [x3, #7]
    // 0x11abb68: r0 = Instance_BorderRadius
    //     0x11abb68: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e820] Obj!BorderRadius@15320b1
    //     0x11abb6c: ldr             x0, [x0, #0x820]
    // 0x11abb70: StoreField: r3->field_13 = r0
    //     0x11abb70: stur            w0, [x3, #0x13]
    // 0x11abb74: r0 = Instance_BoxShape
    //     0x11abb74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11abb78: ldr             x0, [x0, #0x6a0]
    // 0x11abb7c: StoreField: r3->field_23 = r0
    //     0x11abb7c: stur            w0, [x3, #0x23]
    // 0x11abb80: ldur            x0, [fp, #-0x18]
    // 0x11abb84: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x11abb84: ldur            w4, [x0, #0x17]
    // 0x11abb88: DecompressPointer r4
    //     0x11abb88: add             x4, x4, HEAP, lsl #32
    // 0x11abb8c: ldur            x1, [fp, #-0x10]
    // 0x11abb90: mov             x2, x4
    // 0x11abb94: stur            x4, [fp, #-8]
    // 0x11abb98: r0 = _buildHeader()
    //     0x11abb98: bl              #0x11acc3c  ; [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildHeader
    // 0x11abb9c: r1 = Null
    //     0x11abb9c: mov             x1, NULL
    // 0x11abba0: r2 = 2
    //     0x11abba0: movz            x2, #0x2
    // 0x11abba4: stur            x0, [fp, #-0x10]
    // 0x11abba8: r0 = AllocateArray()
    //     0x11abba8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11abbac: mov             x2, x0
    // 0x11abbb0: ldur            x0, [fp, #-0x10]
    // 0x11abbb4: stur            x2, [fp, #-0x28]
    // 0x11abbb8: StoreField: r2->field_f = r0
    //     0x11abbb8: stur            w0, [x2, #0xf]
    // 0x11abbbc: r1 = <Widget>
    //     0x11abbbc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11abbc0: ldr             x1, [x1, #0x640]
    // 0x11abbc4: r0 = AllocateGrowableArray()
    //     0x11abbc4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11abbc8: mov             x1, x0
    // 0x11abbcc: ldur            x0, [fp, #-0x28]
    // 0x11abbd0: stur            x1, [fp, #-0x30]
    // 0x11abbd4: StoreField: r1->field_f = r0
    //     0x11abbd4: stur            w0, [x1, #0xf]
    // 0x11abbd8: r2 = 2
    //     0x11abbd8: movz            x2, #0x2
    // 0x11abbdc: StoreField: r1->field_b = r2
    //     0x11abbdc: stur            w2, [x1, #0xb]
    // 0x11abbe0: ldur            x0, [fp, #-8]
    // 0x11abbe4: LoadField: r3 = r0->field_7
    //     0x11abbe4: ldur            w3, [x0, #7]
    // 0x11abbe8: DecompressPointer r3
    //     0x11abbe8: add             x3, x3, HEAP, lsl #32
    // 0x11abbec: cmp             w3, NULL
    // 0x11abbf0: b.ne            #0x11abbfc
    // 0x11abbf4: r4 = Null
    //     0x11abbf4: mov             x4, NULL
    // 0x11abbf8: b               #0x11abc04
    // 0x11abbfc: LoadField: r4 = r3->field_f7
    //     0x11abbfc: ldur            w4, [x3, #0xf7]
    // 0x11abc00: DecompressPointer r4
    //     0x11abc00: add             x4, x4, HEAP, lsl #32
    // 0x11abc04: cmp             w4, NULL
    // 0x11abc08: b.ne            #0x11abc14
    // 0x11abc0c: mov             x4, x1
    // 0x11abc10: b               #0x11abce8
    // 0x11abc14: tbz             w4, #4, #0x11abce4
    // 0x11abc18: cmp             w3, NULL
    // 0x11abc1c: b.ne            #0x11abc28
    // 0x11abc20: r4 = Null
    //     0x11abc20: mov             x4, NULL
    // 0x11abc24: b               #0x11abc30
    // 0x11abc28: LoadField: r4 = r3->field_f7
    //     0x11abc28: ldur            w4, [x3, #0xf7]
    // 0x11abc2c: DecompressPointer r4
    //     0x11abc2c: add             x4, x4, HEAP, lsl #32
    // 0x11abc30: cmp             w4, NULL
    // 0x11abc34: b.ne            #0x11abc3c
    // 0x11abc38: r4 = true
    //     0x11abc38: add             x4, NULL, #0x20  ; true
    // 0x11abc3c: stur            x4, [fp, #-0x28]
    // 0x11abc40: cmp             w3, NULL
    // 0x11abc44: b.ne            #0x11abc50
    // 0x11abc48: r3 = Null
    //     0x11abc48: mov             x3, NULL
    // 0x11abc4c: b               #0x11abc5c
    // 0x11abc50: LoadField: r5 = r3->field_f3
    //     0x11abc50: ldur            w5, [x3, #0xf3]
    // 0x11abc54: DecompressPointer r5
    //     0x11abc54: add             x5, x5, HEAP, lsl #32
    // 0x11abc58: mov             x3, x5
    // 0x11abc5c: stur            x3, [fp, #-0x10]
    // 0x11abc60: r0 = CommentPermissionStatusHint()
    //     0x11abc60: bl              #0x106f87c  ; AllocateCommentPermissionStatusHintStub -> CommentPermissionStatusHint (size=0x14)
    // 0x11abc64: mov             x1, x0
    // 0x11abc68: ldur            x0, [fp, #-0x28]
    // 0x11abc6c: stur            x1, [fp, #-0x38]
    // 0x11abc70: StoreField: r1->field_b = r0
    //     0x11abc70: stur            w0, [x1, #0xb]
    // 0x11abc74: ldur            x0, [fp, #-0x10]
    // 0x11abc78: StoreField: r1->field_f = r0
    //     0x11abc78: stur            w0, [x1, #0xf]
    // 0x11abc7c: r0 = Padding()
    //     0x11abc7c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11abc80: mov             x2, x0
    // 0x11abc84: r0 = Instance_EdgeInsets
    //     0x11abc84: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f460] Obj!EdgeInsets@152a831
    //     0x11abc88: ldr             x0, [x0, #0x460]
    // 0x11abc8c: stur            x2, [fp, #-0x10]
    // 0x11abc90: StoreField: r2->field_f = r0
    //     0x11abc90: stur            w0, [x2, #0xf]
    // 0x11abc94: ldur            x0, [fp, #-0x38]
    // 0x11abc98: StoreField: r2->field_b = r0
    //     0x11abc98: stur            w0, [x2, #0xb]
    // 0x11abc9c: ldur            x1, [fp, #-0x30]
    // 0x11abca0: r0 = _growToNextCapacity()
    //     0x11abca0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11abca4: ldur            x4, [fp, #-0x30]
    // 0x11abca8: r0 = 4
    //     0x11abca8: movz            x0, #0x4
    // 0x11abcac: StoreField: r4->field_b = r0
    //     0x11abcac: stur            w0, [x4, #0xb]
    // 0x11abcb0: LoadField: r1 = r4->field_f
    //     0x11abcb0: ldur            w1, [x4, #0xf]
    // 0x11abcb4: DecompressPointer r1
    //     0x11abcb4: add             x1, x1, HEAP, lsl #32
    // 0x11abcb8: ldur            x0, [fp, #-0x10]
    // 0x11abcbc: ArrayStore: r1[1] = r0  ; List_4
    //     0x11abcbc: add             x25, x1, #0x13
    //     0x11abcc0: str             w0, [x25]
    //     0x11abcc4: tbz             w0, #0, #0x11abce0
    //     0x11abcc8: ldurb           w16, [x1, #-1]
    //     0x11abccc: ldurb           w17, [x0, #-1]
    //     0x11abcd0: and             x16, x17, x16, lsr #2
    //     0x11abcd4: tst             x16, HEAP, lsr #32
    //     0x11abcd8: b.eq            #0x11abce0
    //     0x11abcdc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11abce0: b               #0x11abce8
    // 0x11abce4: mov             x4, x1
    // 0x11abce8: ldur            x0, [fp, #-0x18]
    // 0x11abcec: LoadField: r1 = r0->field_f
    //     0x11abcec: ldur            w1, [x0, #0xf]
    // 0x11abcf0: DecompressPointer r1
    //     0x11abcf0: add             x1, x1, HEAP, lsl #32
    // 0x11abcf4: ldur            x2, [fp, #-8]
    // 0x11abcf8: ldr             x3, [fp, #0x10]
    // 0x11abcfc: r0 = _buildCommentList()
    //     0x11abcfc: bl              #0x106fe18  ; [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildCommentList
    // 0x11abd00: r1 = <FlexParentData>
    //     0x11abd00: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11abd04: ldr             x1, [x1, #0xbe0]
    // 0x11abd08: stur            x0, [fp, #-0x10]
    // 0x11abd0c: r0 = Expanded()
    //     0x11abd0c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11abd10: mov             x2, x0
    // 0x11abd14: r0 = 1
    //     0x11abd14: movz            x0, #0x1
    // 0x11abd18: stur            x2, [fp, #-0x28]
    // 0x11abd1c: StoreField: r2->field_13 = r0
    //     0x11abd1c: stur            x0, [x2, #0x13]
    // 0x11abd20: r0 = Instance_FlexFit
    //     0x11abd20: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11abd24: ldr             x0, [x0, #0x2b0]
    // 0x11abd28: StoreField: r2->field_1b = r0
    //     0x11abd28: stur            w0, [x2, #0x1b]
    // 0x11abd2c: ldur            x0, [fp, #-0x10]
    // 0x11abd30: StoreField: r2->field_b = r0
    //     0x11abd30: stur            w0, [x2, #0xb]
    // 0x11abd34: ldur            x0, [fp, #-0x30]
    // 0x11abd38: LoadField: r1 = r0->field_b
    //     0x11abd38: ldur            w1, [x0, #0xb]
    // 0x11abd3c: LoadField: r3 = r0->field_f
    //     0x11abd3c: ldur            w3, [x0, #0xf]
    // 0x11abd40: DecompressPointer r3
    //     0x11abd40: add             x3, x3, HEAP, lsl #32
    // 0x11abd44: LoadField: r4 = r3->field_b
    //     0x11abd44: ldur            w4, [x3, #0xb]
    // 0x11abd48: r3 = LoadInt32Instr(r1)
    //     0x11abd48: sbfx            x3, x1, #1, #0x1f
    // 0x11abd4c: stur            x3, [fp, #-0x40]
    // 0x11abd50: r1 = LoadInt32Instr(r4)
    //     0x11abd50: sbfx            x1, x4, #1, #0x1f
    // 0x11abd54: cmp             x3, x1
    // 0x11abd58: b.ne            #0x11abd64
    // 0x11abd5c: mov             x1, x0
    // 0x11abd60: r0 = _growToNextCapacity()
    //     0x11abd60: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11abd64: ldur            x4, [fp, #-0x18]
    // 0x11abd68: ldur            x3, [fp, #-0x30]
    // 0x11abd6c: ldur            x2, [fp, #-0x40]
    // 0x11abd70: add             x0, x2, #1
    // 0x11abd74: lsl             x1, x0, #1
    // 0x11abd78: StoreField: r3->field_b = r1
    //     0x11abd78: stur            w1, [x3, #0xb]
    // 0x11abd7c: LoadField: r1 = r3->field_f
    //     0x11abd7c: ldur            w1, [x3, #0xf]
    // 0x11abd80: DecompressPointer r1
    //     0x11abd80: add             x1, x1, HEAP, lsl #32
    // 0x11abd84: ldur            x0, [fp, #-0x28]
    // 0x11abd88: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11abd88: add             x25, x1, x2, lsl #2
    //     0x11abd8c: add             x25, x25, #0xf
    //     0x11abd90: str             w0, [x25]
    //     0x11abd94: tbz             w0, #0, #0x11abdb0
    //     0x11abd98: ldurb           w16, [x1, #-1]
    //     0x11abd9c: ldurb           w17, [x0, #-1]
    //     0x11abda0: and             x16, x17, x16, lsr #2
    //     0x11abda4: tst             x16, HEAP, lsr #32
    //     0x11abda8: b.eq            #0x11abdb0
    //     0x11abdac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11abdb0: LoadField: r1 = r4->field_f
    //     0x11abdb0: ldur            w1, [x4, #0xf]
    // 0x11abdb4: DecompressPointer r1
    //     0x11abdb4: add             x1, x1, HEAP, lsl #32
    // 0x11abdb8: ldur            x2, [fp, #-8]
    // 0x11abdbc: r0 = _buildInputBar()
    //     0x11abdbc: bl              #0x11ac6d8  ; [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildInputBar
    // 0x11abdc0: mov             x2, x0
    // 0x11abdc4: ldur            x0, [fp, #-0x30]
    // 0x11abdc8: stur            x2, [fp, #-0x10]
    // 0x11abdcc: LoadField: r1 = r0->field_b
    //     0x11abdcc: ldur            w1, [x0, #0xb]
    // 0x11abdd0: LoadField: r3 = r0->field_f
    //     0x11abdd0: ldur            w3, [x0, #0xf]
    // 0x11abdd4: DecompressPointer r3
    //     0x11abdd4: add             x3, x3, HEAP, lsl #32
    // 0x11abdd8: LoadField: r4 = r3->field_b
    //     0x11abdd8: ldur            w4, [x3, #0xb]
    // 0x11abddc: r3 = LoadInt32Instr(r1)
    //     0x11abddc: sbfx            x3, x1, #1, #0x1f
    // 0x11abde0: stur            x3, [fp, #-0x40]
    // 0x11abde4: r1 = LoadInt32Instr(r4)
    //     0x11abde4: sbfx            x1, x4, #1, #0x1f
    // 0x11abde8: cmp             x3, x1
    // 0x11abdec: b.ne            #0x11abdf8
    // 0x11abdf0: mov             x1, x0
    // 0x11abdf4: r0 = _growToNextCapacity()
    //     0x11abdf4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11abdf8: ldur            x4, [fp, #-0x18]
    // 0x11abdfc: ldur            x2, [fp, #-0x30]
    // 0x11abe00: ldur            x3, [fp, #-0x40]
    // 0x11abe04: add             x0, x3, #1
    // 0x11abe08: lsl             x1, x0, #1
    // 0x11abe0c: StoreField: r2->field_b = r1
    //     0x11abe0c: stur            w1, [x2, #0xb]
    // 0x11abe10: LoadField: r1 = r2->field_f
    //     0x11abe10: ldur            w1, [x2, #0xf]
    // 0x11abe14: DecompressPointer r1
    //     0x11abe14: add             x1, x1, HEAP, lsl #32
    // 0x11abe18: ldur            x0, [fp, #-0x10]
    // 0x11abe1c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11abe1c: add             x25, x1, x3, lsl #2
    //     0x11abe20: add             x25, x25, #0xf
    //     0x11abe24: str             w0, [x25]
    //     0x11abe28: tbz             w0, #0, #0x11abe44
    //     0x11abe2c: ldurb           w16, [x1, #-1]
    //     0x11abe30: ldurb           w17, [x0, #-1]
    //     0x11abe34: and             x16, x17, x16, lsr #2
    //     0x11abe38: tst             x16, HEAP, lsr #32
    //     0x11abe3c: b.eq            #0x11abe44
    //     0x11abe40: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11abe44: r0 = Column()
    //     0x11abe44: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11abe48: mov             x1, x0
    // 0x11abe4c: r0 = Instance_Axis
    //     0x11abe4c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11abe50: stur            x1, [fp, #-0x10]
    // 0x11abe54: StoreField: r1->field_f = r0
    //     0x11abe54: stur            w0, [x1, #0xf]
    // 0x11abe58: r0 = Instance_MainAxisAlignment
    //     0x11abe58: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11abe5c: ldr             x0, [x0, #0x648]
    // 0x11abe60: StoreField: r1->field_13 = r0
    //     0x11abe60: stur            w0, [x1, #0x13]
    // 0x11abe64: r0 = Instance_MainAxisSize
    //     0x11abe64: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11abe68: ldr             x0, [x0, #0x298]
    // 0x11abe6c: ArrayStore: r1[0] = r0  ; List_4
    //     0x11abe6c: stur            w0, [x1, #0x17]
    // 0x11abe70: r0 = Instance_CrossAxisAlignment
    //     0x11abe70: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11abe74: ldr             x0, [x0, #0x980]
    // 0x11abe78: StoreField: r1->field_1b = r0
    //     0x11abe78: stur            w0, [x1, #0x1b]
    // 0x11abe7c: r0 = Instance_VerticalDirection
    //     0x11abe7c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11abe80: ldr             x0, [x0, #0x660]
    // 0x11abe84: StoreField: r1->field_23 = r0
    //     0x11abe84: stur            w0, [x1, #0x23]
    // 0x11abe88: r0 = Instance_Clip
    //     0x11abe88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11abe8c: ldr             x0, [x0, #0x660]
    // 0x11abe90: StoreField: r1->field_2b = r0
    //     0x11abe90: stur            w0, [x1, #0x2b]
    // 0x11abe94: StoreField: r1->field_2f = rZR
    //     0x11abe94: stur            xzr, [x1, #0x2f]
    // 0x11abe98: ldur            x0, [fp, #-0x30]
    // 0x11abe9c: StoreField: r1->field_b = r0
    //     0x11abe9c: stur            w0, [x1, #0xb]
    // 0x11abea0: r0 = Container()
    //     0x11abea0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11abea4: stur            x0, [fp, #-0x28]
    // 0x11abea8: ldur            x16, [fp, #-0x20]
    // 0x11abeac: ldur            lr, [fp, #-0x10]
    // 0x11abeb0: stp             lr, x16, [SP]
    // 0x11abeb4: mov             x1, x0
    // 0x11abeb8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x11abeb8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x11abebc: ldr             x4, [x4, #0x470]
    // 0x11abec0: r0 = Container()
    //     0x11abec0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11abec4: r1 = Null
    //     0x11abec4: mov             x1, NULL
    // 0x11abec8: r2 = 2
    //     0x11abec8: movz            x2, #0x2
    // 0x11abecc: r0 = AllocateArray()
    //     0x11abecc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11abed0: mov             x2, x0
    // 0x11abed4: ldur            x0, [fp, #-0x28]
    // 0x11abed8: stur            x2, [fp, #-0x10]
    // 0x11abedc: StoreField: r2->field_f = r0
    //     0x11abedc: stur            w0, [x2, #0xf]
    // 0x11abee0: r1 = <Widget>
    //     0x11abee0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11abee4: ldr             x1, [x1, #0x640]
    // 0x11abee8: r0 = AllocateGrowableArray()
    //     0x11abee8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11abeec: mov             x3, x0
    // 0x11abef0: ldur            x0, [fp, #-0x10]
    // 0x11abef4: stur            x3, [fp, #-0x20]
    // 0x11abef8: StoreField: r3->field_f = r0
    //     0x11abef8: stur            w0, [x3, #0xf]
    // 0x11abefc: r0 = 2
    //     0x11abefc: movz            x0, #0x2
    // 0x11abf00: StoreField: r3->field_b = r0
    //     0x11abf00: stur            w0, [x3, #0xb]
    // 0x11abf04: ldur            x0, [fp, #-0x18]
    // 0x11abf08: LoadField: r1 = r0->field_f
    //     0x11abf08: ldur            w1, [x0, #0xf]
    // 0x11abf0c: DecompressPointer r1
    //     0x11abf0c: add             x1, x1, HEAP, lsl #32
    // 0x11abf10: LoadField: r0 = r1->field_1b
    //     0x11abf10: ldur            w0, [x1, #0x1b]
    // 0x11abf14: DecompressPointer r0
    //     0x11abf14: add             x0, x0, HEAP, lsl #32
    // 0x11abf18: tbnz            w0, #4, #0x11abfa8
    // 0x11abf1c: ldur            x2, [fp, #-8]
    // 0x11abf20: r0 = _buildCommentInputOverlay()
    //     0x11abf20: bl              #0x11abff0  ; [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildCommentInputOverlay
    // 0x11abf24: mov             x2, x0
    // 0x11abf28: ldur            x0, [fp, #-0x20]
    // 0x11abf2c: stur            x2, [fp, #-8]
    // 0x11abf30: LoadField: r1 = r0->field_b
    //     0x11abf30: ldur            w1, [x0, #0xb]
    // 0x11abf34: LoadField: r3 = r0->field_f
    //     0x11abf34: ldur            w3, [x0, #0xf]
    // 0x11abf38: DecompressPointer r3
    //     0x11abf38: add             x3, x3, HEAP, lsl #32
    // 0x11abf3c: LoadField: r4 = r3->field_b
    //     0x11abf3c: ldur            w4, [x3, #0xb]
    // 0x11abf40: r3 = LoadInt32Instr(r1)
    //     0x11abf40: sbfx            x3, x1, #1, #0x1f
    // 0x11abf44: stur            x3, [fp, #-0x40]
    // 0x11abf48: r1 = LoadInt32Instr(r4)
    //     0x11abf48: sbfx            x1, x4, #1, #0x1f
    // 0x11abf4c: cmp             x3, x1
    // 0x11abf50: b.ne            #0x11abf5c
    // 0x11abf54: mov             x1, x0
    // 0x11abf58: r0 = _growToNextCapacity()
    //     0x11abf58: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11abf5c: ldur            x2, [fp, #-0x20]
    // 0x11abf60: ldur            x3, [fp, #-0x40]
    // 0x11abf64: add             x0, x3, #1
    // 0x11abf68: lsl             x1, x0, #1
    // 0x11abf6c: StoreField: r2->field_b = r1
    //     0x11abf6c: stur            w1, [x2, #0xb]
    // 0x11abf70: LoadField: r1 = r2->field_f
    //     0x11abf70: ldur            w1, [x2, #0xf]
    // 0x11abf74: DecompressPointer r1
    //     0x11abf74: add             x1, x1, HEAP, lsl #32
    // 0x11abf78: ldur            x0, [fp, #-8]
    // 0x11abf7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11abf7c: add             x25, x1, x3, lsl #2
    //     0x11abf80: add             x25, x25, #0xf
    //     0x11abf84: str             w0, [x25]
    //     0x11abf88: tbz             w0, #0, #0x11abfa4
    //     0x11abf8c: ldurb           w16, [x1, #-1]
    //     0x11abf90: ldurb           w17, [x0, #-1]
    //     0x11abf94: and             x16, x17, x16, lsr #2
    //     0x11abf98: tst             x16, HEAP, lsr #32
    //     0x11abf9c: b.eq            #0x11abfa4
    //     0x11abfa0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11abfa4: b               #0x11abfac
    // 0x11abfa8: mov             x2, x3
    // 0x11abfac: r0 = Stack()
    //     0x11abfac: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x11abfb0: r1 = Instance_AlignmentDirectional
    //     0x11abfb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x11abfb4: ldr             x1, [x1, #0x650]
    // 0x11abfb8: StoreField: r0->field_f = r1
    //     0x11abfb8: stur            w1, [x0, #0xf]
    // 0x11abfbc: r1 = Instance_StackFit
    //     0x11abfbc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x11abfc0: ldr             x1, [x1, #0x658]
    // 0x11abfc4: ArrayStore: r0[0] = r1  ; List_4
    //     0x11abfc4: stur            w1, [x0, #0x17]
    // 0x11abfc8: r1 = Instance_Clip
    //     0x11abfc8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11abfcc: ldr             x1, [x1, #0xf48]
    // 0x11abfd0: StoreField: r0->field_1b = r1
    //     0x11abfd0: stur            w1, [x0, #0x1b]
    // 0x11abfd4: ldur            x1, [fp, #-0x20]
    // 0x11abfd8: StoreField: r0->field_b = r1
    //     0x11abfd8: stur            w1, [x0, #0xb]
    // 0x11abfdc: LeaveFrame
    //     0x11abfdc: mov             SP, fp
    //     0x11abfe0: ldp             fp, lr, [SP], #0x10
    // 0x11abfe4: ret
    //     0x11abfe4: ret             
    // 0x11abfe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11abfe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11abfec: b               #0x11abb3c
  }
  _ _buildCommentInputOverlay(/* No info */) {
    // ** addr: 0x11abff0, size: 0x364
    // 0x11abff0: EnterFrame
    //     0x11abff0: stp             fp, lr, [SP, #-0x10]!
    //     0x11abff4: mov             fp, SP
    // 0x11abff8: AllocStack(0x50)
    //     0x11abff8: sub             SP, SP, #0x50
    // 0x11abffc: SetupParameters(_CommentBottomSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11abffc: mov             x0, x1
    //     0x11ac000: stur            x1, [fp, #-8]
    //     0x11ac004: stur            x2, [fp, #-0x10]
    // 0x11ac008: CheckStackOverflow
    //     0x11ac008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ac00c: cmp             SP, x16
    //     0x11ac010: b.ls            #0x11ac344
    // 0x11ac014: r1 = 1
    //     0x11ac014: movz            x1, #0x1
    // 0x11ac018: r0 = AllocateContext()
    //     0x11ac018: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11ac01c: ldur            x2, [fp, #-8]
    // 0x11ac020: stur            x0, [fp, #-0x20]
    // 0x11ac024: StoreField: r0->field_f = r2
    //     0x11ac024: stur            w2, [x0, #0xf]
    // 0x11ac028: ldur            x1, [fp, #-0x10]
    // 0x11ac02c: LoadField: r3 = r1->field_37
    //     0x11ac02c: ldur            w3, [x1, #0x37]
    // 0x11ac030: DecompressPointer r3
    //     0x11ac030: add             x3, x3, HEAP, lsl #32
    // 0x11ac034: stur            x3, [fp, #-0x18]
    // 0x11ac038: LoadField: r1 = r2->field_f
    //     0x11ac038: ldur            w1, [x2, #0xf]
    // 0x11ac03c: DecompressPointer r1
    //     0x11ac03c: add             x1, x1, HEAP, lsl #32
    // 0x11ac040: cmp             w1, NULL
    // 0x11ac044: b.eq            #0x11ac34c
    // 0x11ac048: r0 = viewInsetsOf()
    //     0x11ac048: bl              #0x11ac354  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewInsetsOf
    // 0x11ac04c: LoadField: d0 = r0->field_1f
    //     0x11ac04c: ldur            d0, [x0, #0x1f]
    // 0x11ac050: ldur            x2, [fp, #-8]
    // 0x11ac054: stur            d0, [fp, #-0x38]
    // 0x11ac058: LoadField: r1 = r2->field_f
    //     0x11ac058: ldur            w1, [x2, #0xf]
    // 0x11ac05c: DecompressPointer r1
    //     0x11ac05c: add             x1, x1, HEAP, lsl #32
    // 0x11ac060: cmp             w1, NULL
    // 0x11ac064: b.eq            #0x11ac350
    // 0x11ac068: r0 = paddingOf()
    //     0x11ac068: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x11ac06c: LoadField: d0 = r0->field_1f
    //     0x11ac06c: ldur            d0, [x0, #0x1f]
    // 0x11ac070: ldur            d1, [fp, #-0x38]
    // 0x11ac074: d2 = 0.000000
    //     0x11ac074: eor             v2.16b, v2.16b, v2.16b
    // 0x11ac078: fcmp            d1, d2
    // 0x11ac07c: b.gt            #0x11ac084
    // 0x11ac080: mov             v1.16b, v0.16b
    // 0x11ac084: ldur            x2, [fp, #-8]
    // 0x11ac088: ldur            x0, [fp, #-0x18]
    // 0x11ac08c: stur            d1, [fp, #-0x38]
    // 0x11ac090: r1 = Instance_Color
    //     0x11ac090: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x11ac094: ldr             x1, [x1, #0x680]
    // 0x11ac098: d0 = 0.400000
    //     0x11ac098: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x11ac09c: ldr             d0, [x17, #0x438]
    // 0x11ac0a0: r0 = withOpacity()
    //     0x11ac0a0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11ac0a4: stur            x0, [fp, #-0x10]
    // 0x11ac0a8: r0 = EdgeInsets()
    //     0x11ac0a8: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x11ac0ac: stur            x0, [fp, #-0x30]
    // 0x11ac0b0: StoreField: r0->field_7 = rZR
    //     0x11ac0b0: stur            xzr, [x0, #7]
    // 0x11ac0b4: StoreField: r0->field_f = rZR
    //     0x11ac0b4: stur            xzr, [x0, #0xf]
    // 0x11ac0b8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11ac0b8: stur            xzr, [x0, #0x17]
    // 0x11ac0bc: ldur            d0, [fp, #-0x38]
    // 0x11ac0c0: StoreField: r0->field_1f = d0
    //     0x11ac0c0: stur            d0, [x0, #0x1f]
    // 0x11ac0c4: ldur            x2, [fp, #-8]
    // 0x11ac0c8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x11ac0c8: ldur            w1, [x2, #0x17]
    // 0x11ac0cc: DecompressPointer r1
    //     0x11ac0cc: add             x1, x1, HEAP, lsl #32
    // 0x11ac0d0: ldur            x3, [fp, #-0x18]
    // 0x11ac0d4: stur            x1, [fp, #-0x28]
    // 0x11ac0d8: cmp             w3, NULL
    // 0x11ac0dc: b.ne            #0x11ac0e8
    // 0x11ac0e0: r4 = Null
    //     0x11ac0e0: mov             x4, NULL
    // 0x11ac0e4: b               #0x11ac0fc
    // 0x11ac0e8: LoadField: r4 = r3->field_13
    //     0x11ac0e8: ldur            w4, [x3, #0x13]
    // 0x11ac0ec: DecompressPointer r4
    //     0x11ac0ec: add             x4, x4, HEAP, lsl #32
    // 0x11ac0f0: LoadField: r5 = r4->field_f
    //     0x11ac0f0: ldur            w5, [x4, #0xf]
    // 0x11ac0f4: DecompressPointer r5
    //     0x11ac0f4: add             x5, x5, HEAP, lsl #32
    // 0x11ac0f8: mov             x4, x5
    // 0x11ac0fc: cmp             w4, NULL
    // 0x11ac100: b.ne            #0x11ac128
    // 0x11ac104: cmp             w3, NULL
    // 0x11ac108: b.ne            #0x11ac114
    // 0x11ac10c: r3 = Null
    //     0x11ac10c: mov             x3, NULL
    // 0x11ac110: b               #0x11ac12c
    // 0x11ac114: LoadField: r4 = r3->field_13
    //     0x11ac114: ldur            w4, [x3, #0x13]
    // 0x11ac118: DecompressPointer r4
    //     0x11ac118: add             x4, x4, HEAP, lsl #32
    // 0x11ac11c: LoadField: r3 = r4->field_b
    //     0x11ac11c: ldur            w3, [x4, #0xb]
    // 0x11ac120: DecompressPointer r3
    //     0x11ac120: add             x3, x3, HEAP, lsl #32
    // 0x11ac124: b               #0x11ac12c
    // 0x11ac128: mov             x3, x4
    // 0x11ac12c: stur            x3, [fp, #-0x18]
    // 0x11ac130: r0 = ChatDetailInputBar()
    //     0x11ac130: bl              #0x10a198c  ; AllocateChatDetailInputBarStub -> ChatDetailInputBar (size=0x60)
    // 0x11ac134: ldur            x2, [fp, #-8]
    // 0x11ac138: r1 = Function '_onSubmitComment@2752333876':.
    //     0x11ac138: add             x1, PP, #0x40, lsl #12  ; [pp+0x40030] AnonymousClosure: (0x11ac4ec), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_onSubmitComment (0x11ac528)
    //     0x11ac13c: ldr             x1, [x1, #0x30]
    // 0x11ac140: stur            x0, [fp, #-8]
    // 0x11ac144: r0 = AllocateClosure()
    //     0x11ac144: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ac148: mov             x1, x0
    // 0x11ac14c: ldur            x0, [fp, #-8]
    // 0x11ac150: StoreField: r0->field_f = r1
    //     0x11ac150: stur            w1, [x0, #0xf]
    // 0x11ac154: r1 = false
    //     0x11ac154: add             x1, NULL, #0x30  ; false
    // 0x11ac158: StoreField: r0->field_2b = r1
    //     0x11ac158: stur            w1, [x0, #0x2b]
    // 0x11ac15c: StoreField: r0->field_2f = r1
    //     0x11ac15c: stur            w1, [x0, #0x2f]
    // 0x11ac160: StoreField: r0->field_33 = r1
    //     0x11ac160: stur            w1, [x0, #0x33]
    // 0x11ac164: r2 = true
    //     0x11ac164: add             x2, NULL, #0x20  ; true
    // 0x11ac168: StoreField: r0->field_37 = r2
    //     0x11ac168: stur            w2, [x0, #0x37]
    // 0x11ac16c: StoreField: r0->field_3b = r2
    //     0x11ac16c: stur            w2, [x0, #0x3b]
    // 0x11ac170: StoreField: r0->field_3f = r2
    //     0x11ac170: stur            w2, [x0, #0x3f]
    // 0x11ac174: ldur            x3, [fp, #-0x18]
    // 0x11ac178: StoreField: r0->field_43 = r3
    //     0x11ac178: stur            w3, [x0, #0x43]
    // 0x11ac17c: StoreField: r0->field_4b = r2
    //     0x11ac17c: stur            w2, [x0, #0x4b]
    // 0x11ac180: StoreField: r0->field_53 = r1
    //     0x11ac180: stur            w1, [x0, #0x53]
    // 0x11ac184: r0 = Container()
    //     0x11ac184: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11ac188: stur            x0, [fp, #-0x18]
    // 0x11ac18c: ldur            x16, [fp, #-0x28]
    // 0x11ac190: r30 = Instance_EdgeInsets
    //     0x11ac190: add             lr, PP, #0x15, lsl #12  ; [pp+0x15318] Obj!EdgeInsets@152a4a1
    //     0x11ac194: ldr             lr, [lr, #0x318]
    // 0x11ac198: stp             lr, x16, [SP, #8]
    // 0x11ac19c: ldur            x16, [fp, #-8]
    // 0x11ac1a0: str             x16, [SP]
    // 0x11ac1a4: mov             x1, x0
    // 0x11ac1a8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0x11ac1a8: add             x4, PP, #0x40, lsl #12  ; [pp+0x40038] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0x11ac1ac: ldr             x4, [x4, #0x38]
    // 0x11ac1b0: r0 = Container()
    //     0x11ac1b0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11ac1b4: r0 = AnimatedPadding()
    //     0x11ac1b4: bl              #0x10f5384  ; AllocateAnimatedPaddingStub -> AnimatedPadding (size=0x20)
    // 0x11ac1b8: mov             x1, x0
    // 0x11ac1bc: ldur            x0, [fp, #-0x30]
    // 0x11ac1c0: stur            x1, [fp, #-8]
    // 0x11ac1c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x11ac1c4: stur            w0, [x1, #0x17]
    // 0x11ac1c8: ldur            x0, [fp, #-0x18]
    // 0x11ac1cc: StoreField: r1->field_1b = r0
    //     0x11ac1cc: stur            w0, [x1, #0x1b]
    // 0x11ac1d0: r0 = Instance_Cubic
    //     0x11ac1d0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x11ac1d4: ldr             x0, [x0, #0xdc0]
    // 0x11ac1d8: StoreField: r1->field_b = r0
    //     0x11ac1d8: stur            w0, [x1, #0xb]
    // 0x11ac1dc: r0 = Instance_Duration
    //     0x11ac1dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x11ac1e0: ldr             x0, [x0, #0x858]
    // 0x11ac1e4: StoreField: r1->field_f = r0
    //     0x11ac1e4: stur            w0, [x1, #0xf]
    // 0x11ac1e8: r0 = GestureDetector()
    //     0x11ac1e8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11ac1ec: r1 = Function '<anonymous closure>':.
    //     0x11ac1ec: add             x1, PP, #0x40, lsl #12  ; [pp+0x40040] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x11ac1f0: ldr             x1, [x1, #0x40]
    // 0x11ac1f4: r2 = Null
    //     0x11ac1f4: mov             x2, NULL
    // 0x11ac1f8: stur            x0, [fp, #-0x18]
    // 0x11ac1fc: r0 = AllocateClosure()
    //     0x11ac1fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ac200: ldur            x16, [fp, #-8]
    // 0x11ac204: stp             x16, x0, [SP]
    // 0x11ac208: ldur            x1, [fp, #-0x18]
    // 0x11ac20c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11ac20c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11ac210: ldr             x4, [x4, #0x448]
    // 0x11ac214: r0 = GestureDetector()
    //     0x11ac214: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11ac218: r1 = Null
    //     0x11ac218: mov             x1, NULL
    // 0x11ac21c: r2 = 4
    //     0x11ac21c: movz            x2, #0x4
    // 0x11ac220: r0 = AllocateArray()
    //     0x11ac220: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11ac224: stur            x0, [fp, #-8]
    // 0x11ac228: r16 = Instance_Spacer
    //     0x11ac228: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x11ac22c: ldr             x16, [x16, #0xa8]
    // 0x11ac230: StoreField: r0->field_f = r16
    //     0x11ac230: stur            w16, [x0, #0xf]
    // 0x11ac234: ldur            x1, [fp, #-0x18]
    // 0x11ac238: StoreField: r0->field_13 = r1
    //     0x11ac238: stur            w1, [x0, #0x13]
    // 0x11ac23c: r1 = <Widget>
    //     0x11ac23c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11ac240: ldr             x1, [x1, #0x640]
    // 0x11ac244: r0 = AllocateGrowableArray()
    //     0x11ac244: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11ac248: mov             x1, x0
    // 0x11ac24c: ldur            x0, [fp, #-8]
    // 0x11ac250: stur            x1, [fp, #-0x18]
    // 0x11ac254: StoreField: r1->field_f = r0
    //     0x11ac254: stur            w0, [x1, #0xf]
    // 0x11ac258: r0 = 4
    //     0x11ac258: movz            x0, #0x4
    // 0x11ac25c: StoreField: r1->field_b = r0
    //     0x11ac25c: stur            w0, [x1, #0xb]
    // 0x11ac260: r0 = Column()
    //     0x11ac260: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11ac264: mov             x1, x0
    // 0x11ac268: r0 = Instance_Axis
    //     0x11ac268: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11ac26c: stur            x1, [fp, #-8]
    // 0x11ac270: StoreField: r1->field_f = r0
    //     0x11ac270: stur            w0, [x1, #0xf]
    // 0x11ac274: r0 = Instance_MainAxisAlignment
    //     0x11ac274: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11ac278: ldr             x0, [x0, #0x648]
    // 0x11ac27c: StoreField: r1->field_13 = r0
    //     0x11ac27c: stur            w0, [x1, #0x13]
    // 0x11ac280: r0 = Instance_MainAxisSize
    //     0x11ac280: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11ac284: ldr             x0, [x0, #0x298]
    // 0x11ac288: ArrayStore: r1[0] = r0  ; List_4
    //     0x11ac288: stur            w0, [x1, #0x17]
    // 0x11ac28c: r0 = Instance_CrossAxisAlignment
    //     0x11ac28c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11ac290: ldr             x0, [x0, #0x980]
    // 0x11ac294: StoreField: r1->field_1b = r0
    //     0x11ac294: stur            w0, [x1, #0x1b]
    // 0x11ac298: r0 = Instance_VerticalDirection
    //     0x11ac298: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11ac29c: ldr             x0, [x0, #0x660]
    // 0x11ac2a0: StoreField: r1->field_23 = r0
    //     0x11ac2a0: stur            w0, [x1, #0x23]
    // 0x11ac2a4: r0 = Instance_Clip
    //     0x11ac2a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11ac2a8: ldr             x0, [x0, #0x660]
    // 0x11ac2ac: StoreField: r1->field_2b = r0
    //     0x11ac2ac: stur            w0, [x1, #0x2b]
    // 0x11ac2b0: StoreField: r1->field_2f = rZR
    //     0x11ac2b0: stur            xzr, [x1, #0x2f]
    // 0x11ac2b4: ldur            x0, [fp, #-0x18]
    // 0x11ac2b8: StoreField: r1->field_b = r0
    //     0x11ac2b8: stur            w0, [x1, #0xb]
    // 0x11ac2bc: r0 = Container()
    //     0x11ac2bc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11ac2c0: stur            x0, [fp, #-0x18]
    // 0x11ac2c4: ldur            x16, [fp, #-0x10]
    // 0x11ac2c8: ldur            lr, [fp, #-8]
    // 0x11ac2cc: stp             lr, x16, [SP]
    // 0x11ac2d0: mov             x1, x0
    // 0x11ac2d4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x11ac2d4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x11ac2d8: ldr             x4, [x4, #0xcf0]
    // 0x11ac2dc: r0 = Container()
    //     0x11ac2dc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11ac2e0: r0 = GestureDetector()
    //     0x11ac2e0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11ac2e4: ldur            x2, [fp, #-0x20]
    // 0x11ac2e8: r1 = Function '<anonymous closure>':.
    //     0x11ac2e8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40048] AnonymousClosure: (0x11ac3a0), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildCommentInputOverlay (0x11abff0)
    //     0x11ac2ec: ldr             x1, [x1, #0x48]
    // 0x11ac2f0: stur            x0, [fp, #-8]
    // 0x11ac2f4: r0 = AllocateClosure()
    //     0x11ac2f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ac2f8: ldur            x16, [fp, #-0x18]
    // 0x11ac2fc: stp             x16, x0, [SP]
    // 0x11ac300: ldur            x1, [fp, #-8]
    // 0x11ac304: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11ac304: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11ac308: ldr             x4, [x4, #0x448]
    // 0x11ac30c: r0 = GestureDetector()
    //     0x11ac30c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11ac310: r1 = <StackParentData>
    //     0x11ac310: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x11ac314: ldr             x1, [x1, #0x670]
    // 0x11ac318: r0 = Positioned()
    //     0x11ac318: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x11ac31c: r1 = 0.000000
    //     0x11ac31c: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x11ac320: StoreField: r0->field_13 = r1
    //     0x11ac320: stur            w1, [x0, #0x13]
    // 0x11ac324: ArrayStore: r0[0] = r1  ; List_4
    //     0x11ac324: stur            w1, [x0, #0x17]
    // 0x11ac328: StoreField: r0->field_1b = r1
    //     0x11ac328: stur            w1, [x0, #0x1b]
    // 0x11ac32c: StoreField: r0->field_1f = r1
    //     0x11ac32c: stur            w1, [x0, #0x1f]
    // 0x11ac330: ldur            x1, [fp, #-8]
    // 0x11ac334: StoreField: r0->field_b = r1
    //     0x11ac334: stur            w1, [x0, #0xb]
    // 0x11ac338: LeaveFrame
    //     0x11ac338: mov             SP, fp
    //     0x11ac33c: ldp             fp, lr, [SP], #0x10
    // 0x11ac340: ret
    //     0x11ac340: ret             
    // 0x11ac344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ac344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ac348: b               #0x11ac014
    // 0x11ac34c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ac34c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ac350: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11ac350: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11ac3a0, size: 0x14c
    // 0x11ac3a0: EnterFrame
    //     0x11ac3a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11ac3a4: mov             fp, SP
    // 0x11ac3a8: AllocStack(0x28)
    //     0x11ac3a8: sub             SP, SP, #0x28
    // 0x11ac3ac: SetupParameters([dynamic _ /* r0 */])
    //     0x11ac3ac: ldr             x0, [fp, #0x10]
    //     0x11ac3b0: ldur            w3, [x0, #0x17]
    //     0x11ac3b4: add             x3, x3, HEAP, lsl #32
    //     0x11ac3b8: stur            x3, [fp, #-0x10]
    // 0x11ac3bc: CheckStackOverflow
    //     0x11ac3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ac3c0: cmp             SP, x16
    //     0x11ac3c4: b.ls            #0x11ac4dc
    // 0x11ac3c8: LoadField: r0 = r3->field_f
    //     0x11ac3c8: ldur            w0, [x3, #0xf]
    // 0x11ac3cc: DecompressPointer r0
    //     0x11ac3cc: add             x0, x0, HEAP, lsl #32
    // 0x11ac3d0: mov             x2, x3
    // 0x11ac3d4: stur            x0, [fp, #-8]
    // 0x11ac3d8: r1 = Function '<anonymous closure>':.
    //     0x11ac3d8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40050] AnonymousClosure: (0xf24f80), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x11ac3dc: ldr             x1, [x1, #0x50]
    // 0x11ac3e0: r0 = AllocateClosure()
    //     0x11ac3e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ac3e4: ldur            x1, [fp, #-8]
    // 0x11ac3e8: mov             x2, x0
    // 0x11ac3ec: r0 = setState()
    //     0x11ac3ec: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11ac3f0: ldur            x0, [fp, #-0x10]
    // 0x11ac3f4: LoadField: r1 = r0->field_f
    //     0x11ac3f4: ldur            w1, [x0, #0xf]
    // 0x11ac3f8: DecompressPointer r1
    //     0x11ac3f8: add             x1, x1, HEAP, lsl #32
    // 0x11ac3fc: LoadField: r2 = r1->field_f
    //     0x11ac3fc: ldur            w2, [x1, #0xf]
    // 0x11ac400: DecompressPointer r2
    //     0x11ac400: add             x2, x2, HEAP, lsl #32
    // 0x11ac404: cmp             w2, NULL
    // 0x11ac408: b.eq            #0x11ac4e4
    // 0x11ac40c: mov             x1, x2
    // 0x11ac410: r0 = of()
    //     0x11ac410: bl              #0xd6f854  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x11ac414: mov             x1, x0
    // 0x11ac418: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11ac418: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11ac41c: r0 = unfocus()
    //     0x11ac41c: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x11ac420: ldur            x0, [fp, #-0x10]
    // 0x11ac424: LoadField: r1 = r0->field_f
    //     0x11ac424: ldur            w1, [x0, #0xf]
    // 0x11ac428: DecompressPointer r1
    //     0x11ac428: add             x1, x1, HEAP, lsl #32
    // 0x11ac42c: LoadField: r0 = r1->field_13
    //     0x11ac42c: ldur            w0, [x1, #0x13]
    // 0x11ac430: DecompressPointer r0
    //     0x11ac430: add             x0, x0, HEAP, lsl #32
    // 0x11ac434: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11ac438: cmp             w0, w16
    // 0x11ac43c: b.ne            #0x11ac44c
    // 0x11ac440: r2 = ref
    //     0x11ac440: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11ac444: ldr             x2, [x2, #0x768]
    // 0x11ac448: r0 = InitLateFinalInstanceField()
    //     0x11ac448: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11ac44c: mov             x3, x0
    // 0x11ac450: ldur            x0, [fp, #-0x10]
    // 0x11ac454: stur            x3, [fp, #-8]
    // 0x11ac458: LoadField: r1 = r0->field_f
    //     0x11ac458: ldur            w1, [x0, #0xf]
    // 0x11ac45c: DecompressPointer r1
    //     0x11ac45c: add             x1, x1, HEAP, lsl #32
    // 0x11ac460: LoadField: r0 = r1->field_b
    //     0x11ac460: ldur            w0, [x1, #0xb]
    // 0x11ac464: DecompressPointer r0
    //     0x11ac464: add             x0, x0, HEAP, lsl #32
    // 0x11ac468: cmp             w0, NULL
    // 0x11ac46c: b.eq            #0x11ac4e8
    // 0x11ac470: LoadField: r2 = r0->field_b
    //     0x11ac470: ldur            w2, [x0, #0xb]
    // 0x11ac474: DecompressPointer r2
    //     0x11ac474: add             x2, x2, HEAP, lsl #32
    // 0x11ac478: r1 = Instance_CharacterDetailNotifierFamily
    //     0x11ac478: add             x1, PP, #0x40, lsl #12  ; [pp+0x40010] Obj!CharacterDetailNotifierFamily@154ce61
    //     0x11ac47c: ldr             x1, [x1, #0x10]
    // 0x11ac480: r0 = call()
    //     0x11ac480: bl              #0x108c908  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifierFamily::call
    // 0x11ac484: mov             x1, x0
    // 0x11ac488: LoadField: r0 = r1->field_1f
    //     0x11ac488: ldur            w0, [x1, #0x1f]
    // 0x11ac48c: DecompressPointer r0
    //     0x11ac48c: add             x0, x0, HEAP, lsl #32
    // 0x11ac490: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11ac494: cmp             w0, w16
    // 0x11ac498: b.ne            #0x11ac4a8
    // 0x11ac49c: r2 = notifier
    //     0x11ac49c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x11ac4a0: ldr             x2, [x2, #0x458]
    // 0x11ac4a4: r0 = InitLateFinalInstanceField()
    //     0x11ac4a4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11ac4a8: r16 = <CharacterDetailNotifier>
    //     0x11ac4a8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40058] TypeArguments: <CharacterDetailNotifier>
    //     0x11ac4ac: ldr             x16, [x16, #0x58]
    // 0x11ac4b0: ldur            lr, [fp, #-8]
    // 0x11ac4b4: stp             lr, x16, [SP, #8]
    // 0x11ac4b8: str             x0, [SP]
    // 0x11ac4bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11ac4bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11ac4c0: r0 = read()
    //     0x11ac4c0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11ac4c4: mov             x1, x0
    // 0x11ac4c8: r0 = clearReplyTarget()
    //     0x11ac4c8: bl              #0x106faa4  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::clearReplyTarget
    // 0x11ac4cc: r0 = Null
    //     0x11ac4cc: mov             x0, NULL
    // 0x11ac4d0: LeaveFrame
    //     0x11ac4d0: mov             SP, fp
    //     0x11ac4d4: ldp             fp, lr, [SP], #0x10
    // 0x11ac4d8: ret
    //     0x11ac4d8: ret             
    // 0x11ac4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ac4dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ac4e0: b               #0x11ac3c8
    // 0x11ac4e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ac4e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ac4e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ac4e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> _onSubmitComment(dynamic, String) {
    // ** addr: 0x11ac4ec, size: 0x3c
    // 0x11ac4ec: EnterFrame
    //     0x11ac4ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11ac4f0: mov             fp, SP
    // 0x11ac4f4: ldr             x0, [fp, #0x18]
    // 0x11ac4f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11ac4f8: ldur            w1, [x0, #0x17]
    // 0x11ac4fc: DecompressPointer r1
    //     0x11ac4fc: add             x1, x1, HEAP, lsl #32
    // 0x11ac500: CheckStackOverflow
    //     0x11ac500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ac504: cmp             SP, x16
    //     0x11ac508: b.ls            #0x11ac520
    // 0x11ac50c: ldr             x2, [fp, #0x10]
    // 0x11ac510: r0 = _onSubmitComment()
    //     0x11ac510: bl              #0x11ac528  ; [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_onSubmitComment
    // 0x11ac514: LeaveFrame
    //     0x11ac514: mov             SP, fp
    //     0x11ac518: ldp             fp, lr, [SP], #0x10
    // 0x11ac51c: ret
    //     0x11ac51c: ret             
    // 0x11ac520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ac520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ac524: b               #0x11ac50c
  }
  _ _onSubmitComment(/* No info */) async {
    // ** addr: 0x11ac528, size: 0x1b0
    // 0x11ac528: EnterFrame
    //     0x11ac528: stp             fp, lr, [SP, #-0x10]!
    //     0x11ac52c: mov             fp, SP
    // 0x11ac530: AllocStack(0x40)
    //     0x11ac530: sub             SP, SP, #0x40
    // 0x11ac534: SetupParameters(_CommentBottomSheetState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x11ac534: stur            NULL, [fp, #-8]
    //     0x11ac538: mov             x0, x1
    //     0x11ac53c: stur            x1, [fp, #-0x10]
    //     0x11ac540: mov             x1, x2
    //     0x11ac544: stur            x2, [fp, #-0x18]
    // 0x11ac548: CheckStackOverflow
    //     0x11ac548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ac54c: cmp             SP, x16
    //     0x11ac550: b.ls            #0x11ac6c8
    // 0x11ac554: r1 = 1
    //     0x11ac554: movz            x1, #0x1
    // 0x11ac558: r0 = AllocateContext()
    //     0x11ac558: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11ac55c: mov             x2, x0
    // 0x11ac560: ldur            x1, [fp, #-0x10]
    // 0x11ac564: stur            x2, [fp, #-0x20]
    // 0x11ac568: StoreField: r2->field_f = r1
    //     0x11ac568: stur            w1, [x2, #0xf]
    // 0x11ac56c: InitAsync() -> Future<bool>
    //     0x11ac56c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x11ac570: bl              #0xac251c  ; InitAsyncStub
    // 0x11ac574: ldur            x1, [fp, #-0x18]
    // 0x11ac578: r0 = trim()
    //     0x11ac578: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11ac57c: LoadField: r1 = r0->field_7
    //     0x11ac57c: ldur            w1, [x0, #7]
    // 0x11ac580: cbz             w1, #0x11ac598
    // 0x11ac584: ldur            x0, [fp, #-0x10]
    // 0x11ac588: LoadField: r1 = r0->field_f
    //     0x11ac588: ldur            w1, [x0, #0xf]
    // 0x11ac58c: DecompressPointer r1
    //     0x11ac58c: add             x1, x1, HEAP, lsl #32
    // 0x11ac590: cmp             w1, NULL
    // 0x11ac594: b.ne            #0x11ac5a0
    // 0x11ac598: r0 = false
    //     0x11ac598: add             x0, NULL, #0x30  ; false
    // 0x11ac59c: r0 = ReturnAsyncNotFuture()
    //     0x11ac59c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11ac5a0: mov             x1, x0
    // 0x11ac5a4: LoadField: r0 = r1->field_13
    //     0x11ac5a4: ldur            w0, [x1, #0x13]
    // 0x11ac5a8: DecompressPointer r0
    //     0x11ac5a8: add             x0, x0, HEAP, lsl #32
    // 0x11ac5ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11ac5b0: cmp             w0, w16
    // 0x11ac5b4: b.ne            #0x11ac5c4
    // 0x11ac5b8: r2 = ref
    //     0x11ac5b8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11ac5bc: ldr             x2, [x2, #0x768]
    // 0x11ac5c0: r0 = InitLateFinalInstanceField()
    //     0x11ac5c0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11ac5c4: mov             x3, x0
    // 0x11ac5c8: ldur            x0, [fp, #-0x10]
    // 0x11ac5cc: stur            x3, [fp, #-0x28]
    // 0x11ac5d0: LoadField: r1 = r0->field_b
    //     0x11ac5d0: ldur            w1, [x0, #0xb]
    // 0x11ac5d4: DecompressPointer r1
    //     0x11ac5d4: add             x1, x1, HEAP, lsl #32
    // 0x11ac5d8: cmp             w1, NULL
    // 0x11ac5dc: b.eq            #0x11ac6d0
    // 0x11ac5e0: LoadField: r2 = r1->field_b
    //     0x11ac5e0: ldur            w2, [x1, #0xb]
    // 0x11ac5e4: DecompressPointer r2
    //     0x11ac5e4: add             x2, x2, HEAP, lsl #32
    // 0x11ac5e8: r1 = Instance_CharacterDetailNotifierFamily
    //     0x11ac5e8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40010] Obj!CharacterDetailNotifierFamily@154ce61
    //     0x11ac5ec: ldr             x1, [x1, #0x10]
    // 0x11ac5f0: r0 = call()
    //     0x11ac5f0: bl              #0x108c908  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifierFamily::call
    // 0x11ac5f4: mov             x1, x0
    // 0x11ac5f8: LoadField: r0 = r1->field_1f
    //     0x11ac5f8: ldur            w0, [x1, #0x1f]
    // 0x11ac5fc: DecompressPointer r0
    //     0x11ac5fc: add             x0, x0, HEAP, lsl #32
    // 0x11ac600: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11ac604: cmp             w0, w16
    // 0x11ac608: b.ne            #0x11ac618
    // 0x11ac60c: r2 = notifier
    //     0x11ac60c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x11ac610: ldr             x2, [x2, #0x458]
    // 0x11ac614: r0 = InitLateFinalInstanceField()
    //     0x11ac614: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11ac618: r16 = <CharacterDetailNotifier>
    //     0x11ac618: add             x16, PP, #0x40, lsl #12  ; [pp+0x40058] TypeArguments: <CharacterDetailNotifier>
    //     0x11ac61c: ldr             x16, [x16, #0x58]
    // 0x11ac620: ldur            lr, [fp, #-0x28]
    // 0x11ac624: stp             lr, x16, [SP, #8]
    // 0x11ac628: str             x0, [SP]
    // 0x11ac62c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11ac62c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11ac630: r0 = read()
    //     0x11ac630: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11ac634: ldur            x1, [fp, #-0x18]
    // 0x11ac638: stur            x0, [fp, #-0x18]
    // 0x11ac63c: r0 = trim()
    //     0x11ac63c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11ac640: ldur            x1, [fp, #-0x18]
    // 0x11ac644: mov             x2, x0
    // 0x11ac648: r0 = submitComment()
    //     0x11ac648: bl              #0x108ced8  ; [package:yi_shan/features/discover/presentation/providers/character_detail_provider.dart] CharacterDetailNotifier::submitComment
    // 0x11ac64c: mov             x1, x0
    // 0x11ac650: stur            x1, [fp, #-0x18]
    // 0x11ac654: r0 = Await()
    //     0x11ac654: bl              #0xac22d8  ; AwaitStub
    // 0x11ac658: r16 = true
    //     0x11ac658: add             x16, NULL, #0x20  ; true
    // 0x11ac65c: cmp             w0, w16
    // 0x11ac660: b.ne            #0x11ac678
    // 0x11ac664: ldur            x0, [fp, #-0x10]
    // 0x11ac668: LoadField: r1 = r0->field_f
    //     0x11ac668: ldur            w1, [x0, #0xf]
    // 0x11ac66c: DecompressPointer r1
    //     0x11ac66c: add             x1, x1, HEAP, lsl #32
    // 0x11ac670: cmp             w1, NULL
    // 0x11ac674: b.ne            #0x11ac680
    // 0x11ac678: r0 = false
    //     0x11ac678: add             x0, NULL, #0x30  ; false
    // 0x11ac67c: r0 = ReturnAsyncNotFuture()
    //     0x11ac67c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11ac680: ldur            x2, [fp, #-0x20]
    // 0x11ac684: r1 = Function '<anonymous closure>':.
    //     0x11ac684: add             x1, PP, #0x40, lsl #12  ; [pp+0x400f0] AnonymousClosure: (0xf24f80), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x11ac688: ldr             x1, [x1, #0xf0]
    // 0x11ac68c: r0 = AllocateClosure()
    //     0x11ac68c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ac690: ldur            x1, [fp, #-0x10]
    // 0x11ac694: mov             x2, x0
    // 0x11ac698: r0 = setState()
    //     0x11ac698: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11ac69c: ldur            x0, [fp, #-0x10]
    // 0x11ac6a0: LoadField: r1 = r0->field_f
    //     0x11ac6a0: ldur            w1, [x0, #0xf]
    // 0x11ac6a4: DecompressPointer r1
    //     0x11ac6a4: add             x1, x1, HEAP, lsl #32
    // 0x11ac6a8: cmp             w1, NULL
    // 0x11ac6ac: b.eq            #0x11ac6d4
    // 0x11ac6b0: r0 = of()
    //     0x11ac6b0: bl              #0xd6f854  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x11ac6b4: mov             x1, x0
    // 0x11ac6b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11ac6b8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11ac6bc: r0 = unfocus()
    //     0x11ac6bc: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x11ac6c0: r0 = true
    //     0x11ac6c0: add             x0, NULL, #0x20  ; true
    // 0x11ac6c4: r0 = ReturnAsyncNotFuture()
    //     0x11ac6c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11ac6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ac6c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ac6cc: b               #0x11ac554
    // 0x11ac6d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ac6d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ac6d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ac6d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildInputBar(/* No info */) {
    // ** addr: 0x11ac6d8, size: 0x510
    // 0x11ac6d8: EnterFrame
    //     0x11ac6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x11ac6dc: mov             fp, SP
    // 0x11ac6e0: AllocStack(0x88)
    //     0x11ac6e0: sub             SP, SP, #0x88
    // 0x11ac6e4: SetupParameters(_CommentBottomSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11ac6e4: stur            x1, [fp, #-8]
    //     0x11ac6e8: stur            x2, [fp, #-0x10]
    // 0x11ac6ec: CheckStackOverflow
    //     0x11ac6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ac6f0: cmp             SP, x16
    //     0x11ac6f4: b.ls            #0x11acbdc
    // 0x11ac6f8: r1 = 2
    //     0x11ac6f8: movz            x1, #0x2
    // 0x11ac6fc: r0 = AllocateContext()
    //     0x11ac6fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11ac700: mov             x2, x0
    // 0x11ac704: ldur            x0, [fp, #-8]
    // 0x11ac708: stur            x2, [fp, #-0x18]
    // 0x11ac70c: StoreField: r2->field_f = r0
    //     0x11ac70c: stur            w0, [x2, #0xf]
    // 0x11ac710: ldur            x1, [fp, #-0x10]
    // 0x11ac714: StoreField: r2->field_13 = r1
    //     0x11ac714: stur            w1, [x2, #0x13]
    // 0x11ac718: LoadField: r1 = r0->field_f
    //     0x11ac718: ldur            w1, [x0, #0xf]
    // 0x11ac71c: DecompressPointer r1
    //     0x11ac71c: add             x1, x1, HEAP, lsl #32
    // 0x11ac720: cmp             w1, NULL
    // 0x11ac724: b.eq            #0x11acbe4
    // 0x11ac728: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11ac728: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11ac72c: r0 = _of()
    //     0x11ac72c: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x11ac730: LoadField: r1 = r0->field_27
    //     0x11ac730: ldur            w1, [x0, #0x27]
    // 0x11ac734: DecompressPointer r1
    //     0x11ac734: add             x1, x1, HEAP, lsl #32
    // 0x11ac738: LoadField: d0 = r1->field_1f
    //     0x11ac738: ldur            d0, [x1, #0x1f]
    // 0x11ac73c: ldur            x2, [fp, #-0x18]
    // 0x11ac740: stur            d0, [fp, #-0x50]
    // 0x11ac744: LoadField: r0 = r2->field_13
    //     0x11ac744: ldur            w0, [x2, #0x13]
    // 0x11ac748: DecompressPointer r0
    //     0x11ac748: add             x0, x0, HEAP, lsl #32
    // 0x11ac74c: LoadField: r1 = r0->field_7
    //     0x11ac74c: ldur            w1, [x0, #7]
    // 0x11ac750: DecompressPointer r1
    //     0x11ac750: add             x1, x1, HEAP, lsl #32
    // 0x11ac754: cmp             w1, NULL
    // 0x11ac758: b.ne            #0x11ac764
    // 0x11ac75c: r0 = Null
    //     0x11ac75c: mov             x0, NULL
    // 0x11ac760: b               #0x11ac76c
    // 0x11ac764: LoadField: r0 = r1->field_f7
    //     0x11ac764: ldur            w0, [x1, #0xf7]
    // 0x11ac768: DecompressPointer r0
    //     0x11ac768: add             x0, x0, HEAP, lsl #32
    // 0x11ac76c: cmp             w0, NULL
    // 0x11ac770: b.ne            #0x11ac778
    // 0x11ac774: r0 = true
    //     0x11ac774: add             x0, NULL, #0x20  ; true
    // 0x11ac778: stur            x0, [fp, #-8]
    // 0x11ac77c: cmp             w1, NULL
    // 0x11ac780: b.ne            #0x11ac78c
    // 0x11ac784: r1 = Null
    //     0x11ac784: mov             x1, NULL
    // 0x11ac788: b               #0x11ac798
    // 0x11ac78c: LoadField: r3 = r1->field_f3
    //     0x11ac78c: ldur            w3, [x1, #0xf3]
    // 0x11ac790: DecompressPointer r3
    //     0x11ac790: add             x3, x3, HEAP, lsl #32
    // 0x11ac794: mov             x1, x3
    // 0x11ac798: tbnz            w0, #4, #0x11ac7a4
    // 0x11ac79c: r1 = Null
    //     0x11ac79c: mov             x1, NULL
    // 0x11ac7a0: b               #0x11ac7b4
    // 0x11ac7a4: r0 = deniedMessageFor()
    //     0x11ac7a4: bl              #0x106fc84  ; [package:yi_shan/features/discover/domain/comment_permission.dart] CommentPermission::deniedMessageFor
    // 0x11ac7a8: mov             x1, x0
    // 0x11ac7ac: ldur            d0, [fp, #-0x50]
    // 0x11ac7b0: ldur            x0, [fp, #-8]
    // 0x11ac7b4: d1 = 8.000000
    //     0x11ac7b4: fmov            d1, #8.00000000
    // 0x11ac7b8: stur            x1, [fp, #-0x10]
    // 0x11ac7bc: fadd            d2, d0, d1
    // 0x11ac7c0: stur            d2, [fp, #-0x58]
    // 0x11ac7c4: r0 = EdgeInsets()
    //     0x11ac7c4: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x11ac7c8: d0 = 12.000000
    //     0x11ac7c8: fmov            d0, #12.00000000
    // 0x11ac7cc: stur            x0, [fp, #-0x20]
    // 0x11ac7d0: StoreField: r0->field_7 = d0
    //     0x11ac7d0: stur            d0, [x0, #7]
    // 0x11ac7d4: d1 = 8.000000
    //     0x11ac7d4: fmov            d1, #8.00000000
    // 0x11ac7d8: StoreField: r0->field_f = d1
    //     0x11ac7d8: stur            d1, [x0, #0xf]
    // 0x11ac7dc: ArrayStore: r0[0] = d0  ; List_8
    //     0x11ac7dc: stur            d0, [x0, #0x17]
    // 0x11ac7e0: ldur            d0, [fp, #-0x58]
    // 0x11ac7e4: StoreField: r0->field_1f = d0
    //     0x11ac7e4: stur            d0, [x0, #0x1f]
    // 0x11ac7e8: ldur            x1, [fp, #-8]
    // 0x11ac7ec: tbnz            w1, #4, #0x11aca38
    // 0x11ac7f0: r0 = Radius()
    //     0x11ac7f0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11ac7f4: d0 = 14.000000
    //     0x11ac7f4: fmov            d0, #14.00000000
    // 0x11ac7f8: stur            x0, [fp, #-8]
    // 0x11ac7fc: StoreField: r0->field_7 = d0
    //     0x11ac7fc: stur            d0, [x0, #7]
    // 0x11ac800: StoreField: r0->field_f = d0
    //     0x11ac800: stur            d0, [x0, #0xf]
    // 0x11ac804: r0 = BorderRadius()
    //     0x11ac804: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11ac808: mov             x1, x0
    // 0x11ac80c: ldur            x0, [fp, #-8]
    // 0x11ac810: stur            x1, [fp, #-0x28]
    // 0x11ac814: StoreField: r1->field_7 = r0
    //     0x11ac814: stur            w0, [x1, #7]
    // 0x11ac818: StoreField: r1->field_b = r0
    //     0x11ac818: stur            w0, [x1, #0xb]
    // 0x11ac81c: StoreField: r1->field_f = r0
    //     0x11ac81c: stur            w0, [x1, #0xf]
    // 0x11ac820: StoreField: r1->field_13 = r0
    //     0x11ac820: stur            w0, [x1, #0x13]
    // 0x11ac824: r0 = _GaussianBlurImageFilter()
    //     0x11ac824: bl              #0x106f894  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0x11ac828: mov             x2, x0
    // 0x11ac82c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x11ac830: stur            x2, [fp, #-8]
    // 0x11ac834: StoreField: r2->field_1f = r0
    //     0x11ac834: stur            w0, [x2, #0x1f]
    // 0x11ac838: d0 = 30.000000
    //     0x11ac838: fmov            d0, #30.00000000
    // 0x11ac83c: StoreField: r2->field_7 = d0
    //     0x11ac83c: stur            d0, [x2, #7]
    // 0x11ac840: StoreField: r2->field_f = d0
    //     0x11ac840: stur            d0, [x2, #0xf]
    // 0x11ac844: r1 = Instance_Color
    //     0x11ac844: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11ac848: ldr             x1, [x1, #0x698]
    // 0x11ac84c: d0 = 0.200000
    //     0x11ac84c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x11ac850: ldr             d0, [x17, #0x2f8]
    // 0x11ac854: r0 = withOpacity()
    //     0x11ac854: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11ac858: stur            x0, [fp, #-0x30]
    // 0x11ac85c: r0 = Radius()
    //     0x11ac85c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11ac860: d1 = 14.000000
    //     0x11ac860: fmov            d1, #14.00000000
    // 0x11ac864: stur            x0, [fp, #-0x38]
    // 0x11ac868: StoreField: r0->field_7 = d1
    //     0x11ac868: stur            d1, [x0, #7]
    // 0x11ac86c: StoreField: r0->field_f = d1
    //     0x11ac86c: stur            d1, [x0, #0xf]
    // 0x11ac870: r0 = BorderRadius()
    //     0x11ac870: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11ac874: mov             x2, x0
    // 0x11ac878: ldur            x0, [fp, #-0x38]
    // 0x11ac87c: stur            x2, [fp, #-0x40]
    // 0x11ac880: StoreField: r2->field_7 = r0
    //     0x11ac880: stur            w0, [x2, #7]
    // 0x11ac884: StoreField: r2->field_b = r0
    //     0x11ac884: stur            w0, [x2, #0xb]
    // 0x11ac888: StoreField: r2->field_f = r0
    //     0x11ac888: stur            w0, [x2, #0xf]
    // 0x11ac88c: StoreField: r2->field_13 = r0
    //     0x11ac88c: stur            w0, [x2, #0x13]
    // 0x11ac890: r1 = Instance_Color
    //     0x11ac890: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11ac894: ldr             x1, [x1, #0x698]
    // 0x11ac898: d0 = 0.430000
    //     0x11ac898: add             x17, PP, #0x40, lsl #12  ; [pp+0x40520] IMM: double(0.43) from 0x3fdb851eb851eb85
    //     0x11ac89c: ldr             d0, [x17, #0x520]
    // 0x11ac8a0: r0 = withOpacity()
    //     0x11ac8a0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11ac8a4: r16 = 1.000000
    //     0x11ac8a4: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x11ac8a8: str             x16, [SP]
    // 0x11ac8ac: mov             x2, x0
    // 0x11ac8b0: r1 = Null
    //     0x11ac8b0: mov             x1, NULL
    // 0x11ac8b4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x11ac8b4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x11ac8b8: ldr             x4, [x4, #0xc48]
    // 0x11ac8bc: r0 = Border.all()
    //     0x11ac8bc: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11ac8c0: stur            x0, [fp, #-0x38]
    // 0x11ac8c4: r0 = BoxDecoration()
    //     0x11ac8c4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11ac8c8: mov             x2, x0
    // 0x11ac8cc: ldur            x0, [fp, #-0x30]
    // 0x11ac8d0: stur            x2, [fp, #-0x48]
    // 0x11ac8d4: StoreField: r2->field_7 = r0
    //     0x11ac8d4: stur            w0, [x2, #7]
    // 0x11ac8d8: ldur            x0, [fp, #-0x38]
    // 0x11ac8dc: StoreField: r2->field_f = r0
    //     0x11ac8dc: stur            w0, [x2, #0xf]
    // 0x11ac8e0: ldur            x0, [fp, #-0x40]
    // 0x11ac8e4: StoreField: r2->field_13 = r0
    //     0x11ac8e4: stur            w0, [x2, #0x13]
    // 0x11ac8e8: r0 = Instance_BoxShape
    //     0x11ac8e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11ac8ec: ldr             x0, [x0, #0x6a0]
    // 0x11ac8f0: StoreField: r2->field_23 = r0
    //     0x11ac8f0: stur            w0, [x2, #0x23]
    // 0x11ac8f4: r1 = Instance_Color
    //     0x11ac8f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11ac8f8: ldr             x1, [x1, #0x698]
    // 0x11ac8fc: d0 = 0.350000
    //     0x11ac8fc: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x11ac900: ldr             d0, [x17, #0x18]
    // 0x11ac904: r0 = withOpacity()
    //     0x11ac904: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11ac908: stur            x0, [fp, #-0x30]
    // 0x11ac90c: r0 = TextStyle()
    //     0x11ac90c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11ac910: mov             x1, x0
    // 0x11ac914: r0 = true
    //     0x11ac914: add             x0, NULL, #0x20  ; true
    // 0x11ac918: stur            x1, [fp, #-0x38]
    // 0x11ac91c: StoreField: r1->field_7 = r0
    //     0x11ac91c: stur            w0, [x1, #7]
    // 0x11ac920: ldur            x2, [fp, #-0x30]
    // 0x11ac924: StoreField: r1->field_b = r2
    //     0x11ac924: stur            w2, [x1, #0xb]
    // 0x11ac928: r2 = 15.000000
    //     0x11ac928: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x11ac92c: ldr             x2, [x2, #0x378]
    // 0x11ac930: StoreField: r1->field_1f = r2
    //     0x11ac930: stur            w2, [x1, #0x1f]
    // 0x11ac934: r0 = Text()
    //     0x11ac934: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11ac938: mov             x1, x0
    // 0x11ac93c: r0 = "发送友善评论"
    //     0x11ac93c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40528] "发送友善评论"
    //     0x11ac940: ldr             x0, [x0, #0x528]
    // 0x11ac944: stur            x1, [fp, #-0x30]
    // 0x11ac948: StoreField: r1->field_b = r0
    //     0x11ac948: stur            w0, [x1, #0xb]
    // 0x11ac94c: ldur            x0, [fp, #-0x38]
    // 0x11ac950: StoreField: r1->field_13 = r0
    //     0x11ac950: stur            w0, [x1, #0x13]
    // 0x11ac954: r0 = Container()
    //     0x11ac954: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11ac958: stur            x0, [fp, #-0x38]
    // 0x11ac95c: r16 = inf
    //     0x11ac95c: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x11ac960: ldr             x16, [x16, #0x2a0]
    // 0x11ac964: r30 = 52.000000
    //     0x11ac964: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x11ac968: ldr             lr, [lr, #0xf80]
    // 0x11ac96c: stp             lr, x16, [SP, #0x20]
    // 0x11ac970: ldur            x16, [fp, #-0x48]
    // 0x11ac974: r30 = Instance_EdgeInsets
    //     0x11ac974: add             lr, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x11ac978: ldr             lr, [lr, #0x590]
    // 0x11ac97c: stp             lr, x16, [SP, #0x10]
    // 0x11ac980: r16 = Instance_Alignment
    //     0x11ac980: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x11ac984: ldr             x16, [x16, #0x5c8]
    // 0x11ac988: ldur            lr, [fp, #-0x30]
    // 0x11ac98c: stp             lr, x16, [SP]
    // 0x11ac990: mov             x1, x0
    // 0x11ac994: r4 = const [0, 0x7, 0x6, 0x1, alignment, 0x5, child, 0x6, decoration, 0x3, height, 0x2, padding, 0x4, width, 0x1, null]
    //     0x11ac994: add             x4, PP, #0x40, lsl #12  ; [pp+0x40530] List(17) [0, 0x7, 0x6, 0x1, "alignment", 0x5, "child", 0x6, "decoration", 0x3, "height", 0x2, "padding", 0x4, "width", 0x1, Null]
    //     0x11ac998: ldr             x4, [x4, #0x530]
    // 0x11ac99c: r0 = Container()
    //     0x11ac99c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11ac9a0: r0 = BackdropFilter()
    //     0x11ac9a0: bl              #0x106f888  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0x11ac9a4: mov             x1, x0
    // 0x11ac9a8: ldur            x0, [fp, #-8]
    // 0x11ac9ac: stur            x1, [fp, #-0x30]
    // 0x11ac9b0: StoreField: r1->field_f = r0
    //     0x11ac9b0: stur            w0, [x1, #0xf]
    // 0x11ac9b4: r0 = Instance_BlendMode
    //     0x11ac9b4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0x11ac9b8: ldr             x0, [x0, #0x610]
    // 0x11ac9bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x11ac9bc: stur            w0, [x1, #0x17]
    // 0x11ac9c0: r2 = true
    //     0x11ac9c0: add             x2, NULL, #0x20  ; true
    // 0x11ac9c4: StoreField: r1->field_1b = r2
    //     0x11ac9c4: stur            w2, [x1, #0x1b]
    // 0x11ac9c8: r0 = false
    //     0x11ac9c8: add             x0, NULL, #0x30  ; false
    // 0x11ac9cc: StoreField: r1->field_23 = r0
    //     0x11ac9cc: stur            w0, [x1, #0x23]
    // 0x11ac9d0: ldur            x0, [fp, #-0x38]
    // 0x11ac9d4: StoreField: r1->field_b = r0
    //     0x11ac9d4: stur            w0, [x1, #0xb]
    // 0x11ac9d8: r0 = ClipRRect()
    //     0x11ac9d8: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x11ac9dc: mov             x1, x0
    // 0x11ac9e0: ldur            x0, [fp, #-0x28]
    // 0x11ac9e4: stur            x1, [fp, #-8]
    // 0x11ac9e8: StoreField: r1->field_f = r0
    //     0x11ac9e8: stur            w0, [x1, #0xf]
    // 0x11ac9ec: r0 = Instance_Clip
    //     0x11ac9ec: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x11ac9f0: ldr             x0, [x0, #0x2e0]
    // 0x11ac9f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x11ac9f4: stur            w0, [x1, #0x17]
    // 0x11ac9f8: ldur            x0, [fp, #-0x30]
    // 0x11ac9fc: StoreField: r1->field_b = r0
    //     0x11ac9fc: stur            w0, [x1, #0xb]
    // 0x11aca00: r0 = GestureDetector()
    //     0x11aca00: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11aca04: ldur            x2, [fp, #-0x18]
    // 0x11aca08: r1 = Function '<anonymous closure>':.
    //     0x11aca08: add             x1, PP, #0x40, lsl #12  ; [pp+0x40538] AnonymousClosure: (0x11acbe8), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildInputBar (0x11ac6d8)
    //     0x11aca0c: ldr             x1, [x1, #0x538]
    // 0x11aca10: stur            x0, [fp, #-0x18]
    // 0x11aca14: r0 = AllocateClosure()
    //     0x11aca14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11aca18: ldur            x16, [fp, #-8]
    // 0x11aca1c: stp             x16, x0, [SP]
    // 0x11aca20: ldur            x1, [fp, #-0x18]
    // 0x11aca24: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11aca24: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11aca28: ldr             x4, [x4, #0x448]
    // 0x11aca2c: r0 = GestureDetector()
    //     0x11aca2c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11aca30: ldur            x1, [fp, #-0x18]
    // 0x11aca34: b               #0x11acbb4
    // 0x11aca38: ldur            x3, [fp, #-0x10]
    // 0x11aca3c: r2 = true
    //     0x11aca3c: add             x2, NULL, #0x20  ; true
    // 0x11aca40: r0 = Instance_BoxShape
    //     0x11aca40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11aca44: ldr             x0, [x0, #0x6a0]
    // 0x11aca48: d1 = 14.000000
    //     0x11aca48: fmov            d1, #14.00000000
    // 0x11aca4c: r1 = Instance_Color
    //     0x11aca4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11aca50: ldr             x1, [x1, #0x698]
    // 0x11aca54: d0 = 0.080000
    //     0x11aca54: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x11aca58: ldr             d0, [x17, #0xc08]
    // 0x11aca5c: r0 = withOpacity()
    //     0x11aca5c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11aca60: stur            x0, [fp, #-8]
    // 0x11aca64: r0 = Radius()
    //     0x11aca64: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11aca68: d0 = 14.000000
    //     0x11aca68: fmov            d0, #14.00000000
    // 0x11aca6c: stur            x0, [fp, #-0x18]
    // 0x11aca70: StoreField: r0->field_7 = d0
    //     0x11aca70: stur            d0, [x0, #7]
    // 0x11aca74: StoreField: r0->field_f = d0
    //     0x11aca74: stur            d0, [x0, #0xf]
    // 0x11aca78: r0 = BorderRadius()
    //     0x11aca78: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11aca7c: mov             x2, x0
    // 0x11aca80: ldur            x0, [fp, #-0x18]
    // 0x11aca84: stur            x2, [fp, #-0x28]
    // 0x11aca88: StoreField: r2->field_7 = r0
    //     0x11aca88: stur            w0, [x2, #7]
    // 0x11aca8c: StoreField: r2->field_b = r0
    //     0x11aca8c: stur            w0, [x2, #0xb]
    // 0x11aca90: StoreField: r2->field_f = r0
    //     0x11aca90: stur            w0, [x2, #0xf]
    // 0x11aca94: StoreField: r2->field_13 = r0
    //     0x11aca94: stur            w0, [x2, #0x13]
    // 0x11aca98: r1 = Instance_Color
    //     0x11aca98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11aca9c: ldr             x1, [x1, #0x698]
    // 0x11acaa0: d0 = 0.120000
    //     0x11acaa0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x11acaa4: ldr             d0, [x17, #0xd20]
    // 0x11acaa8: r0 = withOpacity()
    //     0x11acaa8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11acaac: mov             x2, x0
    // 0x11acab0: r1 = Null
    //     0x11acab0: mov             x1, NULL
    // 0x11acab4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11acab4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11acab8: r0 = Border.all()
    //     0x11acab8: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11acabc: stur            x0, [fp, #-0x18]
    // 0x11acac0: r0 = BoxDecoration()
    //     0x11acac0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11acac4: mov             x2, x0
    // 0x11acac8: ldur            x0, [fp, #-8]
    // 0x11acacc: stur            x2, [fp, #-0x30]
    // 0x11acad0: StoreField: r2->field_7 = r0
    //     0x11acad0: stur            w0, [x2, #7]
    // 0x11acad4: ldur            x0, [fp, #-0x18]
    // 0x11acad8: StoreField: r2->field_f = r0
    //     0x11acad8: stur            w0, [x2, #0xf]
    // 0x11acadc: ldur            x0, [fp, #-0x28]
    // 0x11acae0: StoreField: r2->field_13 = r0
    //     0x11acae0: stur            w0, [x2, #0x13]
    // 0x11acae4: r0 = Instance_BoxShape
    //     0x11acae4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11acae8: ldr             x0, [x0, #0x6a0]
    // 0x11acaec: StoreField: r2->field_23 = r0
    //     0x11acaec: stur            w0, [x2, #0x23]
    // 0x11acaf0: ldur            x0, [fp, #-0x10]
    // 0x11acaf4: cmp             w0, NULL
    // 0x11acaf8: b.ne            #0x11acb04
    // 0x11acafc: r0 = "暂不可评论"
    //     0x11acafc: add             x0, PP, #0x40, lsl #12  ; [pp+0x40540] "暂不可评论"
    //     0x11acb00: ldr             x0, [x0, #0x540]
    // 0x11acb04: stur            x0, [fp, #-8]
    // 0x11acb08: r1 = Instance_Color
    //     0x11acb08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11acb0c: ldr             x1, [x1, #0x698]
    // 0x11acb10: d0 = 0.550000
    //     0x11acb10: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x11acb14: ldr             d0, [x17, #0x4c8]
    // 0x11acb18: r0 = withOpacity()
    //     0x11acb18: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11acb1c: stur            x0, [fp, #-0x10]
    // 0x11acb20: r0 = TextStyle()
    //     0x11acb20: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11acb24: mov             x1, x0
    // 0x11acb28: r0 = true
    //     0x11acb28: add             x0, NULL, #0x20  ; true
    // 0x11acb2c: stur            x1, [fp, #-0x18]
    // 0x11acb30: StoreField: r1->field_7 = r0
    //     0x11acb30: stur            w0, [x1, #7]
    // 0x11acb34: ldur            x0, [fp, #-0x10]
    // 0x11acb38: StoreField: r1->field_b = r0
    //     0x11acb38: stur            w0, [x1, #0xb]
    // 0x11acb3c: r0 = 14.000000
    //     0x11acb3c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x11acb40: ldr             x0, [x0, #0x338]
    // 0x11acb44: StoreField: r1->field_1f = r0
    //     0x11acb44: stur            w0, [x1, #0x1f]
    // 0x11acb48: r0 = 1.350000
    //     0x11acb48: add             x0, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x11acb4c: ldr             x0, [x0, #0x9f0]
    // 0x11acb50: StoreField: r1->field_37 = r0
    //     0x11acb50: stur            w0, [x1, #0x37]
    // 0x11acb54: r0 = Text()
    //     0x11acb54: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11acb58: mov             x1, x0
    // 0x11acb5c: ldur            x0, [fp, #-8]
    // 0x11acb60: stur            x1, [fp, #-0x10]
    // 0x11acb64: StoreField: r1->field_b = r0
    //     0x11acb64: stur            w0, [x1, #0xb]
    // 0x11acb68: ldur            x0, [fp, #-0x18]
    // 0x11acb6c: StoreField: r1->field_13 = r0
    //     0x11acb6c: stur            w0, [x1, #0x13]
    // 0x11acb70: r0 = Instance_TextAlign
    //     0x11acb70: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x11acb74: StoreField: r1->field_1b = r0
    //     0x11acb74: stur            w0, [x1, #0x1b]
    // 0x11acb78: r0 = Container()
    //     0x11acb78: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11acb7c: stur            x0, [fp, #-8]
    // 0x11acb80: r16 = inf
    //     0x11acb80: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x11acb84: ldr             x16, [x16, #0x2a0]
    // 0x11acb88: r30 = Instance_EdgeInsets
    //     0x11acb88: add             lr, PP, #0x40, lsl #12  ; [pp+0x40548] Obj!EdgeInsets@152bb51
    //     0x11acb8c: ldr             lr, [lr, #0x548]
    // 0x11acb90: stp             lr, x16, [SP, #0x10]
    // 0x11acb94: ldur            x16, [fp, #-0x30]
    // 0x11acb98: ldur            lr, [fp, #-0x10]
    // 0x11acb9c: stp             lr, x16, [SP]
    // 0x11acba0: mov             x1, x0
    // 0x11acba4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x11acba4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x11acba8: ldr             x4, [x4, #0x130]
    // 0x11acbac: r0 = Container()
    //     0x11acbac: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11acbb0: ldur            x1, [fp, #-8]
    // 0x11acbb4: ldur            x0, [fp, #-0x20]
    // 0x11acbb8: stur            x1, [fp, #-8]
    // 0x11acbbc: r0 = Padding()
    //     0x11acbbc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11acbc0: ldur            x1, [fp, #-0x20]
    // 0x11acbc4: StoreField: r0->field_f = r1
    //     0x11acbc4: stur            w1, [x0, #0xf]
    // 0x11acbc8: ldur            x1, [fp, #-8]
    // 0x11acbcc: StoreField: r0->field_b = r1
    //     0x11acbcc: stur            w1, [x0, #0xb]
    // 0x11acbd0: LeaveFrame
    //     0x11acbd0: mov             SP, fp
    //     0x11acbd4: ldp             fp, lr, [SP], #0x10
    // 0x11acbd8: ret
    //     0x11acbd8: ret             
    // 0x11acbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11acbdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11acbe0: b               #0x11ac6f8
    // 0x11acbe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11acbe4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11acbe8, size: 0x54
    // 0x11acbe8: EnterFrame
    //     0x11acbe8: stp             fp, lr, [SP, #-0x10]!
    //     0x11acbec: mov             fp, SP
    // 0x11acbf0: ldr             x0, [fp, #0x10]
    // 0x11acbf4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11acbf4: ldur            w1, [x0, #0x17]
    // 0x11acbf8: DecompressPointer r1
    //     0x11acbf8: add             x1, x1, HEAP, lsl #32
    // 0x11acbfc: CheckStackOverflow
    //     0x11acbfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11acc00: cmp             SP, x16
    //     0x11acc04: b.ls            #0x11acc34
    // 0x11acc08: LoadField: r0 = r1->field_f
    //     0x11acc08: ldur            w0, [x1, #0xf]
    // 0x11acc0c: DecompressPointer r0
    //     0x11acc0c: add             x0, x0, HEAP, lsl #32
    // 0x11acc10: LoadField: r2 = r1->field_13
    //     0x11acc10: ldur            w2, [x1, #0x13]
    // 0x11acc14: DecompressPointer r2
    //     0x11acc14: add             x2, x2, HEAP, lsl #32
    // 0x11acc18: mov             x1, x0
    // 0x11acc1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11acc1c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11acc20: r0 = _tryOpenCommentInput()
    //     0x11acc20: bl              #0x10766d0  ; [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_tryOpenCommentInput
    // 0x11acc24: r0 = Null
    //     0x11acc24: mov             x0, NULL
    // 0x11acc28: LeaveFrame
    //     0x11acc28: mov             SP, fp
    //     0x11acc2c: ldp             fp, lr, [SP], #0x10
    // 0x11acc30: ret
    //     0x11acc30: ret             
    // 0x11acc34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11acc34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11acc38: b               #0x11acc08
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0x11acc3c, size: 0x1f0
    // 0x11acc3c: EnterFrame
    //     0x11acc3c: stp             fp, lr, [SP, #-0x10]!
    //     0x11acc40: mov             fp, SP
    // 0x11acc44: AllocStack(0x30)
    //     0x11acc44: sub             SP, SP, #0x30
    // 0x11acc48: SetupParameters(_CommentBottomSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11acc48: stur            x1, [fp, #-8]
    //     0x11acc4c: stur            x2, [fp, #-0x10]
    // 0x11acc50: CheckStackOverflow
    //     0x11acc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11acc54: cmp             SP, x16
    //     0x11acc58: b.ls            #0x11ace20
    // 0x11acc5c: r1 = 1
    //     0x11acc5c: movz            x1, #0x1
    // 0x11acc60: r0 = AllocateContext()
    //     0x11acc60: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11acc64: mov             x3, x0
    // 0x11acc68: ldur            x0, [fp, #-8]
    // 0x11acc6c: stur            x3, [fp, #-0x18]
    // 0x11acc70: StoreField: r3->field_f = r0
    //     0x11acc70: stur            w0, [x3, #0xf]
    // 0x11acc74: ldur            x1, [fp, #-0x10]
    // 0x11acc78: LoadField: r2 = r1->field_1b
    //     0x11acc78: ldur            x2, [x1, #0x1b]
    // 0x11acc7c: cmp             x2, #0
    // 0x11acc80: b.gt            #0x11acc9c
    // 0x11acc84: LoadField: r1 = r0->field_b
    //     0x11acc84: ldur            w1, [x0, #0xb]
    // 0x11acc88: DecompressPointer r1
    //     0x11acc88: add             x1, x1, HEAP, lsl #32
    // 0x11acc8c: cmp             w1, NULL
    // 0x11acc90: b.eq            #0x11ace28
    // 0x11acc94: LoadField: r0 = r1->field_13
    //     0x11acc94: ldur            x0, [x1, #0x13]
    // 0x11acc98: mov             x2, x0
    // 0x11acc9c: r0 = BoxInt64Instr(r2)
    //     0x11acc9c: sbfiz           x0, x2, #1, #0x1f
    //     0x11acca0: cmp             x2, x0, asr #1
    //     0x11acca4: b.eq            #0x11accb0
    //     0x11acca8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11accac: stur            x2, [x0, #7]
    // 0x11accb0: r1 = Null
    //     0x11accb0: mov             x1, NULL
    // 0x11accb4: r2 = 4
    //     0x11accb4: movz            x2, #0x4
    // 0x11accb8: stur            x0, [fp, #-8]
    // 0x11accbc: r0 = AllocateArray()
    //     0x11accbc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11accc0: mov             x1, x0
    // 0x11accc4: ldur            x0, [fp, #-8]
    // 0x11accc8: StoreField: r1->field_f = r0
    //     0x11accc8: stur            w0, [x1, #0xf]
    // 0x11acccc: r16 = " 条评论"
    //     0x11acccc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40998] " 条评论"
    //     0x11accd0: ldr             x16, [x16, #0x998]
    // 0x11accd4: StoreField: r1->field_13 = r16
    //     0x11accd4: stur            w16, [x1, #0x13]
    // 0x11accd8: str             x1, [SP]
    // 0x11accdc: r0 = _interpolate()
    //     0x11accdc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11acce0: stur            x0, [fp, #-8]
    // 0x11acce4: r0 = Text()
    //     0x11acce4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11acce8: mov             x1, x0
    // 0x11accec: ldur            x0, [fp, #-8]
    // 0x11accf0: stur            x1, [fp, #-0x10]
    // 0x11accf4: StoreField: r1->field_b = r0
    //     0x11accf4: stur            w0, [x1, #0xb]
    // 0x11accf8: r0 = Instance_TextStyle
    //     0x11accf8: add             x0, PP, #0x40, lsl #12  ; [pp+0x409a0] Obj!TextStyle@15541e1
    //     0x11accfc: ldr             x0, [x0, #0x9a0]
    // 0x11acd00: StoreField: r1->field_13 = r0
    //     0x11acd00: stur            w0, [x1, #0x13]
    // 0x11acd04: r0 = GestureDetector()
    //     0x11acd04: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11acd08: ldur            x2, [fp, #-0x18]
    // 0x11acd0c: r1 = Function '<anonymous closure>':.
    //     0x11acd0c: add             x1, PP, #0x40, lsl #12  ; [pp+0x409a8] AnonymousClosure: (0x10ef2e8), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_management_page.dart] _WeChatPersonaManagementPageState::_buildNavBar (0x10ef358)
    //     0x11acd10: ldr             x1, [x1, #0x9a8]
    // 0x11acd14: stur            x0, [fp, #-8]
    // 0x11acd18: r0 = AllocateClosure()
    //     0x11acd18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11acd1c: r16 = Instance_HitTestBehavior
    //     0x11acd1c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11acd20: ldr             x16, [x16, #0x5e0]
    // 0x11acd24: stp             x16, x0, [SP, #8]
    // 0x11acd28: r16 = Instance_Padding
    //     0x11acd28: add             x16, PP, #0x40, lsl #12  ; [pp+0x409b0] Obj!Padding@158acb1
    //     0x11acd2c: ldr             x16, [x16, #0x9b0]
    // 0x11acd30: str             x16, [SP]
    // 0x11acd34: ldur            x1, [fp, #-8]
    // 0x11acd38: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x11acd38: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x11acd3c: ldr             x4, [x4, #0x468]
    // 0x11acd40: r0 = GestureDetector()
    //     0x11acd40: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11acd44: r1 = Null
    //     0x11acd44: mov             x1, NULL
    // 0x11acd48: r2 = 8
    //     0x11acd48: movz            x2, #0x8
    // 0x11acd4c: r0 = AllocateArray()
    //     0x11acd4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11acd50: stur            x0, [fp, #-0x18]
    // 0x11acd54: r16 = Instance_Spacer
    //     0x11acd54: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x11acd58: ldr             x16, [x16, #0xa8]
    // 0x11acd5c: StoreField: r0->field_f = r16
    //     0x11acd5c: stur            w16, [x0, #0xf]
    // 0x11acd60: ldur            x1, [fp, #-0x10]
    // 0x11acd64: StoreField: r0->field_13 = r1
    //     0x11acd64: stur            w1, [x0, #0x13]
    // 0x11acd68: r16 = Instance_Spacer
    //     0x11acd68: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x11acd6c: ldr             x16, [x16, #0xa8]
    // 0x11acd70: ArrayStore: r0[0] = r16  ; List_4
    //     0x11acd70: stur            w16, [x0, #0x17]
    // 0x11acd74: ldur            x1, [fp, #-8]
    // 0x11acd78: StoreField: r0->field_1b = r1
    //     0x11acd78: stur            w1, [x0, #0x1b]
    // 0x11acd7c: r1 = <Widget>
    //     0x11acd7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11acd80: ldr             x1, [x1, #0x640]
    // 0x11acd84: r0 = AllocateGrowableArray()
    //     0x11acd84: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11acd88: mov             x1, x0
    // 0x11acd8c: ldur            x0, [fp, #-0x18]
    // 0x11acd90: stur            x1, [fp, #-8]
    // 0x11acd94: StoreField: r1->field_f = r0
    //     0x11acd94: stur            w0, [x1, #0xf]
    // 0x11acd98: r0 = 8
    //     0x11acd98: movz            x0, #0x8
    // 0x11acd9c: StoreField: r1->field_b = r0
    //     0x11acd9c: stur            w0, [x1, #0xb]
    // 0x11acda0: r0 = Row()
    //     0x11acda0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11acda4: mov             x1, x0
    // 0x11acda8: r0 = Instance_Axis
    //     0x11acda8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11acdac: stur            x1, [fp, #-0x10]
    // 0x11acdb0: StoreField: r1->field_f = r0
    //     0x11acdb0: stur            w0, [x1, #0xf]
    // 0x11acdb4: r0 = Instance_MainAxisAlignment
    //     0x11acdb4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11acdb8: ldr             x0, [x0, #0x648]
    // 0x11acdbc: StoreField: r1->field_13 = r0
    //     0x11acdbc: stur            w0, [x1, #0x13]
    // 0x11acdc0: r0 = Instance_MainAxisSize
    //     0x11acdc0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11acdc4: ldr             x0, [x0, #0x298]
    // 0x11acdc8: ArrayStore: r1[0] = r0  ; List_4
    //     0x11acdc8: stur            w0, [x1, #0x17]
    // 0x11acdcc: r0 = Instance_CrossAxisAlignment
    //     0x11acdcc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11acdd0: ldr             x0, [x0, #0x980]
    // 0x11acdd4: StoreField: r1->field_1b = r0
    //     0x11acdd4: stur            w0, [x1, #0x1b]
    // 0x11acdd8: r0 = Instance_VerticalDirection
    //     0x11acdd8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11acddc: ldr             x0, [x0, #0x660]
    // 0x11acde0: StoreField: r1->field_23 = r0
    //     0x11acde0: stur            w0, [x1, #0x23]
    // 0x11acde4: r0 = Instance_Clip
    //     0x11acde4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11acde8: ldr             x0, [x0, #0x660]
    // 0x11acdec: StoreField: r1->field_2b = r0
    //     0x11acdec: stur            w0, [x1, #0x2b]
    // 0x11acdf0: StoreField: r1->field_2f = rZR
    //     0x11acdf0: stur            xzr, [x1, #0x2f]
    // 0x11acdf4: ldur            x0, [fp, #-8]
    // 0x11acdf8: StoreField: r1->field_b = r0
    //     0x11acdf8: stur            w0, [x1, #0xb]
    // 0x11acdfc: r0 = Padding()
    //     0x11acdfc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11ace00: r1 = Instance_EdgeInsets
    //     0x11ace00: add             x1, PP, #0x40, lsl #12  ; [pp+0x409b8] Obj!EdgeInsets@152c901
    //     0x11ace04: ldr             x1, [x1, #0x9b8]
    // 0x11ace08: StoreField: r0->field_f = r1
    //     0x11ace08: stur            w1, [x0, #0xf]
    // 0x11ace0c: ldur            x1, [fp, #-0x10]
    // 0x11ace10: StoreField: r0->field_b = r1
    //     0x11ace10: stur            w1, [x0, #0xb]
    // 0x11ace14: LeaveFrame
    //     0x11ace14: mov             SP, fp
    //     0x11ace18: ldp             fp, lr, [SP], #0x10
    // 0x11ace1c: ret
    //     0x11ace1c: ret             
    // 0x11ace20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ace20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ace24: b               #0x11acc5c
    // 0x11ace28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ace28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, CharacterDetailState?, CharacterDetailState) {
    // ** addr: 0x11ace2c, size: 0xe8
    // 0x11ace2c: EnterFrame
    //     0x11ace2c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ace30: mov             fp, SP
    // 0x11ace34: AllocStack(0x20)
    //     0x11ace34: sub             SP, SP, #0x20
    // 0x11ace38: SetupParameters([dynamic _ /* r0 */])
    //     0x11ace38: ldr             x0, [fp, #0x20]
    //     0x11ace3c: ldur            w1, [x0, #0x17]
    //     0x11ace40: add             x1, x1, HEAP, lsl #32
    //     0x11ace44: stur            x1, [fp, #-0x10]
    // 0x11ace48: CheckStackOverflow
    //     0x11ace48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ace4c: cmp             SP, x16
    //     0x11ace50: b.ls            #0x11acf0c
    // 0x11ace54: LoadField: r0 = r1->field_f
    //     0x11ace54: ldur            w0, [x1, #0xf]
    // 0x11ace58: DecompressPointer r0
    //     0x11ace58: add             x0, x0, HEAP, lsl #32
    // 0x11ace5c: LoadField: r2 = r0->field_f
    //     0x11ace5c: ldur            w2, [x0, #0xf]
    // 0x11ace60: DecompressPointer r2
    //     0x11ace60: add             x2, x2, HEAP, lsl #32
    // 0x11ace64: cmp             w2, NULL
    // 0x11ace68: b.ne            #0x11ace7c
    // 0x11ace6c: r0 = Null
    //     0x11ace6c: mov             x0, NULL
    // 0x11ace70: LeaveFrame
    //     0x11ace70: mov             SP, fp
    //     0x11ace74: ldp             fp, lr, [SP], #0x10
    // 0x11ace78: ret
    //     0x11ace78: ret             
    // 0x11ace7c: ldr             x0, [fp, #0x10]
    // 0x11ace80: LoadField: r2 = r0->field_53
    //     0x11ace80: ldur            w2, [x0, #0x53]
    // 0x11ace84: DecompressPointer r2
    //     0x11ace84: add             x2, x2, HEAP, lsl #32
    // 0x11ace88: stur            x2, [fp, #-8]
    // 0x11ace8c: cmp             w2, NULL
    // 0x11ace90: b.eq            #0x11acefc
    // 0x11ace94: ldr             x0, [fp, #0x18]
    // 0x11ace98: cmp             w0, NULL
    // 0x11ace9c: b.ne            #0x11acea8
    // 0x11acea0: r0 = Null
    //     0x11acea0: mov             x0, NULL
    // 0x11acea4: b               #0x11aceb4
    // 0x11acea8: LoadField: r3 = r0->field_53
    //     0x11acea8: ldur            w3, [x0, #0x53]
    // 0x11aceac: DecompressPointer r3
    //     0x11aceac: add             x3, x3, HEAP, lsl #32
    // 0x11aceb0: mov             x0, x3
    // 0x11aceb4: r3 = LoadClassIdInstr(r2)
    //     0x11aceb4: ldur            x3, [x2, #-1]
    //     0x11aceb8: ubfx            x3, x3, #0xc, #0x14
    // 0x11acebc: stp             x0, x2, [SP]
    // 0x11acec0: mov             x0, x3
    // 0x11acec4: mov             lr, x0
    // 0x11acec8: ldr             lr, [x21, lr, lsl #3]
    // 0x11acecc: blr             lr
    // 0x11aced0: tbz             w0, #4, #0x11acefc
    // 0x11aced4: ldur            x0, [fp, #-0x10]
    // 0x11aced8: LoadField: r1 = r0->field_13
    //     0x11aced8: ldur            w1, [x0, #0x13]
    // 0x11acedc: DecompressPointer r1
    //     0x11acedc: add             x1, x1, HEAP, lsl #32
    // 0x11acee0: r16 = Instance_TopNotificationType
    //     0x11acee0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11acee4: ldr             x16, [x16, #0x680]
    // 0x11acee8: str             x16, [SP]
    // 0x11aceec: ldur            x2, [fp, #-8]
    // 0x11acef0: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x11acef0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x11acef4: ldr             x4, [x4, #0x690]
    // 0x11acef8: r0 = show()
    //     0x11acef8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11acefc: r0 = Null
    //     0x11acefc: mov             x0, NULL
    // 0x11acf00: LeaveFrame
    //     0x11acf00: mov             SP, fp
    //     0x11acf04: ldp             fp, lr, [SP], #0x10
    // 0x11acf08: ret
    //     0x11acf08: ret             
    // 0x11acf0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11acf0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11acf10: b               #0x11ace54
  }
  _ _CommentBottomSheetState(/* No info */) {
    // ** addr: 0x1665140, size: 0x84
    // 0x1665140: EnterFrame
    //     0x1665140: stp             fp, lr, [SP, #-0x10]!
    //     0x1665144: mov             fp, SP
    // 0x1665148: AllocStack(0x8)
    //     0x1665148: sub             SP, SP, #8
    // 0x166514c: r2 = Instance_Color
    //     0x166514c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b078] Obj!Color@153f041
    //     0x1665150: ldr             x2, [x2, #0x78]
    // 0x1665154: r0 = false
    //     0x1665154: add             x0, NULL, #0x30  ; false
    // 0x1665158: mov             x3, x1
    // 0x166515c: stur            x1, [fp, #-8]
    // 0x1665160: ArrayStore: r3[0] = r2  ; List_4
    //     0x1665160: stur            w2, [x3, #0x17]
    // 0x1665164: StoreField: r3->field_1b = r0
    //     0x1665164: stur            w0, [x3, #0x1b]
    // 0x1665168: r1 = <int>
    //     0x1665168: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x166516c: r0 = _Set()
    //     0x166516c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1665170: r1 = _Uint32List
    //     0x1665170: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1665174: StoreField: r0->field_1b = r1
    //     0x1665174: stur            w1, [x0, #0x1b]
    // 0x1665178: StoreField: r0->field_b = rZR
    //     0x1665178: stur            wzr, [x0, #0xb]
    // 0x166517c: r1 = const []
    //     0x166517c: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1665180: StoreField: r0->field_f = r1
    //     0x1665180: stur            w1, [x0, #0xf]
    // 0x1665184: StoreField: r0->field_13 = rZR
    //     0x1665184: stur            wzr, [x0, #0x13]
    // 0x1665188: ArrayStore: r0[0] = rZR  ; List_4
    //     0x1665188: stur            wzr, [x0, #0x17]
    // 0x166518c: ldur            x1, [fp, #-8]
    // 0x1665190: StoreField: r1->field_1f = r0
    //     0x1665190: stur            w0, [x1, #0x1f]
    //     0x1665194: ldurb           w16, [x1, #-1]
    //     0x1665198: ldurb           w17, [x0, #-1]
    //     0x166519c: and             x16, x17, x16, lsr #2
    //     0x16651a0: tst             x16, HEAP, lsr #32
    //     0x16651a4: b.eq            #0x16651ac
    //     0x16651a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16651ac: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x16651b0: StoreField: r1->field_13 = r2
    //     0x16651b0: stur            w2, [x1, #0x13]
    // 0x16651b4: r0 = Null
    //     0x16651b4: mov             x0, NULL
    // 0x16651b8: LeaveFrame
    //     0x16651b8: mov             SP, fp
    //     0x16651bc: ldp             fp, lr, [SP], #0x10
    // 0x16651c0: ret
    //     0x16651c0: ret             
  }
}
