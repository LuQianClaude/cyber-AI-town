// lib: , url: package:yi_shan/features/notifications/presentation/navigation/system_notification_action.dart

// class id: 1051430, size: 0x8
class :: {

  static _ systemNotificationActionLabelFromDetail(/* No info */) {
    // ** addr: 0x1242408, size: 0x40
    // 0x1242408: EnterFrame
    //     0x1242408: stp             fp, lr, [SP, #-0x10]!
    //     0x124240c: mov             fp, SP
    // 0x1242410: CheckStackOverflow
    //     0x1242410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1242414: cmp             SP, x16
    //     0x1242418: b.ls            #0x1242440
    // 0x124241c: LoadField: r0 = r1->field_1b
    //     0x124241c: ldur            w0, [x1, #0x1b]
    // 0x1242420: DecompressPointer r0
    //     0x1242420: add             x0, x0, HEAP, lsl #32
    // 0x1242424: LoadField: r2 = r1->field_1f
    //     0x1242424: ldur            w2, [x1, #0x1f]
    // 0x1242428: DecompressPointer r2
    //     0x1242428: add             x2, x2, HEAP, lsl #32
    // 0x124242c: mov             x1, x0
    // 0x1242430: r0 = systemNotificationActionLabel()
    //     0x1242430: bl              #0x1242448  ; [package:yi_shan/features/notifications/presentation/navigation/system_notification_action.dart] ::systemNotificationActionLabel
    // 0x1242434: LeaveFrame
    //     0x1242434: mov             SP, fp
    //     0x1242438: ldp             fp, lr, [SP], #0x10
    // 0x124243c: ret
    //     0x124243c: ret             
    // 0x1242440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1242440: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1242444: b               #0x124241c
  }
  static _ systemNotificationActionLabel(/* No info */) {
    // ** addr: 0x1242448, size: 0xe4
    // 0x1242448: EnterFrame
    //     0x1242448: stp             fp, lr, [SP, #-0x10]!
    //     0x124244c: mov             fp, SP
    // 0x1242450: AllocStack(0x18)
    //     0x1242450: sub             SP, SP, #0x18
    // 0x1242454: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1242454: stur            x1, [fp, #-8]
    // 0x1242458: CheckStackOverflow
    //     0x1242458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124245c: cmp             SP, x16
    //     0x1242460: b.ls            #0x1242524
    // 0x1242464: cmp             w1, NULL
    // 0x1242468: b.eq            #0x1242488
    // 0x124246c: cmp             w2, NULL
    // 0x1242470: b.ne            #0x124247c
    // 0x1242474: r0 = ""
    //     0x1242474: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1242478: b               #0x1242480
    // 0x124247c: mov             x0, x2
    // 0x1242480: LoadField: r2 = r0->field_7
    //     0x1242480: ldur            w2, [x0, #7]
    // 0x1242484: cbnz            w2, #0x1242498
    // 0x1242488: r0 = Null
    //     0x1242488: mov             x0, NULL
    // 0x124248c: LeaveFrame
    //     0x124248c: mov             SP, fp
    //     0x1242490: ldp             fp, lr, [SP], #0x10
    // 0x1242494: ret
    //     0x1242494: ret             
    // 0x1242498: r16 = "url"
    //     0x1242498: add             x16, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x124249c: ldr             x16, [x16, #0xeb8]
    // 0x12424a0: stp             x1, x16, [SP]
    // 0x12424a4: r0 = ==()
    //     0x12424a4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x12424a8: tbnz            w0, #4, #0x12424c0
    // 0x12424ac: r0 = "打开链接"
    //     0x12424ac: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0248] "打开链接"
    //     0x12424b0: ldr             x0, [x0, #0x248]
    // 0x12424b4: LeaveFrame
    //     0x12424b4: mov             SP, fp
    //     0x12424b8: ldp             fp, lr, [SP], #0x10
    // 0x12424bc: ret
    //     0x12424bc: ret             
    // 0x12424c0: r16 = "character"
    //     0x12424c0: ldr             x16, [PP, #0x38f0]  ; [pp+0x38f0] "character"
    // 0x12424c4: ldur            lr, [fp, #-8]
    // 0x12424c8: stp             lr, x16, [SP]
    // 0x12424cc: r0 = ==()
    //     0x12424cc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x12424d0: tbnz            w0, #4, #0x12424e8
    // 0x12424d4: r0 = "查看角色"
    //     0x12424d4: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dee8] "查看角色"
    //     0x12424d8: ldr             x0, [x0, #0xee8]
    // 0x12424dc: LeaveFrame
    //     0x12424dc: mov             SP, fp
    //     0x12424e0: ldp             fp, lr, [SP], #0x10
    // 0x12424e4: ret
    //     0x12424e4: ret             
    // 0x12424e8: r16 = "screen"
    //     0x12424e8: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b078] "screen"
    //     0x12424ec: ldr             x16, [x16, #0x78]
    // 0x12424f0: ldur            lr, [fp, #-8]
    // 0x12424f4: stp             lr, x16, [SP]
    // 0x12424f8: r0 = ==()
    //     0x12424f8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x12424fc: tbnz            w0, #4, #0x1242514
    // 0x1242500: r0 = "立即前往"
    //     0x1242500: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0250] "立即前往"
    //     0x1242504: ldr             x0, [x0, #0x250]
    // 0x1242508: LeaveFrame
    //     0x1242508: mov             SP, fp
    //     0x124250c: ldp             fp, lr, [SP], #0x10
    // 0x1242510: ret
    //     0x1242510: ret             
    // 0x1242514: r0 = Null
    //     0x1242514: mov             x0, NULL
    // 0x1242518: LeaveFrame
    //     0x1242518: mov             SP, fp
    //     0x124251c: ldp             fp, lr, [SP], #0x10
    // 0x1242520: ret
    //     0x1242520: ret             
    // 0x1242524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1242524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1242528: b               #0x1242464
  }
  static _ handleSystemNotificationActionFromDetail(/* No info */) {
    // ** addr: 0x124257c, size: 0x4c
    // 0x124257c: EnterFrame
    //     0x124257c: stp             fp, lr, [SP, #-0x10]!
    //     0x1242580: mov             fp, SP
    // 0x1242584: CheckStackOverflow
    //     0x1242584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1242588: cmp             SP, x16
    //     0x124258c: b.ls            #0x12425c0
    // 0x1242590: LoadField: r5 = r2->field_b
    //     0x1242590: ldur            w5, [x2, #0xb]
    // 0x1242594: DecompressPointer r5
    //     0x1242594: add             x5, x5, HEAP, lsl #32
    // 0x1242598: LoadField: r0 = r2->field_1b
    //     0x1242598: ldur            w0, [x2, #0x1b]
    // 0x124259c: DecompressPointer r0
    //     0x124259c: add             x0, x0, HEAP, lsl #32
    // 0x12425a0: LoadField: r3 = r2->field_1f
    //     0x12425a0: ldur            w3, [x2, #0x1f]
    // 0x12425a4: DecompressPointer r3
    //     0x12425a4: add             x3, x3, HEAP, lsl #32
    // 0x12425a8: mov             x2, x0
    // 0x12425ac: r0 = _handleSystemNotificationAction()
    //     0x12425ac: bl              #0x12425c8  ; [package:yi_shan/features/notifications/presentation/navigation/system_notification_action.dart] ::_handleSystemNotificationAction
    // 0x12425b0: r0 = Null
    //     0x12425b0: mov             x0, NULL
    // 0x12425b4: LeaveFrame
    //     0x12425b4: mov             SP, fp
    //     0x12425b8: ldp             fp, lr, [SP], #0x10
    // 0x12425bc: ret
    //     0x12425bc: ret             
    // 0x12425c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12425c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12425c4: b               #0x1242590
  }
  static _ _handleSystemNotificationAction(/* No info */) {
    // ** addr: 0x12425c8, size: 0x15c
    // 0x12425c8: EnterFrame
    //     0x12425c8: stp             fp, lr, [SP, #-0x10]!
    //     0x12425cc: mov             fp, SP
    // 0x12425d0: AllocStack(0x40)
    //     0x12425d0: sub             SP, SP, #0x40
    // 0x12425d4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0x12425d4: mov             x0, x2
    //     0x12425d8: stur            x2, [fp, #-0x10]
    //     0x12425dc: mov             x2, x5
    //     0x12425e0: stur            x1, [fp, #-8]
    //     0x12425e4: stur            x3, [fp, #-0x18]
    //     0x12425e8: stur            x5, [fp, #-0x20]
    // 0x12425ec: CheckStackOverflow
    //     0x12425ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12425f0: cmp             SP, x16
    //     0x12425f4: b.ls            #0x124271c
    // 0x12425f8: r1 = 1
    //     0x12425f8: movz            x1, #0x1
    // 0x12425fc: r0 = AllocateContext()
    //     0x12425fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1242600: mov             x1, x0
    // 0x1242604: ldur            x0, [fp, #-0x18]
    // 0x1242608: stur            x1, [fp, #-0x28]
    // 0x124260c: StoreField: r1->field_f = r0
    //     0x124260c: stur            w0, [x1, #0xf]
    // 0x1242610: ldur            x2, [fp, #-0x10]
    // 0x1242614: cmp             w2, NULL
    // 0x1242618: b.eq            #0x124262c
    // 0x124261c: cmp             w0, NULL
    // 0x1242620: b.eq            #0x124262c
    // 0x1242624: LoadField: r3 = r0->field_7
    //     0x1242624: ldur            w3, [x0, #7]
    // 0x1242628: cbnz            w3, #0x124263c
    // 0x124262c: r0 = Null
    //     0x124262c: mov             x0, NULL
    // 0x1242630: LeaveFrame
    //     0x1242630: mov             SP, fp
    //     0x1242634: ldp             fp, lr, [SP], #0x10
    // 0x1242638: ret
    //     0x1242638: ret             
    // 0x124263c: r16 = "url"
    //     0x124263c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x1242640: ldr             x16, [x16, #0xeb8]
    // 0x1242644: stp             x2, x16, [SP]
    // 0x1242648: r0 = ==()
    //     0x1242648: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x124264c: tbnz            w0, #4, #0x124266c
    // 0x1242650: ldur            x2, [fp, #-0x28]
    // 0x1242654: LoadField: r3 = r2->field_f
    //     0x1242654: ldur            w3, [x2, #0xf]
    // 0x1242658: DecompressPointer r3
    //     0x1242658: add             x3, x3, HEAP, lsl #32
    // 0x124265c: ldur            x1, [fp, #-8]
    // 0x1242660: ldur            x2, [fp, #-0x20]
    // 0x1242664: r0 = openSystemNotificationHttpUrl()
    //     0x1242664: bl              #0x1242a9c  ; [package:yi_shan/features/notifications/presentation/navigation/system_notification_action.dart] ::openSystemNotificationHttpUrl
    // 0x1242668: b               #0x124270c
    // 0x124266c: ldur            x2, [fp, #-0x28]
    // 0x1242670: r16 = "character"
    //     0x1242670: ldr             x16, [PP, #0x38f0]  ; [pp+0x38f0] "character"
    // 0x1242674: ldur            lr, [fp, #-0x10]
    // 0x1242678: stp             lr, x16, [SP]
    // 0x124267c: r0 = ==()
    //     0x124267c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1242680: tbnz            w0, #4, #0x12426e0
    // 0x1242684: ldur            x1, [fp, #-8]
    // 0x1242688: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1242688: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x124268c: r0 = of()
    //     0x124268c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1242690: ldur            x2, [fp, #-0x28]
    // 0x1242694: r1 = Function '<anonymous closure>': static.
    //     0x1242694: add             x1, PP, #0x96, lsl #12  ; [pp+0x969a8] AnonymousClosure: (0xb8bc94), in [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_handleNotificationClick (0xb8bcdc)
    //     0x1242698: ldr             x1, [x1, #0x9a8]
    // 0x124269c: stur            x0, [fp, #-0x18]
    // 0x12426a0: r0 = AllocateClosure()
    //     0x12426a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12426a4: r1 = Null
    //     0x12426a4: mov             x1, NULL
    // 0x12426a8: stur            x0, [fp, #-0x20]
    // 0x12426ac: r0 = MaterialPageRoute()
    //     0x12426ac: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x12426b0: mov             x1, x0
    // 0x12426b4: ldur            x2, [fp, #-0x20]
    // 0x12426b8: stur            x0, [fp, #-0x20]
    // 0x12426bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12426bc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12426c0: r0 = MaterialPageRoute()
    //     0x12426c0: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x12426c4: ldur            x16, [fp, #-0x18]
    // 0x12426c8: stp             x16, NULL, [SP, #8]
    // 0x12426cc: ldur            x16, [fp, #-0x20]
    // 0x12426d0: str             x16, [SP]
    // 0x12426d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12426d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12426d8: r0 = push()
    //     0x12426d8: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x12426dc: b               #0x124270c
    // 0x12426e0: r16 = "screen"
    //     0x12426e0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b078] "screen"
    //     0x12426e4: ldr             x16, [x16, #0x78]
    // 0x12426e8: ldur            lr, [fp, #-0x10]
    // 0x12426ec: stp             lr, x16, [SP]
    // 0x12426f0: r0 = ==()
    //     0x12426f0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x12426f4: tbnz            w0, #4, #0x124270c
    // 0x12426f8: ldur            x0, [fp, #-0x28]
    // 0x12426fc: LoadField: r2 = r0->field_f
    //     0x12426fc: ldur            w2, [x0, #0xf]
    // 0x1242700: DecompressPointer r2
    //     0x1242700: add             x2, x2, HEAP, lsl #32
    // 0x1242704: ldur            x1, [fp, #-8]
    // 0x1242708: r0 = _navigateToScreen()
    //     0x1242708: bl              #0x1242724  ; [package:yi_shan/features/notifications/presentation/navigation/system_notification_action.dart] ::_navigateToScreen
    // 0x124270c: r0 = Null
    //     0x124270c: mov             x0, NULL
    // 0x1242710: LeaveFrame
    //     0x1242710: mov             SP, fp
    //     0x1242714: ldp             fp, lr, [SP], #0x10
    // 0x1242718: ret
    //     0x1242718: ret             
    // 0x124271c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124271c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1242720: b               #0x12425f8
  }
  static _ _navigateToScreen(/* No info */) {
    // ** addr: 0x1242724, size: 0x2fc
    // 0x1242724: EnterFrame
    //     0x1242724: stp             fp, lr, [SP, #-0x10]!
    //     0x1242728: mov             fp, SP
    // 0x124272c: AllocStack(0x40)
    //     0x124272c: sub             SP, SP, #0x40
    // 0x1242730: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1242730: mov             x0, x1
    //     0x1242734: stur            x1, [fp, #-8]
    //     0x1242738: mov             x1, x2
    //     0x124273c: stur            x2, [fp, #-0x10]
    // 0x1242740: CheckStackOverflow
    //     0x1242740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1242744: cmp             SP, x16
    //     0x1242748: b.ls            #0x1242a18
    // 0x124274c: r1 = 2
    //     0x124274c: movz            x1, #0x2
    // 0x1242750: r0 = AllocateContext()
    //     0x1242750: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1242754: ldur            x1, [fp, #-0x10]
    // 0x1242758: r2 = "creator_activity/"
    //     0x1242758: add             x2, PP, #0x96, lsl #12  ; [pp+0x969b0] "creator_activity/"
    //     0x124275c: ldr             x2, [x2, #0x9b0]
    // 0x1242760: stur            x0, [fp, #-0x18]
    // 0x1242764: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1242764: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1242768: r0 = startsWith()
    //     0x1242768: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x124276c: tbnz            w0, #4, #0x124280c
    // 0x1242770: ldur            x0, [fp, #-0x18]
    // 0x1242774: ldur            x1, [fp, #-0x10]
    // 0x1242778: r2 = 17
    //     0x1242778: movz            x2, #0x11
    // 0x124277c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x124277c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1242780: r0 = substring()
    //     0x1242780: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1242784: ldur            x2, [fp, #-0x18]
    // 0x1242788: StoreField: r2->field_13 = r0
    //     0x1242788: stur            w0, [x2, #0x13]
    //     0x124278c: ldurb           w16, [x2, #-1]
    //     0x1242790: ldurb           w17, [x0, #-1]
    //     0x1242794: and             x16, x17, x16, lsr #2
    //     0x1242798: tst             x16, HEAP, lsr #32
    //     0x124279c: b.eq            #0x12427a4
    //     0x12427a0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12427a4: ldur            x1, [fp, #-8]
    // 0x12427a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12427a8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12427ac: r0 = of()
    //     0x12427ac: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12427b0: ldur            x2, [fp, #-0x18]
    // 0x12427b4: r1 = Function '<anonymous closure>': static.
    //     0x12427b4: add             x1, PP, #0x96, lsl #12  ; [pp+0x969b8] AnonymousClosure: static (0x1242a4c), in [package:yi_shan/features/notifications/presentation/navigation/system_notification_action.dart] ::_navigateToScreen (0x1242724)
    //     0x12427b8: ldr             x1, [x1, #0x9b8]
    // 0x12427bc: stur            x0, [fp, #-0x20]
    // 0x12427c0: r0 = AllocateClosure()
    //     0x12427c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12427c4: r1 = Null
    //     0x12427c4: mov             x1, NULL
    // 0x12427c8: stur            x0, [fp, #-0x28]
    // 0x12427cc: r0 = MaterialPageRoute()
    //     0x12427cc: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x12427d0: mov             x1, x0
    // 0x12427d4: ldur            x2, [fp, #-0x28]
    // 0x12427d8: stur            x0, [fp, #-0x28]
    // 0x12427dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12427dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12427e0: r0 = MaterialPageRoute()
    //     0x12427e0: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x12427e4: ldur            x16, [fp, #-0x20]
    // 0x12427e8: stp             x16, NULL, [SP, #8]
    // 0x12427ec: ldur            x16, [fp, #-0x28]
    // 0x12427f0: str             x16, [SP]
    // 0x12427f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12427f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12427f8: r0 = push()
    //     0x12427f8: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x12427fc: r0 = Null
    //     0x12427fc: mov             x0, NULL
    // 0x1242800: LeaveFrame
    //     0x1242800: mov             SP, fp
    //     0x1242804: ldp             fp, lr, [SP], #0x10
    // 0x1242808: ret
    //     0x1242808: ret             
    // 0x124280c: ldur            x2, [fp, #-0x18]
    // 0x1242810: StoreField: r2->field_f = rNULL
    //     0x1242810: stur            NULL, [x2, #0xf]
    // 0x1242814: r16 = "recharge"
    //     0x1242814: add             x16, PP, #0x86, lsl #12  ; [pp+0x865b0] "recharge"
    //     0x1242818: ldr             x16, [x16, #0x5b0]
    // 0x124281c: ldur            lr, [fp, #-0x10]
    // 0x1242820: stp             lr, x16, [SP]
    // 0x1242824: r0 = ==()
    //     0x1242824: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1242828: tbz             w0, #4, #0x124285c
    // 0x124282c: r16 = "membership"
    //     0x124282c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47838] "membership"
    //     0x1242830: ldr             x16, [x16, #0x838]
    // 0x1242834: ldur            lr, [fp, #-0x10]
    // 0x1242838: stp             lr, x16, [SP]
    // 0x124283c: r0 = ==()
    //     0x124283c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1242840: tbz             w0, #4, #0x124285c
    // 0x1242844: r16 = "recharge/membership"
    //     0x1242844: add             x16, PP, #0x96, lsl #12  ; [pp+0x969c0] "recharge/membership"
    //     0x1242848: ldr             x16, [x16, #0x9c0]
    // 0x124284c: ldur            lr, [fp, #-0x10]
    // 0x1242850: stp             lr, x16, [SP]
    // 0x1242854: r0 = ==()
    //     0x1242854: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1242858: tbnz            w0, #4, #0x1242880
    // 0x124285c: r16 = <Object?>
    //     0x124285c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1242860: ldur            lr, [fp, #-8]
    // 0x1242864: stp             lr, x16, [SP]
    // 0x1242868: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1242868: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x124286c: r0 = pushMembershipShopPage()
    //     0x124286c: bl              #0xe44da4  ; [package:yi_shan/features/profile/presentation/navigation/push_membership_shop.dart] ::pushMembershipShopPage
    // 0x1242870: r0 = Null
    //     0x1242870: mov             x0, NULL
    // 0x1242874: LeaveFrame
    //     0x1242874: mov             SP, fp
    //     0x1242878: ldp             fp, lr, [SP], #0x10
    // 0x124287c: ret
    //     0x124287c: ret             
    // 0x1242880: r16 = "discover"
    //     0x1242880: add             x16, PP, #0x96, lsl #12  ; [pp+0x969c8] "discover"
    //     0x1242884: ldr             x16, [x16, #0x9c8]
    // 0x1242888: ldur            lr, [fp, #-0x10]
    // 0x124288c: stp             lr, x16, [SP]
    // 0x1242890: r0 = ==()
    //     0x1242890: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1242894: tbnz            w0, #4, #0x12428ac
    // 0x1242898: ldur            x2, [fp, #-0x18]
    // 0x124289c: r0 = Instance_DiscoverScreenV2
    //     0x124289c: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e9e0] Obj!DiscoverScreenV2@1585e11
    //     0x12428a0: ldr             x0, [x0, #0x9e0]
    // 0x12428a4: StoreField: r2->field_f = r0
    //     0x12428a4: stur            w0, [x2, #0xf]
    // 0x12428a8: b               #0x12429a0
    // 0x12428ac: ldur            x2, [fp, #-0x18]
    // 0x12428b0: r16 = "create"
    //     0x12428b0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14bb0] "create"
    //     0x12428b4: ldr             x16, [x16, #0xbb0]
    // 0x12428b8: ldur            lr, [fp, #-0x10]
    // 0x12428bc: stp             lr, x16, [SP]
    // 0x12428c0: r0 = ==()
    //     0x12428c0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x12428c4: tbnz            w0, #4, #0x12428dc
    // 0x12428c8: ldur            x2, [fp, #-0x18]
    // 0x12428cc: r0 = Instance_MultiStoryCreationPage
    //     0x12428cc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f4f8] Obj!MultiStoryCreationPage@1585e81
    //     0x12428d0: ldr             x0, [x0, #0x4f8]
    // 0x12428d4: StoreField: r2->field_f = r0
    //     0x12428d4: stur            w0, [x2, #0xf]
    // 0x12428d8: b               #0x12429a0
    // 0x12428dc: ldur            x2, [fp, #-0x18]
    // 0x12428e0: r16 = "edit_profile"
    //     0x12428e0: add             x16, PP, #0x96, lsl #12  ; [pp+0x969d0] "edit_profile"
    //     0x12428e4: ldr             x16, [x16, #0x9d0]
    // 0x12428e8: ldur            lr, [fp, #-0x10]
    // 0x12428ec: stp             lr, x16, [SP]
    // 0x12428f0: r0 = ==()
    //     0x12428f0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x12428f4: tbnz            w0, #4, #0x124290c
    // 0x12428f8: ldur            x2, [fp, #-0x18]
    // 0x12428fc: r0 = Instance_EditProfilePage
    //     0x12428fc: add             x0, PP, #0x82, lsl #12  ; [pp+0x826b0] Obj!EditProfilePage@1585a01
    //     0x1242900: ldr             x0, [x0, #0x6b0]
    // 0x1242904: StoreField: r2->field_f = r0
    //     0x1242904: stur            w0, [x2, #0xf]
    // 0x1242908: b               #0x12429a0
    // 0x124290c: ldur            x2, [fp, #-0x18]
    // 0x1242910: r16 = "transaction_records"
    //     0x1242910: add             x16, PP, #0x96, lsl #12  ; [pp+0x969d8] "transaction_records"
    //     0x1242914: ldr             x16, [x16, #0x9d8]
    // 0x1242918: ldur            lr, [fp, #-0x10]
    // 0x124291c: stp             lr, x16, [SP]
    // 0x1242920: r0 = ==()
    //     0x1242920: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1242924: tbnz            w0, #4, #0x124293c
    // 0x1242928: ldur            x2, [fp, #-0x18]
    // 0x124292c: r0 = Instance_TransactionRecordsPage
    //     0x124292c: add             x0, PP, #0x64, lsl #12  ; [pp+0x646d8] Obj!TransactionRecordsPage@15859a1
    //     0x1242930: ldr             x0, [x0, #0x6d8]
    // 0x1242934: StoreField: r2->field_f = r0
    //     0x1242934: stur            w0, [x2, #0xf]
    // 0x1242938: b               #0x12429a0
    // 0x124293c: ldur            x2, [fp, #-0x18]
    // 0x1242940: r16 = "creator_earnings"
    //     0x1242940: add             x16, PP, #0x20, lsl #12  ; [pp+0x20c50] "creator_earnings"
    //     0x1242944: ldr             x16, [x16, #0xc50]
    // 0x1242948: ldur            lr, [fp, #-0x10]
    // 0x124294c: stp             lr, x16, [SP]
    // 0x1242950: r0 = ==()
    //     0x1242950: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1242954: tbnz            w0, #4, #0x124296c
    // 0x1242958: ldur            x2, [fp, #-0x18]
    // 0x124295c: r0 = Instance_CreatorEarningsPage
    //     0x124295c: add             x0, PP, #0x87, lsl #12  ; [pp+0x87c88] Obj!CreatorEarningsPage@1585a31
    //     0x1242960: ldr             x0, [x0, #0xc88]
    // 0x1242964: StoreField: r2->field_f = r0
    //     0x1242964: stur            w0, [x2, #0xf]
    // 0x1242968: b               #0x12429a0
    // 0x124296c: ldur            x2, [fp, #-0x18]
    // 0x1242970: r16 = "creator_center"
    //     0x1242970: add             x16, PP, #0x96, lsl #12  ; [pp+0x969e0] "creator_center"
    //     0x1242974: ldr             x16, [x16, #0x9e0]
    // 0x1242978: ldur            lr, [fp, #-0x10]
    // 0x124297c: stp             lr, x16, [SP]
    // 0x1242980: r0 = ==()
    //     0x1242980: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1242984: tbnz            w0, #4, #0x124299c
    // 0x1242988: ldur            x2, [fp, #-0x18]
    // 0x124298c: r0 = Instance_CreatorCenterPage
    //     0x124298c: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6fb40] Obj!CreatorCenterPage@1585a41
    //     0x1242990: ldr             x0, [x0, #0xb40]
    // 0x1242994: StoreField: r2->field_f = r0
    //     0x1242994: stur            w0, [x2, #0xf]
    // 0x1242998: b               #0x12429a0
    // 0x124299c: ldur            x2, [fp, #-0x18]
    // 0x12429a0: LoadField: r0 = r2->field_f
    //     0x12429a0: ldur            w0, [x2, #0xf]
    // 0x12429a4: DecompressPointer r0
    //     0x12429a4: add             x0, x0, HEAP, lsl #32
    // 0x12429a8: cmp             w0, NULL
    // 0x12429ac: b.eq            #0x1242a08
    // 0x12429b0: ldur            x1, [fp, #-8]
    // 0x12429b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12429b4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12429b8: r0 = of()
    //     0x12429b8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12429bc: ldur            x2, [fp, #-0x18]
    // 0x12429c0: r1 = Function '<anonymous closure>': static.
    //     0x12429c0: add             x1, PP, #0x96, lsl #12  ; [pp+0x969e8] AnonymousClosure: static (0x1242a20), in [package:yi_shan/features/notifications/presentation/navigation/system_notification_action.dart] ::_navigateToScreen (0x1242724)
    //     0x12429c4: ldr             x1, [x1, #0x9e8]
    // 0x12429c8: stur            x0, [fp, #-8]
    // 0x12429cc: r0 = AllocateClosure()
    //     0x12429cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12429d0: r1 = Null
    //     0x12429d0: mov             x1, NULL
    // 0x12429d4: stur            x0, [fp, #-0x10]
    // 0x12429d8: r0 = MaterialPageRoute()
    //     0x12429d8: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x12429dc: mov             x1, x0
    // 0x12429e0: ldur            x2, [fp, #-0x10]
    // 0x12429e4: stur            x0, [fp, #-0x10]
    // 0x12429e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12429e8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12429ec: r0 = MaterialPageRoute()
    //     0x12429ec: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x12429f0: ldur            x16, [fp, #-8]
    // 0x12429f4: stp             x16, NULL, [SP, #8]
    // 0x12429f8: ldur            x16, [fp, #-0x10]
    // 0x12429fc: str             x16, [SP]
    // 0x1242a00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1242a00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1242a04: r0 = push()
    //     0x1242a04: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1242a08: r0 = Null
    //     0x1242a08: mov             x0, NULL
    // 0x1242a0c: LeaveFrame
    //     0x1242a0c: mov             SP, fp
    //     0x1242a10: ldp             fp, lr, [SP], #0x10
    // 0x1242a14: ret
    //     0x1242a14: ret             
    // 0x1242a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1242a18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1242a1c: b               #0x124274c
  }
  [closure] static Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1242a20, size: 0x2c
    // 0x1242a20: ldr             x1, [SP, #8]
    // 0x1242a24: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1242a24: ldur            w2, [x1, #0x17]
    // 0x1242a28: DecompressPointer r2
    //     0x1242a28: add             x2, x2, HEAP, lsl #32
    // 0x1242a2c: LoadField: r0 = r2->field_f
    //     0x1242a2c: ldur            w0, [x2, #0xf]
    // 0x1242a30: DecompressPointer r0
    //     0x1242a30: add             x0, x0, HEAP, lsl #32
    // 0x1242a34: cmp             w0, NULL
    // 0x1242a38: b.eq            #0x1242a40
    // 0x1242a3c: ret
    //     0x1242a3c: ret             
    // 0x1242a40: EnterFrame
    //     0x1242a40: stp             fp, lr, [SP, #-0x10]!
    //     0x1242a44: mov             fp, SP
    // 0x1242a48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1242a48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static ConsumerStatefulWidget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1242a4c, size: 0x50
    // 0x1242a4c: EnterFrame
    //     0x1242a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1242a50: mov             fp, SP
    // 0x1242a54: AllocStack(0x8)
    //     0x1242a54: sub             SP, SP, #8
    // 0x1242a58: SetupParameters([dynamic _ /* r0 */])
    //     0x1242a58: ldr             x0, [fp, #0x18]
    //     0x1242a5c: ldur            w1, [x0, #0x17]
    //     0x1242a60: add             x1, x1, HEAP, lsl #32
    // 0x1242a64: LoadField: r0 = r1->field_13
    //     0x1242a64: ldur            w0, [x1, #0x13]
    // 0x1242a68: DecompressPointer r0
    //     0x1242a68: add             x0, x0, HEAP, lsl #32
    // 0x1242a6c: stur            x0, [fp, #-8]
    // 0x1242a70: LoadField: r1 = r0->field_7
    //     0x1242a70: ldur            w1, [x0, #7]
    // 0x1242a74: cbnz            w1, #0x1242a84
    // 0x1242a78: r0 = Instance_CreatorCenterPage
    //     0x1242a78: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6fb40] Obj!CreatorCenterPage@1585a41
    //     0x1242a7c: ldr             x0, [x0, #0xb40]
    // 0x1242a80: b               #0x1242a90
    // 0x1242a84: r0 = CreatorActivityDetailPage()
    //     0x1242a84: bl              #0x11e9918  ; AllocateCreatorActivityDetailPageStub -> CreatorActivityDetailPage (size=0x14)
    // 0x1242a88: ldur            x1, [fp, #-8]
    // 0x1242a8c: StoreField: r0->field_b = r1
    //     0x1242a8c: stur            w1, [x0, #0xb]
    // 0x1242a90: LeaveFrame
    //     0x1242a90: mov             SP, fp
    //     0x1242a94: ldp             fp, lr, [SP], #0x10
    // 0x1242a98: ret
    //     0x1242a98: ret             
  }
  static _ openSystemNotificationHttpUrl(/* No info */) async {
    // ** addr: 0x1242a9c, size: 0x1f4
    // 0x1242a9c: EnterFrame
    //     0x1242a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1242aa0: mov             fp, SP
    // 0x1242aa4: AllocStack(0x40)
    //     0x1242aa4: sub             SP, SP, #0x40
    // 0x1242aa8: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x1242aa8: stur            NULL, [fp, #-8]
    //     0x1242aac: mov             x0, x1
    //     0x1242ab0: stur            x1, [fp, #-0x10]
    //     0x1242ab4: mov             x1, x3
    //     0x1242ab8: stur            x2, [fp, #-0x18]
    //     0x1242abc: stur            x3, [fp, #-0x20]
    // 0x1242ac0: CheckStackOverflow
    //     0x1242ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1242ac4: cmp             SP, x16
    //     0x1242ac8: b.ls            #0x1242c88
    // 0x1242acc: r1 = 2
    //     0x1242acc: movz            x1, #0x2
    // 0x1242ad0: r0 = AllocateContext()
    //     0x1242ad0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1242ad4: mov             x1, x0
    // 0x1242ad8: ldur            x0, [fp, #-0x18]
    // 0x1242adc: stur            x1, [fp, #-0x28]
    // 0x1242ae0: StoreField: r1->field_f = r0
    //     0x1242ae0: stur            w0, [x1, #0xf]
    // 0x1242ae4: InitAsync() -> Future<void?>
    //     0x1242ae4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1242ae8: bl              #0xac251c  ; InitAsyncStub
    // 0x1242aec: ldur            x1, [fp, #-0x20]
    // 0x1242af0: r0 = trim()
    //     0x1242af0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1242af4: LoadField: r1 = r0->field_7
    //     0x1242af4: ldur            w1, [x0, #7]
    // 0x1242af8: cbnz            w1, #0x1242b04
    // 0x1242afc: r0 = Null
    //     0x1242afc: mov             x0, NULL
    // 0x1242b00: r0 = ReturnAsyncNotFuture()
    //     0x1242b00: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1242b04: ldur            x2, [fp, #-0x28]
    // 0x1242b08: mov             x1, x0
    // 0x1242b0c: r0 = tryParse()
    //     0x1242b0c: bl              #0xa83168  ; [dart:core] Uri::tryParse
    // 0x1242b10: mov             x3, x0
    // 0x1242b14: ldur            x2, [fp, #-0x28]
    // 0x1242b18: stur            x3, [fp, #-0x18]
    // 0x1242b1c: StoreField: r2->field_13 = r0
    //     0x1242b1c: stur            w0, [x2, #0x13]
    //     0x1242b20: ldurb           w16, [x2, #-1]
    //     0x1242b24: ldurb           w17, [x0, #-1]
    //     0x1242b28: and             x16, x17, x16, lsr #2
    //     0x1242b2c: tst             x16, HEAP, lsr #32
    //     0x1242b30: b.eq            #0x1242b38
    //     0x1242b34: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1242b38: cmp             w3, NULL
    // 0x1242b3c: b.ne            #0x1242b48
    // 0x1242b40: r0 = Null
    //     0x1242b40: mov             x0, NULL
    // 0x1242b44: r0 = ReturnAsyncNotFuture()
    //     0x1242b44: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1242b48: r0 = LoadClassIdInstr(r3)
    //     0x1242b48: ldur            x0, [x3, #-1]
    //     0x1242b4c: ubfx            x0, x0, #0xc, #0x14
    // 0x1242b50: mov             x1, x3
    // 0x1242b54: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x1242b54: sub             lr, x0, #0xfa9
    //     0x1242b58: ldr             lr, [x21, lr, lsl #3]
    //     0x1242b5c: blr             lr
    // 0x1242b60: r1 = LoadClassIdInstr(r0)
    //     0x1242b60: ldur            x1, [x0, #-1]
    //     0x1242b64: ubfx            x1, x1, #0xc, #0x14
    // 0x1242b68: r16 = "http"
    //     0x1242b68: ldr             x16, [PP, #0x150]  ; [pp+0x150] "http"
    // 0x1242b6c: stp             x16, x0, [SP]
    // 0x1242b70: mov             x0, x1
    // 0x1242b74: mov             lr, x0
    // 0x1242b78: ldr             lr, [x21, lr, lsl #3]
    // 0x1242b7c: blr             lr
    // 0x1242b80: tbz             w0, #4, #0x1242bc4
    // 0x1242b84: ldur            x2, [fp, #-0x18]
    // 0x1242b88: r0 = LoadClassIdInstr(r2)
    //     0x1242b88: ldur            x0, [x2, #-1]
    //     0x1242b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1242b90: mov             x1, x2
    // 0x1242b94: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x1242b94: sub             lr, x0, #0xfa9
    //     0x1242b98: ldr             lr, [x21, lr, lsl #3]
    //     0x1242b9c: blr             lr
    // 0x1242ba0: r1 = LoadClassIdInstr(r0)
    //     0x1242ba0: ldur            x1, [x0, #-1]
    //     0x1242ba4: ubfx            x1, x1, #0xc, #0x14
    // 0x1242ba8: r16 = "https"
    //     0x1242ba8: ldr             x16, [PP, #0x168]  ; [pp+0x168] "https"
    // 0x1242bac: stp             x16, x0, [SP]
    // 0x1242bb0: mov             x0, x1
    // 0x1242bb4: mov             lr, x0
    // 0x1242bb8: ldr             lr, [x21, lr, lsl #3]
    // 0x1242bbc: blr             lr
    // 0x1242bc0: tbnz            w0, #4, #0x1242c4c
    // 0x1242bc4: ldur            x1, [fp, #-0x10]
    // 0x1242bc8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1242bc8: ldur            w0, [x1, #0x17]
    // 0x1242bcc: DecompressPointer r0
    //     0x1242bcc: add             x0, x0, HEAP, lsl #32
    // 0x1242bd0: cmp             w0, NULL
    // 0x1242bd4: b.ne            #0x1242be0
    // 0x1242bd8: r0 = Null
    //     0x1242bd8: mov             x0, NULL
    // 0x1242bdc: r0 = ReturnAsyncNotFuture()
    //     0x1242bdc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1242be0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1242be0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1242be4: r0 = of()
    //     0x1242be4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1242be8: ldur            x2, [fp, #-0x28]
    // 0x1242bec: r1 = Function '<anonymous closure>': static.
    //     0x1242bec: add             x1, PP, #0x96, lsl #12  ; [pp+0x969f0] AnonymousClosure: static (0x1242c90), in [package:yi_shan/features/notifications/presentation/navigation/system_notification_action.dart] ::openSystemNotificationHttpUrl (0x1242a9c)
    //     0x1242bf0: ldr             x1, [x1, #0x9f0]
    // 0x1242bf4: stur            x0, [fp, #-0x10]
    // 0x1242bf8: r0 = AllocateClosure()
    //     0x1242bf8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1242bfc: r1 = <void?>
    //     0x1242bfc: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1242c00: stur            x0, [fp, #-0x20]
    // 0x1242c04: r0 = MaterialPageRoute()
    //     0x1242c04: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1242c08: mov             x1, x0
    // 0x1242c0c: ldur            x2, [fp, #-0x20]
    // 0x1242c10: stur            x0, [fp, #-0x20]
    // 0x1242c14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1242c14: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1242c18: r0 = MaterialPageRoute()
    //     0x1242c18: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1242c1c: r16 = <void?>
    //     0x1242c1c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1242c20: ldur            lr, [fp, #-0x10]
    // 0x1242c24: stp             lr, x16, [SP, #8]
    // 0x1242c28: ldur            x16, [fp, #-0x20]
    // 0x1242c2c: str             x16, [SP]
    // 0x1242c30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1242c30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1242c34: r0 = push()
    //     0x1242c34: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1242c38: mov             x1, x0
    // 0x1242c3c: stur            x1, [fp, #-0x10]
    // 0x1242c40: r0 = Await()
    //     0x1242c40: bl              #0xac22d8  ; AwaitStub
    // 0x1242c44: r0 = Null
    //     0x1242c44: mov             x0, NULL
    // 0x1242c48: r0 = ReturnAsyncNotFuture()
    //     0x1242c48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1242c4c: ldur            x1, [fp, #-0x18]
    // 0x1242c50: r0 = canLaunchUrl()
    //     0x1242c50: bl              #0x10f1acc  ; [package:url_launcher/src/url_launcher_uri.dart] ::canLaunchUrl
    // 0x1242c54: mov             x1, x0
    // 0x1242c58: stur            x1, [fp, #-0x10]
    // 0x1242c5c: r0 = Await()
    //     0x1242c5c: bl              #0xac22d8  ; AwaitStub
    // 0x1242c60: r16 = true
    //     0x1242c60: add             x16, NULL, #0x20  ; true
    // 0x1242c64: cmp             w0, w16
    // 0x1242c68: b.ne            #0x1242c80
    // 0x1242c6c: ldur            x1, [fp, #-0x18]
    // 0x1242c70: r0 = launchUrl()
    //     0x1242c70: bl              #0xf236f4  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0x1242c74: mov             x1, x0
    // 0x1242c78: stur            x1, [fp, #-0x10]
    // 0x1242c7c: r0 = Await()
    //     0x1242c7c: bl              #0xac22d8  ; AwaitStub
    // 0x1242c80: r0 = Null
    //     0x1242c80: mov             x0, NULL
    // 0x1242c84: r0 = ReturnAsyncNotFuture()
    //     0x1242c84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1242c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1242c88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1242c8c: b               #0x1242acc
  }
  [closure] static WebViewPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1242c90, size: 0x90
    // 0x1242c90: EnterFrame
    //     0x1242c90: stp             fp, lr, [SP, #-0x10]!
    //     0x1242c94: mov             fp, SP
    // 0x1242c98: AllocStack(0x18)
    //     0x1242c98: sub             SP, SP, #0x18
    // 0x1242c9c: SetupParameters([dynamic _ /* r0 */])
    //     0x1242c9c: ldr             x0, [fp, #0x18]
    //     0x1242ca0: ldur            w1, [x0, #0x17]
    //     0x1242ca4: add             x1, x1, HEAP, lsl #32
    // 0x1242ca8: CheckStackOverflow
    //     0x1242ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1242cac: cmp             SP, x16
    //     0x1242cb0: b.ls            #0x1242d18
    // 0x1242cb4: LoadField: r2 = r1->field_f
    //     0x1242cb4: ldur            w2, [x1, #0xf]
    // 0x1242cb8: DecompressPointer r2
    //     0x1242cb8: add             x2, x2, HEAP, lsl #32
    // 0x1242cbc: stur            x2, [fp, #-8]
    // 0x1242cc0: LoadField: r0 = r1->field_13
    //     0x1242cc0: ldur            w0, [x1, #0x13]
    // 0x1242cc4: DecompressPointer r0
    //     0x1242cc4: add             x0, x0, HEAP, lsl #32
    // 0x1242cc8: r1 = LoadClassIdInstr(r0)
    //     0x1242cc8: ldur            x1, [x0, #-1]
    //     0x1242ccc: ubfx            x1, x1, #0xc, #0x14
    // 0x1242cd0: str             x0, [SP]
    // 0x1242cd4: mov             x0, x1
    // 0x1242cd8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1242cd8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1242cdc: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1242cdc: movz            x17, #0xc770
    //     0x1242ce0: add             lr, x0, x17
    //     0x1242ce4: ldr             lr, [x21, lr, lsl #3]
    //     0x1242ce8: blr             lr
    // 0x1242cec: stur            x0, [fp, #-0x10]
    // 0x1242cf0: r0 = WebViewPage()
    //     0x1242cf0: bl              #0xf4c91c  ; AllocateWebViewPageStub -> WebViewPage (size=0x18)
    // 0x1242cf4: ldur            x1, [fp, #-8]
    // 0x1242cf8: StoreField: r0->field_b = r1
    //     0x1242cf8: stur            w1, [x0, #0xb]
    // 0x1242cfc: r1 = ""
    //     0x1242cfc: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1242d00: StoreField: r0->field_f = r1
    //     0x1242d00: stur            w1, [x0, #0xf]
    // 0x1242d04: ldur            x1, [fp, #-0x10]
    // 0x1242d08: StoreField: r0->field_13 = r1
    //     0x1242d08: stur            w1, [x0, #0x13]
    // 0x1242d0c: LeaveFrame
    //     0x1242d0c: mov             SP, fp
    //     0x1242d10: ldp             fp, lr, [SP], #0x10
    // 0x1242d14: ret
    //     0x1242d14: ret             
    // 0x1242d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1242d18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1242d1c: b               #0x1242cb4
  }
  static _ handleSystemNotificationActionFromList(/* No info */) {
    // ** addr: 0x1243ba8, size: 0x4c
    // 0x1243ba8: EnterFrame
    //     0x1243ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x1243bac: mov             fp, SP
    // 0x1243bb0: CheckStackOverflow
    //     0x1243bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1243bb4: cmp             SP, x16
    //     0x1243bb8: b.ls            #0x1243bec
    // 0x1243bbc: LoadField: r5 = r2->field_b
    //     0x1243bbc: ldur            w5, [x2, #0xb]
    // 0x1243bc0: DecompressPointer r5
    //     0x1243bc0: add             x5, x5, HEAP, lsl #32
    // 0x1243bc4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1243bc4: ldur            w0, [x2, #0x17]
    // 0x1243bc8: DecompressPointer r0
    //     0x1243bc8: add             x0, x0, HEAP, lsl #32
    // 0x1243bcc: LoadField: r3 = r2->field_1b
    //     0x1243bcc: ldur            w3, [x2, #0x1b]
    // 0x1243bd0: DecompressPointer r3
    //     0x1243bd0: add             x3, x3, HEAP, lsl #32
    // 0x1243bd4: mov             x2, x0
    // 0x1243bd8: r0 = _handleSystemNotificationAction()
    //     0x1243bd8: bl              #0x12425c8  ; [package:yi_shan/features/notifications/presentation/navigation/system_notification_action.dart] ::_handleSystemNotificationAction
    // 0x1243bdc: r0 = Null
    //     0x1243bdc: mov             x0, NULL
    // 0x1243be0: LeaveFrame
    //     0x1243be0: mov             SP, fp
    //     0x1243be4: ldp             fp, lr, [SP], #0x10
    // 0x1243be8: ret
    //     0x1243be8: ret             
    // 0x1243bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1243bec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1243bf0: b               #0x1243bbc
  }
  static _ systemNotificationActionLabelFromList(/* No info */) {
    // ** addr: 0x170a1d0, size: 0x40
    // 0x170a1d0: EnterFrame
    //     0x170a1d0: stp             fp, lr, [SP, #-0x10]!
    //     0x170a1d4: mov             fp, SP
    // 0x170a1d8: CheckStackOverflow
    //     0x170a1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170a1dc: cmp             SP, x16
    //     0x170a1e0: b.ls            #0x170a208
    // 0x170a1e4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x170a1e4: ldur            w0, [x1, #0x17]
    // 0x170a1e8: DecompressPointer r0
    //     0x170a1e8: add             x0, x0, HEAP, lsl #32
    // 0x170a1ec: LoadField: r2 = r1->field_1b
    //     0x170a1ec: ldur            w2, [x1, #0x1b]
    // 0x170a1f0: DecompressPointer r2
    //     0x170a1f0: add             x2, x2, HEAP, lsl #32
    // 0x170a1f4: mov             x1, x0
    // 0x170a1f8: r0 = systemNotificationActionLabel()
    //     0x170a1f8: bl              #0x1242448  ; [package:yi_shan/features/notifications/presentation/navigation/system_notification_action.dart] ::systemNotificationActionLabel
    // 0x170a1fc: LeaveFrame
    //     0x170a1fc: mov             SP, fp
    //     0x170a200: ldp             fp, lr, [SP], #0x10
    // 0x170a204: ret
    //     0x170a204: ret             
    // 0x170a208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170a208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170a20c: b               #0x170a1e4
  }
}
