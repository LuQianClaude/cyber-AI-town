// lib: , url: package:yi_shan/core/security/webview_security.dart

// class id: 1050982, size: 0x8
class :: {

  static late final RegExp kSafeJsCallbackPattern; // offset: 0x1ba0

  static _ decideNavigation(/* No info */) {
    // ** addr: 0xed94b4, size: 0x74
    // 0xed94b4: EnterFrame
    //     0xed94b4: stp             fp, lr, [SP, #-0x10]!
    //     0xed94b8: mov             fp, SP
    // 0xed94bc: CheckStackOverflow
    //     0xed94bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed94c0: cmp             SP, x16
    //     0xed94c4: b.ls            #0xed9520
    // 0xed94c8: LoadField: r0 = r1->field_7
    //     0xed94c8: ldur            w0, [x1, #7]
    // 0xed94cc: DecompressPointer r0
    //     0xed94cc: add             x0, x0, HEAP, lsl #32
    // 0xed94d0: mov             x1, x0
    // 0xed94d4: r0 = tryParse()
    //     0xed94d4: bl              #0xa83168  ; [dart:core] Uri::tryParse
    // 0xed94d8: cmp             w0, NULL
    // 0xed94dc: b.ne            #0xed94f4
    // 0xed94e0: r0 = Instance_NavigationDecision
    //     0xed94e0: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a8d0] Obj!NavigationDecision@1591861
    //     0xed94e4: ldr             x0, [x0, #0x8d0]
    // 0xed94e8: LeaveFrame
    //     0xed94e8: mov             SP, fp
    //     0xed94ec: ldp             fp, lr, [SP], #0x10
    // 0xed94f0: ret
    //     0xed94f0: ret             
    // 0xed94f4: mov             x1, x0
    // 0xed94f8: r0 = isAllowedMiniAppNavigation()
    //     0xed94f8: bl              #0xed9528  ; [package:yi_shan/core/security/webview_security.dart] ::isAllowedMiniAppNavigation
    // 0xed94fc: tbnz            w0, #4, #0xed950c
    // 0xed9500: r0 = Instance_NavigationDecision
    //     0xed9500: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a8c8] Obj!NavigationDecision@1591841
    //     0xed9504: ldr             x0, [x0, #0x8c8]
    // 0xed9508: b               #0xed9514
    // 0xed950c: r0 = Instance_NavigationDecision
    //     0xed950c: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a8d0] Obj!NavigationDecision@1591861
    //     0xed9510: ldr             x0, [x0, #0x8d0]
    // 0xed9514: LeaveFrame
    //     0xed9514: mov             SP, fp
    //     0xed9518: ldp             fp, lr, [SP], #0x10
    // 0xed951c: ret
    //     0xed951c: ret             
    // 0xed9520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed9520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed9524: b               #0xed94c8
  }
  static _ isAllowedMiniAppNavigation(/* No info */) {
    // ** addr: 0xed9528, size: 0x21c
    // 0xed9528: EnterFrame
    //     0xed9528: stp             fp, lr, [SP, #-0x10]!
    //     0xed952c: mov             fp, SP
    // 0xed9530: AllocStack(0x20)
    //     0xed9530: sub             SP, SP, #0x20
    // 0xed9534: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xed9534: mov             x2, x1
    //     0xed9538: stur            x1, [fp, #-8]
    // 0xed953c: CheckStackOverflow
    //     0xed953c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed9540: cmp             SP, x16
    //     0xed9544: b.ls            #0xed973c
    // 0xed9548: r0 = LoadClassIdInstr(r2)
    //     0xed9548: ldur            x0, [x2, #-1]
    //     0xed954c: ubfx            x0, x0, #0xc, #0x14
    // 0xed9550: mov             x1, x2
    // 0xed9554: r0 = GDT[cid_x0 + -0xfa9]()
    //     0xed9554: sub             lr, x0, #0xfa9
    //     0xed9558: ldr             lr, [x21, lr, lsl #3]
    //     0xed955c: blr             lr
    // 0xed9560: r1 = LoadClassIdInstr(r0)
    //     0xed9560: ldur            x1, [x0, #-1]
    //     0xed9564: ubfx            x1, x1, #0xc, #0x14
    // 0xed9568: str             x0, [SP]
    // 0xed956c: mov             x0, x1
    // 0xed9570: r0 = GDT[cid_x0 + -0xffe]()
    //     0xed9570: sub             lr, x0, #0xffe
    //     0xed9574: ldr             lr, [x21, lr, lsl #3]
    //     0xed9578: blr             lr
    // 0xed957c: mov             x1, x0
    // 0xed9580: stur            x1, [fp, #-0x10]
    // 0xed9584: r0 = LoadClassIdInstr(r1)
    //     0xed9584: ldur            x0, [x1, #-1]
    //     0xed9588: ubfx            x0, x0, #0xc, #0x14
    // 0xed958c: r16 = "http"
    //     0xed958c: ldr             x16, [PP, #0x150]  ; [pp+0x150] "http"
    // 0xed9590: stp             x16, x1, [SP]
    // 0xed9594: mov             lr, x0
    // 0xed9598: ldr             lr, [x21, lr, lsl #3]
    // 0xed959c: blr             lr
    // 0xed95a0: tbz             w0, #4, #0xed95dc
    // 0xed95a4: ldur            x0, [fp, #-0x10]
    // 0xed95a8: r1 = LoadClassIdInstr(r0)
    //     0xed95a8: ldur            x1, [x0, #-1]
    //     0xed95ac: ubfx            x1, x1, #0xc, #0x14
    // 0xed95b0: r16 = "https"
    //     0xed95b0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "https"
    // 0xed95b4: stp             x16, x0, [SP]
    // 0xed95b8: mov             x0, x1
    // 0xed95bc: mov             lr, x0
    // 0xed95c0: ldr             lr, [x21, lr, lsl #3]
    // 0xed95c4: blr             lr
    // 0xed95c8: tbz             w0, #4, #0xed95dc
    // 0xed95cc: r0 = false
    //     0xed95cc: add             x0, NULL, #0x30  ; false
    // 0xed95d0: LeaveFrame
    //     0xed95d0: mov             SP, fp
    //     0xed95d4: ldp             fp, lr, [SP], #0x10
    // 0xed95d8: ret
    //     0xed95d8: ret             
    // 0xed95dc: ldur            x2, [fp, #-8]
    // 0xed95e0: r0 = LoadClassIdInstr(r2)
    //     0xed95e0: ldur            x0, [x2, #-1]
    //     0xed95e4: ubfx            x0, x0, #0xc, #0x14
    // 0xed95e8: mov             x1, x2
    // 0xed95ec: r0 = GDT[cid_x0 + -0xfa5]()
    //     0xed95ec: sub             lr, x0, #0xfa5
    //     0xed95f0: ldr             lr, [x21, lr, lsl #3]
    //     0xed95f4: blr             lr
    // 0xed95f8: r1 = LoadClassIdInstr(r0)
    //     0xed95f8: ldur            x1, [x0, #-1]
    //     0xed95fc: ubfx            x1, x1, #0xc, #0x14
    // 0xed9600: str             x0, [SP]
    // 0xed9604: mov             x0, x1
    // 0xed9608: r0 = GDT[cid_x0 + -0xffe]()
    //     0xed9608: sub             lr, x0, #0xffe
    //     0xed960c: ldr             lr, [x21, lr, lsl #3]
    //     0xed9610: blr             lr
    // 0xed9614: mov             x2, x0
    // 0xed9618: ldur            x1, [fp, #-8]
    // 0xed961c: stur            x2, [fp, #-0x10]
    // 0xed9620: r0 = LoadClassIdInstr(r1)
    //     0xed9620: ldur            x0, [x1, #-1]
    //     0xed9624: ubfx            x0, x0, #0xc, #0x14
    // 0xed9628: r0 = GDT[cid_x0 + -0xfb8]()
    //     0xed9628: sub             lr, x0, #0xfb8
    //     0xed962c: ldr             lr, [x21, lr, lsl #3]
    //     0xed9630: blr             lr
    // 0xed9634: mov             x2, x0
    // 0xed9638: ldur            x1, [fp, #-0x10]
    // 0xed963c: stur            x2, [fp, #-8]
    // 0xed9640: r0 = LoadClassIdInstr(r1)
    //     0xed9640: ldur            x0, [x1, #-1]
    //     0xed9644: ubfx            x0, x0, #0xc, #0x14
    // 0xed9648: r16 = "127.0.0.1"
    //     0xed9648: add             x16, PP, #0x35, lsl #12  ; [pp+0x35258] "127.0.0.1"
    //     0xed964c: ldr             x16, [x16, #0x258]
    // 0xed9650: stp             x16, x1, [SP]
    // 0xed9654: mov             lr, x0
    // 0xed9658: ldr             lr, [x21, lr, lsl #3]
    // 0xed965c: blr             lr
    // 0xed9660: tbz             w0, #4, #0xed9688
    // 0xed9664: ldur            x1, [fp, #-0x10]
    // 0xed9668: r0 = LoadClassIdInstr(r1)
    //     0xed9668: ldur            x0, [x1, #-1]
    //     0xed966c: ubfx            x0, x0, #0xc, #0x14
    // 0xed9670: r16 = "localhost"
    //     0xed9670: ldr             x16, [PP, #0x5f40]  ; [pp+0x5f40] "localhost"
    // 0xed9674: stp             x16, x1, [SP]
    // 0xed9678: mov             lr, x0
    // 0xed967c: ldr             lr, [x21, lr, lsl #3]
    // 0xed9680: blr             lr
    // 0xed9684: tbnz            w0, #4, #0xed96c8
    // 0xed9688: ldur            x1, [fp, #-8]
    // 0xed968c: r2 = "/miniapp/r/"
    //     0xed968c: add             x2, PP, #0x69, lsl #12  ; [pp+0x69698] "/miniapp/r/"
    //     0xed9690: ldr             x2, [x2, #0x698]
    // 0xed9694: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xed9694: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xed9698: r0 = startsWith()
    //     0xed9698: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xed969c: tbnz            w0, #4, #0xed96a8
    // 0xed96a0: r0 = true
    //     0xed96a0: add             x0, NULL, #0x20  ; true
    // 0xed96a4: b               #0xed96bc
    // 0xed96a8: ldur            x1, [fp, #-8]
    // 0xed96ac: r2 = "/static/sdk/"
    //     0xed96ac: add             x2, PP, #0x69, lsl #12  ; [pp+0x69a00] "/static/sdk/"
    //     0xed96b0: ldr             x2, [x2, #0xa00]
    // 0xed96b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xed96b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xed96b8: r0 = startsWith()
    //     0xed96b8: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xed96bc: LeaveFrame
    //     0xed96bc: mov             SP, fp
    //     0xed96c0: ldp             fp, lr, [SP], #0x10
    // 0xed96c4: ret
    //     0xed96c4: ret             
    // 0xed96c8: ldur            x1, [fp, #-0x10]
    // 0xed96cc: r0 = _isTrustedHost()
    //     0xed96cc: bl              #0xed9744  ; [package:yi_shan/core/security/webview_security.dart] ::_isTrustedHost
    // 0xed96d0: tbz             w0, #4, #0xed96e4
    // 0xed96d4: r0 = false
    //     0xed96d4: add             x0, NULL, #0x30  ; false
    // 0xed96d8: LeaveFrame
    //     0xed96d8: mov             SP, fp
    //     0xed96dc: ldp             fp, lr, [SP], #0x10
    // 0xed96e0: ret
    //     0xed96e0: ret             
    // 0xed96e4: ldur            x1, [fp, #-8]
    // 0xed96e8: r2 = "/miniapp/r/"
    //     0xed96e8: add             x2, PP, #0x69, lsl #12  ; [pp+0x69698] "/miniapp/r/"
    //     0xed96ec: ldr             x2, [x2, #0x698]
    // 0xed96f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xed96f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xed96f4: r0 = startsWith()
    //     0xed96f4: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xed96f8: tbz             w0, #4, #0xed9714
    // 0xed96fc: ldur            x1, [fp, #-8]
    // 0xed9700: r2 = "/static/"
    //     0xed9700: add             x2, PP, #0x69, lsl #12  ; [pp+0x69a08] "/static/"
    //     0xed9704: ldr             x2, [x2, #0xa08]
    // 0xed9708: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xed9708: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xed970c: r0 = startsWith()
    //     0xed970c: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xed9710: tbnz            w0, #4, #0xed971c
    // 0xed9714: r0 = true
    //     0xed9714: add             x0, NULL, #0x20  ; true
    // 0xed9718: b               #0xed9730
    // 0xed971c: ldur            x1, [fp, #-8]
    // 0xed9720: r2 = "/api/v1/miniapp/"
    //     0xed9720: add             x2, PP, #0x69, lsl #12  ; [pp+0x69a10] "/api/v1/miniapp/"
    //     0xed9724: ldr             x2, [x2, #0xa10]
    // 0xed9728: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xed9728: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xed972c: r0 = startsWith()
    //     0xed972c: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xed9730: LeaveFrame
    //     0xed9730: mov             SP, fp
    //     0xed9734: ldp             fp, lr, [SP], #0x10
    // 0xed9738: ret
    //     0xed9738: ret             
    // 0xed973c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed973c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed9740: b               #0xed9548
  }
  static _ _isTrustedHost(/* No info */) {
    // ** addr: 0xed9744, size: 0x1a8
    // 0xed9744: EnterFrame
    //     0xed9744: stp             fp, lr, [SP, #-0x10]!
    //     0xed9748: mov             fp, SP
    // 0xed974c: AllocStack(0x50)
    //     0xed974c: sub             SP, SP, #0x50
    // 0xed9750: CheckStackOverflow
    //     0xed9750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed9754: cmp             SP, x16
    //     0xed9758: b.ls            #0xed98dc
    // 0xed975c: r0 = LoadClassIdInstr(r1)
    //     0xed975c: ldur            x0, [x1, #-1]
    //     0xed9760: ubfx            x0, x0, #0xc, #0x14
    // 0xed9764: str             x1, [SP]
    // 0xed9768: r0 = GDT[cid_x0 + -0xffe]()
    //     0xed9768: sub             lr, x0, #0xffe
    //     0xed976c: ldr             lr, [x21, lr, lsl #3]
    //     0xed9770: blr             lr
    // 0xed9774: stur            x0, [fp, #-8]
    // 0xed9778: r0 = trustedWebViewHosts()
    //     0xed9778: bl              #0xed98ec  ; [package:yi_shan/core/security/webview_security.dart] ::trustedWebViewHosts
    // 0xed977c: mov             x1, x0
    // 0xed9780: ldur            x2, [fp, #-8]
    // 0xed9784: r0 = contains()
    //     0xed9784: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xed9788: tbnz            w0, #4, #0xed979c
    // 0xed978c: r0 = true
    //     0xed978c: add             x0, NULL, #0x20  ; true
    // 0xed9790: LeaveFrame
    //     0xed9790: mov             SP, fp
    //     0xed9794: ldp             fp, lr, [SP], #0x10
    // 0xed9798: ret
    //     0xed9798: ret             
    // 0xed979c: ldur            x0, [fp, #-8]
    // 0xed97a0: LoadField: r1 = r0->field_7
    //     0xed97a0: ldur            w1, [x0, #7]
    // 0xed97a4: r2 = LoadInt32Instr(r1)
    //     0xed97a4: sbfx            x2, x1, #1, #0x1f
    // 0xed97a8: stur            x2, [fp, #-0x28]
    // 0xed97ac: r3 = 0
    //     0xed97ac: movz            x3, #0
    // 0xed97b0: r1 = const [.shineapp.cn, .xunruijie.com]
    //     0xed97b0: add             x1, PP, #0x66, lsl #12  ; [pp+0x667d8] List<String>(2)
    //     0xed97b4: ldr             x1, [x1, #0x7d8]
    // 0xed97b8: CheckStackOverflow
    //     0xed97b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed97bc: cmp             SP, x16
    //     0xed97c0: b.ls            #0xed98e4
    // 0xed97c4: cmp             x3, #2
    // 0xed97c8: b.ge            #0xed98a4
    // 0xed97cc: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0xed97cc: add             x16, x1, x3, lsl #2
    //     0xed97d0: ldur            w4, [x16, #0xf]
    // 0xed97d4: DecompressPointer r4
    //     0xed97d4: add             x4, x4, HEAP, lsl #32
    // 0xed97d8: stur            x4, [fp, #-0x20]
    // 0xed97dc: add             x5, x3, #1
    // 0xed97e0: stur            x5, [fp, #-0x18]
    // 0xed97e4: LoadField: r3 = r4->field_7
    //     0xed97e4: ldur            w3, [x4, #7]
    // 0xed97e8: stur            x3, [fp, #-0x30]
    // 0xed97ec: r6 = LoadInt32Instr(r3)
    //     0xed97ec: sbfx            x6, x3, #1, #0x1f
    // 0xed97f0: stur            x6, [fp, #-0x10]
    // 0xed97f4: tbnz            x6, #0x3f, #0xed98b4
    // 0xed97f8: stp             xzr, x4, [SP, #8]
    // 0xed97fc: r16 = "."
    //     0xed97fc: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0xed9800: str             x16, [SP]
    // 0xed9804: r0 = _substringMatches()
    //     0xed9804: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xed9808: tbnz            w0, #4, #0xed9834
    // 0xed980c: ldur            x3, [fp, #-0x10]
    // 0xed9810: r1 = 1
    //     0xed9810: movz            x1, #0x1
    // 0xed9814: r2 = Null
    //     0xed9814: mov             x2, NULL
    // 0xed9818: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xed9818: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xed981c: r0 = checkValidRange()
    //     0xed981c: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xed9820: ldur            x1, [fp, #-0x20]
    // 0xed9824: mov             x3, x0
    // 0xed9828: r2 = 1
    //     0xed9828: movz            x2, #0x1
    // 0xed982c: r0 = _substringUnchecked()
    //     0xed982c: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xed9830: b               #0xed9838
    // 0xed9834: ldur            x0, [fp, #-0x20]
    // 0xed9838: ldur            x1, [fp, #-8]
    // 0xed983c: r2 = LoadClassIdInstr(r1)
    //     0xed983c: ldur            x2, [x1, #-1]
    //     0xed9840: ubfx            x2, x2, #0xc, #0x14
    // 0xed9844: stp             x0, x1, [SP]
    // 0xed9848: mov             x0, x2
    // 0xed984c: mov             lr, x0
    // 0xed9850: ldr             lr, [x21, lr, lsl #3]
    // 0xed9854: blr             lr
    // 0xed9858: tbz             w0, #4, #0xed9894
    // 0xed985c: ldur            x1, [fp, #-0x10]
    // 0xed9860: ldur            x0, [fp, #-0x28]
    // 0xed9864: sub             x2, x0, x1
    // 0xed9868: lsl             x1, x2, #1
    // 0xed986c: ldur            x16, [fp, #-8]
    // 0xed9870: stp             x1, x16, [SP, #8]
    // 0xed9874: ldur            x16, [fp, #-0x20]
    // 0xed9878: str             x16, [SP]
    // 0xed987c: r0 = _substringMatches()
    //     0xed987c: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xed9880: tbz             w0, #4, #0xed9894
    // 0xed9884: ldur            x3, [fp, #-0x18]
    // 0xed9888: ldur            x0, [fp, #-8]
    // 0xed988c: ldur            x2, [fp, #-0x28]
    // 0xed9890: b               #0xed97b0
    // 0xed9894: r0 = true
    //     0xed9894: add             x0, NULL, #0x20  ; true
    // 0xed9898: LeaveFrame
    //     0xed9898: mov             SP, fp
    //     0xed989c: ldp             fp, lr, [SP], #0x10
    // 0xed98a0: ret
    //     0xed98a0: ret             
    // 0xed98a4: r0 = false
    //     0xed98a4: add             x0, NULL, #0x30  ; false
    // 0xed98a8: LeaveFrame
    //     0xed98a8: mov             SP, fp
    //     0xed98ac: ldp             fp, lr, [SP], #0x10
    // 0xed98b0: ret
    //     0xed98b0: ret             
    // 0xed98b4: r0 = RangeError()
    //     0xed98b4: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xed98b8: stur            x0, [fp, #-8]
    // 0xed98bc: stp             xzr, x0, [SP, #0x10]
    // 0xed98c0: ldur            x16, [fp, #-0x30]
    // 0xed98c4: stp             x16, xzr, [SP]
    // 0xed98c8: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0xed98c8: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0xed98cc: r0 = RangeError.range()
    //     0xed98cc: bl              #0x987024  ; [dart:core] RangeError::RangeError.range
    // 0xed98d0: ldur            x0, [fp, #-8]
    // 0xed98d4: r0 = Throw()
    //     0xed98d4: bl              #0x1a64ebc  ; ThrowStub
    // 0xed98d8: brk             #0
    // 0xed98dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed98dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed98e0: b               #0xed975c
    // 0xed98e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed98e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed98e8: b               #0xed97c4
  }
  static Set<String> trustedWebViewHosts() {
    // ** addr: 0xed98ec, size: 0xf4
    // 0xed98ec: EnterFrame
    //     0xed98ec: stp             fp, lr, [SP, #-0x10]!
    //     0xed98f0: mov             fp, SP
    // 0xed98f4: AllocStack(0x10)
    //     0xed98f4: sub             SP, SP, #0x10
    // 0xed98f8: CheckStackOverflow
    //     0xed98f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed98fc: cmp             SP, x16
    //     0xed9900: b.ls            #0xed99d8
    // 0xed9904: r1 = <String>
    //     0xed9904: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xed9908: r0 = _Set()
    //     0xed9908: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xed990c: mov             x3, x0
    // 0xed9910: r0 = _Uint32List
    //     0xed9910: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xed9914: stur            x3, [fp, #-8]
    // 0xed9918: StoreField: r3->field_1b = r0
    //     0xed9918: stur            w0, [x3, #0x1b]
    // 0xed991c: StoreField: r3->field_b = rZR
    //     0xed991c: stur            wzr, [x3, #0xb]
    // 0xed9920: r0 = const []
    //     0xed9920: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xed9924: StoreField: r3->field_f = r0
    //     0xed9924: stur            w0, [x3, #0xf]
    // 0xed9928: StoreField: r3->field_13 = rZR
    //     0xed9928: stur            wzr, [x3, #0x13]
    // 0xed992c: ArrayStore: r3[0] = rZR  ; List_4
    //     0xed992c: stur            wzr, [x3, #0x17]
    // 0xed9930: mov             x1, x3
    // 0xed9934: r2 = "127.0.0.1"
    //     0xed9934: add             x2, PP, #0x35, lsl #12  ; [pp+0x35258] "127.0.0.1"
    //     0xed9938: ldr             x2, [x2, #0x258]
    // 0xed993c: r0 = add()
    //     0xed993c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xed9940: ldur            x1, [fp, #-8]
    // 0xed9944: r2 = "localhost"
    //     0xed9944: ldr             x2, [PP, #0x5f40]  ; [pp+0x5f40] "localhost"
    // 0xed9948: r0 = add()
    //     0xed9948: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xed994c: r1 = "https://api.shineapp.cn"
    //     0xed994c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xed9950: ldr             x1, [x1, #0xc10]
    // 0xed9954: r0 = trim()
    //     0xed9954: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xed9958: mov             x1, x0
    // 0xed995c: r0 = tryParse()
    //     0xed995c: bl              #0xa83168  ; [dart:core] Uri::tryParse
    // 0xed9960: cmp             w0, NULL
    // 0xed9964: b.ne            #0xed9970
    // 0xed9968: r0 = Null
    //     0xed9968: mov             x0, NULL
    // 0xed996c: b               #0xed9990
    // 0xed9970: r1 = LoadClassIdInstr(r0)
    //     0xed9970: ldur            x1, [x0, #-1]
    //     0xed9974: ubfx            x1, x1, #0xc, #0x14
    // 0xed9978: mov             x16, x0
    // 0xed997c: mov             x0, x1
    // 0xed9980: mov             x1, x16
    // 0xed9984: r0 = GDT[cid_x0 + -0xfa5]()
    //     0xed9984: sub             lr, x0, #0xfa5
    //     0xed9988: ldr             lr, [x21, lr, lsl #3]
    //     0xed998c: blr             lr
    // 0xed9990: cmp             w0, NULL
    // 0xed9994: b.eq            #0xed99c8
    // 0xed9998: LoadField: r1 = r0->field_7
    //     0xed9998: ldur            w1, [x0, #7]
    // 0xed999c: cbz             w1, #0xed99c8
    // 0xed99a0: r1 = LoadClassIdInstr(r0)
    //     0xed99a0: ldur            x1, [x0, #-1]
    //     0xed99a4: ubfx            x1, x1, #0xc, #0x14
    // 0xed99a8: str             x0, [SP]
    // 0xed99ac: mov             x0, x1
    // 0xed99b0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xed99b0: sub             lr, x0, #0xffe
    //     0xed99b4: ldr             lr, [x21, lr, lsl #3]
    //     0xed99b8: blr             lr
    // 0xed99bc: ldur            x1, [fp, #-8]
    // 0xed99c0: mov             x2, x0
    // 0xed99c4: r0 = add()
    //     0xed99c4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xed99c8: ldur            x0, [fp, #-8]
    // 0xed99cc: LeaveFrame
    //     0xed99cc: mov             SP, fp
    //     0xed99d0: ldp             fp, lr, [SP], #0x10
    // 0xed99d4: ret
    //     0xed99d4: ret             
    // 0xed99d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed99d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed99dc: b               #0xed9904
  }
  static _ isSafeJsCallbackName(/* No info */) {
    // ** addr: 0xef0fa0, size: 0x8c
    // 0xef0fa0: EnterFrame
    //     0xef0fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xef0fa4: mov             fp, SP
    // 0xef0fa8: AllocStack(0x20)
    //     0xef0fa8: sub             SP, SP, #0x20
    // 0xef0fac: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xef0fac: stur            x1, [fp, #-8]
    // 0xef0fb0: CheckStackOverflow
    //     0xef0fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef0fb4: cmp             SP, x16
    //     0xef0fb8: b.ls            #0xef1024
    // 0xef0fbc: LoadField: r0 = r1->field_7
    //     0xef0fbc: ldur            w0, [x1, #7]
    // 0xef0fc0: cbnz            w0, #0xef0fd4
    // 0xef0fc4: r0 = false
    //     0xef0fc4: add             x0, NULL, #0x30  ; false
    // 0xef0fc8: LeaveFrame
    //     0xef0fc8: mov             SP, fp
    //     0xef0fcc: ldp             fp, lr, [SP], #0x10
    // 0xef0fd0: ret
    //     0xef0fd0: ret             
    // 0xef0fd4: r0 = LoadStaticField(0x1ba0)
    //     0xef0fd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef0fd8: ldr             x0, [x0, #0x3740]
    // 0xef0fdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef0fe0: cmp             w0, w16
    // 0xef0fe4: b.ne            #0xef0ff4
    // 0xef0fe8: r2 = kSafeJsCallbackPattern
    //     0xef0fe8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6aad8] Field <::.kSafeJsCallbackPattern>: static late final (offset: 0x1ba0)
    //     0xef0fec: ldr             x2, [x2, #0xad8]
    // 0xef0ff0: r0 = InitLateFinalStaticField()
    //     0xef0ff0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xef0ff4: ldur            x16, [fp, #-8]
    // 0xef0ff8: stp             x16, x0, [SP, #8]
    // 0xef0ffc: str             xzr, [SP]
    // 0xef1000: r0 = _ExecuteMatch()
    //     0xef1000: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xef1004: cmp             w0, NULL
    // 0xef1008: b.ne            #0xef1014
    // 0xef100c: r0 = false
    //     0xef100c: add             x0, NULL, #0x30  ; false
    // 0xef1010: b               #0xef1018
    // 0xef1014: r0 = true
    //     0xef1014: add             x0, NULL, #0x20  ; true
    // 0xef1018: LeaveFrame
    //     0xef1018: mov             SP, fp
    //     0xef101c: ldp             fp, lr, [SP], #0x10
    // 0xef1020: ret
    //     0xef1020: ret             
    // 0xef1024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef1024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef1028: b               #0xef0fbc
  }
  static RegExp kSafeJsCallbackPattern() {
    // ** addr: 0xef102c, size: 0x58
    // 0xef102c: EnterFrame
    //     0xef102c: stp             fp, lr, [SP, #-0x10]!
    //     0xef1030: mov             fp, SP
    // 0xef1034: AllocStack(0x30)
    //     0xef1034: sub             SP, SP, #0x30
    // 0xef1038: CheckStackOverflow
    //     0xef1038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef103c: cmp             SP, x16
    //     0xef1040: b.ls            #0xef107c
    // 0xef1044: r16 = "^[a-zA-Z_$][\\w.$]*$"
    //     0xef1044: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6aae0] "^[a-zA-Z_$][\\w.$]*$"
    //     0xef1048: ldr             x16, [x16, #0xae0]
    // 0xef104c: stp             x16, NULL, [SP, #0x20]
    // 0xef1050: r16 = false
    //     0xef1050: add             x16, NULL, #0x30  ; false
    // 0xef1054: r30 = true
    //     0xef1054: add             lr, NULL, #0x20  ; true
    // 0xef1058: stp             lr, x16, [SP, #0x10]
    // 0xef105c: r16 = false
    //     0xef105c: add             x16, NULL, #0x30  ; false
    // 0xef1060: r30 = false
    //     0xef1060: add             lr, NULL, #0x30  ; false
    // 0xef1064: stp             lr, x16, [SP]
    // 0xef1068: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xef1068: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xef106c: r0 = _RegExp()
    //     0xef106c: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xef1070: LeaveFrame
    //     0xef1070: mov             SP, fp
    //     0xef1074: ldp             fp, lr, [SP], #0x10
    // 0xef1078: ret
    //     0xef1078: ret             
    // 0xef107c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef107c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef1080: b               #0xef1044
  }
  static _ decideDocumentWebViewNavigation(/* No info */) {
    // ** addr: 0xf23280, size: 0xf4
    // 0xf23280: EnterFrame
    //     0xf23280: stp             fp, lr, [SP, #-0x10]!
    //     0xf23284: mov             fp, SP
    // 0xf23288: AllocStack(0x20)
    //     0xf23288: sub             SP, SP, #0x20
    // 0xf2328c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2328c: stur            x2, [fp, #-8]
    //     0xf23290: stur            x3, [fp, #-0x10]
    // 0xf23294: CheckStackOverflow
    //     0xf23294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf23298: cmp             SP, x16
    //     0xf2329c: b.ls            #0xf2336c
    // 0xf232a0: LoadField: r0 = r1->field_7
    //     0xf232a0: ldur            w0, [x1, #7]
    // 0xf232a4: DecompressPointer r0
    //     0xf232a4: add             x0, x0, HEAP, lsl #32
    // 0xf232a8: mov             x1, x0
    // 0xf232ac: r0 = tryParse()
    //     0xf232ac: bl              #0xa83168  ; [dart:core] Uri::tryParse
    // 0xf232b0: mov             x2, x0
    // 0xf232b4: stur            x2, [fp, #-0x18]
    // 0xf232b8: cmp             w2, NULL
    // 0xf232bc: b.ne            #0xf232d4
    // 0xf232c0: r0 = Instance_NavigationDecision
    //     0xf232c0: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a8d0] Obj!NavigationDecision@1591861
    //     0xf232c4: ldr             x0, [x0, #0x8d0]
    // 0xf232c8: LeaveFrame
    //     0xf232c8: mov             SP, fp
    //     0xf232cc: ldp             fp, lr, [SP], #0x10
    // 0xf232d0: ret
    //     0xf232d0: ret             
    // 0xf232d4: r0 = LoadClassIdInstr(r2)
    //     0xf232d4: ldur            x0, [x2, #-1]
    //     0xf232d8: ubfx            x0, x0, #0xc, #0x14
    // 0xf232dc: mov             x1, x2
    // 0xf232e0: r0 = GDT[cid_x0 + -0xfa9]()
    //     0xf232e0: sub             lr, x0, #0xfa9
    //     0xf232e4: ldr             lr, [x21, lr, lsl #3]
    //     0xf232e8: blr             lr
    // 0xf232ec: r1 = LoadClassIdInstr(r0)
    //     0xf232ec: ldur            x1, [x0, #-1]
    //     0xf232f0: ubfx            x1, x1, #0xc, #0x14
    // 0xf232f4: str             x0, [SP]
    // 0xf232f8: mov             x0, x1
    // 0xf232fc: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf232fc: sub             lr, x0, #0xffe
    //     0xf23300: ldr             lr, [x21, lr, lsl #3]
    //     0xf23304: blr             lr
    // 0xf23308: mov             x1, x0
    // 0xf2330c: r0 = isExternalWebViewLinkScheme()
    //     0xf2330c: bl              #0xf238e0  ; [package:yi_shan/core/security/webview_security.dart] ::isExternalWebViewLinkScheme
    // 0xf23310: tbnz            w0, #4, #0xf2333c
    // 0xf23314: ldur            x0, [fp, #-0x10]
    // 0xf23318: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf23318: ldur            w1, [x0, #0x17]
    // 0xf2331c: DecompressPointer r1
    //     0xf2331c: add             x1, x1, HEAP, lsl #32
    // 0xf23320: ldur            x2, [fp, #-0x18]
    // 0xf23324: r0 = _openExternalLink()
    //     0xf23324: bl              #0xf236bc  ; [package:yi_shan/core/widgets/url_document_webview.dart] _UrlDocumentWebViewState::_openExternalLink
    // 0xf23328: r0 = Instance_NavigationDecision
    //     0xf23328: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a8d0] Obj!NavigationDecision@1591861
    //     0xf2332c: ldr             x0, [x0, #0x8d0]
    // 0xf23330: LeaveFrame
    //     0xf23330: mov             SP, fp
    //     0xf23334: ldp             fp, lr, [SP], #0x10
    // 0xf23338: ret
    //     0xf23338: ret             
    // 0xf2333c: ldur            x1, [fp, #-0x18]
    // 0xf23340: ldur            x2, [fp, #-8]
    // 0xf23344: r0 = isAllowedDocumentNavigation()
    //     0xf23344: bl              #0xf23374  ; [package:yi_shan/core/security/webview_security.dart] ::isAllowedDocumentNavigation
    // 0xf23348: tbnz            w0, #4, #0xf23358
    // 0xf2334c: r0 = Instance_NavigationDecision
    //     0xf2334c: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a8c8] Obj!NavigationDecision@1591841
    //     0xf23350: ldr             x0, [x0, #0x8c8]
    // 0xf23354: b               #0xf23360
    // 0xf23358: r0 = Instance_NavigationDecision
    //     0xf23358: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a8d0] Obj!NavigationDecision@1591861
    //     0xf2335c: ldr             x0, [x0, #0x8d0]
    // 0xf23360: LeaveFrame
    //     0xf23360: mov             SP, fp
    //     0xf23364: ldp             fp, lr, [SP], #0x10
    // 0xf23368: ret
    //     0xf23368: ret             
    // 0xf2336c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2336c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf23370: b               #0xf232a0
  }
  static _ isAllowedDocumentNavigation(/* No info */) {
    // ** addr: 0xf23374, size: 0x1d4
    // 0xf23374: EnterFrame
    //     0xf23374: stp             fp, lr, [SP, #-0x10]!
    //     0xf23378: mov             fp, SP
    // 0xf2337c: AllocStack(0x28)
    //     0xf2337c: sub             SP, SP, #0x28
    // 0xf23380: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf23380: mov             x3, x1
    //     0xf23384: stur            x1, [fp, #-8]
    //     0xf23388: stur            x2, [fp, #-0x10]
    // 0xf2338c: CheckStackOverflow
    //     0xf2338c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf23390: cmp             SP, x16
    //     0xf23394: b.ls            #0xf23540
    // 0xf23398: r0 = LoadClassIdInstr(r3)
    //     0xf23398: ldur            x0, [x3, #-1]
    //     0xf2339c: ubfx            x0, x0, #0xc, #0x14
    // 0xf233a0: mov             x1, x3
    // 0xf233a4: r0 = GDT[cid_x0 + -0xfa9]()
    //     0xf233a4: sub             lr, x0, #0xfa9
    //     0xf233a8: ldr             lr, [x21, lr, lsl #3]
    //     0xf233ac: blr             lr
    // 0xf233b0: r1 = LoadClassIdInstr(r0)
    //     0xf233b0: ldur            x1, [x0, #-1]
    //     0xf233b4: ubfx            x1, x1, #0xc, #0x14
    // 0xf233b8: str             x0, [SP]
    // 0xf233bc: mov             x0, x1
    // 0xf233c0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf233c0: sub             lr, x0, #0xffe
    //     0xf233c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf233c8: blr             lr
    // 0xf233cc: mov             x1, x0
    // 0xf233d0: stur            x1, [fp, #-0x18]
    // 0xf233d4: r0 = LoadClassIdInstr(r1)
    //     0xf233d4: ldur            x0, [x1, #-1]
    //     0xf233d8: ubfx            x0, x0, #0xc, #0x14
    // 0xf233dc: r16 = "http"
    //     0xf233dc: ldr             x16, [PP, #0x150]  ; [pp+0x150] "http"
    // 0xf233e0: stp             x16, x1, [SP]
    // 0xf233e4: mov             lr, x0
    // 0xf233e8: ldr             lr, [x21, lr, lsl #3]
    // 0xf233ec: blr             lr
    // 0xf233f0: tbz             w0, #4, #0xf23428
    // 0xf233f4: ldur            x1, [fp, #-0x18]
    // 0xf233f8: r0 = LoadClassIdInstr(r1)
    //     0xf233f8: ldur            x0, [x1, #-1]
    //     0xf233fc: ubfx            x0, x0, #0xc, #0x14
    // 0xf23400: r16 = "https"
    //     0xf23400: ldr             x16, [PP, #0x168]  ; [pp+0x168] "https"
    // 0xf23404: stp             x16, x1, [SP]
    // 0xf23408: mov             lr, x0
    // 0xf2340c: ldr             lr, [x21, lr, lsl #3]
    // 0xf23410: blr             lr
    // 0xf23414: tbz             w0, #4, #0xf23428
    // 0xf23418: r0 = false
    //     0xf23418: add             x0, NULL, #0x30  ; false
    // 0xf2341c: LeaveFrame
    //     0xf2341c: mov             SP, fp
    //     0xf23420: ldp             fp, lr, [SP], #0x10
    // 0xf23424: ret
    //     0xf23424: ret             
    // 0xf23428: ldur            x1, [fp, #-8]
    // 0xf2342c: ldur            x2, [fp, #-0x10]
    // 0xf23430: r0 = isSameWebViewHost()
    //     0xf23430: bl              #0xf23548  ; [package:yi_shan/core/security/webview_security.dart] ::isSameWebViewHost
    // 0xf23434: tbnz            w0, #4, #0xf23448
    // 0xf23438: r0 = true
    //     0xf23438: add             x0, NULL, #0x20  ; true
    // 0xf2343c: LeaveFrame
    //     0xf2343c: mov             SP, fp
    //     0xf23440: ldp             fp, lr, [SP], #0x10
    // 0xf23444: ret
    //     0xf23444: ret             
    // 0xf23448: ldur            x1, [fp, #-8]
    // 0xf2344c: r0 = LoadClassIdInstr(r1)
    //     0xf2344c: ldur            x0, [x1, #-1]
    //     0xf23450: ubfx            x0, x0, #0xc, #0x14
    // 0xf23454: r0 = GDT[cid_x0 + -0xfa5]()
    //     0xf23454: sub             lr, x0, #0xfa5
    //     0xf23458: ldr             lr, [x21, lr, lsl #3]
    //     0xf2345c: blr             lr
    // 0xf23460: mov             x1, x0
    // 0xf23464: r0 = _isTrustedHost()
    //     0xf23464: bl              #0xed9744  ; [package:yi_shan/core/security/webview_security.dart] ::_isTrustedHost
    // 0xf23468: tbz             w0, #4, #0xf2347c
    // 0xf2346c: r0 = false
    //     0xf2346c: add             x0, NULL, #0x30  ; false
    // 0xf23470: LeaveFrame
    //     0xf23470: mov             SP, fp
    //     0xf23474: ldp             fp, lr, [SP], #0x10
    // 0xf23478: ret
    //     0xf23478: ret             
    // 0xf2347c: r1 = "https://api.shineapp.cn"
    //     0xf2347c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xf23480: ldr             x1, [x1, #0xc10]
    // 0xf23484: r0 = trim()
    //     0xf23484: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf23488: mov             x1, x0
    // 0xf2348c: r0 = tryParse()
    //     0xf2348c: bl              #0xa83168  ; [dart:core] Uri::tryParse
    // 0xf23490: cmp             w0, NULL
    // 0xf23494: b.ne            #0xf234a0
    // 0xf23498: r0 = Null
    //     0xf23498: mov             x0, NULL
    // 0xf2349c: b               #0xf234dc
    // 0xf234a0: r1 = LoadClassIdInstr(r0)
    //     0xf234a0: ldur            x1, [x0, #-1]
    //     0xf234a4: ubfx            x1, x1, #0xc, #0x14
    // 0xf234a8: mov             x16, x0
    // 0xf234ac: mov             x0, x1
    // 0xf234b0: mov             x1, x16
    // 0xf234b4: r0 = GDT[cid_x0 + -0xfa9]()
    //     0xf234b4: sub             lr, x0, #0xfa9
    //     0xf234b8: ldr             lr, [x21, lr, lsl #3]
    //     0xf234bc: blr             lr
    // 0xf234c0: r1 = LoadClassIdInstr(r0)
    //     0xf234c0: ldur            x1, [x0, #-1]
    //     0xf234c4: ubfx            x1, x1, #0xc, #0x14
    // 0xf234c8: str             x0, [SP]
    // 0xf234cc: mov             x0, x1
    // 0xf234d0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf234d0: sub             lr, x0, #0xffe
    //     0xf234d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf234d8: blr             lr
    // 0xf234dc: r1 = LoadClassIdInstr(r0)
    //     0xf234dc: ldur            x1, [x0, #-1]
    //     0xf234e0: ubfx            x1, x1, #0xc, #0x14
    // 0xf234e4: r16 = "http"
    //     0xf234e4: ldr             x16, [PP, #0x150]  ; [pp+0x150] "http"
    // 0xf234e8: stp             x16, x0, [SP]
    // 0xf234ec: mov             x0, x1
    // 0xf234f0: mov             lr, x0
    // 0xf234f4: ldr             lr, [x21, lr, lsl #3]
    // 0xf234f8: blr             lr
    // 0xf234fc: tbnz            w0, #4, #0xf23510
    // 0xf23500: r0 = true
    //     0xf23500: add             x0, NULL, #0x20  ; true
    // 0xf23504: LeaveFrame
    //     0xf23504: mov             SP, fp
    //     0xf23508: ldp             fp, lr, [SP], #0x10
    // 0xf2350c: ret
    //     0xf2350c: ret             
    // 0xf23510: ldur            x0, [fp, #-0x18]
    // 0xf23514: r1 = LoadClassIdInstr(r0)
    //     0xf23514: ldur            x1, [x0, #-1]
    //     0xf23518: ubfx            x1, x1, #0xc, #0x14
    // 0xf2351c: r16 = "https"
    //     0xf2351c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "https"
    // 0xf23520: stp             x16, x0, [SP]
    // 0xf23524: mov             x0, x1
    // 0xf23528: mov             lr, x0
    // 0xf2352c: ldr             lr, [x21, lr, lsl #3]
    // 0xf23530: blr             lr
    // 0xf23534: LeaveFrame
    //     0xf23534: mov             SP, fp
    //     0xf23538: ldp             fp, lr, [SP], #0x10
    // 0xf2353c: ret
    //     0xf2353c: ret             
    // 0xf23540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf23540: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf23544: b               #0xf23398
  }
  static _ isSameWebViewHost(/* No info */) {
    // ** addr: 0xf23548, size: 0x174
    // 0xf23548: EnterFrame
    //     0xf23548: stp             fp, lr, [SP, #-0x10]!
    //     0xf2354c: mov             fp, SP
    // 0xf23550: AllocStack(0x28)
    //     0xf23550: sub             SP, SP, #0x28
    // 0xf23554: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf23554: mov             x3, x1
    //     0xf23558: stur            x1, [fp, #-8]
    //     0xf2355c: stur            x2, [fp, #-0x10]
    // 0xf23560: CheckStackOverflow
    //     0xf23560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf23564: cmp             SP, x16
    //     0xf23568: b.ls            #0xf236b4
    // 0xf2356c: r0 = LoadClassIdInstr(r3)
    //     0xf2356c: ldur            x0, [x3, #-1]
    //     0xf23570: ubfx            x0, x0, #0xc, #0x14
    // 0xf23574: mov             x1, x3
    // 0xf23578: r0 = GDT[cid_x0 + -0xfa9]()
    //     0xf23578: sub             lr, x0, #0xfa9
    //     0xf2357c: ldr             lr, [x21, lr, lsl #3]
    //     0xf23580: blr             lr
    // 0xf23584: r1 = LoadClassIdInstr(r0)
    //     0xf23584: ldur            x1, [x0, #-1]
    //     0xf23588: ubfx            x1, x1, #0xc, #0x14
    // 0xf2358c: str             x0, [SP]
    // 0xf23590: mov             x0, x1
    // 0xf23594: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf23594: sub             lr, x0, #0xffe
    //     0xf23598: ldr             lr, [x21, lr, lsl #3]
    //     0xf2359c: blr             lr
    // 0xf235a0: mov             x3, x0
    // 0xf235a4: ldur            x2, [fp, #-0x10]
    // 0xf235a8: stur            x3, [fp, #-0x18]
    // 0xf235ac: r0 = LoadClassIdInstr(r2)
    //     0xf235ac: ldur            x0, [x2, #-1]
    //     0xf235b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf235b4: mov             x1, x2
    // 0xf235b8: r0 = GDT[cid_x0 + -0xfa9]()
    //     0xf235b8: sub             lr, x0, #0xfa9
    //     0xf235bc: ldr             lr, [x21, lr, lsl #3]
    //     0xf235c0: blr             lr
    // 0xf235c4: r1 = LoadClassIdInstr(r0)
    //     0xf235c4: ldur            x1, [x0, #-1]
    //     0xf235c8: ubfx            x1, x1, #0xc, #0x14
    // 0xf235cc: str             x0, [SP]
    // 0xf235d0: mov             x0, x1
    // 0xf235d4: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf235d4: sub             lr, x0, #0xffe
    //     0xf235d8: ldr             lr, [x21, lr, lsl #3]
    //     0xf235dc: blr             lr
    // 0xf235e0: mov             x1, x0
    // 0xf235e4: ldur            x0, [fp, #-0x18]
    // 0xf235e8: r2 = LoadClassIdInstr(r0)
    //     0xf235e8: ldur            x2, [x0, #-1]
    //     0xf235ec: ubfx            x2, x2, #0xc, #0x14
    // 0xf235f0: stp             x1, x0, [SP]
    // 0xf235f4: mov             x0, x2
    // 0xf235f8: mov             lr, x0
    // 0xf235fc: ldr             lr, [x21, lr, lsl #3]
    // 0xf23600: blr             lr
    // 0xf23604: tbnz            w0, #4, #0xf236a4
    // 0xf23608: ldur            x1, [fp, #-8]
    // 0xf2360c: ldur            x2, [fp, #-0x10]
    // 0xf23610: r0 = LoadClassIdInstr(r1)
    //     0xf23610: ldur            x0, [x1, #-1]
    //     0xf23614: ubfx            x0, x0, #0xc, #0x14
    // 0xf23618: r0 = GDT[cid_x0 + -0xfa5]()
    //     0xf23618: sub             lr, x0, #0xfa5
    //     0xf2361c: ldr             lr, [x21, lr, lsl #3]
    //     0xf23620: blr             lr
    // 0xf23624: r1 = LoadClassIdInstr(r0)
    //     0xf23624: ldur            x1, [x0, #-1]
    //     0xf23628: ubfx            x1, x1, #0xc, #0x14
    // 0xf2362c: str             x0, [SP]
    // 0xf23630: mov             x0, x1
    // 0xf23634: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf23634: sub             lr, x0, #0xffe
    //     0xf23638: ldr             lr, [x21, lr, lsl #3]
    //     0xf2363c: blr             lr
    // 0xf23640: mov             x2, x0
    // 0xf23644: ldur            x1, [fp, #-0x10]
    // 0xf23648: stur            x2, [fp, #-8]
    // 0xf2364c: r0 = LoadClassIdInstr(r1)
    //     0xf2364c: ldur            x0, [x1, #-1]
    //     0xf23650: ubfx            x0, x0, #0xc, #0x14
    // 0xf23654: r0 = GDT[cid_x0 + -0xfa5]()
    //     0xf23654: sub             lr, x0, #0xfa5
    //     0xf23658: ldr             lr, [x21, lr, lsl #3]
    //     0xf2365c: blr             lr
    // 0xf23660: r1 = LoadClassIdInstr(r0)
    //     0xf23660: ldur            x1, [x0, #-1]
    //     0xf23664: ubfx            x1, x1, #0xc, #0x14
    // 0xf23668: str             x0, [SP]
    // 0xf2366c: mov             x0, x1
    // 0xf23670: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf23670: sub             lr, x0, #0xffe
    //     0xf23674: ldr             lr, [x21, lr, lsl #3]
    //     0xf23678: blr             lr
    // 0xf2367c: mov             x1, x0
    // 0xf23680: ldur            x0, [fp, #-8]
    // 0xf23684: r2 = LoadClassIdInstr(r0)
    //     0xf23684: ldur            x2, [x0, #-1]
    //     0xf23688: ubfx            x2, x2, #0xc, #0x14
    // 0xf2368c: stp             x1, x0, [SP]
    // 0xf23690: mov             x0, x2
    // 0xf23694: mov             lr, x0
    // 0xf23698: ldr             lr, [x21, lr, lsl #3]
    // 0xf2369c: blr             lr
    // 0xf236a0: b               #0xf236a8
    // 0xf236a4: r0 = false
    //     0xf236a4: add             x0, NULL, #0x30  ; false
    // 0xf236a8: LeaveFrame
    //     0xf236a8: mov             SP, fp
    //     0xf236ac: ldp             fp, lr, [SP], #0x10
    // 0xf236b0: ret
    //     0xf236b0: ret             
    // 0xf236b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf236b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf236b8: b               #0xf2356c
  }
  static _ isExternalWebViewLinkScheme(/* No info */) {
    // ** addr: 0xf238e0, size: 0x114
    // 0xf238e0: EnterFrame
    //     0xf238e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf238e4: mov             fp, SP
    // 0xf238e8: AllocStack(0x18)
    //     0xf238e8: sub             SP, SP, #0x18
    // 0xf238ec: CheckStackOverflow
    //     0xf238ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf238f0: cmp             SP, x16
    //     0xf238f4: b.ls            #0xf239ec
    // 0xf238f8: r0 = LoadClassIdInstr(r1)
    //     0xf238f8: ldur            x0, [x1, #-1]
    //     0xf238fc: ubfx            x0, x0, #0xc, #0x14
    // 0xf23900: str             x1, [SP]
    // 0xf23904: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf23904: sub             lr, x0, #0xffe
    //     0xf23908: ldr             lr, [x21, lr, lsl #3]
    //     0xf2390c: blr             lr
    // 0xf23910: mov             x1, x0
    // 0xf23914: stur            x1, [fp, #-8]
    // 0xf23918: r0 = LoadClassIdInstr(r1)
    //     0xf23918: ldur            x0, [x1, #-1]
    //     0xf2391c: ubfx            x0, x0, #0xc, #0x14
    // 0xf23920: r16 = "http"
    //     0xf23920: ldr             x16, [PP, #0x150]  ; [pp+0x150] "http"
    // 0xf23924: stp             x16, x1, [SP]
    // 0xf23928: mov             lr, x0
    // 0xf2392c: ldr             lr, [x21, lr, lsl #3]
    // 0xf23930: blr             lr
    // 0xf23934: tbz             w0, #4, #0xf239dc
    // 0xf23938: ldur            x1, [fp, #-8]
    // 0xf2393c: r0 = LoadClassIdInstr(r1)
    //     0xf2393c: ldur            x0, [x1, #-1]
    //     0xf23940: ubfx            x0, x0, #0xc, #0x14
    // 0xf23944: r16 = "https"
    //     0xf23944: ldr             x16, [PP, #0x168]  ; [pp+0x168] "https"
    // 0xf23948: stp             x16, x1, [SP]
    // 0xf2394c: mov             lr, x0
    // 0xf23950: ldr             lr, [x21, lr, lsl #3]
    // 0xf23954: blr             lr
    // 0xf23958: tbz             w0, #4, #0xf239dc
    // 0xf2395c: ldur            x1, [fp, #-8]
    // 0xf23960: r0 = LoadClassIdInstr(r1)
    //     0xf23960: ldur            x0, [x1, #-1]
    //     0xf23964: ubfx            x0, x0, #0xc, #0x14
    // 0xf23968: r16 = "about"
    //     0xf23968: add             x16, PP, #0x66, lsl #12  ; [pp+0x667e0] "about"
    //     0xf2396c: ldr             x16, [x16, #0x7e0]
    // 0xf23970: stp             x16, x1, [SP]
    // 0xf23974: mov             lr, x0
    // 0xf23978: ldr             lr, [x21, lr, lsl #3]
    // 0xf2397c: blr             lr
    // 0xf23980: tbz             w0, #4, #0xf239dc
    // 0xf23984: ldur            x1, [fp, #-8]
    // 0xf23988: r0 = LoadClassIdInstr(r1)
    //     0xf23988: ldur            x0, [x1, #-1]
    //     0xf2398c: ubfx            x0, x0, #0xc, #0x14
    // 0xf23990: r16 = "data"
    //     0xf23990: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xf23994: stp             x16, x1, [SP]
    // 0xf23998: mov             lr, x0
    // 0xf2399c: ldr             lr, [x21, lr, lsl #3]
    // 0xf239a0: blr             lr
    // 0xf239a4: tbz             w0, #4, #0xf239dc
    // 0xf239a8: ldur            x0, [fp, #-8]
    // 0xf239ac: r1 = LoadClassIdInstr(r0)
    //     0xf239ac: ldur            x1, [x0, #-1]
    //     0xf239b0: ubfx            x1, x1, #0xc, #0x14
    // 0xf239b4: r16 = "blob"
    //     0xf239b4: add             x16, PP, #0x66, lsl #12  ; [pp+0x667e8] "blob"
    //     0xf239b8: ldr             x16, [x16, #0x7e8]
    // 0xf239bc: stp             x16, x0, [SP]
    // 0xf239c0: mov             x0, x1
    // 0xf239c4: mov             lr, x0
    // 0xf239c8: ldr             lr, [x21, lr, lsl #3]
    // 0xf239cc: blr             lr
    // 0xf239d0: eor             x1, x0, #0x10
    // 0xf239d4: mov             x0, x1
    // 0xf239d8: b               #0xf239e0
    // 0xf239dc: r0 = false
    //     0xf239dc: add             x0, NULL, #0x30  ; false
    // 0xf239e0: LeaveFrame
    //     0xf239e0: mov             SP, fp
    //     0xf239e4: ldp             fp, lr, [SP], #0x10
    // 0xf239e8: ret
    //     0xf239e8: ret             
    // 0xf239ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf239ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf239f0: b               #0xf238f8
  }
  static _ isSafeHttpDocumentUrl(/* No info */) {
    // ** addr: 0xfadba8, size: 0x114
    // 0xfadba8: EnterFrame
    //     0xfadba8: stp             fp, lr, [SP, #-0x10]!
    //     0xfadbac: mov             fp, SP
    // 0xfadbb0: AllocStack(0x18)
    //     0xfadbb0: sub             SP, SP, #0x18
    // 0xfadbb4: CheckStackOverflow
    //     0xfadbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfadbb8: cmp             SP, x16
    //     0xfadbbc: b.ls            #0xfadcb4
    // 0xfadbc0: r0 = trim()
    //     0xfadbc0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xfadbc4: LoadField: r1 = r0->field_7
    //     0xfadbc4: ldur            w1, [x0, #7]
    // 0xfadbc8: cbnz            w1, #0xfadbdc
    // 0xfadbcc: r0 = false
    //     0xfadbcc: add             x0, NULL, #0x30  ; false
    // 0xfadbd0: LeaveFrame
    //     0xfadbd0: mov             SP, fp
    //     0xfadbd4: ldp             fp, lr, [SP], #0x10
    // 0xfadbd8: ret
    //     0xfadbd8: ret             
    // 0xfadbdc: mov             x1, x0
    // 0xfadbe0: r0 = tryParse()
    //     0xfadbe0: bl              #0xa83168  ; [dart:core] Uri::tryParse
    // 0xfadbe4: mov             x2, x0
    // 0xfadbe8: stur            x2, [fp, #-8]
    // 0xfadbec: cmp             w2, NULL
    // 0xfadbf0: b.eq            #0xfadc10
    // 0xfadbf4: r0 = LoadClassIdInstr(r2)
    //     0xfadbf4: ldur            x0, [x2, #-1]
    //     0xfadbf8: ubfx            x0, x0, #0xc, #0x14
    // 0xfadbfc: mov             x1, x2
    // 0xfadc00: r0 = GDT[cid_x0 + -0x6ab]()
    //     0xfadc00: sub             lr, x0, #0x6ab
    //     0xfadc04: ldr             lr, [x21, lr, lsl #3]
    //     0xfadc08: blr             lr
    // 0xfadc0c: tbz             w0, #4, #0xfadc20
    // 0xfadc10: r0 = false
    //     0xfadc10: add             x0, NULL, #0x30  ; false
    // 0xfadc14: LeaveFrame
    //     0xfadc14: mov             SP, fp
    //     0xfadc18: ldp             fp, lr, [SP], #0x10
    // 0xfadc1c: ret
    //     0xfadc1c: ret             
    // 0xfadc20: ldur            x1, [fp, #-8]
    // 0xfadc24: r0 = LoadClassIdInstr(r1)
    //     0xfadc24: ldur            x0, [x1, #-1]
    //     0xfadc28: ubfx            x0, x0, #0xc, #0x14
    // 0xfadc2c: r0 = GDT[cid_x0 + -0xfa9]()
    //     0xfadc2c: sub             lr, x0, #0xfa9
    //     0xfadc30: ldr             lr, [x21, lr, lsl #3]
    //     0xfadc34: blr             lr
    // 0xfadc38: r1 = LoadClassIdInstr(r0)
    //     0xfadc38: ldur            x1, [x0, #-1]
    //     0xfadc3c: ubfx            x1, x1, #0xc, #0x14
    // 0xfadc40: str             x0, [SP]
    // 0xfadc44: mov             x0, x1
    // 0xfadc48: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfadc48: sub             lr, x0, #0xffe
    //     0xfadc4c: ldr             lr, [x21, lr, lsl #3]
    //     0xfadc50: blr             lr
    // 0xfadc54: mov             x1, x0
    // 0xfadc58: stur            x1, [fp, #-8]
    // 0xfadc5c: r0 = LoadClassIdInstr(r1)
    //     0xfadc5c: ldur            x0, [x1, #-1]
    //     0xfadc60: ubfx            x0, x0, #0xc, #0x14
    // 0xfadc64: r16 = "http"
    //     0xfadc64: ldr             x16, [PP, #0x150]  ; [pp+0x150] "http"
    // 0xfadc68: stp             x16, x1, [SP]
    // 0xfadc6c: mov             lr, x0
    // 0xfadc70: ldr             lr, [x21, lr, lsl #3]
    // 0xfadc74: blr             lr
    // 0xfadc78: tbnz            w0, #4, #0xfadc84
    // 0xfadc7c: r0 = true
    //     0xfadc7c: add             x0, NULL, #0x20  ; true
    // 0xfadc80: b               #0xfadca8
    // 0xfadc84: ldur            x0, [fp, #-8]
    // 0xfadc88: r1 = LoadClassIdInstr(r0)
    //     0xfadc88: ldur            x1, [x0, #-1]
    //     0xfadc8c: ubfx            x1, x1, #0xc, #0x14
    // 0xfadc90: r16 = "https"
    //     0xfadc90: ldr             x16, [PP, #0x168]  ; [pp+0x168] "https"
    // 0xfadc94: stp             x16, x0, [SP]
    // 0xfadc98: mov             x0, x1
    // 0xfadc9c: mov             lr, x0
    // 0xfadca0: ldr             lr, [x21, lr, lsl #3]
    // 0xfadca4: blr             lr
    // 0xfadca8: LeaveFrame
    //     0xfadca8: mov             SP, fp
    //     0xfadcac: ldp             fp, lr, [SP], #0x10
    // 0xfadcb0: ret
    //     0xfadcb0: ret             
    // 0xfadcb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfadcb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfadcb8: b               #0xfadbc0
  }
}
