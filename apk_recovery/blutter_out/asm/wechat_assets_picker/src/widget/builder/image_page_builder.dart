// lib: , url: package:wechat_assets_picker/src/widget/builder/image_page_builder.dart

// class id: 1050841, size: 0x8
class :: {
}

// class id: 8550, size: 0x18, field offset: 0xc
//   const constructor, 
class _LivePhotoWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1671400, size: 0x48
    // 0x1671400: EnterFrame
    //     0x1671400: stp             fp, lr, [SP, #-0x10]!
    //     0x1671404: mov             fp, SP
    // 0x1671408: AllocStack(0x8)
    //     0x1671408: sub             SP, SP, #8
    // 0x167140c: CheckStackOverflow
    //     0x167140c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1671410: cmp             SP, x16
    //     0x1671414: b.ls            #0x1671440
    // 0x1671418: r1 = <_LivePhotoWidget>
    //     0x1671418: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7928] TypeArguments: <_LivePhotoWidget>
    //     0x167141c: ldr             x1, [x1, #0x928]
    // 0x1671420: r0 = _LivePhotoWidgetState()
    //     0x1671420: bl              #0x16714fc  ; Allocate_LivePhotoWidgetStateStub -> _LivePhotoWidgetState (size=0x24)
    // 0x1671424: mov             x1, x0
    // 0x1671428: stur            x0, [fp, #-8]
    // 0x167142c: r0 = _LivePhotoWidgetState()
    //     0x167142c: bl              #0x1671448  ; [package:wechat_assets_picker/src/widget/builder/image_page_builder.dart] _LivePhotoWidgetState::_LivePhotoWidgetState
    // 0x1671430: ldur            x0, [fp, #-8]
    // 0x1671434: LeaveFrame
    //     0x1671434: mov             SP, fp
    //     0x1671438: ldp             fp, lr, [SP], #0x10
    // 0x167143c: ret
    //     0x167143c: ret             
    // 0x1671440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1671440: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1671444: b               #0x1671418
  }
}

// class id: 8551, size: 0x1c, field offset: 0xc
//   const constructor, 
class ImagePageBuilder extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16713c8, size: 0x2c
    // 0x16713c8: EnterFrame
    //     0x16713c8: stp             fp, lr, [SP, #-0x10]!
    //     0x16713cc: mov             fp, SP
    // 0x16713d0: mov             x0, x1
    // 0x16713d4: r1 = <ImagePageBuilder>
    //     0x16713d4: add             x1, PP, #0x97, lsl #12  ; [pp+0x979e0] TypeArguments: <ImagePageBuilder>
    //     0x16713d8: ldr             x1, [x1, #0x9e0]
    // 0x16713dc: r0 = _ImagePageBuilderState()
    //     0x16713dc: bl              #0x16713f4  ; Allocate_ImagePageBuilderStateStub -> _ImagePageBuilderState (size=0x1c)
    // 0x16713e0: r1 = false
    //     0x16713e0: add             x1, NULL, #0x30  ; false
    // 0x16713e4: StoreField: r0->field_13 = r1
    //     0x16713e4: stur            w1, [x0, #0x13]
    // 0x16713e8: LeaveFrame
    //     0x16713e8: mov             SP, fp
    //     0x16713ec: ldp             fp, lr, [SP], #0x10
    // 0x16713f0: ret
    //     0x16713f0: ret             
  }
}

// class id: 9549, size: 0x24, field offset: 0x14
class _LivePhotoWidgetState extends State<dynamic> {

