// lib: , url: package:flutter/src/gestures/pointer_router.dart

// class id: 1048913, size: 0x8
class :: {
}

// class id: 4295, size: 0x10, field offset: 0x8
class PointerRouter extends Object {

  _ route(/* No info */) {
    // ** addr: 0xaae39c, size: 0x118
    // 0xaae39c: EnterFrame
    //     0xaae39c: stp             fp, lr, [SP, #-0x10]!
    //     0xaae3a0: mov             fp, SP
    // 0xaae3a4: AllocStack(0x28)
    //     0xaae3a4: sub             SP, SP, #0x28
    // 0xaae3a8: SetupParameters(PointerRouter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xaae3a8: mov             x3, x1
    //     0xaae3ac: stur            x1, [fp, #-0x10]
    //     0xaae3b0: stur            x2, [fp, #-0x18]
    // 0xaae3b4: CheckStackOverflow
    //     0xaae3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaae3b8: cmp             SP, x16
    //     0xaae3bc: b.ls            #0xaae4ac
    // 0xaae3c0: LoadField: r4 = r3->field_7
    //     0xaae3c0: ldur            w4, [x3, #7]
    // 0xaae3c4: DecompressPointer r4
    //     0xaae3c4: add             x4, x4, HEAP, lsl #32
    // 0xaae3c8: stur            x4, [fp, #-8]
    // 0xaae3cc: r0 = LoadClassIdInstr(r2)
    //     0xaae3cc: ldur            x0, [x2, #-1]
    //     0xaae3d0: ubfx            x0, x0, #0xc, #0x14
    // 0xaae3d4: mov             x1, x2
    // 0xaae3d8: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xaae3d8: movz            x17, #0xb6d3
    //     0xaae3dc: movk            x17, #0x1, lsl #16
    //     0xaae3e0: add             lr, x0, x17
    //     0xaae3e4: ldr             lr, [x21, lr, lsl #3]
    //     0xaae3e8: blr             lr
    // 0xaae3ec: mov             x2, x0
    // 0xaae3f0: r0 = BoxInt64Instr(r2)
    //     0xaae3f0: sbfiz           x0, x2, #1, #0x1f
    //     0xaae3f4: cmp             x2, x0, asr #1
    //     0xaae3f8: b.eq            #0xaae404
    //     0xaae3fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaae400: stur            x2, [x0, #7]
    // 0xaae404: ldur            x1, [fp, #-8]
    // 0xaae408: mov             x2, x0
    // 0xaae40c: r0 = _getValueOrData()
    //     0xaae40c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaae410: mov             x1, x0
    // 0xaae414: ldur            x0, [fp, #-8]
    // 0xaae418: LoadField: r2 = r0->field_f
    //     0xaae418: ldur            w2, [x0, #0xf]
    // 0xaae41c: DecompressPointer r2
    //     0xaae41c: add             x2, x2, HEAP, lsl #32
    // 0xaae420: cmp             w2, w1
    // 0xaae424: b.ne            #0xaae430
    // 0xaae428: r3 = Null
    //     0xaae428: mov             x3, NULL
    // 0xaae42c: b               #0xaae434
    // 0xaae430: mov             x3, x1
    // 0xaae434: ldur            x0, [fp, #-0x10]
    // 0xaae438: stur            x3, [fp, #-0x20]
    // 0xaae43c: LoadField: r4 = r0->field_b
    //     0xaae43c: ldur            w4, [x0, #0xb]
    // 0xaae440: DecompressPointer r4
    //     0xaae440: add             x4, x4, HEAP, lsl #32
    // 0xaae444: mov             x2, x4
    // 0xaae448: stur            x4, [fp, #-8]
    // 0xaae44c: r1 = <(dynamic this, PointerEvent) => void?, Matrix4?>
    //     0xaae44c: ldr             x1, [PP, #0x3dd8]  ; [pp+0x3dd8] TypeArguments: <(dynamic this, PointerEvent) => void?, Matrix4?>
    // 0xaae450: r0 = LinkedHashMap.of()
    //     0xaae450: bl              #0xaaf5f0  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0xaae454: mov             x3, x0
    // 0xaae458: ldur            x0, [fp, #-0x20]
    // 0xaae45c: stur            x3, [fp, #-0x28]
    // 0xaae460: cmp             w0, NULL
    // 0xaae464: b.eq            #0xaae488
    // 0xaae468: mov             x2, x0
    // 0xaae46c: r1 = <(dynamic this, PointerEvent) => void?, Matrix4?>
    //     0xaae46c: ldr             x1, [PP, #0x3dd8]  ; [pp+0x3dd8] TypeArguments: <(dynamic this, PointerEvent) => void?, Matrix4?>
    // 0xaae470: r0 = LinkedHashMap.of()
    //     0xaae470: bl              #0xaaf5f0  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0xaae474: ldur            x1, [fp, #-0x10]
    // 0xaae478: ldur            x2, [fp, #-0x18]
    // 0xaae47c: ldur            x3, [fp, #-0x20]
    // 0xaae480: mov             x5, x0
    // 0xaae484: r0 = _dispatchEventToRoutes()
    //     0xaae484: bl              #0xaae4b4  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::_dispatchEventToRoutes
    // 0xaae488: ldur            x1, [fp, #-0x10]
    // 0xaae48c: ldur            x2, [fp, #-0x18]
    // 0xaae490: ldur            x3, [fp, #-8]
    // 0xaae494: ldur            x5, [fp, #-0x28]
    // 0xaae498: r0 = _dispatchEventToRoutes()
    //     0xaae498: bl              #0xaae4b4  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::_dispatchEventToRoutes
    // 0xaae49c: r0 = Null
    //     0xaae49c: mov             x0, NULL
    // 0xaae4a0: LeaveFrame
    //     0xaae4a0: mov             SP, fp
    //     0xaae4a4: ldp             fp, lr, [SP], #0x10
    // 0xaae4a8: ret
    //     0xaae4a8: ret             
    // 0xaae4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaae4ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaae4b0: b               #0xaae3c0
  }
  _ _dispatchEventToRoutes(/* No info */) {
    // ** addr: 0xaae4b4, size: 0x84
    // 0xaae4b4: EnterFrame
    //     0xaae4b4: stp             fp, lr, [SP, #-0x10]!
    //     0xaae4b8: mov             fp, SP
    // 0xaae4bc: AllocStack(0x20)
    //     0xaae4bc: sub             SP, SP, #0x20
    // 0xaae4c0: SetupParameters(PointerRouter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */)
    //     0xaae4c0: mov             x0, x1
    //     0xaae4c4: stur            x1, [fp, #-8]
    //     0xaae4c8: mov             x1, x5
    //     0xaae4cc: stur            x2, [fp, #-0x10]
    //     0xaae4d0: stur            x3, [fp, #-0x18]
    //     0xaae4d4: stur            x5, [fp, #-0x20]
    // 0xaae4d8: CheckStackOverflow
    //     0xaae4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaae4dc: cmp             SP, x16
    //     0xaae4e0: b.ls            #0xaae530
    // 0xaae4e4: r1 = 3
    //     0xaae4e4: movz            x1, #0x3
    // 0xaae4e8: r0 = AllocateContext()
    //     0xaae4e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xaae4ec: mov             x1, x0
    // 0xaae4f0: ldur            x0, [fp, #-8]
    // 0xaae4f4: StoreField: r1->field_f = r0
    //     0xaae4f4: stur            w0, [x1, #0xf]
    // 0xaae4f8: ldur            x0, [fp, #-0x10]
    // 0xaae4fc: StoreField: r1->field_13 = r0
    //     0xaae4fc: stur            w0, [x1, #0x13]
    // 0xaae500: ldur            x0, [fp, #-0x18]
    // 0xaae504: ArrayStore: r1[0] = r0  ; List_4
    //     0xaae504: stur            w0, [x1, #0x17]
    // 0xaae508: mov             x2, x1
    // 0xaae50c: r1 = Function '<anonymous closure>':.
    //     0xaae50c: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] AnonymousClosure: (0xaae538), in [package:flutter/src/gestures/pointer_router.dart] PointerRouter::_dispatchEventToRoutes (0xaae4b4)
    // 0xaae510: r0 = AllocateClosure()
    //     0xaae510: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaae514: ldur            x1, [fp, #-0x20]
    // 0xaae518: mov             x2, x0
    // 0xaae51c: r0 = forEach()
    //     0xaae51c: bl              #0xd40640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0xaae520: r0 = Null
    //     0xaae520: mov             x0, NULL
    // 0xaae524: LeaveFrame
    //     0xaae524: mov             SP, fp
    //     0xaae528: ldp             fp, lr, [SP], #0x10
    // 0xaae52c: ret
    //     0xaae52c: ret             
    // 0xaae530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaae530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaae534: b               #0xaae4e4
  }
  [closure] void <anonymous closure>(dynamic, (dynamic, PointerEvent) => void, Matrix4?) {
    // ** addr: 0xaae538, size: 0x8c
    // 0xaae538: EnterFrame
    //     0xaae538: stp             fp, lr, [SP, #-0x10]!
    //     0xaae53c: mov             fp, SP
    // 0xaae540: AllocStack(0x8)
    //     0xaae540: sub             SP, SP, #8
    // 0xaae544: SetupParameters([dynamic _ /* r0 */])
    //     0xaae544: ldr             x0, [fp, #0x20]
    //     0xaae548: ldur            w3, [x0, #0x17]
    //     0xaae54c: add             x3, x3, HEAP, lsl #32
    //     0xaae550: stur            x3, [fp, #-8]
    // 0xaae554: CheckStackOverflow
    //     0xaae554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaae558: cmp             SP, x16
    //     0xaae55c: b.ls            #0xaae5bc
    // 0xaae560: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xaae560: ldur            w1, [x3, #0x17]
    // 0xaae564: DecompressPointer r1
    //     0xaae564: add             x1, x1, HEAP, lsl #32
    // 0xaae568: r0 = LoadClassIdInstr(r1)
    //     0xaae568: ldur            x0, [x1, #-1]
    //     0xaae56c: ubfx            x0, x0, #0xc, #0x14
    // 0xaae570: ldr             x2, [fp, #0x18]
    // 0xaae574: r0 = GDT[cid_x0 + 0x17003]()
    //     0xaae574: movz            x17, #0x7003
    //     0xaae578: movk            x17, #0x1, lsl #16
    //     0xaae57c: add             lr, x0, x17
    //     0xaae580: ldr             lr, [x21, lr, lsl #3]
    //     0xaae584: blr             lr
    // 0xaae588: tbnz            w0, #4, #0xaae5ac
    // 0xaae58c: ldur            x0, [fp, #-8]
    // 0xaae590: LoadField: r1 = r0->field_f
    //     0xaae590: ldur            w1, [x0, #0xf]
    // 0xaae594: DecompressPointer r1
    //     0xaae594: add             x1, x1, HEAP, lsl #32
    // 0xaae598: LoadField: r2 = r0->field_13
    //     0xaae598: ldur            w2, [x0, #0x13]
    // 0xaae59c: DecompressPointer r2
    //     0xaae59c: add             x2, x2, HEAP, lsl #32
    // 0xaae5a0: ldr             x3, [fp, #0x18]
    // 0xaae5a4: ldr             x5, [fp, #0x10]
    // 0xaae5a8: r0 = _dispatch()
    //     0xaae5a8: bl              #0xaae5c4  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::_dispatch
    // 0xaae5ac: r0 = Null
    //     0xaae5ac: mov             x0, NULL
    // 0xaae5b0: LeaveFrame
    //     0xaae5b0: mov             SP, fp
    //     0xaae5b4: ldp             fp, lr, [SP], #0x10
    // 0xaae5b8: ret
    //     0xaae5b8: ret             
    // 0xaae5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaae5bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaae5c0: b               #0xaae560
  }
  _ _dispatch(/* No info */) {
    // ** addr: 0xaae5c4, size: 0xf4
    // 0xaae5c4: EnterFrame
    //     0xaae5c4: stp             fp, lr, [SP, #-0x10]!
    //     0xaae5c8: mov             fp, SP
    // 0xaae5cc: AllocStack(0x78)
    //     0xaae5cc: sub             SP, SP, #0x78
    // 0xaae5d0: SetupParameters(dynamic _ /* r2 => r5, fp-0x58 */, dynamic _ /* r3 => r4, fp-0x60 */, dynamic _ /* r5 => r3, fp-0x68 */)
    //     0xaae5d0: mov             x4, x3
    //     0xaae5d4: stur            x3, [fp, #-0x60]
    //     0xaae5d8: mov             x3, x5
    //     0xaae5dc: stur            x5, [fp, #-0x68]
    //     0xaae5e0: mov             x5, x2
    //     0xaae5e4: stur            x2, [fp, #-0x58]
    // 0xaae5e8: CheckStackOverflow
    //     0xaae5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaae5ec: cmp             SP, x16
    //     0xaae5f0: b.ls            #0xaae6b0
    // 0xaae5f4: r0 = LoadClassIdInstr(r5)
    //     0xaae5f4: ldur            x0, [x5, #-1]
    //     0xaae5f8: ubfx            x0, x0, #0xc, #0x14
    // 0xaae5fc: mov             x1, x5
    // 0xaae600: mov             x2, x3
    // 0xaae604: r0 = GDT[cid_x0 + 0x1751a]()
    //     0xaae604: movz            x17, #0x751a
    //     0xaae608: movk            x17, #0x1, lsl #16
    //     0xaae60c: add             lr, x0, x17
    //     0xaae610: ldr             lr, [x21, lr, lsl #3]
    //     0xaae614: blr             lr
    // 0xaae618: mov             x1, x0
    // 0xaae61c: stur            x1, [fp, #-0x58]
    // 0xaae620: ldur            x16, [fp, #-0x60]
    // 0xaae624: stp             x1, x16, [SP]
    // 0xaae628: ldur            x0, [fp, #-0x60]
    // 0xaae62c: ClosureCall
    //     0xaae62c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaae630: ldur            x2, [x0, #0x1f]
    //     0xaae634: blr             x2
    // 0xaae638: b               #0xaae6a0
    // 0xaae63c: sub             SP, fp, #0x78
    // 0xaae640: mov             x2, x0
    // 0xaae644: stur            x0, [fp, #-0x58]
    // 0xaae648: mov             x0, x1
    // 0xaae64c: stur            x1, [fp, #-0x60]
    // 0xaae650: r1 = <List<Object>>
    //     0xaae650: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xaae654: r0 = ErrorDescription()
    //     0xaae654: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xaae658: mov             x1, x0
    // 0xaae65c: r2 = "while routing a pointer event"
    //     0xaae65c: ldr             x2, [PP, #0x3de8]  ; [pp+0x3de8] "while routing a pointer event"
    // 0xaae660: r3 = Instance_DiagnosticLevel
    //     0xaae660: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xaae664: stur            x0, [fp, #-0x68]
    // 0xaae668: r0 = _ErrorDiagnostic()
    //     0xaae668: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xaae66c: r0 = FlutterErrorDetails()
    //     0xaae66c: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0xaae670: mov             x1, x0
    // 0xaae674: ldur            x0, [fp, #-0x58]
    // 0xaae678: StoreField: r1->field_7 = r0
    //     0xaae678: stur            w0, [x1, #7]
    // 0xaae67c: ldur            x0, [fp, #-0x60]
    // 0xaae680: StoreField: r1->field_b = r0
    //     0xaae680: stur            w0, [x1, #0xb]
    // 0xaae684: r0 = "gesture library"
    //     0xaae684: ldr             x0, [PP, #0x3dc8]  ; [pp+0x3dc8] "gesture library"
    // 0xaae688: StoreField: r1->field_f = r0
    //     0xaae688: stur            w0, [x1, #0xf]
    // 0xaae68c: ldur            x0, [fp, #-0x68]
    // 0xaae690: StoreField: r1->field_13 = r0
    //     0xaae690: stur            w0, [x1, #0x13]
    // 0xaae694: r0 = false
    //     0xaae694: add             x0, NULL, #0x30  ; false
    // 0xaae698: ArrayStore: r1[0] = r0  ; List_4
    //     0xaae698: stur            w0, [x1, #0x17]
    // 0xaae69c: r0 = reportError()
    //     0xaae69c: bl              #0xa01e58  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0xaae6a0: r0 = Null
    //     0xaae6a0: mov             x0, NULL
    // 0xaae6a4: LeaveFrame
    //     0xaae6a4: mov             SP, fp
    //     0xaae6a8: ldp             fp, lr, [SP], #0x10
    // 0xaae6ac: ret
    //     0xaae6ac: ret             
    // 0xaae6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaae6b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaae6b4: b               #0xaae5f4
  }
  _ addGlobalRoute(/* No info */) {
    // ** addr: 0xb25bd0, size: 0xe0
    // 0xb25bd0: EnterFrame
    //     0xb25bd0: stp             fp, lr, [SP, #-0x10]!
    //     0xb25bd4: mov             fp, SP
    // 0xb25bd8: AllocStack(0x18)
    //     0xb25bd8: sub             SP, SP, #0x18
    // 0xb25bdc: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xb25bdc: mov             x3, x2
    //     0xb25be0: stur            x2, [fp, #-0x18]
    // 0xb25be4: CheckStackOverflow
    //     0xb25be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25be8: cmp             SP, x16
    //     0xb25bec: b.ls            #0xb25ca8
    // 0xb25bf0: LoadField: r4 = r1->field_b
    //     0xb25bf0: ldur            w4, [x1, #0xb]
    // 0xb25bf4: DecompressPointer r4
    //     0xb25bf4: add             x4, x4, HEAP, lsl #32
    // 0xb25bf8: stur            x4, [fp, #-0x10]
    // 0xb25bfc: LoadField: r5 = r4->field_7
    //     0xb25bfc: ldur            w5, [x4, #7]
    // 0xb25c00: DecompressPointer r5
    //     0xb25c00: add             x5, x5, HEAP, lsl #32
    // 0xb25c04: mov             x0, x3
    // 0xb25c08: mov             x2, x5
    // 0xb25c0c: stur            x5, [fp, #-8]
    // 0xb25c10: r1 = Null
    //     0xb25c10: mov             x1, NULL
    // 0xb25c14: cmp             w2, NULL
    // 0xb25c18: b.eq            #0xb25c34
    // 0xb25c1c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb25c1c: ldur            w4, [x2, #0x17]
    // 0xb25c20: DecompressPointer r4
    //     0xb25c20: add             x4, x4, HEAP, lsl #32
    // 0xb25c24: r8 = X0
    //     0xb25c24: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb25c28: LoadField: r9 = r4->field_7
    //     0xb25c28: ldur            x9, [x4, #7]
    // 0xb25c2c: r3 = Null
    //     0xb25c2c: ldr             x3, [PP, #0x1900]  ; [pp+0x1900] Null
    // 0xb25c30: blr             x9
    // 0xb25c34: ldur            x2, [fp, #-8]
    // 0xb25c38: r0 = Null
    //     0xb25c38: mov             x0, NULL
    // 0xb25c3c: r1 = Null
    //     0xb25c3c: mov             x1, NULL
    // 0xb25c40: cmp             w2, NULL
    // 0xb25c44: b.eq            #0xb25c60
    // 0xb25c48: LoadField: r4 = r2->field_1b
    //     0xb25c48: ldur            w4, [x2, #0x1b]
    // 0xb25c4c: DecompressPointer r4
    //     0xb25c4c: add             x4, x4, HEAP, lsl #32
    // 0xb25c50: r8 = X1
    //     0xb25c50: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0xb25c54: LoadField: r9 = r4->field_7
    //     0xb25c54: ldur            x9, [x4, #7]
    // 0xb25c58: r3 = Null
    //     0xb25c58: ldr             x3, [PP, #0x1910]  ; [pp+0x1910] Null
    // 0xb25c5c: blr             x9
    // 0xb25c60: ldur            x1, [fp, #-0x10]
    // 0xb25c64: ldur            x2, [fp, #-0x18]
    // 0xb25c68: r0 = _hashCode()
    //     0xb25c68: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb25c6c: mov             x2, x0
    // 0xb25c70: r0 = BoxInt64Instr(r2)
    //     0xb25c70: sbfiz           x0, x2, #1, #0x1f
    //     0xb25c74: cmp             x2, x0, asr #1
    //     0xb25c78: b.eq            #0xb25c84
    //     0xb25c7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb25c80: stur            x2, [x0, #7]
    // 0xb25c84: ldur            x1, [fp, #-0x10]
    // 0xb25c88: ldur            x2, [fp, #-0x18]
    // 0xb25c8c: mov             x5, x0
    // 0xb25c90: r3 = Null
    //     0xb25c90: mov             x3, NULL
    // 0xb25c94: r0 = _set()
    //     0xb25c94: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb25c98: r0 = Null
    //     0xb25c98: mov             x0, NULL
    // 0xb25c9c: LeaveFrame
    //     0xb25c9c: mov             SP, fp
    //     0xb25ca0: ldp             fp, lr, [SP], #0x10
    // 0xb25ca4: ret
    //     0xb25ca4: ret             
    // 0xb25ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25ca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25cac: b               #0xb25bf0
  }
  _ PointerRouter(/* No info */) {
    // ** addr: 0xb771d0, size: 0x94
    // 0xb771d0: EnterFrame
    //     0xb771d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb771d4: mov             fp, SP
    // 0xb771d8: AllocStack(0x18)
    //     0xb771d8: sub             SP, SP, #0x18
    // 0xb771dc: SetupParameters(PointerRouter this /* r1 => r1, fp-0x8 */)
    //     0xb771dc: stur            x1, [fp, #-8]
    // 0xb771e0: CheckStackOverflow
    //     0xb771e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb771e4: cmp             SP, x16
    //     0xb771e8: b.ls            #0xb7725c
    // 0xb771ec: r16 = <int, Map<(dynamic this, PointerEvent) => void?, Matrix4?>>
    //     0xb771ec: ldr             x16, [PP, #0x5a68]  ; [pp+0x5a68] TypeArguments: <int, Map<(dynamic this, PointerEvent) => void?, Matrix4?>>
    // 0xb771f0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb771f4: stp             lr, x16, [SP]
    // 0xb771f8: r0 = Map._fromLiteral()
    //     0xb771f8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb771fc: ldur            x1, [fp, #-8]
    // 0xb77200: StoreField: r1->field_7 = r0
    //     0xb77200: stur            w0, [x1, #7]
    //     0xb77204: ldurb           w16, [x1, #-1]
    //     0xb77208: ldurb           w17, [x0, #-1]
    //     0xb7720c: and             x16, x17, x16, lsr #2
    //     0xb77210: tst             x16, HEAP, lsr #32
    //     0xb77214: b.eq            #0xb7721c
    //     0xb77218: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb7721c: r16 = <(dynamic this, PointerEvent) => void?, Matrix4?>
    //     0xb7721c: ldr             x16, [PP, #0x3dd8]  ; [pp+0x3dd8] TypeArguments: <(dynamic this, PointerEvent) => void?, Matrix4?>
    // 0xb77220: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb77224: stp             lr, x16, [SP]
    // 0xb77228: r0 = Map._fromLiteral()
    //     0xb77228: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb7722c: ldur            x1, [fp, #-8]
    // 0xb77230: StoreField: r1->field_b = r0
    //     0xb77230: stur            w0, [x1, #0xb]
    //     0xb77234: ldurb           w16, [x1, #-1]
    //     0xb77238: ldurb           w17, [x0, #-1]
    //     0xb7723c: and             x16, x17, x16, lsr #2
    //     0xb77240: tst             x16, HEAP, lsr #32
    //     0xb77244: b.eq            #0xb7724c
    //     0xb77248: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb7724c: r0 = Null
    //     0xb7724c: mov             x0, NULL
    // 0xb77250: LeaveFrame
    //     0xb77250: mov             SP, fp
    //     0xb77254: ldp             fp, lr, [SP], #0x10
    // 0xb77258: ret
    //     0xb77258: ret             
    // 0xb7725c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7725c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77260: b               #0xb771ec
  }
  _ removeRoute(/* No info */) {
    // ** addr: 0xd23330, size: 0xe0
    // 0xd23330: EnterFrame
    //     0xd23330: stp             fp, lr, [SP, #-0x10]!
    //     0xd23334: mov             fp, SP
    // 0xd23338: AllocStack(0x20)
    //     0xd23338: sub             SP, SP, #0x20
    // 0xd2333c: SetupParameters(dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd2333c: stur            x3, [fp, #-0x18]
    // 0xd23340: CheckStackOverflow
    //     0xd23340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd23344: cmp             SP, x16
    //     0xd23348: b.ls            #0xd23404
    // 0xd2334c: LoadField: r4 = r1->field_7
    //     0xd2334c: ldur            w4, [x1, #7]
    // 0xd23350: DecompressPointer r4
    //     0xd23350: add             x4, x4, HEAP, lsl #32
    // 0xd23354: stur            x4, [fp, #-0x10]
    // 0xd23358: r0 = BoxInt64Instr(r2)
    //     0xd23358: sbfiz           x0, x2, #1, #0x1f
    //     0xd2335c: cmp             x2, x0, asr #1
    //     0xd23360: b.eq            #0xd2336c
    //     0xd23364: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd23368: stur            x2, [x0, #7]
    // 0xd2336c: mov             x1, x4
    // 0xd23370: mov             x2, x0
    // 0xd23374: stur            x0, [fp, #-8]
    // 0xd23378: r0 = _getValueOrData()
    //     0xd23378: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd2337c: ldur            x3, [fp, #-0x10]
    // 0xd23380: LoadField: r1 = r3->field_f
    //     0xd23380: ldur            w1, [x3, #0xf]
    // 0xd23384: DecompressPointer r1
    //     0xd23384: add             x1, x1, HEAP, lsl #32
    // 0xd23388: cmp             w1, w0
    // 0xd2338c: b.ne            #0xd23398
    // 0xd23390: r4 = Null
    //     0xd23390: mov             x4, NULL
    // 0xd23394: b               #0xd2339c
    // 0xd23398: mov             x4, x0
    // 0xd2339c: stur            x4, [fp, #-0x20]
    // 0xd233a0: cmp             w4, NULL
    // 0xd233a4: b.eq            #0xd2340c
    // 0xd233a8: r0 = LoadClassIdInstr(r4)
    //     0xd233a8: ldur            x0, [x4, #-1]
    //     0xd233ac: ubfx            x0, x0, #0xc, #0x14
    // 0xd233b0: mov             x1, x4
    // 0xd233b4: ldur            x2, [fp, #-0x18]
    // 0xd233b8: r0 = GDT[cid_x0 + 0x17c66]()
    //     0xd233b8: movz            x17, #0x7c66
    //     0xd233bc: movk            x17, #0x1, lsl #16
    //     0xd233c0: add             lr, x0, x17
    //     0xd233c4: ldr             lr, [x21, lr, lsl #3]
    //     0xd233c8: blr             lr
    // 0xd233cc: ldur            x1, [fp, #-0x20]
    // 0xd233d0: r0 = LoadClassIdInstr(r1)
    //     0xd233d0: ldur            x0, [x1, #-1]
    //     0xd233d4: ubfx            x0, x0, #0xc, #0x14
    // 0xd233d8: r0 = GDT[cid_x0 + 0x730]()
    //     0xd233d8: add             lr, x0, #0x730
    //     0xd233dc: ldr             lr, [x21, lr, lsl #3]
    //     0xd233e0: blr             lr
    // 0xd233e4: tbnz            w0, #4, #0xd233f4
    // 0xd233e8: ldur            x1, [fp, #-0x10]
    // 0xd233ec: ldur            x2, [fp, #-8]
    // 0xd233f0: r0 = remove()
    //     0xd233f0: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd233f4: r0 = Null
    //     0xd233f4: mov             x0, NULL
    // 0xd233f8: LeaveFrame
    //     0xd233f8: mov             SP, fp
    //     0xd233fc: ldp             fp, lr, [SP], #0x10
    // 0xd23400: ret
    //     0xd23400: ret             
    // 0xd23404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd23404: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd23408: b               #0xd2334c
    // 0xd2340c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd2340c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addRoute(/* No info */) {
    // ** addr: 0xd3eb9c, size: 0xc8
    // 0xd3eb9c: EnterFrame
    //     0xd3eb9c: stp             fp, lr, [SP, #-0x10]!
    //     0xd3eba0: mov             fp, SP
    // 0xd3eba4: AllocStack(0x20)
    //     0xd3eba4: sub             SP, SP, #0x20
    // 0xd3eba8: SetupParameters(PointerRouter this /* r3 => r3, fp-0x20 */, [dynamic _ = Null /* r4, fp-0x18 */])
    //     0xd3eba8: stur            x3, [fp, #-0x20]
    //     0xd3ebac: ldur            w0, [x4, #0x13]
    //     0xd3ebb0: sub             x4, x0, #6
    //     0xd3ebb4: cmp             w4, #2
    //     0xd3ebb8: b.lt            #0xd3ebcc
    //     0xd3ebbc: add             x0, fp, w4, sxtw #2
    //     0xd3ebc0: ldr             x0, [x0, #8]
    //     0xd3ebc4: mov             x4, x0
    //     0xd3ebc8: b               #0xd3ebd0
    //     0xd3ebcc: mov             x4, NULL
    //     0xd3ebd0: stur            x4, [fp, #-0x18]
    // 0xd3ebd4: CheckStackOverflow
    //     0xd3ebd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3ebd8: cmp             SP, x16
    //     0xd3ebdc: b.ls            #0xd3ec5c
    // 0xd3ebe0: LoadField: r5 = r1->field_7
    //     0xd3ebe0: ldur            w5, [x1, #7]
    // 0xd3ebe4: DecompressPointer r5
    //     0xd3ebe4: add             x5, x5, HEAP, lsl #32
    // 0xd3ebe8: stur            x5, [fp, #-0x10]
    // 0xd3ebec: r0 = BoxInt64Instr(r2)
    //     0xd3ebec: sbfiz           x0, x2, #1, #0x1f
    //     0xd3ebf0: cmp             x2, x0, asr #1
    //     0xd3ebf4: b.eq            #0xd3ec00
    //     0xd3ebf8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3ebfc: stur            x2, [x0, #7]
    // 0xd3ec00: r1 = Function '<anonymous closure>':.
    //     0xd3ec00: add             x1, PP, #0x16, lsl #12  ; [pp+0x16980] AnonymousClosure: (0xd3ec64), in [package:flutter/src/gestures/pointer_router.dart] PointerRouter::addRoute (0xd3eb9c)
    //     0xd3ec04: ldr             x1, [x1, #0x980]
    // 0xd3ec08: r2 = Null
    //     0xd3ec08: mov             x2, NULL
    // 0xd3ec0c: stur            x0, [fp, #-8]
    // 0xd3ec10: r0 = AllocateClosure()
    //     0xd3ec10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd3ec14: ldur            x1, [fp, #-0x10]
    // 0xd3ec18: ldur            x2, [fp, #-8]
    // 0xd3ec1c: mov             x3, x0
    // 0xd3ec20: r0 = putIfAbsent()
    //     0xd3ec20: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xd3ec24: r1 = LoadClassIdInstr(r0)
    //     0xd3ec24: ldur            x1, [x0, #-1]
    //     0xd3ec28: ubfx            x1, x1, #0xc, #0x14
    // 0xd3ec2c: mov             x16, x0
    // 0xd3ec30: mov             x0, x1
    // 0xd3ec34: mov             x1, x16
    // 0xd3ec38: ldur            x2, [fp, #-0x20]
    // 0xd3ec3c: ldur            x3, [fp, #-0x18]
    // 0xd3ec40: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd3ec40: add             lr, x0, #0x4dc
    //     0xd3ec44: ldr             lr, [x21, lr, lsl #3]
    //     0xd3ec48: blr             lr
    // 0xd3ec4c: r0 = Null
    //     0xd3ec4c: mov             x0, NULL
    // 0xd3ec50: LeaveFrame
    //     0xd3ec50: mov             SP, fp
    //     0xd3ec54: ldp             fp, lr, [SP], #0x10
    // 0xd3ec58: ret
    //     0xd3ec58: ret             
    // 0xd3ec5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3ec5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3ec60: b               #0xd3ebe0
  }
  [closure] Map<(dynamic, PointerEvent) => void, Matrix4?> <anonymous closure>(dynamic) {
    // ** addr: 0xd3ec64, size: 0x3c
    // 0xd3ec64: EnterFrame
    //     0xd3ec64: stp             fp, lr, [SP, #-0x10]!
    //     0xd3ec68: mov             fp, SP
    // 0xd3ec6c: AllocStack(0x10)
    //     0xd3ec6c: sub             SP, SP, #0x10
    // 0xd3ec70: CheckStackOverflow
    //     0xd3ec70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3ec74: cmp             SP, x16
    //     0xd3ec78: b.ls            #0xd3ec98
    // 0xd3ec7c: r16 = <(dynamic this, PointerEvent) => void?, Matrix4?>
    //     0xd3ec7c: ldr             x16, [PP, #0x3dd8]  ; [pp+0x3dd8] TypeArguments: <(dynamic this, PointerEvent) => void?, Matrix4?>
    // 0xd3ec80: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd3ec84: stp             lr, x16, [SP]
    // 0xd3ec88: r0 = Map._fromLiteral()
    //     0xd3ec88: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd3ec8c: LeaveFrame
    //     0xd3ec8c: mov             SP, fp
    //     0xd3ec90: ldp             fp, lr, [SP], #0x10
    // 0xd3ec94: ret
    //     0xd3ec94: ret             
    // 0xd3ec98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3ec98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3ec9c: b               #0xd3ec7c
  }
}
