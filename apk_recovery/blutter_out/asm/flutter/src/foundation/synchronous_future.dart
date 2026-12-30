// lib: , url: package:flutter/src/foundation/synchronous_future.dart

// class id: 1048896, size: 0x8
class :: {
}

// class id: 4328, size: 0x10, field offset: 0x8
class SynchronousFuture<X0> extends Object
    implements Future<X0> {

  _ timeout(/* No info */) {
    // ** addr: 0x191d4c0, size: 0x114
    // 0x191d4c0: EnterFrame
    //     0x191d4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x191d4c4: mov             fp, SP
    // 0x191d4c8: AllocStack(0x30)
    //     0x191d4c8: sub             SP, SP, #0x30
    // 0x191d4cc: SetupParameters(SynchronousFuture<X0> this /* r3, fp-0x10 */)
    //     0x191d4cc: ldur            w0, [x4, #0x13]
    //     0x191d4d0: sub             x1, x0, #4
    //     0x191d4d4: add             x3, fp, w1, sxtw #2
    //     0x191d4d8: ldr             x3, [x3, #0x18]
    //     0x191d4dc: stur            x3, [fp, #-0x10]
    // 0x191d4e0: CheckStackOverflow
    //     0x191d4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191d4e4: cmp             SP, x16
    //     0x191d4e8: b.ls            #0x191d5cc
    // 0x191d4ec: LoadField: r4 = r3->field_7
    //     0x191d4ec: ldur            w4, [x3, #7]
    // 0x191d4f0: DecompressPointer r4
    //     0x191d4f0: add             x4, x4, HEAP, lsl #32
    // 0x191d4f4: mov             x2, x4
    // 0x191d4f8: stur            x4, [fp, #-8]
    // 0x191d4fc: r0 = Null
    //     0x191d4fc: mov             x0, NULL
    // 0x191d500: r1 = Null
    //     0x191d500: mov             x1, NULL
    // 0x191d504: r8 = ((dynamic this) => FutureOr<X0>)?
    //     0x191d504: ldr             x8, [PP, #0x6ac8]  ; [pp+0x6ac8] FunctionType: ((dynamic this) => FutureOr<X0>)?
    // 0x191d508: LoadField: r9 = r8->field_7
    //     0x191d508: ldur            x9, [x8, #7]
    // 0x191d50c: r3 = Null
    //     0x191d50c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45f80] Null
    //     0x191d510: ldr             x3, [x3, #0xf80]
    // 0x191d514: blr             x9
    // 0x191d518: ldur            x0, [fp, #-0x10]
    // 0x191d51c: LoadField: r3 = r0->field_b
    //     0x191d51c: ldur            w3, [x0, #0xb]
    // 0x191d520: DecompressPointer r3
    //     0x191d520: add             x3, x3, HEAP, lsl #32
    // 0x191d524: stur            x3, [fp, #-0x18]
    // 0x191d528: cmp             w3, NULL
    // 0x191d52c: b.ne            #0x191d560
    // 0x191d530: mov             x0, x3
    // 0x191d534: ldur            x2, [fp, #-8]
    // 0x191d538: r1 = Null
    //     0x191d538: mov             x1, NULL
    // 0x191d53c: cmp             w2, NULL
    // 0x191d540: b.eq            #0x191d560
    // 0x191d544: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x191d544: ldur            w4, [x2, #0x17]
    // 0x191d548: DecompressPointer r4
    //     0x191d548: add             x4, x4, HEAP, lsl #32
    // 0x191d54c: r8 = X0
    //     0x191d54c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x191d550: LoadField: r9 = r4->field_7
    //     0x191d550: ldur            x9, [x4, #7]
    // 0x191d554: r3 = Null
    //     0x191d554: add             x3, PP, #0x45, lsl #12  ; [pp+0x45f90] Null
    //     0x191d558: ldr             x3, [x3, #0xf90]
    // 0x191d55c: blr             x9
    // 0x191d560: ldur            x1, [fp, #-8]
    // 0x191d564: r0 = _Future()
    //     0x191d564: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x191d568: stur            x0, [fp, #-8]
    // 0x191d56c: StoreField: r0->field_b = rZR
    //     0x191d56c: stur            xzr, [x0, #0xb]
    // 0x191d570: r0 = LoadStaticField(0x3a0)
    //     0x191d570: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x191d574: ldr             x0, [x0, #0x740]
    // 0x191d578: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x191d57c: cmp             w0, w16
    // 0x191d580: b.ne            #0x191d58c
    // 0x191d584: r2 = _current
    //     0x191d584: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x191d588: r0 = InitLateStaticField()
    //     0x191d588: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x191d58c: mov             x1, x0
    // 0x191d590: ldur            x0, [fp, #-8]
    // 0x191d594: StoreField: r0->field_13 = r1
    //     0x191d594: stur            w1, [x0, #0x13]
    // 0x191d598: mov             x1, x0
    // 0x191d59c: ldur            x2, [fp, #-0x18]
    // 0x191d5a0: r0 = _asyncComplete()
    //     0x191d5a0: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0x191d5a4: ldur            x16, [fp, #-8]
    // 0x191d5a8: r30 = Instance_Duration
    //     0x191d5a8: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x191d5ac: ldr             lr, [lr, #0x4d0]
    // 0x191d5b0: stp             lr, x16, [SP, #8]
    // 0x191d5b4: str             NULL, [SP]
    // 0x191d5b8: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0x191d5b8: ldr             x4, [PP, #0x6ac0]  ; [pp+0x6ac0] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0x191d5bc: r0 = timeout()
    //     0x191d5bc: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0x191d5c0: LeaveFrame
    //     0x191d5c0: mov             SP, fp
    //     0x191d5c4: ldp             fp, lr, [SP], #0x10
    // 0x191d5c8: ret
    //     0x191d5c8: ret             
    // 0x191d5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191d5cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191d5d0: b               #0x191d4ec
  }
  _ catchError(/* No info */) {
    // ** addr: 0x1991468, size: 0x6c
    // 0x1991468: EnterFrame
    //     0x1991468: stp             fp, lr, [SP, #-0x10]!
    //     0x199146c: mov             fp, SP
    // 0x1991470: AllocStack(0x8)
    //     0x1991470: sub             SP, SP, #8
    // 0x1991474: CheckStackOverflow
    //     0x1991474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1991478: cmp             SP, x16
    //     0x199147c: b.ls            #0x19914cc
    // 0x1991480: LoadField: r0 = r1->field_7
    //     0x1991480: ldur            w0, [x1, #7]
    // 0x1991484: DecompressPointer r0
    //     0x1991484: add             x0, x0, HEAP, lsl #32
    // 0x1991488: mov             x1, x0
    // 0x199148c: r0 = _Future()
    //     0x199148c: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x1991490: stur            x0, [fp, #-8]
    // 0x1991494: StoreField: r0->field_b = rZR
    //     0x1991494: stur            xzr, [x0, #0xb]
    // 0x1991498: r0 = LoadStaticField(0x3a0)
    //     0x1991498: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x199149c: ldr             x0, [x0, #0x740]
    // 0x19914a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19914a4: cmp             w0, w16
    // 0x19914a8: b.ne            #0x19914b4
    // 0x19914ac: r2 = _current
    //     0x19914ac: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x19914b0: r0 = InitLateStaticField()
    //     0x19914b0: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x19914b4: mov             x1, x0
    // 0x19914b8: ldur            x0, [fp, #-8]
    // 0x19914bc: StoreField: r0->field_13 = r1
    //     0x19914bc: stur            w1, [x0, #0x13]
    // 0x19914c0: LeaveFrame
    //     0x19914c0: mov             SP, fp
    //     0x19914c4: ldp             fp, lr, [SP], #0x10
    // 0x19914c8: ret
    //     0x19914c8: ret             
    // 0x19914cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19914cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19914d0: b               #0x1991480
  }
  _ whenComplete(/* No info */) {
    // ** addr: 0x19b72e0, size: 0x1b8
    // 0x19b72e0: EnterFrame
    //     0x19b72e0: stp             fp, lr, [SP, #-0x10]!
    //     0x19b72e4: mov             fp, SP
    // 0x19b72e8: AllocStack(0x88)
    //     0x19b72e8: sub             SP, SP, #0x88
    // 0x19b72ec: SetupParameters(SynchronousFuture<X0> this /* r1 => r1, fp-0x58 */, dynamic _ /* r2 => r0, fp-0x60 */)
    //     0x19b72ec: mov             x0, x2
    //     0x19b72f0: stur            x1, [fp, #-0x58]
    //     0x19b72f4: stur            x2, [fp, #-0x60]
    // 0x19b72f8: CheckStackOverflow
    //     0x19b72f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b72fc: cmp             SP, x16
    //     0x19b7300: b.ls            #0x19b7490
    // 0x19b7304: r1 = 1
    //     0x19b7304: movz            x1, #0x1
    // 0x19b7308: r0 = AllocateContext()
    //     0x19b7308: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x19b730c: mov             x2, x0
    // 0x19b7310: ldur            x1, [fp, #-0x58]
    // 0x19b7314: stur            x2, [fp, #-0x68]
    // 0x19b7318: StoreField: r2->field_f = r1
    //     0x19b7318: stur            w1, [x2, #0xf]
    // 0x19b731c: ldur            x16, [fp, #-0x60]
    // 0x19b7320: str             x16, [SP]
    // 0x19b7324: ldur            x0, [fp, #-0x60]
    // 0x19b7328: ClosureCall
    //     0x19b7328: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x19b732c: ldur            x2, [x0, #0x1f]
    //     0x19b7330: blr             x2
    // 0x19b7334: mov             x3, x0
    // 0x19b7338: r2 = Null
    //     0x19b7338: mov             x2, NULL
    // 0x19b733c: r1 = Null
    //     0x19b733c: mov             x1, NULL
    // 0x19b7340: stur            x3, [fp, #-0x70]
    // 0x19b7344: cmp             w0, NULL
    // 0x19b7348: b.eq            #0x19b73e0
    // 0x19b734c: branchIfSmi(r0, 0x19b73e0)
    //     0x19b734c: tbz             w0, #0, #0x19b73e0
    // 0x19b7350: r3 = LoadClassIdInstr(r0)
    //     0x19b7350: ldur            x3, [x0, #-1]
    //     0x19b7354: ubfx            x3, x3, #0xc, #0x14
    // 0x19b7358: r17 = 10988
    //     0x19b7358: movz            x17, #0x2aec
    // 0x19b735c: cmp             x3, x17
    // 0x19b7360: b.eq            #0x19b73e8
    // 0x19b7364: r4 = LoadClassIdInstr(r0)
    //     0x19b7364: ldur            x4, [x0, #-1]
    //     0x19b7368: ubfx            x4, x4, #0xc, #0x14
    // 0x19b736c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x19b7370: ldr             x3, [x3, #0x18]
    // 0x19b7374: ldr             x3, [x3, x4, lsl #3]
    // 0x19b7378: LoadField: r3 = r3->field_2b
    //     0x19b7378: ldur            w3, [x3, #0x2b]
    // 0x19b737c: DecompressPointer r3
    //     0x19b737c: add             x3, x3, HEAP, lsl #32
    // 0x19b7380: cmp             w3, NULL
    // 0x19b7384: b.eq            #0x19b73e0
    // 0x19b7388: LoadField: r3 = r3->field_f
    //     0x19b7388: ldur            w3, [x3, #0xf]
    // 0x19b738c: lsr             x3, x3, #3
    // 0x19b7390: r17 = 10988
    //     0x19b7390: movz            x17, #0x2aec
    // 0x19b7394: cmp             x3, x17
    // 0x19b7398: b.eq            #0x19b73e8
    // 0x19b739c: r3 = SubtypeTestCache
    //     0x19b739c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45f60] SubtypeTestCache
    //     0x19b73a0: ldr             x3, [x3, #0xf60]
    // 0x19b73a4: r30 = Subtype1TestCacheStub
    //     0x19b73a4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x19b73a8: LoadField: r30 = r30->field_7
    //     0x19b73a8: ldur            lr, [lr, #7]
    // 0x19b73ac: blr             lr
    // 0x19b73b0: cmp             w7, NULL
    // 0x19b73b4: b.eq            #0x19b73c0
    // 0x19b73b8: tbnz            w7, #4, #0x19b73e0
    // 0x19b73bc: b               #0x19b73e8
    // 0x19b73c0: r8 = Future
    //     0x19b73c0: add             x8, PP, #0x45, lsl #12  ; [pp+0x45f68] Type: Future
    //     0x19b73c4: ldr             x8, [x8, #0xf68]
    // 0x19b73c8: r3 = SubtypeTestCache
    //     0x19b73c8: add             x3, PP, #0x45, lsl #12  ; [pp+0x45f70] SubtypeTestCache
    //     0x19b73cc: ldr             x3, [x3, #0xf70]
    // 0x19b73d0: r30 = InstanceOfStub
    //     0x19b73d0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x19b73d4: LoadField: r30 = r30->field_7
    //     0x19b73d4: ldur            lr, [lr, #7]
    // 0x19b73d8: blr             lr
    // 0x19b73dc: b               #0x19b73ec
    // 0x19b73e0: r0 = false
    //     0x19b73e0: add             x0, NULL, #0x30  ; false
    // 0x19b73e4: b               #0x19b73ec
    // 0x19b73e8: r0 = true
    //     0x19b73e8: add             x0, NULL, #0x20  ; true
    // 0x19b73ec: tbnz            w0, #4, #0x19b7450
    // 0x19b73f0: ldur            x4, [fp, #-0x58]
    // 0x19b73f4: ldur            x0, [fp, #-0x70]
    // 0x19b73f8: LoadField: r5 = r4->field_7
    //     0x19b73f8: ldur            w5, [x4, #7]
    // 0x19b73fc: DecompressPointer r5
    //     0x19b73fc: add             x5, x5, HEAP, lsl #32
    // 0x19b7400: ldur            x2, [fp, #-0x68]
    // 0x19b7404: mov             x3, x5
    // 0x19b7408: stur            x5, [fp, #-0x60]
    // 0x19b740c: r1 = Function '<anonymous closure>':.
    //     0x19b740c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45f78] AnonymousClosure: (0x19b7498), in [package:flutter/src/foundation/synchronous_future.dart] SynchronousFuture::whenComplete (0x19b72e0)
    //     0x19b7410: ldr             x1, [x1, #0xf78]
    // 0x19b7414: r0 = AllocateClosureTA()
    //     0x19b7414: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x19b7418: ldur            x1, [fp, #-0x70]
    // 0x19b741c: r2 = LoadClassIdInstr(r1)
    //     0x19b741c: ldur            x2, [x1, #-1]
    //     0x19b7420: ubfx            x2, x2, #0xc, #0x14
    // 0x19b7424: ldur            x16, [fp, #-0x60]
    // 0x19b7428: stp             x1, x16, [SP, #8]
    // 0x19b742c: str             x0, [SP]
    // 0x19b7430: mov             x0, x2
    // 0x19b7434: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x19b7434: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x19b7438: r0 = GDT[cid_x0 + -0xf60]()
    //     0x19b7438: sub             lr, x0, #0xf60
    //     0x19b743c: ldr             lr, [x21, lr, lsl #3]
    //     0x19b7440: blr             lr
    // 0x19b7444: LeaveFrame
    //     0x19b7444: mov             SP, fp
    //     0x19b7448: ldp             fp, lr, [SP], #0x10
    // 0x19b744c: ret
    //     0x19b744c: ret             
    // 0x19b7450: ldur            x0, [fp, #-0x58]
    // 0x19b7454: LeaveFrame
    //     0x19b7454: mov             SP, fp
    //     0x19b7458: ldp             fp, lr, [SP], #0x10
    // 0x19b745c: ret
    //     0x19b745c: ret             
    // 0x19b7460: sub             SP, fp, #0x88
    // 0x19b7464: ldur            x2, [fp, #-0x58]
    // 0x19b7468: LoadField: r3 = r2->field_7
    //     0x19b7468: ldur            w3, [x2, #7]
    // 0x19b746c: DecompressPointer r3
    //     0x19b746c: add             x3, x3, HEAP, lsl #32
    // 0x19b7470: str             x1, [SP]
    // 0x19b7474: mov             x1, x3
    // 0x19b7478: mov             x2, x0
    // 0x19b747c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x19b747c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x19b7480: r0 = Future.error()
    //     0x19b7480: bl              #0x99f0bc  ; [dart:async] Future::Future.error
    // 0x19b7484: LeaveFrame
    //     0x19b7484: mov             SP, fp
    //     0x19b7488: ldp             fp, lr, [SP], #0x10
    // 0x19b748c: ret
    //     0x19b748c: ret             
    // 0x19b7490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b7490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b7494: b               #0x19b7304
  }
  [closure] X0 <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x19b7498, size: 0x20
    // 0x19b7498: ldr             x1, [SP, #8]
    // 0x19b749c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x19b749c: ldur            w2, [x1, #0x17]
    // 0x19b74a0: DecompressPointer r2
    //     0x19b74a0: add             x2, x2, HEAP, lsl #32
    // 0x19b74a4: LoadField: r1 = r2->field_f
    //     0x19b74a4: ldur            w1, [x2, #0xf]
    // 0x19b74a8: DecompressPointer r1
    //     0x19b74a8: add             x1, x1, HEAP, lsl #32
    // 0x19b74ac: LoadField: r0 = r1->field_b
    //     0x19b74ac: ldur            w0, [x1, #0xb]
    // 0x19b74b0: DecompressPointer r0
    //     0x19b74b0: add             x0, x0, HEAP, lsl #32
    // 0x19b74b4: ret
    //     0x19b74b4: ret             
  }
  Future<Y0> then<Y0>(SynchronousFuture<X0>, (dynamic, X0) => FutureOr<Y0>, {Function? onError}) {
    // ** addr: 0x19b74b8, size: 0x1c8
    // 0x19b74b8: EnterFrame
    //     0x19b74b8: stp             fp, lr, [SP, #-0x10]!
    //     0x19b74bc: mov             fp, SP
    // 0x19b74c0: AllocStack(0x20)
    //     0x19b74c0: sub             SP, SP, #0x20
    // 0x19b74c4: SetupParameters(SynchronousFuture<X0> this /* r0 */, dynamic _ /* r2 */)
    //     0x19b74c4: ldur            w0, [x4, #0x13]
    //     0x19b74c8: sub             x1, x0, #4
    //     0x19b74cc: add             x0, fp, w1, sxtw #2
    //     0x19b74d0: ldr             x0, [x0, #0x18]
    //     0x19b74d4: add             x2, fp, w1, sxtw #2
    //     0x19b74d8: ldr             x2, [x2, #0x10]
    //     0x19b74dc: ldur            w1, [x4, #0xf]
    //     0x19b74e0: cbnz            w1, #0x19b74ec
    //     0x19b74e4: mov             x1, NULL
    //     0x19b74e8: b               #0x19b74fc
    //     0x19b74ec: ldur            w1, [x4, #0x17]
    //     0x19b74f0: add             x3, fp, w1, sxtw #2
    //     0x19b74f4: ldr             x3, [x3, #0x10]
    //     0x19b74f8: mov             x1, x3
    //     0x19b74fc: stur            x1, [fp, #-8]
    // 0x19b7500: CheckStackOverflow
    //     0x19b7500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b7504: cmp             SP, x16
    //     0x19b7508: b.ls            #0x19b7678
    // 0x19b750c: LoadField: r3 = r0->field_b
    //     0x19b750c: ldur            w3, [x0, #0xb]
    // 0x19b7510: DecompressPointer r3
    //     0x19b7510: add             x3, x3, HEAP, lsl #32
    // 0x19b7514: stp             x3, x2, [SP]
    // 0x19b7518: mov             x0, x2
    // 0x19b751c: ClosureCall
    //     0x19b751c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x19b7520: ldur            x2, [x0, #0x1f]
    //     0x19b7524: blr             x2
    // 0x19b7528: ldur            x1, [fp, #-8]
    // 0x19b752c: mov             x3, x0
    // 0x19b7530: r2 = Null
    //     0x19b7530: mov             x2, NULL
    // 0x19b7534: stur            x3, [fp, #-0x10]
    // 0x19b7538: cmp             w0, NULL
    // 0x19b753c: b.eq            #0x19b7588
    // 0x19b7540: branchIfSmi(r0, 0x19b7588)
    //     0x19b7540: tbz             w0, #0, #0x19b7588
    // 0x19b7544: r3 = SubtypeTestCache
    //     0x19b7544: add             x3, PP, #0x45, lsl #12  ; [pp+0x45fa0] SubtypeTestCache
    //     0x19b7548: ldr             x3, [x3, #0xfa0]
    // 0x19b754c: r30 = Subtype4TestCacheStub
    //     0x19b754c: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x982a10)
    // 0x19b7550: LoadField: r30 = r30->field_7
    //     0x19b7550: ldur            lr, [lr, #7]
    // 0x19b7554: blr             lr
    // 0x19b7558: cmp             w7, NULL
    // 0x19b755c: b.eq            #0x19b7568
    // 0x19b7560: tbnz            w7, #4, #0x19b7588
    // 0x19b7564: b               #0x19b7590
    // 0x19b7568: r8 = Future<Y0>
    //     0x19b7568: add             x8, PP, #0x45, lsl #12  ; [pp+0x45fa8] Type: Future<Y0>
    //     0x19b756c: ldr             x8, [x8, #0xfa8]
    // 0x19b7570: r3 = SubtypeTestCache
    //     0x19b7570: add             x3, PP, #0x45, lsl #12  ; [pp+0x45fb0] SubtypeTestCache
    //     0x19b7574: ldr             x3, [x3, #0xfb0]
    // 0x19b7578: r30 = InstanceOfStub
    //     0x19b7578: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x19b757c: LoadField: r30 = r30->field_7
    //     0x19b757c: ldur            lr, [lr, #7]
    // 0x19b7580: blr             lr
    // 0x19b7584: b               #0x19b7594
    // 0x19b7588: r0 = false
    //     0x19b7588: add             x0, NULL, #0x30  ; false
    // 0x19b758c: b               #0x19b7594
    // 0x19b7590: r0 = true
    //     0x19b7590: add             x0, NULL, #0x20  ; true
    // 0x19b7594: tbnz            w0, #4, #0x19b75a0
    // 0x19b7598: ldur            x0, [fp, #-0x10]
    // 0x19b759c: b               #0x19b766c
    // 0x19b75a0: ldur            x0, [fp, #-0x10]
    // 0x19b75a4: ldur            x1, [fp, #-8]
    // 0x19b75a8: r2 = Null
    //     0x19b75a8: mov             x2, NULL
    // 0x19b75ac: cmp             w1, NULL
    // 0x19b75b0: b.eq            #0x19b7648
    // 0x19b75b4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x19b75b4: ldur            w3, [x1, #0x17]
    // 0x19b75b8: DecompressPointer r3
    //     0x19b75b8: add             x3, x3, HEAP, lsl #32
    // 0x19b75bc: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x19b75c0: cmp             w3, w16
    // 0x19b75c4: b.eq            #0x19b7648
    // 0x19b75c8: r16 = Object?
    //     0x19b75c8: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] Type: Object?
    // 0x19b75cc: cmp             w3, w16
    // 0x19b75d0: b.eq            #0x19b7648
    // 0x19b75d4: r16 = void?
    //     0x19b75d4: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] Type: void?
    // 0x19b75d8: cmp             w3, w16
    // 0x19b75dc: b.eq            #0x19b7648
    // 0x19b75e0: tbnz            w0, #0, #0x19b75fc
    // 0x19b75e4: r16 = int
    //     0x19b75e4: ldr             x16, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x19b75e8: cmp             w3, w16
    // 0x19b75ec: b.eq            #0x19b7648
    // 0x19b75f0: r16 = num
    //     0x19b75f0: ldr             x16, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x19b75f4: cmp             w3, w16
    // 0x19b75f8: b.eq            #0x19b7648
    // 0x19b75fc: r3 = SubtypeTestCache
    //     0x19b75fc: add             x3, PP, #0x45, lsl #12  ; [pp+0x45fb8] SubtypeTestCache
    //     0x19b7600: ldr             x3, [x3, #0xfb8]
    // 0x19b7604: r30 = Subtype6TestCacheStub
    //     0x19b7604: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x982768)
    // 0x19b7608: LoadField: r30 = r30->field_7
    //     0x19b7608: ldur            lr, [lr, #7]
    // 0x19b760c: blr             lr
    // 0x19b7610: cmp             w7, NULL
    // 0x19b7614: b.eq            #0x19b7620
    // 0x19b7618: tbnz            w7, #4, #0x19b7640
    // 0x19b761c: b               #0x19b7648
    // 0x19b7620: r8 = Y0
    //     0x19b7620: add             x8, PP, #0x45, lsl #12  ; [pp+0x45fc0] TypeParameter: Y0
    //     0x19b7624: ldr             x8, [x8, #0xfc0]
    // 0x19b7628: r3 = SubtypeTestCache
    //     0x19b7628: add             x3, PP, #0x45, lsl #12  ; [pp+0x45fc8] SubtypeTestCache
    //     0x19b762c: ldr             x3, [x3, #0xfc8]
    // 0x19b7630: r30 = InstanceOfStub
    //     0x19b7630: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x19b7634: LoadField: r30 = r30->field_7
    //     0x19b7634: ldur            lr, [lr, #7]
    // 0x19b7638: blr             lr
    // 0x19b763c: b               #0x19b764c
    // 0x19b7640: r0 = false
    //     0x19b7640: add             x0, NULL, #0x30  ; false
    // 0x19b7644: b               #0x19b764c
    // 0x19b7648: r0 = true
    //     0x19b7648: add             x0, NULL, #0x20  ; true
    // 0x19b764c: tbnz            w0, #4, #0x19b7668
    // 0x19b7650: ldur            x0, [fp, #-0x10]
    // 0x19b7654: ldur            x1, [fp, #-8]
    // 0x19b7658: r0 = SynchronousFuture()
    //     0x19b7658: bl              #0xd93464  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x19b765c: ldur            x1, [fp, #-0x10]
    // 0x19b7660: StoreField: r0->field_b = r1
    //     0x19b7660: stur            w1, [x0, #0xb]
    // 0x19b7664: b               #0x19b766c
    // 0x19b7668: r0 = Null
    //     0x19b7668: mov             x0, NULL
    // 0x19b766c: LeaveFrame
    //     0x19b766c: mov             SP, fp
    //     0x19b7670: ldp             fp, lr, [SP], #0x10
    // 0x19b7674: ret
    //     0x19b7674: ret             
    // 0x19b7678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b7678: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b767c: b               #0x19b750c
  }
}