  late final VideoPlayerController _controller; // offset: 0x18

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xdb15fc, size: 0xd4
    // 0xdb15fc: EnterFrame
    //     0xdb15fc: stp             fp, lr, [SP, #-0x10]!
    //     0xdb1600: mov             fp, SP
    // 0xdb1604: AllocStack(0x10)
    //     0xdb1604: sub             SP, SP, #0x10
    // 0xdb1608: SetupParameters(_LivePhotoWidgetState this /* r1 => r0, fp-0x10 */)
    //     0xdb1608: mov             x0, x1
    //     0xdb160c: stur            x1, [fp, #-0x10]
    // 0xdb1610: CheckStackOverflow
    //     0xdb1610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb1614: cmp             SP, x16
    //     0xdb1618: b.ls            #0xdb16c4
    // 0xdb161c: LoadField: r3 = r0->field_1b
    //     0xdb161c: ldur            w3, [x0, #0x1b]
    // 0xdb1620: DecompressPointer r3
    //     0xdb1620: add             x3, x3, HEAP, lsl #32
    // 0xdb1624: stur            x3, [fp, #-8]
    // 0xdb1628: cmp             w3, NULL
    // 0xdb162c: b.ne            #0xdb1638
    // 0xdb1630: mov             x2, x0
    // 0xdb1634: b               #0xdb1658
    // 0xdb1638: mov             x2, x0
    // 0xdb163c: r1 = Function '_handleScrollNotification@2465206593':.
    //     0xdb163c: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9dc8] AnonymousClosure: (0xdb16f4), in [package:wechat_assets_picker/src/widget/builder/image_page_builder.dart] _LivePhotoWidgetState::_handleScrollNotification (0xdb1730)
    //     0xdb1640: ldr             x1, [x1, #0xdc8]
    // 0xdb1644: r0 = AllocateClosure()
    //     0xdb1644: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdb1648: ldur            x1, [fp, #-8]
    // 0xdb164c: mov             x2, x0
    // 0xdb1650: r0 = removeListener()
    //     0xdb1650: bl              #0xb352b8  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::removeListener
    // 0xdb1654: ldur            x2, [fp, #-0x10]
    // 0xdb1658: LoadField: r1 = r2->field_f
    //     0xdb1658: ldur            w1, [x2, #0xf]
    // 0xdb165c: DecompressPointer r1
    //     0xdb165c: add             x1, x1, HEAP, lsl #32
    // 0xdb1660: cmp             w1, NULL
    // 0xdb1664: b.eq            #0xdb16cc
    // 0xdb1668: r0 = maybeOf()
    //     0xdb1668: bl              #0xb35260  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserver::maybeOf
    // 0xdb166c: mov             x3, x0
    // 0xdb1670: ldur            x2, [fp, #-0x10]
    // 0xdb1674: stur            x3, [fp, #-8]
    // 0xdb1678: StoreField: r2->field_1b = r0
    //     0xdb1678: stur            w0, [x2, #0x1b]
    //     0xdb167c: ldurb           w16, [x2, #-1]
    //     0xdb1680: ldurb           w17, [x0, #-1]
    //     0xdb1684: and             x16, x17, x16, lsr #2
    //     0xdb1688: tst             x16, HEAP, lsr #32
    //     0xdb168c: b.eq            #0xdb1694
    //     0xdb1690: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdb1694: cmp             w3, NULL
    // 0xdb1698: b.eq            #0xdb16b4
    // 0xdb169c: r1 = Function '_handleScrollNotification@2465206593':.
    //     0xdb169c: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9dc8] AnonymousClosure: (0xdb16f4), in [package:wechat_assets_picker/src/widget/builder/image_page_builder.dart] _LivePhotoWidgetState::_handleScrollNotification (0xdb1730)
    //     0xdb16a0: ldr             x1, [x1, #0xdc8]
    // 0xdb16a4: r0 = AllocateClosure()
    //     0xdb16a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdb16a8: ldur            x1, [fp, #-8]
    // 0xdb16ac: mov             x2, x0
    // 0xdb16b0: r0 = addListener()
    //     0xdb16b0: bl              #0xb351a0  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::addListener
    // 0xdb16b4: r0 = Null
    //     0xdb16b4: mov             x0, NULL
    // 0xdb16b8: LeaveFrame
    //     0xdb16b8: mov             SP, fp
    //     0xdb16bc: ldp             fp, lr, [SP], #0x10
    // 0xdb16c0: ret
    //     0xdb16c0: ret             
    // 0xdb16c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb16c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb16c8: b               #0xdb161c
    // 0xdb16cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb16cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0xdb16f4, size: 0x3c
    // 0xdb16f4: EnterFrame
    //     0xdb16f4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb16f8: mov             fp, SP
    // 0xdb16fc: ldr             x0, [fp, #0x18]
    // 0xdb1700: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdb1700: ldur            w1, [x0, #0x17]
    // 0xdb1704: DecompressPointer r1
    //     0xdb1704: add             x1, x1, HEAP, lsl #32
    // 0xdb1708: CheckStackOverflow
    //     0xdb1708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb170c: cmp             SP, x16
    //     0xdb1710: b.ls            #0xdb1728
    // 0xdb1714: ldr             x2, [fp, #0x10]
    // 0xdb1718: r0 = _handleScrollNotification()
    //     0xdb1718: bl              #0xdb1730  ; [package:wechat_assets_picker/src/widget/builder/image_page_builder.dart] _LivePhotoWidgetState::_handleScrollNotification
    // 0xdb171c: LeaveFrame
    //     0xdb171c: mov             SP, fp
    //     0xdb1720: ldp             fp, lr, [SP], #0x10
    // 0xdb1724: ret
    //     0xdb1724: ret             
    // 0xdb1728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb1728: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb172c: b               #0xdb1714
  }
  _ _handleScrollNotification(/* No info */) {
    // ** addr: 0xdb1730, size: 0x3c
    // 0xdb1730: r3 = LoadClassIdInstr(r2)
    //     0xdb1730: ldur            x3, [x2, #-1]
    //     0xdb1734: ubfx            x3, x3, #0xc, #0x14
    // 0xdb1738: r17 = 6001
    //     0xdb1738: movz            x17, #0x1771
    // 0xdb173c: cmp             x3, x17
    // 0xdb1740: b.ne            #0xdb1750
    // 0xdb1744: r2 = true
    //     0xdb1744: add             x2, NULL, #0x20  ; true
    // 0xdb1748: StoreField: r1->field_1f = r2
    //     0xdb1748: stur            w2, [x1, #0x1f]
    // 0xdb174c: b               #0xdb1764
    // 0xdb1750: r17 = 5998
    //     0xdb1750: movz            x17, #0x176e
    // 0xdb1754: cmp             x3, x17
    // 0xdb1758: b.ne            #0xdb1764
    // 0xdb175c: r2 = false
    //     0xdb175c: add             x2, NULL, #0x30  ; false
    // 0xdb1760: StoreField: r1->field_1f = r2
    //     0xdb1760: stur            w2, [x1, #0x1f]
    // 0xdb1764: r0 = Null
    //     0xdb1764: mov             x0, NULL
    // 0xdb1768: ret
    //     0xdb1768: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0x1033f5c, size: 0x7c
    // 0x1033f5c: EnterFrame
    //     0x1033f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1033f60: mov             fp, SP
    // 0x1033f64: AllocStack(0x8)
    //     0x1033f64: sub             SP, SP, #8
    // 0x1033f68: SetupParameters(_LivePhotoWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x1033f68: mov             x0, x1
    //     0x1033f6c: stur            x1, [fp, #-8]
    // 0x1033f70: CheckStackOverflow
    //     0x1033f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1033f74: cmp             SP, x16
    //     0x1033f78: b.ls            #0x1033fd0
    // 0x1033f7c: mov             x1, x0
    // 0x1033f80: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1033f80: ldur            w0, [x1, #0x17]
    // 0x1033f84: DecompressPointer r0
    //     0x1033f84: add             x0, x0, HEAP, lsl #32
    // 0x1033f88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1033f8c: cmp             w0, w16
    // 0x1033f90: b.ne            #0x1033fa0
    // 0x1033f94: r2 = _controller
    //     0x1033f94: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9d98] Field <_LivePhotoWidgetState@2465206593._controller@2465206593>: late final (offset: 0x18)
    //     0x1033f98: ldr             x2, [x2, #0xd98]
    // 0x1033f9c: r0 = InitLateFinalInstanceField()
    //     0x1033f9c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1033fa0: ldur            x2, [fp, #-8]
    // 0x1033fa4: r1 = Function '_notify@2465206593':.
    //     0x1033fa4: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9dd0] AnonymousClosure: (0x1033fd8), in [package:wechat_assets_picker/src/widget/builder/image_page_builder.dart] _LivePhotoWidgetState::_notify (0x1034010)
    //     0x1033fa8: ldr             x1, [x1, #0xdd0]
    // 0x1033fac: stur            x0, [fp, #-8]
    // 0x1033fb0: r0 = AllocateClosure()
    //     0x1033fb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1033fb4: ldur            x1, [fp, #-8]
    // 0x1033fb8: mov             x2, x0
    // 0x1033fbc: r0 = addListener()
    //     0x1033fbc: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x1033fc0: r0 = Null
    //     0x1033fc0: mov             x0, NULL
    // 0x1033fc4: LeaveFrame
    //     0x1033fc4: mov             SP, fp
    //     0x1033fc8: ldp             fp, lr, [SP], #0x10
    // 0x1033fcc: ret
    //     0x1033fcc: ret             
    // 0x1033fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1033fd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1033fd4: b               #0x1033f7c
  }
  [closure] Future<void> _notify(dynamic) {
    // ** addr: 0x1033fd8, size: 0x38
    // 0x1033fd8: EnterFrame
    //     0x1033fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1033fdc: mov             fp, SP
    // 0x1033fe0: ldr             x0, [fp, #0x10]
    // 0x1033fe4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1033fe4: ldur            w1, [x0, #0x17]
    // 0x1033fe8: DecompressPointer r1
    //     0x1033fe8: add             x1, x1, HEAP, lsl #32
    // 0x1033fec: CheckStackOverflow
    //     0x1033fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1033ff0: cmp             SP, x16
    //     0x1033ff4: b.ls            #0x1034008
    // 0x1033ff8: r0 = _notify()
    //     0x1033ff8: bl              #0x1034010  ; [package:wechat_assets_picker/src/widget/builder/image_page_builder.dart] _LivePhotoWidgetState::_notify
    // 0x1033ffc: LeaveFrame
    //     0x1033ffc: mov             SP, fp
    //     0x1034000: ldp             fp, lr, [SP], #0x10
    // 0x1034004: ret
    //     0x1034004: ret             
    // 0x1034008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1034008: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103400c: b               #0x1033ff8
  }
  _ _notify(/* No info */) async {
    // ** addr: 0x1034010, size: 0xd0
    // 0x1034010: EnterFrame
    //     0x1034010: stp             fp, lr, [SP, #-0x10]!
    //     0x1034014: mov             fp, SP
    // 0x1034018: AllocStack(0x18)
    //     0x1034018: sub             SP, SP, #0x18
    // 0x103401c: SetupParameters(_LivePhotoWidgetState this /* r1 => r1, fp-0x10 */)
    //     0x103401c: stur            NULL, [fp, #-8]
    //     0x1034020: stur            x1, [fp, #-0x10]
    // 0x1034024: CheckStackOverflow
    //     0x1034024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1034028: cmp             SP, x16
    //     0x103402c: b.ls            #0x10340d8
    // 0x1034030: InitAsync() -> Future<void?>
    //     0x1034030: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1034034: bl              #0xac251c  ; InitAsyncStub
    // 0x1034038: ldur            x1, [fp, #-0x10]
    // 0x103403c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x103403c: ldur            w0, [x1, #0x17]
    // 0x1034040: DecompressPointer r0
    //     0x1034040: add             x0, x0, HEAP, lsl #32
    // 0x1034044: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1034048: cmp             w0, w16
    // 0x103404c: b.ne            #0x103405c
    // 0x1034050: r2 = _controller
    //     0x1034050: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9d98] Field <_LivePhotoWidgetState@2465206593._controller@2465206593>: late final (offset: 0x18)
    //     0x1034054: ldr             x2, [x2, #0xd98]
    // 0x1034058: r0 = InitLateFinalInstanceField()
    //     0x1034058: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x103405c: LoadField: r1 = r0->field_27
    //     0x103405c: ldur            w1, [x0, #0x27]
    // 0x1034060: DecompressPointer r1
    //     0x1034060: add             x1, x1, HEAP, lsl #32
    // 0x1034064: LoadField: r2 = r1->field_b
    //     0x1034064: ldur            w2, [x1, #0xb]
    // 0x1034068: DecompressPointer r2
    //     0x1034068: add             x2, x2, HEAP, lsl #32
    // 0x103406c: LoadField: r3 = r1->field_7
    //     0x103406c: ldur            w3, [x1, #7]
    // 0x1034070: DecompressPointer r3
    //     0x1034070: add             x3, x3, HEAP, lsl #32
    // 0x1034074: LoadField: r1 = r2->field_7
    //     0x1034074: ldur            x1, [x2, #7]
    // 0x1034078: LoadField: r2 = r3->field_7
    //     0x1034078: ldur            x2, [x3, #7]
    // 0x103407c: cmp             x1, x2
    // 0x1034080: b.lt            #0x10340d0
    // 0x1034084: ldur            x2, [fp, #-0x10]
    // 0x1034088: mov             x1, x0
    // 0x103408c: r0 = pause()
    //     0x103408c: bl              #0xbb8ae0  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0x1034090: mov             x1, x0
    // 0x1034094: stur            x1, [fp, #-0x18]
    // 0x1034098: r0 = Await()
    //     0x1034098: bl              #0xac22d8  ; AwaitStub
    // 0x103409c: ldur            x0, [fp, #-0x10]
    // 0x10340a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10340a0: ldur            w1, [x0, #0x17]
    // 0x10340a4: DecompressPointer r1
    //     0x10340a4: add             x1, x1, HEAP, lsl #32
    // 0x10340a8: r2 = Instance_Duration
    //     0x10340a8: ldr             x2, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x10340ac: r0 = seekTo()
    //     0x10340ac: bl              #0xbb86cc  ; [package:video_player/video_player.dart] VideoPlayerController::seekTo
    // 0x10340b0: mov             x1, x0
    // 0x10340b4: stur            x1, [fp, #-0x18]
    // 0x10340b8: r0 = Await()
    //     0x10340b8: bl              #0xac22d8  ; AwaitStub
    // 0x10340bc: ldur            x0, [fp, #-0x10]
    // 0x10340c0: LoadField: r1 = r0->field_13
    //     0x10340c0: ldur            w1, [x0, #0x13]
    // 0x10340c4: DecompressPointer r1
    //     0x10340c4: add             x1, x1, HEAP, lsl #32
    // 0x10340c8: r2 = false
    //     0x10340c8: add             x2, NULL, #0x30  ; false
    // 0x10340cc: r0 = value=()
    //     0x10340cc: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x10340d0: r0 = Null
    //     0x10340d0: mov             x0, NULL
    // 0x10340d4: r0 = ReturnAsyncNotFuture()
    //     0x10340d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10340d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10340d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10340dc: b               #0x1034030
  }
  _ build(/* No info */) {
    // ** addr: 0x14804dc, size: 0x13c
    // 0x14804dc: EnterFrame
    //     0x14804dc: stp             fp, lr, [SP, #-0x10]!
    //     0x14804e0: mov             fp, SP
    // 0x14804e4: AllocStack(0x40)
    //     0x14804e4: sub             SP, SP, #0x40
    // 0x14804e8: SetupParameters(_LivePhotoWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x14804e8: mov             x0, x1
    //     0x14804ec: stur            x1, [fp, #-8]
    // 0x14804f0: CheckStackOverflow
    //     0x14804f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14804f4: cmp             SP, x16
    //     0x14804f8: b.ls            #0x148060c
    // 0x14804fc: r1 = 1
    //     0x14804fc: movz            x1, #0x1
    // 0x1480500: r0 = AllocateContext()
    //     0x1480500: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1480504: ldur            x2, [fp, #-8]
    // 0x1480508: stur            x0, [fp, #-0x18]
    // 0x148050c: StoreField: r0->field_f = r2
    //     0x148050c: stur            w2, [x0, #0xf]
    // 0x1480510: LoadField: r1 = r2->field_b
    //     0x1480510: ldur            w1, [x2, #0xb]
    // 0x1480514: DecompressPointer r1
    //     0x1480514: add             x1, x1, HEAP, lsl #32
    // 0x1480518: cmp             w1, NULL
    // 0x148051c: b.eq            #0x1480614
    // 0x1480520: LoadField: r3 = r1->field_f
    //     0x1480520: ldur            w3, [x1, #0xf]
    // 0x1480524: DecompressPointer r3
    //     0x1480524: add             x3, x3, HEAP, lsl #32
    // 0x1480528: stur            x3, [fp, #-0x10]
    // 0x148052c: r1 = <ExtendedImageState>
    //     0x148052c: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9d68] TypeArguments: <ExtendedImageState>
    //     0x1480530: ldr             x1, [x1, #0xd68]
    // 0x1480534: r0 = ValueKey()
    //     0x1480534: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x1480538: mov             x1, x0
    // 0x148053c: ldur            x0, [fp, #-0x10]
    // 0x1480540: stur            x1, [fp, #-0x20]
    // 0x1480544: StoreField: r1->field_b = r0
    //     0x1480544: stur            w0, [x1, #0xb]
    // 0x1480548: r0 = ExtendedImageGesture()
    //     0x1480548: bl              #0x143dd80  ; AllocateExtendedImageGestureStub -> ExtendedImageGesture (size=0x18)
    // 0x148054c: mov             x3, x0
    // 0x1480550: ldur            x0, [fp, #-0x10]
    // 0x1480554: stur            x3, [fp, #-0x28]
    // 0x1480558: StoreField: r3->field_b = r0
    //     0x1480558: stur            w0, [x3, #0xb]
    // 0x148055c: ldur            x2, [fp, #-0x18]
    // 0x1480560: r1 = Function '<anonymous closure>':.
    //     0x1480560: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9d70] AnonymousClosure: (0x14808f8), in [package:wechat_assets_picker/src/widget/builder/image_page_builder.dart] _LivePhotoWidgetState::build (0x14804dc)
    //     0x1480564: ldr             x1, [x1, #0xd70]
    // 0x1480568: r0 = AllocateClosure()
    //     0x1480568: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148056c: mov             x1, x0
    // 0x1480570: ldur            x0, [fp, #-0x28]
    // 0x1480574: StoreField: r0->field_f = r1
    //     0x1480574: stur            w1, [x0, #0xf]
    // 0x1480578: r1 = Closure: (GestureDetails?) => bool from Function '_defaultCanScaleImage@488445628': static.
    //     0x1480578: add             x1, PP, #0x89, lsl #12  ; [pp+0x89478] Closure: (GestureDetails?) => bool from Function '_defaultCanScaleImage@488445628': static. (0x7fc4329246b0)
    //     0x148057c: ldr             x1, [x1, #0x478]
    // 0x1480580: StoreField: r0->field_13 = r1
    //     0x1480580: stur            w1, [x0, #0x13]
    // 0x1480584: r0 = GestureDetector()
    //     0x1480584: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1480588: ldur            x2, [fp, #-0x18]
    // 0x148058c: r1 = Function '<anonymous closure>':.
    //     0x148058c: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9d78] AnonymousClosure: (0x14808b0), in [package:wechat_assets_picker/src/widget/builder/image_page_builder.dart] _LivePhotoWidgetState::build (0x14804dc)
    //     0x1480590: ldr             x1, [x1, #0xd78]
    // 0x1480594: stur            x0, [fp, #-0x10]
    // 0x1480598: r0 = AllocateClosure()
    //     0x1480598: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148059c: ldur            x2, [fp, #-0x18]
    // 0x14805a0: r1 = Function '<anonymous closure>':.
    //     0x14805a0: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9d80] AnonymousClosure: (0x1480868), in [package:wechat_assets_picker/src/widget/builder/image_page_builder.dart] _LivePhotoWidgetState::build (0x14804dc)
    //     0x14805a4: ldr             x1, [x1, #0xd80]
    // 0x14805a8: stur            x0, [fp, #-0x18]
    // 0x14805ac: r0 = AllocateClosure()
    //     0x14805ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14805b0: ldur            x16, [fp, #-0x18]
    // 0x14805b4: stp             x0, x16, [SP, #8]
    // 0x14805b8: ldur            x16, [fp, #-0x28]
    // 0x14805bc: str             x16, [SP]
    // 0x14805c0: ldur            x1, [fp, #-0x10]
    // 0x14805c4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, onLongPress, 0x1, onLongPressUp, 0x2, null]
    //     0x14805c4: add             x4, PP, #0xa9, lsl #12  ; [pp+0xa9d88] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "onLongPress", 0x1, "onLongPressUp", 0x2, Null]
    //     0x14805c8: ldr             x4, [x4, #0xd88]
    // 0x14805cc: r0 = GestureDetector()
    //     0x14805cc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14805d0: ldur            x2, [fp, #-8]
    // 0x14805d4: r1 = Function '_onVisibilityChanged@2465206593':.
    //     0x14805d4: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9d90] AnonymousClosure: (0x1480618), in [package:wechat_assets_picker/src/widget/builder/image_page_builder.dart] _LivePhotoWidgetState::_onVisibilityChanged (0x1480654)
    //     0x14805d8: ldr             x1, [x1, #0xd90]
    // 0x14805dc: r0 = AllocateClosure()
    //     0x14805dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14805e0: stur            x0, [fp, #-8]
    // 0x14805e4: r0 = VisibilityDetector()
    //     0x14805e4: bl              #0x13ef97c  ; AllocateVisibilityDetectorStub -> VisibilityDetector (size=0x14)
    // 0x14805e8: ldur            x1, [fp, #-8]
    // 0x14805ec: StoreField: r0->field_f = r1
    //     0x14805ec: stur            w1, [x0, #0xf]
    // 0x14805f0: ldur            x1, [fp, #-0x10]
    // 0x14805f4: StoreField: r0->field_b = r1
    //     0x14805f4: stur            w1, [x0, #0xb]
    // 0x14805f8: ldur            x1, [fp, #-0x20]
    // 0x14805fc: StoreField: r0->field_7 = r1
    //     0x14805fc: stur            w1, [x0, #7]
    // 0x1480600: LeaveFrame
    //     0x1480600: mov             SP, fp
    //     0x1480604: ldp             fp, lr, [SP], #0x10
    // 0x1480608: ret
    //     0x1480608: ret             
    // 0x148060c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148060c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1480610: b               #0x14804fc
    // 0x1480614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1480614: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onVisibilityChanged(dynamic, VisibilityInfo) {
    // ** addr: 0x1480618, size: 0x3c
    // 0x1480618: EnterFrame
    //     0x1480618: stp             fp, lr, [SP, #-0x10]!
    //     0x148061c: mov             fp, SP
    // 0x1480620: ldr             x0, [fp, #0x18]
    // 0x1480624: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1480624: ldur            w1, [x0, #0x17]
    // 0x1480628: DecompressPointer r1
    //     0x1480628: add             x1, x1, HEAP, lsl #32
    // 0x148062c: CheckStackOverflow
    //     0x148062c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1480630: cmp             SP, x16
    //     0x1480634: b.ls            #0x148064c
    // 0x1480638: ldr             x2, [fp, #0x10]
    // 0x148063c: r0 = _onVisibilityChanged()
    //     0x148063c: bl              #0x1480654  ; [package:wechat_assets_picker/src/widget/builder/image_page_builder.dart] _LivePhotoWidgetState::_onVisibilityChanged
    // 0x1480640: LeaveFrame
    //     0x1480640: mov             SP, fp
    //     0x1480644: ldp             fp, lr, [SP], #0x10
    // 0x1480648: ret
    //     0x1480648: ret             
    // 0x148064c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148064c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1480650: b               #0x1480638
  }
  _ _onVisibilityChanged(/* No info */) {
    // ** addr: 0x1480654, size: 0xa0
    // 0x1480654: EnterFrame
    //     0x1480654: stp             fp, lr, [SP, #-0x10]!
    //     0x1480658: mov             fp, SP
    // 0x148065c: AllocStack(0x8)
    //     0x148065c: sub             SP, SP, #8
    // 0x1480660: SetupParameters(_LivePhotoWidgetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1480660: mov             x0, x1
    //     0x1480664: stur            x1, [fp, #-8]
    //     0x1480668: mov             x1, x2
    // 0x148066c: CheckStackOverflow
    //     0x148066c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1480670: cmp             SP, x16
    //     0x1480674: b.ls            #0x14806ec
    // 0x1480678: r0 = visibleFraction()
    //     0x1480678: bl              #0x13efa88  ; [package:visibility_detector/src/visibility_detector.dart] VisibilityInfo::visibleFraction
    // 0x148067c: mov             v1.16b, v0.16b
    // 0x1480680: d0 = 1.000000
    //     0x1480680: fmov            d0, #1.00000000
    // 0x1480684: fcmp            d1, d0
    // 0x1480688: b.ne            #0x14806b8
    // 0x148068c: ldur            x1, [fp, #-8]
    // 0x1480690: LoadField: r0 = r1->field_13
    //     0x1480690: ldur            w0, [x1, #0x13]
    // 0x1480694: DecompressPointer r0
    //     0x1480694: add             x0, x0, HEAP, lsl #32
    // 0x1480698: LoadField: r2 = r0->field_27
    //     0x1480698: ldur            w2, [x0, #0x27]
    // 0x148069c: DecompressPointer r2
    //     0x148069c: add             x2, x2, HEAP, lsl #32
    // 0x14806a0: tbz             w2, #4, #0x14806bc
    // 0x14806a4: LoadField: r0 = r1->field_1f
    //     0x14806a4: ldur            w0, [x1, #0x1f]
    // 0x14806a8: DecompressPointer r0
    //     0x14806a8: add             x0, x0, HEAP, lsl #32
    // 0x14806ac: tbz             w0, #4, #0x14806bc
    // 0x14806b0: r0 = _showVideoAndPlay()
    //     0x14806b0: bl              #0x14807b8  ; [package:wechat_assets_picker/src/widget/builder/image_page_builder.dart] _LivePhotoWidgetState::_showVideoAndPlay
    // 0x14806b4: b               #0x14806dc
    // 0x14806b8: ldur            x1, [fp, #-8]
    // 0x14806bc: fcmp            d0, d1
    // 0x14806c0: b.le            #0x14806dc
    // 0x14806c4: LoadField: r0 = r1->field_13
    //     0x14806c4: ldur            w0, [x1, #0x13]
    // 0x14806c8: DecompressPointer r0
    //     0x14806c8: add             x0, x0, HEAP, lsl #32
    // 0x14806cc: LoadField: r2 = r0->field_27
    //     0x14806cc: ldur            w2, [x0, #0x27]
    // 0x14806d0: DecompressPointer r2
    //     0x14806d0: add             x2, x2, HEAP, lsl #32
    // 0x14806d4: tbnz            w2, #4, #0x14806dc
    // 0x14806d8: r0 = _hideVideoAndStop()
    //     0x14806d8: bl              #0x14806f4  ; [package:wechat_assets_picker/src/widget/builder/image_page_builder.dart] _LivePhotoWidgetState::_hideVideoAndStop
    // 0x14806dc: r0 = Null
    //     0x14806dc: mov             x0, NULL
    // 0x14806e0: LeaveFrame
    //     0x14806e0: mov             SP, fp
    //     0x14806e4: ldp             fp, lr, [SP], #0x10
    // 0x14806e8: ret
    //     0x14806e8: ret             
    // 0x14806ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14806ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14806f0: b               #0x1480678
  }
  _ _hideVideoAndStop(/* No info */) async {
    // ** addr: 0x14806f4, size: 0xc4
    // 0x14806f4: EnterFrame
    //     0x14806f4: stp             fp, lr, [SP, #-0x10]!
    //     0x14806f8: mov             fp, SP
    // 0x14806fc: AllocStack(0x18)
    //     0x14806fc: sub             SP, SP, #0x18
    // 0x1480700: SetupParameters(_LivePhotoWidgetState this /* r1 => r1, fp-0x10 */)
    //     0x1480700: stur            NULL, [fp, #-8]
    //     0x1480704: stur            x1, [fp, #-0x10]
    // 0x1480708: CheckStackOverflow
    //     0x1480708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148070c: cmp             SP, x16
    //     0x1480710: b.ls            #0x14807b0
    // 0x1480714: InitAsync() -> Future<void?>
    //     0x1480714: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1480718: bl              #0xac251c  ; InitAsyncStub
    // 0x148071c: ldur            x0, [fp, #-0x10]
    // 0x1480720: LoadField: r1 = r0->field_13
    //     0x1480720: ldur            w1, [x0, #0x13]
    // 0x1480724: DecompressPointer r1
    //     0x1480724: add             x1, x1, HEAP, lsl #32
    // 0x1480728: r2 = false
    //     0x1480728: add             x2, NULL, #0x30  ; false
    // 0x148072c: r0 = value=()
    //     0x148072c: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1480730: r1 = Null
    //     0x1480730: mov             x1, NULL
    // 0x1480734: r2 = Instance_Duration
    //     0x1480734: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1480738: ldr             x2, [x2, #0x858]
    // 0x148073c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x148073c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1480740: r0 = Future.delayed()
    //     0x1480740: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0x1480744: mov             x1, x0
    // 0x1480748: stur            x1, [fp, #-0x18]
    // 0x148074c: r0 = Await()
    //     0x148074c: bl              #0xac22d8  ; AwaitStub
    // 0x1480750: ldur            x1, [fp, #-0x10]
    // 0x1480754: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1480754: ldur            w0, [x1, #0x17]
    // 0x1480758: DecompressPointer r0
    //     0x1480758: add             x0, x0, HEAP, lsl #32
    // 0x148075c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1480760: cmp             w0, w16
    // 0x1480764: b.ne            #0x1480774
    // 0x1480768: r2 = _controller
    //     0x1480768: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9d98] Field <_LivePhotoWidgetState@2465206593._controller@2465206593>: late final (offset: 0x18)
    //     0x148076c: ldr             x2, [x2, #0xd98]
    // 0x1480770: r0 = InitLateFinalInstanceField()
    //     0x1480770: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1480774: mov             x1, x0
    // 0x1480778: r0 = pause()
    //     0x1480778: bl              #0xbb8ae0  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0x148077c: mov             x1, x0
    // 0x1480780: stur            x1, [fp, #-0x18]
    // 0x1480784: r0 = Await()
    //     0x1480784: bl              #0xac22d8  ; AwaitStub
    // 0x1480788: ldur            x0, [fp, #-0x10]
    // 0x148078c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x148078c: ldur            w1, [x0, #0x17]
    // 0x1480790: DecompressPointer r1
    //     0x1480790: add             x1, x1, HEAP, lsl #32
    // 0x1480794: r2 = Instance_Duration
    //     0x1480794: ldr             x2, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x1480798: r0 = seekTo()
    //     0x1480798: bl              #0xbb86cc  ; [package:video_player/video_player.dart] VideoPlayerController::seekTo
    // 0x148079c: mov             x1, x0
    // 0x14807a0: stur            x1, [fp, #-0x10]
    // 0x14807a4: r0 = Await()
    //     0x14807a4: bl              #0xac22d8  ; AwaitStub
    // 0x14807a8: r0 = Null
    //     0x14807a8: mov             x0, NULL
    // 0x14807ac: r0 = ReturnAsyncNotFuture()
    //     0x14807ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14807b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14807b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14807b4: b               #0x1480714
  }
  _ _showVideoAndPlay(/* No info */) async {
    // ** addr: 0x14807b8, size: 0xb0
    // 0x14807b8: EnterFrame
    //     0x14807b8: stp             fp, lr, [SP, #-0x10]!
    //     0x14807bc: mov             fp, SP
    // 0x14807c0: AllocStack(0x10)
    //     0x14807c0: sub             SP, SP, #0x10
    // 0x14807c4: SetupParameters(_LivePhotoWidgetState this /* r1 => r1, fp-0x10 */)
    //     0x14807c4: stur            NULL, [fp, #-8]
    //     0x14807c8: stur            x1, [fp, #-0x10]
    // 0x14807cc: CheckStackOverflow
    //     0x14807cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14807d0: cmp             SP, x16
    //     0x14807d4: b.ls            #0x1480860
    // 0x14807d8: InitAsync() -> Future<void?>
    //     0x14807d8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14807dc: bl              #0xac251c  ; InitAsyncStub
    // 0x14807e0: ldur            x1, [fp, #-0x10]
    // 0x14807e4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x14807e4: ldur            w0, [x1, #0x17]
    // 0x14807e8: DecompressPointer r0
    //     0x14807e8: add             x0, x0, HEAP, lsl #32
    // 0x14807ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14807f0: cmp             w0, w16
    // 0x14807f4: b.ne            #0x1480804
    // 0x14807f8: r2 = _controller
    //     0x14807f8: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9d98] Field <_LivePhotoWidgetState@2465206593._controller@2465206593>: late final (offset: 0x18)
    //     0x14807fc: ldr             x2, [x2, #0xd98]
    // 0x1480800: r0 = InitLateFinalInstanceField()
    //     0x1480800: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1480804: LoadField: r1 = r0->field_27
    //     0x1480804: ldur            w1, [x0, #0x27]
    // 0x1480808: DecompressPointer r1
    //     0x1480808: add             x1, x1, HEAP, lsl #32
    // 0x148080c: LoadField: r0 = r1->field_1b
    //     0x148080c: ldur            w0, [x1, #0x1b]
    // 0x1480810: DecompressPointer r0
    //     0x1480810: add             x0, x0, HEAP, lsl #32
    // 0x1480814: tbnz            w0, #4, #0x1480820
    // 0x1480818: r0 = Null
    //     0x1480818: mov             x0, NULL
    // 0x148081c: r0 = ReturnAsyncNotFuture()
    //     0x148081c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1480820: ldur            x0, [fp, #-0x10]
    // 0x1480824: r0 = lightImpact()
    //     0x1480824: bl              #0xee1c70  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::lightImpact
    // 0x1480828: ldur            x0, [fp, #-0x10]
    // 0x148082c: LoadField: r1 = r0->field_13
    //     0x148082c: ldur            w1, [x0, #0x13]
    // 0x1480830: DecompressPointer r1
    //     0x1480830: add             x1, x1, HEAP, lsl #32
    // 0x1480834: r2 = true
    //     0x1480834: add             x2, NULL, #0x20  ; true
    // 0x1480838: r0 = value=()
    //     0x1480838: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x148083c: ldur            x0, [fp, #-0x10]
    // 0x1480840: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1480840: ldur            w1, [x0, #0x17]
    // 0x1480844: DecompressPointer r1
    //     0x1480844: add             x1, x1, HEAP, lsl #32
    // 0x1480848: r0 = play()
    //     0x1480848: bl              #0xbb6dbc  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0x148084c: mov             x1, x0
    // 0x1480850: stur            x1, [fp, #-0x10]
    // 0x1480854: r0 = Await()
    //     0x1480854: bl              #0xac22d8  ; AwaitStub
    // 0x1480858: r0 = Null
    //     0x1480858: mov             x0, NULL
    // 0x148085c: r0 = ReturnAsyncNotFuture()
    //     0x148085c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1480860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1480860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1480864: b               #0x14807d8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1480868, size: 0x48
    // 0x1480868: EnterFrame
    //     0x1480868: stp             fp, lr, [SP, #-0x10]!
    //     0x148086c: mov             fp, SP
    // 0x1480870: ldr             x0, [fp, #0x10]
    // 0x1480874: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1480874: ldur            w1, [x0, #0x17]
    // 0x1480878: DecompressPointer r1
    //     0x1480878: add             x1, x1, HEAP, lsl #32
    // 0x148087c: CheckStackOverflow
    //     0x148087c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1480880: cmp             SP, x16
    //     0x1480884: b.ls            #0x14808a8
    // 0x1480888: LoadField: r0 = r1->field_f
    //     0x1480888: ldur            w0, [x1, #0xf]
    // 0x148088c: DecompressPointer r0
    //     0x148088c: add             x0, x0, HEAP, lsl #32
    // 0x1480890: mov             x1, x0
    // 0x1480894: r0 = _hideVideoAndStop()
    //     0x1480894: bl              #0x14806f4  ; [package:wechat_assets_picker/src/widget/builder/image_page_builder.dart] _LivePhotoWidgetState::_hideVideoAndStop
    // 0x1480898: r0 = Null
    //     0x1480898: mov             x0, NULL
    // 0x148089c: LeaveFrame
    //     0x148089c: mov             SP, fp
    //     0x14808a0: ldp             fp, lr, [SP], #0x10
    // 0x14808a4: ret
    //     0x14808a4: ret             
    // 0x14808a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14808a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14808ac: b               #0x1480888
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14808b0, size: 0x48
    // 0x14808b0: EnterFrame
    //     0x14808b0: stp             fp, lr, [SP, #-0x10]!
    //     0x14808b4: mov             fp, SP
    // 0x14808b8: ldr             x0, [fp, #0x10]
    // 0x14808bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14808bc: ldur            w1, [x0, #0x17]
    // 0x14808c0: DecompressPointer r1
    //     0x14808c0: add             x1, x1, HEAP, lsl #32
    // 0x14808c4: CheckStackOverflow
    //     0x14808c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14808c8: cmp             SP, x16
    //     0x14808cc: b.ls            #0x14808f0
    // 0x14808d0: LoadField: r0 = r1->field_f
    //     0x14808d0: ldur            w0, [x1, #0xf]
    // 0x14808d4: DecompressPointer r0
    //     0x14808d4: add             x0, x0, HEAP, lsl #32
    // 0x14808d8: mov             x1, x0
    // 0x14808dc: r0 = _showVideoAndPlay()
    //     0x14808dc: bl              #0x14807b8  ; [package:wechat_assets_picker/src/widget/builder/image_page_builder.dart] _LivePhotoWidgetState::_showVideoAndPlay
    // 0x14808e0: r0 = Null
    //     0x14808e0: mov             x0, NULL
    // 0x14808e4: LeaveFrame
    //     0x14808e4: mov             SP, fp
    //     0x14808e8: ldp             fp, lr, [SP], #0x10
    // 0x14808ec: ret
    //     0x14808ec: ret             
    // 0x14808f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14808f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14808f4: b               #0x14808d0
  }
  [closure] ValueListenableBuilder<bool> <anonymous closure>(dynamic, Widget, {ExtendedImageGestureState? imageGestureState}) {
    // ** addr: 0x14808f8, size: 0xe8
    // 0x14808f8: EnterFrame
    //     0x14808f8: stp             fp, lr, [SP, #-0x10]!
    //     0x14808fc: mov             fp, SP
    // 0x1480900: AllocStack(0x20)
    //     0x1480900: sub             SP, SP, #0x20
    // 0x1480904: SetupParameters(_LivePhotoWidgetState this /* r2 */, dynamic _ /* r3, fp-0x18 */, {dynamic imageGestureState = Null /* r0, fp-0x10 */})
    //     0x1480904: ldur            w0, [x4, #0x13]
    //     0x1480908: sub             x1, x0, #4
    //     0x148090c: add             x2, fp, w1, sxtw #2
    //     0x1480910: ldr             x2, [x2, #0x18]
    //     0x1480914: add             x3, fp, w1, sxtw #2
    //     0x1480918: ldr             x3, [x3, #0x10]
    //     0x148091c: stur            x3, [fp, #-0x18]
    //     0x1480920: ldur            w1, [x4, #0x1f]
    //     0x1480924: add             x1, x1, HEAP, lsl #32
    //     0x1480928: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9da0] "imageGestureState"
    //     0x148092c: ldr             x16, [x16, #0xda0]
    //     0x1480930: cmp             w1, w16
    //     0x1480934: b.ne            #0x1480950
    //     0x1480938: ldur            w1, [x4, #0x23]
    //     0x148093c: add             x1, x1, HEAP, lsl #32
    //     0x1480940: sub             w4, w0, w1
    //     0x1480944: add             x0, fp, w4, sxtw #2
    //     0x1480948: ldr             x0, [x0, #8]
    //     0x148094c: b               #0x1480954
    //     0x1480950: mov             x0, NULL
    //     0x1480954: stur            x0, [fp, #-0x10]
    //     0x1480958: ldur            w1, [x2, #0x17]
    //     0x148095c: add             x1, x1, HEAP, lsl #32
    //     0x1480960: stur            x1, [fp, #-8]
    // 0x1480964: r1 = 1
    //     0x1480964: movz            x1, #0x1
    // 0x1480968: r0 = AllocateContext()
    //     0x1480968: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x148096c: mov             x2, x0
    // 0x1480970: ldur            x0, [fp, #-8]
    // 0x1480974: stur            x2, [fp, #-0x20]
    // 0x1480978: StoreField: r2->field_b = r0
    //     0x1480978: stur            w0, [x2, #0xb]
    // 0x148097c: ldur            x1, [fp, #-0x10]
    // 0x1480980: StoreField: r2->field_f = r1
    //     0x1480980: stur            w1, [x2, #0xf]
    // 0x1480984: LoadField: r1 = r0->field_f
    //     0x1480984: ldur            w1, [x0, #0xf]
    // 0x1480988: DecompressPointer r1
    //     0x1480988: add             x1, x1, HEAP, lsl #32
    // 0x148098c: LoadField: r0 = r1->field_13
    //     0x148098c: ldur            w0, [x1, #0x13]
    // 0x1480990: DecompressPointer r0
    //     0x1480990: add             x0, x0, HEAP, lsl #32
    // 0x1480994: stur            x0, [fp, #-8]
    // 0x1480998: r1 = <bool>
    //     0x1480998: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x148099c: r0 = ValueListenableBuilder()
    //     0x148099c: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x14809a0: mov             x3, x0
    // 0x14809a4: ldur            x0, [fp, #-8]
    // 0x14809a8: stur            x3, [fp, #-0x10]
    // 0x14809ac: StoreField: r3->field_f = r0
    //     0x14809ac: stur            w0, [x3, #0xf]
    // 0x14809b0: ldur            x2, [fp, #-0x20]
    // 0x14809b4: r1 = Function '<anonymous closure>':.
    //     0x14809b4: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9da8] AnonymousClosure: (0x14809e0), in [package:wechat_assets_picker/src/widget/builder/image_page_builder.dart] _LivePhotoWidgetState::build (0x14804dc)
    //     0x14809b8: ldr             x1, [x1, #0xda8]
    // 0x14809bc: r0 = AllocateClosure()
    //     0x14809bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14809c0: mov             x1, x0
    // 0x14809c4: ldur            x0, [fp, #-0x10]
    // 0x14809c8: StoreField: r0->field_13 = r1
    //     0x14809c8: stur            w1, [x0, #0x13]
    // 0x14809cc: ldur            x1, [fp, #-0x18]
    // 0x14809d0: ArrayStore: r0[0] = r1  ; List_4
    //     0x14809d0: stur            w1, [x0, #0x17]
    // 0x14809d4: LeaveFrame
    //     0x14809d4: mov             SP, fp
    //     0x14809d8: ldp             fp, lr, [SP], #0x10
    // 0x14809dc: ret
    //     0x14809dc: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x14809e0, size: 0x5fc
    // 0x14809e0: EnterFrame
    //     0x14809e0: stp             fp, lr, [SP, #-0x10]!
    //     0x14809e4: mov             fp, SP
    // 0x14809e8: AllocStack(0x58)
    //     0x14809e8: sub             SP, SP, #0x58
    // 0x14809ec: SetupParameters([dynamic _ /* r0 */])
    //     0x14809ec: ldr             x0, [fp, #0x28]
    //     0x14809f0: ldur            w1, [x0, #0x17]
    //     0x14809f4: add             x1, x1, HEAP, lsl #32
    //     0x14809f8: stur            x1, [fp, #-0x10]
    // 0x14809fc: CheckStackOverflow
    //     0x14809fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1480a00: cmp             SP, x16
    //     0x1480a04: b.ls            #0x1480f48
    // 0x1480a08: LoadField: r0 = r1->field_f
    //     0x1480a08: ldur            w0, [x1, #0xf]
    // 0x1480a0c: DecompressPointer r0
    //     0x1480a0c: add             x0, x0, HEAP, lsl #32
    // 0x1480a10: cmp             w0, NULL
    // 0x1480a14: b.eq            #0x1480a54
    // 0x1480a18: LoadField: r2 = r1->field_b
    //     0x1480a18: ldur            w2, [x1, #0xb]
    // 0x1480a1c: DecompressPointer r2
    //     0x1480a1c: add             x2, x2, HEAP, lsl #32
    // 0x1480a20: stur            x2, [fp, #-8]
    // 0x1480a24: LoadField: r3 = r2->field_f
    //     0x1480a24: ldur            w3, [x2, #0xf]
    // 0x1480a28: DecompressPointer r3
    //     0x1480a28: add             x3, x3, HEAP, lsl #32
    // 0x1480a2c: LoadField: r4 = r3->field_b
    //     0x1480a2c: ldur            w4, [x3, #0xb]
    // 0x1480a30: DecompressPointer r4
    //     0x1480a30: add             x4, x4, HEAP, lsl #32
    // 0x1480a34: cmp             w4, NULL
    // 0x1480a38: b.eq            #0x1480f50
    // 0x1480a3c: LoadField: r3 = r4->field_f
    //     0x1480a3c: ldur            w3, [x4, #0xf]
    // 0x1480a40: DecompressPointer r3
    //     0x1480a40: add             x3, x3, HEAP, lsl #32
    // 0x1480a44: LoadField: r4 = r3->field_1f
    //     0x1480a44: ldur            w4, [x3, #0x1f]
    // 0x1480a48: DecompressPointer r4
    //     0x1480a48: add             x4, x4, HEAP, lsl #32
    // 0x1480a4c: cmp             w4, NULL
    // 0x1480a50: b.ne            #0x1480a70
    // 0x1480a54: ldr             x3, [fp, #0x10]
    // 0x1480a58: cmp             w3, NULL
    // 0x1480a5c: b.eq            #0x1480f54
    // 0x1480a60: mov             x0, x3
    // 0x1480a64: LeaveFrame
    //     0x1480a64: mov             SP, fp
    //     0x1480a68: ldp             fp, lr, [SP], #0x10
    // 0x1480a6c: ret
    //     0x1480a6c: ret             
    // 0x1480a70: ldr             x3, [fp, #0x10]
    // 0x1480a74: LoadField: r4 = r0->field_1b
    //     0x1480a74: ldur            w4, [x0, #0x1b]
    // 0x1480a78: DecompressPointer r4
    //     0x1480a78: add             x4, x4, HEAP, lsl #32
    // 0x1480a7c: cmp             w4, NULL
    // 0x1480a80: b.ne            #0x1480a8c
    // 0x1480a84: r4 = Null
    //     0x1480a84: mov             x4, NULL
    // 0x1480a88: b               #0x1480abc
    // 0x1480a8c: LoadField: d0 = r4->field_b
    //     0x1480a8c: ldur            d0, [x4, #0xb]
    // 0x1480a90: r4 = inline_Allocate_Double()
    //     0x1480a90: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x1480a94: add             x4, x4, #0x10
    //     0x1480a98: cmp             x5, x4
    //     0x1480a9c: b.ls            #0x1480f58
    //     0x1480aa0: str             x4, [THR, #0x60]  ; THR::top
    //     0x1480aa4: sub             x4, x4, #0xf
    //     0x1480aa8: movz            x5, #0xe15c
    //     0x1480aac: movk            x5, #0x3, lsl #16
    //     0x1480ab0: stur            x5, [x4, #-1]
    // 0x1480ab4: dmb             ishst
    // 0x1480ab8: StoreField: r4->field_7 = d0
    //     0x1480ab8: stur            d0, [x4, #7]
    // 0x1480abc: LoadField: r5 = r0->field_33
    //     0x1480abc: ldur            w5, [x0, #0x33]
    // 0x1480ac0: DecompressPointer r5
    //     0x1480ac0: add             x5, x5, HEAP, lsl #32
    // 0x1480ac4: cmp             w5, NULL
    // 0x1480ac8: b.ne            #0x1480ad4
    // 0x1480acc: r0 = Null
    //     0x1480acc: mov             x0, NULL
    // 0x1480ad0: b               #0x1480ad8
    // 0x1480ad4: r0 = 1.000000
    //     0x1480ad4: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1480ad8: ldr             x5, [fp, #0x18]
    // 0x1480adc: r6 = LoadClassIdInstr(r4)
    //     0x1480adc: ldur            x6, [x4, #-1]
    //     0x1480ae0: ubfx            x6, x6, #0xc, #0x14
    // 0x1480ae4: stp             x0, x4, [SP]
    // 0x1480ae8: mov             x0, x6
    // 0x1480aec: mov             lr, x0
    // 0x1480af0: ldr             lr, [x21, lr, lsl #3]
    // 0x1480af4: blr             lr
    // 0x1480af8: eor             x2, x0, #0x10
    // 0x1480afc: ldr             x1, [fp, #0x20]
    // 0x1480b00: stur            x2, [fp, #-0x18]
    // 0x1480b04: r0 = sizeOf()
    //     0x1480b04: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x1480b08: mov             x2, x0
    // 0x1480b0c: r1 = Instance_Offset
    //     0x1480b0c: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1480b10: stur            x0, [fp, #-0x20]
    // 0x1480b14: r0 = &()
    //     0x1480b14: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x1480b18: mov             x1, x0
    // 0x1480b1c: ldur            x0, [fp, #-0x10]
    // 0x1480b20: LoadField: r2 = r0->field_f
    //     0x1480b20: ldur            w2, [x0, #0xf]
    // 0x1480b24: DecompressPointer r2
    //     0x1480b24: add             x2, x2, HEAP, lsl #32
    // 0x1480b28: r3 = true
    //     0x1480b28: add             x3, NULL, #0x20  ; true
    // 0x1480b2c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1480b2c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1480b30: r0 = getRectFormState()
    //     0x1480b30: bl              #0x1481298  ; [package:extended_image/src/gesture/gesture.dart] GestureWidgetDelegateFromState::getRectFormState
    // 0x1480b34: ldur            x2, [fp, #-0x20]
    // 0x1480b38: r1 = Instance_Offset
    //     0x1480b38: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1480b3c: stur            x0, [fp, #-0x20]
    // 0x1480b40: r0 = &()
    //     0x1480b40: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x1480b44: mov             x2, x0
    // 0x1480b48: ldur            x0, [fp, #-0x10]
    // 0x1480b4c: stur            x2, [fp, #-0x30]
    // 0x1480b50: LoadField: r3 = r0->field_f
    //     0x1480b50: ldur            w3, [x0, #0xf]
    // 0x1480b54: DecompressPointer r3
    //     0x1480b54: add             x3, x3, HEAP, lsl #32
    // 0x1480b58: ldur            x4, [fp, #-8]
    // 0x1480b5c: stur            x3, [fp, #-0x28]
    // 0x1480b60: LoadField: r1 = r4->field_f
    //     0x1480b60: ldur            w1, [x4, #0xf]
    // 0x1480b64: DecompressPointer r1
    //     0x1480b64: add             x1, x1, HEAP, lsl #32
    // 0x1480b68: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1480b68: ldur            w0, [x1, #0x17]
    // 0x1480b6c: DecompressPointer r0
    //     0x1480b6c: add             x0, x0, HEAP, lsl #32
    // 0x1480b70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1480b74: cmp             w0, w16
    // 0x1480b78: b.ne            #0x1480b88
    // 0x1480b7c: r2 = _controller
    //     0x1480b7c: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9d98] Field <_LivePhotoWidgetState@2465206593._controller@2465206593>: late final (offset: 0x18)
    //     0x1480b80: ldr             x2, [x2, #0xd98]
    // 0x1480b84: r0 = InitLateFinalInstanceField()
    //     0x1480b84: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1480b88: LoadField: r1 = r0->field_27
    //     0x1480b88: ldur            w1, [x0, #0x27]
    // 0x1480b8c: DecompressPointer r1
    //     0x1480b8c: add             x1, x1, HEAP, lsl #32
    // 0x1480b90: LoadField: r0 = r1->field_3f
    //     0x1480b90: ldur            w0, [x1, #0x3f]
    // 0x1480b94: DecompressPointer r0
    //     0x1480b94: add             x0, x0, HEAP, lsl #32
    // 0x1480b98: LoadField: d0 = r0->field_7
    //     0x1480b98: ldur            d0, [x0, #7]
    // 0x1480b9c: ldur            x0, [fp, #-8]
    // 0x1480ba0: stur            d0, [fp, #-0x40]
    // 0x1480ba4: LoadField: r1 = r0->field_f
    //     0x1480ba4: ldur            w1, [x0, #0xf]
    // 0x1480ba8: DecompressPointer r1
    //     0x1480ba8: add             x1, x1, HEAP, lsl #32
    // 0x1480bac: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1480bac: ldur            w0, [x1, #0x17]
    // 0x1480bb0: DecompressPointer r0
    //     0x1480bb0: add             x0, x0, HEAP, lsl #32
    // 0x1480bb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1480bb8: cmp             w0, w16
    // 0x1480bbc: b.ne            #0x1480bcc
    // 0x1480bc0: r2 = _controller
    //     0x1480bc0: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9d98] Field <_LivePhotoWidgetState@2465206593._controller@2465206593>: late final (offset: 0x18)
    //     0x1480bc4: ldr             x2, [x2, #0xd98]
    // 0x1480bc8: r0 = InitLateFinalInstanceField()
    //     0x1480bc8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1480bcc: LoadField: r1 = r0->field_27
    //     0x1480bcc: ldur            w1, [x0, #0x27]
    // 0x1480bd0: DecompressPointer r1
    //     0x1480bd0: add             x1, x1, HEAP, lsl #32
    // 0x1480bd4: LoadField: r0 = r1->field_3f
    //     0x1480bd4: ldur            w0, [x1, #0x3f]
    // 0x1480bd8: DecompressPointer r0
    //     0x1480bd8: add             x0, x0, HEAP, lsl #32
    // 0x1480bdc: LoadField: d0 = r0->field_f
    //     0x1480bdc: ldur            d0, [x0, #0xf]
    // 0x1480be0: ldur            d1, [fp, #-0x40]
    // 0x1480be4: r0 = inline_Allocate_Double()
    //     0x1480be4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1480be8: add             x0, x0, #0x10
    //     0x1480bec: cmp             x1, x0
    //     0x1480bf0: b.ls            #0x1480f7c
    //     0x1480bf4: str             x0, [THR, #0x60]  ; THR::top
    //     0x1480bf8: sub             x0, x0, #0xf
    //     0x1480bfc: movz            x1, #0xe15c
    //     0x1480c00: movk            x1, #0x3, lsl #16
    //     0x1480c04: stur            x1, [x0, #-1]
    // 0x1480c08: dmb             ishst
    // 0x1480c0c: StoreField: r0->field_7 = d1
    //     0x1480c0c: stur            d1, [x0, #7]
    // 0x1480c10: r1 = inline_Allocate_Double()
    //     0x1480c10: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1480c14: add             x1, x1, #0x10
    //     0x1480c18: cmp             x2, x1
    //     0x1480c1c: b.ls            #0x1480f8c
    //     0x1480c20: str             x1, [THR, #0x60]  ; THR::top
    //     0x1480c24: sub             x1, x1, #0xf
    //     0x1480c28: movz            x2, #0xe15c
    //     0x1480c2c: movk            x2, #0x3, lsl #16
    //     0x1480c30: stur            x2, [x1, #-1]
    // 0x1480c34: dmb             ishst
    // 0x1480c38: StoreField: r1->field_7 = d0
    //     0x1480c38: stur            d0, [x1, #7]
    // 0x1480c3c: stp             x1, x0, [SP]
    // 0x1480c40: ldur            x1, [fp, #-0x30]
    // 0x1480c44: ldur            x2, [fp, #-0x28]
    // 0x1480c48: r3 = true
    //     0x1480c48: add             x3, NULL, #0x20  ; true
    // 0x1480c4c: r4 = const [0, 0x5, 0x2, 0x3, height, 0x4, width, 0x3, null]
    //     0x1480c4c: add             x4, PP, #0x53, lsl #12  ; [pp+0x53870] List(9) [0, 0x5, 0x2, 0x3, "height", 0x4, "width", 0x3, Null]
    //     0x1480c50: ldr             x4, [x4, #0x870]
    // 0x1480c54: r0 = getRectFormState()
    //     0x1480c54: bl              #0x1481298  ; [package:extended_image/src/gesture/gesture.dart] GestureWidgetDelegateFromState::getRectFormState
    // 0x1480c58: mov             x1, x0
    // 0x1480c5c: ldur            x0, [fp, #-0x10]
    // 0x1480c60: LoadField: r2 = r0->field_f
    //     0x1480c60: ldur            w2, [x0, #0xf]
    // 0x1480c64: DecompressPointer r2
    //     0x1480c64: add             x2, x2, HEAP, lsl #32
    // 0x1480c68: stur            x2, [fp, #-0x28]
    // 0x1480c6c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1480c6c: ldur            d0, [x1, #0x17]
    // 0x1480c70: LoadField: d1 = r1->field_7
    //     0x1480c70: ldur            d1, [x1, #7]
    // 0x1480c74: fsub            d2, d0, d1
    // 0x1480c78: stur            d2, [fp, #-0x48]
    // 0x1480c7c: LoadField: d0 = r1->field_1f
    //     0x1480c7c: ldur            d0, [x1, #0x1f]
    // 0x1480c80: LoadField: d1 = r1->field_f
    //     0x1480c80: ldur            d1, [x1, #0xf]
    // 0x1480c84: fsub            d3, d0, d1
    // 0x1480c88: ldur            x0, [fp, #-8]
    // 0x1480c8c: stur            d3, [fp, #-0x40]
    // 0x1480c90: LoadField: r1 = r0->field_f
    //     0x1480c90: ldur            w1, [x0, #0xf]
    // 0x1480c94: DecompressPointer r1
    //     0x1480c94: add             x1, x1, HEAP, lsl #32
    // 0x1480c98: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1480c98: ldur            w0, [x1, #0x17]
    // 0x1480c9c: DecompressPointer r0
    //     0x1480c9c: add             x0, x0, HEAP, lsl #32
    // 0x1480ca0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1480ca4: cmp             w0, w16
    // 0x1480ca8: b.ne            #0x1480cb8
    // 0x1480cac: r2 = _controller
    //     0x1480cac: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9d98] Field <_LivePhotoWidgetState@2465206593._controller@2465206593>: late final (offset: 0x18)
    //     0x1480cb0: ldr             x2, [x2, #0xd98]
    // 0x1480cb4: r0 = InitLateFinalInstanceField()
    //     0x1480cb4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1480cb8: stur            x0, [fp, #-0x10]
    // 0x1480cbc: r0 = VideoPlayer()
    //     0x1480cbc: bl              #0x148128c  ; AllocateVideoPlayerStub -> VideoPlayer (size=0x10)
    // 0x1480cc0: mov             x1, x0
    // 0x1480cc4: ldur            x0, [fp, #-0x10]
    // 0x1480cc8: stur            x1, [fp, #-0x30]
    // 0x1480ccc: StoreField: r1->field_b = r0
    //     0x1480ccc: stur            w0, [x1, #0xb]
    // 0x1480cd0: ldur            d0, [fp, #-0x48]
    // 0x1480cd4: r0 = inline_Allocate_Double()
    //     0x1480cd4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1480cd8: add             x0, x0, #0x10
    //     0x1480cdc: cmp             x2, x0
    //     0x1480ce0: b.ls            #0x1480fa8
    //     0x1480ce4: str             x0, [THR, #0x60]  ; THR::top
    //     0x1480ce8: sub             x0, x0, #0xf
    //     0x1480cec: movz            x2, #0xe15c
    //     0x1480cf0: movk            x2, #0x3, lsl #16
    //     0x1480cf4: stur            x2, [x0, #-1]
    // 0x1480cf8: dmb             ishst
    // 0x1480cfc: StoreField: r0->field_7 = d0
    //     0x1480cfc: stur            d0, [x0, #7]
    // 0x1480d00: stur            x0, [fp, #-0x10]
    // 0x1480d04: r0 = SizedBox()
    //     0x1480d04: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1480d08: mov             x1, x0
    // 0x1480d0c: ldur            x0, [fp, #-0x10]
    // 0x1480d10: stur            x1, [fp, #-0x38]
    // 0x1480d14: StoreField: r1->field_f = r0
    //     0x1480d14: stur            w0, [x1, #0xf]
    // 0x1480d18: ldur            d0, [fp, #-0x40]
    // 0x1480d1c: r0 = inline_Allocate_Double()
    //     0x1480d1c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1480d20: add             x0, x0, #0x10
    //     0x1480d24: cmp             x2, x0
    //     0x1480d28: b.ls            #0x1480fc0
    //     0x1480d2c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1480d30: sub             x0, x0, #0xf
    //     0x1480d34: movz            x2, #0xe15c
    //     0x1480d38: movk            x2, #0x3, lsl #16
    //     0x1480d3c: stur            x2, [x0, #-1]
    // 0x1480d40: dmb             ishst
    // 0x1480d44: StoreField: r0->field_7 = d0
    //     0x1480d44: stur            d0, [x0, #7]
    // 0x1480d48: StoreField: r1->field_13 = r0
    //     0x1480d48: stur            w0, [x1, #0x13]
    // 0x1480d4c: ldur            x0, [fp, #-0x30]
    // 0x1480d50: StoreField: r1->field_b = r0
    //     0x1480d50: stur            w0, [x1, #0xb]
    // 0x1480d54: r0 = FittedBox()
    //     0x1480d54: bl              #0x108f42c  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x1480d58: mov             x1, x0
    // 0x1480d5c: r0 = Instance_BoxFit
    //     0x1480d5c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1480d60: ldr             x0, [x0, #0xaf0]
    // 0x1480d64: StoreField: r1->field_f = r0
    //     0x1480d64: stur            w0, [x1, #0xf]
    // 0x1480d68: r0 = Instance_Alignment
    //     0x1480d68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1480d6c: ldr             x0, [x0, #0x6c0]
    // 0x1480d70: StoreField: r1->field_13 = r0
    //     0x1480d70: stur            w0, [x1, #0x13]
    // 0x1480d74: r0 = Instance_Clip
    //     0x1480d74: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1480d78: ldr             x0, [x0, #0xf48]
    // 0x1480d7c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1480d7c: stur            w0, [x1, #0x17]
    // 0x1480d80: ldur            x2, [fp, #-0x38]
    // 0x1480d84: StoreField: r1->field_b = r2
    //     0x1480d84: stur            w2, [x1, #0xb]
    // 0x1480d88: mov             x2, x1
    // 0x1480d8c: ldur            x1, [fp, #-0x28]
    // 0x1480d90: r0 = wrapGestureWidget()
    //     0x1480d90: bl              #0x1481218  ; [package:extended_image/src/gesture/gesture.dart] ExtendedImageGestureState::wrapGestureWidget
    // 0x1480d94: mov             x1, x0
    // 0x1480d98: ldr             x0, [fp, #0x18]
    // 0x1480d9c: stur            x1, [fp, #-0x10]
    // 0x1480da0: tbnz            w0, #4, #0x1480dac
    // 0x1480da4: d0 = 0.000000
    //     0x1480da4: eor             v0.16b, v0.16b, v0.16b
    // 0x1480da8: b               #0x1480db0
    // 0x1480dac: d0 = 1.000000
    //     0x1480dac: fmov            d0, #1.00000000
    // 0x1480db0: ldr             x2, [fp, #0x10]
    // 0x1480db4: stur            d0, [fp, #-0x40]
    // 0x1480db8: cmp             w2, NULL
    // 0x1480dbc: b.eq            #0x1480fd8
    // 0x1480dc0: r0 = AnimatedOpacity()
    //     0x1480dc0: bl              #0x108f3fc  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0x1480dc4: mov             x2, x0
    // 0x1480dc8: ldr             x0, [fp, #0x10]
    // 0x1480dcc: stur            x2, [fp, #-0x28]
    // 0x1480dd0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1480dd0: stur            w0, [x2, #0x17]
    // 0x1480dd4: ldur            d0, [fp, #-0x40]
    // 0x1480dd8: StoreField: r2->field_1b = d0
    //     0x1480dd8: stur            d0, [x2, #0x1b]
    // 0x1480ddc: r0 = false
    //     0x1480ddc: add             x0, NULL, #0x30  ; false
    // 0x1480de0: StoreField: r2->field_23 = r0
    //     0x1480de0: stur            w0, [x2, #0x23]
    // 0x1480de4: r3 = Instance__Linear
    //     0x1480de4: ldr             x3, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x1480de8: StoreField: r2->field_b = r3
    //     0x1480de8: stur            w3, [x2, #0xb]
    // 0x1480dec: r4 = Instance_Duration
    //     0x1480dec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1480df0: ldr             x4, [x4, #0x858]
    // 0x1480df4: StoreField: r2->field_f = r4
    //     0x1480df4: stur            w4, [x2, #0xf]
    // 0x1480df8: r1 = <StackParentData>
    //     0x1480df8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1480dfc: ldr             x1, [x1, #0x670]
    // 0x1480e00: r0 = Positioned()
    //     0x1480e00: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1480e04: mov             x2, x0
    // 0x1480e08: r0 = 0.000000
    //     0x1480e08: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1480e0c: stur            x2, [fp, #-0x30]
    // 0x1480e10: StoreField: r2->field_13 = r0
    //     0x1480e10: stur            w0, [x2, #0x13]
    // 0x1480e14: ArrayStore: r2[0] = r0  ; List_4
    //     0x1480e14: stur            w0, [x2, #0x17]
    // 0x1480e18: StoreField: r2->field_1b = r0
    //     0x1480e18: stur            w0, [x2, #0x1b]
    // 0x1480e1c: StoreField: r2->field_1f = r0
    //     0x1480e1c: stur            w0, [x2, #0x1f]
    // 0x1480e20: ldur            x0, [fp, #-0x28]
    // 0x1480e24: StoreField: r2->field_b = r0
    //     0x1480e24: stur            w0, [x2, #0xb]
    // 0x1480e28: ldr             x0, [fp, #0x18]
    // 0x1480e2c: tbz             w0, #4, #0x1480e38
    // 0x1480e30: ldur            x0, [fp, #-0x18]
    // 0x1480e34: tbnz            w0, #4, #0x1480e40
    // 0x1480e38: d0 = 0.000000
    //     0x1480e38: eor             v0.16b, v0.16b, v0.16b
    // 0x1480e3c: b               #0x1480e44
    // 0x1480e40: d0 = 1.000000
    //     0x1480e40: fmov            d0, #1.00000000
    // 0x1480e44: ldur            x1, [fp, #-8]
    // 0x1480e48: ldur            x0, [fp, #-0x10]
    // 0x1480e4c: stur            d0, [fp, #-0x40]
    // 0x1480e50: LoadField: r3 = r1->field_f
    //     0x1480e50: ldur            w3, [x1, #0xf]
    // 0x1480e54: DecompressPointer r3
    //     0x1480e54: add             x3, x3, HEAP, lsl #32
    // 0x1480e58: mov             x1, x3
    // 0x1480e5c: r0 = _buildLivePhotoIndicator()
    //     0x1480e5c: bl              #0x1480fdc  ; [package:wechat_assets_picker/src/widget/builder/image_page_builder.dart] _LivePhotoWidgetState::_buildLivePhotoIndicator
    // 0x1480e60: stur            x0, [fp, #-8]
    // 0x1480e64: r0 = AnimatedOpacity()
    //     0x1480e64: bl              #0x108f3fc  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0x1480e68: mov             x2, x0
    // 0x1480e6c: ldur            x0, [fp, #-8]
    // 0x1480e70: stur            x2, [fp, #-0x18]
    // 0x1480e74: ArrayStore: r2[0] = r0  ; List_4
    //     0x1480e74: stur            w0, [x2, #0x17]
    // 0x1480e78: ldur            d0, [fp, #-0x40]
    // 0x1480e7c: StoreField: r2->field_1b = d0
    //     0x1480e7c: stur            d0, [x2, #0x1b]
    // 0x1480e80: r0 = false
    //     0x1480e80: add             x0, NULL, #0x30  ; false
    // 0x1480e84: StoreField: r2->field_23 = r0
    //     0x1480e84: stur            w0, [x2, #0x23]
    // 0x1480e88: r0 = Instance__Linear
    //     0x1480e88: ldr             x0, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x1480e8c: StoreField: r2->field_b = r0
    //     0x1480e8c: stur            w0, [x2, #0xb]
    // 0x1480e90: r0 = Instance_Duration
    //     0x1480e90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1480e94: ldr             x0, [x0, #0x858]
    // 0x1480e98: StoreField: r2->field_f = r0
    //     0x1480e98: stur            w0, [x2, #0xf]
    // 0x1480e9c: r1 = <StackParentData>
    //     0x1480e9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1480ea0: ldr             x1, [x1, #0x670]
    // 0x1480ea4: r0 = Positioned()
    //     0x1480ea4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1480ea8: mov             x1, x0
    // 0x1480eac: ldur            x2, [fp, #-0x18]
    // 0x1480eb0: ldur            x3, [fp, #-0x20]
    // 0x1480eb4: stur            x0, [fp, #-8]
    // 0x1480eb8: r0 = Positioned.fromRect()
    //     0x1480eb8: bl              #0x1456fd0  ; [package:flutter/src/widgets/basic.dart] Positioned::Positioned.fromRect
    // 0x1480ebc: r1 = Null
    //     0x1480ebc: mov             x1, NULL
    // 0x1480ec0: r2 = 6
    //     0x1480ec0: movz            x2, #0x6
    // 0x1480ec4: r0 = AllocateArray()
    //     0x1480ec4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1480ec8: mov             x2, x0
    // 0x1480ecc: ldur            x0, [fp, #-0x10]
    // 0x1480ed0: stur            x2, [fp, #-0x18]
    // 0x1480ed4: StoreField: r2->field_f = r0
    //     0x1480ed4: stur            w0, [x2, #0xf]
    // 0x1480ed8: ldur            x0, [fp, #-0x30]
    // 0x1480edc: StoreField: r2->field_13 = r0
    //     0x1480edc: stur            w0, [x2, #0x13]
    // 0x1480ee0: ldur            x0, [fp, #-8]
    // 0x1480ee4: ArrayStore: r2[0] = r0  ; List_4
    //     0x1480ee4: stur            w0, [x2, #0x17]
    // 0x1480ee8: r1 = <Widget>
    //     0x1480ee8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1480eec: ldr             x1, [x1, #0x640]
    // 0x1480ef0: r0 = AllocateGrowableArray()
    //     0x1480ef0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1480ef4: mov             x1, x0
    // 0x1480ef8: ldur            x0, [fp, #-0x18]
    // 0x1480efc: stur            x1, [fp, #-8]
    // 0x1480f00: StoreField: r1->field_f = r0
    //     0x1480f00: stur            w0, [x1, #0xf]
    // 0x1480f04: r0 = 6
    //     0x1480f04: movz            x0, #0x6
    // 0x1480f08: StoreField: r1->field_b = r0
    //     0x1480f08: stur            w0, [x1, #0xb]
    // 0x1480f0c: r0 = Stack()
    //     0x1480f0c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1480f10: r1 = Instance_AlignmentDirectional
    //     0x1480f10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1480f14: ldr             x1, [x1, #0x650]
    // 0x1480f18: StoreField: r0->field_f = r1
    //     0x1480f18: stur            w1, [x0, #0xf]
    // 0x1480f1c: r1 = Instance_StackFit
    //     0x1480f1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1480f20: ldr             x1, [x1, #0x658]
    // 0x1480f24: ArrayStore: r0[0] = r1  ; List_4
    //     0x1480f24: stur            w1, [x0, #0x17]
    // 0x1480f28: r1 = Instance_Clip
    //     0x1480f28: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1480f2c: ldr             x1, [x1, #0xf48]
    // 0x1480f30: StoreField: r0->field_1b = r1
    //     0x1480f30: stur            w1, [x0, #0x1b]
    // 0x1480f34: ldur            x1, [fp, #-8]
    // 0x1480f38: StoreField: r0->field_b = r1
    //     0x1480f38: stur            w1, [x0, #0xb]
    // 0x1480f3c: LeaveFrame
    //     0x1480f3c: mov             SP, fp
    //     0x1480f40: ldp             fp, lr, [SP], #0x10
    // 0x1480f44: ret
    //     0x1480f44: ret             
    // 0x1480f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1480f48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1480f4c: b               #0x1480a08
    // 0x1480f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1480f50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1480f54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1480f54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1480f58: SaveReg d0
    //     0x1480f58: str             q0, [SP, #-0x10]!
    // 0x1480f5c: stp             x2, x3, [SP, #-0x10]!
    // 0x1480f60: stp             x0, x1, [SP, #-0x10]!
    // 0x1480f64: r0 = AllocateDouble()
    //     0x1480f64: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1480f68: mov             x4, x0
    // 0x1480f6c: ldp             x0, x1, [SP], #0x10
    // 0x1480f70: ldp             x2, x3, [SP], #0x10
    // 0x1480f74: RestoreReg d0
    //     0x1480f74: ldr             q0, [SP], #0x10
    // 0x1480f78: b               #0x1480ab8
    // 0x1480f7c: stp             q0, q1, [SP, #-0x20]!
    // 0x1480f80: r0 = AllocateDouble()
    //     0x1480f80: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1480f84: ldp             q0, q1, [SP], #0x20
    // 0x1480f88: b               #0x1480c0c
    // 0x1480f8c: SaveReg d0
    //     0x1480f8c: str             q0, [SP, #-0x10]!
    // 0x1480f90: SaveReg r0
    //     0x1480f90: str             x0, [SP, #-8]!
    // 0x1480f94: r0 = AllocateDouble()
    //     0x1480f94: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1480f98: mov             x1, x0
    // 0x1480f9c: RestoreReg r0
    //     0x1480f9c: ldr             x0, [SP], #8
    // 0x1480fa0: RestoreReg d0
    //     0x1480fa0: ldr             q0, [SP], #0x10
    // 0x1480fa4: b               #0x1480c38
    // 0x1480fa8: SaveReg d0
    //     0x1480fa8: str             q0, [SP, #-0x10]!
    // 0x1480fac: SaveReg r1
    //     0x1480fac: str             x1, [SP, #-8]!
    // 0x1480fb0: r0 = AllocateDouble()
    //     0x1480fb0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1480fb4: RestoreReg r1
    //     0x1480fb4: ldr             x1, [SP], #8
    // 0x1480fb8: RestoreReg d0
    //     0x1480fb8: ldr             q0, [SP], #0x10
    // 0x1480fbc: b               #0x1480cfc
    // 0x1480fc0: SaveReg d0
    //     0x1480fc0: str             q0, [SP, #-0x10]!
    // 0x1480fc4: SaveReg r1
    //     0x1480fc4: str             x1, [SP, #-8]!
    // 0x1480fc8: r0 = AllocateDouble()
    //     0x1480fc8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1480fcc: RestoreReg r1
    //     0x1480fcc: ldr             x1, [SP], #8
    // 0x1480fd0: RestoreReg d0
    //     0x1480fd0: ldr             q0, [SP], #0x10
    // 0x1480fd4: b               #0x1480d44
    // 0x1480fd8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1480fd8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _buildLivePhotoIndicator(/* No info */) {
    // ** addr: 0x1480fdc, size: 0x23c
    // 0x1480fdc: EnterFrame
    //     0x1480fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1480fe0: mov             fp, SP
    // 0x1480fe4: AllocStack(0x48)
    //     0x1480fe4: sub             SP, SP, #0x48
    // 0x1480fe8: SetupParameters(_LivePhotoWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x1480fe8: stur            x1, [fp, #-8]
    // 0x1480fec: CheckStackOverflow
    //     0x1480fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1480ff0: cmp             SP, x16
    //     0x1480ff4: b.ls            #0x1481208
    // 0x1480ff8: r0 = Image()
    //     0x1480ff8: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1480ffc: stur            x0, [fp, #-0x10]
    // 0x1481000: r16 = 24.000000
    //     0x1481000: add             x16, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x1481004: ldr             x16, [x16, #0x618]
    // 0x1481008: r30 = 24.000000
    //     0x1481008: add             lr, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x148100c: ldr             lr, [lr, #0x618]
    // 0x1481010: stp             lr, x16, [SP, #0x18]
    // 0x1481014: r16 = "wechat_assets_picker"
    //     0x1481014: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f370] "wechat_assets_picker"
    //     0x1481018: ldr             x16, [x16, #0x370]
    // 0x148101c: r30 = true
    //     0x148101c: add             lr, NULL, #0x20  ; true
    // 0x1481020: stp             lr, x16, [SP, #8]
    // 0x1481024: r16 = Instance_Color
    //     0x1481024: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1481028: ldr             x16, [x16, #0x698]
    // 0x148102c: str             x16, [SP]
    // 0x1481030: mov             x1, x0
    // 0x1481034: r2 = "assets/icon/indicator-live-photos.png"
    //     0x1481034: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f090] "assets/icon/indicator-live-photos.png"
    //     0x1481038: ldr             x2, [x2, #0x90]
    // 0x148103c: r4 = const [0, 0x7, 0x5, 0x2, color, 0x6, gaplessPlayback, 0x5, height, 0x3, package, 0x4, width, 0x2, null]
    //     0x148103c: add             x4, PP, #0xa9, lsl #12  ; [pp+0xa9db0] List(15) [0, 0x7, 0x5, 0x2, "color", 0x6, "gaplessPlayback", 0x5, "height", 0x3, "package", 0x4, "width", 0x2, Null]
    //     0x1481040: ldr             x4, [x4, #0xdb0]
    // 0x1481044: r0 = Image.asset()
    //     0x1481044: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1481048: ldur            x2, [fp, #-8]
    // 0x148104c: LoadField: r0 = r2->field_b
    //     0x148104c: ldur            w0, [x2, #0xb]
    // 0x1481050: DecompressPointer r0
    //     0x1481050: add             x0, x0, HEAP, lsl #32
    // 0x1481054: cmp             w0, NULL
    // 0x1481058: b.eq            #0x1481210
    // 0x148105c: LoadField: r1 = r0->field_13
    //     0x148105c: ldur            w1, [x0, #0x13]
    // 0x1481060: DecompressPointer r1
    //     0x1481060: add             x1, x1, HEAP, lsl #32
    // 0x1481064: r0 = LoadClassIdInstr(r1)
    //     0x1481064: ldur            x0, [x1, #-1]
    //     0x1481068: ubfx            x0, x0, #0xc, #0x14
    // 0x148106c: r0 = GDT[cid_x0 + -0xea5]()
    //     0x148106c: sub             lr, x0, #0xea5
    //     0x1481070: ldr             lr, [x21, lr, lsl #3]
    //     0x1481074: blr             lr
    // 0x1481078: mov             x2, x0
    // 0x148107c: ldur            x0, [fp, #-8]
    // 0x1481080: stur            x2, [fp, #-0x18]
    // 0x1481084: LoadField: r1 = r0->field_b
    //     0x1481084: ldur            w1, [x0, #0xb]
    // 0x1481088: DecompressPointer r1
    //     0x1481088: add             x1, x1, HEAP, lsl #32
    // 0x148108c: cmp             w1, NULL
    // 0x1481090: b.eq            #0x1481214
    // 0x1481094: LoadField: r0 = r1->field_13
    //     0x1481094: ldur            w0, [x1, #0x13]
    // 0x1481098: DecompressPointer r0
    //     0x1481098: add             x0, x0, HEAP, lsl #32
    // 0x148109c: r1 = LoadClassIdInstr(r0)
    //     0x148109c: ldur            x1, [x0, #-1]
    //     0x14810a0: ubfx            x1, x1, #0xc, #0x14
    // 0x14810a4: mov             x16, x0
    // 0x14810a8: mov             x0, x1
    // 0x14810ac: mov             x1, x16
    // 0x14810b0: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x14810b0: sub             lr, x0, #0xfe1
    //     0x14810b4: ldr             lr, [x21, lr, lsl #3]
    //     0x14810b8: blr             lr
    // 0x14810bc: r1 = LoadClassIdInstr(r0)
    //     0x14810bc: ldur            x1, [x0, #-1]
    //     0x14810c0: ubfx            x1, x1, #0xc, #0x14
    // 0x14810c4: mov             x16, x0
    // 0x14810c8: mov             x0, x1
    // 0x14810cc: mov             x1, x16
    // 0x14810d0: r0 = GDT[cid_x0 + -0xea5]()
    //     0x14810d0: sub             lr, x0, #0xea5
    //     0x14810d4: ldr             lr, [x21, lr, lsl #3]
    //     0x14810d8: blr             lr
    // 0x14810dc: stur            x0, [fp, #-8]
    // 0x14810e0: r0 = Text()
    //     0x14810e0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14810e4: mov             x3, x0
    // 0x14810e8: ldur            x0, [fp, #-0x18]
    // 0x14810ec: stur            x3, [fp, #-0x20]
    // 0x14810f0: StoreField: r3->field_b = r0
    //     0x14810f0: stur            w0, [x3, #0xb]
    // 0x14810f4: r0 = Instance_TextStyle
    //     0x14810f4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e8c8] Obj!TextStyle@1556e81
    //     0x14810f8: ldr             x0, [x0, #0x8c8]
    // 0x14810fc: StoreField: r3->field_13 = r0
    //     0x14810fc: stur            w0, [x3, #0x13]
    // 0x1481100: r0 = Instance_StrutStyle
    //     0x1481100: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6f080] Obj!StrutStyle@1569d51
    //     0x1481104: ldr             x0, [x0, #0x80]
    // 0x1481108: ArrayStore: r3[0] = r0  ; List_4
    //     0x1481108: stur            w0, [x3, #0x17]
    // 0x148110c: ldur            x0, [fp, #-8]
    // 0x1481110: StoreField: r3->field_3b = r0
    //     0x1481110: stur            w0, [x3, #0x3b]
    // 0x1481114: r1 = Null
    //     0x1481114: mov             x1, NULL
    // 0x1481118: r2 = 6
    //     0x1481118: movz            x2, #0x6
    // 0x148111c: r0 = AllocateArray()
    //     0x148111c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1481120: mov             x2, x0
    // 0x1481124: ldur            x0, [fp, #-0x10]
    // 0x1481128: stur            x2, [fp, #-8]
    // 0x148112c: StoreField: r2->field_f = r0
    //     0x148112c: stur            w0, [x2, #0xf]
    // 0x1481130: r16 = Instance_SizedBox
    //     0x1481130: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x1481134: ldr             x16, [x16, #0xda0]
    // 0x1481138: StoreField: r2->field_13 = r16
    //     0x1481138: stur            w16, [x2, #0x13]
    // 0x148113c: ldur            x0, [fp, #-0x20]
    // 0x1481140: ArrayStore: r2[0] = r0  ; List_4
    //     0x1481140: stur            w0, [x2, #0x17]
    // 0x1481144: r1 = <Widget>
    //     0x1481144: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1481148: ldr             x1, [x1, #0x640]
    // 0x148114c: r0 = AllocateGrowableArray()
    //     0x148114c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1481150: mov             x1, x0
    // 0x1481154: ldur            x0, [fp, #-8]
    // 0x1481158: stur            x1, [fp, #-0x10]
    // 0x148115c: StoreField: r1->field_f = r0
    //     0x148115c: stur            w0, [x1, #0xf]
    // 0x1481160: r0 = 6
    //     0x1481160: movz            x0, #0x6
    // 0x1481164: StoreField: r1->field_b = r0
    //     0x1481164: stur            w0, [x1, #0xb]
    // 0x1481168: r0 = Row()
    //     0x1481168: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x148116c: mov             x1, x0
    // 0x1481170: r0 = Instance_Axis
    //     0x1481170: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1481174: stur            x1, [fp, #-8]
    // 0x1481178: StoreField: r1->field_f = r0
    //     0x1481178: stur            w0, [x1, #0xf]
    // 0x148117c: r0 = Instance_MainAxisAlignment
    //     0x148117c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1481180: ldr             x0, [x0, #0x648]
    // 0x1481184: StoreField: r1->field_13 = r0
    //     0x1481184: stur            w0, [x1, #0x13]
    // 0x1481188: r0 = Instance_MainAxisSize
    //     0x1481188: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x148118c: ldr             x0, [x0, #0x650]
    // 0x1481190: ArrayStore: r1[0] = r0  ; List_4
    //     0x1481190: stur            w0, [x1, #0x17]
    // 0x1481194: r0 = Instance_CrossAxisAlignment
    //     0x1481194: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1481198: ldr             x0, [x0, #0x980]
    // 0x148119c: StoreField: r1->field_1b = r0
    //     0x148119c: stur            w0, [x1, #0x1b]
    // 0x14811a0: r0 = Instance_VerticalDirection
    //     0x14811a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14811a4: ldr             x0, [x0, #0x660]
    // 0x14811a8: StoreField: r1->field_23 = r0
    //     0x14811a8: stur            w0, [x1, #0x23]
    // 0x14811ac: r0 = Instance_Clip
    //     0x14811ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14811b0: ldr             x0, [x0, #0x660]
    // 0x14811b4: StoreField: r1->field_2b = r0
    //     0x14811b4: stur            w0, [x1, #0x2b]
    // 0x14811b8: StoreField: r1->field_2f = rZR
    //     0x14811b8: stur            xzr, [x1, #0x2f]
    // 0x14811bc: ldur            x0, [fp, #-0x10]
    // 0x14811c0: StoreField: r1->field_b = r0
    //     0x14811c0: stur            w0, [x1, #0xb]
    // 0x14811c4: r0 = Container()
    //     0x14811c4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14811c8: stur            x0, [fp, #-0x10]
    // 0x14811cc: r16 = Instance_AlignmentDirectional
    //     0x14811cc: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f020] Obj!AlignmentDirectional@1532591
    //     0x14811d0: ldr             x16, [x16, #0x20]
    // 0x14811d4: r30 = Instance_EdgeInsets
    //     0x14811d4: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x14811d8: ldr             lr, [lr, #0x128]
    // 0x14811dc: stp             lr, x16, [SP, #8]
    // 0x14811e0: ldur            x16, [fp, #-8]
    // 0x14811e4: str             x16, [SP]
    // 0x14811e8: mov             x1, x0
    // 0x14811ec: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, padding, 0x2, null]
    //     0x14811ec: add             x4, PP, #0xa9, lsl #12  ; [pp+0xa9db8] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "padding", 0x2, Null]
    //     0x14811f0: ldr             x4, [x4, #0xdb8]
    // 0x14811f4: r0 = Container()
    //     0x14811f4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14811f8: ldur            x0, [fp, #-0x10]
    // 0x14811fc: LeaveFrame
    //     0x14811fc: mov             SP, fp
    //     0x1481200: ldp             fp, lr, [SP], #0x10
    // 0x1481204: ret
    //     0x1481204: ret             
    // 0x1481208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1481208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148120c: b               #0x1480ff8
    // 0x1481210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1481210: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1481214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1481214: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cc3e0, size: 0xd4
    // 0x15cc3e0: EnterFrame
    //     0x15cc3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x15cc3e4: mov             fp, SP
    // 0x15cc3e8: AllocStack(0x10)
    //     0x15cc3e8: sub             SP, SP, #0x10
    // 0x15cc3ec: SetupParameters(_LivePhotoWidgetState this /* r1 => r0, fp-0x10 */)
    //     0x15cc3ec: mov             x0, x1
    //     0x15cc3f0: stur            x1, [fp, #-0x10]
    // 0x15cc3f4: CheckStackOverflow
    //     0x15cc3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cc3f8: cmp             SP, x16
    //     0x15cc3fc: b.ls            #0x15cc4ac
    // 0x15cc400: LoadField: r3 = r0->field_1b
    //     0x15cc400: ldur            w3, [x0, #0x1b]
    // 0x15cc404: DecompressPointer r3
    //     0x15cc404: add             x3, x3, HEAP, lsl #32
    // 0x15cc408: stur            x3, [fp, #-8]
    // 0x15cc40c: cmp             w3, NULL
    // 0x15cc410: b.eq            #0x15cc434
    // 0x15cc414: mov             x2, x0
    // 0x15cc418: r1 = Function '_handleScrollNotification@2465206593':.
    //     0x15cc418: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9dc8] AnonymousClosure: (0xdb16f4), in [package:wechat_assets_picker/src/widget/builder/image_page_builder.dart] _LivePhotoWidgetState::_handleScrollNotification (0xdb1730)
    //     0x15cc41c: ldr             x1, [x1, #0xdc8]
    // 0x15cc420: r0 = AllocateClosure()
    //     0x15cc420: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15cc424: ldur            x1, [fp, #-8]
    // 0x15cc428: mov             x2, x0
    // 0x15cc42c: r0 = removeListener()
    //     0x15cc42c: bl              #0xb352b8  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::removeListener
    // 0x15cc430: ldur            x0, [fp, #-0x10]
    // 0x15cc434: mov             x1, x0
    // 0x15cc438: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x15cc438: ldur            w0, [x1, #0x17]
    // 0x15cc43c: DecompressPointer r0
    //     0x15cc43c: add             x0, x0, HEAP, lsl #32
    // 0x15cc440: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cc444: cmp             w0, w16
    // 0x15cc448: b.ne            #0x15cc458
    // 0x15cc44c: r2 = _controller
    //     0x15cc44c: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9d98] Field <_LivePhotoWidgetState@2465206593._controller@2465206593>: late final (offset: 0x18)
    //     0x15cc450: ldr             x2, [x2, #0xd98]
    // 0x15cc454: r0 = InitLateFinalInstanceField()
    //     0x15cc454: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15cc458: mov             x1, x0
    // 0x15cc45c: r0 = pause()
    //     0x15cc45c: bl              #0xbb8ae0  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0x15cc460: ldur            x0, [fp, #-0x10]
    // 0x15cc464: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x15cc464: ldur            w3, [x0, #0x17]
    // 0x15cc468: DecompressPointer r3
    //     0x15cc468: add             x3, x3, HEAP, lsl #32
    // 0x15cc46c: mov             x2, x0
    // 0x15cc470: stur            x3, [fp, #-8]
    // 0x15cc474: r1 = Function '_notify@2465206593':.
    //     0x15cc474: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9dd0] AnonymousClosure: (0x1033fd8), in [package:wechat_assets_picker/src/widget/builder/image_page_builder.dart] _LivePhotoWidgetState::_notify (0x1034010)
    //     0x15cc478: ldr             x1, [x1, #0xdd0]
    // 0x15cc47c: r0 = AllocateClosure()
    //     0x15cc47c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15cc480: ldur            x1, [fp, #-8]
    // 0x15cc484: mov             x2, x0
    // 0x15cc488: r0 = removeListener()
    //     0x15cc488: bl              #0xd56534  ; [package:video_player/video_player.dart] VideoPlayerController::removeListener
    // 0x15cc48c: ldur            x0, [fp, #-0x10]
    // 0x15cc490: LoadField: r1 = r0->field_13
    //     0x15cc490: ldur            w1, [x0, #0x13]
    // 0x15cc494: DecompressPointer r1
    //     0x15cc494: add             x1, x1, HEAP, lsl #32
    // 0x15cc498: r0 = dispose()
    //     0x15cc498: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15cc49c: r0 = Null
    //     0x15cc49c: mov             x0, NULL
    // 0x15cc4a0: LeaveFrame
    //     0x15cc4a0: mov             SP, fp
    //     0x15cc4a4: ldp             fp, lr, [SP], #0x10
    // 0x15cc4a8: ret
    //     0x15cc4a8: ret             
    // 0x15cc4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cc4ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cc4b0: b               #0x15cc400
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cc4b4, size: 0x38
    // 0x15cc4b4: EnterFrame
    //     0x15cc4b4: stp             fp, lr, [SP, #-0x10]!
    //     0x15cc4b8: mov             fp, SP
    // 0x15cc4bc: ldr             x0, [fp, #0x10]
    // 0x15cc4c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cc4c0: ldur            w1, [x0, #0x17]
    // 0x15cc4c4: DecompressPointer r1
    //     0x15cc4c4: add             x1, x1, HEAP, lsl #32
    // 0x15cc4c8: CheckStackOverflow
    //     0x15cc4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cc4cc: cmp             SP, x16
    //     0x15cc4d0: b.ls            #0x15cc4e4
    // 0x15cc4d4: r0 = dispose()
    //     0x15cc4d4: bl              #0x15cc3e0  ; [package:wechat_assets_picker/src/widget/builder/image_page_builder.dart] _LivePhotoWidgetState::dispose
    // 0x15cc4d8: LeaveFrame
    //     0x15cc4d8: mov             SP, fp
    //     0x15cc4dc: ldp             fp, lr, [SP], #0x10
    // 0x15cc4e0: ret
    //     0x15cc4e0: ret             
    // 0x15cc4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cc4e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cc4e8: b               #0x15cc4d4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5e44, size: 0x24
    // 0x15d5e44: EnterFrame
    //     0x15d5e44: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5e48: mov             fp, SP
    // 0x15d5e4c: ldr             x2, [fp, #0x10]
    // 0x15d5e50: r1 = Function 'dispose':.
    //     0x15d5e50: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9d60] AnonymousClosure: (0x15cc4b4), in [package:wechat_assets_picker/src/widget/builder/image_page_builder.dart] _LivePhotoWidgetState::dispose (0x15cc3e0)
    //     0x15d5e54: ldr             x1, [x1, #0xd60]
    // 0x15d5e58: r0 = AllocateClosure()
    //     0x15d5e58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5e5c: LeaveFrame
    //     0x15d5e5c: mov             SP, fp
    //     0x15d5e60: ldp             fp, lr, [SP], #0x10
    // 0x15d5e64: ret
    //     0x15d5e64: ret             
  }
  _ _LivePhotoWidgetState(/* No info */) {
    // ** addr: 0x1671448, size: 0xb4
    // 0x1671448: EnterFrame
    //     0x1671448: stp             fp, lr, [SP, #-0x10]!
    //     0x167144c: mov             fp, SP
    // 0x1671450: AllocStack(0x10)
    //     0x1671450: sub             SP, SP, #0x10
    // 0x1671454: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1671458: r0 = false
    //     0x1671458: add             x0, NULL, #0x30  ; false
    // 0x167145c: mov             x3, x1
    // 0x1671460: stur            x1, [fp, #-8]
    // 0x1671464: CheckStackOverflow
    //     0x1671464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1671468: cmp             SP, x16
    //     0x167146c: b.ls            #0x16714f4
    // 0x1671470: ArrayStore: r3[0] = r2  ; List_4
    //     0x1671470: stur            w2, [x3, #0x17]
    // 0x1671474: StoreField: r3->field_1f = r0
    //     0x1671474: stur            w0, [x3, #0x1f]
    // 0x1671478: r1 = <bool>
    //     0x1671478: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x167147c: r0 = ValueNotifier()
    //     0x167147c: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x1671480: mov             x1, x0
    // 0x1671484: r0 = false
    //     0x1671484: add             x0, NULL, #0x30  ; false
    // 0x1671488: stur            x1, [fp, #-0x10]
    // 0x167148c: StoreField: r1->field_27 = r0
    //     0x167148c: stur            w0, [x1, #0x27]
    // 0x1671490: StoreField: r1->field_7 = rZR
    //     0x1671490: stur            xzr, [x1, #7]
    // 0x1671494: StoreField: r1->field_13 = rZR
    //     0x1671494: stur            xzr, [x1, #0x13]
    // 0x1671498: StoreField: r1->field_1b = rZR
    //     0x1671498: stur            xzr, [x1, #0x1b]
    // 0x167149c: r0 = LoadStaticField(0x4c4)
    //     0x167149c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16714a0: ldr             x0, [x0, #0x988]
    // 0x16714a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16714a8: cmp             w0, w16
    // 0x16714ac: b.ne            #0x16714b8
    // 0x16714b0: r2 = _emptyListeners
    //     0x16714b0: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x16714b4: r0 = InitLateFinalStaticField()
    //     0x16714b4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x16714b8: mov             x1, x0
    // 0x16714bc: ldur            x0, [fp, #-0x10]
    // 0x16714c0: StoreField: r0->field_f = r1
    //     0x16714c0: stur            w1, [x0, #0xf]
    // 0x16714c4: ldur            x1, [fp, #-8]
    // 0x16714c8: StoreField: r1->field_13 = r0
    //     0x16714c8: stur            w0, [x1, #0x13]
    //     0x16714cc: ldurb           w16, [x1, #-1]
    //     0x16714d0: ldurb           w17, [x0, #-1]
    //     0x16714d4: and             x16, x17, x16, lsr #2
    //     0x16714d8: tst             x16, HEAP, lsr #32
    //     0x16714dc: b.eq            #0x16714e4
    //     0x16714e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16714e4: r0 = Null
    //     0x16714e4: mov             x0, NULL
    // 0x16714e8: LeaveFrame
    //     0x16714e8: mov             SP, fp
    //     0x16714ec: ldp             fp, lr, [SP], #0x10
    // 0x16714f0: ret
    //     0x16714f0: ret             
    // 0x16714f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16714f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16714f8: b               #0x1671470
  }
}

