// lib: , url: package:flutter/src/services/text_input.dart

// class id: 1049192, size: 0x8
class :: {

  static _ _toTextPoint(/* No info */) {
    // ** addr: 0xb4a5bc, size: 0x194
    // 0xb4a5bc: EnterFrame
    //     0xb4a5bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb4a5c0: mov             fp, SP
    // 0xb4a5c4: AllocStack(0x28)
    //     0xb4a5c4: sub             SP, SP, #0x28
    // 0xb4a5c8: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb4a5c8: mov             x4, x1
    //     0xb4a5cc: mov             x3, x2
    //     0xb4a5d0: stur            x1, [fp, #-8]
    //     0xb4a5d4: stur            x2, [fp, #-0x10]
    // 0xb4a5d8: CheckStackOverflow
    //     0xb4a5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4a5dc: cmp             SP, x16
    //     0xb4a5e0: b.ls            #0xb4a748
    // 0xb4a5e4: r16 = Instance_FloatingCursorDragState
    //     0xb4a5e4: ldr             x16, [PP, #0x4d70]  ; [pp+0x4d70] Obj!FloatingCursorDragState@1598cc1
    // 0xb4a5e8: cmp             w4, w16
    // 0xb4a5ec: b.ne            #0xb4a71c
    // 0xb4a5f0: r0 = LoadClassIdInstr(r3)
    //     0xb4a5f0: ldur            x0, [x3, #-1]
    //     0xb4a5f4: ubfx            x0, x0, #0xc, #0x14
    // 0xb4a5f8: mov             x1, x3
    // 0xb4a5fc: r2 = "X"
    //     0xb4a5fc: ldr             x2, [PP, #0x5370]  ; [pp+0x5370] "X"
    // 0xb4a600: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb4a600: add             lr, x0, #0x7a0
    //     0xb4a604: ldr             lr, [x21, lr, lsl #3]
    //     0xb4a608: blr             lr
    // 0xb4a60c: mov             x3, x0
    // 0xb4a610: r2 = Null
    //     0xb4a610: mov             x2, NULL
    // 0xb4a614: r1 = Null
    //     0xb4a614: mov             x1, NULL
    // 0xb4a618: stur            x3, [fp, #-0x18]
    // 0xb4a61c: branchIfSmi(r0, 0xb4a640)
    //     0xb4a61c: tbz             w0, #0, #0xb4a640
    // 0xb4a620: r4 = LoadClassIdInstr(r0)
    //     0xb4a620: ldur            x4, [x0, #-1]
    //     0xb4a624: ubfx            x4, x4, #0xc, #0x14
    // 0xb4a628: sub             x4, x4, #0x3c
    // 0xb4a62c: cmp             x4, #2
    // 0xb4a630: b.ls            #0xb4a640
    // 0xb4a634: r8 = num
    //     0xb4a634: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xb4a638: r3 = Null
    //     0xb4a638: ldr             x3, [PP, #0x5378]  ; [pp+0x5378] Null
    // 0xb4a63c: r0 = num()
    //     0xb4a63c: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xb4a640: ldur            x0, [fp, #-0x18]
    // 0xb4a644: r1 = 60
    //     0xb4a644: movz            x1, #0x3c
    // 0xb4a648: branchIfSmi(r0, 0xb4a654)
    //     0xb4a648: tbz             w0, #0, #0xb4a654
    // 0xb4a64c: r1 = LoadClassIdInstr(r0)
    //     0xb4a64c: ldur            x1, [x0, #-1]
    //     0xb4a650: ubfx            x1, x1, #0xc, #0x14
    // 0xb4a654: str             x0, [SP]
    // 0xb4a658: mov             x0, x1
    // 0xb4a65c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xb4a65c: sub             lr, x0, #0xffd
    //     0xb4a660: ldr             lr, [x21, lr, lsl #3]
    //     0xb4a664: blr             lr
    // 0xb4a668: mov             x3, x0
    // 0xb4a66c: ldur            x1, [fp, #-0x10]
    // 0xb4a670: stur            x3, [fp, #-0x18]
    // 0xb4a674: r0 = LoadClassIdInstr(r1)
    //     0xb4a674: ldur            x0, [x1, #-1]
    //     0xb4a678: ubfx            x0, x0, #0xc, #0x14
    // 0xb4a67c: r2 = "Y"
    //     0xb4a67c: ldr             x2, [PP, #0x5388]  ; [pp+0x5388] "Y"
    // 0xb4a680: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb4a680: add             lr, x0, #0x7a0
    //     0xb4a684: ldr             lr, [x21, lr, lsl #3]
    //     0xb4a688: blr             lr
    // 0xb4a68c: mov             x3, x0
    // 0xb4a690: r2 = Null
    //     0xb4a690: mov             x2, NULL
    // 0xb4a694: r1 = Null
    //     0xb4a694: mov             x1, NULL
    // 0xb4a698: stur            x3, [fp, #-0x10]
    // 0xb4a69c: branchIfSmi(r0, 0xb4a6c0)
    //     0xb4a69c: tbz             w0, #0, #0xb4a6c0
    // 0xb4a6a0: r4 = LoadClassIdInstr(r0)
    //     0xb4a6a0: ldur            x4, [x0, #-1]
    //     0xb4a6a4: ubfx            x4, x4, #0xc, #0x14
    // 0xb4a6a8: sub             x4, x4, #0x3c
    // 0xb4a6ac: cmp             x4, #2
    // 0xb4a6b0: b.ls            #0xb4a6c0
    // 0xb4a6b4: r8 = num
    //     0xb4a6b4: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xb4a6b8: r3 = Null
    //     0xb4a6b8: ldr             x3, [PP, #0x5390]  ; [pp+0x5390] Null
    // 0xb4a6bc: r0 = num()
    //     0xb4a6bc: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xb4a6c0: ldur            x0, [fp, #-0x10]
    // 0xb4a6c4: r1 = 60
    //     0xb4a6c4: movz            x1, #0x3c
    // 0xb4a6c8: branchIfSmi(r0, 0xb4a6d4)
    //     0xb4a6c8: tbz             w0, #0, #0xb4a6d4
    // 0xb4a6cc: r1 = LoadClassIdInstr(r0)
    //     0xb4a6cc: ldur            x1, [x0, #-1]
    //     0xb4a6d0: ubfx            x1, x1, #0xc, #0x14
    // 0xb4a6d4: str             x0, [SP]
    // 0xb4a6d8: mov             x0, x1
    // 0xb4a6dc: r0 = GDT[cid_x0 + -0xffd]()
    //     0xb4a6dc: sub             lr, x0, #0xffd
    //     0xb4a6e0: ldr             lr, [x21, lr, lsl #3]
    //     0xb4a6e4: blr             lr
    // 0xb4a6e8: mov             x1, x0
    // 0xb4a6ec: ldur            x0, [fp, #-0x18]
    // 0xb4a6f0: stur            x1, [fp, #-0x10]
    // 0xb4a6f4: LoadField: d0 = r0->field_7
    //     0xb4a6f4: ldur            d0, [x0, #7]
    // 0xb4a6f8: stur            d0, [fp, #-0x20]
    // 0xb4a6fc: r0 = Offset()
    //     0xb4a6fc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb4a700: ldur            d0, [fp, #-0x20]
    // 0xb4a704: StoreField: r0->field_7 = d0
    //     0xb4a704: stur            d0, [x0, #7]
    // 0xb4a708: ldur            x1, [fp, #-0x10]
    // 0xb4a70c: LoadField: d0 = r1->field_7
    //     0xb4a70c: ldur            d0, [x1, #7]
    // 0xb4a710: StoreField: r0->field_f = d0
    //     0xb4a710: stur            d0, [x0, #0xf]
    // 0xb4a714: mov             x1, x0
    // 0xb4a718: b               #0xb4a720
    // 0xb4a71c: r1 = Instance_Offset
    //     0xb4a71c: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xb4a720: ldur            x0, [fp, #-8]
    // 0xb4a724: stur            x1, [fp, #-0x10]
    // 0xb4a728: r0 = RawFloatingCursorPoint()
    //     0xb4a728: bl              #0xb4a750  ; AllocateRawFloatingCursorPointStub -> RawFloatingCursorPoint (size=0x14)
    // 0xb4a72c: ldur            x1, [fp, #-0x10]
    // 0xb4a730: StoreField: r0->field_7 = r1
    //     0xb4a730: stur            w1, [x0, #7]
    // 0xb4a734: ldur            x1, [fp, #-8]
    // 0xb4a738: StoreField: r0->field_f = r1
    //     0xb4a738: stur            w1, [x0, #0xf]
    // 0xb4a73c: LeaveFrame
    //     0xb4a73c: mov             SP, fp
    //     0xb4a740: ldp             fp, lr, [SP], #0x10
    // 0xb4a744: ret
    //     0xb4a744: ret             
    // 0xb4a748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4a748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4a74c: b               #0xb4a5e4
  }
  static _ _toTextCursorAction(/* No info */) {
    // ** addr: 0xb4a75c, size: 0x11c
    // 0xb4a75c: EnterFrame
    //     0xb4a75c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4a760: mov             fp, SP
    // 0xb4a764: AllocStack(0x20)
    //     0xb4a764: sub             SP, SP, #0x20
    // 0xb4a768: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb4a768: stur            x1, [fp, #-8]
    // 0xb4a76c: CheckStackOverflow
    //     0xb4a76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4a770: cmp             SP, x16
    //     0xb4a774: b.ls            #0xb4a870
    // 0xb4a778: r16 = "FloatingCursorDragState.start"
    //     0xb4a778: ldr             x16, [PP, #0x53a0]  ; [pp+0x53a0] "FloatingCursorDragState.start"
    // 0xb4a77c: stp             x1, x16, [SP]
    // 0xb4a780: r0 = ==()
    //     0xb4a780: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb4a784: tbnz            w0, #4, #0xb4a790
    // 0xb4a788: r0 = Instance_FloatingCursorDragState
    //     0xb4a788: ldr             x0, [PP, #0x53a8]  ; [pp+0x53a8] Obj!FloatingCursorDragState@1598ce1
    // 0xb4a78c: b               #0xb4a7c4
    // 0xb4a790: r16 = "FloatingCursorDragState.update"
    //     0xb4a790: ldr             x16, [PP, #0x53b0]  ; [pp+0x53b0] "FloatingCursorDragState.update"
    // 0xb4a794: ldur            lr, [fp, #-8]
    // 0xb4a798: stp             lr, x16, [SP]
    // 0xb4a79c: r0 = ==()
    //     0xb4a79c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb4a7a0: tbnz            w0, #4, #0xb4a7ac
    // 0xb4a7a4: r0 = Instance_FloatingCursorDragState
    //     0xb4a7a4: ldr             x0, [PP, #0x4d70]  ; [pp+0x4d70] Obj!FloatingCursorDragState@1598cc1
    // 0xb4a7a8: b               #0xb4a7c4
    // 0xb4a7ac: r16 = "FloatingCursorDragState.end"
    //     0xb4a7ac: ldr             x16, [PP, #0x53b8]  ; [pp+0x53b8] "FloatingCursorDragState.end"
    // 0xb4a7b0: ldur            lr, [fp, #-8]
    // 0xb4a7b4: stp             lr, x16, [SP]
    // 0xb4a7b8: r0 = ==()
    //     0xb4a7b8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb4a7bc: tbnz            w0, #4, #0xb4a7d0
    // 0xb4a7c0: r0 = Instance_FloatingCursorDragState
    //     0xb4a7c0: ldr             x0, [PP, #0x4d30]  ; [pp+0x4d30] Obj!FloatingCursorDragState@1598ca1
    // 0xb4a7c4: LeaveFrame
    //     0xb4a7c4: mov             SP, fp
    //     0xb4a7c8: ldp             fp, lr, [SP], #0x10
    // 0xb4a7cc: ret
    //     0xb4a7cc: ret             
    // 0xb4a7d0: ldur            x0, [fp, #-8]
    // 0xb4a7d4: r1 = Null
    //     0xb4a7d4: mov             x1, NULL
    // 0xb4a7d8: r2 = 4
    //     0xb4a7d8: movz            x2, #0x4
    // 0xb4a7dc: r0 = AllocateArray()
    //     0xb4a7dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb4a7e0: r16 = "Unknown text cursor action: "
    //     0xb4a7e0: ldr             x16, [PP, #0x53c0]  ; [pp+0x53c0] "Unknown text cursor action: "
    // 0xb4a7e4: StoreField: r0->field_f = r16
    //     0xb4a7e4: stur            w16, [x0, #0xf]
    // 0xb4a7e8: ldur            x1, [fp, #-8]
    // 0xb4a7ec: StoreField: r0->field_13 = r1
    //     0xb4a7ec: stur            w1, [x0, #0x13]
    // 0xb4a7f0: str             x0, [SP]
    // 0xb4a7f4: r0 = _interpolate()
    //     0xb4a7f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb4a7f8: r1 = <List<Object>>
    //     0xb4a7f8: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xb4a7fc: stur            x0, [fp, #-8]
    // 0xb4a800: r0 = ErrorSummary()
    //     0xb4a800: bl              #0xaef24c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0xb4a804: mov             x1, x0
    // 0xb4a808: ldur            x2, [fp, #-8]
    // 0xb4a80c: r3 = Instance_DiagnosticLevel
    //     0xb4a80c: ldr             x3, [PP, #0x1d88]  ; [pp+0x1d88] Obj!DiagnosticLevel@159b781
    // 0xb4a810: stur            x0, [fp, #-8]
    // 0xb4a814: r0 = _ErrorDiagnostic()
    //     0xb4a814: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xb4a818: r1 = Null
    //     0xb4a818: mov             x1, NULL
    // 0xb4a81c: r2 = 2
    //     0xb4a81c: movz            x2, #0x2
    // 0xb4a820: r0 = AllocateArray()
    //     0xb4a820: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb4a824: mov             x2, x0
    // 0xb4a828: ldur            x0, [fp, #-8]
    // 0xb4a82c: stur            x2, [fp, #-0x10]
    // 0xb4a830: StoreField: r2->field_f = r0
    //     0xb4a830: stur            w0, [x2, #0xf]
    // 0xb4a834: r1 = <DiagnosticsNode>
    //     0xb4a834: ldr             x1, [PP, #0x2060]  ; [pp+0x2060] TypeArguments: <DiagnosticsNode>
    // 0xb4a838: r0 = AllocateGrowableArray()
    //     0xb4a838: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb4a83c: mov             x1, x0
    // 0xb4a840: ldur            x0, [fp, #-0x10]
    // 0xb4a844: stur            x1, [fp, #-8]
    // 0xb4a848: StoreField: r1->field_f = r0
    //     0xb4a848: stur            w0, [x1, #0xf]
    // 0xb4a84c: r0 = 2
    //     0xb4a84c: movz            x0, #0x2
    // 0xb4a850: StoreField: r1->field_b = r0
    //     0xb4a850: stur            w0, [x1, #0xb]
    // 0xb4a854: r0 = FlutterError()
    //     0xb4a854: bl              #0xaef240  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0xb4a858: mov             x1, x0
    // 0xb4a85c: ldur            x0, [fp, #-8]
    // 0xb4a860: StoreField: r1->field_b = r0
    //     0xb4a860: stur            w0, [x1, #0xb]
    // 0xb4a864: mov             x0, x1
    // 0xb4a868: r0 = Throw()
    //     0xb4a868: bl              #0x1a64ebc  ; ThrowStub
    // 0xb4a86c: brk             #0
    // 0xb4a870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4a870: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4a874: b               #0xb4a778
  }
  static _ _toTextInputAction(/* No info */) {
    // ** addr: 0xb500ac, size: 0x234
    // 0xb500ac: EnterFrame
    //     0xb500ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb500b0: mov             fp, SP
    // 0xb500b4: AllocStack(0x20)
    //     0xb500b4: sub             SP, SP, #0x20
    // 0xb500b8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb500b8: stur            x1, [fp, #-8]
    // 0xb500bc: CheckStackOverflow
    //     0xb500bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb500c0: cmp             SP, x16
    //     0xb500c4: b.ls            #0xb502d8
    // 0xb500c8: r16 = "TextInputAction.none"
    //     0xb500c8: ldr             x16, [PP, #0x5608]  ; [pp+0x5608] "TextInputAction.none"
    // 0xb500cc: stp             x1, x16, [SP]
    // 0xb500d0: r0 = ==()
    //     0xb500d0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb500d4: tbnz            w0, #4, #0xb500e0
    // 0xb500d8: r0 = Instance_TextInputAction
    //     0xb500d8: ldr             x0, [PP, #0x5610]  ; [pp+0x5610] Obj!TextInputAction@1598ec1
    // 0xb500dc: b               #0xb5022c
    // 0xb500e0: r16 = "TextInputAction.unspecified"
    //     0xb500e0: ldr             x16, [PP, #0x5618]  ; [pp+0x5618] "TextInputAction.unspecified"
    // 0xb500e4: ldur            lr, [fp, #-8]
    // 0xb500e8: stp             lr, x16, [SP]
    // 0xb500ec: r0 = ==()
    //     0xb500ec: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb500f0: tbnz            w0, #4, #0xb500fc
    // 0xb500f4: r0 = Instance_TextInputAction
    //     0xb500f4: ldr             x0, [PP, #0x5620]  ; [pp+0x5620] Obj!TextInputAction@1598ea1
    // 0xb500f8: b               #0xb5022c
    // 0xb500fc: r16 = "TextInputAction.go"
    //     0xb500fc: ldr             x16, [PP, #0x5628]  ; [pp+0x5628] "TextInputAction.go"
    // 0xb50100: ldur            lr, [fp, #-8]
    // 0xb50104: stp             lr, x16, [SP]
    // 0xb50108: r0 = ==()
    //     0xb50108: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb5010c: tbnz            w0, #4, #0xb50118
    // 0xb50110: r0 = Instance_TextInputAction
    //     0xb50110: ldr             x0, [PP, #0x5630]  ; [pp+0x5630] Obj!TextInputAction@1598e81
    // 0xb50114: b               #0xb5022c
    // 0xb50118: r16 = "TextInputAction.search"
    //     0xb50118: ldr             x16, [PP, #0x5638]  ; [pp+0x5638] "TextInputAction.search"
    // 0xb5011c: ldur            lr, [fp, #-8]
    // 0xb50120: stp             lr, x16, [SP]
    // 0xb50124: r0 = ==()
    //     0xb50124: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb50128: tbnz            w0, #4, #0xb50134
    // 0xb5012c: r0 = Instance_TextInputAction
    //     0xb5012c: ldr             x0, [PP, #0x5640]  ; [pp+0x5640] Obj!TextInputAction@1598e61
    // 0xb50130: b               #0xb5022c
    // 0xb50134: r16 = "TextInputAction.send"
    //     0xb50134: ldr             x16, [PP, #0x5648]  ; [pp+0x5648] "TextInputAction.send"
    // 0xb50138: ldur            lr, [fp, #-8]
    // 0xb5013c: stp             lr, x16, [SP]
    // 0xb50140: r0 = ==()
    //     0xb50140: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb50144: tbnz            w0, #4, #0xb50150
    // 0xb50148: r0 = Instance_TextInputAction
    //     0xb50148: ldr             x0, [PP, #0x5650]  ; [pp+0x5650] Obj!TextInputAction@1598e41
    // 0xb5014c: b               #0xb5022c
    // 0xb50150: r16 = "TextInputAction.next"
    //     0xb50150: ldr             x16, [PP, #0x5658]  ; [pp+0x5658] "TextInputAction.next"
    // 0xb50154: ldur            lr, [fp, #-8]
    // 0xb50158: stp             lr, x16, [SP]
    // 0xb5015c: r0 = ==()
    //     0xb5015c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb50160: tbnz            w0, #4, #0xb5016c
    // 0xb50164: r0 = Instance_TextInputAction
    //     0xb50164: ldr             x0, [PP, #0x5660]  ; [pp+0x5660] Obj!TextInputAction@1598e21
    // 0xb50168: b               #0xb5022c
    // 0xb5016c: r16 = "TextInputAction.previous"
    //     0xb5016c: ldr             x16, [PP, #0x5668]  ; [pp+0x5668] "TextInputAction.previous"
    // 0xb50170: ldur            lr, [fp, #-8]
    // 0xb50174: stp             lr, x16, [SP]
    // 0xb50178: r0 = ==()
    //     0xb50178: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb5017c: tbnz            w0, #4, #0xb50188
    // 0xb50180: r0 = Instance_TextInputAction
    //     0xb50180: ldr             x0, [PP, #0x5670]  ; [pp+0x5670] Obj!TextInputAction@1598e01
    // 0xb50184: b               #0xb5022c
    // 0xb50188: r16 = "TextInputAction.continueAction"
    //     0xb50188: ldr             x16, [PP, #0x5678]  ; [pp+0x5678] "TextInputAction.continueAction"
    // 0xb5018c: ldur            lr, [fp, #-8]
    // 0xb50190: stp             lr, x16, [SP]
    // 0xb50194: r0 = ==()
    //     0xb50194: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb50198: tbnz            w0, #4, #0xb501a4
    // 0xb5019c: r0 = Instance_TextInputAction
    //     0xb5019c: ldr             x0, [PP, #0x5680]  ; [pp+0x5680] Obj!TextInputAction@1598de1
    // 0xb501a0: b               #0xb5022c
    // 0xb501a4: r16 = "TextInputAction.join"
    //     0xb501a4: ldr             x16, [PP, #0x5688]  ; [pp+0x5688] "TextInputAction.join"
    // 0xb501a8: ldur            lr, [fp, #-8]
    // 0xb501ac: stp             lr, x16, [SP]
    // 0xb501b0: r0 = ==()
    //     0xb501b0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb501b4: tbnz            w0, #4, #0xb501c0
    // 0xb501b8: r0 = Instance_TextInputAction
    //     0xb501b8: ldr             x0, [PP, #0x5690]  ; [pp+0x5690] Obj!TextInputAction@1598dc1
    // 0xb501bc: b               #0xb5022c
    // 0xb501c0: r16 = "TextInputAction.route"
    //     0xb501c0: ldr             x16, [PP, #0x5698]  ; [pp+0x5698] "TextInputAction.route"
    // 0xb501c4: ldur            lr, [fp, #-8]
    // 0xb501c8: stp             lr, x16, [SP]
    // 0xb501cc: r0 = ==()
    //     0xb501cc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb501d0: tbnz            w0, #4, #0xb501dc
    // 0xb501d4: r0 = Instance_TextInputAction
    //     0xb501d4: ldr             x0, [PP, #0x56a0]  ; [pp+0x56a0] Obj!TextInputAction@1598da1
    // 0xb501d8: b               #0xb5022c
    // 0xb501dc: r16 = "TextInputAction.emergencyCall"
    //     0xb501dc: ldr             x16, [PP, #0x56a8]  ; [pp+0x56a8] "TextInputAction.emergencyCall"
    // 0xb501e0: ldur            lr, [fp, #-8]
    // 0xb501e4: stp             lr, x16, [SP]
    // 0xb501e8: r0 = ==()
    //     0xb501e8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb501ec: tbnz            w0, #4, #0xb501f8
    // 0xb501f0: r0 = Instance_TextInputAction
    //     0xb501f0: ldr             x0, [PP, #0x56b0]  ; [pp+0x56b0] Obj!TextInputAction@1598d81
    // 0xb501f4: b               #0xb5022c
    // 0xb501f8: r16 = "TextInputAction.done"
    //     0xb501f8: ldr             x16, [PP, #0x56b8]  ; [pp+0x56b8] "TextInputAction.done"
    // 0xb501fc: ldur            lr, [fp, #-8]
    // 0xb50200: stp             lr, x16, [SP]
    // 0xb50204: r0 = ==()
    //     0xb50204: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb50208: tbnz            w0, #4, #0xb50214
    // 0xb5020c: r0 = Instance_TextInputAction
    //     0xb5020c: ldr             x0, [PP, #0x56c0]  ; [pp+0x56c0] Obj!TextInputAction@1598d61
    // 0xb50210: b               #0xb5022c
    // 0xb50214: r16 = "TextInputAction.newline"
    //     0xb50214: ldr             x16, [PP, #0x56c8]  ; [pp+0x56c8] "TextInputAction.newline"
    // 0xb50218: ldur            lr, [fp, #-8]
    // 0xb5021c: stp             lr, x16, [SP]
    // 0xb50220: r0 = ==()
    //     0xb50220: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb50224: tbnz            w0, #4, #0xb50238
    // 0xb50228: r0 = Instance_TextInputAction
    //     0xb50228: ldr             x0, [PP, #0x56d0]  ; [pp+0x56d0] Obj!TextInputAction@1598d41
    // 0xb5022c: LeaveFrame
    //     0xb5022c: mov             SP, fp
    //     0xb50230: ldp             fp, lr, [SP], #0x10
    // 0xb50234: ret
    //     0xb50234: ret             
    // 0xb50238: ldur            x0, [fp, #-8]
    // 0xb5023c: r1 = Null
    //     0xb5023c: mov             x1, NULL
    // 0xb50240: r2 = 4
    //     0xb50240: movz            x2, #0x4
    // 0xb50244: r0 = AllocateArray()
    //     0xb50244: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb50248: r16 = "Unknown text input action: "
    //     0xb50248: ldr             x16, [PP, #0x56d8]  ; [pp+0x56d8] "Unknown text input action: "
    // 0xb5024c: StoreField: r0->field_f = r16
    //     0xb5024c: stur            w16, [x0, #0xf]
    // 0xb50250: ldur            x1, [fp, #-8]
    // 0xb50254: StoreField: r0->field_13 = r1
    //     0xb50254: stur            w1, [x0, #0x13]
    // 0xb50258: str             x0, [SP]
    // 0xb5025c: r0 = _interpolate()
    //     0xb5025c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb50260: r1 = <List<Object>>
    //     0xb50260: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xb50264: stur            x0, [fp, #-8]
    // 0xb50268: r0 = ErrorSummary()
    //     0xb50268: bl              #0xaef24c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0xb5026c: mov             x1, x0
    // 0xb50270: ldur            x2, [fp, #-8]
    // 0xb50274: r3 = Instance_DiagnosticLevel
    //     0xb50274: ldr             x3, [PP, #0x1d88]  ; [pp+0x1d88] Obj!DiagnosticLevel@159b781
    // 0xb50278: stur            x0, [fp, #-8]
    // 0xb5027c: r0 = _ErrorDiagnostic()
    //     0xb5027c: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xb50280: r1 = Null
    //     0xb50280: mov             x1, NULL
    // 0xb50284: r2 = 2
    //     0xb50284: movz            x2, #0x2
    // 0xb50288: r0 = AllocateArray()
    //     0xb50288: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb5028c: mov             x2, x0
    // 0xb50290: ldur            x0, [fp, #-8]
    // 0xb50294: stur            x2, [fp, #-0x10]
    // 0xb50298: StoreField: r2->field_f = r0
    //     0xb50298: stur            w0, [x2, #0xf]
    // 0xb5029c: r1 = <DiagnosticsNode>
    //     0xb5029c: ldr             x1, [PP, #0x2060]  ; [pp+0x2060] TypeArguments: <DiagnosticsNode>
    // 0xb502a0: r0 = AllocateGrowableArray()
    //     0xb502a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb502a4: mov             x1, x0
    // 0xb502a8: ldur            x0, [fp, #-0x10]
    // 0xb502ac: stur            x1, [fp, #-8]
    // 0xb502b0: StoreField: r1->field_f = r0
    //     0xb502b0: stur            w0, [x1, #0xf]
    // 0xb502b4: r0 = 2
    //     0xb502b4: movz            x0, #0x2
    // 0xb502b8: StoreField: r1->field_b = r0
    //     0xb502b8: stur            w0, [x1, #0xb]
    // 0xb502bc: r0 = FlutterError()
    //     0xb502bc: bl              #0xaef240  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0xb502c0: mov             x1, x0
    // 0xb502c4: ldur            x0, [fp, #-8]
    // 0xb502c8: StoreField: r1->field_b = r0
    //     0xb502c8: stur            w0, [x1, #0xb]
    // 0xb502cc: mov             x0, x1
    // 0xb502d0: r0 = Throw()
    //     0xb502d0: bl              #0x1a64ebc  ; ThrowStub
    // 0xb502d4: brk             #0
    // 0xb502d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb502d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb502dc: b               #0xb500c8
  }
}

// class id: 3850, size: 0x28, field offset: 0x8
class TextInput extends Object {

  static late final TextInput _instance; // offset: 0x6fc
  late TextInputConfiguration _currentConfiguration; // offset: 0x18
  late MethodChannel _channel; // offset: 0x10

  static TextInput _instance() {
    // ** addr: 0xb33828, size: 0x40
    // 0xb33828: EnterFrame
    //     0xb33828: stp             fp, lr, [SP, #-0x10]!
    //     0xb3382c: mov             fp, SP
    // 0xb33830: AllocStack(0x8)
    //     0xb33830: sub             SP, SP, #8
    // 0xb33834: CheckStackOverflow
    //     0xb33834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb33838: cmp             SP, x16
    //     0xb3383c: b.ls            #0xb33860
    // 0xb33840: r0 = TextInput()
    //     0xb33840: bl              #0xb54610  ; AllocateTextInputStub -> TextInput (size=0x28)
    // 0xb33844: mov             x1, x0
    // 0xb33848: stur            x0, [fp, #-8]
    // 0xb3384c: r0 = TextInput._()
    //     0xb3384c: bl              #0xb33868  ; [package:flutter/src/services/text_input.dart] TextInput::TextInput._
    // 0xb33850: ldur            x0, [fp, #-8]
    // 0xb33854: LeaveFrame
    //     0xb33854: mov             SP, fp
    //     0xb33858: ldp             fp, lr, [SP], #0x10
    // 0xb3385c: ret
    //     0xb3385c: ret             
    // 0xb33860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb33860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb33864: b               #0xb33840
  }
  _ TextInput._(/* No info */) {
    // ** addr: 0xb33868, size: 0x138
    // 0xb33868: EnterFrame
    //     0xb33868: stp             fp, lr, [SP, #-0x10]!
    //     0xb3386c: mov             fp, SP
    // 0xb33870: AllocStack(0x28)
    //     0xb33870: sub             SP, SP, #0x28
    // 0xb33874: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xb33878: r0 = false
    //     0xb33878: add             x0, NULL, #0x30  ; false
    // 0xb3387c: stur            x1, [fp, #-8]
    // 0xb33880: CheckStackOverflow
    //     0xb33880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb33884: cmp             SP, x16
    //     0xb33888: b.ls            #0xb33998
    // 0xb3388c: StoreField: r1->field_f = r2
    //     0xb3388c: stur            w2, [x1, #0xf]
    // 0xb33890: ArrayStore: r1[0] = r2  ; List_4
    //     0xb33890: stur            w2, [x1, #0x17]
    // 0xb33894: StoreField: r1->field_1f = r0
    //     0xb33894: stur            w0, [x1, #0x1f]
    // 0xb33898: StoreField: r1->field_23 = r0
    //     0xb33898: stur            w0, [x1, #0x23]
    // 0xb3389c: r0 = LoadStaticField(0x6f0)
    //     0xb3389c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb338a0: ldr             x0, [x0, #0xde0]
    // 0xb338a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb338a8: cmp             w0, w16
    // 0xb338ac: b.ne            #0xb338b8
    // 0xb338b0: r2 = instance
    //     0xb338b0: ldr             x2, [PP, #0x3e60]  ; [pp+0x3e60] Field <_PlatformTextInputControl@89206165.instance>: static late final (offset: 0x6f0)
    // 0xb338b4: r0 = InitLateFinalStaticField()
    //     0xb338b4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb338b8: mov             x3, x0
    // 0xb338bc: ldur            x2, [fp, #-8]
    // 0xb338c0: stur            x3, [fp, #-0x10]
    // 0xb338c4: StoreField: r2->field_7 = r0
    //     0xb338c4: stur            w0, [x2, #7]
    //     0xb338c8: ldurb           w16, [x2, #-1]
    //     0xb338cc: ldurb           w17, [x0, #-1]
    //     0xb338d0: and             x16, x17, x16, lsr #2
    //     0xb338d4: tst             x16, HEAP, lsr #32
    //     0xb338d8: b.eq            #0xb338e0
    //     0xb338dc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb338e0: r1 = <TextInputControl>
    //     0xb338e0: ldr             x1, [PP, #0x3e68]  ; [pp+0x3e68] TypeArguments: <TextInputControl>
    // 0xb338e4: r0 = _Set()
    //     0xb338e4: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb338e8: mov             x3, x0
    // 0xb338ec: r0 = _Uint32List
    //     0xb338ec: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb338f0: stur            x3, [fp, #-0x18]
    // 0xb338f4: StoreField: r3->field_1b = r0
    //     0xb338f4: stur            w0, [x3, #0x1b]
    // 0xb338f8: StoreField: r3->field_b = rZR
    //     0xb338f8: stur            wzr, [x3, #0xb]
    // 0xb338fc: r0 = const []
    //     0xb338fc: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb33900: StoreField: r3->field_f = r0
    //     0xb33900: stur            w0, [x3, #0xf]
    // 0xb33904: StoreField: r3->field_13 = rZR
    //     0xb33904: stur            wzr, [x3, #0x13]
    // 0xb33908: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb33908: stur            wzr, [x3, #0x17]
    // 0xb3390c: mov             x1, x3
    // 0xb33910: ldur            x2, [fp, #-0x10]
    // 0xb33914: r0 = add()
    //     0xb33914: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb33918: ldur            x0, [fp, #-0x18]
    // 0xb3391c: ldur            x2, [fp, #-8]
    // 0xb33920: StoreField: r2->field_b = r0
    //     0xb33920: stur            w0, [x2, #0xb]
    //     0xb33924: ldurb           w16, [x2, #-1]
    //     0xb33928: ldurb           w17, [x0, #-1]
    //     0xb3392c: and             x16, x17, x16, lsr #2
    //     0xb33930: tst             x16, HEAP, lsr #32
    //     0xb33934: b.eq            #0xb3393c
    //     0xb33938: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb3393c: r16 = <String, ScribbleClient>
    //     0xb3393c: ldr             x16, [PP, #0x3e70]  ; [pp+0x3e70] TypeArguments: <String, ScribbleClient>
    // 0xb33940: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb33944: stp             lr, x16, [SP]
    // 0xb33948: r0 = Map._fromLiteral()
    //     0xb33948: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb3394c: ldur            x2, [fp, #-8]
    // 0xb33950: StoreField: r2->field_1b = r0
    //     0xb33950: stur            w0, [x2, #0x1b]
    //     0xb33954: ldurb           w16, [x2, #-1]
    //     0xb33958: ldurb           w17, [x0, #-1]
    //     0xb3395c: and             x16, x17, x16, lsr #2
    //     0xb33960: tst             x16, HEAP, lsr #32
    //     0xb33964: b.eq            #0xb3396c
    //     0xb33968: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb3396c: r0 = Instance_OptionalMethodChannel
    //     0xb3396c: ldr             x0, [PP, #0x3e78]  ; [pp+0x3e78] Obj!OptionalMethodChannel@1528321
    // 0xb33970: StoreField: r2->field_f = r0
    //     0xb33970: stur            w0, [x2, #0xf]
    // 0xb33974: r1 = Function '_loudlyHandleTextInputInvocation@89206165':.
    //     0xb33974: ldr             x1, [PP, #0x3e80]  ; [pp+0x3e80] AnonymousClosure: (0xb339a0), in [package:flutter/src/services/text_input.dart] TextInput::_loudlyHandleTextInputInvocation (0xb339dc)
    // 0xb33978: r0 = AllocateClosure()
    //     0xb33978: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb3397c: mov             x2, x0
    // 0xb33980: r1 = Instance_OptionalMethodChannel
    //     0xb33980: ldr             x1, [PP, #0x3e78]  ; [pp+0x3e78] Obj!OptionalMethodChannel@1528321
    // 0xb33984: r0 = setMethodCallHandler()
    //     0xb33984: bl              #0xa01a54  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0xb33988: r0 = Null
    //     0xb33988: mov             x0, NULL
    // 0xb3398c: LeaveFrame
    //     0xb3398c: mov             SP, fp
    //     0xb33990: ldp             fp, lr, [SP], #0x10
    // 0xb33994: ret
    //     0xb33994: ret             
    // 0xb33998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb33998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3399c: b               #0xb3388c
  }
  [closure] Future<dynamic> _loudlyHandleTextInputInvocation(dynamic, MethodCall) {
    // ** addr: 0xb339a0, size: 0x3c
    // 0xb339a0: EnterFrame
    //     0xb339a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb339a4: mov             fp, SP
    // 0xb339a8: ldr             x0, [fp, #0x18]
    // 0xb339ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb339ac: ldur            w1, [x0, #0x17]
    // 0xb339b0: DecompressPointer r1
    //     0xb339b0: add             x1, x1, HEAP, lsl #32
    // 0xb339b4: CheckStackOverflow
    //     0xb339b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb339b8: cmp             SP, x16
    //     0xb339bc: b.ls            #0xb339d4
    // 0xb339c0: ldr             x2, [fp, #0x10]
    // 0xb339c4: r0 = _loudlyHandleTextInputInvocation()
    //     0xb339c4: bl              #0xb339dc  ; [package:flutter/src/services/text_input.dart] TextInput::_loudlyHandleTextInputInvocation
    // 0xb339c8: LeaveFrame
    //     0xb339c8: mov             SP, fp
    //     0xb339cc: ldp             fp, lr, [SP], #0x10
    // 0xb339d0: ret
    //     0xb339d0: ret             
    // 0xb339d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb339d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb339d8: b               #0xb339c0
  }
  _ _loudlyHandleTextInputInvocation(/* No info */) async {
    // ** addr: 0xb339dc, size: 0x120
    // 0xb339dc: EnterFrame
    //     0xb339dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb339e0: mov             fp, SP
    // 0xb339e4: AllocStack(0x98)
    //     0xb339e4: sub             SP, SP, #0x98
    // 0xb339e8: SetupParameters(TextInput this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0xb339e8: stur            NULL, [fp, #-8]
    //     0xb339ec: stur            x1, [fp, #-0x80]
    //     0xb339f0: stur            x2, [fp, #-0x88]
    // 0xb339f4: CheckStackOverflow
    //     0xb339f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb339f8: cmp             SP, x16
    //     0xb339fc: b.ls            #0xb33af4
    // 0xb33a00: r1 = 1
    //     0xb33a00: movz            x1, #0x1
    // 0xb33a04: r0 = AllocateContext()
    //     0xb33a04: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb33a08: mov             x1, x0
    // 0xb33a0c: ldur            x0, [fp, #-0x88]
    // 0xb33a10: stur            x1, [fp, #-0x90]
    // 0xb33a14: StoreField: r1->field_f = r0
    //     0xb33a14: stur            w0, [x1, #0xf]
    // 0xb33a18: InitAsync() -> Future
    //     0xb33a18: mov             x0, NULL
    //     0xb33a1c: bl              #0xac251c  ; InitAsyncStub
    // 0xb33a20: ldur            x0, [fp, #-0x90]
    // 0xb33a24: LoadField: r2 = r0->field_f
    //     0xb33a24: ldur            w2, [x0, #0xf]
    // 0xb33a28: DecompressPointer r2
    //     0xb33a28: add             x2, x2, HEAP, lsl #32
    // 0xb33a2c: ldur            x1, [fp, #-0x80]
    // 0xb33a30: r0 = _handleTextInputInvocation()
    //     0xb33a30: bl              #0xb33afc  ; [package:flutter/src/services/text_input.dart] TextInput::_handleTextInputInvocation
    // 0xb33a34: mov             x1, x0
    // 0xb33a38: stur            x1, [fp, #-0x88]
    // 0xb33a3c: r0 = Await()
    //     0xb33a3c: bl              #0xac22d8  ; AwaitStub
    // 0xb33a40: r0 = ReturnAsync()
    //     0xb33a40: b               #0x9e8810  ; ReturnAsyncStub
    // 0xb33a44: sub             SP, fp, #0x98
    // 0xb33a48: ldur            x3, [fp, #-0x90]
    // 0xb33a4c: mov             x4, x0
    // 0xb33a50: stur            x0, [fp, #-0x80]
    // 0xb33a54: mov             x0, x1
    // 0xb33a58: stur            x1, [fp, #-0x88]
    // 0xb33a5c: r1 = Null
    //     0xb33a5c: mov             x1, NULL
    // 0xb33a60: r2 = 4
    //     0xb33a60: movz            x2, #0x4
    // 0xb33a64: r0 = AllocateArray()
    //     0xb33a64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb33a68: r16 = "during method call "
    //     0xb33a68: ldr             x16, [PP, #0x3e88]  ; [pp+0x3e88] "during method call "
    // 0xb33a6c: StoreField: r0->field_f = r16
    //     0xb33a6c: stur            w16, [x0, #0xf]
    // 0xb33a70: ldur            x1, [fp, #-0x90]
    // 0xb33a74: LoadField: r2 = r1->field_f
    //     0xb33a74: ldur            w2, [x1, #0xf]
    // 0xb33a78: DecompressPointer r2
    //     0xb33a78: add             x2, x2, HEAP, lsl #32
    // 0xb33a7c: LoadField: r1 = r2->field_7
    //     0xb33a7c: ldur            w1, [x2, #7]
    // 0xb33a80: DecompressPointer r1
    //     0xb33a80: add             x1, x1, HEAP, lsl #32
    // 0xb33a84: StoreField: r0->field_13 = r1
    //     0xb33a84: stur            w1, [x0, #0x13]
    // 0xb33a88: str             x0, [SP]
    // 0xb33a8c: r0 = _interpolate()
    //     0xb33a8c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb33a90: r1 = <List<Object>>
    //     0xb33a90: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xb33a94: stur            x0, [fp, #-0x90]
    // 0xb33a98: r0 = ErrorDescription()
    //     0xb33a98: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xb33a9c: mov             x1, x0
    // 0xb33aa0: ldur            x2, [fp, #-0x90]
    // 0xb33aa4: r3 = Instance_DiagnosticLevel
    //     0xb33aa4: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xb33aa8: stur            x0, [fp, #-0x90]
    // 0xb33aac: r0 = _ErrorDiagnostic()
    //     0xb33aac: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xb33ab0: r0 = FlutterErrorDetails()
    //     0xb33ab0: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0xb33ab4: mov             x1, x0
    // 0xb33ab8: ldur            x0, [fp, #-0x80]
    // 0xb33abc: StoreField: r1->field_7 = r0
    //     0xb33abc: stur            w0, [x1, #7]
    // 0xb33ac0: ldur            x2, [fp, #-0x88]
    // 0xb33ac4: StoreField: r1->field_b = r2
    //     0xb33ac4: stur            w2, [x1, #0xb]
    // 0xb33ac8: r3 = "services library"
    //     0xb33ac8: ldr             x3, [PP, #0x828]  ; [pp+0x828] "services library"
    // 0xb33acc: StoreField: r1->field_f = r3
    //     0xb33acc: stur            w3, [x1, #0xf]
    // 0xb33ad0: ldur            x3, [fp, #-0x90]
    // 0xb33ad4: StoreField: r1->field_13 = r3
    //     0xb33ad4: stur            w3, [x1, #0x13]
    // 0xb33ad8: r3 = false
    //     0xb33ad8: add             x3, NULL, #0x30  ; false
    // 0xb33adc: ArrayStore: r1[0] = r3  ; List_4
    //     0xb33adc: stur            w3, [x1, #0x17]
    // 0xb33ae0: r0 = reportError()
    //     0xb33ae0: bl              #0xa01e58  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0xb33ae4: ldur            x0, [fp, #-0x80]
    // 0xb33ae8: ldur            x1, [fp, #-0x88]
    // 0xb33aec: r0 = ReThrow()
    //     0xb33aec: bl              #0x1a64e90  ; ReThrowStub
    // 0xb33af0: brk             #0
    // 0xb33af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb33af4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb33af8: b               #0xb33a00
  }
  _ _handleTextInputInvocation(/* No info */) async {
    // ** addr: 0xb33afc, size: 0x1344
    // 0xb33afc: EnterFrame
    //     0xb33afc: stp             fp, lr, [SP, #-0x10]!
    //     0xb33b00: mov             fp, SP
    // 0xb33b04: AllocStack(0x68)
    //     0xb33b04: sub             SP, SP, #0x68
    // 0xb33b08: SetupParameters(TextInput this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb33b08: stur            NULL, [fp, #-8]
    //     0xb33b0c: stur            x1, [fp, #-0x10]
    //     0xb33b10: stur            x2, [fp, #-0x18]
    // 0xb33b14: CheckStackOverflow
    //     0xb33b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb33b18: cmp             SP, x16
    //     0xb33b1c: b.ls            #0xb34ddc
    // 0xb33b20: r1 = 2
    //     0xb33b20: movz            x1, #0x2
    // 0xb33b24: r0 = AllocateContext()
    //     0xb33b24: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb33b28: mov             x2, x0
    // 0xb33b2c: ldur            x1, [fp, #-0x10]
    // 0xb33b30: stur            x2, [fp, #-0x20]
    // 0xb33b34: StoreField: r2->field_f = r1
    //     0xb33b34: stur            w1, [x2, #0xf]
    // 0xb33b38: InitAsync() -> Future
    //     0xb33b38: mov             x0, NULL
    //     0xb33b3c: bl              #0xac251c  ; InitAsyncStub
    // 0xb33b40: ldur            x0, [fp, #-0x18]
    // 0xb33b44: LoadField: r1 = r0->field_7
    //     0xb33b44: ldur            w1, [x0, #7]
    // 0xb33b48: DecompressPointer r1
    //     0xb33b48: add             x1, x1, HEAP, lsl #32
    // 0xb33b4c: stur            x1, [fp, #-0x28]
    // 0xb33b50: r16 = "TextInputClient.focusElement"
    //     0xb33b50: ldr             x16, [PP, #0x3e90]  ; [pp+0x3e90] "TextInputClient.focusElement"
    // 0xb33b54: stp             x1, x16, [SP]
    // 0xb33b58: r0 = ==()
    //     0xb33b58: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb33b5c: tbnz            w0, #4, #0xb33d64
    // 0xb33b60: ldur            x3, [fp, #-0x10]
    // 0xb33b64: ldur            x0, [fp, #-0x18]
    // 0xb33b68: LoadField: r4 = r0->field_b
    //     0xb33b68: ldur            w4, [x0, #0xb]
    // 0xb33b6c: DecompressPointer r4
    //     0xb33b6c: add             x4, x4, HEAP, lsl #32
    // 0xb33b70: mov             x0, x4
    // 0xb33b74: stur            x4, [fp, #-0x30]
    // 0xb33b78: r2 = Null
    //     0xb33b78: mov             x2, NULL
    // 0xb33b7c: r1 = Null
    //     0xb33b7c: mov             x1, NULL
    // 0xb33b80: r4 = 60
    //     0xb33b80: movz            x4, #0x3c
    // 0xb33b84: branchIfSmi(r0, 0xb33b90)
    //     0xb33b84: tbz             w0, #0, #0xb33b90
    // 0xb33b88: r4 = LoadClassIdInstr(r0)
    //     0xb33b88: ldur            x4, [x0, #-1]
    //     0xb33b8c: ubfx            x4, x4, #0xc, #0x14
    // 0xb33b90: sub             x4, x4, #0x5a
    // 0xb33b94: cmp             x4, #2
    // 0xb33b98: b.ls            #0xb33ba8
    // 0xb33b9c: r8 = List
    //     0xb33b9c: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xb33ba0: r3 = Null
    //     0xb33ba0: ldr             x3, [PP, #0x3e98]  ; [pp+0x3e98] Null
    // 0xb33ba4: r0 = List()
    //     0xb33ba4: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xb33ba8: ldur            x1, [fp, #-0x10]
    // 0xb33bac: LoadField: r2 = r1->field_1b
    //     0xb33bac: ldur            w2, [x1, #0x1b]
    // 0xb33bb0: DecompressPointer r2
    //     0xb33bb0: add             x2, x2, HEAP, lsl #32
    // 0xb33bb4: ldur            x1, [fp, #-0x30]
    // 0xb33bb8: stur            x2, [fp, #-0x38]
    // 0xb33bbc: r0 = LoadClassIdInstr(r1)
    //     0xb33bbc: ldur            x0, [x1, #-1]
    //     0xb33bc0: ubfx            x0, x0, #0xc, #0x14
    // 0xb33bc4: stp             xzr, x1, [SP]
    // 0xb33bc8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb33bc8: movz            x17, #0xd7a2
    //     0xb33bcc: movk            x17, #0x1, lsl #16
    //     0xb33bd0: add             lr, x0, x17
    //     0xb33bd4: ldr             lr, [x21, lr, lsl #3]
    //     0xb33bd8: blr             lr
    // 0xb33bdc: ldur            x1, [fp, #-0x38]
    // 0xb33be0: mov             x2, x0
    // 0xb33be4: r0 = _getValueOrData()
    //     0xb33be4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb33be8: mov             x1, x0
    // 0xb33bec: ldur            x0, [fp, #-0x38]
    // 0xb33bf0: LoadField: r2 = r0->field_f
    //     0xb33bf0: ldur            w2, [x0, #0xf]
    // 0xb33bf4: DecompressPointer r2
    //     0xb33bf4: add             x2, x2, HEAP, lsl #32
    // 0xb33bf8: cmp             w2, w1
    // 0xb33bfc: b.ne            #0xb33c04
    // 0xb33c00: r1 = Null
    //     0xb33c00: mov             x1, NULL
    // 0xb33c04: stur            x1, [fp, #-0x38]
    // 0xb33c08: cmp             w1, NULL
    // 0xb33c0c: b.eq            #0xb33d5c
    // 0xb33c10: ldur            x2, [fp, #-0x30]
    // 0xb33c14: r0 = LoadClassIdInstr(r2)
    //     0xb33c14: ldur            x0, [x2, #-1]
    //     0xb33c18: ubfx            x0, x0, #0xc, #0x14
    // 0xb33c1c: r16 = 2
    //     0xb33c1c: movz            x16, #0x2
    // 0xb33c20: stp             x16, x2, [SP]
    // 0xb33c24: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb33c24: movz            x17, #0xd7a2
    //     0xb33c28: movk            x17, #0x1, lsl #16
    //     0xb33c2c: add             lr, x0, x17
    //     0xb33c30: ldr             lr, [x21, lr, lsl #3]
    //     0xb33c34: blr             lr
    // 0xb33c38: mov             x3, x0
    // 0xb33c3c: r2 = Null
    //     0xb33c3c: mov             x2, NULL
    // 0xb33c40: r1 = Null
    //     0xb33c40: mov             x1, NULL
    // 0xb33c44: stur            x3, [fp, #-0x40]
    // 0xb33c48: branchIfSmi(r0, 0xb33c6c)
    //     0xb33c48: tbz             w0, #0, #0xb33c6c
    // 0xb33c4c: r4 = LoadClassIdInstr(r0)
    //     0xb33c4c: ldur            x4, [x0, #-1]
    //     0xb33c50: ubfx            x4, x4, #0xc, #0x14
    // 0xb33c54: sub             x4, x4, #0x3c
    // 0xb33c58: cmp             x4, #2
    // 0xb33c5c: b.ls            #0xb33c6c
    // 0xb33c60: r8 = num
    //     0xb33c60: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xb33c64: r3 = Null
    //     0xb33c64: ldr             x3, [PP, #0x3ea8]  ; [pp+0x3ea8] Null
    // 0xb33c68: r0 = num()
    //     0xb33c68: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xb33c6c: ldur            x0, [fp, #-0x40]
    // 0xb33c70: r1 = 60
    //     0xb33c70: movz            x1, #0x3c
    // 0xb33c74: branchIfSmi(r0, 0xb33c80)
    //     0xb33c74: tbz             w0, #0, #0xb33c80
    // 0xb33c78: r1 = LoadClassIdInstr(r0)
    //     0xb33c78: ldur            x1, [x0, #-1]
    //     0xb33c7c: ubfx            x1, x1, #0xc, #0x14
    // 0xb33c80: str             x0, [SP]
    // 0xb33c84: mov             x0, x1
    // 0xb33c88: r0 = GDT[cid_x0 + -0xffd]()
    //     0xb33c88: sub             lr, x0, #0xffd
    //     0xb33c8c: ldr             lr, [x21, lr, lsl #3]
    //     0xb33c90: blr             lr
    // 0xb33c94: mov             x1, x0
    // 0xb33c98: ldur            x0, [fp, #-0x30]
    // 0xb33c9c: stur            x1, [fp, #-0x40]
    // 0xb33ca0: r2 = LoadClassIdInstr(r0)
    //     0xb33ca0: ldur            x2, [x0, #-1]
    //     0xb33ca4: ubfx            x2, x2, #0xc, #0x14
    // 0xb33ca8: r16 = 4
    //     0xb33ca8: movz            x16, #0x4
    // 0xb33cac: stp             x16, x0, [SP]
    // 0xb33cb0: mov             x0, x2
    // 0xb33cb4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb33cb4: movz            x17, #0xd7a2
    //     0xb33cb8: movk            x17, #0x1, lsl #16
    //     0xb33cbc: add             lr, x0, x17
    //     0xb33cc0: ldr             lr, [x21, lr, lsl #3]
    //     0xb33cc4: blr             lr
    // 0xb33cc8: mov             x3, x0
    // 0xb33ccc: r2 = Null
    //     0xb33ccc: mov             x2, NULL
    // 0xb33cd0: r1 = Null
    //     0xb33cd0: mov             x1, NULL
    // 0xb33cd4: stur            x3, [fp, #-0x30]
    // 0xb33cd8: branchIfSmi(r0, 0xb33cfc)
    //     0xb33cd8: tbz             w0, #0, #0xb33cfc
    // 0xb33cdc: r4 = LoadClassIdInstr(r0)
    //     0xb33cdc: ldur            x4, [x0, #-1]
    //     0xb33ce0: ubfx            x4, x4, #0xc, #0x14
    // 0xb33ce4: sub             x4, x4, #0x3c
    // 0xb33ce8: cmp             x4, #2
    // 0xb33cec: b.ls            #0xb33cfc
    // 0xb33cf0: r8 = num
    //     0xb33cf0: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xb33cf4: r3 = Null
    //     0xb33cf4: ldr             x3, [PP, #0x3eb8]  ; [pp+0x3eb8] Null
    // 0xb33cf8: r0 = num()
    //     0xb33cf8: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xb33cfc: ldur            x0, [fp, #-0x30]
    // 0xb33d00: r1 = 60
    //     0xb33d00: movz            x1, #0x3c
    // 0xb33d04: branchIfSmi(r0, 0xb33d10)
    //     0xb33d04: tbz             w0, #0, #0xb33d10
    // 0xb33d08: r1 = LoadClassIdInstr(r0)
    //     0xb33d08: ldur            x1, [x0, #-1]
    //     0xb33d0c: ubfx            x1, x1, #0xc, #0x14
    // 0xb33d10: str             x0, [SP]
    // 0xb33d14: mov             x0, x1
    // 0xb33d18: r0 = GDT[cid_x0 + -0xffd]()
    //     0xb33d18: sub             lr, x0, #0xffd
    //     0xb33d1c: ldr             lr, [x21, lr, lsl #3]
    //     0xb33d20: blr             lr
    // 0xb33d24: mov             x1, x0
    // 0xb33d28: ldur            x0, [fp, #-0x40]
    // 0xb33d2c: stur            x1, [fp, #-0x30]
    // 0xb33d30: LoadField: d0 = r0->field_7
    //     0xb33d30: ldur            d0, [x0, #7]
    // 0xb33d34: stur            d0, [fp, #-0x50]
    // 0xb33d38: r0 = Offset()
    //     0xb33d38: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb33d3c: ldur            d0, [fp, #-0x50]
    // 0xb33d40: StoreField: r0->field_7 = d0
    //     0xb33d40: stur            d0, [x0, #7]
    // 0xb33d44: ldur            x1, [fp, #-0x30]
    // 0xb33d48: LoadField: d0 = r1->field_7
    //     0xb33d48: ldur            d0, [x1, #7]
    // 0xb33d4c: StoreField: r0->field_f = d0
    //     0xb33d4c: stur            d0, [x0, #0xf]
    // 0xb33d50: ldur            x1, [fp, #-0x38]
    // 0xb33d54: mov             x2, x0
    // 0xb33d58: r0 = onScribbleFocus()
    //     0xb33d58: bl              #0xb52a98  ; [package:flutter/src/widgets/editable_text.dart] _ScribbleFocusableState::onScribbleFocus
    // 0xb33d5c: r0 = Null
    //     0xb33d5c: mov             x0, NULL
    // 0xb33d60: r0 = ReturnAsyncNotFuture()
    //     0xb33d60: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb33d64: ldur            x1, [fp, #-0x10]
    // 0xb33d68: ldur            x0, [fp, #-0x18]
    // 0xb33d6c: r16 = "TextInputClient.requestElementsInRect"
    //     0xb33d6c: ldr             x16, [PP, #0x3ec8]  ; [pp+0x3ec8] "TextInputClient.requestElementsInRect"
    // 0xb33d70: ldur            lr, [fp, #-0x28]
    // 0xb33d74: stp             lr, x16, [SP]
    // 0xb33d78: r0 = ==()
    //     0xb33d78: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb33d7c: tbnz            w0, #4, #0xb33ef0
    // 0xb33d80: ldur            x3, [fp, #-0x10]
    // 0xb33d84: ldur            x0, [fp, #-0x18]
    // 0xb33d88: ldur            x4, [fp, #-0x20]
    // 0xb33d8c: LoadField: r5 = r0->field_b
    //     0xb33d8c: ldur            w5, [x0, #0xb]
    // 0xb33d90: DecompressPointer r5
    //     0xb33d90: add             x5, x5, HEAP, lsl #32
    // 0xb33d94: mov             x0, x5
    // 0xb33d98: stur            x5, [fp, #-0x30]
    // 0xb33d9c: r2 = Null
    //     0xb33d9c: mov             x2, NULL
    // 0xb33da0: r1 = Null
    //     0xb33da0: mov             x1, NULL
    // 0xb33da4: r4 = 60
    //     0xb33da4: movz            x4, #0x3c
    // 0xb33da8: branchIfSmi(r0, 0xb33db4)
    //     0xb33da8: tbz             w0, #0, #0xb33db4
    // 0xb33dac: r4 = LoadClassIdInstr(r0)
    //     0xb33dac: ldur            x4, [x0, #-1]
    //     0xb33db0: ubfx            x4, x4, #0xc, #0x14
    // 0xb33db4: sub             x4, x4, #0x5a
    // 0xb33db8: cmp             x4, #2
    // 0xb33dbc: b.ls            #0xb33dcc
    // 0xb33dc0: r8 = List
    //     0xb33dc0: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xb33dc4: r3 = Null
    //     0xb33dc4: ldr             x3, [PP, #0x3ed0]  ; [pp+0x3ed0] Null
    // 0xb33dc8: r0 = List()
    //     0xb33dc8: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xb33dcc: ldur            x0, [fp, #-0x30]
    // 0xb33dd0: r1 = LoadClassIdInstr(r0)
    //     0xb33dd0: ldur            x1, [x0, #-1]
    //     0xb33dd4: ubfx            x1, x1, #0xc, #0x14
    // 0xb33dd8: r16 = <num>
    //     0xb33dd8: ldr             x16, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0xb33ddc: stp             x0, x16, [SP]
    // 0xb33de0: mov             x0, x1
    // 0xb33de4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb33de4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb33de8: r0 = GDT[cid_x0 + 0x1752e]()
    //     0xb33de8: movz            x17, #0x752e
    //     0xb33dec: movk            x17, #0x1, lsl #16
    //     0xb33df0: add             lr, x0, x17
    //     0xb33df4: ldr             lr, [x21, lr, lsl #3]
    //     0xb33df8: blr             lr
    // 0xb33dfc: r1 = Function '<anonymous closure>':.
    //     0xb33dfc: ldr             x1, [PP, #0x3ee8]  ; [pp+0x3ee8] AnonymousClosure: (0xb54598), in [package:flutter/src/services/text_input.dart] TextInput::_handleTextInputInvocation (0xb33afc)
    // 0xb33e00: r2 = Null
    //     0xb33e00: mov             x2, NULL
    // 0xb33e04: stur            x0, [fp, #-0x30]
    // 0xb33e08: r0 = AllocateClosure()
    //     0xb33e08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb33e0c: mov             x1, x0
    // 0xb33e10: ldur            x0, [fp, #-0x30]
    // 0xb33e14: r2 = LoadClassIdInstr(r0)
    //     0xb33e14: ldur            x2, [x0, #-1]
    //     0xb33e18: ubfx            x2, x2, #0xc, #0x14
    // 0xb33e1c: r16 = <double>
    //     0xb33e1c: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xb33e20: stp             x0, x16, [SP, #8]
    // 0xb33e24: str             x1, [SP]
    // 0xb33e28: mov             x0, x2
    // 0xb33e2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb33e2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb33e30: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xb33e30: movz            x17, #0x6c04
    //     0xb33e34: movk            x17, #0x1, lsl #16
    //     0xb33e38: add             lr, x0, x17
    //     0xb33e3c: ldr             lr, [x21, lr, lsl #3]
    //     0xb33e40: blr             lr
    // 0xb33e44: LoadField: r1 = r0->field_7
    //     0xb33e44: ldur            w1, [x0, #7]
    // 0xb33e48: DecompressPointer r1
    //     0xb33e48: add             x1, x1, HEAP, lsl #32
    // 0xb33e4c: mov             x2, x0
    // 0xb33e50: r0 = _GrowableList.of()
    //     0xb33e50: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xb33e54: ldur            x2, [fp, #-0x20]
    // 0xb33e58: StoreField: r2->field_13 = r0
    //     0xb33e58: stur            w0, [x2, #0x13]
    //     0xb33e5c: ldurb           w16, [x2, #-1]
    //     0xb33e60: ldurb           w17, [x0, #-1]
    //     0xb33e64: and             x16, x17, x16, lsr #2
    //     0xb33e68: tst             x16, HEAP, lsr #32
    //     0xb33e6c: b.eq            #0xb33e74
    //     0xb33e70: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb33e74: ldur            x1, [fp, #-0x10]
    // 0xb33e78: LoadField: r0 = r1->field_1b
    //     0xb33e78: ldur            w0, [x1, #0x1b]
    // 0xb33e7c: DecompressPointer r0
    //     0xb33e7c: add             x0, x0, HEAP, lsl #32
    // 0xb33e80: stur            x0, [fp, #-0x30]
    // 0xb33e84: r1 = <String, ScribbleClient>
    //     0xb33e84: ldr             x1, [PP, #0x3e70]  ; [pp+0x3e70] TypeArguments: <String, ScribbleClient>
    // 0xb33e88: r0 = _CompactKeysIterable()
    //     0xb33e88: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xb33e8c: mov             x3, x0
    // 0xb33e90: ldur            x0, [fp, #-0x30]
    // 0xb33e94: stur            x3, [fp, #-0x38]
    // 0xb33e98: StoreField: r3->field_b = r0
    //     0xb33e98: stur            w0, [x3, #0xb]
    // 0xb33e9c: ldur            x2, [fp, #-0x20]
    // 0xb33ea0: r1 = Function '<anonymous closure>':.
    //     0xb33ea0: ldr             x1, [PP, #0x3ef8]  ; [pp+0x3ef8] AnonymousClosure: (0xb54044), in [package:flutter/src/services/text_input.dart] TextInput::_handleTextInputInvocation (0xb33afc)
    // 0xb33ea4: r0 = AllocateClosure()
    //     0xb33ea4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb33ea8: ldur            x1, [fp, #-0x38]
    // 0xb33eac: mov             x2, x0
    // 0xb33eb0: r0 = where()
    //     0xb33eb0: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb33eb4: ldur            x2, [fp, #-0x20]
    // 0xb33eb8: r1 = Function '<anonymous closure>':.
    //     0xb33eb8: ldr             x1, [PP, #0x3f00]  ; [pp+0x3f00] AnonymousClosure: (0xb53cac), in [package:flutter/src/services/text_input.dart] TextInput::_handleTextInputInvocation (0xb33afc)
    // 0xb33ebc: stur            x0, [fp, #-0x20]
    // 0xb33ec0: r0 = AllocateClosure()
    //     0xb33ec0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb33ec4: r16 = <List>
    //     0xb33ec4: ldr             x16, [PP, #0x3f08]  ; [pp+0x3f08] TypeArguments: <List>
    // 0xb33ec8: ldur            lr, [fp, #-0x20]
    // 0xb33ecc: stp             lr, x16, [SP, #8]
    // 0xb33ed0: str             x0, [SP]
    // 0xb33ed4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb33ed4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb33ed8: r0 = map()
    //     0xb33ed8: bl              #0xc9e844  ; [dart:_internal] WhereIterable::map
    // 0xb33edc: LoadField: r1 = r0->field_7
    //     0xb33edc: ldur            w1, [x0, #7]
    // 0xb33ee0: DecompressPointer r1
    //     0xb33ee0: add             x1, x1, HEAP, lsl #32
    // 0xb33ee4: mov             x2, x0
    // 0xb33ee8: r0 = _GrowableList.of()
    //     0xb33ee8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xb33eec: r0 = ReturnAsyncNotFuture()
    //     0xb33eec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb33ef0: ldur            x1, [fp, #-0x10]
    // 0xb33ef4: ldur            x0, [fp, #-0x18]
    // 0xb33ef8: r16 = "TextInputClient.scribbleInteractionBegan"
    //     0xb33ef8: ldr             x16, [PP, #0x3f10]  ; [pp+0x3f10] "TextInputClient.scribbleInteractionBegan"
    // 0xb33efc: ldur            lr, [fp, #-0x28]
    // 0xb33f00: stp             lr, x16, [SP]
    // 0xb33f04: r0 = ==()
    //     0xb33f04: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb33f08: tbnz            w0, #4, #0xb33f20
    // 0xb33f0c: ldur            x1, [fp, #-0x10]
    // 0xb33f10: r0 = true
    //     0xb33f10: add             x0, NULL, #0x20  ; true
    // 0xb33f14: StoreField: r1->field_1f = r0
    //     0xb33f14: stur            w0, [x1, #0x1f]
    // 0xb33f18: r0 = Null
    //     0xb33f18: mov             x0, NULL
    // 0xb33f1c: r0 = ReturnAsyncNotFuture()
    //     0xb33f1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb33f20: ldur            x1, [fp, #-0x10]
    // 0xb33f24: r16 = "TextInputClient.scribbleInteractionFinished"
    //     0xb33f24: ldr             x16, [PP, #0x3f18]  ; [pp+0x3f18] "TextInputClient.scribbleInteractionFinished"
    // 0xb33f28: ldur            lr, [fp, #-0x28]
    // 0xb33f2c: stp             lr, x16, [SP]
    // 0xb33f30: r0 = ==()
    //     0xb33f30: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb33f34: tbnz            w0, #4, #0xb33f4c
    // 0xb33f38: ldur            x1, [fp, #-0x10]
    // 0xb33f3c: r0 = false
    //     0xb33f3c: add             x0, NULL, #0x30  ; false
    // 0xb33f40: StoreField: r1->field_1f = r0
    //     0xb33f40: stur            w0, [x1, #0x1f]
    // 0xb33f44: r0 = Null
    //     0xb33f44: mov             x0, NULL
    // 0xb33f48: r0 = ReturnAsyncNotFuture()
    //     0xb33f48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb33f4c: ldur            x1, [fp, #-0x10]
    // 0xb33f50: LoadField: r0 = r1->field_13
    //     0xb33f50: ldur            w0, [x1, #0x13]
    // 0xb33f54: DecompressPointer r0
    //     0xb33f54: add             x0, x0, HEAP, lsl #32
    // 0xb33f58: cmp             w0, NULL
    // 0xb33f5c: b.ne            #0xb33f68
    // 0xb33f60: r0 = Null
    //     0xb33f60: mov             x0, NULL
    // 0xb33f64: r0 = ReturnAsyncNotFuture()
    //     0xb33f64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb33f68: ldur            x2, [fp, #-0x28]
    // 0xb33f6c: r0 = LoadClassIdInstr(r2)
    //     0xb33f6c: ldur            x0, [x2, #-1]
    //     0xb33f70: ubfx            x0, x0, #0xc, #0x14
    // 0xb33f74: r16 = "TextInputClient.requestExistingInputState"
    //     0xb33f74: ldr             x16, [PP, #0x3f20]  ; [pp+0x3f20] "TextInputClient.requestExistingInputState"
    // 0xb33f78: stp             x16, x2, [SP]
    // 0xb33f7c: mov             lr, x0
    // 0xb33f80: ldr             lr, [x21, lr, lsl #3]
    // 0xb33f84: blr             lr
    // 0xb33f88: tbnz            w0, #4, #0xb33ff4
    // 0xb33f8c: ldur            x0, [fp, #-0x10]
    // 0xb33f90: LoadField: r2 = r0->field_13
    //     0xb33f90: ldur            w2, [x0, #0x13]
    // 0xb33f94: DecompressPointer r2
    //     0xb33f94: add             x2, x2, HEAP, lsl #32
    // 0xb33f98: cmp             w2, NULL
    // 0xb33f9c: b.eq            #0xb34de4
    // 0xb33fa0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb33fa0: ldur            w3, [x0, #0x17]
    // 0xb33fa4: DecompressPointer r3
    //     0xb33fa4: add             x3, x3, HEAP, lsl #32
    // 0xb33fa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb33fac: cmp             w3, w16
    // 0xb33fb0: b.eq            #0xb34de8
    // 0xb33fb4: mov             x1, x0
    // 0xb33fb8: r0 = _attach()
    //     0xb33fb8: bl              #0xb51fe0  ; [package:flutter/src/services/text_input.dart] TextInput::_attach
    // 0xb33fbc: ldur            x0, [fp, #-0x10]
    // 0xb33fc0: LoadField: r1 = r0->field_13
    //     0xb33fc0: ldur            w1, [x0, #0x13]
    // 0xb33fc4: DecompressPointer r1
    //     0xb33fc4: add             x1, x1, HEAP, lsl #32
    // 0xb33fc8: cmp             w1, NULL
    // 0xb33fcc: b.eq            #0xb34df0
    // 0xb33fd0: LoadField: r2 = r1->field_23
    //     0xb33fd0: ldur            w2, [x1, #0x23]
    // 0xb33fd4: DecompressPointer r2
    //     0xb33fd4: add             x2, x2, HEAP, lsl #32
    // 0xb33fd8: mov             x1, x2
    // 0xb33fdc: r0 = _value()
    //     0xb33fdc: bl              #0xb51fb0  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::_value
    // 0xb33fe0: ldur            x1, [fp, #-0x10]
    // 0xb33fe4: mov             x2, x0
    // 0xb33fe8: r0 = _setEditingState()
    //     0xb33fe8: bl              #0xb51e94  ; [package:flutter/src/services/text_input.dart] TextInput::_setEditingState
    // 0xb33fec: r0 = Null
    //     0xb33fec: mov             x0, NULL
    // 0xb33ff0: r0 = ReturnAsyncNotFuture()
    //     0xb33ff0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb33ff4: ldur            x0, [fp, #-0x18]
    // 0xb33ff8: ldur            x3, [fp, #-0x28]
    // 0xb33ffc: LoadField: r4 = r0->field_b
    //     0xb33ffc: ldur            w4, [x0, #0xb]
    // 0xb34000: DecompressPointer r4
    //     0xb34000: add             x4, x4, HEAP, lsl #32
    // 0xb34004: mov             x0, x4
    // 0xb34008: stur            x4, [fp, #-0x20]
    // 0xb3400c: r2 = Null
    //     0xb3400c: mov             x2, NULL
    // 0xb34010: r1 = Null
    //     0xb34010: mov             x1, NULL
    // 0xb34014: r4 = 60
    //     0xb34014: movz            x4, #0x3c
    // 0xb34018: branchIfSmi(r0, 0xb34024)
    //     0xb34018: tbz             w0, #0, #0xb34024
    // 0xb3401c: r4 = LoadClassIdInstr(r0)
    //     0xb3401c: ldur            x4, [x0, #-1]
    //     0xb34020: ubfx            x4, x4, #0xc, #0x14
    // 0xb34024: sub             x4, x4, #0x5a
    // 0xb34028: cmp             x4, #2
    // 0xb3402c: b.ls            #0xb3403c
    // 0xb34030: r8 = List
    //     0xb34030: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xb34034: r3 = Null
    //     0xb34034: ldr             x3, [PP, #0x3f28]  ; [pp+0x3f28] Null
    // 0xb34038: r0 = List()
    //     0xb34038: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xb3403c: ldur            x1, [fp, #-0x28]
    // 0xb34040: r0 = LoadClassIdInstr(r1)
    //     0xb34040: ldur            x0, [x1, #-1]
    //     0xb34044: ubfx            x0, x0, #0xc, #0x14
    // 0xb34048: r16 = "TextInputClient.updateEditingStateWithTag"
    //     0xb34048: ldr             x16, [PP, #0x3f38]  ; [pp+0x3f38] "TextInputClient.updateEditingStateWithTag"
    // 0xb3404c: stp             x16, x1, [SP]
    // 0xb34050: mov             lr, x0
    // 0xb34054: ldr             lr, [x21, lr, lsl #3]
    // 0xb34058: blr             lr
    // 0xb3405c: tbnz            w0, #4, #0xb341c4
    // 0xb34060: ldur            x2, [fp, #-0x10]
    // 0xb34064: ldur            x1, [fp, #-0x20]
    // 0xb34068: LoadField: r0 = r2->field_13
    //     0xb34068: ldur            w0, [x2, #0x13]
    // 0xb3406c: DecompressPointer r0
    //     0xb3406c: add             x0, x0, HEAP, lsl #32
    // 0xb34070: cmp             w0, NULL
    // 0xb34074: b.eq            #0xb34df4
    // 0xb34078: r0 = LoadClassIdInstr(r1)
    //     0xb34078: ldur            x0, [x1, #-1]
    //     0xb3407c: ubfx            x0, x0, #0xc, #0x14
    // 0xb34080: r16 = 2
    //     0xb34080: movz            x16, #0x2
    // 0xb34084: stp             x16, x1, [SP]
    // 0xb34088: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb34088: movz            x17, #0xd7a2
    //     0xb3408c: movk            x17, #0x1, lsl #16
    //     0xb34090: add             lr, x0, x17
    //     0xb34094: ldr             lr, [x21, lr, lsl #3]
    //     0xb34098: blr             lr
    // 0xb3409c: mov             x3, x0
    // 0xb340a0: r2 = Null
    //     0xb340a0: mov             x2, NULL
    // 0xb340a4: r1 = Null
    //     0xb340a4: mov             x1, NULL
    // 0xb340a8: stur            x3, [fp, #-0x18]
    // 0xb340ac: r8 = Map<String, dynamic>
    //     0xb340ac: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xb340b0: r3 = Null
    //     0xb340b0: ldr             x3, [PP, #0x3f40]  ; [pp+0x3f40] Null
    // 0xb340b4: r0 = Map<String, dynamic>()
    //     0xb340b4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xb340b8: ldur            x2, [fp, #-0x18]
    // 0xb340bc: r0 = LoadClassIdInstr(r2)
    //     0xb340bc: ldur            x0, [x2, #-1]
    //     0xb340c0: ubfx            x0, x0, #0xc, #0x14
    // 0xb340c4: mov             x1, x2
    // 0xb340c8: r0 = GDT[cid_x0 + 0x17c89]()
    //     0xb340c8: movz            x17, #0x7c89
    //     0xb340cc: movk            x17, #0x1, lsl #16
    //     0xb340d0: add             lr, x0, x17
    //     0xb340d4: ldr             lr, [x21, lr, lsl #3]
    //     0xb340d8: blr             lr
    // 0xb340dc: r1 = LoadClassIdInstr(r0)
    //     0xb340dc: ldur            x1, [x0, #-1]
    //     0xb340e0: ubfx            x1, x1, #0xc, #0x14
    // 0xb340e4: mov             x16, x0
    // 0xb340e8: mov             x0, x1
    // 0xb340ec: mov             x1, x16
    // 0xb340f0: r0 = GDT[cid_x0 + 0x16864]()
    //     0xb340f0: movz            x17, #0x6864
    //     0xb340f4: movk            x17, #0x1, lsl #16
    //     0xb340f8: add             lr, x0, x17
    //     0xb340fc: ldr             lr, [x21, lr, lsl #3]
    //     0xb34100: blr             lr
    // 0xb34104: mov             x2, x0
    // 0xb34108: stur            x2, [fp, #-0x30]
    // 0xb3410c: ldur            x3, [fp, #-0x18]
    // 0xb34110: CheckStackOverflow
    //     0xb34110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb34114: cmp             SP, x16
    //     0xb34118: b.ls            #0xb34df8
    // 0xb3411c: r0 = LoadClassIdInstr(r2)
    //     0xb3411c: ldur            x0, [x2, #-1]
    //     0xb34120: ubfx            x0, x0, #0xc, #0x14
    // 0xb34124: mov             x1, x2
    // 0xb34128: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xb34128: movz            x17, #0xed8e
    //     0xb3412c: movk            x17, #0x1, lsl #16
    //     0xb34130: add             lr, x0, x17
    //     0xb34134: ldr             lr, [x21, lr, lsl #3]
    //     0xb34138: blr             lr
    // 0xb3413c: tbnz            w0, #4, #0xb341bc
    // 0xb34140: ldur            x3, [fp, #-0x18]
    // 0xb34144: ldur            x2, [fp, #-0x30]
    // 0xb34148: r0 = LoadClassIdInstr(r2)
    //     0xb34148: ldur            x0, [x2, #-1]
    //     0xb3414c: ubfx            x0, x0, #0xc, #0x14
    // 0xb34150: mov             x1, x2
    // 0xb34154: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xb34154: movz            x17, #0xea8e
    //     0xb34158: movk            x17, #0x1, lsl #16
    //     0xb3415c: add             lr, x0, x17
    //     0xb34160: ldr             lr, [x21, lr, lsl #3]
    //     0xb34164: blr             lr
    // 0xb34168: ldur            x3, [fp, #-0x18]
    // 0xb3416c: r1 = LoadClassIdInstr(r3)
    //     0xb3416c: ldur            x1, [x3, #-1]
    //     0xb34170: ubfx            x1, x1, #0xc, #0x14
    // 0xb34174: mov             x2, x0
    // 0xb34178: mov             x0, x1
    // 0xb3417c: mov             x1, x3
    // 0xb34180: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb34180: add             lr, x0, #0x7a0
    //     0xb34184: ldr             lr, [x21, lr, lsl #3]
    //     0xb34188: blr             lr
    // 0xb3418c: mov             x3, x0
    // 0xb34190: r2 = Null
    //     0xb34190: mov             x2, NULL
    // 0xb34194: r1 = Null
    //     0xb34194: mov             x1, NULL
    // 0xb34198: stur            x3, [fp, #-0x38]
    // 0xb3419c: r8 = Map<String, dynamic>
    //     0xb3419c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xb341a0: r3 = Null
    //     0xb341a0: ldr             x3, [PP, #0x3f50]  ; [pp+0x3f50] Null
    // 0xb341a4: r0 = Map<String, dynamic>()
    //     0xb341a4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xb341a8: ldur            x2, [fp, #-0x38]
    // 0xb341ac: r1 = Null
    //     0xb341ac: mov             x1, NULL
    // 0xb341b0: r0 = TextEditingValue.fromJSON()
    //     0xb341b0: bl              #0xb51a60  ; [package:flutter/src/services/text_input.dart] TextEditingValue::TextEditingValue.fromJSON
    // 0xb341b4: ldur            x2, [fp, #-0x30]
    // 0xb341b8: b               #0xb3410c
    // 0xb341bc: r0 = Null
    //     0xb341bc: mov             x0, NULL
    // 0xb341c0: r0 = ReturnAsyncNotFuture()
    //     0xb341c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb341c4: ldur            x2, [fp, #-0x10]
    // 0xb341c8: ldur            x1, [fp, #-0x20]
    // 0xb341cc: r0 = LoadClassIdInstr(r1)
    //     0xb341cc: ldur            x0, [x1, #-1]
    //     0xb341d0: ubfx            x0, x0, #0xc, #0x14
    // 0xb341d4: stp             xzr, x1, [SP]
    // 0xb341d8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb341d8: movz            x17, #0xd7a2
    //     0xb341dc: movk            x17, #0x1, lsl #16
    //     0xb341e0: add             lr, x0, x17
    //     0xb341e4: ldr             lr, [x21, lr, lsl #3]
    //     0xb341e8: blr             lr
    // 0xb341ec: mov             x3, x0
    // 0xb341f0: r2 = Null
    //     0xb341f0: mov             x2, NULL
    // 0xb341f4: r1 = Null
    //     0xb341f4: mov             x1, NULL
    // 0xb341f8: stur            x3, [fp, #-0x18]
    // 0xb341fc: branchIfSmi(r0, 0xb34220)
    //     0xb341fc: tbz             w0, #0, #0xb34220
    // 0xb34200: r4 = LoadClassIdInstr(r0)
    //     0xb34200: ldur            x4, [x0, #-1]
    //     0xb34204: ubfx            x4, x4, #0xc, #0x14
    // 0xb34208: sub             x4, x4, #0x3c
    // 0xb3420c: cmp             x4, #1
    // 0xb34210: b.ls            #0xb34220
    // 0xb34214: r8 = int
    //     0xb34214: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xb34218: r3 = Null
    //     0xb34218: ldr             x3, [PP, #0x3f60]  ; [pp+0x3f60] Null
    // 0xb3421c: r0 = int()
    //     0xb3421c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xb34220: ldur            x0, [fp, #-0x10]
    // 0xb34224: LoadField: r1 = r0->field_13
    //     0xb34224: ldur            w1, [x0, #0x13]
    // 0xb34228: DecompressPointer r1
    //     0xb34228: add             x1, x1, HEAP, lsl #32
    // 0xb3422c: cmp             w1, NULL
    // 0xb34230: b.eq            #0xb34e00
    // 0xb34234: LoadField: r2 = r1->field_1b
    //     0xb34234: ldur            x2, [x1, #0x1b]
    // 0xb34238: ldur            x1, [fp, #-0x18]
    // 0xb3423c: r3 = LoadInt32Instr(r1)
    //     0xb3423c: sbfx            x3, x1, #1, #0x1f
    //     0xb34240: tbz             w1, #0, #0xb34248
    //     0xb34244: ldur            x3, [x1, #7]
    // 0xb34248: cmp             x3, x2
    // 0xb3424c: b.eq            #0xb34258
    // 0xb34250: r0 = Null
    //     0xb34250: mov             x0, NULL
    // 0xb34254: r0 = ReturnAsyncNotFuture()
    //     0xb34254: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb34258: r16 = "TextInputClient.updateEditingState"
    //     0xb34258: ldr             x16, [PP, #0x3f70]  ; [pp+0x3f70] "TextInputClient.updateEditingState"
    // 0xb3425c: ldur            lr, [fp, #-0x28]
    // 0xb34260: stp             lr, x16, [SP]
    // 0xb34264: r0 = ==()
    //     0xb34264: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb34268: tbnz            w0, #4, #0xb34314
    // 0xb3426c: ldur            x0, [fp, #-0x20]
    // 0xb34270: r1 = LoadClassIdInstr(r0)
    //     0xb34270: ldur            x1, [x0, #-1]
    //     0xb34274: ubfx            x1, x1, #0xc, #0x14
    // 0xb34278: r16 = 2
    //     0xb34278: movz            x16, #0x2
    // 0xb3427c: stp             x16, x0, [SP]
    // 0xb34280: mov             x0, x1
    // 0xb34284: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb34284: movz            x17, #0xd7a2
    //     0xb34288: movk            x17, #0x1, lsl #16
    //     0xb3428c: add             lr, x0, x17
    //     0xb34290: ldr             lr, [x21, lr, lsl #3]
    //     0xb34294: blr             lr
    // 0xb34298: mov             x3, x0
    // 0xb3429c: r2 = Null
    //     0xb3429c: mov             x2, NULL
    // 0xb342a0: r1 = Null
    //     0xb342a0: mov             x1, NULL
    // 0xb342a4: stur            x3, [fp, #-0x18]
    // 0xb342a8: r8 = Map<String, dynamic>
    //     0xb342a8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xb342ac: r3 = Null
    //     0xb342ac: ldr             x3, [PP, #0x3f78]  ; [pp+0x3f78] Null
    // 0xb342b0: r0 = Map<String, dynamic>()
    //     0xb342b0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xb342b4: ldur            x2, [fp, #-0x18]
    // 0xb342b8: r1 = Null
    //     0xb342b8: mov             x1, NULL
    // 0xb342bc: r0 = TextEditingValue.fromJSON()
    //     0xb342bc: bl              #0xb51a60  ; [package:flutter/src/services/text_input.dart] TextEditingValue::TextEditingValue.fromJSON
    // 0xb342c0: stur            x0, [fp, #-0x18]
    // 0xb342c4: r0 = LoadStaticField(0x6fc)
    //     0xb342c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb342c8: ldr             x0, [x0, #0xdf8]
    // 0xb342cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb342d0: cmp             w0, w16
    // 0xb342d4: b.ne            #0xb342e0
    // 0xb342d8: r2 = _instance
    //     0xb342d8: ldr             x2, [PP, #0x2a00]  ; [pp+0x2a00] Field <TextInput._instance@89206165>: static late final (offset: 0x6fc)
    // 0xb342dc: r0 = InitLateFinalStaticField()
    //     0xb342dc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb342e0: stur            x0, [fp, #-0x30]
    // 0xb342e4: r0 = LoadStaticField(0x6f0)
    //     0xb342e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb342e8: ldr             x0, [x0, #0xde0]
    // 0xb342ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb342f0: cmp             w0, w16
    // 0xb342f4: b.ne            #0xb34300
    // 0xb342f8: r2 = instance
    //     0xb342f8: ldr             x2, [PP, #0x3e60]  ; [pp+0x3e60] Field <_PlatformTextInputControl@89206165.instance>: static late final (offset: 0x6f0)
    // 0xb342fc: r0 = InitLateFinalStaticField()
    //     0xb342fc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb34300: ldur            x1, [fp, #-0x30]
    // 0xb34304: ldur            x2, [fp, #-0x18]
    // 0xb34308: mov             x3, x0
    // 0xb3430c: r0 = _updateEditingValue()
    //     0xb3430c: bl              #0xb50d68  ; [package:flutter/src/services/text_input.dart] TextInput::_updateEditingValue
    // 0xb34310: b               #0xb34d84
    // 0xb34314: ldur            x0, [fp, #-0x20]
    // 0xb34318: r16 = "TextInputClient.updateEditingStateWithDeltas"
    //     0xb34318: ldr             x16, [PP, #0x3f88]  ; [pp+0x3f88] "TextInputClient.updateEditingStateWithDeltas"
    // 0xb3431c: ldur            lr, [fp, #-0x28]
    // 0xb34320: stp             lr, x16, [SP]
    // 0xb34324: r0 = ==()
    //     0xb34324: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb34328: tbnz            w0, #4, #0xb34514
    // 0xb3432c: ldur            x0, [fp, #-0x20]
    // 0xb34330: r1 = LoadClassIdInstr(r0)
    //     0xb34330: ldur            x1, [x0, #-1]
    //     0xb34334: ubfx            x1, x1, #0xc, #0x14
    // 0xb34338: r16 = 2
    //     0xb34338: movz            x16, #0x2
    // 0xb3433c: stp             x16, x0, [SP]
    // 0xb34340: mov             x0, x1
    // 0xb34344: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb34344: movz            x17, #0xd7a2
    //     0xb34348: movk            x17, #0x1, lsl #16
    //     0xb3434c: add             lr, x0, x17
    //     0xb34350: ldr             lr, [x21, lr, lsl #3]
    //     0xb34354: blr             lr
    // 0xb34358: mov             x3, x0
    // 0xb3435c: r2 = Null
    //     0xb3435c: mov             x2, NULL
    // 0xb34360: r1 = Null
    //     0xb34360: mov             x1, NULL
    // 0xb34364: stur            x3, [fp, #-0x18]
    // 0xb34368: r8 = Map<String, dynamic>
    //     0xb34368: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xb3436c: r3 = Null
    //     0xb3436c: ldr             x3, [PP, #0x3f90]  ; [pp+0x3f90] Null
    // 0xb34370: r0 = Map<String, dynamic>()
    //     0xb34370: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xb34374: r1 = <TextEditingDelta>
    //     0xb34374: ldr             x1, [PP, #0x3fa0]  ; [pp+0x3fa0] TypeArguments: <TextEditingDelta>
    // 0xb34378: r2 = 0
    //     0xb34378: movz            x2, #0
    // 0xb3437c: r0 = _GrowableList()
    //     0xb3437c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb34380: mov             x3, x0
    // 0xb34384: ldur            x1, [fp, #-0x18]
    // 0xb34388: stur            x3, [fp, #-0x30]
    // 0xb3438c: r0 = LoadClassIdInstr(r1)
    //     0xb3438c: ldur            x0, [x1, #-1]
    //     0xb34390: ubfx            x0, x0, #0xc, #0x14
    // 0xb34394: r2 = "deltas"
    //     0xb34394: ldr             x2, [PP, #0x3fa8]  ; [pp+0x3fa8] "deltas"
    // 0xb34398: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb34398: add             lr, x0, #0x7a0
    //     0xb3439c: ldr             lr, [x21, lr, lsl #3]
    //     0xb343a0: blr             lr
    // 0xb343a4: mov             x3, x0
    // 0xb343a8: r2 = Null
    //     0xb343a8: mov             x2, NULL
    // 0xb343ac: r1 = Null
    //     0xb343ac: mov             x1, NULL
    // 0xb343b0: stur            x3, [fp, #-0x18]
    // 0xb343b4: r4 = 60
    //     0xb343b4: movz            x4, #0x3c
    // 0xb343b8: branchIfSmi(r0, 0xb343c4)
    //     0xb343b8: tbz             w0, #0, #0xb343c4
    // 0xb343bc: r4 = LoadClassIdInstr(r0)
    //     0xb343bc: ldur            x4, [x0, #-1]
    //     0xb343c0: ubfx            x4, x4, #0xc, #0x14
    // 0xb343c4: sub             x4, x4, #0x5a
    // 0xb343c8: cmp             x4, #2
    // 0xb343cc: b.ls            #0xb343dc
    // 0xb343d0: r8 = List
    //     0xb343d0: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xb343d4: r3 = Null
    //     0xb343d4: ldr             x3, [PP, #0x3fb0]  ; [pp+0x3fb0] Null
    // 0xb343d8: r0 = List()
    //     0xb343d8: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xb343dc: ldur            x1, [fp, #-0x18]
    // 0xb343e0: r0 = LoadClassIdInstr(r1)
    //     0xb343e0: ldur            x0, [x1, #-1]
    //     0xb343e4: ubfx            x0, x0, #0xc, #0x14
    // 0xb343e8: r0 = GDT[cid_x0 + 0x16864]()
    //     0xb343e8: movz            x17, #0x6864
    //     0xb343ec: movk            x17, #0x1, lsl #16
    //     0xb343f0: add             lr, x0, x17
    //     0xb343f4: ldr             lr, [x21, lr, lsl #3]
    //     0xb343f8: blr             lr
    // 0xb343fc: mov             x2, x0
    // 0xb34400: stur            x2, [fp, #-0x18]
    // 0xb34404: ldur            x3, [fp, #-0x30]
    // 0xb34408: CheckStackOverflow
    //     0xb34408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3440c: cmp             SP, x16
    //     0xb34410: b.ls            #0xb34e04
    // 0xb34414: r0 = LoadClassIdInstr(r2)
    //     0xb34414: ldur            x0, [x2, #-1]
    //     0xb34418: ubfx            x0, x0, #0xc, #0x14
    // 0xb3441c: mov             x1, x2
    // 0xb34420: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xb34420: movz            x17, #0xed8e
    //     0xb34424: movk            x17, #0x1, lsl #16
    //     0xb34428: add             lr, x0, x17
    //     0xb3442c: ldr             lr, [x21, lr, lsl #3]
    //     0xb34430: blr             lr
    // 0xb34434: tbnz            w0, #4, #0xb34d8c
    // 0xb34438: ldur            x3, [fp, #-0x30]
    // 0xb3443c: ldur            x2, [fp, #-0x18]
    // 0xb34440: r0 = LoadClassIdInstr(r2)
    //     0xb34440: ldur            x0, [x2, #-1]
    //     0xb34444: ubfx            x0, x0, #0xc, #0x14
    // 0xb34448: mov             x1, x2
    // 0xb3444c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xb3444c: movz            x17, #0xea8e
    //     0xb34450: movk            x17, #0x1, lsl #16
    //     0xb34454: add             lr, x0, x17
    //     0xb34458: ldr             lr, [x21, lr, lsl #3]
    //     0xb3445c: blr             lr
    // 0xb34460: mov             x3, x0
    // 0xb34464: r2 = Null
    //     0xb34464: mov             x2, NULL
    // 0xb34468: r1 = Null
    //     0xb34468: mov             x1, NULL
    // 0xb3446c: stur            x3, [fp, #-0x38]
    // 0xb34470: r8 = Map<String, dynamic>
    //     0xb34470: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xb34474: r3 = Null
    //     0xb34474: ldr             x3, [PP, #0x3fc0]  ; [pp+0x3fc0] Null
    // 0xb34478: r0 = Map<String, dynamic>()
    //     0xb34478: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xb3447c: ldur            x2, [fp, #-0x38]
    // 0xb34480: r1 = Null
    //     0xb34480: mov             x1, NULL
    // 0xb34484: r0 = TextEditingDelta.fromJSON()
    //     0xb34484: bl              #0xb5050c  ; [package:flutter/src/services/text_editing_delta.dart] TextEditingDelta::TextEditingDelta.fromJSON
    // 0xb34488: mov             x2, x0
    // 0xb3448c: ldur            x0, [fp, #-0x30]
    // 0xb34490: stur            x2, [fp, #-0x38]
    // 0xb34494: LoadField: r1 = r0->field_b
    //     0xb34494: ldur            w1, [x0, #0xb]
    // 0xb34498: LoadField: r3 = r0->field_f
    //     0xb34498: ldur            w3, [x0, #0xf]
    // 0xb3449c: DecompressPointer r3
    //     0xb3449c: add             x3, x3, HEAP, lsl #32
    // 0xb344a0: LoadField: r4 = r3->field_b
    //     0xb344a0: ldur            w4, [x3, #0xb]
    // 0xb344a4: r3 = LoadInt32Instr(r1)
    //     0xb344a4: sbfx            x3, x1, #1, #0x1f
    // 0xb344a8: stur            x3, [fp, #-0x48]
    // 0xb344ac: r1 = LoadInt32Instr(r4)
    //     0xb344ac: sbfx            x1, x4, #1, #0x1f
    // 0xb344b0: cmp             x3, x1
    // 0xb344b4: b.ne            #0xb344c0
    // 0xb344b8: mov             x1, x0
    // 0xb344bc: r0 = _growToNextCapacity()
    //     0xb344bc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb344c0: ldur            x2, [fp, #-0x30]
    // 0xb344c4: ldur            x3, [fp, #-0x48]
    // 0xb344c8: add             x0, x3, #1
    // 0xb344cc: lsl             x1, x0, #1
    // 0xb344d0: StoreField: r2->field_b = r1
    //     0xb344d0: stur            w1, [x2, #0xb]
    // 0xb344d4: LoadField: r1 = r2->field_f
    //     0xb344d4: ldur            w1, [x2, #0xf]
    // 0xb344d8: DecompressPointer r1
    //     0xb344d8: add             x1, x1, HEAP, lsl #32
    // 0xb344dc: ldur            x0, [fp, #-0x38]
    // 0xb344e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb344e0: add             x25, x1, x3, lsl #2
    //     0xb344e4: add             x25, x25, #0xf
    //     0xb344e8: str             w0, [x25]
    //     0xb344ec: tbz             w0, #0, #0xb34508
    //     0xb344f0: ldurb           w16, [x1, #-1]
    //     0xb344f4: ldurb           w17, [x0, #-1]
    //     0xb344f8: and             x16, x17, x16, lsr #2
    //     0xb344fc: tst             x16, HEAP, lsr #32
    //     0xb34500: b.eq            #0xb34508
    //     0xb34504: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb34508: mov             x3, x2
    // 0xb3450c: ldur            x2, [fp, #-0x18]
    // 0xb34510: b               #0xb34408
    // 0xb34514: ldur            x0, [fp, #-0x20]
    // 0xb34518: r16 = "TextInputClient.performAction"
    //     0xb34518: ldr             x16, [PP, #0x3fd0]  ; [pp+0x3fd0] "TextInputClient.performAction"
    // 0xb3451c: ldur            lr, [fp, #-0x28]
    // 0xb34520: stp             lr, x16, [SP]
    // 0xb34524: r0 = ==()
    //     0xb34524: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb34528: tbnz            w0, #4, #0xb346dc
    // 0xb3452c: ldur            x1, [fp, #-0x20]
    // 0xb34530: r0 = LoadClassIdInstr(r1)
    //     0xb34530: ldur            x0, [x1, #-1]
    //     0xb34534: ubfx            x0, x0, #0xc, #0x14
    // 0xb34538: r16 = 2
    //     0xb34538: movz            x16, #0x2
    // 0xb3453c: stp             x16, x1, [SP]
    // 0xb34540: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb34540: movz            x17, #0xd7a2
    //     0xb34544: movk            x17, #0x1, lsl #16
    //     0xb34548: add             lr, x0, x17
    //     0xb3454c: ldr             lr, [x21, lr, lsl #3]
    //     0xb34550: blr             lr
    // 0xb34554: mov             x3, x0
    // 0xb34558: r2 = Null
    //     0xb34558: mov             x2, NULL
    // 0xb3455c: r1 = Null
    //     0xb3455c: mov             x1, NULL
    // 0xb34560: stur            x3, [fp, #-0x18]
    // 0xb34564: r4 = 60
    //     0xb34564: movz            x4, #0x3c
    // 0xb34568: branchIfSmi(r0, 0xb34574)
    //     0xb34568: tbz             w0, #0, #0xb34574
    // 0xb3456c: r4 = LoadClassIdInstr(r0)
    //     0xb3456c: ldur            x4, [x0, #-1]
    //     0xb34570: ubfx            x4, x4, #0xc, #0x14
    // 0xb34574: sub             x4, x4, #0x5e
    // 0xb34578: cmp             x4, #1
    // 0xb3457c: b.ls            #0xb3458c
    // 0xb34580: r8 = String
    //     0xb34580: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb34584: r3 = Null
    //     0xb34584: ldr             x3, [PP, #0x3fd8]  ; [pp+0x3fd8] Null
    // 0xb34588: r0 = String()
    //     0xb34588: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb3458c: ldur            x0, [fp, #-0x18]
    // 0xb34590: r1 = LoadClassIdInstr(r0)
    //     0xb34590: ldur            x1, [x0, #-1]
    //     0xb34594: ubfx            x1, x1, #0xc, #0x14
    // 0xb34598: r16 = "TextInputAction.commitContent"
    //     0xb34598: ldr             x16, [PP, #0x3fe8]  ; [pp+0x3fe8] "TextInputAction.commitContent"
    // 0xb3459c: stp             x16, x0, [SP]
    // 0xb345a0: mov             x0, x1
    // 0xb345a4: mov             lr, x0
    // 0xb345a8: ldr             lr, [x21, lr, lsl #3]
    // 0xb345ac: blr             lr
    // 0xb345b0: tbnz            w0, #4, #0xb34640
    // 0xb345b4: ldur            x1, [fp, #-0x10]
    // 0xb345b8: ldur            x0, [fp, #-0x20]
    // 0xb345bc: r2 = LoadClassIdInstr(r0)
    //     0xb345bc: ldur            x2, [x0, #-1]
    //     0xb345c0: ubfx            x2, x2, #0xc, #0x14
    // 0xb345c4: r16 = 4
    //     0xb345c4: movz            x16, #0x4
    // 0xb345c8: stp             x16, x0, [SP]
    // 0xb345cc: mov             x0, x2
    // 0xb345d0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb345d0: movz            x17, #0xd7a2
    //     0xb345d4: movk            x17, #0x1, lsl #16
    //     0xb345d8: add             lr, x0, x17
    //     0xb345dc: ldr             lr, [x21, lr, lsl #3]
    //     0xb345e0: blr             lr
    // 0xb345e4: mov             x3, x0
    // 0xb345e8: r2 = Null
    //     0xb345e8: mov             x2, NULL
    // 0xb345ec: r1 = Null
    //     0xb345ec: mov             x1, NULL
    // 0xb345f0: stur            x3, [fp, #-0x18]
    // 0xb345f4: r8 = Map<String, dynamic>
    //     0xb345f4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xb345f8: r3 = Null
    //     0xb345f8: ldr             x3, [PP, #0x3ff0]  ; [pp+0x3ff0] Null
    // 0xb345fc: r0 = Map<String, dynamic>()
    //     0xb345fc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xb34600: r0 = KeyboardInsertedContent()
    //     0xb34600: bl              #0xb50500  ; AllocateKeyboardInsertedContentStub -> KeyboardInsertedContent (size=0x14)
    // 0xb34604: mov             x1, x0
    // 0xb34608: ldur            x2, [fp, #-0x18]
    // 0xb3460c: r0 = KeyboardInsertedContent.fromJson()
    //     0xb3460c: bl              #0xb502e0  ; [package:flutter/src/services/keyboard_inserted_content.dart] KeyboardInsertedContent::KeyboardInsertedContent.fromJson
    // 0xb34610: ldur            x1, [fp, #-0x10]
    // 0xb34614: LoadField: r0 = r1->field_13
    //     0xb34614: ldur            w0, [x1, #0x13]
    // 0xb34618: DecompressPointer r0
    //     0xb34618: add             x0, x0, HEAP, lsl #32
    // 0xb3461c: cmp             w0, NULL
    // 0xb34620: b.eq            #0xb34e0c
    // 0xb34624: LoadField: r1 = r0->field_23
    //     0xb34624: ldur            w1, [x0, #0x23]
    // 0xb34628: DecompressPointer r1
    //     0xb34628: add             x1, x1, HEAP, lsl #32
    // 0xb3462c: LoadField: r0 = r1->field_b
    //     0xb3462c: ldur            w0, [x1, #0xb]
    // 0xb34630: DecompressPointer r0
    //     0xb34630: add             x0, x0, HEAP, lsl #32
    // 0xb34634: cmp             w0, NULL
    // 0xb34638: b.eq            #0xb34e10
    // 0xb3463c: b               #0xb34d84
    // 0xb34640: ldur            x1, [fp, #-0x10]
    // 0xb34644: ldur            x0, [fp, #-0x20]
    // 0xb34648: LoadField: r2 = r1->field_13
    //     0xb34648: ldur            w2, [x1, #0x13]
    // 0xb3464c: DecompressPointer r2
    //     0xb3464c: add             x2, x2, HEAP, lsl #32
    // 0xb34650: cmp             w2, NULL
    // 0xb34654: b.eq            #0xb34e14
    // 0xb34658: LoadField: r1 = r2->field_23
    //     0xb34658: ldur            w1, [x2, #0x23]
    // 0xb3465c: DecompressPointer r1
    //     0xb3465c: add             x1, x1, HEAP, lsl #32
    // 0xb34660: stur            x1, [fp, #-0x18]
    // 0xb34664: r2 = LoadClassIdInstr(r0)
    //     0xb34664: ldur            x2, [x0, #-1]
    //     0xb34668: ubfx            x2, x2, #0xc, #0x14
    // 0xb3466c: r16 = 2
    //     0xb3466c: movz            x16, #0x2
    // 0xb34670: stp             x16, x0, [SP]
    // 0xb34674: mov             x0, x2
    // 0xb34678: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb34678: movz            x17, #0xd7a2
    //     0xb3467c: movk            x17, #0x1, lsl #16
    //     0xb34680: add             lr, x0, x17
    //     0xb34684: ldr             lr, [x21, lr, lsl #3]
    //     0xb34688: blr             lr
    // 0xb3468c: mov             x3, x0
    // 0xb34690: r2 = Null
    //     0xb34690: mov             x2, NULL
    // 0xb34694: r1 = Null
    //     0xb34694: mov             x1, NULL
    // 0xb34698: stur            x3, [fp, #-0x30]
    // 0xb3469c: r4 = 60
    //     0xb3469c: movz            x4, #0x3c
    // 0xb346a0: branchIfSmi(r0, 0xb346ac)
    //     0xb346a0: tbz             w0, #0, #0xb346ac
    // 0xb346a4: r4 = LoadClassIdInstr(r0)
    //     0xb346a4: ldur            x4, [x0, #-1]
    //     0xb346a8: ubfx            x4, x4, #0xc, #0x14
    // 0xb346ac: sub             x4, x4, #0x5e
    // 0xb346b0: cmp             x4, #1
    // 0xb346b4: b.ls            #0xb346c4
    // 0xb346b8: r8 = String
    //     0xb346b8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb346bc: r3 = Null
    //     0xb346bc: ldr             x3, [PP, #0x4000]  ; [pp+0x4000] Null
    // 0xb346c0: r0 = String()
    //     0xb346c0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb346c4: ldur            x1, [fp, #-0x30]
    // 0xb346c8: r0 = _toTextInputAction()
    //     0xb346c8: bl              #0xb500ac  ; [package:flutter/src/services/text_input.dart] ::_toTextInputAction
    // 0xb346cc: ldur            x1, [fp, #-0x18]
    // 0xb346d0: mov             x2, x0
    // 0xb346d4: r0 = performAction()
    //     0xb346d4: bl              #0xb4a878  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::performAction
    // 0xb346d8: b               #0xb34d84
    // 0xb346dc: ldur            x1, [fp, #-0x10]
    // 0xb346e0: ldur            x0, [fp, #-0x20]
    // 0xb346e4: r16 = "TextInputClient.performSelectors"
    //     0xb346e4: ldr             x16, [PP, #0x4010]  ; [pp+0x4010] "TextInputClient.performSelectors"
    // 0xb346e8: ldur            lr, [fp, #-0x28]
    // 0xb346ec: stp             lr, x16, [SP]
    // 0xb346f0: r0 = ==()
    //     0xb346f0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb346f4: tbnz            w0, #4, #0xb347ec
    // 0xb346f8: ldur            x1, [fp, #-0x10]
    // 0xb346fc: ldur            x0, [fp, #-0x20]
    // 0xb34700: r2 = LoadClassIdInstr(r0)
    //     0xb34700: ldur            x2, [x0, #-1]
    //     0xb34704: ubfx            x2, x2, #0xc, #0x14
    // 0xb34708: r16 = 2
    //     0xb34708: movz            x16, #0x2
    // 0xb3470c: stp             x16, x0, [SP]
    // 0xb34710: mov             x0, x2
    // 0xb34714: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb34714: movz            x17, #0xd7a2
    //     0xb34718: movk            x17, #0x1, lsl #16
    //     0xb3471c: add             lr, x0, x17
    //     0xb34720: ldr             lr, [x21, lr, lsl #3]
    //     0xb34724: blr             lr
    // 0xb34728: mov             x3, x0
    // 0xb3472c: r2 = Null
    //     0xb3472c: mov             x2, NULL
    // 0xb34730: r1 = Null
    //     0xb34730: mov             x1, NULL
    // 0xb34734: stur            x3, [fp, #-0x18]
    // 0xb34738: r4 = 60
    //     0xb34738: movz            x4, #0x3c
    // 0xb3473c: branchIfSmi(r0, 0xb34748)
    //     0xb3473c: tbz             w0, #0, #0xb34748
    // 0xb34740: r4 = LoadClassIdInstr(r0)
    //     0xb34740: ldur            x4, [x0, #-1]
    //     0xb34744: ubfx            x4, x4, #0xc, #0x14
    // 0xb34748: sub             x4, x4, #0x5a
    // 0xb3474c: cmp             x4, #2
    // 0xb34750: b.ls            #0xb34760
    // 0xb34754: r8 = List
    //     0xb34754: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xb34758: r3 = Null
    //     0xb34758: ldr             x3, [PP, #0x4018]  ; [pp+0x4018] Null
    // 0xb3475c: r0 = List()
    //     0xb3475c: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xb34760: ldur            x0, [fp, #-0x18]
    // 0xb34764: r1 = LoadClassIdInstr(r0)
    //     0xb34764: ldur            x1, [x0, #-1]
    //     0xb34768: ubfx            x1, x1, #0xc, #0x14
    // 0xb3476c: r16 = <String>
    //     0xb3476c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xb34770: stp             x0, x16, [SP]
    // 0xb34774: mov             x0, x1
    // 0xb34778: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb34778: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3477c: r0 = GDT[cid_x0 + 0x1752e]()
    //     0xb3477c: movz            x17, #0x752e
    //     0xb34780: movk            x17, #0x1, lsl #16
    //     0xb34784: add             lr, x0, x17
    //     0xb34788: ldr             lr, [x21, lr, lsl #3]
    //     0xb3478c: blr             lr
    // 0xb34790: ldur            x1, [fp, #-0x10]
    // 0xb34794: stur            x0, [fp, #-0x18]
    // 0xb34798: LoadField: r2 = r1->field_13
    //     0xb34798: ldur            w2, [x1, #0x13]
    // 0xb3479c: DecompressPointer r2
    //     0xb3479c: add             x2, x2, HEAP, lsl #32
    // 0xb347a0: cmp             w2, NULL
    // 0xb347a4: b.eq            #0xb34e18
    // 0xb347a8: LoadField: r1 = r2->field_23
    //     0xb347a8: ldur            w1, [x2, #0x23]
    // 0xb347ac: DecompressPointer r1
    //     0xb347ac: add             x1, x1, HEAP, lsl #32
    // 0xb347b0: mov             x2, x1
    // 0xb347b4: r1 = Function 'performSelector':.
    //     0xb347b4: ldr             x1, [PP, #0x4028]  ; [pp+0x4028] AnonymousClosure: (0xb52f88), in [package:flutter/src/widgets/editable_text.dart] EditableTextState::performSelector (0xb52fc4)
    // 0xb347b8: r0 = AllocateClosure()
    //     0xb347b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb347bc: ldur            x1, [fp, #-0x18]
    // 0xb347c0: r2 = LoadClassIdInstr(r1)
    //     0xb347c0: ldur            x2, [x1, #-1]
    //     0xb347c4: ubfx            x2, x2, #0xc, #0x14
    // 0xb347c8: mov             x16, x0
    // 0xb347cc: mov             x0, x2
    // 0xb347d0: mov             x2, x16
    // 0xb347d4: r0 = GDT[cid_x0 + 0x17484]()
    //     0xb347d4: movz            x17, #0x7484
    //     0xb347d8: movk            x17, #0x1, lsl #16
    //     0xb347dc: add             lr, x0, x17
    //     0xb347e0: ldr             lr, [x21, lr, lsl #3]
    //     0xb347e4: blr             lr
    // 0xb347e8: b               #0xb34d84
    // 0xb347ec: ldur            x1, [fp, #-0x10]
    // 0xb347f0: ldur            x0, [fp, #-0x20]
    // 0xb347f4: r16 = "TextInputClient.performPrivateCommand"
    //     0xb347f4: ldr             x16, [PP, #0x4030]  ; [pp+0x4030] "TextInputClient.performPrivateCommand"
    // 0xb347f8: ldur            lr, [fp, #-0x28]
    // 0xb347fc: stp             lr, x16, [SP]
    // 0xb34800: r0 = ==()
    //     0xb34800: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb34804: tbnz            w0, #4, #0xb34948
    // 0xb34808: ldur            x1, [fp, #-0x10]
    // 0xb3480c: ldur            x0, [fp, #-0x20]
    // 0xb34810: r2 = LoadClassIdInstr(r0)
    //     0xb34810: ldur            x2, [x0, #-1]
    //     0xb34814: ubfx            x2, x2, #0xc, #0x14
    // 0xb34818: r16 = 2
    //     0xb34818: movz            x16, #0x2
    // 0xb3481c: stp             x16, x0, [SP]
    // 0xb34820: mov             x0, x2
    // 0xb34824: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb34824: movz            x17, #0xd7a2
    //     0xb34828: movk            x17, #0x1, lsl #16
    //     0xb3482c: add             lr, x0, x17
    //     0xb34830: ldr             lr, [x21, lr, lsl #3]
    //     0xb34834: blr             lr
    // 0xb34838: mov             x3, x0
    // 0xb3483c: r2 = Null
    //     0xb3483c: mov             x2, NULL
    // 0xb34840: r1 = Null
    //     0xb34840: mov             x1, NULL
    // 0xb34844: stur            x3, [fp, #-0x18]
    // 0xb34848: r8 = Map<String, dynamic>
    //     0xb34848: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xb3484c: r3 = Null
    //     0xb3484c: ldr             x3, [PP, #0x4038]  ; [pp+0x4038] Null
    // 0xb34850: r0 = Map<String, dynamic>()
    //     0xb34850: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xb34854: ldur            x1, [fp, #-0x10]
    // 0xb34858: LoadField: r0 = r1->field_13
    //     0xb34858: ldur            w0, [x1, #0x13]
    // 0xb3485c: DecompressPointer r0
    //     0xb3485c: add             x0, x0, HEAP, lsl #32
    // 0xb34860: cmp             w0, NULL
    // 0xb34864: b.eq            #0xb34e1c
    // 0xb34868: LoadField: r3 = r0->field_23
    //     0xb34868: ldur            w3, [x0, #0x23]
    // 0xb3486c: DecompressPointer r3
    //     0xb3486c: add             x3, x3, HEAP, lsl #32
    // 0xb34870: ldur            x4, [fp, #-0x18]
    // 0xb34874: stur            x3, [fp, #-0x30]
    // 0xb34878: r0 = LoadClassIdInstr(r4)
    //     0xb34878: ldur            x0, [x4, #-1]
    //     0xb3487c: ubfx            x0, x0, #0xc, #0x14
    // 0xb34880: mov             x1, x4
    // 0xb34884: r2 = "action"
    //     0xb34884: ldr             x2, [PP, #0x4048]  ; [pp+0x4048] "action"
    // 0xb34888: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb34888: add             lr, x0, #0x7a0
    //     0xb3488c: ldr             lr, [x21, lr, lsl #3]
    //     0xb34890: blr             lr
    // 0xb34894: r2 = Null
    //     0xb34894: mov             x2, NULL
    // 0xb34898: r1 = Null
    //     0xb34898: mov             x1, NULL
    // 0xb3489c: r4 = 60
    //     0xb3489c: movz            x4, #0x3c
    // 0xb348a0: branchIfSmi(r0, 0xb348ac)
    //     0xb348a0: tbz             w0, #0, #0xb348ac
    // 0xb348a4: r4 = LoadClassIdInstr(r0)
    //     0xb348a4: ldur            x4, [x0, #-1]
    //     0xb348a8: ubfx            x4, x4, #0xc, #0x14
    // 0xb348ac: sub             x4, x4, #0x5e
    // 0xb348b0: cmp             x4, #1
    // 0xb348b4: b.ls            #0xb348c4
    // 0xb348b8: r8 = String
    //     0xb348b8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb348bc: r3 = Null
    //     0xb348bc: ldr             x3, [PP, #0x4050]  ; [pp+0x4050] Null
    // 0xb348c0: r0 = String()
    //     0xb348c0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb348c4: ldur            x3, [fp, #-0x18]
    // 0xb348c8: r0 = LoadClassIdInstr(r3)
    //     0xb348c8: ldur            x0, [x3, #-1]
    //     0xb348cc: ubfx            x0, x0, #0xc, #0x14
    // 0xb348d0: mov             x1, x3
    // 0xb348d4: r2 = "data"
    //     0xb348d4: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xb348d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb348d8: add             lr, x0, #0x7a0
    //     0xb348dc: ldr             lr, [x21, lr, lsl #3]
    //     0xb348e0: blr             lr
    // 0xb348e4: cmp             w0, NULL
    // 0xb348e8: b.ne            #0xb34900
    // 0xb348ec: r16 = <String, dynamic>
    //     0xb348ec: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb348f0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb348f4: stp             lr, x16, [SP]
    // 0xb348f8: r0 = Map._fromLiteral()
    //     0xb348f8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb348fc: b               #0xb34930
    // 0xb34900: ldur            x1, [fp, #-0x18]
    // 0xb34904: r0 = LoadClassIdInstr(r1)
    //     0xb34904: ldur            x0, [x1, #-1]
    //     0xb34908: ubfx            x0, x0, #0xc, #0x14
    // 0xb3490c: r2 = "data"
    //     0xb3490c: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xb34910: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb34910: add             lr, x0, #0x7a0
    //     0xb34914: ldr             lr, [x21, lr, lsl #3]
    //     0xb34918: blr             lr
    // 0xb3491c: r2 = Null
    //     0xb3491c: mov             x2, NULL
    // 0xb34920: r1 = Null
    //     0xb34920: mov             x1, NULL
    // 0xb34924: r8 = Map<String, dynamic>
    //     0xb34924: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xb34928: r3 = Null
    //     0xb34928: ldr             x3, [PP, #0x4060]  ; [pp+0x4060] Null
    // 0xb3492c: r0 = Map<String, dynamic>()
    //     0xb3492c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xb34930: ldur            x0, [fp, #-0x30]
    // 0xb34934: LoadField: r1 = r0->field_b
    //     0xb34934: ldur            w1, [x0, #0xb]
    // 0xb34938: DecompressPointer r1
    //     0xb34938: add             x1, x1, HEAP, lsl #32
    // 0xb3493c: cmp             w1, NULL
    // 0xb34940: b.eq            #0xb34e20
    // 0xb34944: b               #0xb34d84
    // 0xb34948: ldur            x1, [fp, #-0x10]
    // 0xb3494c: ldur            x0, [fp, #-0x20]
    // 0xb34950: r16 = "TextInputClient.updateFloatingCursor"
    //     0xb34950: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] "TextInputClient.updateFloatingCursor"
    // 0xb34954: ldur            lr, [fp, #-0x28]
    // 0xb34958: stp             lr, x16, [SP]
    // 0xb3495c: r0 = ==()
    //     0xb3495c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb34960: tbnz            w0, #4, #0xb34a54
    // 0xb34964: ldur            x0, [fp, #-0x10]
    // 0xb34968: ldur            x1, [fp, #-0x20]
    // 0xb3496c: LoadField: r2 = r0->field_13
    //     0xb3496c: ldur            w2, [x0, #0x13]
    // 0xb34970: DecompressPointer r2
    //     0xb34970: add             x2, x2, HEAP, lsl #32
    // 0xb34974: cmp             w2, NULL
    // 0xb34978: b.eq            #0xb34e24
    // 0xb3497c: LoadField: r3 = r2->field_23
    //     0xb3497c: ldur            w3, [x2, #0x23]
    // 0xb34980: DecompressPointer r3
    //     0xb34980: add             x3, x3, HEAP, lsl #32
    // 0xb34984: stur            x3, [fp, #-0x18]
    // 0xb34988: r0 = LoadClassIdInstr(r1)
    //     0xb34988: ldur            x0, [x1, #-1]
    //     0xb3498c: ubfx            x0, x0, #0xc, #0x14
    // 0xb34990: r16 = 2
    //     0xb34990: movz            x16, #0x2
    // 0xb34994: stp             x16, x1, [SP]
    // 0xb34998: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb34998: movz            x17, #0xd7a2
    //     0xb3499c: movk            x17, #0x1, lsl #16
    //     0xb349a0: add             lr, x0, x17
    //     0xb349a4: ldr             lr, [x21, lr, lsl #3]
    //     0xb349a8: blr             lr
    // 0xb349ac: mov             x3, x0
    // 0xb349b0: r2 = Null
    //     0xb349b0: mov             x2, NULL
    // 0xb349b4: r1 = Null
    //     0xb349b4: mov             x1, NULL
    // 0xb349b8: stur            x3, [fp, #-0x30]
    // 0xb349bc: r4 = 60
    //     0xb349bc: movz            x4, #0x3c
    // 0xb349c0: branchIfSmi(r0, 0xb349cc)
    //     0xb349c0: tbz             w0, #0, #0xb349cc
    // 0xb349c4: r4 = LoadClassIdInstr(r0)
    //     0xb349c4: ldur            x4, [x0, #-1]
    //     0xb349c8: ubfx            x4, x4, #0xc, #0x14
    // 0xb349cc: sub             x4, x4, #0x5e
    // 0xb349d0: cmp             x4, #1
    // 0xb349d4: b.ls            #0xb349e4
    // 0xb349d8: r8 = String
    //     0xb349d8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb349dc: r3 = Null
    //     0xb349dc: ldr             x3, [PP, #0x4078]  ; [pp+0x4078] Null
    // 0xb349e0: r0 = String()
    //     0xb349e0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb349e4: ldur            x1, [fp, #-0x30]
    // 0xb349e8: r0 = _toTextCursorAction()
    //     0xb349e8: bl              #0xb4a75c  ; [package:flutter/src/services/text_input.dart] ::_toTextCursorAction
    // 0xb349ec: mov             x2, x0
    // 0xb349f0: ldur            x1, [fp, #-0x20]
    // 0xb349f4: stur            x2, [fp, #-0x30]
    // 0xb349f8: r0 = LoadClassIdInstr(r1)
    //     0xb349f8: ldur            x0, [x1, #-1]
    //     0xb349fc: ubfx            x0, x0, #0xc, #0x14
    // 0xb34a00: r16 = 4
    //     0xb34a00: movz            x16, #0x4
    // 0xb34a04: stp             x16, x1, [SP]
    // 0xb34a08: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb34a08: movz            x17, #0xd7a2
    //     0xb34a0c: movk            x17, #0x1, lsl #16
    //     0xb34a10: add             lr, x0, x17
    //     0xb34a14: ldr             lr, [x21, lr, lsl #3]
    //     0xb34a18: blr             lr
    // 0xb34a1c: mov             x3, x0
    // 0xb34a20: r2 = Null
    //     0xb34a20: mov             x2, NULL
    // 0xb34a24: r1 = Null
    //     0xb34a24: mov             x1, NULL
    // 0xb34a28: stur            x3, [fp, #-0x38]
    // 0xb34a2c: r8 = Map<String, dynamic>
    //     0xb34a2c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xb34a30: r3 = Null
    //     0xb34a30: ldr             x3, [PP, #0x4088]  ; [pp+0x4088] Null
    // 0xb34a34: r0 = Map<String, dynamic>()
    //     0xb34a34: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xb34a38: ldur            x1, [fp, #-0x30]
    // 0xb34a3c: ldur            x2, [fp, #-0x38]
    // 0xb34a40: r0 = _toTextPoint()
    //     0xb34a40: bl              #0xb4a5bc  ; [package:flutter/src/services/text_input.dart] ::_toTextPoint
    // 0xb34a44: ldur            x1, [fp, #-0x18]
    // 0xb34a48: mov             x2, x0
    // 0xb34a4c: r0 = updateFloatingCursor()
    //     0xb34a4c: bl              #0xb40290  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::updateFloatingCursor
    // 0xb34a50: b               #0xb34d84
    // 0xb34a54: ldur            x0, [fp, #-0x10]
    // 0xb34a58: ldur            x1, [fp, #-0x20]
    // 0xb34a5c: r16 = "TextInputClient.onConnectionClosed"
    //     0xb34a5c: ldr             x16, [PP, #0x4098]  ; [pp+0x4098] "TextInputClient.onConnectionClosed"
    // 0xb34a60: ldur            lr, [fp, #-0x28]
    // 0xb34a64: stp             lr, x16, [SP]
    // 0xb34a68: r0 = ==()
    //     0xb34a68: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb34a6c: tbnz            w0, #4, #0xb34a98
    // 0xb34a70: ldur            x0, [fp, #-0x10]
    // 0xb34a74: LoadField: r1 = r0->field_13
    //     0xb34a74: ldur            w1, [x0, #0x13]
    // 0xb34a78: DecompressPointer r1
    //     0xb34a78: add             x1, x1, HEAP, lsl #32
    // 0xb34a7c: cmp             w1, NULL
    // 0xb34a80: b.eq            #0xb34e28
    // 0xb34a84: LoadField: r0 = r1->field_23
    //     0xb34a84: ldur            w0, [x1, #0x23]
    // 0xb34a88: DecompressPointer r0
    //     0xb34a88: add             x0, x0, HEAP, lsl #32
    // 0xb34a8c: mov             x1, x0
    // 0xb34a90: r0 = connectionClosed()
    //     0xb34a90: bl              #0xb3fb10  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::connectionClosed
    // 0xb34a94: b               #0xb34d84
    // 0xb34a98: ldur            x0, [fp, #-0x10]
    // 0xb34a9c: r16 = "TextInputClient.showAutocorrectionPromptRect"
    //     0xb34a9c: ldr             x16, [PP, #0x40a0]  ; [pp+0x40a0] "TextInputClient.showAutocorrectionPromptRect"
    // 0xb34aa0: ldur            lr, [fp, #-0x28]
    // 0xb34aa4: stp             lr, x16, [SP]
    // 0xb34aa8: r0 = ==()
    //     0xb34aa8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb34aac: tbnz            w0, #4, #0xb34bb4
    // 0xb34ab0: ldur            x0, [fp, #-0x10]
    // 0xb34ab4: ldur            x1, [fp, #-0x20]
    // 0xb34ab8: LoadField: r2 = r0->field_13
    //     0xb34ab8: ldur            w2, [x0, #0x13]
    // 0xb34abc: DecompressPointer r2
    //     0xb34abc: add             x2, x2, HEAP, lsl #32
    // 0xb34ac0: cmp             w2, NULL
    // 0xb34ac4: b.eq            #0xb34e2c
    // 0xb34ac8: LoadField: r3 = r2->field_23
    //     0xb34ac8: ldur            w3, [x2, #0x23]
    // 0xb34acc: DecompressPointer r3
    //     0xb34acc: add             x3, x3, HEAP, lsl #32
    // 0xb34ad0: stur            x3, [fp, #-0x18]
    // 0xb34ad4: r0 = LoadClassIdInstr(r1)
    //     0xb34ad4: ldur            x0, [x1, #-1]
    //     0xb34ad8: ubfx            x0, x0, #0xc, #0x14
    // 0xb34adc: r16 = 2
    //     0xb34adc: movz            x16, #0x2
    // 0xb34ae0: stp             x16, x1, [SP]
    // 0xb34ae4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb34ae4: movz            x17, #0xd7a2
    //     0xb34ae8: movk            x17, #0x1, lsl #16
    //     0xb34aec: add             lr, x0, x17
    //     0xb34af0: ldr             lr, [x21, lr, lsl #3]
    //     0xb34af4: blr             lr
    // 0xb34af8: mov             x3, x0
    // 0xb34afc: r2 = Null
    //     0xb34afc: mov             x2, NULL
    // 0xb34b00: r1 = Null
    //     0xb34b00: mov             x1, NULL
    // 0xb34b04: stur            x3, [fp, #-0x30]
    // 0xb34b08: branchIfSmi(r0, 0xb34b2c)
    //     0xb34b08: tbz             w0, #0, #0xb34b2c
    // 0xb34b0c: r4 = LoadClassIdInstr(r0)
    //     0xb34b0c: ldur            x4, [x0, #-1]
    //     0xb34b10: ubfx            x4, x4, #0xc, #0x14
    // 0xb34b14: sub             x4, x4, #0x3c
    // 0xb34b18: cmp             x4, #1
    // 0xb34b1c: b.ls            #0xb34b2c
    // 0xb34b20: r8 = int
    //     0xb34b20: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xb34b24: r3 = Null
    //     0xb34b24: ldr             x3, [PP, #0x40a8]  ; [pp+0x40a8] Null
    // 0xb34b28: r0 = int()
    //     0xb34b28: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xb34b2c: ldur            x1, [fp, #-0x20]
    // 0xb34b30: r0 = LoadClassIdInstr(r1)
    //     0xb34b30: ldur            x0, [x1, #-1]
    //     0xb34b34: ubfx            x0, x0, #0xc, #0x14
    // 0xb34b38: r16 = 4
    //     0xb34b38: movz            x16, #0x4
    // 0xb34b3c: stp             x16, x1, [SP]
    // 0xb34b40: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb34b40: movz            x17, #0xd7a2
    //     0xb34b44: movk            x17, #0x1, lsl #16
    //     0xb34b48: add             lr, x0, x17
    //     0xb34b4c: ldr             lr, [x21, lr, lsl #3]
    //     0xb34b50: blr             lr
    // 0xb34b54: mov             x3, x0
    // 0xb34b58: r2 = Null
    //     0xb34b58: mov             x2, NULL
    // 0xb34b5c: r1 = Null
    //     0xb34b5c: mov             x1, NULL
    // 0xb34b60: stur            x3, [fp, #-0x38]
    // 0xb34b64: branchIfSmi(r0, 0xb34b88)
    //     0xb34b64: tbz             w0, #0, #0xb34b88
    // 0xb34b68: r4 = LoadClassIdInstr(r0)
    //     0xb34b68: ldur            x4, [x0, #-1]
    //     0xb34b6c: ubfx            x4, x4, #0xc, #0x14
    // 0xb34b70: sub             x4, x4, #0x3c
    // 0xb34b74: cmp             x4, #1
    // 0xb34b78: b.ls            #0xb34b88
    // 0xb34b7c: r8 = int
    //     0xb34b7c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xb34b80: r3 = Null
    //     0xb34b80: ldr             x3, [PP, #0x40b8]  ; [pp+0x40b8] Null
    // 0xb34b84: r0 = int()
    //     0xb34b84: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xb34b88: ldur            x0, [fp, #-0x30]
    // 0xb34b8c: r2 = LoadInt32Instr(r0)
    //     0xb34b8c: sbfx            x2, x0, #1, #0x1f
    //     0xb34b90: tbz             w0, #0, #0xb34b98
    //     0xb34b94: ldur            x2, [x0, #7]
    // 0xb34b98: ldur            x0, [fp, #-0x38]
    // 0xb34b9c: r3 = LoadInt32Instr(r0)
    //     0xb34b9c: sbfx            x3, x0, #1, #0x1f
    //     0xb34ba0: tbz             w0, #0, #0xb34ba8
    //     0xb34ba4: ldur            x3, [x0, #7]
    // 0xb34ba8: ldur            x1, [fp, #-0x18]
    // 0xb34bac: r0 = showAutocorrectionPromptRect()
    //     0xb34bac: bl              #0xb3f9dc  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showAutocorrectionPromptRect
    // 0xb34bb0: b               #0xb34d84
    // 0xb34bb4: ldur            x0, [fp, #-0x10]
    // 0xb34bb8: ldur            x1, [fp, #-0x20]
    // 0xb34bbc: r16 = "TextInputClient.showToolbar"
    //     0xb34bbc: ldr             x16, [PP, #0x40c8]  ; [pp+0x40c8] "TextInputClient.showToolbar"
    // 0xb34bc0: ldur            lr, [fp, #-0x28]
    // 0xb34bc4: stp             lr, x16, [SP]
    // 0xb34bc8: r0 = ==()
    //     0xb34bc8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb34bcc: tbnz            w0, #4, #0xb34bf8
    // 0xb34bd0: ldur            x0, [fp, #-0x10]
    // 0xb34bd4: LoadField: r1 = r0->field_13
    //     0xb34bd4: ldur            w1, [x0, #0x13]
    // 0xb34bd8: DecompressPointer r1
    //     0xb34bd8: add             x1, x1, HEAP, lsl #32
    // 0xb34bdc: cmp             w1, NULL
    // 0xb34be0: b.eq            #0xb34e30
    // 0xb34be4: LoadField: r0 = r1->field_23
    //     0xb34be4: ldur            w0, [x1, #0x23]
    // 0xb34be8: DecompressPointer r0
    //     0xb34be8: add             x0, x0, HEAP, lsl #32
    // 0xb34bec: mov             x1, x0
    // 0xb34bf0: r0 = showToolbar()
    //     0xb34bf0: bl              #0xb35048  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0xb34bf4: b               #0xb34d84
    // 0xb34bf8: ldur            x0, [fp, #-0x10]
    // 0xb34bfc: r16 = "TextInputClient.insertTextPlaceholder"
    //     0xb34bfc: ldr             x16, [PP, #0x40d0]  ; [pp+0x40d0] "TextInputClient.insertTextPlaceholder"
    // 0xb34c00: ldur            lr, [fp, #-0x28]
    // 0xb34c04: stp             lr, x16, [SP]
    // 0xb34c08: r0 = ==()
    //     0xb34c08: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb34c0c: tbnz            w0, #4, #0xb34d48
    // 0xb34c10: ldur            x0, [fp, #-0x10]
    // 0xb34c14: ldur            x1, [fp, #-0x20]
    // 0xb34c18: LoadField: r2 = r0->field_13
    //     0xb34c18: ldur            w2, [x0, #0x13]
    // 0xb34c1c: DecompressPointer r2
    //     0xb34c1c: add             x2, x2, HEAP, lsl #32
    // 0xb34c20: cmp             w2, NULL
    // 0xb34c24: b.eq            #0xb34e34
    // 0xb34c28: LoadField: r3 = r2->field_23
    //     0xb34c28: ldur            w3, [x2, #0x23]
    // 0xb34c2c: DecompressPointer r3
    //     0xb34c2c: add             x3, x3, HEAP, lsl #32
    // 0xb34c30: stur            x3, [fp, #-0x18]
    // 0xb34c34: r0 = LoadClassIdInstr(r1)
    //     0xb34c34: ldur            x0, [x1, #-1]
    //     0xb34c38: ubfx            x0, x0, #0xc, #0x14
    // 0xb34c3c: r16 = 2
    //     0xb34c3c: movz            x16, #0x2
    // 0xb34c40: stp             x16, x1, [SP]
    // 0xb34c44: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb34c44: movz            x17, #0xd7a2
    //     0xb34c48: movk            x17, #0x1, lsl #16
    //     0xb34c4c: add             lr, x0, x17
    //     0xb34c50: ldr             lr, [x21, lr, lsl #3]
    //     0xb34c54: blr             lr
    // 0xb34c58: mov             x3, x0
    // 0xb34c5c: r2 = Null
    //     0xb34c5c: mov             x2, NULL
    // 0xb34c60: r1 = Null
    //     0xb34c60: mov             x1, NULL
    // 0xb34c64: stur            x3, [fp, #-0x30]
    // 0xb34c68: branchIfSmi(r0, 0xb34c8c)
    //     0xb34c68: tbz             w0, #0, #0xb34c8c
    // 0xb34c6c: r4 = LoadClassIdInstr(r0)
    //     0xb34c6c: ldur            x4, [x0, #-1]
    //     0xb34c70: ubfx            x4, x4, #0xc, #0x14
    // 0xb34c74: sub             x4, x4, #0x3c
    // 0xb34c78: cmp             x4, #2
    // 0xb34c7c: b.ls            #0xb34c8c
    // 0xb34c80: r8 = num
    //     0xb34c80: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xb34c84: r3 = Null
    //     0xb34c84: ldr             x3, [PP, #0x40d8]  ; [pp+0x40d8] Null
    // 0xb34c88: r0 = num()
    //     0xb34c88: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xb34c8c: ldur            x0, [fp, #-0x30]
    // 0xb34c90: r1 = 60
    //     0xb34c90: movz            x1, #0x3c
    // 0xb34c94: branchIfSmi(r0, 0xb34ca0)
    //     0xb34c94: tbz             w0, #0, #0xb34ca0
    // 0xb34c98: r1 = LoadClassIdInstr(r0)
    //     0xb34c98: ldur            x1, [x0, #-1]
    //     0xb34c9c: ubfx            x1, x1, #0xc, #0x14
    // 0xb34ca0: str             x0, [SP]
    // 0xb34ca4: mov             x0, x1
    // 0xb34ca8: r0 = GDT[cid_x0 + -0xffd]()
    //     0xb34ca8: sub             lr, x0, #0xffd
    //     0xb34cac: ldr             lr, [x21, lr, lsl #3]
    //     0xb34cb0: blr             lr
    // 0xb34cb4: ldur            x0, [fp, #-0x20]
    // 0xb34cb8: r1 = LoadClassIdInstr(r0)
    //     0xb34cb8: ldur            x1, [x0, #-1]
    //     0xb34cbc: ubfx            x1, x1, #0xc, #0x14
    // 0xb34cc0: r16 = 4
    //     0xb34cc0: movz            x16, #0x4
    // 0xb34cc4: stp             x16, x0, [SP]
    // 0xb34cc8: mov             x0, x1
    // 0xb34ccc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb34ccc: movz            x17, #0xd7a2
    //     0xb34cd0: movk            x17, #0x1, lsl #16
    //     0xb34cd4: add             lr, x0, x17
    //     0xb34cd8: ldr             lr, [x21, lr, lsl #3]
    //     0xb34cdc: blr             lr
    // 0xb34ce0: mov             x3, x0
    // 0xb34ce4: r2 = Null
    //     0xb34ce4: mov             x2, NULL
    // 0xb34ce8: r1 = Null
    //     0xb34ce8: mov             x1, NULL
    // 0xb34cec: stur            x3, [fp, #-0x20]
    // 0xb34cf0: branchIfSmi(r0, 0xb34d14)
    //     0xb34cf0: tbz             w0, #0, #0xb34d14
    // 0xb34cf4: r4 = LoadClassIdInstr(r0)
    //     0xb34cf4: ldur            x4, [x0, #-1]
    //     0xb34cf8: ubfx            x4, x4, #0xc, #0x14
    // 0xb34cfc: sub             x4, x4, #0x3c
    // 0xb34d00: cmp             x4, #2
    // 0xb34d04: b.ls            #0xb34d14
    // 0xb34d08: r8 = num
    //     0xb34d08: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xb34d0c: r3 = Null
    //     0xb34d0c: ldr             x3, [PP, #0x40e8]  ; [pp+0x40e8] Null
    // 0xb34d10: r0 = num()
    //     0xb34d10: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xb34d14: ldur            x0, [fp, #-0x20]
    // 0xb34d18: r1 = 60
    //     0xb34d18: movz            x1, #0x3c
    // 0xb34d1c: branchIfSmi(r0, 0xb34d28)
    //     0xb34d1c: tbz             w0, #0, #0xb34d28
    // 0xb34d20: r1 = LoadClassIdInstr(r0)
    //     0xb34d20: ldur            x1, [x0, #-1]
    //     0xb34d24: ubfx            x1, x1, #0xc, #0x14
    // 0xb34d28: str             x0, [SP]
    // 0xb34d2c: mov             x0, x1
    // 0xb34d30: r0 = GDT[cid_x0 + -0xffd]()
    //     0xb34d30: sub             lr, x0, #0xffd
    //     0xb34d34: ldr             lr, [x21, lr, lsl #3]
    //     0xb34d38: blr             lr
    // 0xb34d3c: ldur            x1, [fp, #-0x18]
    // 0xb34d40: r0 = insertTextPlaceholder()
    //     0xb34d40: bl              #0xb34f20  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::insertTextPlaceholder
    // 0xb34d44: b               #0xb34d84
    // 0xb34d48: ldur            x0, [fp, #-0x10]
    // 0xb34d4c: r16 = "TextInputClient.removeTextPlaceholder"
    //     0xb34d4c: ldr             x16, [PP, #0x40f8]  ; [pp+0x40f8] "TextInputClient.removeTextPlaceholder"
    // 0xb34d50: ldur            lr, [fp, #-0x28]
    // 0xb34d54: stp             lr, x16, [SP]
    // 0xb34d58: r0 = ==()
    //     0xb34d58: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb34d5c: tbnz            w0, #4, #0xb34dd0
    // 0xb34d60: ldur            x0, [fp, #-0x10]
    // 0xb34d64: LoadField: r1 = r0->field_13
    //     0xb34d64: ldur            w1, [x0, #0x13]
    // 0xb34d68: DecompressPointer r1
    //     0xb34d68: add             x1, x1, HEAP, lsl #32
    // 0xb34d6c: cmp             w1, NULL
    // 0xb34d70: b.eq            #0xb34e38
    // 0xb34d74: LoadField: r0 = r1->field_23
    //     0xb34d74: ldur            w0, [x1, #0x23]
    // 0xb34d78: DecompressPointer r0
    //     0xb34d78: add             x0, x0, HEAP, lsl #32
    // 0xb34d7c: mov             x1, x0
    // 0xb34d80: r0 = removeTextPlaceholder()
    //     0xb34d80: bl              #0xb34e70  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::removeTextPlaceholder
    // 0xb34d84: r0 = Null
    //     0xb34d84: mov             x0, NULL
    // 0xb34d88: r0 = ReturnAsyncNotFuture()
    //     0xb34d88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb34d8c: ldur            x0, [fp, #-0x10]
    // 0xb34d90: LoadField: r1 = r0->field_13
    //     0xb34d90: ldur            w1, [x0, #0x13]
    // 0xb34d94: DecompressPointer r1
    //     0xb34d94: add             x1, x1, HEAP, lsl #32
    // 0xb34d98: cmp             w1, NULL
    // 0xb34d9c: b.eq            #0xb34e3c
    // 0xb34da0: LoadField: r0 = r1->field_23
    //     0xb34da0: ldur            w0, [x1, #0x23]
    // 0xb34da4: DecompressPointer r0
    //     0xb34da4: add             x0, x0, HEAP, lsl #32
    // 0xb34da8: r2 = Null
    //     0xb34da8: mov             x2, NULL
    // 0xb34dac: r1 = Null
    //     0xb34dac: mov             x1, NULL
    // 0xb34db0: r4 = LoadClassIdInstr(r0)
    //     0xb34db0: ldur            x4, [x0, #-1]
    //     0xb34db4: ubfx            x4, x4, #0xc, #0x14
    // 0xb34db8: r8 = DeltaTextInputClient
    //     0xb34db8: ldr             x8, [PP, #0x4100]  ; [pp+0x4100] Type: DeltaTextInputClient
    // 0xb34dbc: r3 = Null
    //     0xb34dbc: ldr             x3, [PP, #0x4108]  ; [pp+0x4108] Null
    // 0xb34dc0: r0 = DefaultTypeTest()
    //     0xb34dc0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xb34dc4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xb34dc4: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xb34dc8: r0 = Throw()
    //     0xb34dc8: bl              #0x1a64ebc  ; ThrowStub
    // 0xb34dcc: brk             #0
    // 0xb34dd0: r0 = MissingPluginException()
    //     0xb34dd0: bl              #0xb34e64  ; AllocateMissingPluginExceptionStub -> MissingPluginException (size=0xc)
    // 0xb34dd4: r0 = Throw()
    //     0xb34dd4: bl              #0x1a64ebc  ; ThrowStub
    // 0xb34dd8: brk             #0
    // 0xb34ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb34ddc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb34de0: b               #0xb33b20
    // 0xb34de4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb34de4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb34de8: r9 = _currentConfiguration
    //     0xb34de8: ldr             x9, [PP, #0x4118]  ; [pp+0x4118] Field <TextInput._currentConfiguration@89206165>: late (offset: 0x18)
    // 0xb34dec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb34dec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb34df0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb34df0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb34df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb34df4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb34df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb34df8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb34dfc: b               #0xb3411c
    // 0xb34e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb34e00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb34e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb34e04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb34e08: b               #0xb34414
    // 0xb34e0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb34e0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb34e10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb34e10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb34e14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb34e14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb34e18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb34e18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb34e1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb34e1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb34e20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb34e20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb34e24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb34e24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb34e28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb34e28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb34e2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb34e2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb34e30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb34e30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb34e34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb34e34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb34e38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb34e38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb34e3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb34e3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _requestAutofill(/* No info */) {
    // ** addr: 0xb48b50, size: 0xe4
    // 0xb48b50: EnterFrame
    //     0xb48b50: stp             fp, lr, [SP, #-0x10]!
    //     0xb48b54: mov             fp, SP
    // 0xb48b58: AllocStack(0x30)
    //     0xb48b58: sub             SP, SP, #0x30
    // 0xb48b5c: CheckStackOverflow
    //     0xb48b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48b60: cmp             SP, x16
    //     0xb48b64: b.ls            #0xb48c24
    // 0xb48b68: LoadField: r0 = r1->field_b
    //     0xb48b68: ldur            w0, [x1, #0xb]
    // 0xb48b6c: DecompressPointer r0
    //     0xb48b6c: add             x0, x0, HEAP, lsl #32
    // 0xb48b70: mov             x1, x0
    // 0xb48b74: r0 = iterator()
    //     0xb48b74: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xb48b78: stur            x0, [fp, #-0x10]
    // 0xb48b7c: LoadField: r2 = r0->field_7
    //     0xb48b7c: ldur            w2, [x0, #7]
    // 0xb48b80: DecompressPointer r2
    //     0xb48b80: add             x2, x2, HEAP, lsl #32
    // 0xb48b84: stur            x2, [fp, #-8]
    // 0xb48b88: CheckStackOverflow
    //     0xb48b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48b8c: cmp             SP, x16
    //     0xb48b90: b.ls            #0xb48c2c
    // 0xb48b94: mov             x1, x0
    // 0xb48b98: r0 = moveNext()
    //     0xb48b98: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb48b9c: tbnz            w0, #4, #0xb48c14
    // 0xb48ba0: ldur            x3, [fp, #-0x10]
    // 0xb48ba4: LoadField: r4 = r3->field_33
    //     0xb48ba4: ldur            w4, [x3, #0x33]
    // 0xb48ba8: DecompressPointer r4
    //     0xb48ba8: add             x4, x4, HEAP, lsl #32
    // 0xb48bac: stur            x4, [fp, #-0x18]
    // 0xb48bb0: cmp             w4, NULL
    // 0xb48bb4: b.ne            #0xb48be4
    // 0xb48bb8: mov             x0, x4
    // 0xb48bbc: ldur            x2, [fp, #-8]
    // 0xb48bc0: r1 = Null
    //     0xb48bc0: mov             x1, NULL
    // 0xb48bc4: cmp             w2, NULL
    // 0xb48bc8: b.eq            #0xb48be4
    // 0xb48bcc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb48bcc: ldur            w4, [x2, #0x17]
    // 0xb48bd0: DecompressPointer r4
    //     0xb48bd0: add             x4, x4, HEAP, lsl #32
    // 0xb48bd4: r8 = X0
    //     0xb48bd4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb48bd8: LoadField: r9 = r4->field_7
    //     0xb48bd8: ldur            x9, [x4, #7]
    // 0xb48bdc: r3 = Null
    //     0xb48bdc: ldr             x3, [PP, #0x51f8]  ; [pp+0x51f8] Null
    // 0xb48be0: blr             x9
    // 0xb48be4: ldur            x1, [fp, #-0x18]
    // 0xb48be8: r0 = _channel()
    //     0xb48be8: bl              #0xb48c58  ; [package:flutter/src/services/text_input.dart] _PlatformTextInputControl::_channel
    // 0xb48bec: r16 = <void?>
    //     0xb48bec: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb48bf0: r30 = Instance_OptionalMethodChannel
    //     0xb48bf0: ldr             lr, [PP, #0x3e78]  ; [pp+0x3e78] Obj!OptionalMethodChannel@1528321
    // 0xb48bf4: stp             lr, x16, [SP, #8]
    // 0xb48bf8: r16 = "TextInput.requestAutofill"
    //     0xb48bf8: ldr             x16, [PP, #0x5208]  ; [pp+0x5208] "TextInput.requestAutofill"
    // 0xb48bfc: str             x16, [SP]
    // 0xb48c00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb48c00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb48c04: r0 = invokeMethod()
    //     0xb48c04: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xb48c08: ldur            x0, [fp, #-0x10]
    // 0xb48c0c: ldur            x2, [fp, #-8]
    // 0xb48c10: b               #0xb48b88
    // 0xb48c14: r0 = Null
    //     0xb48c14: mov             x0, NULL
    // 0xb48c18: LeaveFrame
    //     0xb48c18: mov             SP, fp
    //     0xb48c1c: ldp             fp, lr, [SP], #0x10
    // 0xb48c20: ret
    //     0xb48c20: ret             
    // 0xb48c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48c24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48c28: b               #0xb48b68
    // 0xb48c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48c2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48c30: b               #0xb48b94
  }
  _ _show(/* No info */) {
    // ** addr: 0xb48d84, size: 0x10c
    // 0xb48d84: EnterFrame
    //     0xb48d84: stp             fp, lr, [SP, #-0x10]!
    //     0xb48d88: mov             fp, SP
    // 0xb48d8c: AllocStack(0x28)
    //     0xb48d8c: sub             SP, SP, #0x28
    // 0xb48d90: CheckStackOverflow
    //     0xb48d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48d94: cmp             SP, x16
    //     0xb48d98: b.ls            #0xb48e78
    // 0xb48d9c: LoadField: r0 = r1->field_b
    //     0xb48d9c: ldur            w0, [x1, #0xb]
    // 0xb48da0: DecompressPointer r0
    //     0xb48da0: add             x0, x0, HEAP, lsl #32
    // 0xb48da4: mov             x1, x0
    // 0xb48da8: r0 = iterator()
    //     0xb48da8: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xb48dac: stur            x0, [fp, #-0x10]
    // 0xb48db0: LoadField: r2 = r0->field_7
    //     0xb48db0: ldur            w2, [x0, #7]
    // 0xb48db4: DecompressPointer r2
    //     0xb48db4: add             x2, x2, HEAP, lsl #32
    // 0xb48db8: stur            x2, [fp, #-8]
    // 0xb48dbc: CheckStackOverflow
    //     0xb48dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48dc0: cmp             SP, x16
    //     0xb48dc4: b.ls            #0xb48e80
    // 0xb48dc8: mov             x1, x0
    // 0xb48dcc: r0 = moveNext()
    //     0xb48dcc: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb48dd0: tbnz            w0, #4, #0xb48e68
    // 0xb48dd4: ldur            x3, [fp, #-0x10]
    // 0xb48dd8: LoadField: r0 = r3->field_33
    //     0xb48dd8: ldur            w0, [x3, #0x33]
    // 0xb48ddc: DecompressPointer r0
    //     0xb48ddc: add             x0, x0, HEAP, lsl #32
    // 0xb48de0: cmp             w0, NULL
    // 0xb48de4: b.ne            #0xb48e10
    // 0xb48de8: ldur            x2, [fp, #-8]
    // 0xb48dec: r1 = Null
    //     0xb48dec: mov             x1, NULL
    // 0xb48df0: cmp             w2, NULL
    // 0xb48df4: b.eq            #0xb48e10
    // 0xb48df8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb48df8: ldur            w4, [x2, #0x17]
    // 0xb48dfc: DecompressPointer r4
    //     0xb48dfc: add             x4, x4, HEAP, lsl #32
    // 0xb48e00: r8 = X0
    //     0xb48e00: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb48e04: LoadField: r9 = r4->field_7
    //     0xb48e04: ldur            x9, [x4, #7]
    // 0xb48e08: r3 = Null
    //     0xb48e08: ldr             x3, [PP, #0x5218]  ; [pp+0x5218] Null
    // 0xb48e0c: blr             x9
    // 0xb48e10: r0 = LoadStaticField(0x6fc)
    //     0xb48e10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb48e14: ldr             x0, [x0, #0xdf8]
    // 0xb48e18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb48e1c: cmp             w0, w16
    // 0xb48e20: b.ne            #0xb48e2c
    // 0xb48e24: r2 = _instance
    //     0xb48e24: ldr             x2, [PP, #0x2a00]  ; [pp+0x2a00] Field <TextInput._instance@89206165>: static late final (offset: 0x6fc)
    // 0xb48e28: r0 = InitLateFinalStaticField()
    //     0xb48e28: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb48e2c: LoadField: r1 = r0->field_f
    //     0xb48e2c: ldur            w1, [x0, #0xf]
    // 0xb48e30: DecompressPointer r1
    //     0xb48e30: add             x1, x1, HEAP, lsl #32
    // 0xb48e34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb48e38: cmp             w1, w16
    // 0xb48e3c: b.eq            #0xb48e88
    // 0xb48e40: r16 = <void?>
    //     0xb48e40: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb48e44: r30 = Instance_OptionalMethodChannel
    //     0xb48e44: ldr             lr, [PP, #0x3e78]  ; [pp+0x3e78] Obj!OptionalMethodChannel@1528321
    // 0xb48e48: stp             lr, x16, [SP, #8]
    // 0xb48e4c: r16 = "TextInput.show"
    //     0xb48e4c: ldr             x16, [PP, #0x5228]  ; [pp+0x5228] "TextInput.show"
    // 0xb48e50: str             x16, [SP]
    // 0xb48e54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb48e54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb48e58: r0 = invokeMethod()
    //     0xb48e58: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xb48e5c: ldur            x0, [fp, #-0x10]
    // 0xb48e60: ldur            x2, [fp, #-8]
    // 0xb48e64: b               #0xb48dbc
    // 0xb48e68: r0 = Null
    //     0xb48e68: mov             x0, NULL
    // 0xb48e6c: LeaveFrame
    //     0xb48e6c: mov             SP, fp
    //     0xb48e70: ldp             fp, lr, [SP], #0x10
    // 0xb48e74: ret
    //     0xb48e74: ret             
    // 0xb48e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48e78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48e7c: b               #0xb48d9c
    // 0xb48e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48e80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48e84: b               #0xb48dc8
    // 0xb48e88: r9 = _channel
    //     0xb48e88: ldr             x9, [PP, #0x5210]  ; [pp+0x5210] Field <TextInput._channel@89206165>: late (offset: 0x10)
    // 0xb48e8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb48e8c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setStyle(/* No info */) {
    // ** addr: 0xb48f0c, size: 0xf0
    // 0xb48f0c: EnterFrame
    //     0xb48f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb48f10: mov             fp, SP
    // 0xb48f14: AllocStack(0x40)
    //     0xb48f14: sub             SP, SP, #0x40
    // 0xb48f18: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xb48f18: stur            x2, [fp, #-8]
    //     0xb48f1c: stur            x3, [fp, #-0x10]
    //     0xb48f20: stur            x5, [fp, #-0x18]
    //     0xb48f24: stur            x6, [fp, #-0x20]
    //     0xb48f28: stur            x7, [fp, #-0x28]
    // 0xb48f2c: CheckStackOverflow
    //     0xb48f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48f30: cmp             SP, x16
    //     0xb48f34: b.ls            #0xb48fec
    // 0xb48f38: LoadField: r0 = r1->field_b
    //     0xb48f38: ldur            w0, [x1, #0xb]
    // 0xb48f3c: DecompressPointer r0
    //     0xb48f3c: add             x0, x0, HEAP, lsl #32
    // 0xb48f40: mov             x1, x0
    // 0xb48f44: r0 = iterator()
    //     0xb48f44: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xb48f48: stur            x0, [fp, #-0x38]
    // 0xb48f4c: LoadField: r2 = r0->field_7
    //     0xb48f4c: ldur            w2, [x0, #7]
    // 0xb48f50: DecompressPointer r2
    //     0xb48f50: add             x2, x2, HEAP, lsl #32
    // 0xb48f54: stur            x2, [fp, #-0x30]
    // 0xb48f58: CheckStackOverflow
    //     0xb48f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48f5c: cmp             SP, x16
    //     0xb48f60: b.ls            #0xb48ff4
    // 0xb48f64: mov             x1, x0
    // 0xb48f68: r0 = moveNext()
    //     0xb48f68: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb48f6c: tbnz            w0, #4, #0xb48fdc
    // 0xb48f70: ldur            x3, [fp, #-0x38]
    // 0xb48f74: LoadField: r4 = r3->field_33
    //     0xb48f74: ldur            w4, [x3, #0x33]
    // 0xb48f78: DecompressPointer r4
    //     0xb48f78: add             x4, x4, HEAP, lsl #32
    // 0xb48f7c: stur            x4, [fp, #-0x40]
    // 0xb48f80: cmp             w4, NULL
    // 0xb48f84: b.ne            #0xb48fb4
    // 0xb48f88: mov             x0, x4
    // 0xb48f8c: ldur            x2, [fp, #-0x30]
    // 0xb48f90: r1 = Null
    //     0xb48f90: mov             x1, NULL
    // 0xb48f94: cmp             w2, NULL
    // 0xb48f98: b.eq            #0xb48fb4
    // 0xb48f9c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb48f9c: ldur            w4, [x2, #0x17]
    // 0xb48fa0: DecompressPointer r4
    //     0xb48fa0: add             x4, x4, HEAP, lsl #32
    // 0xb48fa4: r8 = X0
    //     0xb48fa4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb48fa8: LoadField: r9 = r4->field_7
    //     0xb48fa8: ldur            x9, [x4, #7]
    // 0xb48fac: r3 = Null
    //     0xb48fac: ldr             x3, [PP, #0x5230]  ; [pp+0x5230] Null
    // 0xb48fb0: blr             x9
    // 0xb48fb4: ldur            x1, [fp, #-0x40]
    // 0xb48fb8: ldur            x2, [fp, #-8]
    // 0xb48fbc: ldur            x3, [fp, #-0x10]
    // 0xb48fc0: ldur            x5, [fp, #-0x18]
    // 0xb48fc4: ldur            x6, [fp, #-0x20]
    // 0xb48fc8: ldur            x7, [fp, #-0x28]
    // 0xb48fcc: r0 = setStyle()
    //     0xb48fcc: bl              #0xb48ffc  ; [package:flutter/src/services/text_input.dart] _PlatformTextInputControl::setStyle
    // 0xb48fd0: ldur            x0, [fp, #-0x38]
    // 0xb48fd4: ldur            x2, [fp, #-0x30]
    // 0xb48fd8: b               #0xb48f58
    // 0xb48fdc: r0 = Null
    //     0xb48fdc: mov             x0, NULL
    // 0xb48fe0: LeaveFrame
    //     0xb48fe0: mov             SP, fp
    //     0xb48fe4: ldp             fp, lr, [SP], #0x10
    // 0xb48fe8: ret
    //     0xb48fe8: ret             
    // 0xb48fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48fec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48ff0: b               #0xb48f38
    // 0xb48ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48ff8: b               #0xb48f64
  }
  _ _setCaretRect(/* No info */) {
    // ** addr: 0xb49620, size: 0xd0
    // 0xb49620: EnterFrame
    //     0xb49620: stp             fp, lr, [SP, #-0x10]!
    //     0xb49624: mov             fp, SP
    // 0xb49628: AllocStack(0x20)
    //     0xb49628: sub             SP, SP, #0x20
    // 0xb4962c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb4962c: stur            x2, [fp, #-8]
    // 0xb49630: CheckStackOverflow
    //     0xb49630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49634: cmp             SP, x16
    //     0xb49638: b.ls            #0xb496e0
    // 0xb4963c: LoadField: r0 = r1->field_b
    //     0xb4963c: ldur            w0, [x1, #0xb]
    // 0xb49640: DecompressPointer r0
    //     0xb49640: add             x0, x0, HEAP, lsl #32
    // 0xb49644: mov             x1, x0
    // 0xb49648: r0 = iterator()
    //     0xb49648: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xb4964c: stur            x0, [fp, #-0x18]
    // 0xb49650: LoadField: r2 = r0->field_7
    //     0xb49650: ldur            w2, [x0, #7]
    // 0xb49654: DecompressPointer r2
    //     0xb49654: add             x2, x2, HEAP, lsl #32
    // 0xb49658: stur            x2, [fp, #-0x10]
    // 0xb4965c: CheckStackOverflow
    //     0xb4965c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49660: cmp             SP, x16
    //     0xb49664: b.ls            #0xb496e8
    // 0xb49668: mov             x1, x0
    // 0xb4966c: r0 = moveNext()
    //     0xb4966c: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb49670: tbnz            w0, #4, #0xb496d0
    // 0xb49674: ldur            x3, [fp, #-0x18]
    // 0xb49678: LoadField: r4 = r3->field_33
    //     0xb49678: ldur            w4, [x3, #0x33]
    // 0xb4967c: DecompressPointer r4
    //     0xb4967c: add             x4, x4, HEAP, lsl #32
    // 0xb49680: stur            x4, [fp, #-0x20]
    // 0xb49684: cmp             w4, NULL
    // 0xb49688: b.ne            #0xb496b8
    // 0xb4968c: mov             x0, x4
    // 0xb49690: ldur            x2, [fp, #-0x10]
    // 0xb49694: r1 = Null
    //     0xb49694: mov             x1, NULL
    // 0xb49698: cmp             w2, NULL
    // 0xb4969c: b.eq            #0xb496b8
    // 0xb496a0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb496a0: ldur            w4, [x2, #0x17]
    // 0xb496a4: DecompressPointer r4
    //     0xb496a4: add             x4, x4, HEAP, lsl #32
    // 0xb496a8: r8 = X0
    //     0xb496a8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb496ac: LoadField: r9 = r4->field_7
    //     0xb496ac: ldur            x9, [x4, #7]
    // 0xb496b0: r3 = Null
    //     0xb496b0: ldr             x3, [PP, #0x5288]  ; [pp+0x5288] Null
    // 0xb496b4: blr             x9
    // 0xb496b8: ldur            x1, [fp, #-0x20]
    // 0xb496bc: ldur            x2, [fp, #-8]
    // 0xb496c0: r0 = setCaretRect()
    //     0xb496c0: bl              #0xb496f0  ; [package:flutter/src/services/text_input.dart] _PlatformTextInputControl::setCaretRect
    // 0xb496c4: ldur            x0, [fp, #-0x18]
    // 0xb496c8: ldur            x2, [fp, #-0x10]
    // 0xb496cc: b               #0xb4965c
    // 0xb496d0: r0 = Null
    //     0xb496d0: mov             x0, NULL
    // 0xb496d4: LeaveFrame
    //     0xb496d4: mov             SP, fp
    //     0xb496d8: ldp             fp, lr, [SP], #0x10
    // 0xb496dc: ret
    //     0xb496dc: ret             
    // 0xb496e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb496e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb496e4: b               #0xb4963c
    // 0xb496e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb496e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb496ec: b               #0xb49668
  }
  _ _setComposingTextRect(/* No info */) {
    // ** addr: 0xb49c04, size: 0xd0
    // 0xb49c04: EnterFrame
    //     0xb49c04: stp             fp, lr, [SP, #-0x10]!
    //     0xb49c08: mov             fp, SP
    // 0xb49c0c: AllocStack(0x20)
    //     0xb49c0c: sub             SP, SP, #0x20
    // 0xb49c10: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb49c10: stur            x2, [fp, #-8]
    // 0xb49c14: CheckStackOverflow
    //     0xb49c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49c18: cmp             SP, x16
    //     0xb49c1c: b.ls            #0xb49cc4
    // 0xb49c20: LoadField: r0 = r1->field_b
    //     0xb49c20: ldur            w0, [x1, #0xb]
    // 0xb49c24: DecompressPointer r0
    //     0xb49c24: add             x0, x0, HEAP, lsl #32
    // 0xb49c28: mov             x1, x0
    // 0xb49c2c: r0 = iterator()
    //     0xb49c2c: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xb49c30: stur            x0, [fp, #-0x18]
    // 0xb49c34: LoadField: r2 = r0->field_7
    //     0xb49c34: ldur            w2, [x0, #7]
    // 0xb49c38: DecompressPointer r2
    //     0xb49c38: add             x2, x2, HEAP, lsl #32
    // 0xb49c3c: stur            x2, [fp, #-0x10]
    // 0xb49c40: CheckStackOverflow
    //     0xb49c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49c44: cmp             SP, x16
    //     0xb49c48: b.ls            #0xb49ccc
    // 0xb49c4c: mov             x1, x0
    // 0xb49c50: r0 = moveNext()
    //     0xb49c50: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb49c54: tbnz            w0, #4, #0xb49cb4
    // 0xb49c58: ldur            x3, [fp, #-0x18]
    // 0xb49c5c: LoadField: r4 = r3->field_33
    //     0xb49c5c: ldur            w4, [x3, #0x33]
    // 0xb49c60: DecompressPointer r4
    //     0xb49c60: add             x4, x4, HEAP, lsl #32
    // 0xb49c64: stur            x4, [fp, #-0x20]
    // 0xb49c68: cmp             w4, NULL
    // 0xb49c6c: b.ne            #0xb49c9c
    // 0xb49c70: mov             x0, x4
    // 0xb49c74: ldur            x2, [fp, #-0x10]
    // 0xb49c78: r1 = Null
    //     0xb49c78: mov             x1, NULL
    // 0xb49c7c: cmp             w2, NULL
    // 0xb49c80: b.eq            #0xb49c9c
    // 0xb49c84: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb49c84: ldur            w4, [x2, #0x17]
    // 0xb49c88: DecompressPointer r4
    //     0xb49c88: add             x4, x4, HEAP, lsl #32
    // 0xb49c8c: r8 = X0
    //     0xb49c8c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb49c90: LoadField: r9 = r4->field_7
    //     0xb49c90: ldur            x9, [x4, #7]
    // 0xb49c94: r3 = Null
    //     0xb49c94: ldr             x3, [PP, #0x52b8]  ; [pp+0x52b8] Null
    // 0xb49c98: blr             x9
    // 0xb49c9c: ldur            x1, [fp, #-0x20]
    // 0xb49ca0: ldur            x2, [fp, #-8]
    // 0xb49ca4: r0 = setComposingRect()
    //     0xb49ca4: bl              #0xb49cd4  ; [package:flutter/src/services/text_input.dart] _PlatformTextInputControl::setComposingRect
    // 0xb49ca8: ldur            x0, [fp, #-0x18]
    // 0xb49cac: ldur            x2, [fp, #-0x10]
    // 0xb49cb0: b               #0xb49c40
    // 0xb49cb4: r0 = Null
    //     0xb49cb4: mov             x0, NULL
    // 0xb49cb8: LeaveFrame
    //     0xb49cb8: mov             SP, fp
    //     0xb49cbc: ldp             fp, lr, [SP], #0x10
    // 0xb49cc0: ret
    //     0xb49cc0: ret             
    // 0xb49cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49cc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49cc8: b               #0xb49c20
    // 0xb49ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49ccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49cd0: b               #0xb49c4c
  }
  _ _setEditableSizeAndTransform(/* No info */) {
    // ** addr: 0xb4a12c, size: 0x228
    // 0xb4a12c: EnterFrame
    //     0xb4a12c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4a130: mov             fp, SP
    // 0xb4a134: AllocStack(0x50)
    //     0xb4a134: sub             SP, SP, #0x50
    // 0xb4a138: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xb4a138: stur            x2, [fp, #-8]
    //     0xb4a13c: stur            x3, [fp, #-0x10]
    // 0xb4a140: CheckStackOverflow
    //     0xb4a140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4a144: cmp             SP, x16
    //     0xb4a148: b.ls            #0xb4a308
    // 0xb4a14c: LoadField: r0 = r1->field_b
    //     0xb4a14c: ldur            w0, [x1, #0xb]
    // 0xb4a150: DecompressPointer r0
    //     0xb4a150: add             x0, x0, HEAP, lsl #32
    // 0xb4a154: mov             x1, x0
    // 0xb4a158: r0 = iterator()
    //     0xb4a158: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xb4a15c: mov             x2, x0
    // 0xb4a160: ldur            x0, [fp, #-8]
    // 0xb4a164: stur            x2, [fp, #-0x30]
    // 0xb4a168: LoadField: d0 = r0->field_7
    //     0xb4a168: ldur            d0, [x0, #7]
    // 0xb4a16c: r3 = inline_Allocate_Double()
    //     0xb4a16c: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xb4a170: add             x3, x3, #0x10
    //     0xb4a174: cmp             x1, x3
    //     0xb4a178: b.ls            #0xb4a310
    //     0xb4a17c: str             x3, [THR, #0x60]  ; THR::top
    //     0xb4a180: sub             x3, x3, #0xf
    //     0xb4a184: movz            x1, #0xe15c
    //     0xb4a188: movk            x1, #0x3, lsl #16
    //     0xb4a18c: stur            x1, [x3, #-1]
    // 0xb4a190: dmb             ishst
    // 0xb4a194: StoreField: r3->field_7 = d0
    //     0xb4a194: stur            d0, [x3, #7]
    // 0xb4a198: stur            x3, [fp, #-0x28]
    // 0xb4a19c: LoadField: d0 = r0->field_f
    //     0xb4a19c: ldur            d0, [x0, #0xf]
    // 0xb4a1a0: r0 = inline_Allocate_Double()
    //     0xb4a1a0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb4a1a4: add             x0, x0, #0x10
    //     0xb4a1a8: cmp             x1, x0
    //     0xb4a1ac: b.ls            #0xb4a32c
    //     0xb4a1b0: str             x0, [THR, #0x60]  ; THR::top
    //     0xb4a1b4: sub             x0, x0, #0xf
    //     0xb4a1b8: movz            x1, #0xe15c
    //     0xb4a1bc: movk            x1, #0x3, lsl #16
    //     0xb4a1c0: stur            x1, [x0, #-1]
    // 0xb4a1c4: dmb             ishst
    // 0xb4a1c8: StoreField: r0->field_7 = d0
    //     0xb4a1c8: stur            d0, [x0, #7]
    // 0xb4a1cc: ldur            x1, [fp, #-0x10]
    // 0xb4a1d0: stur            x0, [fp, #-0x20]
    // 0xb4a1d4: LoadField: r4 = r1->field_7
    //     0xb4a1d4: ldur            w4, [x1, #7]
    // 0xb4a1d8: DecompressPointer r4
    //     0xb4a1d8: add             x4, x4, HEAP, lsl #32
    // 0xb4a1dc: stur            x4, [fp, #-0x18]
    // 0xb4a1e0: LoadField: r5 = r2->field_7
    //     0xb4a1e0: ldur            w5, [x2, #7]
    // 0xb4a1e4: DecompressPointer r5
    //     0xb4a1e4: add             x5, x5, HEAP, lsl #32
    // 0xb4a1e8: stur            x5, [fp, #-8]
    // 0xb4a1ec: CheckStackOverflow
    //     0xb4a1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4a1f0: cmp             SP, x16
    //     0xb4a1f4: b.ls            #0xb4a344
    // 0xb4a1f8: mov             x1, x2
    // 0xb4a1fc: r0 = moveNext()
    //     0xb4a1fc: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb4a200: tbnz            w0, #4, #0xb4a2f8
    // 0xb4a204: ldur            x3, [fp, #-0x30]
    // 0xb4a208: LoadField: r0 = r3->field_33
    //     0xb4a208: ldur            w0, [x3, #0x33]
    // 0xb4a20c: DecompressPointer r0
    //     0xb4a20c: add             x0, x0, HEAP, lsl #32
    // 0xb4a210: cmp             w0, NULL
    // 0xb4a214: b.ne            #0xb4a240
    // 0xb4a218: ldur            x2, [fp, #-8]
    // 0xb4a21c: r1 = Null
    //     0xb4a21c: mov             x1, NULL
    // 0xb4a220: cmp             w2, NULL
    // 0xb4a224: b.eq            #0xb4a240
    // 0xb4a228: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb4a228: ldur            w4, [x2, #0x17]
    // 0xb4a22c: DecompressPointer r4
    //     0xb4a22c: add             x4, x4, HEAP, lsl #32
    // 0xb4a230: r8 = X0
    //     0xb4a230: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb4a234: LoadField: r9 = r4->field_7
    //     0xb4a234: ldur            x9, [x4, #7]
    // 0xb4a238: r3 = Null
    //     0xb4a238: ldr             x3, [PP, #0x52d0]  ; [pp+0x52d0] Null
    // 0xb4a23c: blr             x9
    // 0xb4a240: ldur            x2, [fp, #-0x18]
    // 0xb4a244: ldur            x0, [fp, #-0x28]
    // 0xb4a248: ldur            x1, [fp, #-0x20]
    // 0xb4a24c: r0 = LoadStaticField(0x6fc)
    //     0xb4a24c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4a250: ldr             x0, [x0, #0xdf8]
    // 0xb4a254: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4a258: cmp             w0, w16
    // 0xb4a25c: b.ne            #0xb4a268
    // 0xb4a260: r2 = _instance
    //     0xb4a260: ldr             x2, [PP, #0x2a00]  ; [pp+0x2a00] Field <TextInput._instance@89206165>: static late final (offset: 0x6fc)
    // 0xb4a264: r0 = InitLateFinalStaticField()
    //     0xb4a264: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb4a268: LoadField: r1 = r0->field_f
    //     0xb4a268: ldur            w1, [x0, #0xf]
    // 0xb4a26c: DecompressPointer r1
    //     0xb4a26c: add             x1, x1, HEAP, lsl #32
    // 0xb4a270: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4a274: cmp             w1, w16
    // 0xb4a278: b.eq            #0xb4a34c
    // 0xb4a27c: r1 = Null
    //     0xb4a27c: mov             x1, NULL
    // 0xb4a280: r2 = 12
    //     0xb4a280: movz            x2, #0xc
    // 0xb4a284: r0 = AllocateArray()
    //     0xb4a284: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb4a288: r16 = "width"
    //     0xb4a288: ldr             x16, [PP, #0x5298]  ; [pp+0x5298] "width"
    // 0xb4a28c: StoreField: r0->field_f = r16
    //     0xb4a28c: stur            w16, [x0, #0xf]
    // 0xb4a290: ldur            x1, [fp, #-0x28]
    // 0xb4a294: StoreField: r0->field_13 = r1
    //     0xb4a294: stur            w1, [x0, #0x13]
    // 0xb4a298: r16 = "height"
    //     0xb4a298: ldr             x16, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0xb4a29c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb4a29c: stur            w16, [x0, #0x17]
    // 0xb4a2a0: ldur            x2, [fp, #-0x20]
    // 0xb4a2a4: StoreField: r0->field_1b = r2
    //     0xb4a2a4: stur            w2, [x0, #0x1b]
    // 0xb4a2a8: r16 = "transform"
    //     0xb4a2a8: ldr             x16, [PP, #0x52e0]  ; [pp+0x52e0] "transform"
    // 0xb4a2ac: StoreField: r0->field_1f = r16
    //     0xb4a2ac: stur            w16, [x0, #0x1f]
    // 0xb4a2b0: ldur            x3, [fp, #-0x18]
    // 0xb4a2b4: StoreField: r0->field_23 = r3
    //     0xb4a2b4: stur            w3, [x0, #0x23]
    // 0xb4a2b8: r16 = <String, dynamic>
    //     0xb4a2b8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb4a2bc: stp             x0, x16, [SP]
    // 0xb4a2c0: r0 = Map._fromLiteral()
    //     0xb4a2c0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb4a2c4: r16 = <void?>
    //     0xb4a2c4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb4a2c8: r30 = Instance_OptionalMethodChannel
    //     0xb4a2c8: ldr             lr, [PP, #0x3e78]  ; [pp+0x3e78] Obj!OptionalMethodChannel@1528321
    // 0xb4a2cc: stp             lr, x16, [SP, #0x10]
    // 0xb4a2d0: r16 = "TextInput.setEditableSizeAndTransform"
    //     0xb4a2d0: ldr             x16, [PP, #0x52e8]  ; [pp+0x52e8] "TextInput.setEditableSizeAndTransform"
    // 0xb4a2d4: stp             x0, x16, [SP]
    // 0xb4a2d8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb4a2d8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb4a2dc: r0 = invokeMethod()
    //     0xb4a2dc: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xb4a2e0: ldur            x2, [fp, #-0x30]
    // 0xb4a2e4: ldur            x5, [fp, #-8]
    // 0xb4a2e8: ldur            x4, [fp, #-0x18]
    // 0xb4a2ec: ldur            x3, [fp, #-0x28]
    // 0xb4a2f0: ldur            x0, [fp, #-0x20]
    // 0xb4a2f4: b               #0xb4a1ec
    // 0xb4a2f8: r0 = Null
    //     0xb4a2f8: mov             x0, NULL
    // 0xb4a2fc: LeaveFrame
    //     0xb4a2fc: mov             SP, fp
    //     0xb4a300: ldp             fp, lr, [SP], #0x10
    // 0xb4a304: ret
    //     0xb4a304: ret             
    // 0xb4a308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4a308: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4a30c: b               #0xb4a14c
    // 0xb4a310: SaveReg d0
    //     0xb4a310: str             q0, [SP, #-0x10]!
    // 0xb4a314: stp             x0, x2, [SP, #-0x10]!
    // 0xb4a318: r0 = AllocateDouble()
    //     0xb4a318: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb4a31c: mov             x3, x0
    // 0xb4a320: ldp             x0, x2, [SP], #0x10
    // 0xb4a324: RestoreReg d0
    //     0xb4a324: ldr             q0, [SP], #0x10
    // 0xb4a328: b               #0xb4a194
    // 0xb4a32c: SaveReg d0
    //     0xb4a32c: str             q0, [SP, #-0x10]!
    // 0xb4a330: stp             x2, x3, [SP, #-0x10]!
    // 0xb4a334: r0 = AllocateDouble()
    //     0xb4a334: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb4a338: ldp             x2, x3, [SP], #0x10
    // 0xb4a33c: RestoreReg d0
    //     0xb4a33c: ldr             q0, [SP], #0x10
    // 0xb4a340: b               #0xb4a1c8
    // 0xb4a344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4a344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4a348: b               #0xb4a1f8
    // 0xb4a34c: r9 = _channel
    //     0xb4a34c: ldr             x9, [PP, #0x5210]  ; [pp+0x5210] Field <TextInput._channel@89206165>: late (offset: 0x10)
    // 0xb4a350: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4a350: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ attach(/* No info */) {
    // ** addr: 0xb4a354, size: 0x80
    // 0xb4a354: EnterFrame
    //     0xb4a354: stp             fp, lr, [SP, #-0x10]!
    //     0xb4a358: mov             fp, SP
    // 0xb4a35c: AllocStack(0x10)
    //     0xb4a35c: sub             SP, SP, #0x10
    // 0xb4a360: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb4a360: mov             x3, x2
    //     0xb4a364: stur            x2, [fp, #-0x10]
    //     0xb4a368: mov             x2, x1
    //     0xb4a36c: stur            x1, [fp, #-8]
    // 0xb4a370: CheckStackOverflow
    //     0xb4a370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4a374: cmp             SP, x16
    //     0xb4a378: b.ls            #0xb4a3cc
    // 0xb4a37c: r0 = TextInputConnection()
    //     0xb4a37c: bl              #0xb4a4bc  ; AllocateTextInputConnectionStub -> TextInputConnection (size=0x28)
    // 0xb4a380: mov             x1, x0
    // 0xb4a384: ldur            x2, [fp, #-8]
    // 0xb4a388: stur            x0, [fp, #-8]
    // 0xb4a38c: r0 = TextInputConnection._()
    //     0xb4a38c: bl              #0xb4a3d4  ; [package:flutter/src/services/text_input.dart] TextInputConnection::TextInputConnection._
    // 0xb4a390: r0 = LoadStaticField(0x6fc)
    //     0xb4a390: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4a394: ldr             x0, [x0, #0xdf8]
    // 0xb4a398: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4a39c: cmp             w0, w16
    // 0xb4a3a0: b.ne            #0xb4a3ac
    // 0xb4a3a4: r2 = _instance
    //     0xb4a3a4: ldr             x2, [PP, #0x2a00]  ; [pp+0x2a00] Field <TextInput._instance@89206165>: static late final (offset: 0x6fc)
    // 0xb4a3a8: r0 = InitLateFinalStaticField()
    //     0xb4a3a8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb4a3ac: mov             x1, x0
    // 0xb4a3b0: ldur            x2, [fp, #-8]
    // 0xb4a3b4: ldur            x3, [fp, #-0x10]
    // 0xb4a3b8: r0 = _attach()
    //     0xb4a3b8: bl              #0xb51fe0  ; [package:flutter/src/services/text_input.dart] TextInput::_attach
    // 0xb4a3bc: ldur            x0, [fp, #-8]
    // 0xb4a3c0: LeaveFrame
    //     0xb4a3c0: mov             SP, fp
    //     0xb4a3c4: ldp             fp, lr, [SP], #0x10
    // 0xb4a3c8: ret
    //     0xb4a3c8: ret             
    // 0xb4a3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4a3cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4a3d0: b               #0xb4a37c
  }
  _ _clearClient(/* No info */) {
    // ** addr: 0xb4afa0, size: 0x130
    // 0xb4afa0: EnterFrame
    //     0xb4afa0: stp             fp, lr, [SP, #-0x10]!
    //     0xb4afa4: mov             fp, SP
    // 0xb4afa8: AllocStack(0x30)
    //     0xb4afa8: sub             SP, SP, #0x30
    // 0xb4afac: SetupParameters(TextInput this /* r1 => r0, fp-0x8 */)
    //     0xb4afac: mov             x0, x1
    //     0xb4afb0: stur            x1, [fp, #-8]
    // 0xb4afb4: CheckStackOverflow
    //     0xb4afb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4afb8: cmp             SP, x16
    //     0xb4afbc: b.ls            #0xb4b0b4
    // 0xb4afc0: LoadField: r1 = r0->field_13
    //     0xb4afc0: ldur            w1, [x0, #0x13]
    // 0xb4afc4: DecompressPointer r1
    //     0xb4afc4: add             x1, x1, HEAP, lsl #32
    // 0xb4afc8: cmp             w1, NULL
    // 0xb4afcc: b.eq            #0xb4b0bc
    // 0xb4afd0: LoadField: r1 = r0->field_b
    //     0xb4afd0: ldur            w1, [x0, #0xb]
    // 0xb4afd4: DecompressPointer r1
    //     0xb4afd4: add             x1, x1, HEAP, lsl #32
    // 0xb4afd8: r0 = iterator()
    //     0xb4afd8: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xb4afdc: stur            x0, [fp, #-0x18]
    // 0xb4afe0: LoadField: r2 = r0->field_7
    //     0xb4afe0: ldur            w2, [x0, #7]
    // 0xb4afe4: DecompressPointer r2
    //     0xb4afe4: add             x2, x2, HEAP, lsl #32
    // 0xb4afe8: stur            x2, [fp, #-0x10]
    // 0xb4afec: CheckStackOverflow
    //     0xb4afec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4aff0: cmp             SP, x16
    //     0xb4aff4: b.ls            #0xb4b0c0
    // 0xb4aff8: mov             x1, x0
    // 0xb4affc: r0 = moveNext()
    //     0xb4affc: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb4b000: tbnz            w0, #4, #0xb4b098
    // 0xb4b004: ldur            x3, [fp, #-0x18]
    // 0xb4b008: LoadField: r0 = r3->field_33
    //     0xb4b008: ldur            w0, [x3, #0x33]
    // 0xb4b00c: DecompressPointer r0
    //     0xb4b00c: add             x0, x0, HEAP, lsl #32
    // 0xb4b010: cmp             w0, NULL
    // 0xb4b014: b.ne            #0xb4b040
    // 0xb4b018: ldur            x2, [fp, #-0x10]
    // 0xb4b01c: r1 = Null
    //     0xb4b01c: mov             x1, NULL
    // 0xb4b020: cmp             w2, NULL
    // 0xb4b024: b.eq            #0xb4b040
    // 0xb4b028: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb4b028: ldur            w4, [x2, #0x17]
    // 0xb4b02c: DecompressPointer r4
    //     0xb4b02c: add             x4, x4, HEAP, lsl #32
    // 0xb4b030: r8 = X0
    //     0xb4b030: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb4b034: LoadField: r9 = r4->field_7
    //     0xb4b034: ldur            x9, [x4, #7]
    // 0xb4b038: r3 = Null
    //     0xb4b038: ldr             x3, [PP, #0x53e0]  ; [pp+0x53e0] Null
    // 0xb4b03c: blr             x9
    // 0xb4b040: r0 = LoadStaticField(0x6fc)
    //     0xb4b040: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4b044: ldr             x0, [x0, #0xdf8]
    // 0xb4b048: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4b04c: cmp             w0, w16
    // 0xb4b050: b.ne            #0xb4b05c
    // 0xb4b054: r2 = _instance
    //     0xb4b054: ldr             x2, [PP, #0x2a00]  ; [pp+0x2a00] Field <TextInput._instance@89206165>: static late final (offset: 0x6fc)
    // 0xb4b058: r0 = InitLateFinalStaticField()
    //     0xb4b058: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb4b05c: LoadField: r1 = r0->field_f
    //     0xb4b05c: ldur            w1, [x0, #0xf]
    // 0xb4b060: DecompressPointer r1
    //     0xb4b060: add             x1, x1, HEAP, lsl #32
    // 0xb4b064: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4b068: cmp             w1, w16
    // 0xb4b06c: b.eq            #0xb4b0c8
    // 0xb4b070: r16 = <void?>
    //     0xb4b070: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb4b074: r30 = Instance_OptionalMethodChannel
    //     0xb4b074: ldr             lr, [PP, #0x3e78]  ; [pp+0x3e78] Obj!OptionalMethodChannel@1528321
    // 0xb4b078: stp             lr, x16, [SP, #8]
    // 0xb4b07c: r16 = "TextInput.clearClient"
    //     0xb4b07c: ldr             x16, [PP, #0x53f0]  ; [pp+0x53f0] "TextInput.clearClient"
    // 0xb4b080: str             x16, [SP]
    // 0xb4b084: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4b084: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4b088: r0 = invokeMethod()
    //     0xb4b088: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xb4b08c: ldur            x0, [fp, #-0x18]
    // 0xb4b090: ldur            x2, [fp, #-0x10]
    // 0xb4b094: b               #0xb4afec
    // 0xb4b098: ldur            x1, [fp, #-8]
    // 0xb4b09c: StoreField: r1->field_13 = rNULL
    //     0xb4b09c: stur            NULL, [x1, #0x13]
    // 0xb4b0a0: r0 = _scheduleHide()
    //     0xb4b0a0: bl              #0xb4b0d0  ; [package:flutter/src/services/text_input.dart] TextInput::_scheduleHide
    // 0xb4b0a4: r0 = Null
    //     0xb4b0a4: mov             x0, NULL
    // 0xb4b0a8: LeaveFrame
    //     0xb4b0a8: mov             SP, fp
    //     0xb4b0ac: ldp             fp, lr, [SP], #0x10
    // 0xb4b0b0: ret
    //     0xb4b0b0: ret             
    // 0xb4b0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4b0b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4b0b8: b               #0xb4afc0
    // 0xb4b0bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4b0bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4b0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4b0c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4b0c4: b               #0xb4aff8
    // 0xb4b0c8: r9 = _channel
    //     0xb4b0c8: ldr             x9, [PP, #0x5210]  ; [pp+0x5210] Field <TextInput._channel@89206165>: late (offset: 0x10)
    // 0xb4b0cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4b0cc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _scheduleHide(/* No info */) {
    // ** addr: 0xb4b0d0, size: 0x80
    // 0xb4b0d0: EnterFrame
    //     0xb4b0d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb4b0d4: mov             fp, SP
    // 0xb4b0d8: AllocStack(0x10)
    //     0xb4b0d8: sub             SP, SP, #0x10
    // 0xb4b0dc: SetupParameters(TextInput this /* r1 => r1, fp-0x8 */)
    //     0xb4b0dc: stur            x1, [fp, #-8]
    // 0xb4b0e0: CheckStackOverflow
    //     0xb4b0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4b0e4: cmp             SP, x16
    //     0xb4b0e8: b.ls            #0xb4b148
    // 0xb4b0ec: r1 = 1
    //     0xb4b0ec: movz            x1, #0x1
    // 0xb4b0f0: r0 = AllocateContext()
    //     0xb4b0f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb4b0f4: mov             x1, x0
    // 0xb4b0f8: ldur            x0, [fp, #-8]
    // 0xb4b0fc: StoreField: r1->field_f = r0
    //     0xb4b0fc: stur            w0, [x1, #0xf]
    // 0xb4b100: LoadField: r2 = r0->field_23
    //     0xb4b100: ldur            w2, [x0, #0x23]
    // 0xb4b104: DecompressPointer r2
    //     0xb4b104: add             x2, x2, HEAP, lsl #32
    // 0xb4b108: tbnz            w2, #4, #0xb4b11c
    // 0xb4b10c: r0 = Null
    //     0xb4b10c: mov             x0, NULL
    // 0xb4b110: LeaveFrame
    //     0xb4b110: mov             SP, fp
    //     0xb4b114: ldp             fp, lr, [SP], #0x10
    // 0xb4b118: ret
    //     0xb4b118: ret             
    // 0xb4b11c: r2 = true
    //     0xb4b11c: add             x2, NULL, #0x20  ; true
    // 0xb4b120: StoreField: r0->field_23 = r2
    //     0xb4b120: stur            w2, [x0, #0x23]
    // 0xb4b124: mov             x2, x1
    // 0xb4b128: r1 = Function '<anonymous closure>':.
    //     0xb4b128: ldr             x1, [PP, #0x53f8]  ; [pp+0x53f8] AnonymousClosure: (0xb4b150), in [package:flutter/src/services/text_input.dart] TextInput::_scheduleHide (0xb4b0d0)
    // 0xb4b12c: r0 = AllocateClosure()
    //     0xb4b12c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb4b130: str             x0, [SP]
    // 0xb4b134: r0 = scheduleMicrotask()
    //     0xb4b134: bl              #0x99f268  ; [dart:async] ::scheduleMicrotask
    // 0xb4b138: r0 = Null
    //     0xb4b138: mov             x0, NULL
    // 0xb4b13c: LeaveFrame
    //     0xb4b13c: mov             SP, fp
    //     0xb4b140: ldp             fp, lr, [SP], #0x10
    // 0xb4b144: ret
    //     0xb4b144: ret             
    // 0xb4b148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4b148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4b14c: b               #0xb4b0ec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb4b150, size: 0x5c
    // 0xb4b150: EnterFrame
    //     0xb4b150: stp             fp, lr, [SP, #-0x10]!
    //     0xb4b154: mov             fp, SP
    // 0xb4b158: r0 = false
    //     0xb4b158: add             x0, NULL, #0x30  ; false
    // 0xb4b15c: ldr             x1, [fp, #0x10]
    // 0xb4b160: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb4b160: ldur            w2, [x1, #0x17]
    // 0xb4b164: DecompressPointer r2
    //     0xb4b164: add             x2, x2, HEAP, lsl #32
    // 0xb4b168: CheckStackOverflow
    //     0xb4b168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4b16c: cmp             SP, x16
    //     0xb4b170: b.ls            #0xb4b1a4
    // 0xb4b174: LoadField: r1 = r2->field_f
    //     0xb4b174: ldur            w1, [x2, #0xf]
    // 0xb4b178: DecompressPointer r1
    //     0xb4b178: add             x1, x1, HEAP, lsl #32
    // 0xb4b17c: StoreField: r1->field_23 = r0
    //     0xb4b17c: stur            w0, [x1, #0x23]
    // 0xb4b180: LoadField: r0 = r1->field_13
    //     0xb4b180: ldur            w0, [x1, #0x13]
    // 0xb4b184: DecompressPointer r0
    //     0xb4b184: add             x0, x0, HEAP, lsl #32
    // 0xb4b188: cmp             w0, NULL
    // 0xb4b18c: b.ne            #0xb4b194
    // 0xb4b190: r0 = _hide()
    //     0xb4b190: bl              #0xb4b1ac  ; [package:flutter/src/services/text_input.dart] TextInput::_hide
    // 0xb4b194: r0 = Null
    //     0xb4b194: mov             x0, NULL
    // 0xb4b198: LeaveFrame
    //     0xb4b198: mov             SP, fp
    //     0xb4b19c: ldp             fp, lr, [SP], #0x10
    // 0xb4b1a0: ret
    //     0xb4b1a0: ret             
    // 0xb4b1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4b1a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4b1a8: b               #0xb4b174
  }
  _ _hide(/* No info */) {
    // ** addr: 0xb4b1ac, size: 0x10c
    // 0xb4b1ac: EnterFrame
    //     0xb4b1ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb4b1b0: mov             fp, SP
    // 0xb4b1b4: AllocStack(0x28)
    //     0xb4b1b4: sub             SP, SP, #0x28
    // 0xb4b1b8: CheckStackOverflow
    //     0xb4b1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4b1bc: cmp             SP, x16
    //     0xb4b1c0: b.ls            #0xb4b2a0
    // 0xb4b1c4: LoadField: r0 = r1->field_b
    //     0xb4b1c4: ldur            w0, [x1, #0xb]
    // 0xb4b1c8: DecompressPointer r0
    //     0xb4b1c8: add             x0, x0, HEAP, lsl #32
    // 0xb4b1cc: mov             x1, x0
    // 0xb4b1d0: r0 = iterator()
    //     0xb4b1d0: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xb4b1d4: stur            x0, [fp, #-0x10]
    // 0xb4b1d8: LoadField: r2 = r0->field_7
    //     0xb4b1d8: ldur            w2, [x0, #7]
    // 0xb4b1dc: DecompressPointer r2
    //     0xb4b1dc: add             x2, x2, HEAP, lsl #32
    // 0xb4b1e0: stur            x2, [fp, #-8]
    // 0xb4b1e4: CheckStackOverflow
    //     0xb4b1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4b1e8: cmp             SP, x16
    //     0xb4b1ec: b.ls            #0xb4b2a8
    // 0xb4b1f0: mov             x1, x0
    // 0xb4b1f4: r0 = moveNext()
    //     0xb4b1f4: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb4b1f8: tbnz            w0, #4, #0xb4b290
    // 0xb4b1fc: ldur            x3, [fp, #-0x10]
    // 0xb4b200: LoadField: r0 = r3->field_33
    //     0xb4b200: ldur            w0, [x3, #0x33]
    // 0xb4b204: DecompressPointer r0
    //     0xb4b204: add             x0, x0, HEAP, lsl #32
    // 0xb4b208: cmp             w0, NULL
    // 0xb4b20c: b.ne            #0xb4b238
    // 0xb4b210: ldur            x2, [fp, #-8]
    // 0xb4b214: r1 = Null
    //     0xb4b214: mov             x1, NULL
    // 0xb4b218: cmp             w2, NULL
    // 0xb4b21c: b.eq            #0xb4b238
    // 0xb4b220: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb4b220: ldur            w4, [x2, #0x17]
    // 0xb4b224: DecompressPointer r4
    //     0xb4b224: add             x4, x4, HEAP, lsl #32
    // 0xb4b228: r8 = X0
    //     0xb4b228: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb4b22c: LoadField: r9 = r4->field_7
    //     0xb4b22c: ldur            x9, [x4, #7]
    // 0xb4b230: r3 = Null
    //     0xb4b230: ldr             x3, [PP, #0x5400]  ; [pp+0x5400] Null
    // 0xb4b234: blr             x9
    // 0xb4b238: r0 = LoadStaticField(0x6fc)
    //     0xb4b238: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4b23c: ldr             x0, [x0, #0xdf8]
    // 0xb4b240: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4b244: cmp             w0, w16
    // 0xb4b248: b.ne            #0xb4b254
    // 0xb4b24c: r2 = _instance
    //     0xb4b24c: ldr             x2, [PP, #0x2a00]  ; [pp+0x2a00] Field <TextInput._instance@89206165>: static late final (offset: 0x6fc)
    // 0xb4b250: r0 = InitLateFinalStaticField()
    //     0xb4b250: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb4b254: LoadField: r1 = r0->field_f
    //     0xb4b254: ldur            w1, [x0, #0xf]
    // 0xb4b258: DecompressPointer r1
    //     0xb4b258: add             x1, x1, HEAP, lsl #32
    // 0xb4b25c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4b260: cmp             w1, w16
    // 0xb4b264: b.eq            #0xb4b2b0
    // 0xb4b268: r16 = <void?>
    //     0xb4b268: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb4b26c: r30 = Instance_OptionalMethodChannel
    //     0xb4b26c: ldr             lr, [PP, #0x3e78]  ; [pp+0x3e78] Obj!OptionalMethodChannel@1528321
    // 0xb4b270: stp             lr, x16, [SP, #8]
    // 0xb4b274: r16 = "TextInput.hide"
    //     0xb4b274: ldr             x16, [PP, #0x5410]  ; [pp+0x5410] "TextInput.hide"
    // 0xb4b278: str             x16, [SP]
    // 0xb4b27c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4b27c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4b280: r0 = invokeMethod()
    //     0xb4b280: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xb4b284: ldur            x0, [fp, #-0x10]
    // 0xb4b288: ldur            x2, [fp, #-8]
    // 0xb4b28c: b               #0xb4b1e4
    // 0xb4b290: r0 = Null
    //     0xb4b290: mov             x0, NULL
    // 0xb4b294: LeaveFrame
    //     0xb4b294: mov             SP, fp
    //     0xb4b298: ldp             fp, lr, [SP], #0x10
    // 0xb4b29c: ret
    //     0xb4b29c: ret             
    // 0xb4b2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4b2a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4b2a4: b               #0xb4b1c4
    // 0xb4b2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4b2a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4b2ac: b               #0xb4b1f0
    // 0xb4b2b0: r9 = _channel
    //     0xb4b2b0: ldr             x9, [PP, #0x5210]  ; [pp+0x5210] Field <TextInput._channel@89206165>: late (offset: 0x10)
    // 0xb4b2b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4b2b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateEditingValue(/* No info */) {
    // ** addr: 0xb50d68, size: 0x194
    // 0xb50d68: EnterFrame
    //     0xb50d68: stp             fp, lr, [SP, #-0x10]!
    //     0xb50d6c: mov             fp, SP
    // 0xb50d70: AllocStack(0x50)
    //     0xb50d70: sub             SP, SP, #0x50
    // 0xb50d74: SetupParameters(TextInput this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xb50d74: mov             x0, x1
    //     0xb50d78: mov             x1, x2
    //     0xb50d7c: stur            x2, [fp, #-8]
    //     0xb50d80: stur            x3, [fp, #-0x10]
    // 0xb50d84: CheckStackOverflow
    //     0xb50d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb50d88: cmp             SP, x16
    //     0xb50d8c: b.ls            #0xb50ee0
    // 0xb50d90: LoadField: r2 = r0->field_13
    //     0xb50d90: ldur            w2, [x0, #0x13]
    // 0xb50d94: DecompressPointer r2
    //     0xb50d94: add             x2, x2, HEAP, lsl #32
    // 0xb50d98: cmp             w2, NULL
    // 0xb50d9c: b.ne            #0xb50db0
    // 0xb50da0: r0 = Null
    //     0xb50da0: mov             x0, NULL
    // 0xb50da4: LeaveFrame
    //     0xb50da4: mov             SP, fp
    //     0xb50da8: ldp             fp, lr, [SP], #0x10
    // 0xb50dac: ret
    //     0xb50dac: ret             
    // 0xb50db0: r0 = LoadStaticField(0x6fc)
    //     0xb50db0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb50db4: ldr             x0, [x0, #0xdf8]
    // 0xb50db8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb50dbc: cmp             w0, w16
    // 0xb50dc0: b.ne            #0xb50dcc
    // 0xb50dc4: r2 = _instance
    //     0xb50dc4: ldr             x2, [PP, #0x2a00]  ; [pp+0x2a00] Field <TextInput._instance@89206165>: static late final (offset: 0x6fc)
    // 0xb50dc8: r0 = InitLateFinalStaticField()
    //     0xb50dc8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb50dcc: stur            x0, [fp, #-0x18]
    // 0xb50dd0: LoadField: r1 = r0->field_b
    //     0xb50dd0: ldur            w1, [x0, #0xb]
    // 0xb50dd4: DecompressPointer r1
    //     0xb50dd4: add             x1, x1, HEAP, lsl #32
    // 0xb50dd8: r0 = iterator()
    //     0xb50dd8: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xb50ddc: stur            x0, [fp, #-0x28]
    // 0xb50de0: LoadField: r2 = r0->field_7
    //     0xb50de0: ldur            w2, [x0, #7]
    // 0xb50de4: DecompressPointer r2
    //     0xb50de4: add             x2, x2, HEAP, lsl #32
    // 0xb50de8: stur            x2, [fp, #-0x20]
    // 0xb50dec: ldur            x4, [fp, #-0x10]
    // 0xb50df0: ldur            x3, [fp, #-0x18]
    // 0xb50df4: CheckStackOverflow
    //     0xb50df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb50df8: cmp             SP, x16
    //     0xb50dfc: b.ls            #0xb50ee8
    // 0xb50e00: mov             x1, x0
    // 0xb50e04: r0 = moveNext()
    //     0xb50e04: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb50e08: tbnz            w0, #4, #0xb50ea8
    // 0xb50e0c: ldur            x3, [fp, #-0x28]
    // 0xb50e10: LoadField: r4 = r3->field_33
    //     0xb50e10: ldur            w4, [x3, #0x33]
    // 0xb50e14: DecompressPointer r4
    //     0xb50e14: add             x4, x4, HEAP, lsl #32
    // 0xb50e18: stur            x4, [fp, #-0x30]
    // 0xb50e1c: cmp             w4, NULL
    // 0xb50e20: b.ne            #0xb50e50
    // 0xb50e24: mov             x0, x4
    // 0xb50e28: ldur            x2, [fp, #-0x20]
    // 0xb50e2c: r1 = Null
    //     0xb50e2c: mov             x1, NULL
    // 0xb50e30: cmp             w2, NULL
    // 0xb50e34: b.eq            #0xb50e50
    // 0xb50e38: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb50e38: ldur            w4, [x2, #0x17]
    // 0xb50e3c: DecompressPointer r4
    //     0xb50e3c: add             x4, x4, HEAP, lsl #32
    // 0xb50e40: r8 = X0
    //     0xb50e40: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb50e44: LoadField: r9 = r4->field_7
    //     0xb50e44: ldur            x9, [x4, #7]
    // 0xb50e48: r3 = Null
    //     0xb50e48: ldr             x3, [PP, #0x5878]  ; [pp+0x5878] Null
    // 0xb50e4c: blr             x9
    // 0xb50e50: ldur            x2, [fp, #-0x10]
    // 0xb50e54: ldur            x0, [fp, #-0x30]
    // 0xb50e58: cmp             w0, w2
    // 0xb50e5c: b.eq            #0xb50e9c
    // 0xb50e60: ldur            x0, [fp, #-0x18]
    // 0xb50e64: LoadField: r1 = r0->field_f
    //     0xb50e64: ldur            w1, [x0, #0xf]
    // 0xb50e68: DecompressPointer r1
    //     0xb50e68: add             x1, x1, HEAP, lsl #32
    // 0xb50e6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb50e70: cmp             w1, w16
    // 0xb50e74: b.eq            #0xb50ef0
    // 0xb50e78: ldur            x1, [fp, #-8]
    // 0xb50e7c: r0 = toJSON()
    //     0xb50e7c: bl              #0xb51838  ; [package:flutter/src/services/text_input.dart] TextEditingValue::toJSON
    // 0xb50e80: r16 = <void?>
    //     0xb50e80: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb50e84: r30 = Instance_OptionalMethodChannel
    //     0xb50e84: ldr             lr, [PP, #0x3e78]  ; [pp+0x3e78] Obj!OptionalMethodChannel@1528321
    // 0xb50e88: stp             lr, x16, [SP, #0x10]
    // 0xb50e8c: r16 = "TextInput.setEditingState"
    //     0xb50e8c: ldr             x16, [PP, #0x5888]  ; [pp+0x5888] "TextInput.setEditingState"
    // 0xb50e90: stp             x0, x16, [SP]
    // 0xb50e94: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb50e94: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb50e98: r0 = invokeMethod()
    //     0xb50e98: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xb50e9c: ldur            x0, [fp, #-0x28]
    // 0xb50ea0: ldur            x2, [fp, #-0x20]
    // 0xb50ea4: b               #0xb50dec
    // 0xb50ea8: ldur            x0, [fp, #-0x18]
    // 0xb50eac: LoadField: r1 = r0->field_13
    //     0xb50eac: ldur            w1, [x0, #0x13]
    // 0xb50eb0: DecompressPointer r1
    //     0xb50eb0: add             x1, x1, HEAP, lsl #32
    // 0xb50eb4: cmp             w1, NULL
    // 0xb50eb8: b.eq            #0xb50ef8
    // 0xb50ebc: LoadField: r0 = r1->field_23
    //     0xb50ebc: ldur            w0, [x1, #0x23]
    // 0xb50ec0: DecompressPointer r0
    //     0xb50ec0: add             x0, x0, HEAP, lsl #32
    // 0xb50ec4: mov             x1, x0
    // 0xb50ec8: ldur            x2, [fp, #-8]
    // 0xb50ecc: r0 = updateEditingValue()
    //     0xb50ecc: bl              #0xb50efc  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::updateEditingValue
    // 0xb50ed0: r0 = Null
    //     0xb50ed0: mov             x0, NULL
    // 0xb50ed4: LeaveFrame
    //     0xb50ed4: mov             SP, fp
    //     0xb50ed8: ldp             fp, lr, [SP], #0x10
    // 0xb50edc: ret
    //     0xb50edc: ret             
    // 0xb50ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb50ee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb50ee4: b               #0xb50d90
    // 0xb50ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb50ee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb50eec: b               #0xb50e00
    // 0xb50ef0: r9 = _channel
    //     0xb50ef0: ldr             x9, [PP, #0x5210]  ; [pp+0x5210] Field <TextInput._channel@89206165>: late (offset: 0x10)
    // 0xb50ef4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb50ef4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb50ef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb50ef8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setEditingState(/* No info */) {
    // ** addr: 0xb51e94, size: 0x11c
    // 0xb51e94: EnterFrame
    //     0xb51e94: stp             fp, lr, [SP, #-0x10]!
    //     0xb51e98: mov             fp, SP
    // 0xb51e9c: AllocStack(0x38)
    //     0xb51e9c: sub             SP, SP, #0x38
    // 0xb51ea0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb51ea0: mov             x0, x2
    //     0xb51ea4: stur            x2, [fp, #-8]
    // 0xb51ea8: CheckStackOverflow
    //     0xb51ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb51eac: cmp             SP, x16
    //     0xb51eb0: b.ls            #0xb51f98
    // 0xb51eb4: LoadField: r2 = r1->field_b
    //     0xb51eb4: ldur            w2, [x1, #0xb]
    // 0xb51eb8: DecompressPointer r2
    //     0xb51eb8: add             x2, x2, HEAP, lsl #32
    // 0xb51ebc: mov             x1, x2
    // 0xb51ec0: r0 = iterator()
    //     0xb51ec0: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xb51ec4: stur            x0, [fp, #-0x18]
    // 0xb51ec8: LoadField: r2 = r0->field_7
    //     0xb51ec8: ldur            w2, [x0, #7]
    // 0xb51ecc: DecompressPointer r2
    //     0xb51ecc: add             x2, x2, HEAP, lsl #32
    // 0xb51ed0: stur            x2, [fp, #-0x10]
    // 0xb51ed4: CheckStackOverflow
    //     0xb51ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb51ed8: cmp             SP, x16
    //     0xb51edc: b.ls            #0xb51fa0
    // 0xb51ee0: mov             x1, x0
    // 0xb51ee4: r0 = moveNext()
    //     0xb51ee4: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb51ee8: tbnz            w0, #4, #0xb51f88
    // 0xb51eec: ldur            x3, [fp, #-0x18]
    // 0xb51ef0: LoadField: r0 = r3->field_33
    //     0xb51ef0: ldur            w0, [x3, #0x33]
    // 0xb51ef4: DecompressPointer r0
    //     0xb51ef4: add             x0, x0, HEAP, lsl #32
    // 0xb51ef8: cmp             w0, NULL
    // 0xb51efc: b.ne            #0xb51f28
    // 0xb51f00: ldur            x2, [fp, #-0x10]
    // 0xb51f04: r1 = Null
    //     0xb51f04: mov             x1, NULL
    // 0xb51f08: cmp             w2, NULL
    // 0xb51f0c: b.eq            #0xb51f28
    // 0xb51f10: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb51f10: ldur            w4, [x2, #0x17]
    // 0xb51f14: DecompressPointer r4
    //     0xb51f14: add             x4, x4, HEAP, lsl #32
    // 0xb51f18: r8 = X0
    //     0xb51f18: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb51f1c: LoadField: r9 = r4->field_7
    //     0xb51f1c: ldur            x9, [x4, #7]
    // 0xb51f20: r3 = Null
    //     0xb51f20: ldr             x3, [PP, #0x5910]  ; [pp+0x5910] Null
    // 0xb51f24: blr             x9
    // 0xb51f28: r0 = LoadStaticField(0x6fc)
    //     0xb51f28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb51f2c: ldr             x0, [x0, #0xdf8]
    // 0xb51f30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb51f34: cmp             w0, w16
    // 0xb51f38: b.ne            #0xb51f44
    // 0xb51f3c: r2 = _instance
    //     0xb51f3c: ldr             x2, [PP, #0x2a00]  ; [pp+0x2a00] Field <TextInput._instance@89206165>: static late final (offset: 0x6fc)
    // 0xb51f40: r0 = InitLateFinalStaticField()
    //     0xb51f40: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb51f44: LoadField: r1 = r0->field_f
    //     0xb51f44: ldur            w1, [x0, #0xf]
    // 0xb51f48: DecompressPointer r1
    //     0xb51f48: add             x1, x1, HEAP, lsl #32
    // 0xb51f4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb51f50: cmp             w1, w16
    // 0xb51f54: b.eq            #0xb51fa8
    // 0xb51f58: ldur            x1, [fp, #-8]
    // 0xb51f5c: r0 = toJSON()
    //     0xb51f5c: bl              #0xb51838  ; [package:flutter/src/services/text_input.dart] TextEditingValue::toJSON
    // 0xb51f60: r16 = <void?>
    //     0xb51f60: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb51f64: r30 = Instance_OptionalMethodChannel
    //     0xb51f64: ldr             lr, [PP, #0x3e78]  ; [pp+0x3e78] Obj!OptionalMethodChannel@1528321
    // 0xb51f68: stp             lr, x16, [SP, #0x10]
    // 0xb51f6c: r16 = "TextInput.setEditingState"
    //     0xb51f6c: ldr             x16, [PP, #0x5888]  ; [pp+0x5888] "TextInput.setEditingState"
    // 0xb51f70: stp             x0, x16, [SP]
    // 0xb51f74: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb51f74: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb51f78: r0 = invokeMethod()
    //     0xb51f78: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xb51f7c: ldur            x0, [fp, #-0x18]
    // 0xb51f80: ldur            x2, [fp, #-0x10]
    // 0xb51f84: b               #0xb51ed4
    // 0xb51f88: r0 = Null
    //     0xb51f88: mov             x0, NULL
    // 0xb51f8c: LeaveFrame
    //     0xb51f8c: mov             SP, fp
    //     0xb51f90: ldp             fp, lr, [SP], #0x10
    // 0xb51f94: ret
    //     0xb51f94: ret             
    // 0xb51f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb51f98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb51f9c: b               #0xb51eb4
    // 0xb51fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb51fa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb51fa4: b               #0xb51ee0
    // 0xb51fa8: r9 = _channel
    //     0xb51fa8: ldr             x9, [PP, #0x5210]  ; [pp+0x5210] Field <TextInput._channel@89206165>: late (offset: 0x10)
    // 0xb51fac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb51fac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _attach(/* No info */) {
    // ** addr: 0xb51fe0, size: 0x84
    // 0xb51fe0: EnterFrame
    //     0xb51fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xb51fe4: mov             fp, SP
    // 0xb51fe8: mov             x0, x2
    // 0xb51fec: mov             x2, x1
    // 0xb51ff0: mov             x1, x3
    // 0xb51ff4: CheckStackOverflow
    //     0xb51ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb51ff8: cmp             SP, x16
    //     0xb51ffc: b.ls            #0xb5205c
    // 0xb52000: StoreField: r2->field_13 = r0
    //     0xb52000: stur            w0, [x2, #0x13]
    //     0xb52004: ldurb           w16, [x2, #-1]
    //     0xb52008: ldurb           w17, [x0, #-1]
    //     0xb5200c: and             x16, x17, x16, lsr #2
    //     0xb52010: tst             x16, HEAP, lsr #32
    //     0xb52014: b.eq            #0xb5201c
    //     0xb52018: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb5201c: mov             x0, x1
    // 0xb52020: ArrayStore: r2[0] = r0  ; List_4
    //     0xb52020: stur            w0, [x2, #0x17]
    //     0xb52024: ldurb           w16, [x2, #-1]
    //     0xb52028: ldurb           w17, [x0, #-1]
    //     0xb5202c: and             x16, x17, x16, lsr #2
    //     0xb52030: tst             x16, HEAP, lsr #32
    //     0xb52034: b.eq            #0xb5203c
    //     0xb52038: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb5203c: mov             x16, x1
    // 0xb52040: mov             x1, x2
    // 0xb52044: mov             x2, x16
    // 0xb52048: r0 = _setClient()
    //     0xb52048: bl              #0xb52064  ; [package:flutter/src/services/text_input.dart] TextInput::_setClient
    // 0xb5204c: r0 = Null
    //     0xb5204c: mov             x0, NULL
    // 0xb52050: LeaveFrame
    //     0xb52050: mov             SP, fp
    //     0xb52054: ldp             fp, lr, [SP], #0x10
    // 0xb52058: ret
    //     0xb52058: ret             
    // 0xb5205c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5205c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb52060: b               #0xb52000
  }
  _ _setClient(/* No info */) {
    // ** addr: 0xb52064, size: 0x1a4
    // 0xb52064: EnterFrame
    //     0xb52064: stp             fp, lr, [SP, #-0x10]!
    //     0xb52068: mov             fp, SP
    // 0xb5206c: AllocStack(0x58)
    //     0xb5206c: sub             SP, SP, #0x58
    // 0xb52070: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb52070: stur            x2, [fp, #-8]
    // 0xb52074: CheckStackOverflow
    //     0xb52074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb52078: cmp             SP, x16
    //     0xb5207c: b.ls            #0xb521ec
    // 0xb52080: LoadField: r0 = r1->field_b
    //     0xb52080: ldur            w0, [x1, #0xb]
    // 0xb52084: DecompressPointer r0
    //     0xb52084: add             x0, x0, HEAP, lsl #32
    // 0xb52088: mov             x1, x0
    // 0xb5208c: r0 = iterator()
    //     0xb5208c: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xb52090: stur            x0, [fp, #-0x18]
    // 0xb52094: LoadField: r2 = r0->field_7
    //     0xb52094: ldur            w2, [x0, #7]
    // 0xb52098: DecompressPointer r2
    //     0xb52098: add             x2, x2, HEAP, lsl #32
    // 0xb5209c: stur            x2, [fp, #-0x10]
    // 0xb520a0: CheckStackOverflow
    //     0xb520a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb520a4: cmp             SP, x16
    //     0xb520a8: b.ls            #0xb521f4
    // 0xb520ac: mov             x1, x0
    // 0xb520b0: r0 = moveNext()
    //     0xb520b0: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb520b4: tbnz            w0, #4, #0xb521dc
    // 0xb520b8: ldur            x3, [fp, #-0x18]
    // 0xb520bc: LoadField: r4 = r3->field_33
    //     0xb520bc: ldur            w4, [x3, #0x33]
    // 0xb520c0: DecompressPointer r4
    //     0xb520c0: add             x4, x4, HEAP, lsl #32
    // 0xb520c4: stur            x4, [fp, #-0x20]
    // 0xb520c8: cmp             w4, NULL
    // 0xb520cc: b.ne            #0xb520fc
    // 0xb520d0: mov             x0, x4
    // 0xb520d4: ldur            x2, [fp, #-0x10]
    // 0xb520d8: r1 = Null
    //     0xb520d8: mov             x1, NULL
    // 0xb520dc: cmp             w2, NULL
    // 0xb520e0: b.eq            #0xb520fc
    // 0xb520e4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb520e4: ldur            w4, [x2, #0x17]
    // 0xb520e8: DecompressPointer r4
    //     0xb520e8: add             x4, x4, HEAP, lsl #32
    // 0xb520ec: r8 = X0
    //     0xb520ec: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb520f0: LoadField: r9 = r4->field_7
    //     0xb520f0: ldur            x9, [x4, #7]
    // 0xb520f4: r3 = Null
    //     0xb520f4: ldr             x3, [PP, #0x5920]  ; [pp+0x5920] Null
    // 0xb520f8: blr             x9
    // 0xb520fc: r0 = LoadStaticField(0x6fc)
    //     0xb520fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb52100: ldr             x0, [x0, #0xdf8]
    // 0xb52104: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb52108: cmp             w0, w16
    // 0xb5210c: b.ne            #0xb52118
    // 0xb52110: r2 = _instance
    //     0xb52110: ldr             x2, [PP, #0x2a00]  ; [pp+0x2a00] Field <TextInput._instance@89206165>: static late final (offset: 0x6fc)
    // 0xb52114: r0 = InitLateFinalStaticField()
    //     0xb52114: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb52118: LoadField: r1 = r0->field_f
    //     0xb52118: ldur            w1, [x0, #0xf]
    // 0xb5211c: DecompressPointer r1
    //     0xb5211c: add             x1, x1, HEAP, lsl #32
    // 0xb52120: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb52124: cmp             w1, w16
    // 0xb52128: b.eq            #0xb521fc
    // 0xb5212c: LoadField: r1 = r0->field_13
    //     0xb5212c: ldur            w1, [x0, #0x13]
    // 0xb52130: DecompressPointer r1
    //     0xb52130: add             x1, x1, HEAP, lsl #32
    // 0xb52134: cmp             w1, NULL
    // 0xb52138: b.eq            #0xb52204
    // 0xb5213c: LoadField: r0 = r1->field_1b
    //     0xb5213c: ldur            x0, [x1, #0x1b]
    // 0xb52140: ldur            x1, [fp, #-0x20]
    // 0xb52144: ldur            x2, [fp, #-8]
    // 0xb52148: stur            x0, [fp, #-0x28]
    // 0xb5214c: r0 = _configurationToJson()
    //     0xb5214c: bl              #0xb52208  ; [package:flutter/src/services/text_input.dart] _PlatformTextInputControl::_configurationToJson
    // 0xb52150: mov             x3, x0
    // 0xb52154: ldur            x2, [fp, #-0x28]
    // 0xb52158: stur            x3, [fp, #-0x30]
    // 0xb5215c: r0 = BoxInt64Instr(r2)
    //     0xb5215c: sbfiz           x0, x2, #1, #0x1f
    //     0xb52160: cmp             x2, x0, asr #1
    //     0xb52164: b.eq            #0xb52170
    //     0xb52168: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb5216c: stur            x2, [x0, #7]
    // 0xb52170: r1 = Null
    //     0xb52170: mov             x1, NULL
    // 0xb52174: r2 = 4
    //     0xb52174: movz            x2, #0x4
    // 0xb52178: stur            x0, [fp, #-0x20]
    // 0xb5217c: r0 = AllocateArray()
    //     0xb5217c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb52180: mov             x2, x0
    // 0xb52184: ldur            x0, [fp, #-0x20]
    // 0xb52188: stur            x2, [fp, #-0x38]
    // 0xb5218c: StoreField: r2->field_f = r0
    //     0xb5218c: stur            w0, [x2, #0xf]
    // 0xb52190: ldur            x0, [fp, #-0x30]
    // 0xb52194: StoreField: r2->field_13 = r0
    //     0xb52194: stur            w0, [x2, #0x13]
    // 0xb52198: r1 = <Object>
    //     0xb52198: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xb5219c: r0 = AllocateGrowableArray()
    //     0xb5219c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb521a0: mov             x1, x0
    // 0xb521a4: ldur            x0, [fp, #-0x38]
    // 0xb521a8: StoreField: r1->field_f = r0
    //     0xb521a8: stur            w0, [x1, #0xf]
    // 0xb521ac: r0 = 4
    //     0xb521ac: movz            x0, #0x4
    // 0xb521b0: StoreField: r1->field_b = r0
    //     0xb521b0: stur            w0, [x1, #0xb]
    // 0xb521b4: r16 = <void?>
    //     0xb521b4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb521b8: r30 = Instance_OptionalMethodChannel
    //     0xb521b8: ldr             lr, [PP, #0x3e78]  ; [pp+0x3e78] Obj!OptionalMethodChannel@1528321
    // 0xb521bc: stp             lr, x16, [SP, #0x10]
    // 0xb521c0: r16 = "TextInput.setClient"
    //     0xb521c0: ldr             x16, [PP, #0x5930]  ; [pp+0x5930] "TextInput.setClient"
    // 0xb521c4: stp             x1, x16, [SP]
    // 0xb521c8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb521c8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb521cc: r0 = invokeMethod()
    //     0xb521cc: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xb521d0: ldur            x0, [fp, #-0x18]
    // 0xb521d4: ldur            x2, [fp, #-0x10]
    // 0xb521d8: b               #0xb520a0
    // 0xb521dc: r0 = Null
    //     0xb521dc: mov             x0, NULL
    // 0xb521e0: LeaveFrame
    //     0xb521e0: mov             SP, fp
    //     0xb521e4: ldp             fp, lr, [SP], #0x10
    // 0xb521e8: ret
    //     0xb521e8: ret             
    // 0xb521ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb521ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb521f0: b               #0xb52080
    // 0xb521f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb521f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb521f8: b               #0xb520ac
    // 0xb521fc: r9 = _channel
    //     0xb521fc: ldr             x9, [PP, #0x5210]  ; [pp+0x5210] Field <TextInput._channel@89206165>: late (offset: 0x10)
    // 0xb52200: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb52200: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb52204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb52204: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] List<dynamic> <anonymous closure>(dynamic, String) {
    // ** addr: 0xb53cac, size: 0x26c
    // 0xb53cac: EnterFrame
    //     0xb53cac: stp             fp, lr, [SP, #-0x10]!
    //     0xb53cb0: mov             fp, SP
    // 0xb53cb4: AllocStack(0x30)
    //     0xb53cb4: sub             SP, SP, #0x30
    // 0xb53cb8: SetupParameters([dynamic _ /* r0 */])
    //     0xb53cb8: ldr             x0, [fp, #0x18]
    //     0xb53cbc: ldur            w1, [x0, #0x17]
    //     0xb53cc0: add             x1, x1, HEAP, lsl #32
    // 0xb53cc4: CheckStackOverflow
    //     0xb53cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb53cc8: cmp             SP, x16
    //     0xb53ccc: b.ls            #0xb53ea4
    // 0xb53cd0: LoadField: r0 = r1->field_f
    //     0xb53cd0: ldur            w0, [x1, #0xf]
    // 0xb53cd4: DecompressPointer r0
    //     0xb53cd4: add             x0, x0, HEAP, lsl #32
    // 0xb53cd8: LoadField: r3 = r0->field_1b
    //     0xb53cd8: ldur            w3, [x0, #0x1b]
    // 0xb53cdc: DecompressPointer r3
    //     0xb53cdc: add             x3, x3, HEAP, lsl #32
    // 0xb53ce0: mov             x1, x3
    // 0xb53ce4: ldr             x2, [fp, #0x10]
    // 0xb53ce8: stur            x3, [fp, #-8]
    // 0xb53cec: r0 = _getValueOrData()
    //     0xb53cec: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb53cf0: mov             x1, x0
    // 0xb53cf4: ldur            x0, [fp, #-8]
    // 0xb53cf8: LoadField: r2 = r0->field_f
    //     0xb53cf8: ldur            w2, [x0, #0xf]
    // 0xb53cfc: DecompressPointer r2
    //     0xb53cfc: add             x2, x2, HEAP, lsl #32
    // 0xb53d00: cmp             w2, w1
    // 0xb53d04: b.ne            #0xb53d0c
    // 0xb53d08: r1 = Null
    //     0xb53d08: mov             x1, NULL
    // 0xb53d0c: ldr             x0, [fp, #0x10]
    // 0xb53d10: cmp             w1, NULL
    // 0xb53d14: b.eq            #0xb53eac
    // 0xb53d18: r0 = bounds()
    //     0xb53d18: bl              #0xb53f18  ; [package:flutter/src/widgets/editable_text.dart] _ScribbleFocusableState::bounds
    // 0xb53d1c: r1 = Null
    //     0xb53d1c: mov             x1, NULL
    // 0xb53d20: r2 = 2
    //     0xb53d20: movz            x2, #0x2
    // 0xb53d24: stur            x0, [fp, #-8]
    // 0xb53d28: r0 = AllocateArray()
    //     0xb53d28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb53d2c: mov             x2, x0
    // 0xb53d30: ldr             x0, [fp, #0x10]
    // 0xb53d34: stur            x2, [fp, #-0x10]
    // 0xb53d38: StoreField: r2->field_f = r0
    //     0xb53d38: stur            w0, [x2, #0xf]
    // 0xb53d3c: r1 = Null
    //     0xb53d3c: mov             x1, NULL
    // 0xb53d40: r0 = AllocateGrowableArray()
    //     0xb53d40: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb53d44: mov             x3, x0
    // 0xb53d48: ldur            x0, [fp, #-0x10]
    // 0xb53d4c: stur            x3, [fp, #-0x18]
    // 0xb53d50: StoreField: r3->field_f = r0
    //     0xb53d50: stur            w0, [x3, #0xf]
    // 0xb53d54: r0 = 2
    //     0xb53d54: movz            x0, #0x2
    // 0xb53d58: StoreField: r3->field_b = r0
    //     0xb53d58: stur            w0, [x3, #0xb]
    // 0xb53d5c: ldur            x0, [fp, #-8]
    // 0xb53d60: LoadField: d0 = r0->field_7
    //     0xb53d60: ldur            d0, [x0, #7]
    // 0xb53d64: LoadField: d1 = r0->field_f
    //     0xb53d64: ldur            d1, [x0, #0xf]
    // 0xb53d68: stur            d1, [fp, #-0x30]
    // 0xb53d6c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xb53d6c: ldur            d2, [x0, #0x17]
    // 0xb53d70: fsub            d3, d2, d0
    // 0xb53d74: stur            d3, [fp, #-0x28]
    // 0xb53d78: LoadField: d2 = r0->field_1f
    //     0xb53d78: ldur            d2, [x0, #0x1f]
    // 0xb53d7c: fsub            d4, d2, d1
    // 0xb53d80: stur            d4, [fp, #-0x20]
    // 0xb53d84: r0 = inline_Allocate_Double()
    //     0xb53d84: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb53d88: add             x0, x0, #0x10
    //     0xb53d8c: cmp             x1, x0
    //     0xb53d90: b.ls            #0xb53eb0
    //     0xb53d94: str             x0, [THR, #0x60]  ; THR::top
    //     0xb53d98: sub             x0, x0, #0xf
    //     0xb53d9c: movz            x1, #0xe15c
    //     0xb53da0: movk            x1, #0x3, lsl #16
    //     0xb53da4: stur            x1, [x0, #-1]
    // 0xb53da8: dmb             ishst
    // 0xb53dac: StoreField: r0->field_7 = d0
    //     0xb53dac: stur            d0, [x0, #7]
    // 0xb53db0: stur            x0, [fp, #-8]
    // 0xb53db4: r1 = Null
    //     0xb53db4: mov             x1, NULL
    // 0xb53db8: r2 = 8
    //     0xb53db8: movz            x2, #0x8
    // 0xb53dbc: r0 = AllocateArray()
    //     0xb53dbc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb53dc0: mov             x2, x0
    // 0xb53dc4: ldur            x0, [fp, #-8]
    // 0xb53dc8: stur            x2, [fp, #-0x10]
    // 0xb53dcc: StoreField: r2->field_f = r0
    //     0xb53dcc: stur            w0, [x2, #0xf]
    // 0xb53dd0: ldur            d0, [fp, #-0x30]
    // 0xb53dd4: r0 = inline_Allocate_Double()
    //     0xb53dd4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb53dd8: add             x0, x0, #0x10
    //     0xb53ddc: cmp             x1, x0
    //     0xb53de0: b.ls            #0xb53ed0
    //     0xb53de4: str             x0, [THR, #0x60]  ; THR::top
    //     0xb53de8: sub             x0, x0, #0xf
    //     0xb53dec: movz            x1, #0xe15c
    //     0xb53df0: movk            x1, #0x3, lsl #16
    //     0xb53df4: stur            x1, [x0, #-1]
    // 0xb53df8: dmb             ishst
    // 0xb53dfc: StoreField: r0->field_7 = d0
    //     0xb53dfc: stur            d0, [x0, #7]
    // 0xb53e00: StoreField: r2->field_13 = r0
    //     0xb53e00: stur            w0, [x2, #0x13]
    // 0xb53e04: ldur            d0, [fp, #-0x28]
    // 0xb53e08: r0 = inline_Allocate_Double()
    //     0xb53e08: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb53e0c: add             x0, x0, #0x10
    //     0xb53e10: cmp             x1, x0
    //     0xb53e14: b.ls            #0xb53ee8
    //     0xb53e18: str             x0, [THR, #0x60]  ; THR::top
    //     0xb53e1c: sub             x0, x0, #0xf
    //     0xb53e20: movz            x1, #0xe15c
    //     0xb53e24: movk            x1, #0x3, lsl #16
    //     0xb53e28: stur            x1, [x0, #-1]
    // 0xb53e2c: dmb             ishst
    // 0xb53e30: StoreField: r0->field_7 = d0
    //     0xb53e30: stur            d0, [x0, #7]
    // 0xb53e34: ArrayStore: r2[0] = r0  ; List_4
    //     0xb53e34: stur            w0, [x2, #0x17]
    // 0xb53e38: ldur            d0, [fp, #-0x20]
    // 0xb53e3c: r0 = inline_Allocate_Double()
    //     0xb53e3c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb53e40: add             x0, x0, #0x10
    //     0xb53e44: cmp             x1, x0
    //     0xb53e48: b.ls            #0xb53f00
    //     0xb53e4c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb53e50: sub             x0, x0, #0xf
    //     0xb53e54: movz            x1, #0xe15c
    //     0xb53e58: movk            x1, #0x3, lsl #16
    //     0xb53e5c: stur            x1, [x0, #-1]
    // 0xb53e60: dmb             ishst
    // 0xb53e64: StoreField: r0->field_7 = d0
    //     0xb53e64: stur            d0, [x0, #7]
    // 0xb53e68: StoreField: r2->field_1b = r0
    //     0xb53e68: stur            w0, [x2, #0x1b]
    // 0xb53e6c: r1 = Null
    //     0xb53e6c: mov             x1, NULL
    // 0xb53e70: r0 = AllocateGrowableArray()
    //     0xb53e70: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb53e74: mov             x1, x0
    // 0xb53e78: ldur            x0, [fp, #-0x10]
    // 0xb53e7c: StoreField: r1->field_f = r0
    //     0xb53e7c: stur            w0, [x1, #0xf]
    // 0xb53e80: r0 = 8
    //     0xb53e80: movz            x0, #0x8
    // 0xb53e84: StoreField: r1->field_b = r0
    //     0xb53e84: stur            w0, [x1, #0xb]
    // 0xb53e88: mov             x2, x1
    // 0xb53e8c: ldur            x1, [fp, #-0x18]
    // 0xb53e90: r0 = addAll()
    //     0xb53e90: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xb53e94: ldur            x0, [fp, #-0x18]
    // 0xb53e98: LeaveFrame
    //     0xb53e98: mov             SP, fp
    //     0xb53e9c: ldp             fp, lr, [SP], #0x10
    // 0xb53ea0: ret
    //     0xb53ea0: ret             
    // 0xb53ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb53ea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb53ea8: b               #0xb53cd0
    // 0xb53eac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb53eac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb53eb0: stp             q3, q4, [SP, #-0x20]!
    // 0xb53eb4: stp             q0, q1, [SP, #-0x20]!
    // 0xb53eb8: SaveReg r3
    //     0xb53eb8: str             x3, [SP, #-8]!
    // 0xb53ebc: r0 = AllocateDouble()
    //     0xb53ebc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb53ec0: RestoreReg r3
    //     0xb53ec0: ldr             x3, [SP], #8
    // 0xb53ec4: ldp             q0, q1, [SP], #0x20
    // 0xb53ec8: ldp             q3, q4, [SP], #0x20
    // 0xb53ecc: b               #0xb53dac
    // 0xb53ed0: SaveReg d0
    //     0xb53ed0: str             q0, [SP, #-0x10]!
    // 0xb53ed4: SaveReg r2
    //     0xb53ed4: str             x2, [SP, #-8]!
    // 0xb53ed8: r0 = AllocateDouble()
    //     0xb53ed8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb53edc: RestoreReg r2
    //     0xb53edc: ldr             x2, [SP], #8
    // 0xb53ee0: RestoreReg d0
    //     0xb53ee0: ldr             q0, [SP], #0x10
    // 0xb53ee4: b               #0xb53dfc
    // 0xb53ee8: SaveReg d0
    //     0xb53ee8: str             q0, [SP, #-0x10]!
    // 0xb53eec: SaveReg r2
    //     0xb53eec: str             x2, [SP, #-8]!
    // 0xb53ef0: r0 = AllocateDouble()
    //     0xb53ef0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb53ef4: RestoreReg r2
    //     0xb53ef4: ldr             x2, [SP], #8
    // 0xb53ef8: RestoreReg d0
    //     0xb53ef8: ldr             q0, [SP], #0x10
    // 0xb53efc: b               #0xb53e30
    // 0xb53f00: SaveReg d0
    //     0xb53f00: str             q0, [SP, #-0x10]!
    // 0xb53f04: SaveReg r2
    //     0xb53f04: str             x2, [SP, #-8]!
    // 0xb53f08: r0 = AllocateDouble()
    //     0xb53f08: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb53f0c: RestoreReg r2
    //     0xb53f0c: ldr             x2, [SP], #8
    // 0xb53f10: RestoreReg d0
    //     0xb53f10: ldr             q0, [SP], #0x10
    // 0xb53f14: b               #0xb53e64
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xb54044, size: 0x2cc
    // 0xb54044: EnterFrame
    //     0xb54044: stp             fp, lr, [SP, #-0x10]!
    //     0xb54048: mov             fp, SP
    // 0xb5404c: AllocStack(0x48)
    //     0xb5404c: sub             SP, SP, #0x48
    // 0xb54050: SetupParameters([dynamic _ /* r0 */])
    //     0xb54050: ldr             x0, [fp, #0x18]
    //     0xb54054: ldur            w2, [x0, #0x17]
    //     0xb54058: add             x2, x2, HEAP, lsl #32
    //     0xb5405c: stur            x2, [fp, #-8]
    // 0xb54060: CheckStackOverflow
    //     0xb54060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb54064: cmp             SP, x16
    //     0xb54068: b.ls            #0xb542f8
    // 0xb5406c: LoadField: r3 = r2->field_13
    //     0xb5406c: ldur            w3, [x2, #0x13]
    // 0xb54070: DecompressPointer r3
    //     0xb54070: add             x3, x3, HEAP, lsl #32
    // 0xb54074: LoadField: r0 = r3->field_b
    //     0xb54074: ldur            w0, [x3, #0xb]
    // 0xb54078: r4 = LoadInt32Instr(r0)
    //     0xb54078: sbfx            x4, x0, #1, #0x1f
    // 0xb5407c: mov             x0, x4
    // 0xb54080: r1 = 0
    //     0xb54080: movz            x1, #0
    // 0xb54084: cmp             x1, x0
    // 0xb54088: b.hs            #0xb54300
    // 0xb5408c: LoadField: r5 = r3->field_f
    //     0xb5408c: ldur            w5, [x3, #0xf]
    // 0xb54090: DecompressPointer r5
    //     0xb54090: add             x5, x5, HEAP, lsl #32
    // 0xb54094: LoadField: r3 = r5->field_f
    //     0xb54094: ldur            w3, [x5, #0xf]
    // 0xb54098: DecompressPointer r3
    //     0xb54098: add             x3, x3, HEAP, lsl #32
    // 0xb5409c: mov             x0, x4
    // 0xb540a0: r1 = 1
    //     0xb540a0: movz            x1, #0x1
    // 0xb540a4: cmp             x1, x0
    // 0xb540a8: b.hs            #0xb54304
    // 0xb540ac: LoadField: r6 = r5->field_13
    //     0xb540ac: ldur            w6, [x5, #0x13]
    // 0xb540b0: DecompressPointer r6
    //     0xb540b0: add             x6, x6, HEAP, lsl #32
    // 0xb540b4: mov             x0, x4
    // 0xb540b8: r1 = 2
    //     0xb540b8: movz            x1, #0x2
    // 0xb540bc: cmp             x1, x0
    // 0xb540c0: b.hs            #0xb54308
    // 0xb540c4: ArrayLoad: r7 = r5[0]  ; List_4
    //     0xb540c4: ldur            w7, [x5, #0x17]
    // 0xb540c8: DecompressPointer r7
    //     0xb540c8: add             x7, x7, HEAP, lsl #32
    // 0xb540cc: mov             x0, x4
    // 0xb540d0: r1 = 3
    //     0xb540d0: movz            x1, #0x3
    // 0xb540d4: cmp             x1, x0
    // 0xb540d8: b.hs            #0xb5430c
    // 0xb540dc: LoadField: r0 = r5->field_1b
    //     0xb540dc: ldur            w0, [x5, #0x1b]
    // 0xb540e0: DecompressPointer r0
    //     0xb540e0: add             x0, x0, HEAP, lsl #32
    // 0xb540e4: LoadField: d0 = r3->field_7
    //     0xb540e4: ldur            d0, [x3, #7]
    // 0xb540e8: stur            d0, [fp, #-0x38]
    // 0xb540ec: LoadField: d1 = r7->field_7
    //     0xb540ec: ldur            d1, [x7, #7]
    // 0xb540f0: fadd            d2, d0, d1
    // 0xb540f4: stur            d2, [fp, #-0x30]
    // 0xb540f8: LoadField: d1 = r6->field_7
    //     0xb540f8: ldur            d1, [x6, #7]
    // 0xb540fc: stur            d1, [fp, #-0x28]
    // 0xb54100: LoadField: d3 = r0->field_7
    //     0xb54100: ldur            d3, [x0, #7]
    // 0xb54104: fadd            d4, d1, d3
    // 0xb54108: stur            d4, [fp, #-0x20]
    // 0xb5410c: r0 = Rect()
    //     0xb5410c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xb54110: ldur            d0, [fp, #-0x38]
    // 0xb54114: stur            x0, [fp, #-0x18]
    // 0xb54118: StoreField: r0->field_7 = d0
    //     0xb54118: stur            d0, [x0, #7]
    // 0xb5411c: ldur            d0, [fp, #-0x28]
    // 0xb54120: StoreField: r0->field_f = d0
    //     0xb54120: stur            d0, [x0, #0xf]
    // 0xb54124: ldur            d0, [fp, #-0x30]
    // 0xb54128: ArrayStore: r0[0] = d0  ; List_8
    //     0xb54128: stur            d0, [x0, #0x17]
    // 0xb5412c: ldur            d0, [fp, #-0x20]
    // 0xb54130: StoreField: r0->field_1f = d0
    //     0xb54130: stur            d0, [x0, #0x1f]
    // 0xb54134: ldur            x3, [fp, #-8]
    // 0xb54138: LoadField: r1 = r3->field_f
    //     0xb54138: ldur            w1, [x3, #0xf]
    // 0xb5413c: DecompressPointer r1
    //     0xb5413c: add             x1, x1, HEAP, lsl #32
    // 0xb54140: LoadField: r4 = r1->field_1b
    //     0xb54140: ldur            w4, [x1, #0x1b]
    // 0xb54144: DecompressPointer r4
    //     0xb54144: add             x4, x4, HEAP, lsl #32
    // 0xb54148: mov             x1, x4
    // 0xb5414c: ldr             x2, [fp, #0x10]
    // 0xb54150: stur            x4, [fp, #-0x10]
    // 0xb54154: r0 = _getValueOrData()
    //     0xb54154: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb54158: mov             x1, x0
    // 0xb5415c: ldur            x0, [fp, #-0x10]
    // 0xb54160: LoadField: r2 = r0->field_f
    //     0xb54160: ldur            w2, [x0, #0xf]
    // 0xb54164: DecompressPointer r2
    //     0xb54164: add             x2, x2, HEAP, lsl #32
    // 0xb54168: cmp             w2, w1
    // 0xb5416c: b.ne            #0xb54174
    // 0xb54170: r1 = Null
    //     0xb54170: mov             x1, NULL
    // 0xb54174: cmp             w1, NULL
    // 0xb54178: b.ne            #0xb54184
    // 0xb5417c: r0 = Null
    //     0xb5417c: mov             x0, NULL
    // 0xb54180: b               #0xb5418c
    // 0xb54184: ldur            x2, [fp, #-0x18]
    // 0xb54188: r0 = isInScribbleRect()
    //     0xb54188: bl              #0xb54310  ; [package:flutter/src/widgets/editable_text.dart] _ScribbleFocusableState::isInScribbleRect
    // 0xb5418c: cmp             w0, NULL
    // 0xb54190: b.eq            #0xb54198
    // 0xb54194: tbz             w0, #4, #0xb541a8
    // 0xb54198: r0 = false
    //     0xb54198: add             x0, NULL, #0x30  ; false
    // 0xb5419c: LeaveFrame
    //     0xb5419c: mov             SP, fp
    //     0xb541a0: ldp             fp, lr, [SP], #0x10
    // 0xb541a4: ret
    //     0xb541a4: ret             
    // 0xb541a8: ldur            x0, [fp, #-8]
    // 0xb541ac: LoadField: r1 = r0->field_f
    //     0xb541ac: ldur            w1, [x0, #0xf]
    // 0xb541b0: DecompressPointer r1
    //     0xb541b0: add             x1, x1, HEAP, lsl #32
    // 0xb541b4: LoadField: r0 = r1->field_1b
    //     0xb541b4: ldur            w0, [x1, #0x1b]
    // 0xb541b8: DecompressPointer r0
    //     0xb541b8: add             x0, x0, HEAP, lsl #32
    // 0xb541bc: mov             x1, x0
    // 0xb541c0: ldr             x2, [fp, #0x10]
    // 0xb541c4: stur            x0, [fp, #-8]
    // 0xb541c8: r0 = _getValueOrData()
    //     0xb541c8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb541cc: mov             x1, x0
    // 0xb541d0: ldur            x0, [fp, #-8]
    // 0xb541d4: LoadField: r2 = r0->field_f
    //     0xb541d4: ldur            w2, [x0, #0xf]
    // 0xb541d8: DecompressPointer r2
    //     0xb541d8: add             x2, x2, HEAP, lsl #32
    // 0xb541dc: cmp             w2, w1
    // 0xb541e0: b.ne            #0xb541e8
    // 0xb541e4: r1 = Null
    //     0xb541e4: mov             x1, NULL
    // 0xb541e8: cmp             w1, NULL
    // 0xb541ec: b.ne            #0xb541f8
    // 0xb541f0: r0 = Null
    //     0xb541f0: mov             x0, NULL
    // 0xb541f4: b               #0xb541fc
    // 0xb541f8: r0 = bounds()
    //     0xb541f8: bl              #0xb53f18  ; [package:flutter/src/widgets/editable_text.dart] _ScribbleFocusableState::bounds
    // 0xb541fc: cmp             w0, NULL
    // 0xb54200: b.ne            #0xb54208
    // 0xb54204: r0 = Instance_Rect
    //     0xb54204: ldr             x0, [PP, #0x2428]  ; [pp+0x2428] Obj!Rect@154b491
    // 0xb54208: stur            x0, [fp, #-8]
    // 0xb5420c: r16 = Instance_Rect
    //     0xb5420c: ldr             x16, [PP, #0x2428]  ; [pp+0x2428] Obj!Rect@154b491
    // 0xb54210: cmp             w0, w16
    // 0xb54214: b.eq            #0xb542ac
    // 0xb54218: r16 = Rect
    //     0xb54218: ldr             x16, [PP, #0x23f0]  ; [pp+0x23f0] Type: Rect
    // 0xb5421c: r30 = Rect
    //     0xb5421c: ldr             lr, [PP, #0x23f0]  ; [pp+0x23f0] Type: Rect
    // 0xb54220: stp             lr, x16, [SP]
    // 0xb54224: r0 = ==()
    //     0xb54224: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0xb54228: tbz             w0, #4, #0xb54234
    // 0xb5422c: ldur            x1, [fp, #-8]
    // 0xb54230: b               #0xb5427c
    // 0xb54234: ldur            x1, [fp, #-8]
    // 0xb54238: r2 = Instance_Rect
    //     0xb54238: ldr             x2, [PP, #0x2428]  ; [pp+0x2428] Obj!Rect@154b491
    // 0xb5423c: LoadField: d0 = r2->field_7
    //     0xb5423c: ldur            d0, [x2, #7]
    // 0xb54240: LoadField: d1 = r1->field_7
    //     0xb54240: ldur            d1, [x1, #7]
    // 0xb54244: fcmp            d0, d1
    // 0xb54248: b.ne            #0xb5427c
    // 0xb5424c: LoadField: d0 = r2->field_f
    //     0xb5424c: ldur            d0, [x2, #0xf]
    // 0xb54250: LoadField: d1 = r1->field_f
    //     0xb54250: ldur            d1, [x1, #0xf]
    // 0xb54254: fcmp            d0, d1
    // 0xb54258: b.ne            #0xb5427c
    // 0xb5425c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xb5425c: ldur            d0, [x2, #0x17]
    // 0xb54260: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xb54260: ldur            d1, [x1, #0x17]
    // 0xb54264: fcmp            d0, d1
    // 0xb54268: b.ne            #0xb5427c
    // 0xb5426c: LoadField: d0 = r2->field_1f
    //     0xb5426c: ldur            d0, [x2, #0x1f]
    // 0xb54270: LoadField: d1 = r1->field_1f
    //     0xb54270: ldur            d1, [x1, #0x1f]
    // 0xb54274: fcmp            d0, d1
    // 0xb54278: b.eq            #0xb542ac
    // 0xb5427c: LoadField: d0 = r1->field_7
    //     0xb5427c: ldur            d0, [x1, #7]
    // 0xb54280: fcmp            d0, d0
    // 0xb54284: b.vs            #0xb542ac
    // 0xb54288: LoadField: d1 = r1->field_f
    //     0xb54288: ldur            d1, [x1, #0xf]
    // 0xb5428c: fcmp            d1, d1
    // 0xb54290: b.vs            #0xb542ac
    // 0xb54294: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xb54294: ldur            d2, [x1, #0x17]
    // 0xb54298: fcmp            d2, d2
    // 0xb5429c: b.vs            #0xb542ac
    // 0xb542a0: LoadField: d3 = r1->field_1f
    //     0xb542a0: ldur            d3, [x1, #0x1f]
    // 0xb542a4: fcmp            d3, d3
    // 0xb542a8: b.vc            #0xb542b4
    // 0xb542ac: r1 = true
    //     0xb542ac: add             x1, NULL, #0x20  ; true
    // 0xb542b0: b               #0xb542e8
    // 0xb542b4: d4 = inf
    //     0xb542b4: ldr             d4, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xb542b8: fcmp            d0, d4
    // 0xb542bc: b.ge            #0xb542d0
    // 0xb542c0: fcmp            d1, d4
    // 0xb542c4: b.ge            #0xb542d0
    // 0xb542c8: fcmp            d2, d4
    // 0xb542cc: b.lt            #0xb542d8
    // 0xb542d0: r1 = true
    //     0xb542d0: add             x1, NULL, #0x20  ; true
    // 0xb542d4: b               #0xb542e8
    // 0xb542d8: fcmp            d3, d4
    // 0xb542dc: r16 = true
    //     0xb542dc: add             x16, NULL, #0x20  ; true
    // 0xb542e0: r17 = false
    //     0xb542e0: add             x17, NULL, #0x30  ; false
    // 0xb542e4: csel            x1, x16, x17, ge
    // 0xb542e8: eor             x0, x1, #0x10
    // 0xb542ec: LeaveFrame
    //     0xb542ec: mov             SP, fp
    //     0xb542f0: ldp             fp, lr, [SP], #0x10
    // 0xb542f4: ret
    //     0xb542f4: ret             
    // 0xb542f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb542f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb542fc: b               #0xb5406c
    // 0xb54300: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb54300: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb54304: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb54304: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb54308: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb54308: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb5430c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb5430c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] double <anonymous closure>(dynamic, num) {
    // ** addr: 0xb54598, size: 0x54
    // 0xb54598: EnterFrame
    //     0xb54598: stp             fp, lr, [SP, #-0x10]!
    //     0xb5459c: mov             fp, SP
    // 0xb545a0: AllocStack(0x8)
    //     0xb545a0: sub             SP, SP, #8
    // 0xb545a4: CheckStackOverflow
    //     0xb545a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb545a8: cmp             SP, x16
    //     0xb545ac: b.ls            #0xb545e4
    // 0xb545b0: ldr             x0, [fp, #0x10]
    // 0xb545b4: r1 = 60
    //     0xb545b4: movz            x1, #0x3c
    // 0xb545b8: branchIfSmi(r0, 0xb545c4)
    //     0xb545b8: tbz             w0, #0, #0xb545c4
    // 0xb545bc: r1 = LoadClassIdInstr(r0)
    //     0xb545bc: ldur            x1, [x0, #-1]
    //     0xb545c0: ubfx            x1, x1, #0xc, #0x14
    // 0xb545c4: str             x0, [SP]
    // 0xb545c8: mov             x0, x1
    // 0xb545cc: r0 = GDT[cid_x0 + -0xffd]()
    //     0xb545cc: sub             lr, x0, #0xffd
    //     0xb545d0: ldr             lr, [x21, lr, lsl #3]
    //     0xb545d4: blr             lr
    // 0xb545d8: LeaveFrame
    //     0xb545d8: mov             SP, fp
    //     0xb545dc: ldp             fp, lr, [SP], #0x10
    // 0xb545e0: ret
    //     0xb545e0: ret             
    // 0xb545e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb545e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb545e8: b               #0xb545b0
  }
  _ _updateConfig(/* No info */) {
    // ** addr: 0xd6f39c, size: 0x12c
    // 0xd6f39c: EnterFrame
    //     0xd6f39c: stp             fp, lr, [SP, #-0x10]!
    //     0xd6f3a0: mov             fp, SP
    // 0xd6f3a4: AllocStack(0x40)
    //     0xd6f3a4: sub             SP, SP, #0x40
    // 0xd6f3a8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd6f3a8: stur            x2, [fp, #-8]
    // 0xd6f3ac: CheckStackOverflow
    //     0xd6f3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6f3b0: cmp             SP, x16
    //     0xd6f3b4: b.ls            #0xd6f4b0
    // 0xd6f3b8: LoadField: r0 = r1->field_b
    //     0xd6f3b8: ldur            w0, [x1, #0xb]
    // 0xd6f3bc: DecompressPointer r0
    //     0xd6f3bc: add             x0, x0, HEAP, lsl #32
    // 0xd6f3c0: mov             x1, x0
    // 0xd6f3c4: r0 = iterator()
    //     0xd6f3c4: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xd6f3c8: stur            x0, [fp, #-0x18]
    // 0xd6f3cc: LoadField: r2 = r0->field_7
    //     0xd6f3cc: ldur            w2, [x0, #7]
    // 0xd6f3d0: DecompressPointer r2
    //     0xd6f3d0: add             x2, x2, HEAP, lsl #32
    // 0xd6f3d4: stur            x2, [fp, #-0x10]
    // 0xd6f3d8: CheckStackOverflow
    //     0xd6f3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6f3dc: cmp             SP, x16
    //     0xd6f3e0: b.ls            #0xd6f4b8
    // 0xd6f3e4: mov             x1, x0
    // 0xd6f3e8: r0 = moveNext()
    //     0xd6f3e8: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xd6f3ec: tbnz            w0, #4, #0xd6f4a0
    // 0xd6f3f0: ldur            x3, [fp, #-0x18]
    // 0xd6f3f4: LoadField: r4 = r3->field_33
    //     0xd6f3f4: ldur            w4, [x3, #0x33]
    // 0xd6f3f8: DecompressPointer r4
    //     0xd6f3f8: add             x4, x4, HEAP, lsl #32
    // 0xd6f3fc: stur            x4, [fp, #-0x20]
    // 0xd6f400: cmp             w4, NULL
    // 0xd6f404: b.ne            #0xd6f438
    // 0xd6f408: mov             x0, x4
    // 0xd6f40c: ldur            x2, [fp, #-0x10]
    // 0xd6f410: r1 = Null
    //     0xd6f410: mov             x1, NULL
    // 0xd6f414: cmp             w2, NULL
    // 0xd6f418: b.eq            #0xd6f438
    // 0xd6f41c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd6f41c: ldur            w4, [x2, #0x17]
    // 0xd6f420: DecompressPointer r4
    //     0xd6f420: add             x4, x4, HEAP, lsl #32
    // 0xd6f424: r8 = X0
    //     0xd6f424: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd6f428: LoadField: r9 = r4->field_7
    //     0xd6f428: ldur            x9, [x4, #7]
    // 0xd6f42c: r3 = Null
    //     0xd6f42c: add             x3, PP, #0x71, lsl #12  ; [pp+0x71e38] Null
    //     0xd6f430: ldr             x3, [x3, #0xe38]
    // 0xd6f434: blr             x9
    // 0xd6f438: r0 = LoadStaticField(0x6fc)
    //     0xd6f438: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd6f43c: ldr             x0, [x0, #0xdf8]
    // 0xd6f440: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd6f444: cmp             w0, w16
    // 0xd6f448: b.ne            #0xd6f454
    // 0xd6f44c: r2 = _instance
    //     0xd6f44c: ldr             x2, [PP, #0x2a00]  ; [pp+0x2a00] Field <TextInput._instance@89206165>: static late final (offset: 0x6fc)
    // 0xd6f450: r0 = InitLateFinalStaticField()
    //     0xd6f450: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd6f454: LoadField: r1 = r0->field_f
    //     0xd6f454: ldur            w1, [x0, #0xf]
    // 0xd6f458: DecompressPointer r1
    //     0xd6f458: add             x1, x1, HEAP, lsl #32
    // 0xd6f45c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd6f460: cmp             w1, w16
    // 0xd6f464: b.eq            #0xd6f4c0
    // 0xd6f468: ldur            x1, [fp, #-0x20]
    // 0xd6f46c: ldur            x2, [fp, #-8]
    // 0xd6f470: r0 = _configurationToJson()
    //     0xd6f470: bl              #0xb52208  ; [package:flutter/src/services/text_input.dart] _PlatformTextInputControl::_configurationToJson
    // 0xd6f474: r16 = <void?>
    //     0xd6f474: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xd6f478: r30 = Instance_OptionalMethodChannel
    //     0xd6f478: ldr             lr, [PP, #0x3e78]  ; [pp+0x3e78] Obj!OptionalMethodChannel@1528321
    // 0xd6f47c: stp             lr, x16, [SP, #0x10]
    // 0xd6f480: r16 = "TextInput.updateConfig"
    //     0xd6f480: add             x16, PP, #0x71, lsl #12  ; [pp+0x71e48] "TextInput.updateConfig"
    //     0xd6f484: ldr             x16, [x16, #0xe48]
    // 0xd6f488: stp             x0, x16, [SP]
    // 0xd6f48c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xd6f48c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xd6f490: r0 = invokeMethod()
    //     0xd6f490: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xd6f494: ldur            x0, [fp, #-0x18]
    // 0xd6f498: ldur            x2, [fp, #-0x10]
    // 0xd6f49c: b               #0xd6f3d8
    // 0xd6f4a0: r0 = Null
    //     0xd6f4a0: mov             x0, NULL
    // 0xd6f4a4: LeaveFrame
    //     0xd6f4a4: mov             SP, fp
    //     0xd6f4a8: ldp             fp, lr, [SP], #0x10
    // 0xd6f4ac: ret
    //     0xd6f4ac: ret             
    // 0xd6f4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6f4b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6f4b4: b               #0xd6f3b8
    // 0xd6f4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6f4b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6f4bc: b               #0xd6f3e4
    // 0xd6f4c0: r9 = _channel
    //     0xd6f4c0: ldr             x9, [PP, #0x5210]  ; [pp+0x5210] Field <TextInput._channel@89206165>: late (offset: 0x10)
    // 0xd6f4c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd6f4c4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ registerScribbleElement(/* No info */) {
    // ** addr: 0x102cf80, size: 0x70
    // 0x102cf80: EnterFrame
    //     0x102cf80: stp             fp, lr, [SP, #-0x10]!
    //     0x102cf84: mov             fp, SP
    // 0x102cf88: AllocStack(0x10)
    //     0x102cf88: sub             SP, SP, #0x10
    // 0x102cf8c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x102cf8c: mov             x3, x2
    //     0x102cf90: stur            x2, [fp, #-0x10]
    //     0x102cf94: mov             x2, x1
    //     0x102cf98: stur            x1, [fp, #-8]
    // 0x102cf9c: CheckStackOverflow
    //     0x102cf9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102cfa0: cmp             SP, x16
    //     0x102cfa4: b.ls            #0x102cfe8
    // 0x102cfa8: r0 = LoadStaticField(0x6fc)
    //     0x102cfa8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x102cfac: ldr             x0, [x0, #0xdf8]
    // 0x102cfb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102cfb4: cmp             w0, w16
    // 0x102cfb8: b.ne            #0x102cfc4
    // 0x102cfbc: r2 = _instance
    //     0x102cfbc: ldr             x2, [PP, #0x2a00]  ; [pp+0x2a00] Field <TextInput._instance@89206165>: static late final (offset: 0x6fc)
    // 0x102cfc0: r0 = InitLateFinalStaticField()
    //     0x102cfc0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x102cfc4: LoadField: r1 = r0->field_1b
    //     0x102cfc4: ldur            w1, [x0, #0x1b]
    // 0x102cfc8: DecompressPointer r1
    //     0x102cfc8: add             x1, x1, HEAP, lsl #32
    // 0x102cfcc: ldur            x2, [fp, #-8]
    // 0x102cfd0: ldur            x3, [fp, #-0x10]
    // 0x102cfd4: r0 = []=()
    //     0x102cfd4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x102cfd8: r0 = Null
    //     0x102cfd8: mov             x0, NULL
    // 0x102cfdc: LeaveFrame
    //     0x102cfdc: mov             SP, fp
    //     0x102cfe0: ldp             fp, lr, [SP], #0x10
    // 0x102cfe4: ret
    //     0x102cfe4: ret             
    // 0x102cfe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102cfe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102cfec: b               #0x102cfa8
  }
  static void unregisterScribbleElement(String) {
    // ** addr: 0x15ca41c, size: 0x64
    // 0x15ca41c: EnterFrame
    //     0x15ca41c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ca420: mov             fp, SP
    // 0x15ca424: AllocStack(0x8)
    //     0x15ca424: sub             SP, SP, #8
    // 0x15ca428: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x15ca428: mov             x2, x1
    //     0x15ca42c: stur            x1, [fp, #-8]
    // 0x15ca430: CheckStackOverflow
    //     0x15ca430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ca434: cmp             SP, x16
    //     0x15ca438: b.ls            #0x15ca478
    // 0x15ca43c: r0 = LoadStaticField(0x6fc)
    //     0x15ca43c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ca440: ldr             x0, [x0, #0xdf8]
    // 0x15ca444: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ca448: cmp             w0, w16
    // 0x15ca44c: b.ne            #0x15ca458
    // 0x15ca450: r2 = _instance
    //     0x15ca450: ldr             x2, [PP, #0x2a00]  ; [pp+0x2a00] Field <TextInput._instance@89206165>: static late final (offset: 0x6fc)
    // 0x15ca454: r0 = InitLateFinalStaticField()
    //     0x15ca454: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ca458: LoadField: r1 = r0->field_1b
    //     0x15ca458: ldur            w1, [x0, #0x1b]
    // 0x15ca45c: DecompressPointer r1
    //     0x15ca45c: add             x1, x1, HEAP, lsl #32
    // 0x15ca460: ldur            x2, [fp, #-8]
    // 0x15ca464: r0 = remove()
    //     0x15ca464: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x15ca468: r0 = Null
    //     0x15ca468: mov             x0, NULL
    // 0x15ca46c: LeaveFrame
    //     0x15ca46c: mov             SP, fp
    //     0x15ca470: ldp             fp, lr, [SP], #0x10
    // 0x15ca474: ret
    //     0x15ca474: ret             
    // 0x15ca478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ca478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ca47c: b               #0x15ca43c
  }
}

// class id: 3851, size: 0x28, field offset: 0x8
class TextInputConnection extends Object {

  _ connectionClosedReceived(/* No info */) {
    // ** addr: 0xb4017c, size: 0x4c
    // 0xb4017c: EnterFrame
    //     0xb4017c: stp             fp, lr, [SP, #-0x10]!
    //     0xb40180: mov             fp, SP
    // 0xb40184: CheckStackOverflow
    //     0xb40184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb40188: cmp             SP, x16
    //     0xb4018c: b.ls            #0xb401c0
    // 0xb40190: r0 = LoadStaticField(0x6fc)
    //     0xb40190: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb40194: ldr             x0, [x0, #0xdf8]
    // 0xb40198: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4019c: cmp             w0, w16
    // 0xb401a0: b.ne            #0xb401ac
    // 0xb401a4: r2 = _instance
    //     0xb401a4: ldr             x2, [PP, #0x2a00]  ; [pp+0x2a00] Field <TextInput._instance@89206165>: static late final (offset: 0x6fc)
    // 0xb401a8: r0 = InitLateFinalStaticField()
    //     0xb401a8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb401ac: StoreField: r0->field_13 = rNULL
    //     0xb401ac: stur            NULL, [x0, #0x13]
    // 0xb401b0: r0 = Null
    //     0xb401b0: mov             x0, NULL
    // 0xb401b4: LeaveFrame
    //     0xb401b4: mov             SP, fp
    //     0xb401b8: ldp             fp, lr, [SP], #0x10
    // 0xb401bc: ret
    //     0xb401bc: ret             
    // 0xb401c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb401c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb401c4: b               #0xb40190
  }
  get _ attached(/* No info */) {
    // ** addr: 0xb40228, size: 0x68
    // 0xb40228: EnterFrame
    //     0xb40228: stp             fp, lr, [SP, #-0x10]!
    //     0xb4022c: mov             fp, SP
    // 0xb40230: AllocStack(0x8)
    //     0xb40230: sub             SP, SP, #8
    // 0xb40234: SetupParameters(TextInputConnection this /* r1 => r1, fp-0x8 */)
    //     0xb40234: stur            x1, [fp, #-8]
    // 0xb40238: CheckStackOverflow
    //     0xb40238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4023c: cmp             SP, x16
    //     0xb40240: b.ls            #0xb40288
    // 0xb40244: r0 = LoadStaticField(0x6fc)
    //     0xb40244: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb40248: ldr             x0, [x0, #0xdf8]
    // 0xb4024c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb40250: cmp             w0, w16
    // 0xb40254: b.ne            #0xb40260
    // 0xb40258: r2 = _instance
    //     0xb40258: ldr             x2, [PP, #0x2a00]  ; [pp+0x2a00] Field <TextInput._instance@89206165>: static late final (offset: 0x6fc)
    // 0xb4025c: r0 = InitLateFinalStaticField()
    //     0xb4025c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb40260: LoadField: r1 = r0->field_13
    //     0xb40260: ldur            w1, [x0, #0x13]
    // 0xb40264: DecompressPointer r1
    //     0xb40264: add             x1, x1, HEAP, lsl #32
    // 0xb40268: ldur            x2, [fp, #-8]
    // 0xb4026c: cmp             w1, w2
    // 0xb40270: r16 = true
    //     0xb40270: add             x16, NULL, #0x20  ; true
    // 0xb40274: r17 = false
    //     0xb40274: add             x17, NULL, #0x30  ; false
    // 0xb40278: csel            x0, x16, x17, eq
    // 0xb4027c: LeaveFrame
    //     0xb4027c: mov             SP, fp
    //     0xb40280: ldp             fp, lr, [SP], #0x10
    // 0xb40284: ret
    //     0xb40284: ret             
    // 0xb40288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb40288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4028c: b               #0xb40244
  }
  _ setEditingState(/* No info */) {
    // ** addr: 0xb46334, size: 0x5c
    // 0xb46334: EnterFrame
    //     0xb46334: stp             fp, lr, [SP, #-0x10]!
    //     0xb46338: mov             fp, SP
    // 0xb4633c: AllocStack(0x8)
    //     0xb4633c: sub             SP, SP, #8
    // 0xb46340: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb46340: stur            x2, [fp, #-8]
    // 0xb46344: CheckStackOverflow
    //     0xb46344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb46348: cmp             SP, x16
    //     0xb4634c: b.ls            #0xb46388
    // 0xb46350: r0 = LoadStaticField(0x6fc)
    //     0xb46350: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb46354: ldr             x0, [x0, #0xdf8]
    // 0xb46358: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4635c: cmp             w0, w16
    // 0xb46360: b.ne            #0xb4636c
    // 0xb46364: r2 = _instance
    //     0xb46364: ldr             x2, [PP, #0x2a00]  ; [pp+0x2a00] Field <TextInput._instance@89206165>: static late final (offset: 0x6fc)
    // 0xb46368: r0 = InitLateFinalStaticField()
    //     0xb46368: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb4636c: mov             x1, x0
    // 0xb46370: ldur            x2, [fp, #-8]
    // 0xb46374: r0 = _setEditingState()
    //     0xb46374: bl              #0xb51e94  ; [package:flutter/src/services/text_input.dart] TextInput::_setEditingState
    // 0xb46378: r0 = Null
    //     0xb46378: mov             x0, NULL
    // 0xb4637c: LeaveFrame
    //     0xb4637c: mov             SP, fp
    //     0xb46380: ldp             fp, lr, [SP], #0x10
    // 0xb46384: ret
    //     0xb46384: ret             
    // 0xb46388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb46388: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4638c: b               #0xb46350
  }
  _ requestAutofill(/* No info */) {
    // ** addr: 0xb48b00, size: 0x50
    // 0xb48b00: EnterFrame
    //     0xb48b00: stp             fp, lr, [SP, #-0x10]!
    //     0xb48b04: mov             fp, SP
    // 0xb48b08: CheckStackOverflow
    //     0xb48b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48b0c: cmp             SP, x16
    //     0xb48b10: b.ls            #0xb48b48
    // 0xb48b14: r0 = LoadStaticField(0x6fc)
    //     0xb48b14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb48b18: ldr             x0, [x0, #0xdf8]
    // 0xb48b1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb48b20: cmp             w0, w16
    // 0xb48b24: b.ne            #0xb48b30
    // 0xb48b28: r2 = _instance
    //     0xb48b28: ldr             x2, [PP, #0x2a00]  ; [pp+0x2a00] Field <TextInput._instance@89206165>: static late final (offset: 0x6fc)
    // 0xb48b2c: r0 = InitLateFinalStaticField()
    //     0xb48b2c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb48b30: mov             x1, x0
    // 0xb48b34: r0 = _requestAutofill()
    //     0xb48b34: bl              #0xb48b50  ; [package:flutter/src/services/text_input.dart] TextInput::_requestAutofill
    // 0xb48b38: r0 = Null
    //     0xb48b38: mov             x0, NULL
    // 0xb48b3c: LeaveFrame
    //     0xb48b3c: mov             SP, fp
    //     0xb48b40: ldp             fp, lr, [SP], #0x10
    // 0xb48b44: ret
    //     0xb48b44: ret             
    // 0xb48b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48b48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48b4c: b               #0xb48b14
  }
  _ show(/* No info */) {
    // ** addr: 0xb48d34, size: 0x50
    // 0xb48d34: EnterFrame
    //     0xb48d34: stp             fp, lr, [SP, #-0x10]!
    //     0xb48d38: mov             fp, SP
    // 0xb48d3c: CheckStackOverflow
    //     0xb48d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48d40: cmp             SP, x16
    //     0xb48d44: b.ls            #0xb48d7c
    // 0xb48d48: r0 = LoadStaticField(0x6fc)
    //     0xb48d48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb48d4c: ldr             x0, [x0, #0xdf8]
    // 0xb48d50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb48d54: cmp             w0, w16
    // 0xb48d58: b.ne            #0xb48d64
    // 0xb48d5c: r2 = _instance
    //     0xb48d5c: ldr             x2, [PP, #0x2a00]  ; [pp+0x2a00] Field <TextInput._instance@89206165>: static late final (offset: 0x6fc)
    // 0xb48d60: r0 = InitLateFinalStaticField()
    //     0xb48d60: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb48d64: mov             x1, x0
    // 0xb48d68: r0 = _show()
    //     0xb48d68: bl              #0xb48d84  ; [package:flutter/src/services/text_input.dart] TextInput::_show
    // 0xb48d6c: r0 = Null
    //     0xb48d6c: mov             x0, NULL
    // 0xb48d70: LeaveFrame
    //     0xb48d70: mov             SP, fp
    //     0xb48d74: ldp             fp, lr, [SP], #0x10
    // 0xb48d78: ret
    //     0xb48d78: ret             
    // 0xb48d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48d7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48d80: b               #0xb48d48
  }
  _ setStyle(/* No info */) {
    // ** addr: 0xb48e90, size: 0x7c
    // 0xb48e90: EnterFrame
    //     0xb48e90: stp             fp, lr, [SP, #-0x10]!
    //     0xb48e94: mov             fp, SP
    // 0xb48e98: AllocStack(0x28)
    //     0xb48e98: sub             SP, SP, #0x28
    // 0xb48e9c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xb48e9c: stur            x2, [fp, #-8]
    //     0xb48ea0: stur            x3, [fp, #-0x10]
    //     0xb48ea4: stur            x5, [fp, #-0x18]
    //     0xb48ea8: stur            x6, [fp, #-0x20]
    //     0xb48eac: stur            x7, [fp, #-0x28]
    // 0xb48eb0: CheckStackOverflow
    //     0xb48eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48eb4: cmp             SP, x16
    //     0xb48eb8: b.ls            #0xb48f04
    // 0xb48ebc: r0 = LoadStaticField(0x6fc)
    //     0xb48ebc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb48ec0: ldr             x0, [x0, #0xdf8]
    // 0xb48ec4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb48ec8: cmp             w0, w16
    // 0xb48ecc: b.ne            #0xb48ed8
    // 0xb48ed0: r2 = _instance
    //     0xb48ed0: ldr             x2, [PP, #0x2a00]  ; [pp+0x2a00] Field <TextInput._instance@89206165>: static late final (offset: 0x6fc)
    // 0xb48ed4: r0 = InitLateFinalStaticField()
    //     0xb48ed4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb48ed8: mov             x1, x0
    // 0xb48edc: ldur            x2, [fp, #-8]
    // 0xb48ee0: ldur            x3, [fp, #-0x10]
    // 0xb48ee4: ldur            x5, [fp, #-0x18]
    // 0xb48ee8: ldur            x6, [fp, #-0x20]
    // 0xb48eec: ldur            x7, [fp, #-0x28]
    // 0xb48ef0: r0 = _setStyle()
    //     0xb48ef0: bl              #0xb48f0c  ; [package:flutter/src/services/text_input.dart] TextInput::_setStyle
    // 0xb48ef4: r0 = Null
    //     0xb48ef4: mov             x0, NULL
    // 0xb48ef8: LeaveFrame
    //     0xb48ef8: mov             SP, fp
    //     0xb48efc: ldp             fp, lr, [SP], #0x10
    // 0xb48f00: ret
    //     0xb48f00: ret             
    // 0xb48f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48f04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48f08: b               #0xb48ebc
  }
  _ setCaretRect(/* No info */) {
    // ** addr: 0xb494d4, size: 0x14c
    // 0xb494d4: EnterFrame
    //     0xb494d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb494d8: mov             fp, SP
    // 0xb494dc: AllocStack(0x28)
    //     0xb494dc: sub             SP, SP, #0x28
    // 0xb494e0: SetupParameters(TextInputConnection this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xb494e0: mov             x0, x2
    //     0xb494e4: stur            x1, [fp, #-0x10]
    //     0xb494e8: stur            x2, [fp, #-0x18]
    // 0xb494ec: CheckStackOverflow
    //     0xb494ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb494f0: cmp             SP, x16
    //     0xb494f4: b.ls            #0xb49618
    // 0xb494f8: LoadField: r2 = r1->field_13
    //     0xb494f8: ldur            w2, [x1, #0x13]
    // 0xb494fc: DecompressPointer r2
    //     0xb494fc: add             x2, x2, HEAP, lsl #32
    // 0xb49500: stur            x2, [fp, #-8]
    // 0xb49504: cmp             w2, NULL
    // 0xb49508: b.ne            #0xb49514
    // 0xb4950c: mov             x2, x0
    // 0xb49510: b               #0xb49598
    // 0xb49514: cmp             w0, w2
    // 0xb49518: b.eq            #0xb49584
    // 0xb4951c: r16 = Rect
    //     0xb4951c: ldr             x16, [PP, #0x23f0]  ; [pp+0x23f0] Type: Rect
    // 0xb49520: r30 = Rect
    //     0xb49520: ldr             lr, [PP, #0x23f0]  ; [pp+0x23f0] Type: Rect
    // 0xb49524: stp             lr, x16, [SP]
    // 0xb49528: r0 = ==()
    //     0xb49528: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0xb4952c: tbz             w0, #4, #0xb4953c
    // 0xb49530: ldur            x1, [fp, #-0x10]
    // 0xb49534: ldur            x2, [fp, #-0x18]
    // 0xb49538: b               #0xb49598
    // 0xb4953c: ldur            x2, [fp, #-0x18]
    // 0xb49540: ldur            x0, [fp, #-8]
    // 0xb49544: LoadField: d0 = r0->field_7
    //     0xb49544: ldur            d0, [x0, #7]
    // 0xb49548: LoadField: d1 = r2->field_7
    //     0xb49548: ldur            d1, [x2, #7]
    // 0xb4954c: fcmp            d0, d1
    // 0xb49550: b.ne            #0xb49594
    // 0xb49554: LoadField: d0 = r0->field_f
    //     0xb49554: ldur            d0, [x0, #0xf]
    // 0xb49558: LoadField: d1 = r2->field_f
    //     0xb49558: ldur            d1, [x2, #0xf]
    // 0xb4955c: fcmp            d0, d1
    // 0xb49560: b.ne            #0xb49594
    // 0xb49564: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xb49564: ldur            d0, [x0, #0x17]
    // 0xb49568: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xb49568: ldur            d1, [x2, #0x17]
    // 0xb4956c: fcmp            d0, d1
    // 0xb49570: b.ne            #0xb49594
    // 0xb49574: LoadField: d0 = r0->field_1f
    //     0xb49574: ldur            d0, [x0, #0x1f]
    // 0xb49578: LoadField: d1 = r2->field_1f
    //     0xb49578: ldur            d1, [x2, #0x1f]
    // 0xb4957c: fcmp            d0, d1
    // 0xb49580: b.ne            #0xb49594
    // 0xb49584: r0 = Null
    //     0xb49584: mov             x0, NULL
    // 0xb49588: LeaveFrame
    //     0xb49588: mov             SP, fp
    //     0xb4958c: ldp             fp, lr, [SP], #0x10
    // 0xb49590: ret
    //     0xb49590: ret             
    // 0xb49594: ldur            x1, [fp, #-0x10]
    // 0xb49598: mov             x0, x2
    // 0xb4959c: StoreField: r1->field_13 = r0
    //     0xb4959c: stur            w0, [x1, #0x13]
    //     0xb495a0: ldurb           w16, [x1, #-1]
    //     0xb495a4: ldurb           w17, [x0, #-1]
    //     0xb495a8: and             x16, x17, x16, lsr #2
    //     0xb495ac: tst             x16, HEAP, lsr #32
    //     0xb495b0: b.eq            #0xb495b8
    //     0xb495b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb495b8: mov             x1, x2
    // 0xb495bc: r0 = isFinite()
    //     0xb495bc: bl              #0xb49904  ; [dart:ui] Rect::isFinite
    // 0xb495c0: tbnz            w0, #4, #0xb495cc
    // 0xb495c4: ldur            x2, [fp, #-0x18]
    // 0xb495c8: b               #0xb495dc
    // 0xb495cc: r1 = Instance_Offset
    //     0xb495cc: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xb495d0: r2 = Instance_Size
    //     0xb495d0: ldr             x2, [PP, #0x5280]  ; [pp+0x5280] Obj!Size@154b641
    // 0xb495d4: r0 = &()
    //     0xb495d4: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xb495d8: mov             x2, x0
    // 0xb495dc: stur            x2, [fp, #-8]
    // 0xb495e0: r0 = LoadStaticField(0x6fc)
    //     0xb495e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb495e4: ldr             x0, [x0, #0xdf8]
    // 0xb495e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb495ec: cmp             w0, w16
    // 0xb495f0: b.ne            #0xb495fc
    // 0xb495f4: r2 = _instance
    //     0xb495f4: ldr             x2, [PP, #0x2a00]  ; [pp+0x2a00] Field <TextInput._instance@89206165>: static late final (offset: 0x6fc)
    // 0xb495f8: r0 = InitLateFinalStaticField()
    //     0xb495f8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb495fc: mov             x1, x0
    // 0xb49600: ldur            x2, [fp, #-8]
    // 0xb49604: r0 = _setCaretRect()
    //     0xb49604: bl              #0xb49620  ; [package:flutter/src/services/text_input.dart] TextInput::_setCaretRect
    // 0xb49608: r0 = Null
    //     0xb49608: mov             x0, NULL
    // 0xb4960c: LeaveFrame
    //     0xb4960c: mov             SP, fp
    //     0xb49610: ldp             fp, lr, [SP], #0x10
    // 0xb49614: ret
    //     0xb49614: ret             
    // 0xb49618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49618: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4961c: b               #0xb494f8
  }
  _ setComposingRect(/* No info */) {
    // ** addr: 0xb49ab8, size: 0x14c
    // 0xb49ab8: EnterFrame
    //     0xb49ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xb49abc: mov             fp, SP
    // 0xb49ac0: AllocStack(0x28)
    //     0xb49ac0: sub             SP, SP, #0x28
    // 0xb49ac4: SetupParameters(TextInputConnection this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xb49ac4: mov             x0, x2
    //     0xb49ac8: stur            x1, [fp, #-0x10]
    //     0xb49acc: stur            x2, [fp, #-0x18]
    // 0xb49ad0: CheckStackOverflow
    //     0xb49ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49ad4: cmp             SP, x16
    //     0xb49ad8: b.ls            #0xb49bfc
    // 0xb49adc: LoadField: r2 = r1->field_f
    //     0xb49adc: ldur            w2, [x1, #0xf]
    // 0xb49ae0: DecompressPointer r2
    //     0xb49ae0: add             x2, x2, HEAP, lsl #32
    // 0xb49ae4: stur            x2, [fp, #-8]
    // 0xb49ae8: cmp             w2, NULL
    // 0xb49aec: b.ne            #0xb49af8
    // 0xb49af0: mov             x2, x0
    // 0xb49af4: b               #0xb49b7c
    // 0xb49af8: cmp             w0, w2
    // 0xb49afc: b.eq            #0xb49b68
    // 0xb49b00: r16 = Rect
    //     0xb49b00: ldr             x16, [PP, #0x23f0]  ; [pp+0x23f0] Type: Rect
    // 0xb49b04: r30 = Rect
    //     0xb49b04: ldr             lr, [PP, #0x23f0]  ; [pp+0x23f0] Type: Rect
    // 0xb49b08: stp             lr, x16, [SP]
    // 0xb49b0c: r0 = ==()
    //     0xb49b0c: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0xb49b10: tbz             w0, #4, #0xb49b20
    // 0xb49b14: ldur            x1, [fp, #-0x10]
    // 0xb49b18: ldur            x2, [fp, #-0x18]
    // 0xb49b1c: b               #0xb49b7c
    // 0xb49b20: ldur            x2, [fp, #-0x18]
    // 0xb49b24: ldur            x0, [fp, #-8]
    // 0xb49b28: LoadField: d0 = r0->field_7
    //     0xb49b28: ldur            d0, [x0, #7]
    // 0xb49b2c: LoadField: d1 = r2->field_7
    //     0xb49b2c: ldur            d1, [x2, #7]
    // 0xb49b30: fcmp            d0, d1
    // 0xb49b34: b.ne            #0xb49b78
    // 0xb49b38: LoadField: d0 = r0->field_f
    //     0xb49b38: ldur            d0, [x0, #0xf]
    // 0xb49b3c: LoadField: d1 = r2->field_f
    //     0xb49b3c: ldur            d1, [x2, #0xf]
    // 0xb49b40: fcmp            d0, d1
    // 0xb49b44: b.ne            #0xb49b78
    // 0xb49b48: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xb49b48: ldur            d0, [x0, #0x17]
    // 0xb49b4c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xb49b4c: ldur            d1, [x2, #0x17]
    // 0xb49b50: fcmp            d0, d1
    // 0xb49b54: b.ne            #0xb49b78
    // 0xb49b58: LoadField: d0 = r0->field_1f
    //     0xb49b58: ldur            d0, [x0, #0x1f]
    // 0xb49b5c: LoadField: d1 = r2->field_1f
    //     0xb49b5c: ldur            d1, [x2, #0x1f]
    // 0xb49b60: fcmp            d0, d1
    // 0xb49b64: b.ne            #0xb49b78
    // 0xb49b68: r0 = Null
    //     0xb49b68: mov             x0, NULL
    // 0xb49b6c: LeaveFrame
    //     0xb49b6c: mov             SP, fp
    //     0xb49b70: ldp             fp, lr, [SP], #0x10
    // 0xb49b74: ret
    //     0xb49b74: ret             
    // 0xb49b78: ldur            x1, [fp, #-0x10]
    // 0xb49b7c: mov             x0, x2
    // 0xb49b80: StoreField: r1->field_f = r0
    //     0xb49b80: stur            w0, [x1, #0xf]
    //     0xb49b84: ldurb           w16, [x1, #-1]
    //     0xb49b88: ldurb           w17, [x0, #-1]
    //     0xb49b8c: and             x16, x17, x16, lsr #2
    //     0xb49b90: tst             x16, HEAP, lsr #32
    //     0xb49b94: b.eq            #0xb49b9c
    //     0xb49b98: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb49b9c: mov             x1, x2
    // 0xb49ba0: r0 = isFinite()
    //     0xb49ba0: bl              #0xb49904  ; [dart:ui] Rect::isFinite
    // 0xb49ba4: tbnz            w0, #4, #0xb49bb0
    // 0xb49ba8: ldur            x2, [fp, #-0x18]
    // 0xb49bac: b               #0xb49bc0
    // 0xb49bb0: r1 = Instance_Offset
    //     0xb49bb0: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xb49bb4: r2 = Instance_Size
    //     0xb49bb4: ldr             x2, [PP, #0x5280]  ; [pp+0x5280] Obj!Size@154b641
    // 0xb49bb8: r0 = &()
    //     0xb49bb8: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xb49bbc: mov             x2, x0
    // 0xb49bc0: stur            x2, [fp, #-8]
    // 0xb49bc4: r0 = LoadStaticField(0x6fc)
    //     0xb49bc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb49bc8: ldr             x0, [x0, #0xdf8]
    // 0xb49bcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb49bd0: cmp             w0, w16
    // 0xb49bd4: b.ne            #0xb49be0
    // 0xb49bd8: r2 = _instance
    //     0xb49bd8: ldr             x2, [PP, #0x2a00]  ; [pp+0x2a00] Field <TextInput._instance@89206165>: static late final (offset: 0x6fc)
    // 0xb49bdc: r0 = InitLateFinalStaticField()
    //     0xb49bdc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb49be0: mov             x1, x0
    // 0xb49be4: ldur            x2, [fp, #-8]
    // 0xb49be8: r0 = _setComposingTextRect()
    //     0xb49be8: bl              #0xb49c04  ; [package:flutter/src/services/text_input.dart] TextInput::_setComposingTextRect
    // 0xb49bec: r0 = Null
    //     0xb49bec: mov             x0, NULL
    // 0xb49bf0: LeaveFrame
    //     0xb49bf0: mov             SP, fp
    //     0xb49bf4: ldp             fp, lr, [SP], #0x10
    // 0xb49bf8: ret
    //     0xb49bf8: ret             
    // 0xb49bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49bfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49c00: b               #0xb49adc
  }
  _ setEditableSizeAndTransform(/* No info */) {
    // ** addr: 0xb4a02c, size: 0x100
    // 0xb4a02c: EnterFrame
    //     0xb4a02c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4a030: mov             fp, SP
    // 0xb4a034: AllocStack(0x28)
    //     0xb4a034: sub             SP, SP, #0x28
    // 0xb4a038: SetupParameters(TextInputConnection this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb4a038: stur            x1, [fp, #-8]
    //     0xb4a03c: mov             x16, x2
    //     0xb4a040: mov             x2, x1
    //     0xb4a044: mov             x1, x16
    //     0xb4a048: mov             x0, x3
    //     0xb4a04c: stur            x1, [fp, #-0x10]
    //     0xb4a050: stur            x3, [fp, #-0x18]
    // 0xb4a054: CheckStackOverflow
    //     0xb4a054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4a058: cmp             SP, x16
    //     0xb4a05c: b.ls            #0xb4a124
    // 0xb4a060: LoadField: r3 = r2->field_7
    //     0xb4a060: ldur            w3, [x2, #7]
    // 0xb4a064: DecompressPointer r3
    //     0xb4a064: add             x3, x3, HEAP, lsl #32
    // 0xb4a068: cmp             w3, NULL
    // 0xb4a06c: b.eq            #0xb4a0a4
    // 0xb4a070: LoadField: d0 = r3->field_7
    //     0xb4a070: ldur            d0, [x3, #7]
    // 0xb4a074: LoadField: d1 = r1->field_7
    //     0xb4a074: ldur            d1, [x1, #7]
    // 0xb4a078: fcmp            d0, d1
    // 0xb4a07c: b.ne            #0xb4a0a4
    // 0xb4a080: LoadField: d0 = r3->field_f
    //     0xb4a080: ldur            d0, [x3, #0xf]
    // 0xb4a084: LoadField: d1 = r1->field_f
    //     0xb4a084: ldur            d1, [x1, #0xf]
    // 0xb4a088: fcmp            d0, d1
    // 0xb4a08c: b.ne            #0xb4a0a4
    // 0xb4a090: LoadField: r3 = r2->field_b
    //     0xb4a090: ldur            w3, [x2, #0xb]
    // 0xb4a094: DecompressPointer r3
    //     0xb4a094: add             x3, x3, HEAP, lsl #32
    // 0xb4a098: stp             x3, x0, [SP]
    // 0xb4a09c: r0 = ==()
    //     0xb4a09c: bl              #0x196a3fc  ; [package:vector_math/vector_math_64.dart] Matrix4::==
    // 0xb4a0a0: tbz             w0, #4, #0xb4a114
    // 0xb4a0a4: ldur            x1, [fp, #-8]
    // 0xb4a0a8: ldur            x0, [fp, #-0x10]
    // 0xb4a0ac: StoreField: r1->field_7 = r0
    //     0xb4a0ac: stur            w0, [x1, #7]
    //     0xb4a0b0: ldurb           w16, [x1, #-1]
    //     0xb4a0b4: ldurb           w17, [x0, #-1]
    //     0xb4a0b8: and             x16, x17, x16, lsr #2
    //     0xb4a0bc: tst             x16, HEAP, lsr #32
    //     0xb4a0c0: b.eq            #0xb4a0c8
    //     0xb4a0c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb4a0c8: ldur            x0, [fp, #-0x18]
    // 0xb4a0cc: StoreField: r1->field_b = r0
    //     0xb4a0cc: stur            w0, [x1, #0xb]
    //     0xb4a0d0: ldurb           w16, [x1, #-1]
    //     0xb4a0d4: ldurb           w17, [x0, #-1]
    //     0xb4a0d8: and             x16, x17, x16, lsr #2
    //     0xb4a0dc: tst             x16, HEAP, lsr #32
    //     0xb4a0e0: b.eq            #0xb4a0e8
    //     0xb4a0e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb4a0e8: r0 = LoadStaticField(0x6fc)
    //     0xb4a0e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4a0ec: ldr             x0, [x0, #0xdf8]
    // 0xb4a0f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4a0f4: cmp             w0, w16
    // 0xb4a0f8: b.ne            #0xb4a104
    // 0xb4a0fc: r2 = _instance
    //     0xb4a0fc: ldr             x2, [PP, #0x2a00]  ; [pp+0x2a00] Field <TextInput._instance@89206165>: static late final (offset: 0x6fc)
    // 0xb4a100: r0 = InitLateFinalStaticField()
    //     0xb4a100: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb4a104: mov             x1, x0
    // 0xb4a108: ldur            x2, [fp, #-0x10]
    // 0xb4a10c: ldur            x3, [fp, #-0x18]
    // 0xb4a110: r0 = _setEditableSizeAndTransform()
    //     0xb4a110: bl              #0xb4a12c  ; [package:flutter/src/services/text_input.dart] TextInput::_setEditableSizeAndTransform
    // 0xb4a114: r0 = Null
    //     0xb4a114: mov             x0, NULL
    // 0xb4a118: LeaveFrame
    //     0xb4a118: mov             SP, fp
    //     0xb4a11c: ldp             fp, lr, [SP], #0x10
    // 0xb4a120: ret
    //     0xb4a120: ret             
    // 0xb4a124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4a124: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4a128: b               #0xb4a060
  }
  _ TextInputConnection._(/* No info */) {
    // ** addr: 0xb4a3d4, size: 0xc8
    // 0xb4a3d4: EnterFrame
    //     0xb4a3d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb4a3d8: mov             fp, SP
    // 0xb4a3dc: AllocStack(0x10)
    //     0xb4a3dc: sub             SP, SP, #0x10
    // 0xb4a3e0: SetupParameters(TextInputConnection this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb4a3e0: mov             x3, x1
    //     0xb4a3e4: mov             x0, x2
    //     0xb4a3e8: stur            x1, [fp, #-8]
    //     0xb4a3ec: stur            x2, [fp, #-0x10]
    // 0xb4a3f0: CheckStackOverflow
    //     0xb4a3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4a3f4: cmp             SP, x16
    //     0xb4a3f8: b.ls            #0xb4a494
    // 0xb4a3fc: r1 = <SelectionRect>
    //     0xb4a3fc: ldr             x1, [PP, #0x52f0]  ; [pp+0x52f0] TypeArguments: <SelectionRect>
    // 0xb4a400: r2 = 0
    //     0xb4a400: movz            x2, #0
    // 0xb4a404: r0 = _GrowableList()
    //     0xb4a404: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb4a408: ldur            x3, [fp, #-8]
    // 0xb4a40c: ArrayStore: r3[0] = r0  ; List_4
    //     0xb4a40c: stur            w0, [x3, #0x17]
    //     0xb4a410: ldurb           w16, [x3, #-1]
    //     0xb4a414: ldurb           w17, [x0, #-1]
    //     0xb4a418: and             x16, x17, x16, lsr #2
    //     0xb4a41c: tst             x16, HEAP, lsr #32
    //     0xb4a420: b.eq            #0xb4a428
    //     0xb4a424: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb4a428: ldur            x0, [fp, #-0x10]
    // 0xb4a42c: StoreField: r3->field_23 = r0
    //     0xb4a42c: stur            w0, [x3, #0x23]
    //     0xb4a430: ldurb           w16, [x3, #-1]
    //     0xb4a434: ldurb           w17, [x0, #-1]
    //     0xb4a438: and             x16, x17, x16, lsr #2
    //     0xb4a43c: tst             x16, HEAP, lsr #32
    //     0xb4a440: b.eq            #0xb4a448
    //     0xb4a444: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb4a448: r4 = LoadStaticField(0x714)
    //     0xb4a448: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xb4a44c: ldr             x4, [x4, #0xe28]
    // 0xb4a450: r5 = LoadInt32Instr(r4)
    //     0xb4a450: sbfx            x5, x4, #1, #0x1f
    //     0xb4a454: tbz             w4, #0, #0xb4a45c
    //     0xb4a458: ldur            x5, [x4, #7]
    // 0xb4a45c: add             x4, x5, #1
    // 0xb4a460: r0 = BoxInt64Instr(r4)
    //     0xb4a460: sbfiz           x0, x4, #1, #0x1f
    //     0xb4a464: cmp             x4, x0, asr #1
    //     0xb4a468: b.eq            #0xb4a474
    //     0xb4a46c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4a470: stur            x4, [x0, #7]
    // 0xb4a474: mov             x2, x0
    // 0xb4a478: StoreStaticField(0x714, r2)
    //     0xb4a478: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb4a47c: str             x2, [x1, #0xe28]
    // 0xb4a480: StoreField: r3->field_1b = r5
    //     0xb4a480: stur            x5, [x3, #0x1b]
    // 0xb4a484: r0 = Null
    //     0xb4a484: mov             x0, NULL
    // 0xb4a488: LeaveFrame
    //     0xb4a488: mov             SP, fp
    //     0xb4a48c: ldp             fp, lr, [SP], #0x10
    // 0xb4a490: ret
    //     0xb4a490: ret             
    // 0xb4a494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4a494: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4a498: b               #0xb4a3fc
  }
  _ close(/* No info */) {
    // ** addr: 0xb4af34, size: 0x6c
    // 0xb4af34: EnterFrame
    //     0xb4af34: stp             fp, lr, [SP, #-0x10]!
    //     0xb4af38: mov             fp, SP
    // 0xb4af3c: AllocStack(0x8)
    //     0xb4af3c: sub             SP, SP, #8
    // 0xb4af40: SetupParameters(TextInputConnection this /* r1 => r1, fp-0x8 */)
    //     0xb4af40: stur            x1, [fp, #-8]
    // 0xb4af44: CheckStackOverflow
    //     0xb4af44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4af48: cmp             SP, x16
    //     0xb4af4c: b.ls            #0xb4af98
    // 0xb4af50: r0 = LoadStaticField(0x6fc)
    //     0xb4af50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4af54: ldr             x0, [x0, #0xdf8]
    // 0xb4af58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4af5c: cmp             w0, w16
    // 0xb4af60: b.ne            #0xb4af6c
    // 0xb4af64: r2 = _instance
    //     0xb4af64: ldr             x2, [PP, #0x2a00]  ; [pp+0x2a00] Field <TextInput._instance@89206165>: static late final (offset: 0x6fc)
    // 0xb4af68: r0 = InitLateFinalStaticField()
    //     0xb4af68: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb4af6c: LoadField: r1 = r0->field_13
    //     0xb4af6c: ldur            w1, [x0, #0x13]
    // 0xb4af70: DecompressPointer r1
    //     0xb4af70: add             x1, x1, HEAP, lsl #32
    // 0xb4af74: ldur            x2, [fp, #-8]
    // 0xb4af78: cmp             w1, w2
    // 0xb4af7c: b.ne            #0xb4af88
    // 0xb4af80: mov             x1, x0
    // 0xb4af84: r0 = _clearClient()
    //     0xb4af84: bl              #0xb4afa0  ; [package:flutter/src/services/text_input.dart] TextInput::_clearClient
    // 0xb4af88: r0 = Null
    //     0xb4af88: mov             x0, NULL
    // 0xb4af8c: LeaveFrame
    //     0xb4af8c: mov             SP, fp
    //     0xb4af90: ldp             fp, lr, [SP], #0x10
    // 0xb4af94: ret
    //     0xb4af94: ret             
    // 0xb4af98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4af98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4af9c: b               #0xb4af50
  }
  get _ scribbleInProgress(/* No info */) {
    // ** addr: 0xb516b8, size: 0x50
    // 0xb516b8: EnterFrame
    //     0xb516b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb516bc: mov             fp, SP
    // 0xb516c0: CheckStackOverflow
    //     0xb516c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb516c4: cmp             SP, x16
    //     0xb516c8: b.ls            #0xb51700
    // 0xb516cc: r0 = LoadStaticField(0x6fc)
    //     0xb516cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb516d0: ldr             x0, [x0, #0xdf8]
    // 0xb516d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb516d8: cmp             w0, w16
    // 0xb516dc: b.ne            #0xb516e8
    // 0xb516e0: r2 = _instance
    //     0xb516e0: ldr             x2, [PP, #0x2a00]  ; [pp+0x2a00] Field <TextInput._instance@89206165>: static late final (offset: 0x6fc)
    // 0xb516e4: r0 = InitLateFinalStaticField()
    //     0xb516e4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb516e8: LoadField: r1 = r0->field_1f
    //     0xb516e8: ldur            w1, [x0, #0x1f]
    // 0xb516ec: DecompressPointer r1
    //     0xb516ec: add             x1, x1, HEAP, lsl #32
    // 0xb516f0: mov             x0, x1
    // 0xb516f4: LeaveFrame
    //     0xb516f4: mov             SP, fp
    //     0xb516f8: ldp             fp, lr, [SP], #0x10
    // 0xb516fc: ret
    //     0xb516fc: ret             
    // 0xb51700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb51700: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb51704: b               #0xb516cc
  }
  _ updateConfig(/* No info */) {
    // ** addr: 0xd6f340, size: 0x5c
    // 0xd6f340: EnterFrame
    //     0xd6f340: stp             fp, lr, [SP, #-0x10]!
    //     0xd6f344: mov             fp, SP
    // 0xd6f348: AllocStack(0x8)
    //     0xd6f348: sub             SP, SP, #8
    // 0xd6f34c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd6f34c: stur            x2, [fp, #-8]
    // 0xd6f350: CheckStackOverflow
    //     0xd6f350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6f354: cmp             SP, x16
    //     0xd6f358: b.ls            #0xd6f394
    // 0xd6f35c: r0 = LoadStaticField(0x6fc)
    //     0xd6f35c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd6f360: ldr             x0, [x0, #0xdf8]
    // 0xd6f364: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd6f368: cmp             w0, w16
    // 0xd6f36c: b.ne            #0xd6f378
    // 0xd6f370: r2 = _instance
    //     0xd6f370: ldr             x2, [PP, #0x2a00]  ; [pp+0x2a00] Field <TextInput._instance@89206165>: static late final (offset: 0x6fc)
    // 0xd6f374: r0 = InitLateFinalStaticField()
    //     0xd6f374: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd6f378: mov             x1, x0
    // 0xd6f37c: ldur            x2, [fp, #-8]
    // 0xd6f380: r0 = _updateConfig()
    //     0xd6f380: bl              #0xd6f39c  ; [package:flutter/src/services/text_input.dart] TextInput::_updateConfig
    // 0xd6f384: r0 = Null
    //     0xd6f384: mov             x0, NULL
    // 0xd6f388: LeaveFrame
    //     0xd6f388: mov             SP, fp
    //     0xd6f38c: ldp             fp, lr, [SP], #0x10
    // 0xd6f390: ret
    //     0xd6f390: ret             
    // 0xd6f394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6f394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6f398: b               #0xd6f35c
  }
}

// class id: 3852, size: 0x8, field offset: 0x8
abstract class DeltaTextInputClient extends Object
    implements TextInputClient {
}

// class id: 3853, size: 0x18, field offset: 0x8
//   const constructor, 
class SelectionRect extends Object {
}

// class id: 3854, size: 0x8, field offset: 0x8
abstract class ScribbleClient extends Object {
}

// class id: 3855, size: 0x14, field offset: 0x8
//   const constructor, 
class TextEditingValue extends Object {

  _OneByteString field_8;
  TextSelection field_c;
  TextRange field_10;

  _ copyWith(/* No info */) {
    // ** addr: 0xaf0608, size: 0x164
    // 0xaf0608: EnterFrame
    //     0xaf0608: stp             fp, lr, [SP, #-0x10]!
    //     0xaf060c: mov             fp, SP
    // 0xaf0610: AllocStack(0x18)
    //     0xaf0610: sub             SP, SP, #0x18
    // 0xaf0614: SetupParameters({dynamic composing = Null /* r3 */, dynamic selection = Null /* r5 */, dynamic text = Null /* r0 */})
    //     0xaf0614: ldur            w0, [x4, #0x13]
    //     0xaf0618: ldur            w2, [x4, #0x1f]
    //     0xaf061c: add             x2, x2, HEAP, lsl #32
    //     0xaf0620: ldr             x16, [PP, #0x5150]  ; [pp+0x5150] "composing"
    //     0xaf0624: cmp             w2, w16
    //     0xaf0628: b.ne            #0xaf064c
    //     0xaf062c: ldur            w2, [x4, #0x23]
    //     0xaf0630: add             x2, x2, HEAP, lsl #32
    //     0xaf0634: sub             w3, w0, w2
    //     0xaf0638: add             x2, fp, w3, sxtw #2
    //     0xaf063c: ldr             x2, [x2, #8]
    //     0xaf0640: mov             x3, x2
    //     0xaf0644: movz            x2, #0x1
    //     0xaf0648: b               #0xaf0654
    //     0xaf064c: mov             x3, NULL
    //     0xaf0650: movz            x2, #0
    //     0xaf0654: lsl             x5, x2, #1
    //     0xaf0658: lsl             w6, w5, #1
    //     0xaf065c: add             w7, w6, #8
    //     0xaf0660: add             x16, x4, w7, sxtw #1
    //     0xaf0664: ldur            w8, [x16, #0xf]
    //     0xaf0668: add             x8, x8, HEAP, lsl #32
    //     0xaf066c: ldr             x16, [PP, #0x5158]  ; [pp+0x5158] "selection"
    //     0xaf0670: cmp             w8, w16
    //     0xaf0674: b.ne            #0xaf06a8
    //     0xaf0678: add             w2, w6, #0xa
    //     0xaf067c: add             x16, x4, w2, sxtw #1
    //     0xaf0680: ldur            w6, [x16, #0xf]
    //     0xaf0684: add             x6, x6, HEAP, lsl #32
    //     0xaf0688: sub             w2, w0, w6
    //     0xaf068c: add             x6, fp, w2, sxtw #2
    //     0xaf0690: ldr             x6, [x6, #8]
    //     0xaf0694: add             w2, w5, #2
    //     0xaf0698: sbfx            x5, x2, #1, #0x1f
    //     0xaf069c: mov             x2, x5
    //     0xaf06a0: mov             x5, x6
    //     0xaf06a4: b               #0xaf06ac
    //     0xaf06a8: mov             x5, NULL
    //     0xaf06ac: lsl             x6, x2, #1
    //     0xaf06b0: lsl             w2, w6, #1
    //     0xaf06b4: add             w6, w2, #8
    //     0xaf06b8: add             x16, x4, w6, sxtw #1
    //     0xaf06bc: ldur            w7, [x16, #0xf]
    //     0xaf06c0: add             x7, x7, HEAP, lsl #32
    //     0xaf06c4: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "text"
    //     0xaf06c8: cmp             w7, w16
    //     0xaf06cc: b.ne            #0xaf06f0
    //     0xaf06d0: add             w6, w2, #0xa
    //     0xaf06d4: add             x16, x4, w6, sxtw #1
    //     0xaf06d8: ldur            w2, [x16, #0xf]
    //     0xaf06dc: add             x2, x2, HEAP, lsl #32
    //     0xaf06e0: sub             w4, w0, w2
    //     0xaf06e4: add             x0, fp, w4, sxtw #2
    //     0xaf06e8: ldr             x0, [x0, #8]
    //     0xaf06ec: b               #0xaf06f4
    //     0xaf06f0: mov             x0, NULL
    // 0xaf06f4: cmp             w0, NULL
    // 0xaf06f8: b.ne            #0xaf0704
    // 0xaf06fc: LoadField: r0 = r1->field_7
    //     0xaf06fc: ldur            w0, [x1, #7]
    // 0xaf0700: DecompressPointer r0
    //     0xaf0700: add             x0, x0, HEAP, lsl #32
    // 0xaf0704: stur            x0, [fp, #-0x18]
    // 0xaf0708: cmp             w5, NULL
    // 0xaf070c: b.ne            #0xaf071c
    // 0xaf0710: LoadField: r2 = r1->field_b
    //     0xaf0710: ldur            w2, [x1, #0xb]
    // 0xaf0714: DecompressPointer r2
    //     0xaf0714: add             x2, x2, HEAP, lsl #32
    // 0xaf0718: b               #0xaf0720
    // 0xaf071c: mov             x2, x5
    // 0xaf0720: stur            x2, [fp, #-0x10]
    // 0xaf0724: cmp             w3, NULL
    // 0xaf0728: b.ne            #0xaf073c
    // 0xaf072c: LoadField: r3 = r1->field_f
    //     0xaf072c: ldur            w3, [x1, #0xf]
    // 0xaf0730: DecompressPointer r3
    //     0xaf0730: add             x3, x3, HEAP, lsl #32
    // 0xaf0734: mov             x1, x3
    // 0xaf0738: b               #0xaf0740
    // 0xaf073c: mov             x1, x3
    // 0xaf0740: stur            x1, [fp, #-8]
    // 0xaf0744: r0 = TextEditingValue()
    //     0xaf0744: bl              #0xaefc94  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0xaf0748: ldur            x1, [fp, #-0x18]
    // 0xaf074c: StoreField: r0->field_7 = r1
    //     0xaf074c: stur            w1, [x0, #7]
    // 0xaf0750: ldur            x1, [fp, #-0x10]
    // 0xaf0754: StoreField: r0->field_b = r1
    //     0xaf0754: stur            w1, [x0, #0xb]
    // 0xaf0758: ldur            x1, [fp, #-8]
    // 0xaf075c: StoreField: r0->field_f = r1
    //     0xaf075c: stur            w1, [x0, #0xf]
    // 0xaf0760: LeaveFrame
    //     0xaf0760: mov             SP, fp
    //     0xaf0764: ldp             fp, lr, [SP], #0x10
    // 0xaf0768: ret
    //     0xaf0768: ret             
  }
  _ toJSON(/* No info */) {
    // ** addr: 0xb51838, size: 0x228
    // 0xb51838: EnterFrame
    //     0xb51838: stp             fp, lr, [SP, #-0x10]!
    //     0xb5183c: mov             fp, SP
    // 0xb51840: AllocStack(0x30)
    //     0xb51840: sub             SP, SP, #0x30
    // 0xb51844: SetupParameters(TextEditingValue this /* r1 => r0, fp-0x8 */)
    //     0xb51844: mov             x0, x1
    //     0xb51848: stur            x1, [fp, #-8]
    // 0xb5184c: CheckStackOverflow
    //     0xb5184c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb51850: cmp             SP, x16
    //     0xb51854: b.ls            #0xb51a58
    // 0xb51858: r1 = Null
    //     0xb51858: mov             x1, NULL
    // 0xb5185c: r2 = 28
    //     0xb5185c: movz            x2, #0x1c
    // 0xb51860: r0 = AllocateArray()
    //     0xb51860: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb51864: mov             x3, x0
    // 0xb51868: stur            x3, [fp, #-0x20]
    // 0xb5186c: r16 = "text"
    //     0xb5186c: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xb51870: StoreField: r3->field_f = r16
    //     0xb51870: stur            w16, [x3, #0xf]
    // 0xb51874: ldur            x4, [fp, #-8]
    // 0xb51878: LoadField: r0 = r4->field_7
    //     0xb51878: ldur            w0, [x4, #7]
    // 0xb5187c: DecompressPointer r0
    //     0xb5187c: add             x0, x0, HEAP, lsl #32
    // 0xb51880: StoreField: r3->field_13 = r0
    //     0xb51880: stur            w0, [x3, #0x13]
    // 0xb51884: r16 = "selectionBase"
    //     0xb51884: ldr             x16, [PP, #0x5800]  ; [pp+0x5800] "selectionBase"
    // 0xb51888: ArrayStore: r3[0] = r16  ; List_4
    //     0xb51888: stur            w16, [x3, #0x17]
    // 0xb5188c: LoadField: r5 = r4->field_b
    //     0xb5188c: ldur            w5, [x4, #0xb]
    // 0xb51890: DecompressPointer r5
    //     0xb51890: add             x5, x5, HEAP, lsl #32
    // 0xb51894: stur            x5, [fp, #-0x18]
    // 0xb51898: ArrayLoad: r2 = r5[0]  ; List_8
    //     0xb51898: ldur            x2, [x5, #0x17]
    // 0xb5189c: r0 = BoxInt64Instr(r2)
    //     0xb5189c: sbfiz           x0, x2, #1, #0x1f
    //     0xb518a0: cmp             x2, x0, asr #1
    //     0xb518a4: b.eq            #0xb518b0
    //     0xb518a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb518ac: stur            x2, [x0, #7]
    // 0xb518b0: mov             x1, x3
    // 0xb518b4: ArrayStore: r1[3] = r0  ; List_4
    //     0xb518b4: add             x25, x1, #0x1b
    //     0xb518b8: str             w0, [x25]
    //     0xb518bc: tbz             w0, #0, #0xb518d8
    //     0xb518c0: ldurb           w16, [x1, #-1]
    //     0xb518c4: ldurb           w17, [x0, #-1]
    //     0xb518c8: and             x16, x17, x16, lsr #2
    //     0xb518cc: tst             x16, HEAP, lsr #32
    //     0xb518d0: b.eq            #0xb518d8
    //     0xb518d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb518d8: r16 = "selectionExtent"
    //     0xb518d8: ldr             x16, [PP, #0x5818]  ; [pp+0x5818] "selectionExtent"
    // 0xb518dc: StoreField: r3->field_1f = r16
    //     0xb518dc: stur            w16, [x3, #0x1f]
    // 0xb518e0: LoadField: r2 = r5->field_1f
    //     0xb518e0: ldur            x2, [x5, #0x1f]
    // 0xb518e4: r0 = BoxInt64Instr(r2)
    //     0xb518e4: sbfiz           x0, x2, #1, #0x1f
    //     0xb518e8: cmp             x2, x0, asr #1
    //     0xb518ec: b.eq            #0xb518f8
    //     0xb518f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb518f4: stur            x2, [x0, #7]
    // 0xb518f8: mov             x1, x3
    // 0xb518fc: ArrayStore: r1[5] = r0  ; List_4
    //     0xb518fc: add             x25, x1, #0x23
    //     0xb51900: str             w0, [x25]
    //     0xb51904: tbz             w0, #0, #0xb51920
    //     0xb51908: ldurb           w16, [x1, #-1]
    //     0xb5190c: ldurb           w17, [x0, #-1]
    //     0xb51910: and             x16, x17, x16, lsr #2
    //     0xb51914: tst             x16, HEAP, lsr #32
    //     0xb51918: b.eq            #0xb51920
    //     0xb5191c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb51920: r16 = "selectionAffinity"
    //     0xb51920: ldr             x16, [PP, #0x5830]  ; [pp+0x5830] "selectionAffinity"
    // 0xb51924: StoreField: r3->field_27 = r16
    //     0xb51924: stur            w16, [x3, #0x27]
    // 0xb51928: LoadField: r0 = r5->field_27
    //     0xb51928: ldur            w0, [x5, #0x27]
    // 0xb5192c: DecompressPointer r0
    //     0xb5192c: add             x0, x0, HEAP, lsl #32
    // 0xb51930: stur            x0, [fp, #-0x10]
    // 0xb51934: r1 = Null
    //     0xb51934: mov             x1, NULL
    // 0xb51938: r2 = 4
    //     0xb51938: movz            x2, #0x4
    // 0xb5193c: r0 = AllocateArray()
    //     0xb5193c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb51940: r16 = "TextAffinity."
    //     0xb51940: ldr             x16, [PP, #0x5898]  ; [pp+0x5898] "TextAffinity."
    // 0xb51944: StoreField: r0->field_f = r16
    //     0xb51944: stur            w16, [x0, #0xf]
    // 0xb51948: ldur            x1, [fp, #-0x10]
    // 0xb5194c: LoadField: r2 = r1->field_f
    //     0xb5194c: ldur            w2, [x1, #0xf]
    // 0xb51950: DecompressPointer r2
    //     0xb51950: add             x2, x2, HEAP, lsl #32
    // 0xb51954: StoreField: r0->field_13 = r2
    //     0xb51954: stur            w2, [x0, #0x13]
    // 0xb51958: str             x0, [SP]
    // 0xb5195c: r0 = _interpolate()
    //     0xb5195c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb51960: ldur            x1, [fp, #-0x20]
    // 0xb51964: ArrayStore: r1[7] = r0  ; List_4
    //     0xb51964: add             x25, x1, #0x2b
    //     0xb51968: str             w0, [x25]
    //     0xb5196c: tbz             w0, #0, #0xb51988
    //     0xb51970: ldurb           w16, [x1, #-1]
    //     0xb51974: ldurb           w17, [x0, #-1]
    //     0xb51978: and             x16, x17, x16, lsr #2
    //     0xb5197c: tst             x16, HEAP, lsr #32
    //     0xb51980: b.eq            #0xb51988
    //     0xb51984: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb51988: ldur            x2, [fp, #-0x20]
    // 0xb5198c: r16 = "selectionIsDirectional"
    //     0xb5198c: ldr             x16, [PP, #0x5858]  ; [pp+0x5858] "selectionIsDirectional"
    // 0xb51990: StoreField: r2->field_2f = r16
    //     0xb51990: stur            w16, [x2, #0x2f]
    // 0xb51994: ldur            x0, [fp, #-0x18]
    // 0xb51998: LoadField: r1 = r0->field_2b
    //     0xb51998: ldur            w1, [x0, #0x2b]
    // 0xb5199c: DecompressPointer r1
    //     0xb5199c: add             x1, x1, HEAP, lsl #32
    // 0xb519a0: StoreField: r2->field_33 = r1
    //     0xb519a0: stur            w1, [x2, #0x33]
    // 0xb519a4: r16 = "composingBase"
    //     0xb519a4: ldr             x16, [PP, #0x57d0]  ; [pp+0x57d0] "composingBase"
    // 0xb519a8: StoreField: r2->field_37 = r16
    //     0xb519a8: stur            w16, [x2, #0x37]
    // 0xb519ac: ldur            x0, [fp, #-8]
    // 0xb519b0: LoadField: r3 = r0->field_f
    //     0xb519b0: ldur            w3, [x0, #0xf]
    // 0xb519b4: DecompressPointer r3
    //     0xb519b4: add             x3, x3, HEAP, lsl #32
    // 0xb519b8: LoadField: r4 = r3->field_7
    //     0xb519b8: ldur            x4, [x3, #7]
    // 0xb519bc: r0 = BoxInt64Instr(r4)
    //     0xb519bc: sbfiz           x0, x4, #1, #0x1f
    //     0xb519c0: cmp             x4, x0, asr #1
    //     0xb519c4: b.eq            #0xb519d0
    //     0xb519c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb519cc: stur            x4, [x0, #7]
    // 0xb519d0: mov             x1, x2
    // 0xb519d4: ArrayStore: r1[11] = r0  ; List_4
    //     0xb519d4: add             x25, x1, #0x3b
    //     0xb519d8: str             w0, [x25]
    //     0xb519dc: tbz             w0, #0, #0xb519f8
    //     0xb519e0: ldurb           w16, [x1, #-1]
    //     0xb519e4: ldurb           w17, [x0, #-1]
    //     0xb519e8: and             x16, x17, x16, lsr #2
    //     0xb519ec: tst             x16, HEAP, lsr #32
    //     0xb519f0: b.eq            #0xb519f8
    //     0xb519f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb519f8: r16 = "composingExtent"
    //     0xb519f8: ldr             x16, [PP, #0x57e8]  ; [pp+0x57e8] "composingExtent"
    // 0xb519fc: StoreField: r2->field_3f = r16
    //     0xb519fc: stur            w16, [x2, #0x3f]
    // 0xb51a00: LoadField: r4 = r3->field_f
    //     0xb51a00: ldur            x4, [x3, #0xf]
    // 0xb51a04: r0 = BoxInt64Instr(r4)
    //     0xb51a04: sbfiz           x0, x4, #1, #0x1f
    //     0xb51a08: cmp             x4, x0, asr #1
    //     0xb51a0c: b.eq            #0xb51a18
    //     0xb51a10: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb51a14: stur            x4, [x0, #7]
    // 0xb51a18: mov             x1, x2
    // 0xb51a1c: ArrayStore: r1[13] = r0  ; List_4
    //     0xb51a1c: add             x25, x1, #0x43
    //     0xb51a20: str             w0, [x25]
    //     0xb51a24: tbz             w0, #0, #0xb51a40
    //     0xb51a28: ldurb           w16, [x1, #-1]
    //     0xb51a2c: ldurb           w17, [x0, #-1]
    //     0xb51a30: and             x16, x17, x16, lsr #2
    //     0xb51a34: tst             x16, HEAP, lsr #32
    //     0xb51a38: b.eq            #0xb51a40
    //     0xb51a3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb51a40: r16 = <String, dynamic>
    //     0xb51a40: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb51a44: stp             x2, x16, [SP]
    // 0xb51a48: r0 = Map._fromLiteral()
    //     0xb51a48: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb51a4c: LeaveFrame
    //     0xb51a4c: mov             SP, fp
    //     0xb51a50: ldp             fp, lr, [SP], #0x10
    // 0xb51a54: ret
    //     0xb51a54: ret             
    // 0xb51a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb51a58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb51a5c: b               #0xb51858
  }
  factory _ TextEditingValue.fromJSON(/* No info */) {
    // ** addr: 0xb51a60, size: 0x434
    // 0xb51a60: EnterFrame
    //     0xb51a60: stp             fp, lr, [SP, #-0x10]!
    //     0xb51a64: mov             fp, SP
    // 0xb51a68: AllocStack(0x48)
    //     0xb51a68: sub             SP, SP, #0x48
    // 0xb51a6c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xb51a6c: mov             x3, x2
    //     0xb51a70: stur            x2, [fp, #-8]
    // 0xb51a74: CheckStackOverflow
    //     0xb51a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb51a78: cmp             SP, x16
    //     0xb51a7c: b.ls            #0xb51e8c
    // 0xb51a80: r0 = LoadClassIdInstr(r3)
    //     0xb51a80: ldur            x0, [x3, #-1]
    //     0xb51a84: ubfx            x0, x0, #0xc, #0x14
    // 0xb51a88: mov             x1, x3
    // 0xb51a8c: r2 = "text"
    //     0xb51a8c: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xb51a90: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb51a90: add             lr, x0, #0x7a0
    //     0xb51a94: ldr             lr, [x21, lr, lsl #3]
    //     0xb51a98: blr             lr
    // 0xb51a9c: mov             x3, x0
    // 0xb51aa0: r2 = Null
    //     0xb51aa0: mov             x2, NULL
    // 0xb51aa4: r1 = Null
    //     0xb51aa4: mov             x1, NULL
    // 0xb51aa8: stur            x3, [fp, #-0x10]
    // 0xb51aac: r4 = 60
    //     0xb51aac: movz            x4, #0x3c
    // 0xb51ab0: branchIfSmi(r0, 0xb51abc)
    //     0xb51ab0: tbz             w0, #0, #0xb51abc
    // 0xb51ab4: r4 = LoadClassIdInstr(r0)
    //     0xb51ab4: ldur            x4, [x0, #-1]
    //     0xb51ab8: ubfx            x4, x4, #0xc, #0x14
    // 0xb51abc: sub             x4, x4, #0x5e
    // 0xb51ac0: cmp             x4, #1
    // 0xb51ac4: b.ls            #0xb51ad4
    // 0xb51ac8: r8 = String
    //     0xb51ac8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb51acc: r3 = Null
    //     0xb51acc: ldr             x3, [PP, #0x58a0]  ; [pp+0x58a0] Null
    // 0xb51ad0: r0 = String()
    //     0xb51ad0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb51ad4: ldur            x3, [fp, #-8]
    // 0xb51ad8: r0 = LoadClassIdInstr(r3)
    //     0xb51ad8: ldur            x0, [x3, #-1]
    //     0xb51adc: ubfx            x0, x0, #0xc, #0x14
    // 0xb51ae0: mov             x1, x3
    // 0xb51ae4: r2 = "selectionBase"
    //     0xb51ae4: ldr             x2, [PP, #0x5800]  ; [pp+0x5800] "selectionBase"
    // 0xb51ae8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb51ae8: add             lr, x0, #0x7a0
    //     0xb51aec: ldr             lr, [x21, lr, lsl #3]
    //     0xb51af0: blr             lr
    // 0xb51af4: mov             x3, x0
    // 0xb51af8: r2 = Null
    //     0xb51af8: mov             x2, NULL
    // 0xb51afc: r1 = Null
    //     0xb51afc: mov             x1, NULL
    // 0xb51b00: stur            x3, [fp, #-0x18]
    // 0xb51b04: branchIfSmi(r0, 0xb51b28)
    //     0xb51b04: tbz             w0, #0, #0xb51b28
    // 0xb51b08: r4 = LoadClassIdInstr(r0)
    //     0xb51b08: ldur            x4, [x0, #-1]
    //     0xb51b0c: ubfx            x4, x4, #0xc, #0x14
    // 0xb51b10: sub             x4, x4, #0x3c
    // 0xb51b14: cmp             x4, #1
    // 0xb51b18: b.ls            #0xb51b28
    // 0xb51b1c: r8 = int?
    //     0xb51b1c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb51b20: r3 = Null
    //     0xb51b20: ldr             x3, [PP, #0x58b0]  ; [pp+0x58b0] Null
    // 0xb51b24: r0 = int?()
    //     0xb51b24: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb51b28: ldur            x0, [fp, #-0x18]
    // 0xb51b2c: cmp             w0, NULL
    // 0xb51b30: b.ne            #0xb51b3c
    // 0xb51b34: r4 = -1
    //     0xb51b34: movn            x4, #0
    // 0xb51b38: b               #0xb51b4c
    // 0xb51b3c: r1 = LoadInt32Instr(r0)
    //     0xb51b3c: sbfx            x1, x0, #1, #0x1f
    //     0xb51b40: tbz             w0, #0, #0xb51b48
    //     0xb51b44: ldur            x1, [x0, #7]
    // 0xb51b48: mov             x4, x1
    // 0xb51b4c: ldur            x3, [fp, #-8]
    // 0xb51b50: stur            x4, [fp, #-0x20]
    // 0xb51b54: r0 = LoadClassIdInstr(r3)
    //     0xb51b54: ldur            x0, [x3, #-1]
    //     0xb51b58: ubfx            x0, x0, #0xc, #0x14
    // 0xb51b5c: mov             x1, x3
    // 0xb51b60: r2 = "selectionExtent"
    //     0xb51b60: ldr             x2, [PP, #0x5818]  ; [pp+0x5818] "selectionExtent"
    // 0xb51b64: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb51b64: add             lr, x0, #0x7a0
    //     0xb51b68: ldr             lr, [x21, lr, lsl #3]
    //     0xb51b6c: blr             lr
    // 0xb51b70: mov             x3, x0
    // 0xb51b74: r2 = Null
    //     0xb51b74: mov             x2, NULL
    // 0xb51b78: r1 = Null
    //     0xb51b78: mov             x1, NULL
    // 0xb51b7c: stur            x3, [fp, #-0x18]
    // 0xb51b80: branchIfSmi(r0, 0xb51ba4)
    //     0xb51b80: tbz             w0, #0, #0xb51ba4
    // 0xb51b84: r4 = LoadClassIdInstr(r0)
    //     0xb51b84: ldur            x4, [x0, #-1]
    //     0xb51b88: ubfx            x4, x4, #0xc, #0x14
    // 0xb51b8c: sub             x4, x4, #0x3c
    // 0xb51b90: cmp             x4, #1
    // 0xb51b94: b.ls            #0xb51ba4
    // 0xb51b98: r8 = int?
    //     0xb51b98: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb51b9c: r3 = Null
    //     0xb51b9c: ldr             x3, [PP, #0x58c0]  ; [pp+0x58c0] Null
    // 0xb51ba0: r0 = int?()
    //     0xb51ba0: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb51ba4: ldur            x0, [fp, #-0x18]
    // 0xb51ba8: cmp             w0, NULL
    // 0xb51bac: b.ne            #0xb51bb8
    // 0xb51bb0: r4 = -1
    //     0xb51bb0: movn            x4, #0
    // 0xb51bb4: b               #0xb51bc8
    // 0xb51bb8: r1 = LoadInt32Instr(r0)
    //     0xb51bb8: sbfx            x1, x0, #1, #0x1f
    //     0xb51bbc: tbz             w0, #0, #0xb51bc4
    //     0xb51bc0: ldur            x1, [x0, #7]
    // 0xb51bc4: mov             x4, x1
    // 0xb51bc8: ldur            x3, [fp, #-8]
    // 0xb51bcc: stur            x4, [fp, #-0x28]
    // 0xb51bd0: r0 = LoadClassIdInstr(r3)
    //     0xb51bd0: ldur            x0, [x3, #-1]
    //     0xb51bd4: ubfx            x0, x0, #0xc, #0x14
    // 0xb51bd8: mov             x1, x3
    // 0xb51bdc: r2 = "selectionAffinity"
    //     0xb51bdc: ldr             x2, [PP, #0x5830]  ; [pp+0x5830] "selectionAffinity"
    // 0xb51be0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb51be0: add             lr, x0, #0x7a0
    //     0xb51be4: ldr             lr, [x21, lr, lsl #3]
    //     0xb51be8: blr             lr
    // 0xb51bec: mov             x3, x0
    // 0xb51bf0: r2 = Null
    //     0xb51bf0: mov             x2, NULL
    // 0xb51bf4: r1 = Null
    //     0xb51bf4: mov             x1, NULL
    // 0xb51bf8: stur            x3, [fp, #-0x18]
    // 0xb51bfc: r4 = 60
    //     0xb51bfc: movz            x4, #0x3c
    // 0xb51c00: branchIfSmi(r0, 0xb51c0c)
    //     0xb51c00: tbz             w0, #0, #0xb51c0c
    // 0xb51c04: r4 = LoadClassIdInstr(r0)
    //     0xb51c04: ldur            x4, [x0, #-1]
    //     0xb51c08: ubfx            x4, x4, #0xc, #0x14
    // 0xb51c0c: sub             x4, x4, #0x5e
    // 0xb51c10: cmp             x4, #1
    // 0xb51c14: b.ls            #0xb51c24
    // 0xb51c18: r8 = String?
    //     0xb51c18: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb51c1c: r3 = Null
    //     0xb51c1c: ldr             x3, [PP, #0x58d0]  ; [pp+0x58d0] Null
    // 0xb51c20: r0 = String?()
    //     0xb51c20: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb51c24: r16 = "TextAffinity.downstream"
    //     0xb51c24: ldr             x16, [PP, #0x5848]  ; [pp+0x5848] "TextAffinity.downstream"
    // 0xb51c28: ldur            lr, [fp, #-0x18]
    // 0xb51c2c: stp             lr, x16, [SP]
    // 0xb51c30: r0 = ==()
    //     0xb51c30: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb51c34: tbnz            w0, #4, #0xb51c40
    // 0xb51c38: r0 = Instance_TextAffinity
    //     0xb51c38: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xb51c3c: b               #0xb51c60
    // 0xb51c40: r16 = "TextAffinity.upstream"
    //     0xb51c40: ldr             x16, [PP, #0x5850]  ; [pp+0x5850] "TextAffinity.upstream"
    // 0xb51c44: ldur            lr, [fp, #-0x18]
    // 0xb51c48: stp             lr, x16, [SP]
    // 0xb51c4c: r0 = ==()
    //     0xb51c4c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb51c50: tbnz            w0, #4, #0xb51c5c
    // 0xb51c54: r0 = Instance_TextAffinity
    //     0xb51c54: ldr             x0, [PP, #0x45c8]  ; [pp+0x45c8] Obj!TextAffinity@159d521
    // 0xb51c58: b               #0xb51c60
    // 0xb51c5c: r0 = Null
    //     0xb51c5c: mov             x0, NULL
    // 0xb51c60: cmp             w0, NULL
    // 0xb51c64: b.ne            #0xb51c70
    // 0xb51c68: r4 = Instance_TextAffinity
    //     0xb51c68: ldr             x4, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xb51c6c: b               #0xb51c74
    // 0xb51c70: mov             x4, x0
    // 0xb51c74: ldur            x3, [fp, #-8]
    // 0xb51c78: stur            x4, [fp, #-0x18]
    // 0xb51c7c: r0 = LoadClassIdInstr(r3)
    //     0xb51c7c: ldur            x0, [x3, #-1]
    //     0xb51c80: ubfx            x0, x0, #0xc, #0x14
    // 0xb51c84: mov             x1, x3
    // 0xb51c88: r2 = "selectionIsDirectional"
    //     0xb51c88: ldr             x2, [PP, #0x5858]  ; [pp+0x5858] "selectionIsDirectional"
    // 0xb51c8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb51c8c: add             lr, x0, #0x7a0
    //     0xb51c90: ldr             lr, [x21, lr, lsl #3]
    //     0xb51c94: blr             lr
    // 0xb51c98: mov             x3, x0
    // 0xb51c9c: r2 = Null
    //     0xb51c9c: mov             x2, NULL
    // 0xb51ca0: r1 = Null
    //     0xb51ca0: mov             x1, NULL
    // 0xb51ca4: stur            x3, [fp, #-0x30]
    // 0xb51ca8: r4 = 60
    //     0xb51ca8: movz            x4, #0x3c
    // 0xb51cac: branchIfSmi(r0, 0xb51cb8)
    //     0xb51cac: tbz             w0, #0, #0xb51cb8
    // 0xb51cb0: r4 = LoadClassIdInstr(r0)
    //     0xb51cb0: ldur            x4, [x0, #-1]
    //     0xb51cb4: ubfx            x4, x4, #0xc, #0x14
    // 0xb51cb8: cmp             x4, #0x3f
    // 0xb51cbc: b.eq            #0xb51ccc
    // 0xb51cc0: r8 = bool?
    //     0xb51cc0: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xb51cc4: r3 = Null
    //     0xb51cc4: ldr             x3, [PP, #0x58e0]  ; [pp+0x58e0] Null
    // 0xb51cc8: r0 = bool?()
    //     0xb51cc8: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xb51ccc: ldur            x0, [fp, #-0x30]
    // 0xb51cd0: cmp             w0, NULL
    // 0xb51cd4: b.ne            #0xb51ce0
    // 0xb51cd8: r3 = false
    //     0xb51cd8: add             x3, NULL, #0x30  ; false
    // 0xb51cdc: b               #0xb51ce4
    // 0xb51ce0: mov             x3, x0
    // 0xb51ce4: ldur            x2, [fp, #-0x20]
    // 0xb51ce8: ldur            x1, [fp, #-0x28]
    // 0xb51cec: ldur            x0, [fp, #-0x18]
    // 0xb51cf0: stur            x3, [fp, #-0x30]
    // 0xb51cf4: r0 = TextSelection()
    //     0xb51cf4: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xb51cf8: mov             x3, x0
    // 0xb51cfc: ldur            x0, [fp, #-0x20]
    // 0xb51d00: stur            x3, [fp, #-0x38]
    // 0xb51d04: ArrayStore: r3[0] = r0  ; List_8
    //     0xb51d04: stur            x0, [x3, #0x17]
    // 0xb51d08: ldur            x1, [fp, #-0x28]
    // 0xb51d0c: StoreField: r3->field_1f = r1
    //     0xb51d0c: stur            x1, [x3, #0x1f]
    // 0xb51d10: ldur            x2, [fp, #-0x18]
    // 0xb51d14: StoreField: r3->field_27 = r2
    //     0xb51d14: stur            w2, [x3, #0x27]
    // 0xb51d18: ldur            x2, [fp, #-0x30]
    // 0xb51d1c: StoreField: r3->field_2b = r2
    //     0xb51d1c: stur            w2, [x3, #0x2b]
    // 0xb51d20: cmp             x0, x1
    // 0xb51d24: b.ge            #0xb51d30
    // 0xb51d28: mov             x2, x0
    // 0xb51d2c: b               #0xb51d34
    // 0xb51d30: mov             x2, x1
    // 0xb51d34: cmp             x0, x1
    // 0xb51d38: b.ge            #0xb51d40
    // 0xb51d3c: mov             x0, x1
    // 0xb51d40: ldur            x4, [fp, #-8]
    // 0xb51d44: StoreField: r3->field_7 = r2
    //     0xb51d44: stur            x2, [x3, #7]
    // 0xb51d48: StoreField: r3->field_f = r0
    //     0xb51d48: stur            x0, [x3, #0xf]
    // 0xb51d4c: r0 = LoadClassIdInstr(r4)
    //     0xb51d4c: ldur            x0, [x4, #-1]
    //     0xb51d50: ubfx            x0, x0, #0xc, #0x14
    // 0xb51d54: mov             x1, x4
    // 0xb51d58: r2 = "composingBase"
    //     0xb51d58: ldr             x2, [PP, #0x57d0]  ; [pp+0x57d0] "composingBase"
    // 0xb51d5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb51d5c: add             lr, x0, #0x7a0
    //     0xb51d60: ldr             lr, [x21, lr, lsl #3]
    //     0xb51d64: blr             lr
    // 0xb51d68: mov             x3, x0
    // 0xb51d6c: r2 = Null
    //     0xb51d6c: mov             x2, NULL
    // 0xb51d70: r1 = Null
    //     0xb51d70: mov             x1, NULL
    // 0xb51d74: stur            x3, [fp, #-0x18]
    // 0xb51d78: branchIfSmi(r0, 0xb51d9c)
    //     0xb51d78: tbz             w0, #0, #0xb51d9c
    // 0xb51d7c: r4 = LoadClassIdInstr(r0)
    //     0xb51d7c: ldur            x4, [x0, #-1]
    //     0xb51d80: ubfx            x4, x4, #0xc, #0x14
    // 0xb51d84: sub             x4, x4, #0x3c
    // 0xb51d88: cmp             x4, #1
    // 0xb51d8c: b.ls            #0xb51d9c
    // 0xb51d90: r8 = int?
    //     0xb51d90: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb51d94: r3 = Null
    //     0xb51d94: ldr             x3, [PP, #0x58f0]  ; [pp+0x58f0] Null
    // 0xb51d98: r0 = int?()
    //     0xb51d98: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb51d9c: ldur            x0, [fp, #-0x18]
    // 0xb51da0: cmp             w0, NULL
    // 0xb51da4: b.ne            #0xb51db0
    // 0xb51da8: r3 = -1
    //     0xb51da8: movn            x3, #0
    // 0xb51dac: b               #0xb51dc0
    // 0xb51db0: r1 = LoadInt32Instr(r0)
    //     0xb51db0: sbfx            x1, x0, #1, #0x1f
    //     0xb51db4: tbz             w0, #0, #0xb51dbc
    //     0xb51db8: ldur            x1, [x0, #7]
    // 0xb51dbc: mov             x3, x1
    // 0xb51dc0: ldur            x1, [fp, #-8]
    // 0xb51dc4: stur            x3, [fp, #-0x20]
    // 0xb51dc8: r0 = LoadClassIdInstr(r1)
    //     0xb51dc8: ldur            x0, [x1, #-1]
    //     0xb51dcc: ubfx            x0, x0, #0xc, #0x14
    // 0xb51dd0: r2 = "composingExtent"
    //     0xb51dd0: ldr             x2, [PP, #0x57e8]  ; [pp+0x57e8] "composingExtent"
    // 0xb51dd4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb51dd4: add             lr, x0, #0x7a0
    //     0xb51dd8: ldr             lr, [x21, lr, lsl #3]
    //     0xb51ddc: blr             lr
    // 0xb51de0: mov             x3, x0
    // 0xb51de4: r2 = Null
    //     0xb51de4: mov             x2, NULL
    // 0xb51de8: r1 = Null
    //     0xb51de8: mov             x1, NULL
    // 0xb51dec: stur            x3, [fp, #-8]
    // 0xb51df0: branchIfSmi(r0, 0xb51e14)
    //     0xb51df0: tbz             w0, #0, #0xb51e14
    // 0xb51df4: r4 = LoadClassIdInstr(r0)
    //     0xb51df4: ldur            x4, [x0, #-1]
    //     0xb51df8: ubfx            x4, x4, #0xc, #0x14
    // 0xb51dfc: sub             x4, x4, #0x3c
    // 0xb51e00: cmp             x4, #1
    // 0xb51e04: b.ls            #0xb51e14
    // 0xb51e08: r8 = int?
    //     0xb51e08: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb51e0c: r3 = Null
    //     0xb51e0c: ldr             x3, [PP, #0x5900]  ; [pp+0x5900] Null
    // 0xb51e10: r0 = int?()
    //     0xb51e10: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb51e14: ldur            x0, [fp, #-8]
    // 0xb51e18: cmp             w0, NULL
    // 0xb51e1c: b.ne            #0xb51e28
    // 0xb51e20: r3 = -1
    //     0xb51e20: movn            x3, #0
    // 0xb51e24: b               #0xb51e38
    // 0xb51e28: r1 = LoadInt32Instr(r0)
    //     0xb51e28: sbfx            x1, x0, #1, #0x1f
    //     0xb51e2c: tbz             w0, #0, #0xb51e34
    //     0xb51e30: ldur            x1, [x0, #7]
    // 0xb51e34: mov             x3, x1
    // 0xb51e38: ldur            x2, [fp, #-0x10]
    // 0xb51e3c: ldur            x1, [fp, #-0x38]
    // 0xb51e40: ldur            x0, [fp, #-0x20]
    // 0xb51e44: stur            x3, [fp, #-0x28]
    // 0xb51e48: r0 = TextRange()
    //     0xb51e48: bl              #0xab3424  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0xb51e4c: mov             x1, x0
    // 0xb51e50: ldur            x0, [fp, #-0x20]
    // 0xb51e54: stur            x1, [fp, #-8]
    // 0xb51e58: StoreField: r1->field_7 = r0
    //     0xb51e58: stur            x0, [x1, #7]
    // 0xb51e5c: ldur            x0, [fp, #-0x28]
    // 0xb51e60: StoreField: r1->field_f = r0
    //     0xb51e60: stur            x0, [x1, #0xf]
    // 0xb51e64: r0 = TextEditingValue()
    //     0xb51e64: bl              #0xaefc94  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0xb51e68: ldur            x1, [fp, #-0x10]
    // 0xb51e6c: StoreField: r0->field_7 = r1
    //     0xb51e6c: stur            w1, [x0, #7]
    // 0xb51e70: ldur            x1, [fp, #-0x38]
    // 0xb51e74: StoreField: r0->field_b = r1
    //     0xb51e74: stur            w1, [x0, #0xb]
    // 0xb51e78: ldur            x1, [fp, #-8]
    // 0xb51e7c: StoreField: r0->field_f = r1
    //     0xb51e7c: stur            w1, [x0, #0xf]
    // 0xb51e80: LeaveFrame
    //     0xb51e80: mov             SP, fp
    //     0xb51e84: ldp             fp, lr, [SP], #0x10
    // 0xb51e88: ret
    //     0xb51e88: ret             
    // 0xb51e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb51e8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb51e90: b               #0xb51a80
  }
  _ replaced(/* No info */) {
    // ** addr: 0xeedfb4, size: 0x2f8
    // 0xeedfb4: EnterFrame
    //     0xeedfb4: stp             fp, lr, [SP, #-0x10]!
    //     0xeedfb8: mov             fp, SP
    // 0xeedfbc: AllocStack(0x48)
    //     0xeedfbc: sub             SP, SP, #0x48
    // 0xeedfc0: SetupParameters(TextEditingValue this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0xeedfc0: mov             x5, x3
    //     0xeedfc4: stur            x1, [fp, #-8]
    //     0xeedfc8: stur            x2, [fp, #-0x10]
    //     0xeedfcc: stur            x3, [fp, #-0x18]
    // 0xeedfd0: CheckStackOverflow
    //     0xeedfd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeedfd4: cmp             SP, x16
    //     0xeedfd8: b.ls            #0xeee2a4
    // 0xeedfdc: r1 = 2
    //     0xeedfdc: movz            x1, #0x2
    // 0xeedfe0: r0 = AllocateContext()
    //     0xeedfe0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xeedfe4: mov             x4, x0
    // 0xeedfe8: ldur            x0, [fp, #-0x10]
    // 0xeedfec: stur            x4, [fp, #-0x20]
    // 0xeedff0: StoreField: r4->field_f = r0
    //     0xeedff0: stur            w0, [x4, #0xf]
    // 0xeedff4: ldur            x5, [fp, #-0x18]
    // 0xeedff8: StoreField: r4->field_13 = r5
    //     0xeedff8: stur            w5, [x4, #0x13]
    // 0xeedffc: LoadField: r2 = r0->field_7
    //     0xeedffc: ldur            x2, [x0, #7]
    // 0xeee000: tbnz            x2, #0x3f, #0xeee294
    // 0xeee004: LoadField: r3 = r0->field_f
    //     0xeee004: ldur            x3, [x0, #0xf]
    // 0xeee008: tbz             x3, #0x3f, #0xeee014
    // 0xeee00c: ldur            x0, [fp, #-8]
    // 0xeee010: b               #0xeee298
    // 0xeee014: ldur            x6, [fp, #-8]
    // 0xeee018: LoadField: r7 = r6->field_7
    //     0xeee018: ldur            w7, [x6, #7]
    // 0xeee01c: DecompressPointer r7
    //     0xeee01c: add             x7, x7, HEAP, lsl #32
    // 0xeee020: r0 = BoxInt64Instr(r3)
    //     0xeee020: sbfiz           x0, x3, #1, #0x1f
    //     0xeee024: cmp             x3, x0, asr #1
    //     0xeee028: b.eq            #0xeee034
    //     0xeee02c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeee030: stur            x3, [x0, #7]
    // 0xeee034: mov             x1, x7
    // 0xeee038: mov             x3, x0
    // 0xeee03c: r0 = replaceRange()
    //     0xeee03c: bl              #0x996038  ; [dart:core] _StringBase::replaceRange
    // 0xeee040: ldur            x2, [fp, #-0x20]
    // 0xeee044: stur            x0, [fp, #-0x10]
    // 0xeee048: LoadField: r1 = r2->field_f
    //     0xeee048: ldur            w1, [x2, #0xf]
    // 0xeee04c: DecompressPointer r1
    //     0xeee04c: add             x1, x1, HEAP, lsl #32
    // 0xeee050: LoadField: r3 = r1->field_f
    //     0xeee050: ldur            x3, [x1, #0xf]
    // 0xeee054: LoadField: r4 = r1->field_7
    //     0xeee054: ldur            x4, [x1, #7]
    // 0xeee058: sub             x1, x3, x4
    // 0xeee05c: LoadField: r3 = r2->field_13
    //     0xeee05c: ldur            w3, [x2, #0x13]
    // 0xeee060: DecompressPointer r3
    //     0xeee060: add             x3, x3, HEAP, lsl #32
    // 0xeee064: LoadField: r4 = r3->field_7
    //     0xeee064: ldur            w4, [x3, #7]
    // 0xeee068: r3 = LoadInt32Instr(r4)
    //     0xeee068: sbfx            x3, x4, #1, #0x1f
    // 0xeee06c: cmp             x1, x3
    // 0xeee070: b.ne            #0xeee094
    // 0xeee074: str             x0, [SP]
    // 0xeee078: ldur            x1, [fp, #-8]
    // 0xeee07c: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xeee07c: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xeee080: ldr             x4, [x4, #0xd48]
    // 0xeee084: r0 = copyWith()
    //     0xeee084: bl              #0xaf0608  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0xeee088: LeaveFrame
    //     0xeee088: mov             SP, fp
    //     0xeee08c: ldp             fp, lr, [SP], #0x10
    // 0xeee090: ret
    //     0xeee090: ret             
    // 0xeee094: ldur            x3, [fp, #-8]
    // 0xeee098: r1 = Function 'adjustIndex':.
    //     0xeee098: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ff0] AnonymousClosure: (0xeee2ac), in [package:flutter/src/services/text_input.dart] TextEditingValue::replaced (0xeedfb4)
    //     0xeee09c: ldr             x1, [x1, #0xff0]
    // 0xeee0a0: r0 = AllocateClosure()
    //     0xeee0a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeee0a4: mov             x3, x0
    // 0xeee0a8: ldur            x2, [fp, #-8]
    // 0xeee0ac: stur            x3, [fp, #-0x20]
    // 0xeee0b0: LoadField: r4 = r2->field_b
    //     0xeee0b0: ldur            w4, [x2, #0xb]
    // 0xeee0b4: DecompressPointer r4
    //     0xeee0b4: add             x4, x4, HEAP, lsl #32
    // 0xeee0b8: stur            x4, [fp, #-0x18]
    // 0xeee0bc: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xeee0bc: ldur            x5, [x4, #0x17]
    // 0xeee0c0: r0 = BoxInt64Instr(r5)
    //     0xeee0c0: sbfiz           x0, x5, #1, #0x1f
    //     0xeee0c4: cmp             x5, x0, asr #1
    //     0xeee0c8: b.eq            #0xeee0d4
    //     0xeee0cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeee0d0: stur            x5, [x0, #7]
    // 0xeee0d4: stp             x0, x3, [SP]
    // 0xeee0d8: mov             x0, x3
    // 0xeee0dc: ClosureCall
    //     0xeee0dc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xeee0e0: ldur            x2, [x0, #0x1f]
    //     0xeee0e4: blr             x2
    // 0xeee0e8: mov             x2, x0
    // 0xeee0ec: ldur            x0, [fp, #-0x18]
    // 0xeee0f0: stur            x2, [fp, #-0x28]
    // 0xeee0f4: LoadField: r3 = r0->field_1f
    //     0xeee0f4: ldur            x3, [x0, #0x1f]
    // 0xeee0f8: r0 = BoxInt64Instr(r3)
    //     0xeee0f8: sbfiz           x0, x3, #1, #0x1f
    //     0xeee0fc: cmp             x3, x0, asr #1
    //     0xeee100: b.eq            #0xeee10c
    //     0xeee104: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeee108: stur            x3, [x0, #7]
    // 0xeee10c: ldur            x16, [fp, #-0x20]
    // 0xeee110: stp             x0, x16, [SP]
    // 0xeee114: ldur            x0, [fp, #-0x20]
    // 0xeee118: ClosureCall
    //     0xeee118: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xeee11c: ldur            x2, [x0, #0x1f]
    //     0xeee120: blr             x2
    // 0xeee124: mov             x1, x0
    // 0xeee128: ldur            x0, [fp, #-0x28]
    // 0xeee12c: stur            x1, [fp, #-0x18]
    // 0xeee130: r2 = LoadInt32Instr(r0)
    //     0xeee130: sbfx            x2, x0, #1, #0x1f
    //     0xeee134: tbz             w0, #0, #0xeee13c
    //     0xeee138: ldur            x2, [x0, #7]
    // 0xeee13c: stur            x2, [fp, #-0x30]
    // 0xeee140: r0 = TextSelection()
    //     0xeee140: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xeee144: mov             x2, x0
    // 0xeee148: ldur            x0, [fp, #-0x30]
    // 0xeee14c: stur            x2, [fp, #-0x28]
    // 0xeee150: ArrayStore: r2[0] = r0  ; List_8
    //     0xeee150: stur            x0, [x2, #0x17]
    // 0xeee154: ldur            x1, [fp, #-0x18]
    // 0xeee158: r3 = LoadInt32Instr(r1)
    //     0xeee158: sbfx            x3, x1, #1, #0x1f
    //     0xeee15c: tbz             w1, #0, #0xeee164
    //     0xeee160: ldur            x3, [x1, #7]
    // 0xeee164: StoreField: r2->field_1f = r3
    //     0xeee164: stur            x3, [x2, #0x1f]
    // 0xeee168: r1 = Instance_TextAffinity
    //     0xeee168: ldr             x1, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xeee16c: StoreField: r2->field_27 = r1
    //     0xeee16c: stur            w1, [x2, #0x27]
    // 0xeee170: r1 = false
    //     0xeee170: add             x1, NULL, #0x30  ; false
    // 0xeee174: StoreField: r2->field_2b = r1
    //     0xeee174: stur            w1, [x2, #0x2b]
    // 0xeee178: cmp             x0, x3
    // 0xeee17c: b.ge            #0xeee188
    // 0xeee180: mov             x1, x0
    // 0xeee184: b               #0xeee18c
    // 0xeee188: mov             x1, x3
    // 0xeee18c: cmp             x0, x3
    // 0xeee190: b.ge            #0xeee19c
    // 0xeee194: mov             x4, x3
    // 0xeee198: b               #0xeee1a0
    // 0xeee19c: mov             x4, x0
    // 0xeee1a0: ldur            x0, [fp, #-8]
    // 0xeee1a4: ldur            x3, [fp, #-0x10]
    // 0xeee1a8: StoreField: r2->field_7 = r1
    //     0xeee1a8: stur            x1, [x2, #7]
    // 0xeee1ac: StoreField: r2->field_f = r4
    //     0xeee1ac: stur            x4, [x2, #0xf]
    // 0xeee1b0: LoadField: r4 = r0->field_f
    //     0xeee1b0: ldur            w4, [x0, #0xf]
    // 0xeee1b4: DecompressPointer r4
    //     0xeee1b4: add             x4, x4, HEAP, lsl #32
    // 0xeee1b8: stur            x4, [fp, #-0x18]
    // 0xeee1bc: LoadField: r5 = r4->field_7
    //     0xeee1bc: ldur            x5, [x4, #7]
    // 0xeee1c0: r0 = BoxInt64Instr(r5)
    //     0xeee1c0: sbfiz           x0, x5, #1, #0x1f
    //     0xeee1c4: cmp             x5, x0, asr #1
    //     0xeee1c8: b.eq            #0xeee1d4
    //     0xeee1cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeee1d0: stur            x5, [x0, #7]
    // 0xeee1d4: ldur            x16, [fp, #-0x20]
    // 0xeee1d8: stp             x0, x16, [SP]
    // 0xeee1dc: ldur            x0, [fp, #-0x20]
    // 0xeee1e0: ClosureCall
    //     0xeee1e0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xeee1e4: ldur            x2, [x0, #0x1f]
    //     0xeee1e8: blr             x2
    // 0xeee1ec: mov             x2, x0
    // 0xeee1f0: ldur            x0, [fp, #-0x18]
    // 0xeee1f4: stur            x2, [fp, #-0x38]
    // 0xeee1f8: LoadField: r3 = r0->field_f
    //     0xeee1f8: ldur            x3, [x0, #0xf]
    // 0xeee1fc: r0 = BoxInt64Instr(r3)
    //     0xeee1fc: sbfiz           x0, x3, #1, #0x1f
    //     0xeee200: cmp             x3, x0, asr #1
    //     0xeee204: b.eq            #0xeee210
    //     0xeee208: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeee20c: stur            x3, [x0, #7]
    // 0xeee210: ldur            x16, [fp, #-0x20]
    // 0xeee214: stp             x0, x16, [SP]
    // 0xeee218: ldur            x0, [fp, #-0x20]
    // 0xeee21c: ClosureCall
    //     0xeee21c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xeee220: ldur            x2, [x0, #0x1f]
    //     0xeee224: blr             x2
    // 0xeee228: mov             x1, x0
    // 0xeee22c: ldur            x0, [fp, #-0x38]
    // 0xeee230: stur            x1, [fp, #-0x18]
    // 0xeee234: r2 = LoadInt32Instr(r0)
    //     0xeee234: sbfx            x2, x0, #1, #0x1f
    //     0xeee238: tbz             w0, #0, #0xeee240
    //     0xeee23c: ldur            x2, [x0, #7]
    // 0xeee240: stur            x2, [fp, #-0x30]
    // 0xeee244: r0 = TextRange()
    //     0xeee244: bl              #0xab3424  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0xeee248: mov             x1, x0
    // 0xeee24c: ldur            x0, [fp, #-0x30]
    // 0xeee250: stur            x1, [fp, #-0x20]
    // 0xeee254: StoreField: r1->field_7 = r0
    //     0xeee254: stur            x0, [x1, #7]
    // 0xeee258: ldur            x0, [fp, #-0x18]
    // 0xeee25c: r2 = LoadInt32Instr(r0)
    //     0xeee25c: sbfx            x2, x0, #1, #0x1f
    //     0xeee260: tbz             w0, #0, #0xeee268
    //     0xeee264: ldur            x2, [x0, #7]
    // 0xeee268: StoreField: r1->field_f = r2
    //     0xeee268: stur            x2, [x1, #0xf]
    // 0xeee26c: r0 = TextEditingValue()
    //     0xeee26c: bl              #0xaefc94  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0xeee270: ldur            x1, [fp, #-0x10]
    // 0xeee274: StoreField: r0->field_7 = r1
    //     0xeee274: stur            w1, [x0, #7]
    // 0xeee278: ldur            x1, [fp, #-0x28]
    // 0xeee27c: StoreField: r0->field_b = r1
    //     0xeee27c: stur            w1, [x0, #0xb]
    // 0xeee280: ldur            x1, [fp, #-0x20]
    // 0xeee284: StoreField: r0->field_f = r1
    //     0xeee284: stur            w1, [x0, #0xf]
    // 0xeee288: LeaveFrame
    //     0xeee288: mov             SP, fp
    //     0xeee28c: ldp             fp, lr, [SP], #0x10
    // 0xeee290: ret
    //     0xeee290: ret             
    // 0xeee294: ldur            x0, [fp, #-8]
    // 0xeee298: LeaveFrame
    //     0xeee298: mov             SP, fp
    //     0xeee29c: ldp             fp, lr, [SP], #0x10
    // 0xeee2a0: ret
    //     0xeee2a0: ret             
    // 0xeee2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeee2a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeee2a8: b               #0xeedfdc
  }
  [closure] int adjustIndex(dynamic, int) {
    // ** addr: 0xeee2ac, size: 0x110
    // 0xeee2ac: EnterFrame
    //     0xeee2ac: stp             fp, lr, [SP, #-0x10]!
    //     0xeee2b0: mov             fp, SP
    // 0xeee2b4: AllocStack(0x18)
    //     0xeee2b4: sub             SP, SP, #0x18
    // 0xeee2b8: SetupParameters([dynamic _ /* r0 */])
    //     0xeee2b8: ldr             x0, [fp, #0x18]
    //     0xeee2bc: ldur            w4, [x0, #0x17]
    //     0xeee2c0: add             x4, x4, HEAP, lsl #32
    //     0xeee2c4: stur            x4, [fp, #-0x18]
    // 0xeee2c8: CheckStackOverflow
    //     0xeee2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeee2cc: cmp             SP, x16
    //     0xeee2d0: b.ls            #0xeee3b4
    // 0xeee2d4: LoadField: r0 = r4->field_f
    //     0xeee2d4: ldur            w0, [x4, #0xf]
    // 0xeee2d8: DecompressPointer r0
    //     0xeee2d8: add             x0, x0, HEAP, lsl #32
    // 0xeee2dc: LoadField: r2 = r0->field_7
    //     0xeee2dc: ldur            x2, [x0, #7]
    // 0xeee2e0: ldr             x3, [fp, #0x10]
    // 0xeee2e4: r5 = LoadInt32Instr(r3)
    //     0xeee2e4: sbfx            x5, x3, #1, #0x1f
    //     0xeee2e8: tbz             w3, #0, #0xeee2f0
    //     0xeee2ec: ldur            x5, [x3, #7]
    // 0xeee2f0: stur            x5, [fp, #-0x10]
    // 0xeee2f4: cmp             x5, x2
    // 0xeee2f8: b.gt            #0xeee310
    // 0xeee2fc: LoadField: r1 = r0->field_f
    //     0xeee2fc: ldur            x1, [x0, #0xf]
    // 0xeee300: cmp             x5, x1
    // 0xeee304: b.ge            #0xeee310
    // 0xeee308: r6 = 0
    //     0xeee308: movz            x6, #0
    // 0xeee30c: b               #0xeee324
    // 0xeee310: LoadField: r1 = r4->field_13
    //     0xeee310: ldur            w1, [x4, #0x13]
    // 0xeee314: DecompressPointer r1
    //     0xeee314: add             x1, x1, HEAP, lsl #32
    // 0xeee318: LoadField: r6 = r1->field_7
    //     0xeee318: ldur            w6, [x1, #7]
    // 0xeee31c: r1 = LoadInt32Instr(r6)
    //     0xeee31c: sbfx            x1, x6, #1, #0x1f
    // 0xeee320: mov             x6, x1
    // 0xeee324: stur            x6, [fp, #-8]
    // 0xeee328: LoadField: r7 = r0->field_f
    //     0xeee328: ldur            x7, [x0, #0xf]
    // 0xeee32c: r0 = BoxInt64Instr(r2)
    //     0xeee32c: sbfiz           x0, x2, #1, #0x1f
    //     0xeee330: cmp             x2, x0, asr #1
    //     0xeee334: b.eq            #0xeee340
    //     0xeee338: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeee33c: stur            x2, [x0, #7]
    // 0xeee340: mov             x2, x0
    // 0xeee344: r0 = BoxInt64Instr(r7)
    //     0xeee344: sbfiz           x0, x7, #1, #0x1f
    //     0xeee348: cmp             x7, x0, asr #1
    //     0xeee34c: b.eq            #0xeee358
    //     0xeee350: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeee354: stur            x7, [x0, #7]
    // 0xeee358: mov             x1, x3
    // 0xeee35c: mov             x3, x0
    // 0xeee360: r0 = clamp()
    //     0xeee360: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0xeee364: ldur            x2, [fp, #-0x18]
    // 0xeee368: LoadField: r3 = r2->field_f
    //     0xeee368: ldur            w3, [x2, #0xf]
    // 0xeee36c: DecompressPointer r3
    //     0xeee36c: add             x3, x3, HEAP, lsl #32
    // 0xeee370: LoadField: r2 = r3->field_7
    //     0xeee370: ldur            x2, [x3, #7]
    // 0xeee374: r3 = LoadInt32Instr(r0)
    //     0xeee374: sbfx            x3, x0, #1, #0x1f
    //     0xeee378: tbz             w0, #0, #0xeee380
    //     0xeee37c: ldur            x3, [x0, #7]
    // 0xeee380: sub             x4, x3, x2
    // 0xeee384: ldur            x3, [fp, #-8]
    // 0xeee388: ldur            x2, [fp, #-0x10]
    // 0xeee38c: add             x5, x2, x3
    // 0xeee390: sub             x2, x5, x4
    // 0xeee394: r0 = BoxInt64Instr(r2)
    //     0xeee394: sbfiz           x0, x2, #1, #0x1f
    //     0xeee398: cmp             x2, x0, asr #1
    //     0xeee39c: b.eq            #0xeee3a8
    //     0xeee3a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeee3a4: stur            x2, [x0, #7]
    // 0xeee3a8: LeaveFrame
    //     0xeee3a8: mov             SP, fp
    //     0xeee3ac: ldp             fp, lr, [SP], #0x10
    // 0xeee3b0: ret
    //     0xeee3b0: ret             
    // 0xeee3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeee3b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeee3b8: b               #0xeee2d4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183b9dc, size: 0xbc
    // 0x183b9dc: EnterFrame
    //     0x183b9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x183b9e0: mov             fp, SP
    // 0x183b9e4: AllocStack(0x18)
    //     0x183b9e4: sub             SP, SP, #0x18
    // 0x183b9e8: CheckStackOverflow
    //     0x183b9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183b9ec: cmp             SP, x16
    //     0x183b9f0: b.ls            #0x183ba90
    // 0x183b9f4: ldr             x1, [fp, #0x10]
    // 0x183b9f8: LoadField: r0 = r1->field_7
    //     0x183b9f8: ldur            w0, [x1, #7]
    // 0x183b9fc: DecompressPointer r0
    //     0x183b9fc: add             x0, x0, HEAP, lsl #32
    // 0x183ba00: r2 = LoadClassIdInstr(r0)
    //     0x183ba00: ldur            x2, [x0, #-1]
    //     0x183ba04: ubfx            x2, x2, #0xc, #0x14
    // 0x183ba08: str             x0, [SP]
    // 0x183ba0c: mov             x0, x2
    // 0x183ba10: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183ba10: movz            x17, #0x98c2
    //     0x183ba14: add             lr, x0, x17
    //     0x183ba18: ldr             lr, [x21, lr, lsl #3]
    //     0x183ba1c: blr             lr
    // 0x183ba20: mov             x1, x0
    // 0x183ba24: ldr             x0, [fp, #0x10]
    // 0x183ba28: stur            x1, [fp, #-8]
    // 0x183ba2c: LoadField: r2 = r0->field_b
    //     0x183ba2c: ldur            w2, [x0, #0xb]
    // 0x183ba30: DecompressPointer r2
    //     0x183ba30: add             x2, x2, HEAP, lsl #32
    // 0x183ba34: str             x2, [SP]
    // 0x183ba38: r0 = hashCode()
    //     0x183ba38: bl              #0x1836954  ; [package:flutter/src/services/text_editing.dart] TextSelection::hashCode
    // 0x183ba3c: mov             x1, x0
    // 0x183ba40: ldr             x0, [fp, #0x10]
    // 0x183ba44: stur            x1, [fp, #-0x10]
    // 0x183ba48: LoadField: r2 = r0->field_f
    //     0x183ba48: ldur            w2, [x0, #0xf]
    // 0x183ba4c: DecompressPointer r2
    //     0x183ba4c: add             x2, x2, HEAP, lsl #32
    // 0x183ba50: str             x2, [SP]
    // 0x183ba54: r0 = hashCode()
    //     0x183ba54: bl              #0x1836b44  ; [dart:ui] TextRange::hashCode
    // 0x183ba58: str             x0, [SP]
    // 0x183ba5c: ldur            x1, [fp, #-8]
    // 0x183ba60: ldur            x2, [fp, #-0x10]
    // 0x183ba64: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x183ba64: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x183ba68: r0 = hash()
    //     0x183ba68: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183ba6c: mov             x2, x0
    // 0x183ba70: r0 = BoxInt64Instr(r2)
    //     0x183ba70: sbfiz           x0, x2, #1, #0x1f
    //     0x183ba74: cmp             x2, x0, asr #1
    //     0x183ba78: b.eq            #0x183ba84
    //     0x183ba7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183ba80: stur            x2, [x0, #7]
    // 0x183ba84: LeaveFrame
    //     0x183ba84: mov             SP, fp
    //     0x183ba88: ldp             fp, lr, [SP], #0x10
    // 0x183ba8c: ret
    //     0x183ba8c: ret             
    // 0x183ba90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183ba90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183ba94: b               #0x183b9f4
  }
  get _ isComposingRangeValid(/* No info */) {
    // ** addr: 0x18c1e6c, size: 0x50
    // 0x18c1e6c: LoadField: r2 = r1->field_f
    //     0x18c1e6c: ldur            w2, [x1, #0xf]
    // 0x18c1e70: DecompressPointer r2
    //     0x18c1e70: add             x2, x2, HEAP, lsl #32
    // 0x18c1e74: LoadField: r3 = r2->field_7
    //     0x18c1e74: ldur            x3, [x2, #7]
    // 0x18c1e78: tbnz            x3, #0x3f, #0x18c1eb4
    // 0x18c1e7c: LoadField: r4 = r2->field_f
    //     0x18c1e7c: ldur            x4, [x2, #0xf]
    // 0x18c1e80: tbnz            x4, #0x3f, #0x18c1eb4
    // 0x18c1e84: cmp             x4, x3
    // 0x18c1e88: b.lt            #0x18c1eb4
    // 0x18c1e8c: LoadField: r2 = r1->field_7
    //     0x18c1e8c: ldur            w2, [x1, #7]
    // 0x18c1e90: DecompressPointer r2
    //     0x18c1e90: add             x2, x2, HEAP, lsl #32
    // 0x18c1e94: LoadField: r1 = r2->field_7
    //     0x18c1e94: ldur            w1, [x2, #7]
    // 0x18c1e98: r2 = LoadInt32Instr(r1)
    //     0x18c1e98: sbfx            x2, x1, #1, #0x1f
    // 0x18c1e9c: cmp             x4, x2
    // 0x18c1ea0: r16 = true
    //     0x18c1ea0: add             x16, NULL, #0x20  ; true
    // 0x18c1ea4: r17 = false
    //     0x18c1ea4: add             x17, NULL, #0x30  ; false
    // 0x18c1ea8: csel            x1, x16, x17, le
    // 0x18c1eac: mov             x0, x1
    // 0x18c1eb0: b               #0x18c1eb8
    // 0x18c1eb4: r0 = false
    //     0x18c1eb4: add             x0, NULL, #0x30  ; false
    // 0x18c1eb8: ret
    //     0x18c1eb8: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x1989524, size: 0x138
    // 0x1989524: EnterFrame
    //     0x1989524: stp             fp, lr, [SP, #-0x10]!
    //     0x1989528: mov             fp, SP
    // 0x198952c: AllocStack(0x10)
    //     0x198952c: sub             SP, SP, #0x10
    // 0x1989530: CheckStackOverflow
    //     0x1989530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1989534: cmp             SP, x16
    //     0x1989538: b.ls            #0x1989654
    // 0x198953c: ldr             x1, [fp, #0x10]
    // 0x1989540: cmp             w1, NULL
    // 0x1989544: b.ne            #0x1989558
    // 0x1989548: r0 = false
    //     0x1989548: add             x0, NULL, #0x30  ; false
    // 0x198954c: LeaveFrame
    //     0x198954c: mov             SP, fp
    //     0x1989550: ldp             fp, lr, [SP], #0x10
    // 0x1989554: ret
    //     0x1989554: ret             
    // 0x1989558: ldr             x2, [fp, #0x18]
    // 0x198955c: cmp             w2, w1
    // 0x1989560: b.ne            #0x1989574
    // 0x1989564: r0 = true
    //     0x1989564: add             x0, NULL, #0x20  ; true
    // 0x1989568: LeaveFrame
    //     0x1989568: mov             SP, fp
    //     0x198956c: ldp             fp, lr, [SP], #0x10
    // 0x1989570: ret
    //     0x1989570: ret             
    // 0x1989574: r0 = 60
    //     0x1989574: movz            x0, #0x3c
    // 0x1989578: branchIfSmi(r1, 0x1989584)
    //     0x1989578: tbz             w1, #0, #0x1989584
    // 0x198957c: r0 = LoadClassIdInstr(r1)
    //     0x198957c: ldur            x0, [x1, #-1]
    //     0x1989580: ubfx            x0, x0, #0xc, #0x14
    // 0x1989584: cmp             x0, #0xf0f
    // 0x1989588: b.ne            #0x1989644
    // 0x198958c: LoadField: r0 = r1->field_7
    //     0x198958c: ldur            w0, [x1, #7]
    // 0x1989590: DecompressPointer r0
    //     0x1989590: add             x0, x0, HEAP, lsl #32
    // 0x1989594: LoadField: r3 = r2->field_7
    //     0x1989594: ldur            w3, [x2, #7]
    // 0x1989598: DecompressPointer r3
    //     0x1989598: add             x3, x3, HEAP, lsl #32
    // 0x198959c: r4 = LoadClassIdInstr(r0)
    //     0x198959c: ldur            x4, [x0, #-1]
    //     0x19895a0: ubfx            x4, x4, #0xc, #0x14
    // 0x19895a4: stp             x3, x0, [SP]
    // 0x19895a8: mov             x0, x4
    // 0x19895ac: mov             lr, x0
    // 0x19895b0: ldr             lr, [x21, lr, lsl #3]
    // 0x19895b4: blr             lr
    // 0x19895b8: tbnz            w0, #4, #0x1989644
    // 0x19895bc: ldr             x1, [fp, #0x18]
    // 0x19895c0: ldr             x0, [fp, #0x10]
    // 0x19895c4: LoadField: r2 = r0->field_b
    //     0x19895c4: ldur            w2, [x0, #0xb]
    // 0x19895c8: DecompressPointer r2
    //     0x19895c8: add             x2, x2, HEAP, lsl #32
    // 0x19895cc: LoadField: r3 = r1->field_b
    //     0x19895cc: ldur            w3, [x1, #0xb]
    // 0x19895d0: DecompressPointer r3
    //     0x19895d0: add             x3, x3, HEAP, lsl #32
    // 0x19895d4: stp             x3, x2, [SP]
    // 0x19895d8: r0 = ==()
    //     0x19895d8: bl              #0x1971324  ; [package:flutter/src/services/text_editing.dart] TextSelection::==
    // 0x19895dc: tbnz            w0, #4, #0x1989644
    // 0x19895e0: ldr             x2, [fp, #0x18]
    // 0x19895e4: ldr             x1, [fp, #0x10]
    // 0x19895e8: LoadField: r3 = r1->field_f
    //     0x19895e8: ldur            w3, [x1, #0xf]
    // 0x19895ec: DecompressPointer r3
    //     0x19895ec: add             x3, x3, HEAP, lsl #32
    // 0x19895f0: LoadField: r1 = r2->field_f
    //     0x19895f0: ldur            w1, [x2, #0xf]
    // 0x19895f4: DecompressPointer r1
    //     0x19895f4: add             x1, x1, HEAP, lsl #32
    // 0x19895f8: cmp             w3, w1
    // 0x19895fc: b.ne            #0x1989608
    // 0x1989600: r1 = true
    //     0x1989600: add             x1, NULL, #0x20  ; true
    // 0x1989604: b               #0x198963c
    // 0x1989608: LoadField: r2 = r1->field_7
    //     0x1989608: ldur            x2, [x1, #7]
    // 0x198960c: LoadField: r4 = r3->field_7
    //     0x198960c: ldur            x4, [x3, #7]
    // 0x1989610: cmp             x2, x4
    // 0x1989614: b.ne            #0x1989638
    // 0x1989618: LoadField: r2 = r1->field_f
    //     0x1989618: ldur            x2, [x1, #0xf]
    // 0x198961c: LoadField: r1 = r3->field_f
    //     0x198961c: ldur            x1, [x3, #0xf]
    // 0x1989620: cmp             x2, x1
    // 0x1989624: r16 = true
    //     0x1989624: add             x16, NULL, #0x20  ; true
    // 0x1989628: r17 = false
    //     0x1989628: add             x17, NULL, #0x30  ; false
    // 0x198962c: csel            x3, x16, x17, eq
    // 0x1989630: mov             x1, x3
    // 0x1989634: b               #0x198963c
    // 0x1989638: r1 = false
    //     0x1989638: add             x1, NULL, #0x30  ; false
    // 0x198963c: mov             x0, x1
    // 0x1989640: b               #0x1989648
    // 0x1989644: r0 = false
    //     0x1989644: add             x0, NULL, #0x30  ; false
    // 0x1989648: LeaveFrame
    //     0x1989648: mov             SP, fp
    //     0x198964c: ldp             fp, lr, [SP], #0x10
    // 0x1989650: ret
    //     0x1989650: ret             
    // 0x1989654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1989654: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1989658: b               #0x198953c
  }
}

// class id: 3856, size: 0x14, field offset: 0x8
class RawFloatingCursorPoint extends Object {
}

// class id: 3857, size: 0x50, field offset: 0x8
//   const constructor, 
class TextInputConfiguration extends Object {

  Map<String, dynamic> toJson(TextInputConfiguration) {
    // ** addr: 0xb52498, size: 0x450
    // 0xb52498: EnterFrame
    //     0xb52498: stp             fp, lr, [SP, #-0x10]!
    //     0xb5249c: mov             fp, SP
    // 0xb524a0: AllocStack(0x30)
    //     0xb524a0: sub             SP, SP, #0x30
    // 0xb524a4: SetupParameters(TextInputConfiguration this /* r1 => r0, fp-0x8 */)
    //     0xb524a4: mov             x0, x1
    //     0xb524a8: stur            x1, [fp, #-8]
    // 0xb524ac: CheckStackOverflow
    //     0xb524ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb524b0: cmp             SP, x16
    //     0xb524b4: b.ls            #0xb528e0
    // 0xb524b8: LoadField: r1 = r0->field_1b
    //     0xb524b8: ldur            w1, [x0, #0x1b]
    // 0xb524bc: DecompressPointer r1
    //     0xb524bc: add             x1, x1, HEAP, lsl #32
    // 0xb524c0: r0 = toJson()
    //     0xb524c0: bl              #0xb52930  ; [package:flutter/src/services/autofill.dart] AutofillConfiguration::toJson
    // 0xb524c4: stur            x0, [fp, #-0x10]
    // 0xb524c8: r16 = <String, dynamic>
    //     0xb524c8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb524cc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb524d0: stp             lr, x16, [SP]
    // 0xb524d4: r0 = Map._fromLiteral()
    //     0xb524d4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb524d8: mov             x5, x0
    // 0xb524dc: ldur            x4, [fp, #-8]
    // 0xb524e0: stur            x5, [fp, #-0x18]
    // 0xb524e4: LoadField: r3 = r4->field_7
    //     0xb524e4: ldur            w3, [x4, #7]
    // 0xb524e8: DecompressPointer r3
    //     0xb524e8: add             x3, x3, HEAP, lsl #32
    // 0xb524ec: r0 = LoadClassIdInstr(r5)
    //     0xb524ec: ldur            x0, [x5, #-1]
    //     0xb524f0: ubfx            x0, x0, #0xc, #0x14
    // 0xb524f4: mov             x1, x5
    // 0xb524f8: r2 = "viewId"
    //     0xb524f8: ldr             x2, [PP, #0x5990]  ; [pp+0x5990] "viewId"
    // 0xb524fc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb524fc: add             lr, x0, #0x4dc
    //     0xb52500: ldr             lr, [x21, lr, lsl #3]
    //     0xb52504: blr             lr
    // 0xb52508: ldur            x0, [fp, #-8]
    // 0xb5250c: LoadField: r1 = r0->field_b
    //     0xb5250c: ldur            w1, [x0, #0xb]
    // 0xb52510: DecompressPointer r1
    //     0xb52510: add             x1, x1, HEAP, lsl #32
    // 0xb52514: r0 = toJson()
    //     0xb52514: bl              #0xb52350  ; [package:flutter/src/services/text_input.dart] TextInputType::toJson
    // 0xb52518: ldur            x4, [fp, #-0x18]
    // 0xb5251c: r1 = LoadClassIdInstr(r4)
    //     0xb5251c: ldur            x1, [x4, #-1]
    //     0xb52520: ubfx            x1, x1, #0xc, #0x14
    // 0xb52524: mov             x3, x0
    // 0xb52528: mov             x0, x1
    // 0xb5252c: mov             x1, x4
    // 0xb52530: r2 = "inputType"
    //     0xb52530: ldr             x2, [PP, #0x5940]  ; [pp+0x5940] "inputType"
    // 0xb52534: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb52534: add             lr, x0, #0x4dc
    //     0xb52538: ldr             lr, [x21, lr, lsl #3]
    //     0xb5253c: blr             lr
    // 0xb52540: ldur            x4, [fp, #-8]
    // 0xb52544: LoadField: r3 = r4->field_f
    //     0xb52544: ldur            w3, [x4, #0xf]
    // 0xb52548: DecompressPointer r3
    //     0xb52548: add             x3, x3, HEAP, lsl #32
    // 0xb5254c: ldur            x5, [fp, #-0x18]
    // 0xb52550: r0 = LoadClassIdInstr(r5)
    //     0xb52550: ldur            x0, [x5, #-1]
    //     0xb52554: ubfx            x0, x0, #0xc, #0x14
    // 0xb52558: mov             x1, x5
    // 0xb5255c: r2 = "readOnly"
    //     0xb5255c: ldr             x2, [PP, #0x5998]  ; [pp+0x5998] "readOnly"
    // 0xb52560: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb52560: add             lr, x0, #0x4dc
    //     0xb52564: ldr             lr, [x21, lr, lsl #3]
    //     0xb52568: blr             lr
    // 0xb5256c: ldur            x4, [fp, #-8]
    // 0xb52570: LoadField: r3 = r4->field_13
    //     0xb52570: ldur            w3, [x4, #0x13]
    // 0xb52574: DecompressPointer r3
    //     0xb52574: add             x3, x3, HEAP, lsl #32
    // 0xb52578: ldur            x5, [fp, #-0x18]
    // 0xb5257c: r0 = LoadClassIdInstr(r5)
    //     0xb5257c: ldur            x0, [x5, #-1]
    //     0xb52580: ubfx            x0, x0, #0xc, #0x14
    // 0xb52584: mov             x1, x5
    // 0xb52588: r2 = "obscureText"
    //     0xb52588: ldr             x2, [PP, #0x59a0]  ; [pp+0x59a0] "obscureText"
    // 0xb5258c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb5258c: add             lr, x0, #0x4dc
    //     0xb52590: ldr             lr, [x21, lr, lsl #3]
    //     0xb52594: blr             lr
    // 0xb52598: ldur            x4, [fp, #-8]
    // 0xb5259c: ArrayLoad: r3 = r4[0]  ; List_4
    //     0xb5259c: ldur            w3, [x4, #0x17]
    // 0xb525a0: DecompressPointer r3
    //     0xb525a0: add             x3, x3, HEAP, lsl #32
    // 0xb525a4: ldur            x5, [fp, #-0x18]
    // 0xb525a8: r0 = LoadClassIdInstr(r5)
    //     0xb525a8: ldur            x0, [x5, #-1]
    //     0xb525ac: ubfx            x0, x0, #0xc, #0x14
    // 0xb525b0: mov             x1, x5
    // 0xb525b4: r2 = "autocorrect"
    //     0xb525b4: ldr             x2, [PP, #0x59a8]  ; [pp+0x59a8] "autocorrect"
    // 0xb525b8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb525b8: add             lr, x0, #0x4dc
    //     0xb525bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb525c0: blr             lr
    // 0xb525c4: ldur            x2, [fp, #-8]
    // 0xb525c8: LoadField: r0 = r2->field_1f
    //     0xb525c8: ldur            w0, [x2, #0x1f]
    // 0xb525cc: DecompressPointer r0
    //     0xb525cc: add             x0, x0, HEAP, lsl #32
    // 0xb525d0: LoadField: r3 = r0->field_7
    //     0xb525d0: ldur            x3, [x0, #7]
    // 0xb525d4: r0 = BoxInt64Instr(r3)
    //     0xb525d4: sbfiz           x0, x3, #1, #0x1f
    //     0xb525d8: cmp             x3, x0, asr #1
    //     0xb525dc: b.eq            #0xb525e8
    //     0xb525e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb525e4: stur            x3, [x0, #7]
    // 0xb525e8: str             x0, [SP]
    // 0xb525ec: r0 = toString()
    //     0xb525ec: bl              #0x1802120  ; [dart:core] _Smi::toString
    // 0xb525f0: ldur            x4, [fp, #-0x18]
    // 0xb525f4: r1 = LoadClassIdInstr(r4)
    //     0xb525f4: ldur            x1, [x4, #-1]
    //     0xb525f8: ubfx            x1, x1, #0xc, #0x14
    // 0xb525fc: mov             x3, x0
    // 0xb52600: mov             x0, x1
    // 0xb52604: mov             x1, x4
    // 0xb52608: r2 = "smartDashesType"
    //     0xb52608: ldr             x2, [PP, #0x59b0]  ; [pp+0x59b0] "smartDashesType"
    // 0xb5260c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb5260c: add             lr, x0, #0x4dc
    //     0xb52610: ldr             lr, [x21, lr, lsl #3]
    //     0xb52614: blr             lr
    // 0xb52618: ldur            x2, [fp, #-8]
    // 0xb5261c: LoadField: r0 = r2->field_23
    //     0xb5261c: ldur            w0, [x2, #0x23]
    // 0xb52620: DecompressPointer r0
    //     0xb52620: add             x0, x0, HEAP, lsl #32
    // 0xb52624: LoadField: r3 = r0->field_7
    //     0xb52624: ldur            x3, [x0, #7]
    // 0xb52628: r0 = BoxInt64Instr(r3)
    //     0xb52628: sbfiz           x0, x3, #1, #0x1f
    //     0xb5262c: cmp             x3, x0, asr #1
    //     0xb52630: b.eq            #0xb5263c
    //     0xb52634: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb52638: stur            x3, [x0, #7]
    // 0xb5263c: str             x0, [SP]
    // 0xb52640: r0 = toString()
    //     0xb52640: bl              #0x1802120  ; [dart:core] _Smi::toString
    // 0xb52644: ldur            x4, [fp, #-0x18]
    // 0xb52648: r1 = LoadClassIdInstr(r4)
    //     0xb52648: ldur            x1, [x4, #-1]
    //     0xb5264c: ubfx            x1, x1, #0xc, #0x14
    // 0xb52650: mov             x3, x0
    // 0xb52654: mov             x0, x1
    // 0xb52658: mov             x1, x4
    // 0xb5265c: r2 = "smartQuotesType"
    //     0xb5265c: ldr             x2, [PP, #0x59b8]  ; [pp+0x59b8] "smartQuotesType"
    // 0xb52660: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb52660: add             lr, x0, #0x4dc
    //     0xb52664: ldr             lr, [x21, lr, lsl #3]
    //     0xb52668: blr             lr
    // 0xb5266c: ldur            x4, [fp, #-8]
    // 0xb52670: LoadField: r3 = r4->field_27
    //     0xb52670: ldur            w3, [x4, #0x27]
    // 0xb52674: DecompressPointer r3
    //     0xb52674: add             x3, x3, HEAP, lsl #32
    // 0xb52678: ldur            x5, [fp, #-0x18]
    // 0xb5267c: r0 = LoadClassIdInstr(r5)
    //     0xb5267c: ldur            x0, [x5, #-1]
    //     0xb52680: ubfx            x0, x0, #0xc, #0x14
    // 0xb52684: mov             x1, x5
    // 0xb52688: r2 = "enableSuggestions"
    //     0xb52688: ldr             x2, [PP, #0x59c0]  ; [pp+0x59c0] "enableSuggestions"
    // 0xb5268c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb5268c: add             lr, x0, #0x4dc
    //     0xb52690: ldr             lr, [x21, lr, lsl #3]
    //     0xb52694: blr             lr
    // 0xb52698: ldur            x4, [fp, #-8]
    // 0xb5269c: LoadField: r3 = r4->field_2b
    //     0xb5269c: ldur            w3, [x4, #0x2b]
    // 0xb526a0: DecompressPointer r3
    //     0xb526a0: add             x3, x3, HEAP, lsl #32
    // 0xb526a4: ldur            x5, [fp, #-0x18]
    // 0xb526a8: r0 = LoadClassIdInstr(r5)
    //     0xb526a8: ldur            x0, [x5, #-1]
    //     0xb526ac: ubfx            x0, x0, #0xc, #0x14
    // 0xb526b0: mov             x1, x5
    // 0xb526b4: r2 = "enableInteractiveSelection"
    //     0xb526b4: ldr             x2, [PP, #0x59c8]  ; [pp+0x59c8] "enableInteractiveSelection"
    // 0xb526b8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb526b8: add             lr, x0, #0x4dc
    //     0xb526bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb526c0: blr             lr
    // 0xb526c4: ldur            x4, [fp, #-0x18]
    // 0xb526c8: r0 = LoadClassIdInstr(r4)
    //     0xb526c8: ldur            x0, [x4, #-1]
    //     0xb526cc: ubfx            x0, x0, #0xc, #0x14
    // 0xb526d0: mov             x1, x4
    // 0xb526d4: r2 = "actionLabel"
    //     0xb526d4: ldr             x2, [PP, #0x59d0]  ; [pp+0x59d0] "actionLabel"
    // 0xb526d8: r3 = Null
    //     0xb526d8: mov             x3, NULL
    // 0xb526dc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb526dc: add             lr, x0, #0x4dc
    //     0xb526e0: ldr             lr, [x21, lr, lsl #3]
    //     0xb526e4: blr             lr
    // 0xb526e8: ldur            x0, [fp, #-8]
    // 0xb526ec: LoadField: r3 = r0->field_33
    //     0xb526ec: ldur            w3, [x0, #0x33]
    // 0xb526f0: DecompressPointer r3
    //     0xb526f0: add             x3, x3, HEAP, lsl #32
    // 0xb526f4: stur            x3, [fp, #-0x20]
    // 0xb526f8: r1 = Null
    //     0xb526f8: mov             x1, NULL
    // 0xb526fc: r2 = 4
    //     0xb526fc: movz            x2, #0x4
    // 0xb52700: r0 = AllocateArray()
    //     0xb52700: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb52704: r16 = "TextInputAction."
    //     0xb52704: ldr             x16, [PP, #0x59d8]  ; [pp+0x59d8] "TextInputAction."
    // 0xb52708: StoreField: r0->field_f = r16
    //     0xb52708: stur            w16, [x0, #0xf]
    // 0xb5270c: ldur            x1, [fp, #-0x20]
    // 0xb52710: LoadField: r2 = r1->field_f
    //     0xb52710: ldur            w2, [x1, #0xf]
    // 0xb52714: DecompressPointer r2
    //     0xb52714: add             x2, x2, HEAP, lsl #32
    // 0xb52718: StoreField: r0->field_13 = r2
    //     0xb52718: stur            w2, [x0, #0x13]
    // 0xb5271c: str             x0, [SP]
    // 0xb52720: r0 = _interpolate()
    //     0xb52720: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb52724: ldur            x4, [fp, #-0x18]
    // 0xb52728: r1 = LoadClassIdInstr(r4)
    //     0xb52728: ldur            x1, [x4, #-1]
    //     0xb5272c: ubfx            x1, x1, #0xc, #0x14
    // 0xb52730: mov             x3, x0
    // 0xb52734: mov             x0, x1
    // 0xb52738: mov             x1, x4
    // 0xb5273c: r2 = "inputAction"
    //     0xb5273c: ldr             x2, [PP, #0x59e0]  ; [pp+0x59e0] "inputAction"
    // 0xb52740: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb52740: add             lr, x0, #0x4dc
    //     0xb52744: ldr             lr, [x21, lr, lsl #3]
    //     0xb52748: blr             lr
    // 0xb5274c: ldur            x0, [fp, #-8]
    // 0xb52750: LoadField: r3 = r0->field_37
    //     0xb52750: ldur            w3, [x0, #0x37]
    // 0xb52754: DecompressPointer r3
    //     0xb52754: add             x3, x3, HEAP, lsl #32
    // 0xb52758: stur            x3, [fp, #-0x20]
    // 0xb5275c: r1 = Null
    //     0xb5275c: mov             x1, NULL
    // 0xb52760: r2 = 4
    //     0xb52760: movz            x2, #0x4
    // 0xb52764: r0 = AllocateArray()
    //     0xb52764: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb52768: r16 = "TextCapitalization."
    //     0xb52768: ldr             x16, [PP, #0x59e8]  ; [pp+0x59e8] "TextCapitalization."
    // 0xb5276c: StoreField: r0->field_f = r16
    //     0xb5276c: stur            w16, [x0, #0xf]
    // 0xb52770: ldur            x1, [fp, #-0x20]
    // 0xb52774: LoadField: r2 = r1->field_f
    //     0xb52774: ldur            w2, [x1, #0xf]
    // 0xb52778: DecompressPointer r2
    //     0xb52778: add             x2, x2, HEAP, lsl #32
    // 0xb5277c: StoreField: r0->field_13 = r2
    //     0xb5277c: stur            w2, [x0, #0x13]
    // 0xb52780: str             x0, [SP]
    // 0xb52784: r0 = _interpolate()
    //     0xb52784: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb52788: ldur            x4, [fp, #-0x18]
    // 0xb5278c: r1 = LoadClassIdInstr(r4)
    //     0xb5278c: ldur            x1, [x4, #-1]
    //     0xb52790: ubfx            x1, x1, #0xc, #0x14
    // 0xb52794: mov             x3, x0
    // 0xb52798: mov             x0, x1
    // 0xb5279c: mov             x1, x4
    // 0xb527a0: r2 = "textCapitalization"
    //     0xb527a0: ldr             x2, [PP, #0x59f0]  ; [pp+0x59f0] "textCapitalization"
    // 0xb527a4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb527a4: add             lr, x0, #0x4dc
    //     0xb527a8: ldr             lr, [x21, lr, lsl #3]
    //     0xb527ac: blr             lr
    // 0xb527b0: ldur            x0, [fp, #-8]
    // 0xb527b4: LoadField: r3 = r0->field_3b
    //     0xb527b4: ldur            w3, [x0, #0x3b]
    // 0xb527b8: DecompressPointer r3
    //     0xb527b8: add             x3, x3, HEAP, lsl #32
    // 0xb527bc: stur            x3, [fp, #-0x20]
    // 0xb527c0: r1 = Null
    //     0xb527c0: mov             x1, NULL
    // 0xb527c4: r2 = 4
    //     0xb527c4: movz            x2, #0x4
    // 0xb527c8: r0 = AllocateArray()
    //     0xb527c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb527cc: r16 = "Brightness."
    //     0xb527cc: ldr             x16, [PP, #0x25e8]  ; [pp+0x25e8] "Brightness."
    // 0xb527d0: StoreField: r0->field_f = r16
    //     0xb527d0: stur            w16, [x0, #0xf]
    // 0xb527d4: ldur            x1, [fp, #-0x20]
    // 0xb527d8: LoadField: r2 = r1->field_f
    //     0xb527d8: ldur            w2, [x1, #0xf]
    // 0xb527dc: DecompressPointer r2
    //     0xb527dc: add             x2, x2, HEAP, lsl #32
    // 0xb527e0: StoreField: r0->field_13 = r2
    //     0xb527e0: stur            w2, [x0, #0x13]
    // 0xb527e4: str             x0, [SP]
    // 0xb527e8: r0 = _interpolate()
    //     0xb527e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb527ec: ldur            x4, [fp, #-0x18]
    // 0xb527f0: r1 = LoadClassIdInstr(r4)
    //     0xb527f0: ldur            x1, [x4, #-1]
    //     0xb527f4: ubfx            x1, x1, #0xc, #0x14
    // 0xb527f8: mov             x3, x0
    // 0xb527fc: mov             x0, x1
    // 0xb52800: mov             x1, x4
    // 0xb52804: r2 = "keyboardAppearance"
    //     0xb52804: ldr             x2, [PP, #0x59f8]  ; [pp+0x59f8] "keyboardAppearance"
    // 0xb52808: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb52808: add             lr, x0, #0x4dc
    //     0xb5280c: ldr             lr, [x21, lr, lsl #3]
    //     0xb52810: blr             lr
    // 0xb52814: ldur            x4, [fp, #-0x18]
    // 0xb52818: r0 = LoadClassIdInstr(r4)
    //     0xb52818: ldur            x0, [x4, #-1]
    //     0xb5281c: ubfx            x0, x0, #0xc, #0x14
    // 0xb52820: mov             x1, x4
    // 0xb52824: r2 = "enableIMEPersonalizedLearning"
    //     0xb52824: ldr             x2, [PP, #0x5a00]  ; [pp+0x5a00] "enableIMEPersonalizedLearning"
    // 0xb52828: r3 = true
    //     0xb52828: add             x3, NULL, #0x20  ; true
    // 0xb5282c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb5282c: add             lr, x0, #0x4dc
    //     0xb52830: ldr             lr, [x21, lr, lsl #3]
    //     0xb52834: blr             lr
    // 0xb52838: ldur            x4, [fp, #-0x18]
    // 0xb5283c: r0 = LoadClassIdInstr(r4)
    //     0xb5283c: ldur            x0, [x4, #-1]
    //     0xb52840: ubfx            x0, x0, #0xc, #0x14
    // 0xb52844: mov             x1, x4
    // 0xb52848: r2 = "contentCommitMimeTypes"
    //     0xb52848: ldr             x2, [PP, #0x5a08]  ; [pp+0x5a08] "contentCommitMimeTypes"
    // 0xb5284c: r3 = const []
    //     0xb5284c: ldr             x3, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0xb52850: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb52850: add             lr, x0, #0x4dc
    //     0xb52854: ldr             lr, [x21, lr, lsl #3]
    //     0xb52858: blr             lr
    // 0xb5285c: ldur            x3, [fp, #-0x10]
    // 0xb52860: cmp             w3, NULL
    // 0xb52864: b.eq            #0xb52888
    // 0xb52868: ldur            x4, [fp, #-0x18]
    // 0xb5286c: r0 = LoadClassIdInstr(r4)
    //     0xb5286c: ldur            x0, [x4, #-1]
    //     0xb52870: ubfx            x0, x0, #0xc, #0x14
    // 0xb52874: mov             x1, x4
    // 0xb52878: r2 = "autofill"
    //     0xb52878: ldr             x2, [PP, #0x5a18]  ; [pp+0x5a18] "autofill"
    // 0xb5287c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb5287c: add             lr, x0, #0x4dc
    //     0xb52880: ldr             lr, [x21, lr, lsl #3]
    //     0xb52884: blr             lr
    // 0xb52888: ldur            x4, [fp, #-0x18]
    // 0xb5288c: r0 = LoadClassIdInstr(r4)
    //     0xb5288c: ldur            x0, [x4, #-1]
    //     0xb52890: ubfx            x0, x0, #0xc, #0x14
    // 0xb52894: mov             x1, x4
    // 0xb52898: r2 = "enableDeltaModel"
    //     0xb52898: ldr             x2, [PP, #0x5a20]  ; [pp+0x5a20] "enableDeltaModel"
    // 0xb5289c: r3 = false
    //     0xb5289c: add             x3, NULL, #0x30  ; false
    // 0xb528a0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb528a0: add             lr, x0, #0x4dc
    //     0xb528a4: ldr             lr, [x21, lr, lsl #3]
    //     0xb528a8: blr             lr
    // 0xb528ac: ldur            x4, [fp, #-0x18]
    // 0xb528b0: r0 = LoadClassIdInstr(r4)
    //     0xb528b0: ldur            x0, [x4, #-1]
    //     0xb528b4: ubfx            x0, x0, #0xc, #0x14
    // 0xb528b8: mov             x1, x4
    // 0xb528bc: r2 = "hintLocales"
    //     0xb528bc: ldr             x2, [PP, #0x5a28]  ; [pp+0x5a28] "hintLocales"
    // 0xb528c0: r3 = Null
    //     0xb528c0: mov             x3, NULL
    // 0xb528c4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb528c4: add             lr, x0, #0x4dc
    //     0xb528c8: ldr             lr, [x21, lr, lsl #3]
    //     0xb528cc: blr             lr
    // 0xb528d0: ldur            x0, [fp, #-0x18]
    // 0xb528d4: LeaveFrame
    //     0xb528d4: mov             SP, fp
    //     0xb528d8: ldp             fp, lr, [SP], #0x10
    // 0xb528dc: ret
    //     0xb528dc: ret             
    // 0xb528e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb528e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb528e4: b               #0xb524b8
  }
  Map<String, dynamic> toJson(TextInputConfiguration) {
    // ** addr: 0xb52900, size: 0x48
    // 0xb52900: EnterFrame
    //     0xb52900: stp             fp, lr, [SP, #-0x10]!
    //     0xb52904: mov             fp, SP
    // 0xb52908: CheckStackOverflow
    //     0xb52908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5290c: cmp             SP, x16
    //     0xb52910: b.ls            #0xb52928
    // 0xb52914: ldr             x1, [fp, #0x10]
    // 0xb52918: r0 = toJson()
    //     0xb52918: bl              #0xb52498  ; [package:flutter/src/services/text_input.dart] TextInputConfiguration::toJson
    // 0xb5291c: LeaveFrame
    //     0xb5291c: mov             SP, fp
    //     0xb52920: ldp             fp, lr, [SP], #0x10
    // 0xb52924: ret
    //     0xb52924: ret             
    // 0xb52928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb52928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5292c: b               #0xb52914
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183b870, size: 0x16c
    // 0x183b870: EnterFrame
    //     0x183b870: stp             fp, lr, [SP, #-0x10]!
    //     0x183b874: mov             fp, SP
    // 0x183b878: AllocStack(0xe8)
    //     0x183b878: sub             SP, SP, #0xe8
    // 0x183b87c: CheckStackOverflow
    //     0x183b87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183b880: cmp             SP, x16
    //     0x183b884: b.ls            #0x183b9d4
    // 0x183b888: ldr             x0, [fp, #0x10]
    // 0x183b88c: LoadField: r2 = r0->field_7
    //     0x183b88c: ldur            w2, [x0, #7]
    // 0x183b890: DecompressPointer r2
    //     0x183b890: add             x2, x2, HEAP, lsl #32
    // 0x183b894: stur            x2, [fp, #-0x68]
    // 0x183b898: LoadField: r3 = r0->field_b
    //     0x183b898: ldur            w3, [x0, #0xb]
    // 0x183b89c: DecompressPointer r3
    //     0x183b89c: add             x3, x3, HEAP, lsl #32
    // 0x183b8a0: stur            x3, [fp, #-0x60]
    // 0x183b8a4: LoadField: r4 = r0->field_f
    //     0x183b8a4: ldur            w4, [x0, #0xf]
    // 0x183b8a8: DecompressPointer r4
    //     0x183b8a8: add             x4, x4, HEAP, lsl #32
    // 0x183b8ac: stur            x4, [fp, #-0x58]
    // 0x183b8b0: LoadField: r5 = r0->field_13
    //     0x183b8b0: ldur            w5, [x0, #0x13]
    // 0x183b8b4: DecompressPointer r5
    //     0x183b8b4: add             x5, x5, HEAP, lsl #32
    // 0x183b8b8: stur            x5, [fp, #-0x50]
    // 0x183b8bc: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x183b8bc: ldur            w6, [x0, #0x17]
    // 0x183b8c0: DecompressPointer r6
    //     0x183b8c0: add             x6, x6, HEAP, lsl #32
    // 0x183b8c4: stur            x6, [fp, #-0x48]
    // 0x183b8c8: LoadField: r7 = r0->field_1f
    //     0x183b8c8: ldur            w7, [x0, #0x1f]
    // 0x183b8cc: DecompressPointer r7
    //     0x183b8cc: add             x7, x7, HEAP, lsl #32
    // 0x183b8d0: stur            x7, [fp, #-0x40]
    // 0x183b8d4: LoadField: r8 = r0->field_23
    //     0x183b8d4: ldur            w8, [x0, #0x23]
    // 0x183b8d8: DecompressPointer r8
    //     0x183b8d8: add             x8, x8, HEAP, lsl #32
    // 0x183b8dc: stur            x8, [fp, #-0x38]
    // 0x183b8e0: LoadField: r9 = r0->field_27
    //     0x183b8e0: ldur            w9, [x0, #0x27]
    // 0x183b8e4: DecompressPointer r9
    //     0x183b8e4: add             x9, x9, HEAP, lsl #32
    // 0x183b8e8: stur            x9, [fp, #-0x30]
    // 0x183b8ec: LoadField: r10 = r0->field_2b
    //     0x183b8ec: ldur            w10, [x0, #0x2b]
    // 0x183b8f0: DecompressPointer r10
    //     0x183b8f0: add             x10, x10, HEAP, lsl #32
    // 0x183b8f4: stur            x10, [fp, #-0x28]
    // 0x183b8f8: LoadField: r11 = r0->field_33
    //     0x183b8f8: ldur            w11, [x0, #0x33]
    // 0x183b8fc: DecompressPointer r11
    //     0x183b8fc: add             x11, x11, HEAP, lsl #32
    // 0x183b900: stur            x11, [fp, #-0x20]
    // 0x183b904: LoadField: r12 = r0->field_3b
    //     0x183b904: ldur            w12, [x0, #0x3b]
    // 0x183b908: DecompressPointer r12
    //     0x183b908: add             x12, x12, HEAP, lsl #32
    // 0x183b90c: stur            x12, [fp, #-0x18]
    // 0x183b910: LoadField: r13 = r0->field_37
    //     0x183b910: ldur            w13, [x0, #0x37]
    // 0x183b914: DecompressPointer r13
    //     0x183b914: add             x13, x13, HEAP, lsl #32
    // 0x183b918: stur            x13, [fp, #-0x10]
    // 0x183b91c: LoadField: r14 = r0->field_1b
    //     0x183b91c: ldur            w14, [x0, #0x1b]
    // 0x183b920: DecompressPointer r14
    //     0x183b920: add             x14, x14, HEAP, lsl #32
    // 0x183b924: stur            x14, [fp, #-8]
    // 0x183b928: r1 = const []
    //     0x183b928: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x183b92c: r0 = hashAll()
    //     0x183b92c: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x183b930: mov             x2, x0
    // 0x183b934: r0 = BoxInt64Instr(r2)
    //     0x183b934: sbfiz           x0, x2, #1, #0x1f
    //     0x183b938: cmp             x2, x0, asr #1
    //     0x183b93c: b.eq            #0x183b948
    //     0x183b940: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183b944: stur            x2, [x0, #7]
    // 0x183b948: ldur            x16, [fp, #-0x58]
    // 0x183b94c: ldur            lr, [fp, #-0x50]
    // 0x183b950: stp             lr, x16, [SP, #0x70]
    // 0x183b954: ldur            x16, [fp, #-0x48]
    // 0x183b958: ldur            lr, [fp, #-0x40]
    // 0x183b95c: stp             lr, x16, [SP, #0x60]
    // 0x183b960: ldur            x16, [fp, #-0x38]
    // 0x183b964: ldur            lr, [fp, #-0x30]
    // 0x183b968: stp             lr, x16, [SP, #0x50]
    // 0x183b96c: ldur            x16, [fp, #-0x28]
    // 0x183b970: stp             NULL, x16, [SP, #0x40]
    // 0x183b974: ldur            x16, [fp, #-0x20]
    // 0x183b978: ldur            lr, [fp, #-0x18]
    // 0x183b97c: stp             lr, x16, [SP, #0x30]
    // 0x183b980: ldur            x16, [fp, #-0x10]
    // 0x183b984: ldur            lr, [fp, #-8]
    // 0x183b988: stp             lr, x16, [SP, #0x20]
    // 0x183b98c: r16 = true
    //     0x183b98c: add             x16, NULL, #0x20  ; true
    // 0x183b990: stp             x0, x16, [SP, #0x10]
    // 0x183b994: r16 = false
    //     0x183b994: add             x16, NULL, #0x30  ; false
    // 0x183b998: stp             NULL, x16, [SP]
    // 0x183b99c: ldur            x1, [fp, #-0x68]
    // 0x183b9a0: ldur            x2, [fp, #-0x60]
    // 0x183b9a4: r4 = const [0, 0x12, 0x10, 0x12, null]
    //     0x183b9a4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15e08] List(5) [0, 0x12, 0x10, 0x12, Null]
    //     0x183b9a8: ldr             x4, [x4, #0xe08]
    // 0x183b9ac: r0 = hash()
    //     0x183b9ac: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183b9b0: mov             x2, x0
    // 0x183b9b4: r0 = BoxInt64Instr(r2)
    //     0x183b9b4: sbfiz           x0, x2, #1, #0x1f
    //     0x183b9b8: cmp             x2, x0, asr #1
    //     0x183b9bc: b.eq            #0x183b9c8
    //     0x183b9c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183b9c4: stur            x2, [x0, #7]
    // 0x183b9c8: LeaveFrame
    //     0x183b9c8: mov             SP, fp
    //     0x183b9cc: ldp             fp, lr, [SP], #0x10
    // 0x183b9d0: ret
    //     0x183b9d0: ret             
    // 0x183b9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183b9d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183b9d8: b               #0x183b888
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x196b2f4, size: 0x130
    // 0x196b2f4: EnterFrame
    //     0x196b2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x196b2f8: mov             fp, SP
    // 0x196b2fc: AllocStack(0x68)
    //     0x196b2fc: sub             SP, SP, #0x68
    // 0x196b300: SetupParameters(dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x196b300: stur            x2, [fp, #-0x68]
    // 0x196b304: LoadField: r0 = r1->field_7
    //     0x196b304: ldur            w0, [x1, #7]
    // 0x196b308: DecompressPointer r0
    //     0x196b308: add             x0, x0, HEAP, lsl #32
    // 0x196b30c: stur            x0, [fp, #-0x60]
    // 0x196b310: LoadField: r3 = r1->field_b
    //     0x196b310: ldur            w3, [x1, #0xb]
    // 0x196b314: DecompressPointer r3
    //     0x196b314: add             x3, x3, HEAP, lsl #32
    // 0x196b318: stur            x3, [fp, #-0x58]
    // 0x196b31c: LoadField: r4 = r1->field_f
    //     0x196b31c: ldur            w4, [x1, #0xf]
    // 0x196b320: DecompressPointer r4
    //     0x196b320: add             x4, x4, HEAP, lsl #32
    // 0x196b324: stur            x4, [fp, #-0x50]
    // 0x196b328: LoadField: r5 = r1->field_13
    //     0x196b328: ldur            w5, [x1, #0x13]
    // 0x196b32c: DecompressPointer r5
    //     0x196b32c: add             x5, x5, HEAP, lsl #32
    // 0x196b330: stur            x5, [fp, #-0x48]
    // 0x196b334: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x196b334: ldur            w6, [x1, #0x17]
    // 0x196b338: DecompressPointer r6
    //     0x196b338: add             x6, x6, HEAP, lsl #32
    // 0x196b33c: stur            x6, [fp, #-0x40]
    // 0x196b340: LoadField: r7 = r1->field_1f
    //     0x196b340: ldur            w7, [x1, #0x1f]
    // 0x196b344: DecompressPointer r7
    //     0x196b344: add             x7, x7, HEAP, lsl #32
    // 0x196b348: stur            x7, [fp, #-0x38]
    // 0x196b34c: LoadField: r8 = r1->field_23
    //     0x196b34c: ldur            w8, [x1, #0x23]
    // 0x196b350: DecompressPointer r8
    //     0x196b350: add             x8, x8, HEAP, lsl #32
    // 0x196b354: stur            x8, [fp, #-0x30]
    // 0x196b358: LoadField: r9 = r1->field_27
    //     0x196b358: ldur            w9, [x1, #0x27]
    // 0x196b35c: DecompressPointer r9
    //     0x196b35c: add             x9, x9, HEAP, lsl #32
    // 0x196b360: stur            x9, [fp, #-0x28]
    // 0x196b364: LoadField: r10 = r1->field_2b
    //     0x196b364: ldur            w10, [x1, #0x2b]
    // 0x196b368: DecompressPointer r10
    //     0x196b368: add             x10, x10, HEAP, lsl #32
    // 0x196b36c: stur            x10, [fp, #-0x20]
    // 0x196b370: LoadField: r11 = r1->field_33
    //     0x196b370: ldur            w11, [x1, #0x33]
    // 0x196b374: DecompressPointer r11
    //     0x196b374: add             x11, x11, HEAP, lsl #32
    // 0x196b378: stur            x11, [fp, #-0x18]
    // 0x196b37c: LoadField: r12 = r1->field_37
    //     0x196b37c: ldur            w12, [x1, #0x37]
    // 0x196b380: DecompressPointer r12
    //     0x196b380: add             x12, x12, HEAP, lsl #32
    // 0x196b384: stur            x12, [fp, #-0x10]
    // 0x196b388: LoadField: r13 = r1->field_3b
    //     0x196b388: ldur            w13, [x1, #0x3b]
    // 0x196b38c: DecompressPointer r13
    //     0x196b38c: add             x13, x13, HEAP, lsl #32
    // 0x196b390: stur            x13, [fp, #-8]
    // 0x196b394: r0 = TextInputConfiguration()
    //     0x196b394: bl              #0x196b424  ; AllocateTextInputConfigurationStub -> TextInputConfiguration (size=0x50)
    // 0x196b398: ldur            x1, [fp, #-0x60]
    // 0x196b39c: StoreField: r0->field_7 = r1
    //     0x196b39c: stur            w1, [x0, #7]
    // 0x196b3a0: ldur            x1, [fp, #-0x58]
    // 0x196b3a4: StoreField: r0->field_b = r1
    //     0x196b3a4: stur            w1, [x0, #0xb]
    // 0x196b3a8: ldur            x1, [fp, #-0x50]
    // 0x196b3ac: StoreField: r0->field_f = r1
    //     0x196b3ac: stur            w1, [x0, #0xf]
    // 0x196b3b0: ldur            x1, [fp, #-0x48]
    // 0x196b3b4: StoreField: r0->field_13 = r1
    //     0x196b3b4: stur            w1, [x0, #0x13]
    // 0x196b3b8: ldur            x1, [fp, #-0x40]
    // 0x196b3bc: ArrayStore: r0[0] = r1  ; List_4
    //     0x196b3bc: stur            w1, [x0, #0x17]
    // 0x196b3c0: ldur            x1, [fp, #-0x28]
    // 0x196b3c4: StoreField: r0->field_27 = r1
    //     0x196b3c4: stur            w1, [x0, #0x27]
    // 0x196b3c8: ldur            x1, [fp, #-0x20]
    // 0x196b3cc: StoreField: r0->field_2b = r1
    //     0x196b3cc: stur            w1, [x0, #0x2b]
    // 0x196b3d0: ldur            x1, [fp, #-0x18]
    // 0x196b3d4: StoreField: r0->field_33 = r1
    //     0x196b3d4: stur            w1, [x0, #0x33]
    // 0x196b3d8: ldur            x1, [fp, #-8]
    // 0x196b3dc: StoreField: r0->field_3b = r1
    //     0x196b3dc: stur            w1, [x0, #0x3b]
    // 0x196b3e0: ldur            x1, [fp, #-0x10]
    // 0x196b3e4: StoreField: r0->field_37 = r1
    //     0x196b3e4: stur            w1, [x0, #0x37]
    // 0x196b3e8: ldur            x1, [fp, #-0x68]
    // 0x196b3ec: StoreField: r0->field_1b = r1
    //     0x196b3ec: stur            w1, [x0, #0x1b]
    // 0x196b3f0: r1 = true
    //     0x196b3f0: add             x1, NULL, #0x20  ; true
    // 0x196b3f4: StoreField: r0->field_3f = r1
    //     0x196b3f4: stur            w1, [x0, #0x3f]
    // 0x196b3f8: r1 = const []
    //     0x196b3f8: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x196b3fc: StoreField: r0->field_43 = r1
    //     0x196b3fc: stur            w1, [x0, #0x43]
    // 0x196b400: r1 = false
    //     0x196b400: add             x1, NULL, #0x30  ; false
    // 0x196b404: StoreField: r0->field_4b = r1
    //     0x196b404: stur            w1, [x0, #0x4b]
    // 0x196b408: ldur            x1, [fp, #-0x38]
    // 0x196b40c: StoreField: r0->field_1f = r1
    //     0x196b40c: stur            w1, [x0, #0x1f]
    // 0x196b410: ldur            x1, [fp, #-0x30]
    // 0x196b414: StoreField: r0->field_23 = r1
    //     0x196b414: stur            w1, [x0, #0x23]
    // 0x196b418: LeaveFrame
    //     0x196b418: mov             SP, fp
    //     0x196b41c: ldp             fp, lr, [SP], #0x10
    // 0x196b420: ret
    //     0x196b420: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x1989288, size: 0x29c
    // 0x1989288: EnterFrame
    //     0x1989288: stp             fp, lr, [SP, #-0x10]!
    //     0x198928c: mov             fp, SP
    // 0x1989290: AllocStack(0x18)
    //     0x1989290: sub             SP, SP, #0x18
    // 0x1989294: CheckStackOverflow
    //     0x1989294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1989298: cmp             SP, x16
    //     0x198929c: b.ls            #0x198951c
    // 0x19892a0: ldr             x0, [fp, #0x10]
    // 0x19892a4: cmp             w0, NULL
    // 0x19892a8: b.ne            #0x19892bc
    // 0x19892ac: r0 = false
    //     0x19892ac: add             x0, NULL, #0x30  ; false
    // 0x19892b0: LeaveFrame
    //     0x19892b0: mov             SP, fp
    //     0x19892b4: ldp             fp, lr, [SP], #0x10
    // 0x19892b8: ret
    //     0x19892b8: ret             
    // 0x19892bc: ldr             x1, [fp, #0x18]
    // 0x19892c0: cmp             w1, w0
    // 0x19892c4: b.ne            #0x19892d8
    // 0x19892c8: r0 = true
    //     0x19892c8: add             x0, NULL, #0x20  ; true
    // 0x19892cc: LeaveFrame
    //     0x19892cc: mov             SP, fp
    //     0x19892d0: ldp             fp, lr, [SP], #0x10
    // 0x19892d4: ret
    //     0x19892d4: ret             
    // 0x19892d8: str             x0, [SP]
    // 0x19892dc: r0 = runtimeType()
    //     0x19892dc: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19892e0: r1 = LoadClassIdInstr(r0)
    //     0x19892e0: ldur            x1, [x0, #-1]
    //     0x19892e4: ubfx            x1, x1, #0xc, #0x14
    // 0x19892e8: r16 = TextInputConfiguration
    //     0x19892e8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e410] Type: TextInputConfiguration
    //     0x19892ec: ldr             x16, [x16, #0x410]
    // 0x19892f0: stp             x16, x0, [SP]
    // 0x19892f4: mov             x0, x1
    // 0x19892f8: mov             lr, x0
    // 0x19892fc: ldr             lr, [x21, lr, lsl #3]
    // 0x1989300: blr             lr
    // 0x1989304: tbz             w0, #4, #0x1989318
    // 0x1989308: r0 = false
    //     0x1989308: add             x0, NULL, #0x30  ; false
    // 0x198930c: LeaveFrame
    //     0x198930c: mov             SP, fp
    //     0x1989310: ldp             fp, lr, [SP], #0x10
    // 0x1989314: ret
    //     0x1989314: ret             
    // 0x1989318: ldr             x0, [fp, #0x10]
    // 0x198931c: r1 = 60
    //     0x198931c: movz            x1, #0x3c
    // 0x1989320: branchIfSmi(r0, 0x198932c)
    //     0x1989320: tbz             w0, #0, #0x198932c
    // 0x1989324: r1 = LoadClassIdInstr(r0)
    //     0x1989324: ldur            x1, [x0, #-1]
    //     0x1989328: ubfx            x1, x1, #0xc, #0x14
    // 0x198932c: cmp             x1, #0xf11
    // 0x1989330: b.ne            #0x198950c
    // 0x1989334: ldr             x1, [fp, #0x18]
    // 0x1989338: LoadField: r2 = r0->field_7
    //     0x1989338: ldur            w2, [x0, #7]
    // 0x198933c: DecompressPointer r2
    //     0x198933c: add             x2, x2, HEAP, lsl #32
    // 0x1989340: LoadField: r3 = r1->field_7
    //     0x1989340: ldur            w3, [x1, #7]
    // 0x1989344: DecompressPointer r3
    //     0x1989344: add             x3, x3, HEAP, lsl #32
    // 0x1989348: cmp             w2, w3
    // 0x198934c: b.eq            #0x1989388
    // 0x1989350: and             w16, w2, w3
    // 0x1989354: branchIfSmi(r16, 0x198950c)
    //     0x1989354: tbz             w16, #0, #0x198950c
    // 0x1989358: r16 = LoadClassIdInstr(r2)
    //     0x1989358: ldur            x16, [x2, #-1]
    //     0x198935c: ubfx            x16, x16, #0xc, #0x14
    // 0x1989360: cmp             x16, #0x3d
    // 0x1989364: b.ne            #0x198950c
    // 0x1989368: r16 = LoadClassIdInstr(r3)
    //     0x1989368: ldur            x16, [x3, #-1]
    //     0x198936c: ubfx            x16, x16, #0xc, #0x14
    // 0x1989370: cmp             x16, #0x3d
    // 0x1989374: b.ne            #0x198950c
    // 0x1989378: LoadField: r16 = r2->field_7
    //     0x1989378: ldur            x16, [x2, #7]
    // 0x198937c: LoadField: r17 = r3->field_7
    //     0x198937c: ldur            x17, [x3, #7]
    // 0x1989380: cmp             x16, x17
    // 0x1989384: b.ne            #0x198950c
    // 0x1989388: LoadField: r2 = r0->field_b
    //     0x1989388: ldur            w2, [x0, #0xb]
    // 0x198938c: DecompressPointer r2
    //     0x198938c: add             x2, x2, HEAP, lsl #32
    // 0x1989390: LoadField: r3 = r1->field_b
    //     0x1989390: ldur            w3, [x1, #0xb]
    // 0x1989394: DecompressPointer r3
    //     0x1989394: add             x3, x3, HEAP, lsl #32
    // 0x1989398: LoadField: r4 = r3->field_7
    //     0x1989398: ldur            x4, [x3, #7]
    // 0x198939c: LoadField: r5 = r2->field_7
    //     0x198939c: ldur            x5, [x2, #7]
    // 0x19893a0: cmp             x4, x5
    // 0x19893a4: b.ne            #0x198950c
    // 0x19893a8: LoadField: r4 = r3->field_f
    //     0x19893a8: ldur            w4, [x3, #0xf]
    // 0x19893ac: DecompressPointer r4
    //     0x19893ac: add             x4, x4, HEAP, lsl #32
    // 0x19893b0: LoadField: r5 = r2->field_f
    //     0x19893b0: ldur            w5, [x2, #0xf]
    // 0x19893b4: DecompressPointer r5
    //     0x19893b4: add             x5, x5, HEAP, lsl #32
    // 0x19893b8: cmp             w4, w5
    // 0x19893bc: b.ne            #0x198950c
    // 0x19893c0: LoadField: r4 = r3->field_13
    //     0x19893c0: ldur            w4, [x3, #0x13]
    // 0x19893c4: DecompressPointer r4
    //     0x19893c4: add             x4, x4, HEAP, lsl #32
    // 0x19893c8: LoadField: r3 = r2->field_13
    //     0x19893c8: ldur            w3, [x2, #0x13]
    // 0x19893cc: DecompressPointer r3
    //     0x19893cc: add             x3, x3, HEAP, lsl #32
    // 0x19893d0: cmp             w4, w3
    // 0x19893d4: b.ne            #0x198950c
    // 0x19893d8: LoadField: r2 = r0->field_f
    //     0x19893d8: ldur            w2, [x0, #0xf]
    // 0x19893dc: DecompressPointer r2
    //     0x19893dc: add             x2, x2, HEAP, lsl #32
    // 0x19893e0: LoadField: r3 = r1->field_f
    //     0x19893e0: ldur            w3, [x1, #0xf]
    // 0x19893e4: DecompressPointer r3
    //     0x19893e4: add             x3, x3, HEAP, lsl #32
    // 0x19893e8: cmp             w2, w3
    // 0x19893ec: b.ne            #0x198950c
    // 0x19893f0: LoadField: r2 = r0->field_13
    //     0x19893f0: ldur            w2, [x0, #0x13]
    // 0x19893f4: DecompressPointer r2
    //     0x19893f4: add             x2, x2, HEAP, lsl #32
    // 0x19893f8: LoadField: r3 = r1->field_13
    //     0x19893f8: ldur            w3, [x1, #0x13]
    // 0x19893fc: DecompressPointer r3
    //     0x19893fc: add             x3, x3, HEAP, lsl #32
    // 0x1989400: cmp             w2, w3
    // 0x1989404: b.ne            #0x198950c
    // 0x1989408: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1989408: ldur            w2, [x0, #0x17]
    // 0x198940c: DecompressPointer r2
    //     0x198940c: add             x2, x2, HEAP, lsl #32
    // 0x1989410: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1989410: ldur            w3, [x1, #0x17]
    // 0x1989414: DecompressPointer r3
    //     0x1989414: add             x3, x3, HEAP, lsl #32
    // 0x1989418: cmp             w2, w3
    // 0x198941c: b.ne            #0x198950c
    // 0x1989420: LoadField: r2 = r0->field_1f
    //     0x1989420: ldur            w2, [x0, #0x1f]
    // 0x1989424: DecompressPointer r2
    //     0x1989424: add             x2, x2, HEAP, lsl #32
    // 0x1989428: LoadField: r3 = r1->field_1f
    //     0x1989428: ldur            w3, [x1, #0x1f]
    // 0x198942c: DecompressPointer r3
    //     0x198942c: add             x3, x3, HEAP, lsl #32
    // 0x1989430: cmp             w2, w3
    // 0x1989434: b.ne            #0x198950c
    // 0x1989438: LoadField: r2 = r0->field_23
    //     0x1989438: ldur            w2, [x0, #0x23]
    // 0x198943c: DecompressPointer r2
    //     0x198943c: add             x2, x2, HEAP, lsl #32
    // 0x1989440: LoadField: r3 = r1->field_23
    //     0x1989440: ldur            w3, [x1, #0x23]
    // 0x1989444: DecompressPointer r3
    //     0x1989444: add             x3, x3, HEAP, lsl #32
    // 0x1989448: cmp             w2, w3
    // 0x198944c: b.ne            #0x198950c
    // 0x1989450: LoadField: r2 = r0->field_27
    //     0x1989450: ldur            w2, [x0, #0x27]
    // 0x1989454: DecompressPointer r2
    //     0x1989454: add             x2, x2, HEAP, lsl #32
    // 0x1989458: LoadField: r3 = r1->field_27
    //     0x1989458: ldur            w3, [x1, #0x27]
    // 0x198945c: DecompressPointer r3
    //     0x198945c: add             x3, x3, HEAP, lsl #32
    // 0x1989460: cmp             w2, w3
    // 0x1989464: b.ne            #0x198950c
    // 0x1989468: LoadField: r2 = r0->field_2b
    //     0x1989468: ldur            w2, [x0, #0x2b]
    // 0x198946c: DecompressPointer r2
    //     0x198946c: add             x2, x2, HEAP, lsl #32
    // 0x1989470: LoadField: r3 = r1->field_2b
    //     0x1989470: ldur            w3, [x1, #0x2b]
    // 0x1989474: DecompressPointer r3
    //     0x1989474: add             x3, x3, HEAP, lsl #32
    // 0x1989478: cmp             w2, w3
    // 0x198947c: b.ne            #0x198950c
    // 0x1989480: LoadField: r2 = r0->field_33
    //     0x1989480: ldur            w2, [x0, #0x33]
    // 0x1989484: DecompressPointer r2
    //     0x1989484: add             x2, x2, HEAP, lsl #32
    // 0x1989488: LoadField: r3 = r1->field_33
    //     0x1989488: ldur            w3, [x1, #0x33]
    // 0x198948c: DecompressPointer r3
    //     0x198948c: add             x3, x3, HEAP, lsl #32
    // 0x1989490: cmp             w2, w3
    // 0x1989494: b.ne            #0x198950c
    // 0x1989498: LoadField: r2 = r0->field_3b
    //     0x1989498: ldur            w2, [x0, #0x3b]
    // 0x198949c: DecompressPointer r2
    //     0x198949c: add             x2, x2, HEAP, lsl #32
    // 0x19894a0: LoadField: r3 = r1->field_3b
    //     0x19894a0: ldur            w3, [x1, #0x3b]
    // 0x19894a4: DecompressPointer r3
    //     0x19894a4: add             x3, x3, HEAP, lsl #32
    // 0x19894a8: cmp             w2, w3
    // 0x19894ac: b.ne            #0x198950c
    // 0x19894b0: LoadField: r2 = r0->field_37
    //     0x19894b0: ldur            w2, [x0, #0x37]
    // 0x19894b4: DecompressPointer r2
    //     0x19894b4: add             x2, x2, HEAP, lsl #32
    // 0x19894b8: LoadField: r3 = r1->field_37
    //     0x19894b8: ldur            w3, [x1, #0x37]
    // 0x19894bc: DecompressPointer r3
    //     0x19894bc: add             x3, x3, HEAP, lsl #32
    // 0x19894c0: cmp             w2, w3
    // 0x19894c4: b.ne            #0x198950c
    // 0x19894c8: LoadField: r2 = r0->field_1b
    //     0x19894c8: ldur            w2, [x0, #0x1b]
    // 0x19894cc: DecompressPointer r2
    //     0x19894cc: add             x2, x2, HEAP, lsl #32
    // 0x19894d0: LoadField: r0 = r1->field_1b
    //     0x19894d0: ldur            w0, [x1, #0x1b]
    // 0x19894d4: DecompressPointer r0
    //     0x19894d4: add             x0, x0, HEAP, lsl #32
    // 0x19894d8: stp             x0, x2, [SP]
    // 0x19894dc: r0 = ==()
    //     0x19894dc: bl              #0x1988a24  ; [package:flutter/src/services/autofill.dart] AutofillConfiguration::==
    // 0x19894e0: tbnz            w0, #4, #0x198950c
    // 0x19894e4: r16 = <String>
    //     0x19894e4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x19894e8: r30 = const []
    //     0x19894e8: ldr             lr, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x19894ec: stp             lr, x16, [SP, #8]
    // 0x19894f0: r16 = const []
    //     0x19894f0: ldr             x16, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x19894f4: str             x16, [SP]
    // 0x19894f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x19894f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x19894fc: r0 = listEquals()
    //     0x19894fc: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x1989500: tbnz            w0, #4, #0x198950c
    // 0x1989504: r0 = true
    //     0x1989504: add             x0, NULL, #0x20  ; true
    // 0x1989508: b               #0x1989510
    // 0x198950c: r0 = false
    //     0x198950c: add             x0, NULL, #0x30  ; false
    // 0x1989510: LeaveFrame
    //     0x1989510: mov             SP, fp
    //     0x1989514: ldp             fp, lr, [SP], #0x10
    // 0x1989518: ret
    //     0x1989518: ret             
    // 0x198951c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198951c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1989520: b               #0x19892a0
  }
}

// class id: 3858, size: 0x18, field offset: 0x8
//   const constructor, 
class TextInputType extends Object {

  _Mint field_8;
  bool field_10;
  bool field_14;

  Map<String, dynamic> toJson(TextInputType) {
    // ** addr: 0xb52350, size: 0x100
    // 0xb52350: EnterFrame
    //     0xb52350: stp             fp, lr, [SP, #-0x10]!
    //     0xb52354: mov             fp, SP
    // 0xb52358: AllocStack(0x20)
    //     0xb52358: sub             SP, SP, #0x20
    // 0xb5235c: SetupParameters(TextInputType this /* r1 => r0, fp-0x8 */)
    //     0xb5235c: mov             x0, x1
    //     0xb52360: stur            x1, [fp, #-8]
    // 0xb52364: CheckStackOverflow
    //     0xb52364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb52368: cmp             SP, x16
    //     0xb5236c: b.ls            #0xb52444
    // 0xb52370: r1 = Null
    //     0xb52370: mov             x1, NULL
    // 0xb52374: r2 = 12
    //     0xb52374: movz            x2, #0xc
    // 0xb52378: r0 = AllocateArray()
    //     0xb52378: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb5237c: stur            x0, [fp, #-0x10]
    // 0xb52380: r16 = "name"
    //     0xb52380: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xb52384: StoreField: r0->field_f = r16
    //     0xb52384: stur            w16, [x0, #0xf]
    // 0xb52388: r1 = Null
    //     0xb52388: mov             x1, NULL
    // 0xb5238c: r2 = 4
    //     0xb5238c: movz            x2, #0x4
    // 0xb52390: r0 = AllocateArray()
    //     0xb52390: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb52394: mov             x2, x0
    // 0xb52398: r16 = "TextInputType."
    //     0xb52398: ldr             x16, [PP, #0x5970]  ; [pp+0x5970] "TextInputType."
    // 0xb5239c: StoreField: r2->field_f = r16
    //     0xb5239c: stur            w16, [x2, #0xf]
    // 0xb523a0: ldur            x3, [fp, #-8]
    // 0xb523a4: LoadField: r4 = r3->field_7
    //     0xb523a4: ldur            x4, [x3, #7]
    // 0xb523a8: mov             x1, x4
    // 0xb523ac: r0 = 13
    //     0xb523ac: movz            x0, #0xd
    // 0xb523b0: cmp             x1, x0
    // 0xb523b4: b.hs            #0xb5244c
    // 0xb523b8: r0 = const [text, multiline, number, phone, datetime, emailAddress, url, visiblePassword, name, address, none, webSearch, twitter]
    //     0xb523b8: ldr             x0, [PP, #0x5978]  ; [pp+0x5978] List<String>(13)
    // 0xb523bc: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xb523bc: add             x16, x0, x4, lsl #2
    //     0xb523c0: ldur            w1, [x16, #0xf]
    // 0xb523c4: DecompressPointer r1
    //     0xb523c4: add             x1, x1, HEAP, lsl #32
    // 0xb523c8: StoreField: r2->field_13 = r1
    //     0xb523c8: stur            w1, [x2, #0x13]
    // 0xb523cc: str             x2, [SP]
    // 0xb523d0: r0 = _interpolate()
    //     0xb523d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb523d4: ldur            x1, [fp, #-0x10]
    // 0xb523d8: ArrayStore: r1[1] = r0  ; List_4
    //     0xb523d8: add             x25, x1, #0x13
    //     0xb523dc: str             w0, [x25]
    //     0xb523e0: tbz             w0, #0, #0xb523fc
    //     0xb523e4: ldurb           w16, [x1, #-1]
    //     0xb523e8: ldurb           w17, [x0, #-1]
    //     0xb523ec: and             x16, x17, x16, lsr #2
    //     0xb523f0: tst             x16, HEAP, lsr #32
    //     0xb523f4: b.eq            #0xb523fc
    //     0xb523f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb523fc: ldur            x0, [fp, #-0x10]
    // 0xb52400: r16 = "signed"
    //     0xb52400: ldr             x16, [PP, #0x5980]  ; [pp+0x5980] "signed"
    // 0xb52404: ArrayStore: r0[0] = r16  ; List_4
    //     0xb52404: stur            w16, [x0, #0x17]
    // 0xb52408: ldur            x1, [fp, #-8]
    // 0xb5240c: LoadField: r2 = r1->field_f
    //     0xb5240c: ldur            w2, [x1, #0xf]
    // 0xb52410: DecompressPointer r2
    //     0xb52410: add             x2, x2, HEAP, lsl #32
    // 0xb52414: StoreField: r0->field_1b = r2
    //     0xb52414: stur            w2, [x0, #0x1b]
    // 0xb52418: r16 = "decimal"
    //     0xb52418: ldr             x16, [PP, #0x5988]  ; [pp+0x5988] "decimal"
    // 0xb5241c: StoreField: r0->field_1f = r16
    //     0xb5241c: stur            w16, [x0, #0x1f]
    // 0xb52420: LoadField: r2 = r1->field_13
    //     0xb52420: ldur            w2, [x1, #0x13]
    // 0xb52424: DecompressPointer r2
    //     0xb52424: add             x2, x2, HEAP, lsl #32
    // 0xb52428: StoreField: r0->field_23 = r2
    //     0xb52428: stur            w2, [x0, #0x23]
    // 0xb5242c: r16 = <String, dynamic>
    //     0xb5242c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb52430: stp             x0, x16, [SP]
    // 0xb52434: r0 = Map._fromLiteral()
    //     0xb52434: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb52438: LeaveFrame
    //     0xb52438: mov             SP, fp
    //     0xb5243c: ldp             fp, lr, [SP], #0x10
    // 0xb52440: ret
    //     0xb52440: ret             
    // 0xb52444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb52444: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb52448: b               #0xb52370
    // 0xb5244c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb5244c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  Map<String, dynamic> toJson(TextInputType) {
    // ** addr: 0xb52468, size: 0x48
    // 0xb52468: EnterFrame
    //     0xb52468: stp             fp, lr, [SP, #-0x10]!
    //     0xb5246c: mov             fp, SP
    // 0xb52470: CheckStackOverflow
    //     0xb52470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb52474: cmp             SP, x16
    //     0xb52478: b.ls            #0xb52490
    // 0xb5247c: ldr             x1, [fp, #0x10]
    // 0xb52480: r0 = toJson()
    //     0xb52480: bl              #0xb52350  ; [package:flutter/src/services/text_input.dart] TextInputType::toJson
    // 0xb52484: LeaveFrame
    //     0xb52484: mov             SP, fp
    //     0xb52488: ldp             fp, lr, [SP], #0x10
    // 0xb5248c: ret
    //     0xb5248c: ret             
    // 0xb52490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb52490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb52494: b               #0xb5247c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183b7ec, size: 0x84
    // 0x183b7ec: EnterFrame
    //     0x183b7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x183b7f0: mov             fp, SP
    // 0x183b7f4: AllocStack(0x8)
    //     0x183b7f4: sub             SP, SP, #8
    // 0x183b7f8: CheckStackOverflow
    //     0x183b7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183b7fc: cmp             SP, x16
    //     0x183b800: b.ls            #0x183b868
    // 0x183b804: ldr             x0, [fp, #0x10]
    // 0x183b808: LoadField: r2 = r0->field_7
    //     0x183b808: ldur            x2, [x0, #7]
    // 0x183b80c: LoadField: r3 = r0->field_f
    //     0x183b80c: ldur            w3, [x0, #0xf]
    // 0x183b810: DecompressPointer r3
    //     0x183b810: add             x3, x3, HEAP, lsl #32
    // 0x183b814: LoadField: r4 = r0->field_13
    //     0x183b814: ldur            w4, [x0, #0x13]
    // 0x183b818: DecompressPointer r4
    //     0x183b818: add             x4, x4, HEAP, lsl #32
    // 0x183b81c: r0 = BoxInt64Instr(r2)
    //     0x183b81c: sbfiz           x0, x2, #1, #0x1f
    //     0x183b820: cmp             x2, x0, asr #1
    //     0x183b824: b.eq            #0x183b830
    //     0x183b828: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183b82c: stur            x2, [x0, #7]
    // 0x183b830: str             x4, [SP]
    // 0x183b834: mov             x1, x0
    // 0x183b838: mov             x2, x3
    // 0x183b83c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x183b83c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x183b840: r0 = hash()
    //     0x183b840: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183b844: mov             x2, x0
    // 0x183b848: r0 = BoxInt64Instr(r2)
    //     0x183b848: sbfiz           x0, x2, #1, #0x1f
    //     0x183b84c: cmp             x2, x0, asr #1
    //     0x183b850: b.eq            #0x183b85c
    //     0x183b854: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183b858: stur            x2, [x0, #7]
    // 0x183b85c: LeaveFrame
    //     0x183b85c: mov             SP, fp
    //     0x183b860: ldp             fp, lr, [SP], #0x10
    // 0x183b864: ret
    //     0x183b864: ret             
    // 0x183b868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183b868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183b86c: b               #0x183b804
  }
  _ ==(/* No info */) {
    // ** addr: 0x1989200, size: 0x88
    // 0x1989200: ldr             x1, [SP]
    // 0x1989204: cmp             w1, NULL
    // 0x1989208: b.ne            #0x1989214
    // 0x198920c: r0 = false
    //     0x198920c: add             x0, NULL, #0x30  ; false
    // 0x1989210: ret
    //     0x1989210: ret             
    // 0x1989214: r2 = 60
    //     0x1989214: movz            x2, #0x3c
    // 0x1989218: branchIfSmi(r1, 0x1989224)
    //     0x1989218: tbz             w1, #0, #0x1989224
    // 0x198921c: r2 = LoadClassIdInstr(r1)
    //     0x198921c: ldur            x2, [x1, #-1]
    //     0x1989220: ubfx            x2, x2, #0xc, #0x14
    // 0x1989224: cmp             x2, #0xf12
    // 0x1989228: b.ne            #0x1989280
    // 0x198922c: ldr             x2, [SP, #8]
    // 0x1989230: LoadField: r3 = r1->field_7
    //     0x1989230: ldur            x3, [x1, #7]
    // 0x1989234: LoadField: r4 = r2->field_7
    //     0x1989234: ldur            x4, [x2, #7]
    // 0x1989238: cmp             x3, x4
    // 0x198923c: b.ne            #0x1989280
    // 0x1989240: LoadField: r3 = r1->field_f
    //     0x1989240: ldur            w3, [x1, #0xf]
    // 0x1989244: DecompressPointer r3
    //     0x1989244: add             x3, x3, HEAP, lsl #32
    // 0x1989248: LoadField: r4 = r2->field_f
    //     0x1989248: ldur            w4, [x2, #0xf]
    // 0x198924c: DecompressPointer r4
    //     0x198924c: add             x4, x4, HEAP, lsl #32
    // 0x1989250: cmp             w3, w4
    // 0x1989254: b.ne            #0x1989280
    // 0x1989258: LoadField: r3 = r1->field_13
    //     0x1989258: ldur            w3, [x1, #0x13]
    // 0x198925c: DecompressPointer r3
    //     0x198925c: add             x3, x3, HEAP, lsl #32
    // 0x1989260: LoadField: r1 = r2->field_13
    //     0x1989260: ldur            w1, [x2, #0x13]
    // 0x1989264: DecompressPointer r1
    //     0x1989264: add             x1, x1, HEAP, lsl #32
    // 0x1989268: cmp             w3, w1
    // 0x198926c: r16 = true
    //     0x198926c: add             x16, NULL, #0x20  ; true
    // 0x1989270: r17 = false
    //     0x1989270: add             x17, NULL, #0x30  ; false
    // 0x1989274: csel            x2, x16, x17, eq
    // 0x1989278: mov             x0, x2
    // 0x198927c: b               #0x1989284
    // 0x1989280: r0 = false
    //     0x1989280: add             x0, NULL, #0x30  ; false
    // 0x1989284: ret
    //     0x1989284: ret             
  }
}

// class id: 5988, size: 0x8, field offset: 0x8
abstract class TextInputClient extends Object {
}

// class id: 5989, size: 0x8, field offset: 0x8
abstract class TextSelectionDelegate extends Object {
}

// class id: 6221, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class IOSSystemContextMenuItemData extends Object {

  get _ _json(/* No info */) {
    // ** addr: 0x147a63c, size: 0x11c
    // 0x147a63c: EnterFrame
    //     0x147a63c: stp             fp, lr, [SP, #-0x10]!
    //     0x147a640: mov             fp, SP
    // 0x147a644: AllocStack(0x20)
    //     0x147a644: sub             SP, SP, #0x20
    // 0x147a648: SetupParameters(IOSSystemContextMenuItemData this /* r1 => r1, fp-0x8 */)
    //     0x147a648: stur            x1, [fp, #-8]
    // 0x147a64c: CheckStackOverflow
    //     0x147a64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147a650: cmp             SP, x16
    //     0x147a654: b.ls            #0x147a750
    // 0x147a658: r16 = <String, dynamic>
    //     0x147a658: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x147a65c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x147a660: stp             lr, x16, [SP]
    // 0x147a664: r0 = Map._fromLiteral()
    //     0x147a664: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x147a668: stur            x0, [fp, #-0x10]
    // 0x147a66c: ldur            x16, [fp, #-8]
    // 0x147a670: str             x16, [SP]
    // 0x147a674: r0 = hashCode()
    //     0x147a674: bl              #0x1824368  ; [package:flutter/src/services/text_input.dart] IOSSystemContextMenuItemData::hashCode
    // 0x147a678: ldur            x4, [fp, #-0x10]
    // 0x147a67c: r1 = LoadClassIdInstr(r4)
    //     0x147a67c: ldur            x1, [x4, #-1]
    //     0x147a680: ubfx            x1, x1, #0xc, #0x14
    // 0x147a684: mov             x3, x0
    // 0x147a688: mov             x0, x1
    // 0x147a68c: mov             x1, x4
    // 0x147a690: r2 = "callbackId"
    //     0x147a690: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b6f0] "callbackId"
    //     0x147a694: ldr             x2, [x2, #0x6f0]
    // 0x147a698: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x147a698: add             lr, x0, #0x4dc
    //     0x147a69c: ldr             lr, [x21, lr, lsl #3]
    //     0x147a6a0: blr             lr
    // 0x147a6a4: ldur            x2, [fp, #-8]
    // 0x147a6a8: r0 = LoadClassIdInstr(r2)
    //     0x147a6a8: ldur            x0, [x2, #-1]
    //     0x147a6ac: ubfx            x0, x0, #0xc, #0x14
    // 0x147a6b0: mov             x1, x2
    // 0x147a6b4: r0 = GDT[cid_x0 + 0x9823]()
    //     0x147a6b4: movz            x17, #0x9823
    //     0x147a6b8: add             lr, x0, x17
    //     0x147a6bc: ldr             lr, [x21, lr, lsl #3]
    //     0x147a6c0: blr             lr
    // 0x147a6c4: cmp             w0, NULL
    // 0x147a6c8: b.eq            #0x147a6f8
    // 0x147a6cc: ldur            x4, [fp, #-0x10]
    // 0x147a6d0: r1 = LoadClassIdInstr(r4)
    //     0x147a6d0: ldur            x1, [x4, #-1]
    //     0x147a6d4: ubfx            x1, x1, #0xc, #0x14
    // 0x147a6d8: mov             x3, x0
    // 0x147a6dc: mov             x0, x1
    // 0x147a6e0: mov             x1, x4
    // 0x147a6e4: r2 = "title"
    //     0x147a6e4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x147a6e8: ldr             x2, [x2, #0xef0]
    // 0x147a6ec: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x147a6ec: add             lr, x0, #0x4dc
    //     0x147a6f0: ldr             lr, [x21, lr, lsl #3]
    //     0x147a6f4: blr             lr
    // 0x147a6f8: ldur            x1, [fp, #-8]
    // 0x147a6fc: ldur            x2, [fp, #-0x10]
    // 0x147a700: r0 = LoadClassIdInstr(r1)
    //     0x147a700: ldur            x0, [x1, #-1]
    //     0x147a704: ubfx            x0, x0, #0xc, #0x14
    // 0x147a708: r0 = GDT[cid_x0 + 0xc6d1]()
    //     0x147a708: movz            x17, #0xc6d1
    //     0x147a70c: add             lr, x0, x17
    //     0x147a710: ldr             lr, [x21, lr, lsl #3]
    //     0x147a714: blr             lr
    // 0x147a718: ldur            x4, [fp, #-0x10]
    // 0x147a71c: r1 = LoadClassIdInstr(r4)
    //     0x147a71c: ldur            x1, [x4, #-1]
    //     0x147a720: ubfx            x1, x1, #0xc, #0x14
    // 0x147a724: mov             x3, x0
    // 0x147a728: mov             x0, x1
    // 0x147a72c: mov             x1, x4
    // 0x147a730: r2 = "type"
    //     0x147a730: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x147a734: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x147a734: add             lr, x0, #0x4dc
    //     0x147a738: ldr             lr, [x21, lr, lsl #3]
    //     0x147a73c: blr             lr
    // 0x147a740: ldur            x0, [fp, #-0x10]
    // 0x147a744: LeaveFrame
    //     0x147a744: mov             SP, fp
    //     0x147a748: ldp             fp, lr, [SP], #0x10
    // 0x147a74c: ret
    //     0x147a74c: ret             
    // 0x147a750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147a750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147a754: b               #0x147a658
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1824368, size: 0x68
    // 0x1824368: EnterFrame
    //     0x1824368: stp             fp, lr, [SP, #-0x10]!
    //     0x182436c: mov             fp, SP
    // 0x1824370: AllocStack(0x8)
    //     0x1824370: sub             SP, SP, #8
    // 0x1824374: CheckStackOverflow
    //     0x1824374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1824378: cmp             SP, x16
    //     0x182437c: b.ls            #0x18243c8
    // 0x1824380: ldr             x1, [fp, #0x10]
    // 0x1824384: r0 = LoadClassIdInstr(r1)
    //     0x1824384: ldur            x0, [x1, #-1]
    //     0x1824388: ubfx            x0, x0, #0xc, #0x14
    // 0x182438c: r0 = GDT[cid_x0 + 0x9823]()
    //     0x182438c: movz            x17, #0x9823
    //     0x1824390: add             lr, x0, x17
    //     0x1824394: ldr             lr, [x21, lr, lsl #3]
    //     0x1824398: blr             lr
    // 0x182439c: r1 = LoadClassIdInstr(r0)
    //     0x182439c: ldur            x1, [x0, #-1]
    //     0x18243a0: ubfx            x1, x1, #0xc, #0x14
    // 0x18243a4: str             x0, [SP]
    // 0x18243a8: mov             x0, x1
    // 0x18243ac: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x18243ac: movz            x17, #0x98c2
    //     0x18243b0: add             lr, x0, x17
    //     0x18243b4: ldr             lr, [x21, lr, lsl #3]
    //     0x18243b8: blr             lr
    // 0x18243bc: LeaveFrame
    //     0x18243bc: mov             SP, fp
    //     0x18243c0: ldp             fp, lr, [SP], #0x10
    // 0x18243c4: ret
    //     0x18243c4: ret             
    // 0x18243c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18243c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18243cc: b               #0x1824380
  }
  _ ==(/* No info */) {
    // ** addr: 0x1967d80, size: 0x110
    // 0x1967d80: EnterFrame
    //     0x1967d80: stp             fp, lr, [SP, #-0x10]!
    //     0x1967d84: mov             fp, SP
    // 0x1967d88: AllocStack(0x18)
    //     0x1967d88: sub             SP, SP, #0x18
    // 0x1967d8c: CheckStackOverflow
    //     0x1967d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1967d90: cmp             SP, x16
    //     0x1967d94: b.ls            #0x1967e88
    // 0x1967d98: ldr             x1, [fp, #0x10]
    // 0x1967d9c: cmp             w1, NULL
    // 0x1967da0: b.ne            #0x1967db4
    // 0x1967da4: r0 = false
    //     0x1967da4: add             x0, NULL, #0x30  ; false
    // 0x1967da8: LeaveFrame
    //     0x1967da8: mov             SP, fp
    //     0x1967dac: ldp             fp, lr, [SP], #0x10
    // 0x1967db0: ret
    //     0x1967db0: ret             
    // 0x1967db4: ldr             x0, [fp, #0x18]
    // 0x1967db8: cmp             w0, w1
    // 0x1967dbc: b.ne            #0x1967dd0
    // 0x1967dc0: r0 = true
    //     0x1967dc0: add             x0, NULL, #0x20  ; true
    // 0x1967dc4: LeaveFrame
    //     0x1967dc4: mov             SP, fp
    //     0x1967dc8: ldp             fp, lr, [SP], #0x10
    // 0x1967dcc: ret
    //     0x1967dcc: ret             
    // 0x1967dd0: stp             x0, x1, [SP]
    // 0x1967dd4: r0 = _haveSameRuntimeType()
    //     0x1967dd4: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x1967dd8: tbz             w0, #4, #0x1967dec
    // 0x1967ddc: r0 = false
    //     0x1967ddc: add             x0, NULL, #0x30  ; false
    // 0x1967de0: LeaveFrame
    //     0x1967de0: mov             SP, fp
    //     0x1967de4: ldp             fp, lr, [SP], #0x10
    // 0x1967de8: ret
    //     0x1967de8: ret             
    // 0x1967dec: ldr             x1, [fp, #0x10]
    // 0x1967df0: r0 = 60
    //     0x1967df0: movz            x0, #0x3c
    // 0x1967df4: branchIfSmi(r1, 0x1967e00)
    //     0x1967df4: tbz             w1, #0, #0x1967e00
    // 0x1967df8: r0 = LoadClassIdInstr(r1)
    //     0x1967df8: ldur            x0, [x1, #-1]
    //     0x1967dfc: ubfx            x0, x0, #0xc, #0x14
    // 0x1967e00: r17 = -6222
    //     0x1967e00: movn            x17, #0x184d
    // 0x1967e04: add             x16, x0, x17
    // 0x1967e08: cmp             x16, #8
    // 0x1967e0c: b.hi            #0x1967e78
    // 0x1967e10: ldr             x2, [fp, #0x18]
    // 0x1967e14: r0 = LoadClassIdInstr(r1)
    //     0x1967e14: ldur            x0, [x1, #-1]
    //     0x1967e18: ubfx            x0, x0, #0xc, #0x14
    // 0x1967e1c: r0 = GDT[cid_x0 + 0x9823]()
    //     0x1967e1c: movz            x17, #0x9823
    //     0x1967e20: add             lr, x0, x17
    //     0x1967e24: ldr             lr, [x21, lr, lsl #3]
    //     0x1967e28: blr             lr
    // 0x1967e2c: mov             x2, x0
    // 0x1967e30: ldr             x1, [fp, #0x18]
    // 0x1967e34: stur            x2, [fp, #-8]
    // 0x1967e38: r0 = LoadClassIdInstr(r1)
    //     0x1967e38: ldur            x0, [x1, #-1]
    //     0x1967e3c: ubfx            x0, x0, #0xc, #0x14
    // 0x1967e40: r0 = GDT[cid_x0 + 0x9823]()
    //     0x1967e40: movz            x17, #0x9823
    //     0x1967e44: add             lr, x0, x17
    //     0x1967e48: ldr             lr, [x21, lr, lsl #3]
    //     0x1967e4c: blr             lr
    // 0x1967e50: mov             x1, x0
    // 0x1967e54: ldur            x0, [fp, #-8]
    // 0x1967e58: r2 = LoadClassIdInstr(r0)
    //     0x1967e58: ldur            x2, [x0, #-1]
    //     0x1967e5c: ubfx            x2, x2, #0xc, #0x14
    // 0x1967e60: stp             x1, x0, [SP]
    // 0x1967e64: mov             x0, x2
    // 0x1967e68: mov             lr, x0
    // 0x1967e6c: ldr             lr, [x21, lr, lsl #3]
    // 0x1967e70: blr             lr
    // 0x1967e74: b               #0x1967e7c
    // 0x1967e78: r0 = false
    //     0x1967e78: add             x0, NULL, #0x30  ; false
    // 0x1967e7c: LeaveFrame
    //     0x1967e7c: mov             SP, fp
    //     0x1967e80: ldp             fp, lr, [SP], #0x10
    // 0x1967e84: ret
    //     0x1967e84: ret             
    // 0x1967e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1967e88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1967e8c: b               #0x1967d98
  }
}

// class id: 6222, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataLiveText extends IOSSystemContextMenuItemData {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x17d799c, size: 0xc
    // 0x17d799c: r0 = "captureTextFromCamera"
    //     0x17d799c: add             x0, PP, #0x72, lsl #12  ; [pp+0x72b58] "captureTextFromCamera"
    //     0x17d79a0: ldr             x0, [x0, #0xb58]
    // 0x17d79a4: ret
    //     0x17d79a4: ret             
  }
}

// class id: 6223, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataSelectAll extends IOSSystemContextMenuItemData {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x17d7990, size: 0xc
    // 0x17d7990: r0 = "selectAll"
    //     0x17d7990: add             x0, PP, #0x72, lsl #12  ; [pp+0x72b38] "selectAll"
    //     0x17d7994: ldr             x0, [x0, #0xb38]
    // 0x17d7998: ret
    //     0x17d7998: ret             
  }
}

// class id: 6224, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataPaste extends IOSSystemContextMenuItemData {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x17d7984, size: 0xc
    // 0x17d7984: r0 = "paste"
    //     0x17d7984: add             x0, PP, #0x72, lsl #12  ; [pp+0x72b48] "paste"
    //     0x17d7988: ldr             x0, [x0, #0xb48]
    // 0x17d798c: ret
    //     0x17d798c: ret             
  }
}

// class id: 6225, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataCut extends IOSSystemContextMenuItemData {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x17d7978, size: 0xc
    // 0x17d7978: r0 = "cut"
    //     0x17d7978: add             x0, PP, #0x72, lsl #12  ; [pp+0x72b40] "cut"
    //     0x17d797c: ldr             x0, [x0, #0xb40]
    // 0x17d7980: ret
    //     0x17d7980: ret             
  }
}

// class id: 6226, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataCopy extends IOSSystemContextMenuItemData {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x17d796c, size: 0xc
    // 0x17d796c: r0 = "copy"
    //     0x17d796c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13e58] "copy"
    //     0x17d7970: ldr             x0, [x0, #0xe58]
    // 0x17d7974: ret
    //     0x17d7974: ret             
  }
}

// class id: 6228, size: 0xc, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataShare extends _MixinApplication186&IOSSystemContextMenuItemData&Diagnosticable {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x17d6d5c, size: 0xc
    // 0x17d6d5c: r0 = "share"
    //     0x17d6d5c: add             x0, PP, #0x72, lsl #12  ; [pp+0x72b28] "share"
    //     0x17d6d60: ldr             x0, [x0, #0xb28]
    // 0x17d6d64: ret
    //     0x17d6d64: ret             
  }
}

// class id: 6229, size: 0xc, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataSearchWeb extends _MixinApplication186&IOSSystemContextMenuItemData&Diagnosticable {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x17d6d50, size: 0xc
    // 0x17d6d50: r0 = "searchWeb"
    //     0x17d6d50: add             x0, PP, #0x72, lsl #12  ; [pp+0x72b50] "searchWeb"
    //     0x17d6d54: ldr             x0, [x0, #0xb50]
    // 0x17d6d58: ret
    //     0x17d6d58: ret             
  }
}

// class id: 6230, size: 0xc, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemDataLookUp extends _MixinApplication186&IOSSystemContextMenuItemData&Diagnosticable {

  get _ _jsonType(/* No info */) {
    // ** addr: 0x17d6d44, size: 0xc
    // 0x17d6d44: r0 = "lookUp"
    //     0x17d6d44: add             x0, PP, #0x72, lsl #12  ; [pp+0x72b30] "lookUp"
    //     0x17d6d48: ldr             x0, [x0, #0xb30]
    // 0x17d6d4c: ret
    //     0x17d6d4c: ret             
  }
}

// class id: 6234, size: 0x20, field offset: 0x8
class SystemContextMenuController extends _MixinApplication185&Object&SystemContextMenuClient&Diagnosticable {

  _ handleCustomContextMenuAction(/* No info */) {
    // ** addr: 0xb54c24, size: 0x80
    // 0xb54c24: EnterFrame
    //     0xb54c24: stp             fp, lr, [SP, #-0x10]!
    //     0xb54c28: mov             fp, SP
    // 0xb54c2c: AllocStack(0x10)
    //     0xb54c2c: sub             SP, SP, #0x10
    // 0xb54c30: CheckStackOverflow
    //     0xb54c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb54c34: cmp             SP, x16
    //     0xb54c38: b.ls            #0xb54c9c
    // 0xb54c3c: LoadField: r0 = r1->field_b
    //     0xb54c3c: ldur            w0, [x1, #0xb]
    // 0xb54c40: DecompressPointer r0
    //     0xb54c40: add             x0, x0, HEAP, lsl #32
    // 0xb54c44: mov             x1, x0
    // 0xb54c48: stur            x0, [fp, #-8]
    // 0xb54c4c: r0 = _getValueOrData()
    //     0xb54c4c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb54c50: mov             x1, x0
    // 0xb54c54: ldur            x0, [fp, #-8]
    // 0xb54c58: LoadField: r2 = r0->field_f
    //     0xb54c58: ldur            w2, [x0, #0xf]
    // 0xb54c5c: DecompressPointer r2
    //     0xb54c5c: add             x2, x2, HEAP, lsl #32
    // 0xb54c60: cmp             w2, w1
    // 0xb54c64: b.ne            #0xb54c70
    // 0xb54c68: r0 = Null
    //     0xb54c68: mov             x0, NULL
    // 0xb54c6c: b               #0xb54c74
    // 0xb54c70: mov             x0, x1
    // 0xb54c74: cmp             w0, NULL
    // 0xb54c78: b.eq            #0xb54c8c
    // 0xb54c7c: str             x0, [SP]
    // 0xb54c80: ClosureCall
    //     0xb54c80: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb54c84: ldur            x2, [x0, #0x1f]
    //     0xb54c88: blr             x2
    // 0xb54c8c: r0 = Null
    //     0xb54c8c: mov             x0, NULL
    // 0xb54c90: LeaveFrame
    //     0xb54c90: mov             SP, fp
    //     0xb54c94: ldp             fp, lr, [SP], #0x10
    // 0xb54c98: ret
    //     0xb54c98: ret             
    // 0xb54c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb54c9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb54ca0: b               #0xb54c3c
  }
  _ handleSystemHide(/* No info */) {
    // ** addr: 0xb54ca4, size: 0xc8
    // 0xb54ca4: EnterFrame
    //     0xb54ca4: stp             fp, lr, [SP, #-0x10]!
    //     0xb54ca8: mov             fp, SP
    // 0xb54cac: AllocStack(0x10)
    //     0xb54cac: sub             SP, SP, #0x10
    // 0xb54cb0: SetupParameters(SystemContextMenuController this /* r1 => r0, fp-0x8 */)
    //     0xb54cb0: mov             x0, x1
    //     0xb54cb4: stur            x1, [fp, #-8]
    // 0xb54cb8: CheckStackOverflow
    //     0xb54cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb54cbc: cmp             SP, x16
    //     0xb54cc0: b.ls            #0xb54d60
    // 0xb54cc4: LoadField: r1 = r0->field_1b
    //     0xb54cc4: ldur            w1, [x0, #0x1b]
    // 0xb54cc8: DecompressPointer r1
    //     0xb54cc8: add             x1, x1, HEAP, lsl #32
    // 0xb54ccc: tbz             w1, #4, #0xb54d50
    // 0xb54cd0: r1 = LoadStaticField(0x700)
    //     0xb54cd0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb54cd4: ldr             x1, [x1, #0xe00]
    // 0xb54cd8: cmp             w0, w1
    // 0xb54cdc: b.ne            #0xb54d50
    // 0xb54ce0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb54ce0: ldur            w2, [x0, #0x17]
    // 0xb54ce4: DecompressPointer r2
    //     0xb54ce4: add             x2, x2, HEAP, lsl #32
    // 0xb54ce8: eor             x3, x2, #0x10
    // 0xb54cec: tbnz            w3, #4, #0xb54d50
    // 0xb54cf0: cmp             w1, w0
    // 0xb54cf4: b.ne            #0xb54d04
    // 0xb54cf8: r2 = Null
    //     0xb54cf8: mov             x2, NULL
    // 0xb54cfc: StoreStaticField(0x700, r2)
    //     0xb54cfc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb54d00: str             x2, [x1, #0xe00]
    // 0xb54d04: r1 = true
    //     0xb54d04: add             x1, NULL, #0x20  ; true
    // 0xb54d08: ArrayStore: r0[0] = r1  ; List_4
    //     0xb54d08: stur            w1, [x0, #0x17]
    // 0xb54d0c: LoadField: r1 = r0->field_b
    //     0xb54d0c: ldur            w1, [x0, #0xb]
    // 0xb54d10: DecompressPointer r1
    //     0xb54d10: add             x1, x1, HEAP, lsl #32
    // 0xb54d14: r0 = clear()
    //     0xb54d14: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xb54d18: ldur            x0, [fp, #-8]
    // 0xb54d1c: LoadField: r1 = r0->field_7
    //     0xb54d1c: ldur            w1, [x0, #7]
    // 0xb54d20: DecompressPointer r1
    //     0xb54d20: add             x1, x1, HEAP, lsl #32
    // 0xb54d24: cmp             w1, NULL
    // 0xb54d28: b.eq            #0xb54d68
    // 0xb54d2c: str             x1, [SP]
    // 0xb54d30: mov             x0, x1
    // 0xb54d34: ClosureCall
    //     0xb54d34: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb54d38: ldur            x2, [x0, #0x1f]
    //     0xb54d3c: blr             x2
    // 0xb54d40: r0 = Null
    //     0xb54d40: mov             x0, NULL
    // 0xb54d44: LeaveFrame
    //     0xb54d44: mov             SP, fp
    //     0xb54d48: ldp             fp, lr, [SP], #0x10
    // 0xb54d4c: ret
    //     0xb54d4c: ret             
    // 0xb54d50: r0 = Null
    //     0xb54d50: mov             x0, NULL
    // 0xb54d54: LeaveFrame
    //     0xb54d54: mov             SP, fp
    //     0xb54d58: ldp             fp, lr, [SP], #0x10
    // 0xb54d5c: ret
    //     0xb54d5c: ret             
    // 0xb54d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb54d60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb54d64: b               #0xb54cc4
    // 0xb54d68: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb54d68: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ SystemContextMenuController(/* No info */) {
    // ** addr: 0x1032594, size: 0xd8
    // 0x1032594: EnterFrame
    //     0x1032594: stp             fp, lr, [SP, #-0x10]!
    //     0x1032598: mov             fp, SP
    // 0x103259c: AllocStack(0x20)
    //     0x103259c: sub             SP, SP, #0x20
    // 0x10325a0: r0 = false
    //     0x10325a0: add             x0, NULL, #0x30  ; false
    // 0x10325a4: stur            x1, [fp, #-8]
    // 0x10325a8: mov             x16, x2
    // 0x10325ac: mov             x2, x1
    // 0x10325b0: mov             x1, x16
    // 0x10325b4: stur            x1, [fp, #-0x10]
    // 0x10325b8: CheckStackOverflow
    //     0x10325b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10325bc: cmp             SP, x16
    //     0x10325c0: b.ls            #0x1032660
    // 0x10325c4: ArrayStore: r2[0] = r0  ; List_4
    //     0x10325c4: stur            w0, [x2, #0x17]
    // 0x10325c8: StoreField: r2->field_1b = r0
    //     0x10325c8: stur            w0, [x2, #0x1b]
    // 0x10325cc: r16 = <String, (dynamic this) => void?>
    //     0x10325cc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b718] TypeArguments: <String, (dynamic this) => void?>
    //     0x10325d0: ldr             x16, [x16, #0x718]
    // 0x10325d4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x10325d8: stp             lr, x16, [SP]
    // 0x10325dc: r0 = Map._fromLiteral()
    //     0x10325dc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10325e0: ldur            x1, [fp, #-8]
    // 0x10325e4: StoreField: r1->field_b = r0
    //     0x10325e4: stur            w0, [x1, #0xb]
    //     0x10325e8: ldurb           w16, [x1, #-1]
    //     0x10325ec: ldurb           w17, [x0, #-1]
    //     0x10325f0: and             x16, x17, x16, lsr #2
    //     0x10325f4: tst             x16, HEAP, lsr #32
    //     0x10325f8: b.eq            #0x1032600
    //     0x10325fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1032600: ldur            x0, [fp, #-0x10]
    // 0x1032604: StoreField: r1->field_7 = r0
    //     0x1032604: stur            w0, [x1, #7]
    //     0x1032608: ldurb           w16, [x1, #-1]
    //     0x103260c: ldurb           w17, [x0, #-1]
    //     0x1032610: and             x16, x17, x16, lsr #2
    //     0x1032614: tst             x16, HEAP, lsr #32
    //     0x1032618: b.eq            #0x1032620
    //     0x103261c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1032620: r2 = LoadStaticField(0x808)
    //     0x1032620: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x1032624: ldr             x2, [x2, #0x1010]
    // 0x1032628: cmp             w2, NULL
    // 0x103262c: b.eq            #0x1032668
    // 0x1032630: mov             x0, x1
    // 0x1032634: StoreField: r2->field_a7 = r0
    //     0x1032634: stur            w0, [x2, #0xa7]
    //     0x1032638: ldurb           w16, [x2, #-1]
    //     0x103263c: ldurb           w17, [x0, #-1]
    //     0x1032640: and             x16, x17, x16, lsr #2
    //     0x1032644: tst             x16, HEAP, lsr #32
    //     0x1032648: b.eq            #0x1032650
    //     0x103264c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1032650: r0 = Null
    //     0x1032650: mov             x0, NULL
    // 0x1032654: LeaveFrame
    //     0x1032654: mov             SP, fp
    //     0x1032658: ldp             fp, lr, [SP], #0x10
    // 0x103265c: ret
    //     0x103265c: ret             
    // 0x1032660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1032660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1032664: b               #0x10325c4
    // 0x1032668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1032668: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ showWithItems(/* No info */) {
    // ** addr: 0x147a1a0, size: 0x46c
    // 0x147a1a0: EnterFrame
    //     0x147a1a0: stp             fp, lr, [SP, #-0x10]!
    //     0x147a1a4: mov             fp, SP
    // 0x147a1a8: AllocStack(0x40)
    //     0x147a1a8: sub             SP, SP, #0x40
    // 0x147a1ac: SetupParameters(SystemContextMenuController this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x147a1ac: stur            x1, [fp, #-8]
    //     0x147a1b0: mov             x16, x3
    //     0x147a1b4: mov             x3, x1
    //     0x147a1b8: mov             x1, x16
    //     0x147a1bc: stur            x2, [fp, #-0x10]
    //     0x147a1c0: stur            x1, [fp, #-0x18]
    // 0x147a1c4: CheckStackOverflow
    //     0x147a1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147a1c8: cmp             SP, x16
    //     0x147a1cc: b.ls            #0x147a584
    // 0x147a1d0: r0 = LoadStaticField(0x700)
    //     0x147a1d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x147a1d4: ldr             x0, [x0, #0xe00]
    // 0x147a1d8: cmp             w0, NULL
    // 0x147a1dc: b.eq            #0x147a2a0
    // 0x147a1e0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x147a1e0: ldur            w4, [x0, #0x17]
    // 0x147a1e4: DecompressPointer r4
    //     0x147a1e4: add             x4, x4, HEAP, lsl #32
    // 0x147a1e8: eor             x5, x4, #0x10
    // 0x147a1ec: tbnz            w5, #4, #0x147a2a0
    // 0x147a1f0: LoadField: r4 = r0->field_f
    //     0x147a1f0: ldur            w4, [x0, #0xf]
    // 0x147a1f4: DecompressPointer r4
    //     0x147a1f4: add             x4, x4, HEAP, lsl #32
    // 0x147a1f8: r0 = LoadClassIdInstr(r4)
    //     0x147a1f8: ldur            x0, [x4, #-1]
    //     0x147a1fc: ubfx            x0, x0, #0xc, #0x14
    // 0x147a200: stp             x2, x4, [SP]
    // 0x147a204: mov             lr, x0
    // 0x147a208: ldr             lr, [x21, lr, lsl #3]
    // 0x147a20c: blr             lr
    // 0x147a210: tbnz            w0, #4, #0x147a2a0
    // 0x147a214: r0 = LoadStaticField(0x700)
    //     0x147a214: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x147a218: ldr             x0, [x0, #0xe00]
    // 0x147a21c: cmp             w0, NULL
    // 0x147a220: b.eq            #0x147a58c
    // 0x147a224: LoadField: r1 = r0->field_13
    //     0x147a224: ldur            w1, [x0, #0x13]
    // 0x147a228: DecompressPointer r1
    //     0x147a228: add             x1, x1, HEAP, lsl #32
    // 0x147a22c: r16 = <IOSSystemContextMenuItemData>
    //     0x147a22c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b6c8] TypeArguments: <IOSSystemContextMenuItemData>
    //     0x147a230: ldr             x16, [x16, #0x6c8]
    // 0x147a234: stp             x1, x16, [SP, #8]
    // 0x147a238: ldur            x16, [fp, #-0x18]
    // 0x147a23c: str             x16, [SP]
    // 0x147a240: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x147a240: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x147a244: r0 = listEquals()
    //     0x147a244: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x147a248: tbnz            w0, #4, #0x147a2a0
    // 0x147a24c: r1 = <void?>
    //     0x147a24c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x147a250: r0 = _Future()
    //     0x147a250: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x147a254: stur            x0, [fp, #-0x20]
    // 0x147a258: StoreField: r0->field_b = rZR
    //     0x147a258: stur            xzr, [x0, #0xb]
    // 0x147a25c: r0 = LoadStaticField(0x3a0)
    //     0x147a25c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x147a260: ldr             x0, [x0, #0x740]
    // 0x147a264: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x147a268: cmp             w0, w16
    // 0x147a26c: b.ne            #0x147a278
    // 0x147a270: r2 = _current
    //     0x147a270: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x147a274: r0 = InitLateStaticField()
    //     0x147a274: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x147a278: mov             x1, x0
    // 0x147a27c: ldur            x0, [fp, #-0x20]
    // 0x147a280: StoreField: r0->field_13 = r1
    //     0x147a280: stur            w1, [x0, #0x13]
    // 0x147a284: mov             x1, x0
    // 0x147a288: r2 = Null
    //     0x147a288: mov             x2, NULL
    // 0x147a28c: r0 = _asyncComplete()
    //     0x147a28c: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0x147a290: ldur            x0, [fp, #-0x20]
    // 0x147a294: LeaveFrame
    //     0x147a294: mov             SP, fp
    //     0x147a298: ldp             fp, lr, [SP], #0x10
    // 0x147a29c: ret
    //     0x147a29c: ret             
    // 0x147a2a0: ldur            x3, [fp, #-8]
    // 0x147a2a4: ldur            x2, [fp, #-0x18]
    // 0x147a2a8: r1 = LoadStaticField(0x808)
    //     0x147a2a8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x147a2ac: ldr             x1, [x1, #0x1010]
    // 0x147a2b0: cmp             w1, NULL
    // 0x147a2b4: b.eq            #0x147a590
    // 0x147a2b8: mov             x0, x3
    // 0x147a2bc: StoreField: r1->field_a7 = r0
    //     0x147a2bc: stur            w0, [x1, #0xa7]
    //     0x147a2c0: ldurb           w16, [x1, #-1]
    //     0x147a2c4: ldurb           w17, [x0, #-1]
    //     0x147a2c8: and             x16, x17, x16, lsr #2
    //     0x147a2cc: tst             x16, HEAP, lsr #32
    //     0x147a2d0: b.eq            #0x147a2d8
    //     0x147a2d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x147a2d8: LoadField: r1 = r3->field_b
    //     0x147a2d8: ldur            w1, [x3, #0xb]
    // 0x147a2dc: DecompressPointer r1
    //     0x147a2dc: add             x1, x1, HEAP, lsl #32
    // 0x147a2e0: r0 = clear()
    //     0x147a2e0: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x147a2e4: ldur            x0, [fp, #-0x18]
    // 0x147a2e8: LoadField: r1 = r0->field_b
    //     0x147a2e8: ldur            w1, [x0, #0xb]
    // 0x147a2ec: r2 = LoadInt32Instr(r1)
    //     0x147a2ec: sbfx            x2, x1, #1, #0x1f
    // 0x147a2f0: r1 = 0
    //     0x147a2f0: movz            x1, #0
    // 0x147a2f4: CheckStackOverflow
    //     0x147a2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147a2f8: cmp             SP, x16
    //     0x147a2fc: b.ls            #0x147a594
    // 0x147a300: cmp             x1, x2
    // 0x147a304: b.ge            #0x147a314
    // 0x147a308: add             x3, x1, #1
    // 0x147a30c: mov             x1, x3
    // 0x147a310: b               #0x147a2f4
    // 0x147a314: ldur            x3, [fp, #-8]
    // 0x147a318: ldur            x4, [fp, #-0x10]
    // 0x147a31c: r1 = Function '<anonymous closure>':.
    //     0x147a31c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b6d8] AnonymousClosure: (0x147a60c), in [package:flutter/src/services/text_input.dart] SystemContextMenuController::showWithItems (0x147a1a0)
    //     0x147a320: ldr             x1, [x1, #0x6d8]
    // 0x147a324: r2 = Null
    //     0x147a324: mov             x2, NULL
    // 0x147a328: r0 = AllocateClosure()
    //     0x147a328: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147a32c: r16 = <Map<String, dynamic>>
    //     0x147a32c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x147a330: ldur            lr, [fp, #-0x18]
    // 0x147a334: stp             lr, x16, [SP, #8]
    // 0x147a338: str             x0, [SP]
    // 0x147a33c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x147a33c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x147a340: r0 = map()
    //     0x147a340: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x147a344: LoadField: r1 = r0->field_7
    //     0x147a344: ldur            w1, [x0, #7]
    // 0x147a348: DecompressPointer r1
    //     0x147a348: add             x1, x1, HEAP, lsl #32
    // 0x147a34c: mov             x2, x0
    // 0x147a350: r0 = _GrowableList.of()
    //     0x147a350: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x147a354: mov             x3, x0
    // 0x147a358: ldur            x0, [fp, #-0x10]
    // 0x147a35c: ldur            x1, [fp, #-8]
    // 0x147a360: stur            x3, [fp, #-0x20]
    // 0x147a364: StoreField: r1->field_f = r0
    //     0x147a364: stur            w0, [x1, #0xf]
    //     0x147a368: ldurb           w16, [x1, #-1]
    //     0x147a36c: ldurb           w17, [x0, #-1]
    //     0x147a370: and             x16, x17, x16, lsr #2
    //     0x147a374: tst             x16, HEAP, lsr #32
    //     0x147a378: b.eq            #0x147a380
    //     0x147a37c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x147a380: ldur            x0, [fp, #-0x18]
    // 0x147a384: StoreField: r1->field_13 = r0
    //     0x147a384: stur            w0, [x1, #0x13]
    //     0x147a388: ldurb           w16, [x1, #-1]
    //     0x147a38c: ldurb           w17, [x0, #-1]
    //     0x147a390: and             x16, x17, x16, lsr #2
    //     0x147a394: tst             x16, HEAP, lsr #32
    //     0x147a398: b.eq            #0x147a3a0
    //     0x147a39c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x147a3a0: mov             x2, x1
    // 0x147a3a4: StoreStaticField(0x700, r2)
    //     0x147a3a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x147a3a8: str             x2, [x0, #0xe00]
    // 0x147a3ac: r0 = false
    //     0x147a3ac: add             x0, NULL, #0x30  ; false
    // 0x147a3b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x147a3b0: stur            w0, [x1, #0x17]
    // 0x147a3b4: r1 = Null
    //     0x147a3b4: mov             x1, NULL
    // 0x147a3b8: r2 = 8
    //     0x147a3b8: movz            x2, #0x8
    // 0x147a3bc: r0 = AllocateArray()
    //     0x147a3bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x147a3c0: stur            x0, [fp, #-8]
    // 0x147a3c4: r16 = "targetRect"
    //     0x147a3c4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b6e0] "targetRect"
    //     0x147a3c8: ldr             x16, [x16, #0x6e0]
    // 0x147a3cc: StoreField: r0->field_f = r16
    //     0x147a3cc: stur            w16, [x0, #0xf]
    // 0x147a3d0: r1 = Null
    //     0x147a3d0: mov             x1, NULL
    // 0x147a3d4: r2 = 16
    //     0x147a3d4: movz            x2, #0x10
    // 0x147a3d8: r0 = AllocateArray()
    //     0x147a3d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x147a3dc: r16 = "x"
    //     0x147a3dc: ldr             x16, [PP, #0x52a0]  ; [pp+0x52a0] "x"
    // 0x147a3e0: StoreField: r0->field_f = r16
    //     0x147a3e0: stur            w16, [x0, #0xf]
    // 0x147a3e4: ldur            x1, [fp, #-0x10]
    // 0x147a3e8: LoadField: d0 = r1->field_7
    //     0x147a3e8: ldur            d0, [x1, #7]
    // 0x147a3ec: r2 = inline_Allocate_Double()
    //     0x147a3ec: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x147a3f0: add             x2, x2, #0x10
    //     0x147a3f4: cmp             x3, x2
    //     0x147a3f8: b.ls            #0x147a59c
    //     0x147a3fc: str             x2, [THR, #0x60]  ; THR::top
    //     0x147a400: sub             x2, x2, #0xf
    //     0x147a404: movz            x3, #0xe15c
    //     0x147a408: movk            x3, #0x3, lsl #16
    //     0x147a40c: stur            x3, [x2, #-1]
    // 0x147a410: dmb             ishst
    // 0x147a414: StoreField: r2->field_7 = d0
    //     0x147a414: stur            d0, [x2, #7]
    // 0x147a418: StoreField: r0->field_13 = r2
    //     0x147a418: stur            w2, [x0, #0x13]
    // 0x147a41c: r16 = "y"
    //     0x147a41c: ldr             x16, [PP, #0x52a8]  ; [pp+0x52a8] "y"
    // 0x147a420: ArrayStore: r0[0] = r16  ; List_4
    //     0x147a420: stur            w16, [x0, #0x17]
    // 0x147a424: LoadField: d1 = r1->field_f
    //     0x147a424: ldur            d1, [x1, #0xf]
    // 0x147a428: r2 = inline_Allocate_Double()
    //     0x147a428: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x147a42c: add             x2, x2, #0x10
    //     0x147a430: cmp             x3, x2
    //     0x147a434: b.ls            #0x147a5b8
    //     0x147a438: str             x2, [THR, #0x60]  ; THR::top
    //     0x147a43c: sub             x2, x2, #0xf
    //     0x147a440: movz            x3, #0xe15c
    //     0x147a444: movk            x3, #0x3, lsl #16
    //     0x147a448: stur            x3, [x2, #-1]
    // 0x147a44c: dmb             ishst
    // 0x147a450: StoreField: r2->field_7 = d1
    //     0x147a450: stur            d1, [x2, #7]
    // 0x147a454: StoreField: r0->field_1b = r2
    //     0x147a454: stur            w2, [x0, #0x1b]
    // 0x147a458: r16 = "width"
    //     0x147a458: ldr             x16, [PP, #0x5298]  ; [pp+0x5298] "width"
    // 0x147a45c: StoreField: r0->field_1f = r16
    //     0x147a45c: stur            w16, [x0, #0x1f]
    // 0x147a460: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x147a460: ldur            d2, [x1, #0x17]
    // 0x147a464: fsub            d3, d2, d0
    // 0x147a468: r2 = inline_Allocate_Double()
    //     0x147a468: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x147a46c: add             x2, x2, #0x10
    //     0x147a470: cmp             x3, x2
    //     0x147a474: b.ls            #0x147a5d4
    //     0x147a478: str             x2, [THR, #0x60]  ; THR::top
    //     0x147a47c: sub             x2, x2, #0xf
    //     0x147a480: movz            x3, #0xe15c
    //     0x147a484: movk            x3, #0x3, lsl #16
    //     0x147a488: stur            x3, [x2, #-1]
    // 0x147a48c: dmb             ishst
    // 0x147a490: StoreField: r2->field_7 = d3
    //     0x147a490: stur            d3, [x2, #7]
    // 0x147a494: StoreField: r0->field_23 = r2
    //     0x147a494: stur            w2, [x0, #0x23]
    // 0x147a498: r16 = "height"
    //     0x147a498: ldr             x16, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0x147a49c: StoreField: r0->field_27 = r16
    //     0x147a49c: stur            w16, [x0, #0x27]
    // 0x147a4a0: LoadField: d0 = r1->field_1f
    //     0x147a4a0: ldur            d0, [x1, #0x1f]
    // 0x147a4a4: fsub            d2, d0, d1
    // 0x147a4a8: r1 = inline_Allocate_Double()
    //     0x147a4a8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x147a4ac: add             x1, x1, #0x10
    //     0x147a4b0: cmp             x2, x1
    //     0x147a4b4: b.ls            #0x147a5f0
    //     0x147a4b8: str             x1, [THR, #0x60]  ; THR::top
    //     0x147a4bc: sub             x1, x1, #0xf
    //     0x147a4c0: movz            x2, #0xe15c
    //     0x147a4c4: movk            x2, #0x3, lsl #16
    //     0x147a4c8: stur            x2, [x1, #-1]
    // 0x147a4cc: dmb             ishst
    // 0x147a4d0: StoreField: r1->field_7 = d2
    //     0x147a4d0: stur            d2, [x1, #7]
    // 0x147a4d4: StoreField: r0->field_2b = r1
    //     0x147a4d4: stur            w1, [x0, #0x2b]
    // 0x147a4d8: r16 = <String, double>
    //     0x147a4d8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b750] TypeArguments: <String, double>
    //     0x147a4dc: ldr             x16, [x16, #0x750]
    // 0x147a4e0: stp             x0, x16, [SP]
    // 0x147a4e4: r0 = Map._fromLiteral()
    //     0x147a4e4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x147a4e8: ldur            x1, [fp, #-8]
    // 0x147a4ec: ArrayStore: r1[1] = r0  ; List_4
    //     0x147a4ec: add             x25, x1, #0x13
    //     0x147a4f0: str             w0, [x25]
    //     0x147a4f4: tbz             w0, #0, #0x147a510
    //     0x147a4f8: ldurb           w16, [x1, #-1]
    //     0x147a4fc: ldurb           w17, [x0, #-1]
    //     0x147a500: and             x16, x17, x16, lsr #2
    //     0x147a504: tst             x16, HEAP, lsr #32
    //     0x147a508: b.eq            #0x147a510
    //     0x147a50c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x147a510: ldur            x2, [fp, #-8]
    // 0x147a514: r16 = "items"
    //     0x147a514: add             x16, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0x147a518: ldr             x16, [x16, #0x100]
    // 0x147a51c: ArrayStore: r2[0] = r16  ; List_4
    //     0x147a51c: stur            w16, [x2, #0x17]
    // 0x147a520: mov             x1, x2
    // 0x147a524: ldur            x0, [fp, #-0x20]
    // 0x147a528: ArrayStore: r1[3] = r0  ; List_4
    //     0x147a528: add             x25, x1, #0x1b
    //     0x147a52c: str             w0, [x25]
    //     0x147a530: tbz             w0, #0, #0x147a54c
    //     0x147a534: ldurb           w16, [x1, #-1]
    //     0x147a538: ldurb           w17, [x0, #-1]
    //     0x147a53c: and             x16, x17, x16, lsr #2
    //     0x147a540: tst             x16, HEAP, lsr #32
    //     0x147a544: b.eq            #0x147a54c
    //     0x147a548: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x147a54c: r16 = <String, dynamic>
    //     0x147a54c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x147a550: stp             x2, x16, [SP]
    // 0x147a554: r0 = Map._fromLiteral()
    //     0x147a554: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x147a558: r16 = <void?>
    //     0x147a558: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x147a55c: r30 = Instance_OptionalMethodChannel
    //     0x147a55c: ldr             lr, [PP, #0x14d8]  ; [pp+0x14d8] Obj!OptionalMethodChannel@15282a1
    // 0x147a560: stp             lr, x16, [SP, #0x10]
    // 0x147a564: r16 = "ContextMenu.showSystemContextMenu"
    //     0x147a564: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b6e8] "ContextMenu.showSystemContextMenu"
    //     0x147a568: ldr             x16, [x16, #0x6e8]
    // 0x147a56c: stp             x0, x16, [SP]
    // 0x147a570: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x147a570: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x147a574: r0 = invokeMethod()
    //     0x147a574: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x147a578: LeaveFrame
    //     0x147a578: mov             SP, fp
    //     0x147a57c: ldp             fp, lr, [SP], #0x10
    // 0x147a580: ret
    //     0x147a580: ret             
    // 0x147a584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147a584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147a588: b               #0x147a1d0
    // 0x147a58c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147a58c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147a590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147a590: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147a594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147a594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147a598: b               #0x147a300
    // 0x147a59c: SaveReg d0
    //     0x147a59c: str             q0, [SP, #-0x10]!
    // 0x147a5a0: stp             x0, x1, [SP, #-0x10]!
    // 0x147a5a4: r0 = AllocateDouble()
    //     0x147a5a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x147a5a8: mov             x2, x0
    // 0x147a5ac: ldp             x0, x1, [SP], #0x10
    // 0x147a5b0: RestoreReg d0
    //     0x147a5b0: ldr             q0, [SP], #0x10
    // 0x147a5b4: b               #0x147a414
    // 0x147a5b8: stp             q0, q1, [SP, #-0x20]!
    // 0x147a5bc: stp             x0, x1, [SP, #-0x10]!
    // 0x147a5c0: r0 = AllocateDouble()
    //     0x147a5c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x147a5c4: mov             x2, x0
    // 0x147a5c8: ldp             x0, x1, [SP], #0x10
    // 0x147a5cc: ldp             q0, q1, [SP], #0x20
    // 0x147a5d0: b               #0x147a450
    // 0x147a5d4: stp             q1, q3, [SP, #-0x20]!
    // 0x147a5d8: stp             x0, x1, [SP, #-0x10]!
    // 0x147a5dc: r0 = AllocateDouble()
    //     0x147a5dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x147a5e0: mov             x2, x0
    // 0x147a5e4: ldp             x0, x1, [SP], #0x10
    // 0x147a5e8: ldp             q1, q3, [SP], #0x20
    // 0x147a5ec: b               #0x147a490
    // 0x147a5f0: SaveReg d2
    //     0x147a5f0: str             q2, [SP, #-0x10]!
    // 0x147a5f4: SaveReg r0
    //     0x147a5f4: str             x0, [SP, #-8]!
    // 0x147a5f8: r0 = AllocateDouble()
    //     0x147a5f8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x147a5fc: mov             x1, x0
    // 0x147a600: RestoreReg r0
    //     0x147a600: ldr             x0, [SP], #8
    // 0x147a604: RestoreReg d2
    //     0x147a604: ldr             q2, [SP], #0x10
    // 0x147a608: b               #0x147a4d0
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, IOSSystemContextMenuItemData) {
    // ** addr: 0x147a60c, size: 0x30
    // 0x147a60c: EnterFrame
    //     0x147a60c: stp             fp, lr, [SP, #-0x10]!
    //     0x147a610: mov             fp, SP
    // 0x147a614: CheckStackOverflow
    //     0x147a614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147a618: cmp             SP, x16
    //     0x147a61c: b.ls            #0x147a634
    // 0x147a620: ldr             x1, [fp, #0x10]
    // 0x147a624: r0 = _json()
    //     0x147a624: bl              #0x147a63c  ; [package:flutter/src/services/text_input.dart] IOSSystemContextMenuItemData::_json
    // 0x147a628: LeaveFrame
    //     0x147a628: mov             SP, fp
    //     0x147a62c: ldp             fp, lr, [SP], #0x10
    // 0x147a630: ret
    //     0x147a630: ret             
    // 0x147a634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147a634: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147a638: b               #0x147a620
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cb2ec, size: 0x4c
    // 0x15cb2ec: EnterFrame
    //     0x15cb2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x15cb2f0: mov             fp, SP
    // 0x15cb2f4: AllocStack(0x8)
    //     0x15cb2f4: sub             SP, SP, #8
    // 0x15cb2f8: SetupParameters(SystemContextMenuController this /* r1 => r0, fp-0x8 */)
    //     0x15cb2f8: mov             x0, x1
    //     0x15cb2fc: stur            x1, [fp, #-8]
    // 0x15cb300: CheckStackOverflow
    //     0x15cb300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cb304: cmp             SP, x16
    //     0x15cb308: b.ls            #0x15cb330
    // 0x15cb30c: mov             x1, x0
    // 0x15cb310: r0 = hide()
    //     0x15cb310: bl              #0x15cb338  ; [package:flutter/src/services/text_input.dart] SystemContextMenuController::hide
    // 0x15cb314: ldur            x2, [fp, #-8]
    // 0x15cb318: r1 = true
    //     0x15cb318: add             x1, NULL, #0x20  ; true
    // 0x15cb31c: StoreField: r2->field_1b = r1
    //     0x15cb31c: stur            w1, [x2, #0x1b]
    // 0x15cb320: r0 = Null
    //     0x15cb320: mov             x0, NULL
    // 0x15cb324: LeaveFrame
    //     0x15cb324: mov             SP, fp
    //     0x15cb328: ldp             fp, lr, [SP], #0x10
    // 0x15cb32c: ret
    //     0x15cb32c: ret             
    // 0x15cb330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cb330: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cb334: b               #0x15cb30c
  }
  _ hide(/* No info */) async {
    // ** addr: 0x15cb338, size: 0xa4
    // 0x15cb338: EnterFrame
    //     0x15cb338: stp             fp, lr, [SP, #-0x10]!
    //     0x15cb33c: mov             fp, SP
    // 0x15cb340: AllocStack(0x28)
    //     0x15cb340: sub             SP, SP, #0x28
    // 0x15cb344: SetupParameters(SystemContextMenuController this /* r1 => r1, fp-0x10 */)
    //     0x15cb344: stur            NULL, [fp, #-8]
    //     0x15cb348: stur            x1, [fp, #-0x10]
    // 0x15cb34c: CheckStackOverflow
    //     0x15cb34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cb350: cmp             SP, x16
    //     0x15cb354: b.ls            #0x15cb3d0
    // 0x15cb358: InitAsync() -> Future<void?>
    //     0x15cb358: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x15cb35c: bl              #0xac251c  ; InitAsyncStub
    // 0x15cb360: r0 = LoadStaticField(0x700)
    //     0x15cb360: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15cb364: ldr             x0, [x0, #0xe00]
    // 0x15cb368: ldur            x1, [fp, #-0x10]
    // 0x15cb36c: cmp             w1, w0
    // 0x15cb370: b.eq            #0x15cb37c
    // 0x15cb374: r0 = Null
    //     0x15cb374: mov             x0, NULL
    // 0x15cb378: r0 = ReturnAsyncNotFuture()
    //     0x15cb378: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15cb37c: r2 = Null
    //     0x15cb37c: mov             x2, NULL
    // 0x15cb380: StoreStaticField(0x700, r2)
    //     0x15cb380: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15cb384: str             x2, [x0, #0xe00]
    // 0x15cb388: r0 = LoadStaticField(0x808)
    //     0x15cb388: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15cb38c: ldr             x0, [x0, #0x1010]
    // 0x15cb390: cmp             w0, NULL
    // 0x15cb394: b.eq            #0x15cb3d8
    // 0x15cb398: StoreField: r0->field_a7 = rNULL
    //     0x15cb398: stur            NULL, [x0, #0xa7]
    // 0x15cb39c: LoadField: r0 = r1->field_b
    //     0x15cb39c: ldur            w0, [x1, #0xb]
    // 0x15cb3a0: DecompressPointer r0
    //     0x15cb3a0: add             x0, x0, HEAP, lsl #32
    // 0x15cb3a4: mov             x1, x0
    // 0x15cb3a8: r0 = clear()
    //     0x15cb3a8: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x15cb3ac: r16 = <void?>
    //     0x15cb3ac: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x15cb3b0: r30 = Instance_OptionalMethodChannel
    //     0x15cb3b0: ldr             lr, [PP, #0x14d8]  ; [pp+0x14d8] Obj!OptionalMethodChannel@15282a1
    // 0x15cb3b4: stp             lr, x16, [SP, #8]
    // 0x15cb3b8: r16 = "ContextMenu.hideSystemContextMenu"
    //     0x15cb3b8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b708] "ContextMenu.hideSystemContextMenu"
    //     0x15cb3bc: ldr             x16, [x16, #0x708]
    // 0x15cb3c0: str             x16, [SP]
    // 0x15cb3c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15cb3c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15cb3c8: r0 = invokeMethod()
    //     0x15cb3c8: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x15cb3cc: r0 = ReturnAsync()
    //     0x15cb3cc: b               #0x9e8810  ; ReturnAsyncStub
    // 0x15cb3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cb3d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cb3d4: b               #0x15cb358
    // 0x15cb3d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15cb3d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6235, size: 0x8, field offset: 0x8
abstract class TextInputControl extends Object {
}

// class id: 6237, size: 0x8, field offset: 0x8
class _PlatformTextInputControl extends _MixinApplication183&Object&TextInputControl {

  static late final _PlatformTextInputControl instance; // offset: 0x6f0

  get _ _channel(/* No info */) {
    // ** addr: 0xb48c58, size: 0x64
    // 0xb48c58: EnterFrame
    //     0xb48c58: stp             fp, lr, [SP, #-0x10]!
    //     0xb48c5c: mov             fp, SP
    // 0xb48c60: CheckStackOverflow
    //     0xb48c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48c64: cmp             SP, x16
    //     0xb48c68: b.ls            #0xb48cac
    // 0xb48c6c: r0 = LoadStaticField(0x6fc)
    //     0xb48c6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb48c70: ldr             x0, [x0, #0xdf8]
    // 0xb48c74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb48c78: cmp             w0, w16
    // 0xb48c7c: b.ne            #0xb48c88
    // 0xb48c80: r2 = _instance
    //     0xb48c80: ldr             x2, [PP, #0x2a00]  ; [pp+0x2a00] Field <TextInput._instance@89206165>: static late final (offset: 0x6fc)
    // 0xb48c84: r0 = InitLateFinalStaticField()
    //     0xb48c84: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb48c88: LoadField: r1 = r0->field_f
    //     0xb48c88: ldur            w1, [x0, #0xf]
    // 0xb48c8c: DecompressPointer r1
    //     0xb48c8c: add             x1, x1, HEAP, lsl #32
    // 0xb48c90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb48c94: cmp             w1, w16
    // 0xb48c98: b.eq            #0xb48cb4
    // 0xb48c9c: r0 = Instance_OptionalMethodChannel
    //     0xb48c9c: ldr             x0, [PP, #0x3e78]  ; [pp+0x3e78] Obj!OptionalMethodChannel@1528321
    // 0xb48ca0: LeaveFrame
    //     0xb48ca0: mov             SP, fp
    //     0xb48ca4: ldp             fp, lr, [SP], #0x10
    // 0xb48ca8: ret
    //     0xb48ca8: ret             
    // 0xb48cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48cac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48cb0: b               #0xb48c6c
    // 0xb48cb4: r9 = _channel
    //     0xb48cb4: ldr             x9, [PP, #0x5210]  ; [pp+0x5210] Field <TextInput._channel@89206165>: late (offset: 0x10)
    // 0xb48cb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb48cb8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setStyle(/* No info */) {
    // ** addr: 0xb48ffc, size: 0x1dc
    // 0xb48ffc: EnterFrame
    //     0xb48ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xb49000: mov             fp, SP
    // 0xb49004: AllocStack(0x50)
    //     0xb49004: sub             SP, SP, #0x50
    // 0xb49008: SetupParameters(_PlatformTextInputControl this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r1, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xb49008: mov             x0, x1
    //     0xb4900c: mov             x1, x5
    //     0xb49010: stur            x2, [fp, #-8]
    //     0xb49014: stur            x3, [fp, #-0x10]
    //     0xb49018: stur            x5, [fp, #-0x18]
    //     0xb4901c: stur            x6, [fp, #-0x20]
    //     0xb49020: stur            x7, [fp, #-0x28]
    // 0xb49024: CheckStackOverflow
    //     0xb49024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49028: cmp             SP, x16
    //     0xb4902c: b.ls            #0xb491c8
    // 0xb49030: r0 = LoadStaticField(0x6fc)
    //     0xb49030: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb49034: ldr             x0, [x0, #0xdf8]
    // 0xb49038: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4903c: cmp             w0, w16
    // 0xb49040: b.ne            #0xb4904c
    // 0xb49044: r2 = _instance
    //     0xb49044: ldr             x2, [PP, #0x2a00]  ; [pp+0x2a00] Field <TextInput._instance@89206165>: static late final (offset: 0x6fc)
    // 0xb49048: r0 = InitLateFinalStaticField()
    //     0xb49048: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb4904c: LoadField: r1 = r0->field_f
    //     0xb4904c: ldur            w1, [x0, #0xf]
    // 0xb49050: DecompressPointer r1
    //     0xb49050: add             x1, x1, HEAP, lsl #32
    // 0xb49054: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb49058: cmp             w1, w16
    // 0xb4905c: b.eq            #0xb491d0
    // 0xb49060: r1 = Null
    //     0xb49060: mov             x1, NULL
    // 0xb49064: r2 = 20
    //     0xb49064: movz            x2, #0x14
    // 0xb49068: r0 = AllocateArray()
    //     0xb49068: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb4906c: stur            x0, [fp, #-0x30]
    // 0xb49070: r16 = "fontFamily"
    //     0xb49070: ldr             x16, [PP, #0x44c8]  ; [pp+0x44c8] "fontFamily"
    // 0xb49074: StoreField: r0->field_f = r16
    //     0xb49074: stur            w16, [x0, #0xf]
    // 0xb49078: ldur            x1, [fp, #-8]
    // 0xb4907c: StoreField: r0->field_13 = r1
    //     0xb4907c: stur            w1, [x0, #0x13]
    // 0xb49080: r16 = "fontSize"
    //     0xb49080: ldr             x16, [PP, #0x4568]  ; [pp+0x4568] "fontSize"
    // 0xb49084: ArrayStore: r0[0] = r16  ; List_4
    //     0xb49084: stur            w16, [x0, #0x17]
    // 0xb49088: ldur            x1, [fp, #-0x10]
    // 0xb4908c: StoreField: r0->field_1b = r1
    //     0xb4908c: stur            w1, [x0, #0x1b]
    // 0xb49090: r16 = "fontWeightIndex"
    //     0xb49090: ldr             x16, [PP, #0x5240]  ; [pp+0x5240] "fontWeightIndex"
    // 0xb49094: StoreField: r0->field_1f = r16
    //     0xb49094: stur            w16, [x0, #0x1f]
    // 0xb49098: ldur            x1, [fp, #-0x18]
    // 0xb4909c: cmp             w1, NULL
    // 0xb490a0: b.ne            #0xb490b0
    // 0xb490a4: mov             x2, x0
    // 0xb490a8: r0 = Null
    //     0xb490a8: mov             x0, NULL
    // 0xb490ac: b               #0xb490d0
    // 0xb490b0: r0 = index()
    //     0xb490b0: bl              #0xa9dd34  ; [dart:ui] FontWeight::index
    // 0xb490b4: mov             x2, x0
    // 0xb490b8: r0 = BoxInt64Instr(r2)
    //     0xb490b8: sbfiz           x0, x2, #1, #0x1f
    //     0xb490bc: cmp             x2, x0, asr #1
    //     0xb490c0: b.eq            #0xb490cc
    //     0xb490c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb490c8: stur            x2, [x0, #7]
    // 0xb490cc: ldur            x2, [fp, #-0x30]
    // 0xb490d0: ldur            x4, [fp, #-0x20]
    // 0xb490d4: ldur            x3, [fp, #-0x28]
    // 0xb490d8: mov             x1, x2
    // 0xb490dc: ArrayStore: r1[5] = r0  ; List_4
    //     0xb490dc: add             x25, x1, #0x23
    //     0xb490e0: str             w0, [x25]
    //     0xb490e4: tbz             w0, #0, #0xb49100
    //     0xb490e8: ldurb           w16, [x1, #-1]
    //     0xb490ec: ldurb           w17, [x0, #-1]
    //     0xb490f0: and             x16, x17, x16, lsr #2
    //     0xb490f4: tst             x16, HEAP, lsr #32
    //     0xb490f8: b.eq            #0xb49100
    //     0xb490fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb49100: r16 = "textAlignIndex"
    //     0xb49100: ldr             x16, [PP, #0x5248]  ; [pp+0x5248] "textAlignIndex"
    // 0xb49104: StoreField: r2->field_27 = r16
    //     0xb49104: stur            w16, [x2, #0x27]
    // 0xb49108: LoadField: r5 = r4->field_7
    //     0xb49108: ldur            x5, [x4, #7]
    // 0xb4910c: r0 = BoxInt64Instr(r5)
    //     0xb4910c: sbfiz           x0, x5, #1, #0x1f
    //     0xb49110: cmp             x5, x0, asr #1
    //     0xb49114: b.eq            #0xb49120
    //     0xb49118: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4911c: stur            x5, [x0, #7]
    // 0xb49120: mov             x1, x2
    // 0xb49124: ArrayStore: r1[7] = r0  ; List_4
    //     0xb49124: add             x25, x1, #0x2b
    //     0xb49128: str             w0, [x25]
    //     0xb4912c: tbz             w0, #0, #0xb49148
    //     0xb49130: ldurb           w16, [x1, #-1]
    //     0xb49134: ldurb           w17, [x0, #-1]
    //     0xb49138: and             x16, x17, x16, lsr #2
    //     0xb4913c: tst             x16, HEAP, lsr #32
    //     0xb49140: b.eq            #0xb49148
    //     0xb49144: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb49148: r16 = "textDirectionIndex"
    //     0xb49148: ldr             x16, [PP, #0x5250]  ; [pp+0x5250] "textDirectionIndex"
    // 0xb4914c: StoreField: r2->field_2f = r16
    //     0xb4914c: stur            w16, [x2, #0x2f]
    // 0xb49150: LoadField: r4 = r3->field_7
    //     0xb49150: ldur            x4, [x3, #7]
    // 0xb49154: r0 = BoxInt64Instr(r4)
    //     0xb49154: sbfiz           x0, x4, #1, #0x1f
    //     0xb49158: cmp             x4, x0, asr #1
    //     0xb4915c: b.eq            #0xb49168
    //     0xb49160: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb49164: stur            x4, [x0, #7]
    // 0xb49168: mov             x1, x2
    // 0xb4916c: ArrayStore: r1[9] = r0  ; List_4
    //     0xb4916c: add             x25, x1, #0x33
    //     0xb49170: str             w0, [x25]
    //     0xb49174: tbz             w0, #0, #0xb49190
    //     0xb49178: ldurb           w16, [x1, #-1]
    //     0xb4917c: ldurb           w17, [x0, #-1]
    //     0xb49180: and             x16, x17, x16, lsr #2
    //     0xb49184: tst             x16, HEAP, lsr #32
    //     0xb49188: b.eq            #0xb49190
    //     0xb4918c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb49190: r16 = <String, dynamic>
    //     0xb49190: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb49194: stp             x2, x16, [SP]
    // 0xb49198: r0 = Map._fromLiteral()
    //     0xb49198: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb4919c: r16 = <void?>
    //     0xb4919c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb491a0: r30 = Instance_OptionalMethodChannel
    //     0xb491a0: ldr             lr, [PP, #0x3e78]  ; [pp+0x3e78] Obj!OptionalMethodChannel@1528321
    // 0xb491a4: stp             lr, x16, [SP, #0x10]
    // 0xb491a8: r16 = "TextInput.setStyle"
    //     0xb491a8: ldr             x16, [PP, #0x5258]  ; [pp+0x5258] "TextInput.setStyle"
    // 0xb491ac: stp             x0, x16, [SP]
    // 0xb491b0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb491b0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb491b4: r0 = invokeMethod()
    //     0xb491b4: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xb491b8: r0 = Null
    //     0xb491b8: mov             x0, NULL
    // 0xb491bc: LeaveFrame
    //     0xb491bc: mov             SP, fp
    //     0xb491c0: ldp             fp, lr, [SP], #0x10
    // 0xb491c4: ret
    //     0xb491c4: ret             
    // 0xb491c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb491c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb491cc: b               #0xb49030
    // 0xb491d0: r9 = _channel
    //     0xb491d0: ldr             x9, [PP, #0x5210]  ; [pp+0x5210] Field <TextInput._channel@89206165>: late (offset: 0x10)
    // 0xb491d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb491d4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setCaretRect(/* No info */) {
    // ** addr: 0xb496f0, size: 0x214
    // 0xb496f0: EnterFrame
    //     0xb496f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb496f4: mov             fp, SP
    // 0xb496f8: AllocStack(0x28)
    //     0xb496f8: sub             SP, SP, #0x28
    // 0xb496fc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb496fc: stur            x2, [fp, #-8]
    // 0xb49700: CheckStackOverflow
    //     0xb49700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49704: cmp             SP, x16
    //     0xb49708: b.ls            #0xb4987c
    // 0xb4970c: r0 = LoadStaticField(0x6fc)
    //     0xb4970c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb49710: ldr             x0, [x0, #0xdf8]
    // 0xb49714: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb49718: cmp             w0, w16
    // 0xb4971c: b.ne            #0xb49728
    // 0xb49720: r2 = _instance
    //     0xb49720: ldr             x2, [PP, #0x2a00]  ; [pp+0x2a00] Field <TextInput._instance@89206165>: static late final (offset: 0x6fc)
    // 0xb49724: r0 = InitLateFinalStaticField()
    //     0xb49724: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb49728: LoadField: r1 = r0->field_f
    //     0xb49728: ldur            w1, [x0, #0xf]
    // 0xb4972c: DecompressPointer r1
    //     0xb4972c: add             x1, x1, HEAP, lsl #32
    // 0xb49730: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb49734: cmp             w1, w16
    // 0xb49738: b.eq            #0xb49884
    // 0xb4973c: r1 = Null
    //     0xb4973c: mov             x1, NULL
    // 0xb49740: r2 = 16
    //     0xb49740: movz            x2, #0x10
    // 0xb49744: r0 = AllocateArray()
    //     0xb49744: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb49748: r16 = "width"
    //     0xb49748: ldr             x16, [PP, #0x5298]  ; [pp+0x5298] "width"
    // 0xb4974c: StoreField: r0->field_f = r16
    //     0xb4974c: stur            w16, [x0, #0xf]
    // 0xb49750: ldur            x1, [fp, #-8]
    // 0xb49754: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xb49754: ldur            d0, [x1, #0x17]
    // 0xb49758: LoadField: d1 = r1->field_7
    //     0xb49758: ldur            d1, [x1, #7]
    // 0xb4975c: fsub            d2, d0, d1
    // 0xb49760: r2 = inline_Allocate_Double()
    //     0xb49760: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb49764: add             x2, x2, #0x10
    //     0xb49768: cmp             x3, x2
    //     0xb4976c: b.ls            #0xb4988c
    //     0xb49770: str             x2, [THR, #0x60]  ; THR::top
    //     0xb49774: sub             x2, x2, #0xf
    //     0xb49778: movz            x3, #0xe15c
    //     0xb4977c: movk            x3, #0x3, lsl #16
    //     0xb49780: stur            x3, [x2, #-1]
    // 0xb49784: dmb             ishst
    // 0xb49788: StoreField: r2->field_7 = d2
    //     0xb49788: stur            d2, [x2, #7]
    // 0xb4978c: StoreField: r0->field_13 = r2
    //     0xb4978c: stur            w2, [x0, #0x13]
    // 0xb49790: r16 = "height"
    //     0xb49790: ldr             x16, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0xb49794: ArrayStore: r0[0] = r16  ; List_4
    //     0xb49794: stur            w16, [x0, #0x17]
    // 0xb49798: LoadField: d0 = r1->field_1f
    //     0xb49798: ldur            d0, [x1, #0x1f]
    // 0xb4979c: LoadField: d2 = r1->field_f
    //     0xb4979c: ldur            d2, [x1, #0xf]
    // 0xb497a0: fsub            d3, d0, d2
    // 0xb497a4: r1 = inline_Allocate_Double()
    //     0xb497a4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb497a8: add             x1, x1, #0x10
    //     0xb497ac: cmp             x2, x1
    //     0xb497b0: b.ls            #0xb498a8
    //     0xb497b4: str             x1, [THR, #0x60]  ; THR::top
    //     0xb497b8: sub             x1, x1, #0xf
    //     0xb497bc: movz            x2, #0xe15c
    //     0xb497c0: movk            x2, #0x3, lsl #16
    //     0xb497c4: stur            x2, [x1, #-1]
    // 0xb497c8: dmb             ishst
    // 0xb497cc: StoreField: r1->field_7 = d3
    //     0xb497cc: stur            d3, [x1, #7]
    // 0xb497d0: StoreField: r0->field_1b = r1
    //     0xb497d0: stur            w1, [x0, #0x1b]
    // 0xb497d4: r16 = "x"
    //     0xb497d4: ldr             x16, [PP, #0x52a0]  ; [pp+0x52a0] "x"
    // 0xb497d8: StoreField: r0->field_1f = r16
    //     0xb497d8: stur            w16, [x0, #0x1f]
    // 0xb497dc: r1 = inline_Allocate_Double()
    //     0xb497dc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb497e0: add             x1, x1, #0x10
    //     0xb497e4: cmp             x2, x1
    //     0xb497e8: b.ls            #0xb498cc
    //     0xb497ec: str             x1, [THR, #0x60]  ; THR::top
    //     0xb497f0: sub             x1, x1, #0xf
    //     0xb497f4: movz            x2, #0xe15c
    //     0xb497f8: movk            x2, #0x3, lsl #16
    //     0xb497fc: stur            x2, [x1, #-1]
    // 0xb49800: dmb             ishst
    // 0xb49804: StoreField: r1->field_7 = d1
    //     0xb49804: stur            d1, [x1, #7]
    // 0xb49808: StoreField: r0->field_23 = r1
    //     0xb49808: stur            w1, [x0, #0x23]
    // 0xb4980c: r16 = "y"
    //     0xb4980c: ldr             x16, [PP, #0x52a8]  ; [pp+0x52a8] "y"
    // 0xb49810: StoreField: r0->field_27 = r16
    //     0xb49810: stur            w16, [x0, #0x27]
    // 0xb49814: r1 = inline_Allocate_Double()
    //     0xb49814: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb49818: add             x1, x1, #0x10
    //     0xb4981c: cmp             x2, x1
    //     0xb49820: b.ls            #0xb498e8
    //     0xb49824: str             x1, [THR, #0x60]  ; THR::top
    //     0xb49828: sub             x1, x1, #0xf
    //     0xb4982c: movz            x2, #0xe15c
    //     0xb49830: movk            x2, #0x3, lsl #16
    //     0xb49834: stur            x2, [x1, #-1]
    // 0xb49838: dmb             ishst
    // 0xb4983c: StoreField: r1->field_7 = d2
    //     0xb4983c: stur            d2, [x1, #7]
    // 0xb49840: StoreField: r0->field_2b = r1
    //     0xb49840: stur            w1, [x0, #0x2b]
    // 0xb49844: r16 = <String, dynamic>
    //     0xb49844: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb49848: stp             x0, x16, [SP]
    // 0xb4984c: r0 = Map._fromLiteral()
    //     0xb4984c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb49850: r16 = <void?>
    //     0xb49850: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb49854: r30 = Instance_OptionalMethodChannel
    //     0xb49854: ldr             lr, [PP, #0x3e78]  ; [pp+0x3e78] Obj!OptionalMethodChannel@1528321
    // 0xb49858: stp             lr, x16, [SP, #0x10]
    // 0xb4985c: r16 = "TextInput.setCaretRect"
    //     0xb4985c: ldr             x16, [PP, #0x52b0]  ; [pp+0x52b0] "TextInput.setCaretRect"
    // 0xb49860: stp             x0, x16, [SP]
    // 0xb49864: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb49864: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb49868: r0 = invokeMethod()
    //     0xb49868: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xb4986c: r0 = Null
    //     0xb4986c: mov             x0, NULL
    // 0xb49870: LeaveFrame
    //     0xb49870: mov             SP, fp
    //     0xb49874: ldp             fp, lr, [SP], #0x10
    // 0xb49878: ret
    //     0xb49878: ret             
    // 0xb4987c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4987c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49880: b               #0xb4970c
    // 0xb49884: r9 = _channel
    //     0xb49884: ldr             x9, [PP, #0x5210]  ; [pp+0x5210] Field <TextInput._channel@89206165>: late (offset: 0x10)
    // 0xb49888: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb49888: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb4988c: stp             q1, q2, [SP, #-0x20]!
    // 0xb49890: stp             x0, x1, [SP, #-0x10]!
    // 0xb49894: r0 = AllocateDouble()
    //     0xb49894: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb49898: mov             x2, x0
    // 0xb4989c: ldp             x0, x1, [SP], #0x10
    // 0xb498a0: ldp             q1, q2, [SP], #0x20
    // 0xb498a4: b               #0xb49788
    // 0xb498a8: stp             q2, q3, [SP, #-0x20]!
    // 0xb498ac: SaveReg d1
    //     0xb498ac: str             q1, [SP, #-0x10]!
    // 0xb498b0: SaveReg r0
    //     0xb498b0: str             x0, [SP, #-8]!
    // 0xb498b4: r0 = AllocateDouble()
    //     0xb498b4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb498b8: mov             x1, x0
    // 0xb498bc: RestoreReg r0
    //     0xb498bc: ldr             x0, [SP], #8
    // 0xb498c0: RestoreReg d1
    //     0xb498c0: ldr             q1, [SP], #0x10
    // 0xb498c4: ldp             q2, q3, [SP], #0x20
    // 0xb498c8: b               #0xb497cc
    // 0xb498cc: stp             q1, q2, [SP, #-0x20]!
    // 0xb498d0: SaveReg r0
    //     0xb498d0: str             x0, [SP, #-8]!
    // 0xb498d4: r0 = AllocateDouble()
    //     0xb498d4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb498d8: mov             x1, x0
    // 0xb498dc: RestoreReg r0
    //     0xb498dc: ldr             x0, [SP], #8
    // 0xb498e0: ldp             q1, q2, [SP], #0x20
    // 0xb498e4: b               #0xb49804
    // 0xb498e8: SaveReg d2
    //     0xb498e8: str             q2, [SP, #-0x10]!
    // 0xb498ec: SaveReg r0
    //     0xb498ec: str             x0, [SP, #-8]!
    // 0xb498f0: r0 = AllocateDouble()
    //     0xb498f0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb498f4: mov             x1, x0
    // 0xb498f8: RestoreReg r0
    //     0xb498f8: ldr             x0, [SP], #8
    // 0xb498fc: RestoreReg d2
    //     0xb498fc: ldr             q2, [SP], #0x10
    // 0xb49900: b               #0xb4983c
  }
  _ setComposingRect(/* No info */) {
    // ** addr: 0xb49cd4, size: 0x214
    // 0xb49cd4: EnterFrame
    //     0xb49cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xb49cd8: mov             fp, SP
    // 0xb49cdc: AllocStack(0x28)
    //     0xb49cdc: sub             SP, SP, #0x28
    // 0xb49ce0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb49ce0: stur            x2, [fp, #-8]
    // 0xb49ce4: CheckStackOverflow
    //     0xb49ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49ce8: cmp             SP, x16
    //     0xb49cec: b.ls            #0xb49e60
    // 0xb49cf0: r0 = LoadStaticField(0x6fc)
    //     0xb49cf0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb49cf4: ldr             x0, [x0, #0xdf8]
    // 0xb49cf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb49cfc: cmp             w0, w16
    // 0xb49d00: b.ne            #0xb49d0c
    // 0xb49d04: r2 = _instance
    //     0xb49d04: ldr             x2, [PP, #0x2a00]  ; [pp+0x2a00] Field <TextInput._instance@89206165>: static late final (offset: 0x6fc)
    // 0xb49d08: r0 = InitLateFinalStaticField()
    //     0xb49d08: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb49d0c: LoadField: r1 = r0->field_f
    //     0xb49d0c: ldur            w1, [x0, #0xf]
    // 0xb49d10: DecompressPointer r1
    //     0xb49d10: add             x1, x1, HEAP, lsl #32
    // 0xb49d14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb49d18: cmp             w1, w16
    // 0xb49d1c: b.eq            #0xb49e68
    // 0xb49d20: r1 = Null
    //     0xb49d20: mov             x1, NULL
    // 0xb49d24: r2 = 16
    //     0xb49d24: movz            x2, #0x10
    // 0xb49d28: r0 = AllocateArray()
    //     0xb49d28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb49d2c: r16 = "width"
    //     0xb49d2c: ldr             x16, [PP, #0x5298]  ; [pp+0x5298] "width"
    // 0xb49d30: StoreField: r0->field_f = r16
    //     0xb49d30: stur            w16, [x0, #0xf]
    // 0xb49d34: ldur            x1, [fp, #-8]
    // 0xb49d38: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xb49d38: ldur            d0, [x1, #0x17]
    // 0xb49d3c: LoadField: d1 = r1->field_7
    //     0xb49d3c: ldur            d1, [x1, #7]
    // 0xb49d40: fsub            d2, d0, d1
    // 0xb49d44: r2 = inline_Allocate_Double()
    //     0xb49d44: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb49d48: add             x2, x2, #0x10
    //     0xb49d4c: cmp             x3, x2
    //     0xb49d50: b.ls            #0xb49e70
    //     0xb49d54: str             x2, [THR, #0x60]  ; THR::top
    //     0xb49d58: sub             x2, x2, #0xf
    //     0xb49d5c: movz            x3, #0xe15c
    //     0xb49d60: movk            x3, #0x3, lsl #16
    //     0xb49d64: stur            x3, [x2, #-1]
    // 0xb49d68: dmb             ishst
    // 0xb49d6c: StoreField: r2->field_7 = d2
    //     0xb49d6c: stur            d2, [x2, #7]
    // 0xb49d70: StoreField: r0->field_13 = r2
    //     0xb49d70: stur            w2, [x0, #0x13]
    // 0xb49d74: r16 = "height"
    //     0xb49d74: ldr             x16, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0xb49d78: ArrayStore: r0[0] = r16  ; List_4
    //     0xb49d78: stur            w16, [x0, #0x17]
    // 0xb49d7c: LoadField: d0 = r1->field_1f
    //     0xb49d7c: ldur            d0, [x1, #0x1f]
    // 0xb49d80: LoadField: d2 = r1->field_f
    //     0xb49d80: ldur            d2, [x1, #0xf]
    // 0xb49d84: fsub            d3, d0, d2
    // 0xb49d88: r1 = inline_Allocate_Double()
    //     0xb49d88: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb49d8c: add             x1, x1, #0x10
    //     0xb49d90: cmp             x2, x1
    //     0xb49d94: b.ls            #0xb49e8c
    //     0xb49d98: str             x1, [THR, #0x60]  ; THR::top
    //     0xb49d9c: sub             x1, x1, #0xf
    //     0xb49da0: movz            x2, #0xe15c
    //     0xb49da4: movk            x2, #0x3, lsl #16
    //     0xb49da8: stur            x2, [x1, #-1]
    // 0xb49dac: dmb             ishst
    // 0xb49db0: StoreField: r1->field_7 = d3
    //     0xb49db0: stur            d3, [x1, #7]
    // 0xb49db4: StoreField: r0->field_1b = r1
    //     0xb49db4: stur            w1, [x0, #0x1b]
    // 0xb49db8: r16 = "x"
    //     0xb49db8: ldr             x16, [PP, #0x52a0]  ; [pp+0x52a0] "x"
    // 0xb49dbc: StoreField: r0->field_1f = r16
    //     0xb49dbc: stur            w16, [x0, #0x1f]
    // 0xb49dc0: r1 = inline_Allocate_Double()
    //     0xb49dc0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb49dc4: add             x1, x1, #0x10
    //     0xb49dc8: cmp             x2, x1
    //     0xb49dcc: b.ls            #0xb49eb0
    //     0xb49dd0: str             x1, [THR, #0x60]  ; THR::top
    //     0xb49dd4: sub             x1, x1, #0xf
    //     0xb49dd8: movz            x2, #0xe15c
    //     0xb49ddc: movk            x2, #0x3, lsl #16
    //     0xb49de0: stur            x2, [x1, #-1]
    // 0xb49de4: dmb             ishst
    // 0xb49de8: StoreField: r1->field_7 = d1
    //     0xb49de8: stur            d1, [x1, #7]
    // 0xb49dec: StoreField: r0->field_23 = r1
    //     0xb49dec: stur            w1, [x0, #0x23]
    // 0xb49df0: r16 = "y"
    //     0xb49df0: ldr             x16, [PP, #0x52a8]  ; [pp+0x52a8] "y"
    // 0xb49df4: StoreField: r0->field_27 = r16
    //     0xb49df4: stur            w16, [x0, #0x27]
    // 0xb49df8: r1 = inline_Allocate_Double()
    //     0xb49df8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb49dfc: add             x1, x1, #0x10
    //     0xb49e00: cmp             x2, x1
    //     0xb49e04: b.ls            #0xb49ecc
    //     0xb49e08: str             x1, [THR, #0x60]  ; THR::top
    //     0xb49e0c: sub             x1, x1, #0xf
    //     0xb49e10: movz            x2, #0xe15c
    //     0xb49e14: movk            x2, #0x3, lsl #16
    //     0xb49e18: stur            x2, [x1, #-1]
    // 0xb49e1c: dmb             ishst
    // 0xb49e20: StoreField: r1->field_7 = d2
    //     0xb49e20: stur            d2, [x1, #7]
    // 0xb49e24: StoreField: r0->field_2b = r1
    //     0xb49e24: stur            w1, [x0, #0x2b]
    // 0xb49e28: r16 = <String, dynamic>
    //     0xb49e28: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb49e2c: stp             x0, x16, [SP]
    // 0xb49e30: r0 = Map._fromLiteral()
    //     0xb49e30: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb49e34: r16 = <void?>
    //     0xb49e34: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb49e38: r30 = Instance_OptionalMethodChannel
    //     0xb49e38: ldr             lr, [PP, #0x3e78]  ; [pp+0x3e78] Obj!OptionalMethodChannel@1528321
    // 0xb49e3c: stp             lr, x16, [SP, #0x10]
    // 0xb49e40: r16 = "TextInput.setMarkedTextRect"
    //     0xb49e40: ldr             x16, [PP, #0x52c8]  ; [pp+0x52c8] "TextInput.setMarkedTextRect"
    // 0xb49e44: stp             x0, x16, [SP]
    // 0xb49e48: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb49e48: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb49e4c: r0 = invokeMethod()
    //     0xb49e4c: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xb49e50: r0 = Null
    //     0xb49e50: mov             x0, NULL
    // 0xb49e54: LeaveFrame
    //     0xb49e54: mov             SP, fp
    //     0xb49e58: ldp             fp, lr, [SP], #0x10
    // 0xb49e5c: ret
    //     0xb49e5c: ret             
    // 0xb49e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49e60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49e64: b               #0xb49cf0
    // 0xb49e68: r9 = _channel
    //     0xb49e68: ldr             x9, [PP, #0x5210]  ; [pp+0x5210] Field <TextInput._channel@89206165>: late (offset: 0x10)
    // 0xb49e6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb49e6c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb49e70: stp             q1, q2, [SP, #-0x20]!
    // 0xb49e74: stp             x0, x1, [SP, #-0x10]!
    // 0xb49e78: r0 = AllocateDouble()
    //     0xb49e78: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb49e7c: mov             x2, x0
    // 0xb49e80: ldp             x0, x1, [SP], #0x10
    // 0xb49e84: ldp             q1, q2, [SP], #0x20
    // 0xb49e88: b               #0xb49d6c
    // 0xb49e8c: stp             q2, q3, [SP, #-0x20]!
    // 0xb49e90: SaveReg d1
    //     0xb49e90: str             q1, [SP, #-0x10]!
    // 0xb49e94: SaveReg r0
    //     0xb49e94: str             x0, [SP, #-8]!
    // 0xb49e98: r0 = AllocateDouble()
    //     0xb49e98: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb49e9c: mov             x1, x0
    // 0xb49ea0: RestoreReg r0
    //     0xb49ea0: ldr             x0, [SP], #8
    // 0xb49ea4: RestoreReg d1
    //     0xb49ea4: ldr             q1, [SP], #0x10
    // 0xb49ea8: ldp             q2, q3, [SP], #0x20
    // 0xb49eac: b               #0xb49db0
    // 0xb49eb0: stp             q1, q2, [SP, #-0x20]!
    // 0xb49eb4: SaveReg r0
    //     0xb49eb4: str             x0, [SP, #-8]!
    // 0xb49eb8: r0 = AllocateDouble()
    //     0xb49eb8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb49ebc: mov             x1, x0
    // 0xb49ec0: RestoreReg r0
    //     0xb49ec0: ldr             x0, [SP], #8
    // 0xb49ec4: ldp             q1, q2, [SP], #0x20
    // 0xb49ec8: b               #0xb49de8
    // 0xb49ecc: SaveReg d2
    //     0xb49ecc: str             q2, [SP, #-0x10]!
    // 0xb49ed0: SaveReg r0
    //     0xb49ed0: str             x0, [SP, #-8]!
    // 0xb49ed4: r0 = AllocateDouble()
    //     0xb49ed4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb49ed8: mov             x1, x0
    // 0xb49edc: RestoreReg r0
    //     0xb49edc: ldr             x0, [SP], #8
    // 0xb49ee0: RestoreReg d2
    //     0xb49ee0: ldr             q2, [SP], #0x10
    // 0xb49ee4: b               #0xb49e20
  }
  _ _configurationToJson(/* No info */) {
    // ** addr: 0xb52208, size: 0x148
    // 0xb52208: EnterFrame
    //     0xb52208: stp             fp, lr, [SP, #-0x10]!
    //     0xb5220c: mov             fp, SP
    // 0xb52210: AllocStack(0x18)
    //     0xb52210: sub             SP, SP, #0x18
    // 0xb52214: SetupParameters(_PlatformTextInputControl this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xb52214: mov             x0, x1
    //     0xb52218: mov             x1, x2
    // 0xb5221c: CheckStackOverflow
    //     0xb5221c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb52220: cmp             SP, x16
    //     0xb52224: b.ls            #0xb52348
    // 0xb52228: r0 = toJson()
    //     0xb52228: bl              #0xb52498  ; [package:flutter/src/services/text_input.dart] TextInputConfiguration::toJson
    // 0xb5222c: stur            x0, [fp, #-8]
    // 0xb52230: r0 = LoadStaticField(0x6fc)
    //     0xb52230: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb52234: ldr             x0, [x0, #0xdf8]
    // 0xb52238: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5223c: cmp             w0, w16
    // 0xb52240: b.ne            #0xb5224c
    // 0xb52244: r2 = _instance
    //     0xb52244: ldr             x2, [PP, #0x2a00]  ; [pp+0x2a00] Field <TextInput._instance@89206165>: static late final (offset: 0x6fc)
    // 0xb52248: r0 = InitLateFinalStaticField()
    //     0xb52248: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb5224c: LoadField: r1 = r0->field_7
    //     0xb5224c: ldur            w1, [x0, #7]
    // 0xb52250: DecompressPointer r1
    //     0xb52250: add             x1, x1, HEAP, lsl #32
    // 0xb52254: stur            x1, [fp, #-0x10]
    // 0xb52258: r0 = LoadStaticField(0x6f0)
    //     0xb52258: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5225c: ldr             x0, [x0, #0xde0]
    // 0xb52260: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb52264: cmp             w0, w16
    // 0xb52268: b.ne            #0xb52274
    // 0xb5226c: r2 = instance
    //     0xb5226c: ldr             x2, [PP, #0x3e60]  ; [pp+0x3e60] Field <_PlatformTextInputControl@89206165.instance>: static late final (offset: 0x6f0)
    // 0xb52270: r0 = InitLateFinalStaticField()
    //     0xb52270: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb52274: mov             x1, x0
    // 0xb52278: ldur            x0, [fp, #-0x10]
    // 0xb5227c: cmp             w0, w1
    // 0xb52280: b.eq            #0xb52338
    // 0xb52284: ldur            x0, [fp, #-8]
    // 0xb52288: r1 = Instance_TextInputType
    //     0xb52288: ldr             x1, [PP, #0x5938]  ; [pp+0x5938] Obj!TextInputType@1527a01
    // 0xb5228c: r0 = toJson()
    //     0xb5228c: bl              #0xb52350  ; [package:flutter/src/services/text_input.dart] TextInputType::toJson
    // 0xb52290: mov             x4, x0
    // 0xb52294: ldur            x3, [fp, #-8]
    // 0xb52298: stur            x4, [fp, #-0x18]
    // 0xb5229c: LoadField: r5 = r3->field_7
    //     0xb5229c: ldur            w5, [x3, #7]
    // 0xb522a0: DecompressPointer r5
    //     0xb522a0: add             x5, x5, HEAP, lsl #32
    // 0xb522a4: mov             x2, x5
    // 0xb522a8: stur            x5, [fp, #-0x10]
    // 0xb522ac: r0 = "inputType"
    //     0xb522ac: ldr             x0, [PP, #0x5940]  ; [pp+0x5940] "inputType"
    // 0xb522b0: r1 = Null
    //     0xb522b0: mov             x1, NULL
    // 0xb522b4: cmp             w2, NULL
    // 0xb522b8: b.eq            #0xb522d4
    // 0xb522bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb522bc: ldur            w4, [x2, #0x17]
    // 0xb522c0: DecompressPointer r4
    //     0xb522c0: add             x4, x4, HEAP, lsl #32
    // 0xb522c4: r8 = X0
    //     0xb522c4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb522c8: LoadField: r9 = r4->field_7
    //     0xb522c8: ldur            x9, [x4, #7]
    // 0xb522cc: r3 = Null
    //     0xb522cc: ldr             x3, [PP, #0x5948]  ; [pp+0x5948] Null
    // 0xb522d0: blr             x9
    // 0xb522d4: ldur            x0, [fp, #-0x18]
    // 0xb522d8: ldur            x2, [fp, #-0x10]
    // 0xb522dc: r1 = Null
    //     0xb522dc: mov             x1, NULL
    // 0xb522e0: cmp             w2, NULL
    // 0xb522e4: b.eq            #0xb52300
    // 0xb522e8: LoadField: r4 = r2->field_1b
    //     0xb522e8: ldur            w4, [x2, #0x1b]
    // 0xb522ec: DecompressPointer r4
    //     0xb522ec: add             x4, x4, HEAP, lsl #32
    // 0xb522f0: r8 = X1
    //     0xb522f0: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0xb522f4: LoadField: r9 = r4->field_7
    //     0xb522f4: ldur            x9, [x4, #7]
    // 0xb522f8: r3 = Null
    //     0xb522f8: ldr             x3, [PP, #0x5958]  ; [pp+0x5958] Null
    // 0xb522fc: blr             x9
    // 0xb52300: ldur            x1, [fp, #-8]
    // 0xb52304: r2 = "inputType"
    //     0xb52304: ldr             x2, [PP, #0x5940]  ; [pp+0x5940] "inputType"
    // 0xb52308: r0 = _hashCode()
    //     0xb52308: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb5230c: mov             x2, x0
    // 0xb52310: r0 = BoxInt64Instr(r2)
    //     0xb52310: sbfiz           x0, x2, #1, #0x1f
    //     0xb52314: cmp             x2, x0, asr #1
    //     0xb52318: b.eq            #0xb52324
    //     0xb5231c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb52320: stur            x2, [x0, #7]
    // 0xb52324: ldur            x1, [fp, #-8]
    // 0xb52328: ldur            x3, [fp, #-0x18]
    // 0xb5232c: mov             x5, x0
    // 0xb52330: r2 = "inputType"
    //     0xb52330: ldr             x2, [PP, #0x5940]  ; [pp+0x5940] "inputType"
    // 0xb52334: r0 = _set()
    //     0xb52334: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb52338: ldur            x0, [fp, #-8]
    // 0xb5233c: LeaveFrame
    //     0xb5233c: mov             SP, fp
    //     0xb52340: ldp             fp, lr, [SP], #0x10
    // 0xb52344: ret
    //     0xb52344: ret             
    // 0xb52348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb52348: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5234c: b               #0xb52228
  }
  static _PlatformTextInputControl instance() {
    // ** addr: 0xb545ec, size: 0x18
    // 0xb545ec: EnterFrame
    //     0xb545ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb545f0: mov             fp, SP
    // 0xb545f4: r0 = _PlatformTextInputControl()
    //     0xb545f4: bl              #0xb54604  ; Allocate_PlatformTextInputControlStub -> _PlatformTextInputControl (size=0x8)
    // 0xb545f8: LeaveFrame
    //     0xb545f8: mov             SP, fp
    //     0xb545fc: ldp             fp, lr, [SP], #0x10
    // 0xb54600: ret
    //     0xb54600: ret             
  }
}

// class id: 11698, size: 0x14, field offset: 0x14
enum SelectionChangedCause extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eb5cc, size: 0x64
    // 0x18eb5cc: EnterFrame
    //     0x18eb5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x18eb5d0: mov             fp, SP
    // 0x18eb5d4: AllocStack(0x10)
    //     0x18eb5d4: sub             SP, SP, #0x10
    // 0x18eb5d8: SetupParameters(SelectionChangedCause this /* r1 => r0, fp-0x8 */)
    //     0x18eb5d8: mov             x0, x1
    //     0x18eb5dc: stur            x1, [fp, #-8]
    // 0x18eb5e0: CheckStackOverflow
    //     0x18eb5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eb5e4: cmp             SP, x16
    //     0x18eb5e8: b.ls            #0x18eb628
    // 0x18eb5ec: r1 = Null
    //     0x18eb5ec: mov             x1, NULL
    // 0x18eb5f0: r2 = 4
    //     0x18eb5f0: movz            x2, #0x4
    // 0x18eb5f4: r0 = AllocateArray()
    //     0x18eb5f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eb5f8: r16 = "SelectionChangedCause."
    //     0x18eb5f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xad28] "SelectionChangedCause."
    //     0x18eb5fc: ldr             x16, [x16, #0xd28]
    // 0x18eb600: StoreField: r0->field_f = r16
    //     0x18eb600: stur            w16, [x0, #0xf]
    // 0x18eb604: ldur            x1, [fp, #-8]
    // 0x18eb608: LoadField: r2 = r1->field_f
    //     0x18eb608: ldur            w2, [x1, #0xf]
    // 0x18eb60c: DecompressPointer r2
    //     0x18eb60c: add             x2, x2, HEAP, lsl #32
    // 0x18eb610: StoreField: r0->field_13 = r2
    //     0x18eb610: stur            w2, [x0, #0x13]
    // 0x18eb614: str             x0, [SP]
    // 0x18eb618: r0 = _interpolate()
    //     0x18eb618: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eb61c: LeaveFrame
    //     0x18eb61c: mov             SP, fp
    //     0x18eb620: ldp             fp, lr, [SP], #0x10
    // 0x18eb624: ret
    //     0x18eb624: ret             
    // 0x18eb628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eb628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eb62c: b               #0x18eb5ec
  }
}

// class id: 11699, size: 0x14, field offset: 0x14
enum FloatingCursorDragState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eb568, size: 0x64
    // 0x18eb568: EnterFrame
    //     0x18eb568: stp             fp, lr, [SP, #-0x10]!
    //     0x18eb56c: mov             fp, SP
    // 0x18eb570: AllocStack(0x10)
    //     0x18eb570: sub             SP, SP, #0x10
    // 0x18eb574: SetupParameters(FloatingCursorDragState this /* r1 => r0, fp-0x8 */)
    //     0x18eb574: mov             x0, x1
    //     0x18eb578: stur            x1, [fp, #-8]
    // 0x18eb57c: CheckStackOverflow
    //     0x18eb57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eb580: cmp             SP, x16
    //     0x18eb584: b.ls            #0x18eb5c4
    // 0x18eb588: r1 = Null
    //     0x18eb588: mov             x1, NULL
    // 0x18eb58c: r2 = 4
    //     0x18eb58c: movz            x2, #0x4
    // 0x18eb590: r0 = AllocateArray()
    //     0x18eb590: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eb594: r16 = "FloatingCursorDragState."
    //     0x18eb594: add             x16, PP, #0xa, lsl #12  ; [pp+0xad20] "FloatingCursorDragState."
    //     0x18eb598: ldr             x16, [x16, #0xd20]
    // 0x18eb59c: StoreField: r0->field_f = r16
    //     0x18eb59c: stur            w16, [x0, #0xf]
    // 0x18eb5a0: ldur            x1, [fp, #-8]
    // 0x18eb5a4: LoadField: r2 = r1->field_f
    //     0x18eb5a4: ldur            w2, [x1, #0xf]
    // 0x18eb5a8: DecompressPointer r2
    //     0x18eb5a8: add             x2, x2, HEAP, lsl #32
    // 0x18eb5ac: StoreField: r0->field_13 = r2
    //     0x18eb5ac: stur            w2, [x0, #0x13]
    // 0x18eb5b0: str             x0, [SP]
    // 0x18eb5b4: r0 = _interpolate()
    //     0x18eb5b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eb5b8: LeaveFrame
    //     0x18eb5b8: mov             SP, fp
    //     0x18eb5bc: ldp             fp, lr, [SP], #0x10
    // 0x18eb5c0: ret
    //     0x18eb5c0: ret             
    // 0x18eb5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eb5c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eb5c8: b               #0x18eb588
  }
}

// class id: 11700, size: 0x14, field offset: 0x14
enum TextCapitalization extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eb508, size: 0x60
    // 0x18eb508: EnterFrame
    //     0x18eb508: stp             fp, lr, [SP, #-0x10]!
    //     0x18eb50c: mov             fp, SP
    // 0x18eb510: AllocStack(0x10)
    //     0x18eb510: sub             SP, SP, #0x10
    // 0x18eb514: SetupParameters(TextCapitalization this /* r1 => r0, fp-0x8 */)
    //     0x18eb514: mov             x0, x1
    //     0x18eb518: stur            x1, [fp, #-8]
    // 0x18eb51c: CheckStackOverflow
    //     0x18eb51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eb520: cmp             SP, x16
    //     0x18eb524: b.ls            #0x18eb560
    // 0x18eb528: r1 = Null
    //     0x18eb528: mov             x1, NULL
    // 0x18eb52c: r2 = 4
    //     0x18eb52c: movz            x2, #0x4
    // 0x18eb530: r0 = AllocateArray()
    //     0x18eb530: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eb534: r16 = "TextCapitalization."
    //     0x18eb534: ldr             x16, [PP, #0x59e8]  ; [pp+0x59e8] "TextCapitalization."
    // 0x18eb538: StoreField: r0->field_f = r16
    //     0x18eb538: stur            w16, [x0, #0xf]
    // 0x18eb53c: ldur            x1, [fp, #-8]
    // 0x18eb540: LoadField: r2 = r1->field_f
    //     0x18eb540: ldur            w2, [x1, #0xf]
    // 0x18eb544: DecompressPointer r2
    //     0x18eb544: add             x2, x2, HEAP, lsl #32
    // 0x18eb548: StoreField: r0->field_13 = r2
    //     0x18eb548: stur            w2, [x0, #0x13]
    // 0x18eb54c: str             x0, [SP]
    // 0x18eb550: r0 = _interpolate()
    //     0x18eb550: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eb554: LeaveFrame
    //     0x18eb554: mov             SP, fp
    //     0x18eb558: ldp             fp, lr, [SP], #0x10
    // 0x18eb55c: ret
    //     0x18eb55c: ret             
    // 0x18eb560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eb560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eb564: b               #0x18eb528
  }
}

// class id: 11701, size: 0x14, field offset: 0x14
enum TextInputAction extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eb4a8, size: 0x60
    // 0x18eb4a8: EnterFrame
    //     0x18eb4a8: stp             fp, lr, [SP, #-0x10]!
    //     0x18eb4ac: mov             fp, SP
    // 0x18eb4b0: AllocStack(0x10)
    //     0x18eb4b0: sub             SP, SP, #0x10
    // 0x18eb4b4: SetupParameters(TextInputAction this /* r1 => r0, fp-0x8 */)
    //     0x18eb4b4: mov             x0, x1
    //     0x18eb4b8: stur            x1, [fp, #-8]
    // 0x18eb4bc: CheckStackOverflow
    //     0x18eb4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eb4c0: cmp             SP, x16
    //     0x18eb4c4: b.ls            #0x18eb500
    // 0x18eb4c8: r1 = Null
    //     0x18eb4c8: mov             x1, NULL
    // 0x18eb4cc: r2 = 4
    //     0x18eb4cc: movz            x2, #0x4
    // 0x18eb4d0: r0 = AllocateArray()
    //     0x18eb4d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eb4d4: r16 = "TextInputAction."
    //     0x18eb4d4: ldr             x16, [PP, #0x59d8]  ; [pp+0x59d8] "TextInputAction."
    // 0x18eb4d8: StoreField: r0->field_f = r16
    //     0x18eb4d8: stur            w16, [x0, #0xf]
    // 0x18eb4dc: ldur            x1, [fp, #-8]
    // 0x18eb4e0: LoadField: r2 = r1->field_f
    //     0x18eb4e0: ldur            w2, [x1, #0xf]
    // 0x18eb4e4: DecompressPointer r2
    //     0x18eb4e4: add             x2, x2, HEAP, lsl #32
    // 0x18eb4e8: StoreField: r0->field_13 = r2
    //     0x18eb4e8: stur            w2, [x0, #0x13]
    // 0x18eb4ec: str             x0, [SP]
    // 0x18eb4f0: r0 = _interpolate()
    //     0x18eb4f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eb4f4: LeaveFrame
    //     0x18eb4f4: mov             SP, fp
    //     0x18eb4f8: ldp             fp, lr, [SP], #0x10
    // 0x18eb4fc: ret
    //     0x18eb4fc: ret             
    // 0x18eb500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eb500: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eb504: b               #0x18eb4c8
  }
}

// class id: 11702, size: 0x14, field offset: 0x14
enum SmartQuotesType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eb444, size: 0x64
    // 0x18eb444: EnterFrame
    //     0x18eb444: stp             fp, lr, [SP, #-0x10]!
    //     0x18eb448: mov             fp, SP
    // 0x18eb44c: AllocStack(0x10)
    //     0x18eb44c: sub             SP, SP, #0x10
    // 0x18eb450: SetupParameters(SmartQuotesType this /* r1 => r0, fp-0x8 */)
    //     0x18eb450: mov             x0, x1
    //     0x18eb454: stur            x1, [fp, #-8]
    // 0x18eb458: CheckStackOverflow
    //     0x18eb458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eb45c: cmp             SP, x16
    //     0x18eb460: b.ls            #0x18eb4a0
    // 0x18eb464: r1 = Null
    //     0x18eb464: mov             x1, NULL
    // 0x18eb468: r2 = 4
    //     0x18eb468: movz            x2, #0x4
    // 0x18eb46c: r0 = AllocateArray()
    //     0x18eb46c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eb470: r16 = "SmartQuotesType."
    //     0x18eb470: add             x16, PP, #0x37, lsl #12  ; [pp+0x37438] "SmartQuotesType."
    //     0x18eb474: ldr             x16, [x16, #0x438]
    // 0x18eb478: StoreField: r0->field_f = r16
    //     0x18eb478: stur            w16, [x0, #0xf]
    // 0x18eb47c: ldur            x1, [fp, #-8]
    // 0x18eb480: LoadField: r2 = r1->field_f
    //     0x18eb480: ldur            w2, [x1, #0xf]
    // 0x18eb484: DecompressPointer r2
    //     0x18eb484: add             x2, x2, HEAP, lsl #32
    // 0x18eb488: StoreField: r0->field_13 = r2
    //     0x18eb488: stur            w2, [x0, #0x13]
    // 0x18eb48c: str             x0, [SP]
    // 0x18eb490: r0 = _interpolate()
    //     0x18eb490: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eb494: LeaveFrame
    //     0x18eb494: mov             SP, fp
    //     0x18eb498: ldp             fp, lr, [SP], #0x10
    // 0x18eb49c: ret
    //     0x18eb49c: ret             
    // 0x18eb4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eb4a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eb4a4: b               #0x18eb464
  }
}

// class id: 11703, size: 0x14, field offset: 0x14
enum SmartDashesType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eb3e0, size: 0x64
    // 0x18eb3e0: EnterFrame
    //     0x18eb3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x18eb3e4: mov             fp, SP
    // 0x18eb3e8: AllocStack(0x10)
    //     0x18eb3e8: sub             SP, SP, #0x10
    // 0x18eb3ec: SetupParameters(SmartDashesType this /* r1 => r0, fp-0x8 */)
    //     0x18eb3ec: mov             x0, x1
    //     0x18eb3f0: stur            x1, [fp, #-8]
    // 0x18eb3f4: CheckStackOverflow
    //     0x18eb3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eb3f8: cmp             SP, x16
    //     0x18eb3fc: b.ls            #0x18eb43c
    // 0x18eb400: r1 = Null
    //     0x18eb400: mov             x1, NULL
    // 0x18eb404: r2 = 4
    //     0x18eb404: movz            x2, #0x4
    // 0x18eb408: r0 = AllocateArray()
    //     0x18eb408: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eb40c: r16 = "SmartDashesType."
    //     0x18eb40c: add             x16, PP, #0x37, lsl #12  ; [pp+0x37440] "SmartDashesType."
    //     0x18eb410: ldr             x16, [x16, #0x440]
    // 0x18eb414: StoreField: r0->field_f = r16
    //     0x18eb414: stur            w16, [x0, #0xf]
    // 0x18eb418: ldur            x1, [fp, #-8]
    // 0x18eb41c: LoadField: r2 = r1->field_f
    //     0x18eb41c: ldur            w2, [x1, #0xf]
    // 0x18eb420: DecompressPointer r2
    //     0x18eb420: add             x2, x2, HEAP, lsl #32
    // 0x18eb424: StoreField: r0->field_13 = r2
    //     0x18eb424: stur            w2, [x0, #0x13]
    // 0x18eb428: str             x0, [SP]
    // 0x18eb42c: r0 = _interpolate()
    //     0x18eb42c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eb430: LeaveFrame
    //     0x18eb430: mov             SP, fp
    //     0x18eb434: ldp             fp, lr, [SP], #0x10
    // 0x18eb438: ret
    //     0x18eb438: ret             
    // 0x18eb43c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eb43c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eb440: b               #0x18eb400
  }
}