// class id: 9550, size: 0x1c, field offset: 0x14
class _ImagePageBuilderState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x147fc48, size: 0xc0
    // 0x147fc48: EnterFrame
    //     0x147fc48: stp             fp, lr, [SP, #-0x10]!
    //     0x147fc4c: mov             fp, SP
    // 0x147fc50: AllocStack(0x20)
    //     0x147fc50: sub             SP, SP, #0x20
    // 0x147fc54: SetupParameters(_ImagePageBuilderState this /* r1 => r1, fp-0x8 */)
    //     0x147fc54: stur            x1, [fp, #-8]
    // 0x147fc58: r1 = 1
    //     0x147fc58: movz            x1, #0x1
    // 0x147fc5c: r0 = AllocateContext()
    //     0x147fc5c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x147fc60: mov             x2, x0
    // 0x147fc64: ldur            x0, [fp, #-8]
    // 0x147fc68: stur            x2, [fp, #-0x18]
    // 0x147fc6c: StoreField: r2->field_f = r0
    //     0x147fc6c: stur            w0, [x2, #0xf]
    // 0x147fc70: LoadField: r1 = r0->field_b
    //     0x147fc70: ldur            w1, [x0, #0xb]
    // 0x147fc74: DecompressPointer r1
    //     0x147fc74: add             x1, x1, HEAP, lsl #32
    // 0x147fc78: cmp             w1, NULL
    // 0x147fc7c: b.eq            #0x147fd04
    // 0x147fc80: LoadField: r0 = r1->field_b
    //     0x147fc80: ldur            w0, [x1, #0xb]
    // 0x147fc84: DecompressPointer r0
    //     0x147fc84: add             x0, x0, HEAP, lsl #32
    // 0x147fc88: stur            x0, [fp, #-0x10]
    // 0x147fc8c: LoadField: r3 = r0->field_7
    //     0x147fc8c: ldur            w3, [x0, #7]
    // 0x147fc90: DecompressPointer r3
    //     0x147fc90: add             x3, x3, HEAP, lsl #32
    // 0x147fc94: stur            x3, [fp, #-8]
    // 0x147fc98: r1 = <String>
    //     0x147fc98: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x147fc9c: r0 = ValueKey()
    //     0x147fc9c: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x147fca0: mov             x1, x0
    // 0x147fca4: ldur            x0, [fp, #-8]
    // 0x147fca8: stur            x1, [fp, #-0x20]
    // 0x147fcac: StoreField: r1->field_b = r0
    //     0x147fcac: stur            w0, [x1, #0xb]
    // 0x147fcb0: r0 = LocallyAvailableBuilder()
    //     0x147fcb0: bl              #0x1400e7c  ; AllocateLocallyAvailableBuilderStub -> LocallyAvailableBuilder (size=0x24)
    // 0x147fcb4: mov             x3, x0
    // 0x147fcb8: ldur            x0, [fp, #-0x10]
    // 0x147fcbc: stur            x3, [fp, #-8]
    // 0x147fcc0: StoreField: r3->field_b = r0
    //     0x147fcc0: stur            w0, [x3, #0xb]
    // 0x147fcc4: r0 = true
    //     0x147fcc4: add             x0, NULL, #0x20  ; true
    // 0x147fcc8: StoreField: r3->field_f = r0
    //     0x147fcc8: stur            w0, [x3, #0xf]
    // 0x147fccc: ldur            x2, [fp, #-0x18]
    // 0x147fcd0: r1 = Function '<anonymous closure>':.
    //     0x147fcd0: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa11f8] AnonymousClosure: (0x147fd08), in [package:wechat_assets_picker/src/widget/builder/image_page_builder.dart] _ImagePageBuilderState::build (0x147fc48)
    //     0x147fcd4: ldr             x1, [x1, #0x1f8]
    // 0x147fcd8: r0 = AllocateClosure()
    //     0x147fcd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147fcdc: mov             x1, x0
    // 0x147fce0: ldur            x0, [fp, #-8]
    // 0x147fce4: StoreField: r0->field_1b = r1
    //     0x147fce4: stur            w1, [x0, #0x1b]
    // 0x147fce8: r1 = true
    //     0x147fce8: add             x1, NULL, #0x20  ; true
    // 0x147fcec: StoreField: r0->field_13 = r1
    //     0x147fcec: stur            w1, [x0, #0x13]
    // 0x147fcf0: ldur            x1, [fp, #-0x20]
    // 0x147fcf4: StoreField: r0->field_7 = r1
    //     0x147fcf4: stur            w1, [x0, #7]
    // 0x147fcf8: LeaveFrame
    //     0x147fcf8: mov             SP, fp
    //     0x147fcfc: ldp             fp, lr, [SP], #0x10
    // 0x147fd00: ret
    //     0x147fd00: ret             
    // 0x147fd04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147fd04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, AssetEntity) {
    // ** addr: 0x147fd08, size: 0xec
    // 0x147fd08: EnterFrame
    //     0x147fd08: stp             fp, lr, [SP, #-0x10]!
    //     0x147fd0c: mov             fp, SP
    // 0x147fd10: AllocStack(0x28)
    //     0x147fd10: sub             SP, SP, #0x28
    // 0x147fd14: SetupParameters([dynamic _ /* r0 */])
    //     0x147fd14: ldr             x0, [fp, #0x20]
    //     0x147fd18: ldur            w2, [x0, #0x17]
    //     0x147fd1c: add             x2, x2, HEAP, lsl #32
    //     0x147fd20: stur            x2, [fp, #-8]
    // 0x147fd24: CheckStackOverflow
    //     0x147fd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147fd28: cmp             SP, x16
    //     0x147fd2c: b.ls            #0x147fde8
    // 0x147fd30: LoadField: r1 = r2->field_f
    //     0x147fd30: ldur            w1, [x2, #0xf]
    // 0x147fd34: DecompressPointer r1
    //     0x147fd34: add             x1, x1, HEAP, lsl #32
    // 0x147fd38: LoadField: r0 = r1->field_13
    //     0x147fd38: ldur            w0, [x1, #0x13]
    // 0x147fd3c: DecompressPointer r0
    //     0x147fd3c: add             x0, x0, HEAP, lsl #32
    // 0x147fd40: tbz             w0, #4, #0x147fd5c
    // 0x147fd44: r0 = _isLivePhoto()
    //     0x147fd44: bl              #0x1480388  ; [package:wechat_assets_picker/src/widget/builder/image_page_builder.dart] _ImagePageBuilderState::_isLivePhoto
    // 0x147fd48: tbnz            w0, #4, #0x147fd5c
    // 0x147fd4c: ldur            x0, [fp, #-8]
    // 0x147fd50: LoadField: r1 = r0->field_f
    //     0x147fd50: ldur            w1, [x0, #0xf]
    // 0x147fd54: DecompressPointer r1
    //     0x147fd54: add             x1, x1, HEAP, lsl #32
    // 0x147fd58: r0 = _initializeLivePhoto()
    //     0x147fd58: bl              #0x1480194  ; [package:wechat_assets_picker/src/widget/builder/image_page_builder.dart] _ImagePageBuilderState::_initializeLivePhoto
    // 0x147fd5c: ldur            x0, [fp, #-8]
    // 0x147fd60: r1 = true
    //     0x147fd60: add             x1, NULL, #0x20  ; true
    // 0x147fd64: LoadField: r2 = r0->field_f
    //     0x147fd64: ldur            w2, [x0, #0xf]
    // 0x147fd68: DecompressPointer r2
    //     0x147fd68: add             x2, x2, HEAP, lsl #32
    // 0x147fd6c: StoreField: r2->field_13 = r1
    //     0x147fd6c: stur            w1, [x2, #0x13]
    // 0x147fd70: LoadField: r0 = r2->field_b
    //     0x147fd70: ldur            w0, [x2, #0xb]
    // 0x147fd74: DecompressPointer r0
    //     0x147fd74: add             x0, x0, HEAP, lsl #32
    // 0x147fd78: cmp             w0, NULL
    // 0x147fd7c: b.eq            #0x147fdf0
    // 0x147fd80: LoadField: r3 = r0->field_f
    //     0x147fd80: ldur            w3, [x0, #0xf]
    // 0x147fd84: DecompressPointer r3
    //     0x147fd84: add             x3, x3, HEAP, lsl #32
    // 0x147fd88: mov             x1, x2
    // 0x147fd8c: ldr             x2, [fp, #0x10]
    // 0x147fd90: stur            x3, [fp, #-8]
    // 0x147fd94: r0 = _imageBuilder()
    //     0x147fd94: bl              #0x147fdf4  ; [package:wechat_assets_picker/src/widget/builder/image_page_builder.dart] _ImagePageBuilderState::_imageBuilder
    // 0x147fd98: stur            x0, [fp, #-0x10]
    // 0x147fd9c: r0 = GestureDetector()
    //     0x147fd9c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x147fda0: ldur            x2, [fp, #-8]
    // 0x147fda4: r1 = Function 'switchDisplayingDetail':.
    //     0x147fda4: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1180] AnonymousClosure: (0x14803cc), in [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] AssetPickerViewerBuilderDelegate::switchDisplayingDetail (0x1480450)
    //     0x147fda8: ldr             x1, [x1, #0x180]
    // 0x147fdac: stur            x0, [fp, #-8]
    // 0x147fdb0: r0 = AllocateClosure()
    //     0x147fdb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147fdb4: r16 = Instance_HitTestBehavior
    //     0x147fdb4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x147fdb8: ldr             x16, [x16, #0x5e0]
    // 0x147fdbc: stp             x0, x16, [SP, #8]
    // 0x147fdc0: ldur            x16, [fp, #-0x10]
    // 0x147fdc4: str             x16, [SP]
    // 0x147fdc8: ldur            x1, [fp, #-8]
    // 0x147fdcc: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x147fdcc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x147fdd0: ldr             x4, [x4, #0xbd8]
    // 0x147fdd4: r0 = GestureDetector()
    //     0x147fdd4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x147fdd8: ldur            x0, [fp, #-8]
    // 0x147fddc: LeaveFrame
    //     0x147fddc: mov             SP, fp
    //     0x147fde0: ldp             fp, lr, [SP], #0x10
    // 0x147fde4: ret
    //     0x147fde4: ret             
    // 0x147fde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147fde8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147fdec: b               #0x147fd30
    // 0x147fdf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147fdf0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _imageBuilder(/* No info */) {
    // ** addr: 0x147fdf4, size: 0x128
    // 0x147fdf4: EnterFrame
    //     0x147fdf4: stp             fp, lr, [SP, #-0x10]!
    //     0x147fdf8: mov             fp, SP
    // 0x147fdfc: AllocStack(0x48)
    //     0x147fdfc: sub             SP, SP, #0x48
    // 0x147fe00: SetupParameters(_ImagePageBuilderState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x147fe00: stur            x1, [fp, #-8]
    //     0x147fe04: stur            x2, [fp, #-0x10]
    // 0x147fe08: CheckStackOverflow
    //     0x147fe08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147fe0c: cmp             SP, x16
    //     0x147fe10: b.ls            #0x147ff10
    // 0x147fe14: r1 = 2
    //     0x147fe14: movz            x1, #0x2
    // 0x147fe18: r0 = AllocateContext()
    //     0x147fe18: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x147fe1c: mov             x2, x0
    // 0x147fe20: ldur            x0, [fp, #-8]
    // 0x147fe24: stur            x2, [fp, #-0x20]
    // 0x147fe28: StoreField: r2->field_f = r0
    //     0x147fe28: stur            w0, [x2, #0xf]
    // 0x147fe2c: ldur            x3, [fp, #-0x10]
    // 0x147fe30: StoreField: r2->field_13 = r3
    //     0x147fe30: stur            w3, [x2, #0x13]
    // 0x147fe34: LoadField: r4 = r0->field_b
    //     0x147fe34: ldur            w4, [x0, #0xb]
    // 0x147fe38: DecompressPointer r4
    //     0x147fe38: add             x4, x4, HEAP, lsl #32
    // 0x147fe3c: stur            x4, [fp, #-0x18]
    // 0x147fe40: cmp             w4, NULL
    // 0x147fe44: b.eq            #0x147ff18
    // 0x147fe48: r1 = <AssetEntityImageProvider>
    //     0x147fe48: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f058] TypeArguments: <AssetEntityImageProvider>
    //     0x147fe4c: ldr             x1, [x1, #0x58]
    // 0x147fe50: r0 = AssetEntityImageProvider()
    //     0x147fe50: bl              #0x140214c  ; AllocateAssetEntityImageProviderStub -> AssetEntityImageProvider (size=0x28)
    // 0x147fe54: mov             x3, x0
    // 0x147fe58: ldur            x0, [fp, #-0x10]
    // 0x147fe5c: stur            x3, [fp, #-8]
    // 0x147fe60: StoreField: r3->field_b = r0
    //     0x147fe60: stur            w0, [x3, #0xb]
    // 0x147fe64: r0 = true
    //     0x147fe64: add             x0, NULL, #0x20  ; true
    // 0x147fe68: StoreField: r3->field_f = r0
    //     0x147fe68: stur            w0, [x3, #0xf]
    // 0x147fe6c: r0 = Instance_ThumbnailFormat
    //     0x147fe6c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f150] Obj!ThumbnailFormat@1593f41
    //     0x147fe70: ldr             x0, [x0, #0x150]
    // 0x147fe74: ArrayStore: r3[0] = r0  ; List_4
    //     0x147fe74: stur            w0, [x3, #0x17]
    // 0x147fe78: StoreField: r3->field_1b = rZR
    //     0x147fe78: stur            xzr, [x3, #0x1b]
    // 0x147fe7c: ldur            x0, [fp, #-0x18]
    // 0x147fe80: LoadField: r2 = r0->field_f
    //     0x147fe80: ldur            w2, [x0, #0xf]
    // 0x147fe84: DecompressPointer r2
    //     0x147fe84: add             x2, x2, HEAP, lsl #32
    // 0x147fe88: r1 = Function 'updateAnimation':.
    //     0x147fe88: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1200] AnonymousClosure: (0x143f498), in [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] AssetPickerViewerBuilderDelegate::updateAnimation (0x143f4d4)
    //     0x147fe8c: ldr             x1, [x1, #0x200]
    // 0x147fe90: r0 = AllocateClosure()
    //     0x147fe90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147fe94: r1 = Function '<anonymous closure>':.
    //     0x147fe94: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1208] AnonymousClosure: (0x148011c), in [package:wechat_assets_picker/src/widget/builder/image_page_builder.dart] _ImagePageBuilderState::_imageBuilder (0x147fdf4)
    //     0x147fe98: ldr             x1, [x1, #0x208]
    // 0x147fe9c: r2 = Null
    //     0x147fe9c: mov             x2, NULL
    // 0x147fea0: stur            x0, [fp, #-0x10]
    // 0x147fea4: r0 = AllocateClosure()
    //     0x147fea4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147fea8: ldur            x2, [fp, #-0x20]
    // 0x147feac: r1 = Function '<anonymous closure>':.
    //     0x147feac: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1210] AnonymousClosure: (0x147ff1c), in [package:wechat_assets_picker/src/widget/builder/image_page_builder.dart] _ImagePageBuilderState::_imageBuilder (0x147fdf4)
    //     0x147feb0: ldr             x1, [x1, #0x210]
    // 0x147feb4: stur            x0, [fp, #-0x18]
    // 0x147feb8: r0 = AllocateClosure()
    //     0x147feb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147febc: stur            x0, [fp, #-0x20]
    // 0x147fec0: r0 = ExtendedImage()
    //     0x147fec0: bl              #0x1405a50  ; AllocateExtendedImageStub -> ExtendedImage (size=0x94)
    // 0x147fec4: stur            x0, [fp, #-0x28]
    // 0x147fec8: r16 = Instance_ExtendedImageMode
    //     0x147fec8: add             x16, PP, #0x89, lsl #12  ; [pp+0x89470] Obj!ExtendedImageMode@159ba81
    //     0x147fecc: ldr             x16, [x16, #0x470]
    // 0x147fed0: ldur            lr, [fp, #-0x10]
    // 0x147fed4: stp             lr, x16, [SP, #0x10]
    // 0x147fed8: ldur            x16, [fp, #-0x18]
    // 0x147fedc: ldur            lr, [fp, #-0x20]
    // 0x147fee0: stp             lr, x16, [SP]
    // 0x147fee4: mov             x1, x0
    // 0x147fee8: ldur            x3, [fp, #-8]
    // 0x147feec: r2 = Instance_BoxFit
    //     0x147feec: add             x2, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x147fef0: ldr             x2, [x2, #0x518]
    // 0x147fef4: r4 = const [0, 0x7, 0x4, 0x3, initGestureConfigHandler, 0x5, loadStateChanged, 0x6, mode, 0x3, onDoubleTap, 0x4, null]
    //     0x147fef4: add             x4, PP, #0xa1, lsl #12  ; [pp+0xa1218] List(13) [0, 0x7, 0x4, 0x3, "initGestureConfigHandler", 0x5, "loadStateChanged", 0x6, "mode", 0x3, "onDoubleTap", 0x4, Null]
    //     0x147fef8: ldr             x4, [x4, #0x218]
    // 0x147fefc: r0 = ExtendedImage()
    //     0x147fefc: bl              #0x14057c4  ; [package:extended_image/src/extended_image.dart] ExtendedImage::ExtendedImage
    // 0x147ff00: ldur            x0, [fp, #-0x28]
    // 0x147ff04: LeaveFrame
    //     0x147ff04: mov             SP, fp
    //     0x147ff08: ldp             fp, lr, [SP], #0x10
    // 0x147ff0c: ret
    //     0x147ff0c: ret             
    // 0x147ff10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147ff10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147ff14: b               #0x147fe14
    // 0x147ff18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147ff18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, ExtendedImageState) {
    // ** addr: 0x147ff1c, size: 0x144
    // 0x147ff1c: EnterFrame
    //     0x147ff1c: stp             fp, lr, [SP, #-0x10]!
    //     0x147ff20: mov             fp, SP
    // 0x147ff24: AllocStack(0x10)
    //     0x147ff24: sub             SP, SP, #0x10
    // 0x147ff28: SetupParameters([dynamic _ /* r0 */])
    //     0x147ff28: ldr             x0, [fp, #0x18]
    //     0x147ff2c: ldur            w4, [x0, #0x17]
    //     0x147ff30: add             x4, x4, HEAP, lsl #32
    //     0x147ff34: stur            x4, [fp, #-8]
    // 0x147ff38: CheckStackOverflow
    //     0x147ff38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147ff3c: cmp             SP, x16
    //     0x147ff40: b.ls            #0x1480044
    // 0x147ff44: LoadField: r0 = r4->field_f
    //     0x147ff44: ldur            w0, [x4, #0xf]
    // 0x147ff48: DecompressPointer r0
    //     0x147ff48: add             x0, x0, HEAP, lsl #32
    // 0x147ff4c: LoadField: r1 = r0->field_b
    //     0x147ff4c: ldur            w1, [x0, #0xb]
    // 0x147ff50: DecompressPointer r1
    //     0x147ff50: add             x1, x1, HEAP, lsl #32
    // 0x147ff54: cmp             w1, NULL
    // 0x147ff58: b.eq            #0x148004c
    // 0x147ff5c: LoadField: r0 = r1->field_f
    //     0x147ff5c: ldur            w0, [x1, #0xf]
    // 0x147ff60: DecompressPointer r0
    //     0x147ff60: add             x0, x0, HEAP, lsl #32
    // 0x147ff64: ldr             x5, [fp, #0x10]
    // 0x147ff68: ArrayLoad: r1 = r5[0]  ; List_4
    //     0x147ff68: ldur            w1, [x5, #0x17]
    // 0x147ff6c: DecompressPointer r1
    //     0x147ff6c: add             x1, x1, HEAP, lsl #32
    // 0x147ff70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x147ff74: cmp             w1, w16
    // 0x147ff78: b.eq            #0x1480050
    // 0x147ff7c: r16 = Instance_LoadState
    //     0x147ff7c: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1220] Obj!LoadState@159bac1
    //     0x147ff80: ldr             x16, [x16, #0x220]
    // 0x147ff84: cmp             w1, w16
    // 0x147ff88: r16 = true
    //     0x147ff88: add             x16, NULL, #0x20  ; true
    // 0x147ff8c: r17 = false
    //     0x147ff8c: add             x17, NULL, #0x30  ; false
    // 0x147ff90: csel            x3, x16, x17, eq
    // 0x147ff94: mov             x1, x0
    // 0x147ff98: mov             x2, x5
    // 0x147ff9c: r0 = previewWidgetLoadStateChanged()
    //     0x147ff9c: bl              #0x148006c  ; [package:wechat_assets_picker/src/delegates/asset_picker_viewer_builder_delegate.dart] AssetPickerViewerBuilderDelegate::previewWidgetLoadStateChanged
    // 0x147ffa0: mov             x1, x0
    // 0x147ffa4: ldur            x0, [fp, #-8]
    // 0x147ffa8: LoadField: r2 = r0->field_f
    //     0x147ffa8: ldur            w2, [x0, #0xf]
    // 0x147ffac: DecompressPointer r2
    //     0x147ffac: add             x2, x2, HEAP, lsl #32
    // 0x147ffb0: LoadField: r0 = r2->field_b
    //     0x147ffb0: ldur            w0, [x2, #0xb]
    // 0x147ffb4: DecompressPointer r0
    //     0x147ffb4: add             x0, x0, HEAP, lsl #32
    // 0x147ffb8: cmp             w0, NULL
    // 0x147ffbc: b.eq            #0x148005c
    // 0x147ffc0: LoadField: r3 = r0->field_b
    //     0x147ffc0: ldur            w3, [x0, #0xb]
    // 0x147ffc4: DecompressPointer r3
    //     0x147ffc4: add             x3, x3, HEAP, lsl #32
    // 0x147ffc8: LoadField: r0 = r3->field_f
    //     0x147ffc8: ldur            x0, [x3, #0xf]
    // 0x147ffcc: tbz             w0, #3, #0x1480034
    // 0x147ffd0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x147ffd0: ldur            w0, [x2, #0x17]
    // 0x147ffd4: DecompressPointer r0
    //     0x147ffd4: add             x0, x0, HEAP, lsl #32
    // 0x147ffd8: stur            x0, [fp, #-8]
    // 0x147ffdc: cmp             w0, NULL
    // 0x147ffe0: b.eq            #0x1480034
    // 0x147ffe4: ldr             x1, [fp, #0x10]
    // 0x147ffe8: r0 = LoadStaticField(0x19f8)
    //     0x147ffe8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x147ffec: ldr             x0, [x0, #0x33f0]
    // 0x147fff0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x147fff4: cmp             w0, w16
    // 0x147fff8: b.ne            #0x1480008
    // 0x147fffc: r2 = textDelegate
    //     0x147fffc: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e988] Field <Singleton.textDelegate>: static late (offset: 0x19f8)
    //     0x1480000: ldr             x2, [x2, #0x988]
    // 0x1480004: r0 = InitLateStaticField()
    //     0x1480004: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1480008: stur            x0, [fp, #-0x10]
    // 0x148000c: r0 = _LivePhotoWidget()
    //     0x148000c: bl              #0x1480060  ; Allocate_LivePhotoWidgetStub -> _LivePhotoWidget (size=0x18)
    // 0x1480010: ldur            x2, [fp, #-8]
    // 0x1480014: StoreField: r0->field_b = r2
    //     0x1480014: stur            w2, [x0, #0xb]
    // 0x1480018: ldr             x2, [fp, #0x10]
    // 0x148001c: StoreField: r0->field_f = r2
    //     0x148001c: stur            w2, [x0, #0xf]
    // 0x1480020: ldur            x2, [fp, #-0x10]
    // 0x1480024: StoreField: r0->field_13 = r2
    //     0x1480024: stur            w2, [x0, #0x13]
    // 0x1480028: LeaveFrame
    //     0x1480028: mov             SP, fp
    //     0x148002c: ldp             fp, lr, [SP], #0x10
    // 0x1480030: ret
    //     0x1480030: ret             
    // 0x1480034: mov             x0, x1
    // 0x1480038: LeaveFrame
    //     0x1480038: mov             SP, fp
    //     0x148003c: ldp             fp, lr, [SP], #0x10
    // 0x1480040: ret
    //     0x1480040: ret             
    // 0x1480044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1480044: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1480048: b               #0x147ff44
    // 0x148004c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148004c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1480050: r9 = _loadState
    //     0x1480050: add             x9, PP, #0x89, lsl #12  ; [pp+0x89468] Field <_ExtendedImageState@483436062._loadState@483436062>: late (offset: 0x18)
    //     0x1480054: ldr             x9, [x9, #0x468]
    // 0x1480058: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1480058: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x148005c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148005c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] GestureConfig <anonymous closure>(dynamic, ExtendedImageState) {
    // ** addr: 0x148011c, size: 0x78
    // 0x148011c: EnterFrame
    //     0x148011c: stp             fp, lr, [SP, #-0x10]!
    //     0x1480120: mov             fp, SP
    // 0x1480124: r0 = GestureConfig()
    //     0x1480124: bl              #0xff2c34  ; AllocateGestureConfigStub -> GestureConfig (size=0x58)
    // 0x1480128: d0 = 1.000000
    //     0x1480128: fmov            d0, #1.00000000
    // 0x148012c: ArrayStore: r0[0] = d0  ; List_8
    //     0x148012c: stur            d0, [x0, #0x17]
    // 0x1480130: d1 = 3.000000
    //     0x1480130: fmov            d1, #3.00000000
    // 0x1480134: StoreField: r0->field_27 = d1
    //     0x1480134: stur            d1, [x0, #0x27]
    // 0x1480138: StoreField: r0->field_2f = d0
    //     0x1480138: stur            d0, [x0, #0x2f]
    // 0x148013c: r1 = false
    //     0x148013c: add             x1, NULL, #0x30  ; false
    // 0x1480140: StoreField: r0->field_37 = r1
    //     0x1480140: stur            w1, [x0, #0x37]
    // 0x1480144: d1 = 100.000000
    //     0x1480144: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x1480148: ldr             d1, [x17, #0x160]
    // 0x148014c: StoreField: r0->field_3f = d1
    //     0x148014c: stur            d1, [x0, #0x3f]
    // 0x1480150: StoreField: r0->field_47 = d0
    //     0x1480150: stur            d0, [x0, #0x47]
    // 0x1480154: r2 = true
    //     0x1480154: add             x2, NULL, #0x20  ; true
    // 0x1480158: StoreField: r0->field_3b = r2
    //     0x1480158: stur            w2, [x0, #0x3b]
    // 0x148015c: r2 = Instance_InitialAlignment
    //     0x148015c: add             x2, PP, #0xa1, lsl #12  ; [pp+0xa1228] Obj!InitialAlignment@159bca1
    //     0x1480160: ldr             x2, [x2, #0x228]
    // 0x1480164: StoreField: r0->field_4f = r2
    //     0x1480164: stur            w2, [x0, #0x4f]
    // 0x1480168: r2 = Instance_HitTestBehavior
    //     0x1480168: ldr             x2, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x148016c: StoreField: r0->field_7 = r2
    //     0x148016c: stur            w2, [x0, #7]
    // 0x1480170: StoreField: r0->field_53 = r1
    //     0x1480170: stur            w1, [x0, #0x53]
    // 0x1480174: d0 = 0.600000
    //     0x1480174: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1480178: ldr             d0, [x17, #0xd68]
    // 0x148017c: StoreField: r0->field_f = d0
    //     0x148017c: stur            d0, [x0, #0xf]
    // 0x1480180: d0 = 4.000000
    //     0x1480180: fmov            d0, #4.00000000
    // 0x1480184: StoreField: r0->field_1f = d0
    //     0x1480184: stur            d0, [x0, #0x1f]
    // 0x1480188: LeaveFrame
    //     0x1480188: mov             SP, fp
    //     0x148018c: ldp             fp, lr, [SP], #0x10
    // 0x1480190: ret
    //     0x1480190: ret             
  }
  _ _initializeLivePhoto(/* No info */) async {
    // ** addr: 0x1480194, size: 0x190
    // 0x1480194: EnterFrame
    //     0x1480194: stp             fp, lr, [SP, #-0x10]!
    //     0x1480198: mov             fp, SP
    // 0x148019c: AllocStack(0x40)
    //     0x148019c: sub             SP, SP, #0x40
    // 0x14801a0: SetupParameters(_ImagePageBuilderState this /* r1 => r1, fp-0x10 */)
    //     0x14801a0: stur            NULL, [fp, #-8]
    //     0x14801a4: stur            x1, [fp, #-0x10]
    // 0x14801a8: CheckStackOverflow
    //     0x14801a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14801ac: cmp             SP, x16
    //     0x14801b0: b.ls            #0x1480318
    // 0x14801b4: r1 = 2
    //     0x14801b4: movz            x1, #0x2
    // 0x14801b8: r0 = AllocateContext()
    //     0x14801b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14801bc: mov             x2, x0
    // 0x14801c0: ldur            x1, [fp, #-0x10]
    // 0x14801c4: stur            x2, [fp, #-0x18]
    // 0x14801c8: StoreField: r2->field_f = r1
    //     0x14801c8: stur            w1, [x2, #0xf]
    // 0x14801cc: InitAsync() -> Future<void?>
    //     0x14801cc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14801d0: bl              #0xac251c  ; InitAsyncStub
    // 0x14801d4: ldur            x2, [fp, #-0x10]
    // 0x14801d8: LoadField: r0 = r2->field_b
    //     0x14801d8: ldur            w0, [x2, #0xb]
    // 0x14801dc: DecompressPointer r0
    //     0x14801dc: add             x0, x0, HEAP, lsl #32
    // 0x14801e0: cmp             w0, NULL
    // 0x14801e4: b.eq            #0x1480320
    // 0x14801e8: LoadField: r3 = r0->field_b
    //     0x14801e8: ldur            w3, [x0, #0xb]
    // 0x14801ec: DecompressPointer r3
    //     0x14801ec: add             x3, x3, HEAP, lsl #32
    // 0x14801f0: LoadField: r4 = r3->field_f
    //     0x14801f0: ldur            x4, [x3, #0xf]
    // 0x14801f4: r0 = BoxInt64Instr(r4)
    //     0x14801f4: sbfiz           x0, x4, #1, #0x1f
    //     0x14801f8: cmp             x4, x0, asr #1
    //     0x14801fc: b.eq            #0x1480208
    //     0x1480200: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1480204: stur            x4, [x0, #7]
    // 0x1480208: r16 = true
    //     0x1480208: add             x16, NULL, #0x20  ; true
    // 0x148020c: stp             x0, x16, [SP]
    // 0x1480210: mov             x1, x3
    // 0x1480214: r4 = const [0, 0x3, 0x2, 0x1, isOrigin, 0x1, subtype, 0x2, null]
    //     0x1480214: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f1f0] List(9) [0, 0x3, 0x2, 0x1, "isOrigin", 0x1, "subtype", 0x2, Null]
    //     0x1480218: ldr             x4, [x4, #0x1f0]
    // 0x148021c: r0 = getFile()
    //     0x148021c: bl              #0xee5f60  ; [package:photo_manager/src/types/entity.dart] AssetEntity::getFile
    // 0x1480220: mov             x1, x0
    // 0x1480224: stur            x1, [fp, #-0x20]
    // 0x1480228: r0 = Await()
    //     0x1480228: bl              #0xac22d8  ; AwaitStub
    // 0x148022c: ldur            x1, [fp, #-0x10]
    // 0x1480230: stur            x0, [fp, #-0x20]
    // 0x1480234: LoadField: r2 = r1->field_f
    //     0x1480234: ldur            w2, [x1, #0xf]
    // 0x1480238: DecompressPointer r2
    //     0x1480238: add             x2, x2, HEAP, lsl #32
    // 0x148023c: cmp             w2, NULL
    // 0x1480240: b.eq            #0x148024c
    // 0x1480244: cmp             w0, NULL
    // 0x1480248: b.ne            #0x1480254
    // 0x148024c: r0 = Null
    //     0x148024c: mov             x0, NULL
    // 0x1480250: r0 = ReturnAsyncNotFuture()
    //     0x1480250: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1480254: ldur            x2, [fp, #-0x18]
    // 0x1480258: r0 = VideoPlayerOptions()
    //     0x1480258: bl              #0xd79b94  ; AllocateVideoPlayerOptionsStub -> VideoPlayerOptions (size=0x10)
    // 0x148025c: mov             x2, x0
    // 0x1480260: r0 = true
    //     0x1480260: add             x0, NULL, #0x20  ; true
    // 0x1480264: stur            x2, [fp, #-0x28]
    // 0x1480268: StoreField: r2->field_b = r0
    //     0x1480268: stur            w0, [x2, #0xb]
    // 0x148026c: r0 = false
    //     0x148026c: add             x0, NULL, #0x30  ; false
    // 0x1480270: StoreField: r2->field_7 = r0
    //     0x1480270: stur            w0, [x2, #7]
    // 0x1480274: r1 = <VideoPlayerValue>
    //     0x1480274: add             x1, PP, #0x47, lsl #12  ; [pp+0x47af8] TypeArguments: <VideoPlayerValue>
    //     0x1480278: ldr             x1, [x1, #0xaf8]
    // 0x148027c: r0 = VideoPlayerController()
    //     0x148027c: bl              #0xd79b88  ; AllocateVideoPlayerControllerStub -> VideoPlayerController (size=0x68)
    // 0x1480280: stur            x0, [fp, #-0x30]
    // 0x1480284: ldur            x16, [fp, #-0x28]
    // 0x1480288: str             x16, [SP]
    // 0x148028c: mov             x1, x0
    // 0x1480290: ldur            x2, [fp, #-0x20]
    // 0x1480294: r4 = const [0, 0x3, 0x1, 0x2, videoPlayerOptions, 0x2, null]
    //     0x1480294: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b458] List(7) [0, 0x3, 0x1, 0x2, "videoPlayerOptions", 0x2, Null]
    //     0x1480298: ldr             x4, [x4, #0x458]
    // 0x148029c: r0 = VideoPlayerController.file()
    //     0x148029c: bl              #0xdfaa10  ; [package:video_player/video_player.dart] VideoPlayerController::VideoPlayerController.file
    // 0x14802a0: ldur            x0, [fp, #-0x30]
    // 0x14802a4: ldur            x2, [fp, #-0x18]
    // 0x14802a8: StoreField: r2->field_13 = r0
    //     0x14802a8: stur            w0, [x2, #0x13]
    //     0x14802ac: ldurb           w16, [x2, #-1]
    //     0x14802b0: ldurb           w17, [x0, #-1]
    //     0x14802b4: and             x16, x17, x16, lsr #2
    //     0x14802b8: tst             x16, HEAP, lsr #32
    //     0x14802bc: b.eq            #0x14802c4
    //     0x14802c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14802c4: ldur            x1, [fp, #-0x30]
    // 0x14802c8: r0 = initialize()
    //     0x14802c8: bl              #0xd76834  ; [package:video_player/video_player.dart] VideoPlayerController::initialize
    // 0x14802cc: mov             x1, x0
    // 0x14802d0: stur            x1, [fp, #-0x20]
    // 0x14802d4: r0 = Await()
    //     0x14802d4: bl              #0xac22d8  ; AwaitStub
    // 0x14802d8: ldur            x2, [fp, #-0x18]
    // 0x14802dc: r1 = Function '<anonymous closure>':.
    //     0x14802dc: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1328] AnonymousClosure: (0xbaf840), in [package:flutter/src/widgets/media_query.dart] _MediaQueryFromViewState::_updateData (0xbaeee0)
    //     0x14802e0: ldr             x1, [x1, #0x328]
    // 0x14802e4: r0 = AllocateClosure()
    //     0x14802e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14802e8: ldur            x1, [fp, #-0x10]
    // 0x14802ec: mov             x2, x0
    // 0x14802f0: r0 = SafeSetStateExtension.safeSetState()
    //     0x14802f0: bl              #0x1033c0c  ; [package:wechat_picker_library/src/extensions.dart] ::SafeSetStateExtension.safeSetState
    // 0x14802f4: ldur            x2, [fp, #-0x18]
    // 0x14802f8: r1 = Function '<anonymous closure>':.
    //     0x14802f8: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1330] AnonymousClosure: (0x1480324), in [package:wechat_assets_picker/src/widget/builder/image_page_builder.dart] _ImagePageBuilderState::_initializeLivePhoto (0x1480194)
    //     0x14802fc: ldr             x1, [x1, #0x330]
    // 0x1480300: r0 = AllocateClosure()
    //     0x1480300: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1480304: ldur            x1, [fp, #-0x30]
    // 0x1480308: mov             x2, x0
    // 0x148030c: r0 = addListener()
    //     0x148030c: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x1480310: r0 = Null
    //     0x1480310: mov             x0, NULL
    // 0x1480314: r0 = ReturnAsyncNotFuture()
    //     0x1480314: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1480318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1480318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148031c: b               #0x14801b4
    // 0x1480320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1480320: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1480324, size: 0x64
    // 0x1480324: EnterFrame
    //     0x1480324: stp             fp, lr, [SP, #-0x10]!
    //     0x1480328: mov             fp, SP
    // 0x148032c: AllocStack(0x8)
    //     0x148032c: sub             SP, SP, #8
    // 0x1480330: SetupParameters([dynamic _ /* r0 */])
    //     0x1480330: ldr             x0, [fp, #0x10]
    //     0x1480334: ldur            w1, [x0, #0x17]
    //     0x1480338: add             x1, x1, HEAP, lsl #32
    // 0x148033c: CheckStackOverflow
    //     0x148033c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1480340: cmp             SP, x16
    //     0x1480344: b.ls            #0x1480380
    // 0x1480348: LoadField: r0 = r1->field_f
    //     0x1480348: ldur            w0, [x1, #0xf]
    // 0x148034c: DecompressPointer r0
    //     0x148034c: add             x0, x0, HEAP, lsl #32
    // 0x1480350: stur            x0, [fp, #-8]
    // 0x1480354: r1 = Function '<anonymous closure>':.
    //     0x1480354: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1338] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1480358: ldr             x1, [x1, #0x338]
    // 0x148035c: r2 = Null
    //     0x148035c: mov             x2, NULL
    // 0x1480360: r0 = AllocateClosure()
    //     0x1480360: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1480364: ldur            x1, [fp, #-8]
    // 0x1480368: mov             x2, x0
    // 0x148036c: r0 = SafeSetStateExtension.safeSetState()
    //     0x148036c: bl              #0x1033c0c  ; [package:wechat_picker_library/src/extensions.dart] ::SafeSetStateExtension.safeSetState
    // 0x1480370: r0 = Null
    //     0x1480370: mov             x0, NULL
    // 0x1480374: LeaveFrame
    //     0x1480374: mov             SP, fp
    //     0x1480378: ldp             fp, lr, [SP], #0x10
    // 0x148037c: ret
    //     0x148037c: ret             
    // 0x1480380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1480380: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1480384: b               #0x1480348
  }
  get _ _isLivePhoto(/* No info */) {
    // ** addr: 0x1480388, size: 0x44
    // 0x1480388: LoadField: r2 = r1->field_b
    //     0x1480388: ldur            w2, [x1, #0xb]
    // 0x148038c: DecompressPointer r2
    //     0x148038c: add             x2, x2, HEAP, lsl #32
    // 0x1480390: cmp             w2, NULL
    // 0x1480394: b.eq            #0x14803c0
    // 0x1480398: LoadField: r1 = r2->field_b
    //     0x1480398: ldur            w1, [x2, #0xb]
    // 0x148039c: DecompressPointer r1
    //     0x148039c: add             x1, x1, HEAP, lsl #32
    // 0x14803a0: LoadField: r2 = r1->field_f
    //     0x14803a0: ldur            x2, [x1, #0xf]
    // 0x14803a4: ubfx            x2, x2, #0, #0x20
    // 0x14803a8: and             w1, w2, #8
    // 0x14803ac: cmp             w1, #8
    // 0x14803b0: r16 = true
    //     0x14803b0: add             x16, NULL, #0x20  ; true
    // 0x14803b4: r17 = false
    //     0x14803b4: add             x17, NULL, #0x30  ; false
    // 0x14803b8: csel            x0, x16, x17, eq
    // 0x14803bc: ret
    //     0x14803bc: ret             
    // 0x14803c0: EnterFrame
    //     0x14803c0: stp             fp, lr, [SP, #-0x10]!
    //     0x14803c4: mov             fp, SP
    // 0x14803c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14803c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a8d60, size: 0x14c
    // 0x15a8d60: EnterFrame
    //     0x15a8d60: stp             fp, lr, [SP, #-0x10]!
    //     0x15a8d64: mov             fp, SP
    // 0x15a8d68: AllocStack(0x20)
    //     0x15a8d68: sub             SP, SP, #0x20
    // 0x15a8d6c: SetupParameters(_ImagePageBuilderState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a8d6c: mov             x4, x1
    //     0x15a8d70: mov             x3, x2
    //     0x15a8d74: stur            x1, [fp, #-8]
    //     0x15a8d78: stur            x2, [fp, #-0x10]
    // 0x15a8d7c: CheckStackOverflow
    //     0x15a8d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a8d80: cmp             SP, x16
    //     0x15a8d84: b.ls            #0x15a8e9c
    // 0x15a8d88: mov             x0, x3
    // 0x15a8d8c: r2 = Null
    //     0x15a8d8c: mov             x2, NULL
    // 0x15a8d90: r1 = Null
    //     0x15a8d90: mov             x1, NULL
    // 0x15a8d94: r4 = 60
    //     0x15a8d94: movz            x4, #0x3c
    // 0x15a8d98: branchIfSmi(r0, 0x15a8da4)
    //     0x15a8d98: tbz             w0, #0, #0x15a8da4
    // 0x15a8d9c: r4 = LoadClassIdInstr(r0)
    //     0x15a8d9c: ldur            x4, [x0, #-1]
    //     0x15a8da0: ubfx            x4, x4, #0xc, #0x14
    // 0x15a8da4: r17 = 8551
    //     0x15a8da4: movz            x17, #0x2167
    // 0x15a8da8: cmp             x4, x17
    // 0x15a8dac: b.eq            #0x15a8dc4
    // 0x15a8db0: r8 = ImagePageBuilder
    //     0x15a8db0: add             x8, PP, #0xa1, lsl #12  ; [pp+0xa1340] Type: ImagePageBuilder
    //     0x15a8db4: ldr             x8, [x8, #0x340]
    // 0x15a8db8: r3 = Null
    //     0x15a8db8: add             x3, PP, #0xa1, lsl #12  ; [pp+0xa1348] Null
    //     0x15a8dbc: ldr             x3, [x3, #0x348]
    // 0x15a8dc0: r0 = ImagePageBuilder()
    //     0x15a8dc0: bl              #0x1408228  ; IsType_ImagePageBuilder_Stub
    // 0x15a8dc4: ldur            x3, [fp, #-8]
    // 0x15a8dc8: LoadField: r2 = r3->field_7
    //     0x15a8dc8: ldur            w2, [x3, #7]
    // 0x15a8dcc: DecompressPointer r2
    //     0x15a8dcc: add             x2, x2, HEAP, lsl #32
    // 0x15a8dd0: ldur            x0, [fp, #-0x10]
    // 0x15a8dd4: r1 = Null
    //     0x15a8dd4: mov             x1, NULL
    // 0x15a8dd8: cmp             w2, NULL
    // 0x15a8ddc: b.eq            #0x15a8e00
    // 0x15a8de0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a8de0: ldur            w4, [x2, #0x17]
    // 0x15a8de4: DecompressPointer r4
    //     0x15a8de4: add             x4, x4, HEAP, lsl #32
    // 0x15a8de8: r8 = X0 bound StatefulWidget
    //     0x15a8de8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a8dec: ldr             x8, [x8, #0x10]
    // 0x15a8df0: LoadField: r9 = r4->field_7
    //     0x15a8df0: ldur            x9, [x4, #7]
    // 0x15a8df4: r3 = Null
    //     0x15a8df4: add             x3, PP, #0xa1, lsl #12  ; [pp+0xa1358] Null
    //     0x15a8df8: ldr             x3, [x3, #0x358]
    // 0x15a8dfc: blr             x9
    // 0x15a8e00: ldur            x0, [fp, #-8]
    // 0x15a8e04: LoadField: r1 = r0->field_b
    //     0x15a8e04: ldur            w1, [x0, #0xb]
    // 0x15a8e08: DecompressPointer r1
    //     0x15a8e08: add             x1, x1, HEAP, lsl #32
    // 0x15a8e0c: cmp             w1, NULL
    // 0x15a8e10: b.eq            #0x15a8ea4
    // 0x15a8e14: LoadField: r2 = r1->field_b
    //     0x15a8e14: ldur            w2, [x1, #0xb]
    // 0x15a8e18: DecompressPointer r2
    //     0x15a8e18: add             x2, x2, HEAP, lsl #32
    // 0x15a8e1c: ldur            x1, [fp, #-0x10]
    // 0x15a8e20: LoadField: r3 = r1->field_b
    //     0x15a8e20: ldur            w3, [x1, #0xb]
    // 0x15a8e24: DecompressPointer r3
    //     0x15a8e24: add             x3, x3, HEAP, lsl #32
    // 0x15a8e28: stp             x3, x2, [SP]
    // 0x15a8e2c: r0 = ==()
    //     0x15a8e2c: bl              #0x1990360  ; [package:photo_manager/src/types/entity.dart] AssetEntity::==
    // 0x15a8e30: tbz             w0, #4, #0x15a8e78
    // 0x15a8e34: ldur            x0, [fp, #-8]
    // 0x15a8e38: r1 = false
    //     0x15a8e38: add             x1, NULL, #0x30  ; false
    // 0x15a8e3c: StoreField: r0->field_13 = r1
    //     0x15a8e3c: stur            w1, [x0, #0x13]
    // 0x15a8e40: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x15a8e40: ldur            w2, [x0, #0x17]
    // 0x15a8e44: DecompressPointer r2
    //     0x15a8e44: add             x2, x2, HEAP, lsl #32
    // 0x15a8e48: stur            x2, [fp, #-0x10]
    // 0x15a8e4c: cmp             w2, NULL
    // 0x15a8e50: b.ne            #0x15a8e5c
    // 0x15a8e54: mov             x1, x0
    // 0x15a8e58: b               #0x15a8e70
    // 0x15a8e5c: mov             x1, x2
    // 0x15a8e60: r0 = pause()
    //     0x15a8e60: bl              #0xbb8ae0  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0x15a8e64: ldur            x1, [fp, #-0x10]
    // 0x15a8e68: r0 = dispose()
    //     0x15a8e68: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x15a8e6c: ldur            x1, [fp, #-8]
    // 0x15a8e70: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x15a8e70: stur            NULL, [x1, #0x17]
    // 0x15a8e74: b               #0x15a8e8c
    // 0x15a8e78: ldur            x1, [fp, #-8]
    // 0x15a8e7c: LoadField: r2 = r1->field_b
    //     0x15a8e7c: ldur            w2, [x1, #0xb]
    // 0x15a8e80: DecompressPointer r2
    //     0x15a8e80: add             x2, x2, HEAP, lsl #32
    // 0x15a8e84: cmp             w2, NULL
    // 0x15a8e88: b.eq            #0x15a8ea8
    // 0x15a8e8c: r0 = Null
    //     0x15a8e8c: mov             x0, NULL
    // 0x15a8e90: LeaveFrame
    //     0x15a8e90: mov             SP, fp
    //     0x15a8e94: ldp             fp, lr, [SP], #0x10
    // 0x15a8e98: ret
    //     0x15a8e98: ret             
    // 0x15a8e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a8e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a8ea0: b               #0x15a8d88
    // 0x15a8ea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a8ea4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a8ea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a8ea8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cc364, size: 0x44
    // 0x15cc364: EnterFrame
    //     0x15cc364: stp             fp, lr, [SP, #-0x10]!
    //     0x15cc368: mov             fp, SP
    // 0x15cc36c: CheckStackOverflow
    //     0x15cc36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cc370: cmp             SP, x16
    //     0x15cc374: b.ls            #0x15cc3a0
    // 0x15cc378: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x15cc378: ldur            w0, [x1, #0x17]
    // 0x15cc37c: DecompressPointer r0
    //     0x15cc37c: add             x0, x0, HEAP, lsl #32
    // 0x15cc380: cmp             w0, NULL
    // 0x15cc384: b.eq            #0x15cc390
    // 0x15cc388: mov             x1, x0
    // 0x15cc38c: r0 = dispose()
    //     0x15cc38c: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x15cc390: r0 = Null
    //     0x15cc390: mov             x0, NULL
    // 0x15cc394: LeaveFrame
    //     0x15cc394: mov             SP, fp
    //     0x15cc398: ldp             fp, lr, [SP], #0x10
    // 0x15cc39c: ret
    //     0x15cc39c: ret             
    // 0x15cc3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cc3a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cc3a4: b               #0x15cc378
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cc3a8, size: 0x38
    // 0x15cc3a8: EnterFrame
    //     0x15cc3a8: stp             fp, lr, [SP, #-0x10]!
    //     0x15cc3ac: mov             fp, SP
    // 0x15cc3b0: ldr             x0, [fp, #0x10]
    // 0x15cc3b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cc3b4: ldur            w1, [x0, #0x17]
    // 0x15cc3b8: DecompressPointer r1
    //     0x15cc3b8: add             x1, x1, HEAP, lsl #32
    // 0x15cc3bc: CheckStackOverflow
    //     0x15cc3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cc3c0: cmp             SP, x16
    //     0x15cc3c4: b.ls            #0x15cc3d8
    // 0x15cc3c8: r0 = dispose()
    //     0x15cc3c8: bl              #0x15cc364  ; [package:wechat_assets_picker/src/widget/builder/image_page_builder.dart] _ImagePageBuilderState::dispose
    // 0x15cc3cc: LeaveFrame
    //     0x15cc3cc: mov             SP, fp
    //     0x15cc3d0: ldp             fp, lr, [SP], #0x10
    // 0x15cc3d4: ret
    //     0x15cc3d4: ret             
    // 0x15cc3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cc3d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cc3dc: b               #0x15cc3c8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5e20, size: 0x24
    // 0x15d5e20: EnterFrame
    //     0x15d5e20: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5e24: mov             fp, SP
    // 0x15d5e28: ldr             x2, [fp, #0x10]
    // 0x15d5e2c: r1 = Function 'dispose':.
    //     0x15d5e2c: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa11f0] AnonymousClosure: (0x15cc3a8), in [package:wechat_assets_picker/src/widget/builder/image_page_builder.dart] _ImagePageBuilderState::dispose (0x15cc364)
    //     0x15d5e30: ldr             x1, [x1, #0x1f0]
    // 0x15d5e34: r0 = AllocateClosure()
    //     0x15d5e34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5e38: LeaveFrame
    //     0x15d5e38: mov             SP, fp
    //     0x15d5e3c: ldp             fp, lr, [SP], #0x10
    // 0x15d5e40: ret
    //     0x15d5e40: ret             
  }
}
