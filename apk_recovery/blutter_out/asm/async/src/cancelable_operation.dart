// lib: , url: package:async/src/cancelable_operation.dart

// class id: 1048625, size: 0x8
class :: {
}

// class id: 5069, size: 0x24, field offset: 0x8
class CancelableCompleter<X0> extends Object {

  late final CancelableOperation<X0> operation; // offset: 0x20

  _ complete(/* No info */) {
    // ** addr: 0x9b81f4, size: 0x1d4
    // 0x9b81f4: EnterFrame
    //     0x9b81f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b81f8: mov             fp, SP
    // 0x9b81fc: AllocStack(0x40)
    //     0x9b81fc: sub             SP, SP, #0x40
    // 0x9b8200: SetupParameters(CancelableCompleter<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9b8200: mov             x0, x2
    //     0x9b8204: stur            x1, [fp, #-8]
    //     0x9b8208: stur            x2, [fp, #-0x10]
    // 0x9b820c: CheckStackOverflow
    //     0x9b820c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b8210: cmp             SP, x16
    //     0x9b8214: b.ls            #0x9b83c0
    // 0x9b8218: r1 = 1
    //     0x9b8218: movz            x1, #0x1
    // 0x9b821c: r0 = AllocateContext()
    //     0x9b821c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x9b8220: mov             x4, x0
    // 0x9b8224: ldur            x3, [fp, #-8]
    // 0x9b8228: stur            x4, [fp, #-0x20]
    // 0x9b822c: StoreField: r4->field_f = r3
    //     0x9b822c: stur            w3, [x4, #0xf]
    // 0x9b8230: LoadField: r5 = r3->field_7
    //     0x9b8230: ldur            w5, [x3, #7]
    // 0x9b8234: DecompressPointer r5
    //     0x9b8234: add             x5, x5, HEAP, lsl #32
    // 0x9b8238: ldur            x0, [fp, #-0x10]
    // 0x9b823c: mov             x2, x5
    // 0x9b8240: stur            x5, [fp, #-0x18]
    // 0x9b8244: r1 = Null
    //     0x9b8244: mov             x1, NULL
    // 0x9b8248: r8 = FutureOr<X0>?
    //     0x9b8248: ldr             x8, [PP, #0xe40]  ; [pp+0xe40] Type: FutureOr<X0>?
    // 0x9b824c: LoadField: r9 = r8->field_7
    //     0x9b824c: ldur            x9, [x8, #7]
    // 0x9b8250: r3 = Null
    //     0x9b8250: add             x3, PP, #0xe, lsl #12  ; [pp+0xec48] Null
    //     0x9b8254: ldr             x3, [x3, #0xc48]
    // 0x9b8258: blr             x9
    // 0x9b825c: ldur            x3, [fp, #-8]
    // 0x9b8260: LoadField: r0 = r3->field_1b
    //     0x9b8260: ldur            w0, [x3, #0x1b]
    // 0x9b8264: DecompressPointer r0
    //     0x9b8264: add             x0, x0, HEAP, lsl #32
    // 0x9b8268: tbnz            w0, #4, #0x9b83a0
    // 0x9b826c: r0 = false
    //     0x9b826c: add             x0, NULL, #0x30  ; false
    // 0x9b8270: StoreField: r3->field_1b = r0
    //     0x9b8270: stur            w0, [x3, #0x1b]
    // 0x9b8274: ldur            x0, [fp, #-0x10]
    // 0x9b8278: ldur            x2, [fp, #-0x18]
    // 0x9b827c: r1 = Null
    //     0x9b827c: mov             x1, NULL
    // 0x9b8280: cmp             w0, NULL
    // 0x9b8284: b.eq            #0x9b82d0
    // 0x9b8288: branchIfSmi(r0, 0x9b82d0)
    //     0x9b8288: tbz             w0, #0, #0x9b82d0
    // 0x9b828c: r3 = SubtypeTestCache
    //     0x9b828c: add             x3, PP, #0xe, lsl #12  ; [pp+0xec58] SubtypeTestCache
    //     0x9b8290: ldr             x3, [x3, #0xc58]
    // 0x9b8294: r30 = Subtype3TestCacheStub
    //     0x9b8294: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x982c20)
    // 0x9b8298: LoadField: r30 = r30->field_7
    //     0x9b8298: ldur            lr, [lr, #7]
    // 0x9b829c: blr             lr
    // 0x9b82a0: cmp             w7, NULL
    // 0x9b82a4: b.eq            #0x9b82b0
    // 0x9b82a8: tbnz            w7, #4, #0x9b82d0
    // 0x9b82ac: b               #0x9b82d8
    // 0x9b82b0: r8 = Future<X0>
    //     0x9b82b0: add             x8, PP, #0xe, lsl #12  ; [pp+0xec60] Type: Future<X0>
    //     0x9b82b4: ldr             x8, [x8, #0xc60]
    // 0x9b82b8: r3 = SubtypeTestCache
    //     0x9b82b8: add             x3, PP, #0xe, lsl #12  ; [pp+0xec68] SubtypeTestCache
    //     0x9b82bc: ldr             x3, [x3, #0xc68]
    // 0x9b82c0: r30 = InstanceOfStub
    //     0x9b82c0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x9b82c4: LoadField: r30 = r30->field_7
    //     0x9b82c4: ldur            lr, [lr, #7]
    // 0x9b82c8: blr             lr
    // 0x9b82cc: b               #0x9b82dc
    // 0x9b82d0: r0 = false
    //     0x9b82d0: add             x0, NULL, #0x30  ; false
    // 0x9b82d4: b               #0x9b82dc
    // 0x9b82d8: r0 = true
    //     0x9b82d8: add             x0, NULL, #0x20  ; true
    // 0x9b82dc: tbz             w0, #4, #0x9b8314
    // 0x9b82e0: ldur            x1, [fp, #-8]
    // 0x9b82e4: r0 = _completeNow()
    //     0x9b82e4: bl              #0x9c1948  ; [package:async/src/cancelable_operation.dart] CancelableCompleter::_completeNow
    // 0x9b82e8: cmp             w0, NULL
    // 0x9b82ec: b.eq            #0x9b8304
    // 0x9b82f0: ldur            x16, [fp, #-0x10]
    // 0x9b82f4: str             x16, [SP]
    // 0x9b82f8: mov             x1, x0
    // 0x9b82fc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9b82fc: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9b8300: r0 = complete()
    //     0x9b8300: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x9b8304: r0 = Null
    //     0x9b8304: mov             x0, NULL
    // 0x9b8308: LeaveFrame
    //     0x9b8308: mov             SP, fp
    //     0x9b830c: ldp             fp, lr, [SP], #0x10
    // 0x9b8310: ret
    //     0x9b8310: ret             
    // 0x9b8314: ldur            x0, [fp, #-8]
    // 0x9b8318: LoadField: r1 = r0->field_b
    //     0x9b8318: ldur            w1, [x0, #0xb]
    // 0x9b831c: DecompressPointer r1
    //     0x9b831c: add             x1, x1, HEAP, lsl #32
    // 0x9b8320: cmp             w1, NULL
    // 0x9b8324: b.ne            #0x9b834c
    // 0x9b8328: ldur            x16, [fp, #-0x18]
    // 0x9b832c: ldur            lr, [fp, #-0x10]
    // 0x9b8330: stp             lr, x16, [SP]
    // 0x9b8334: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b8334: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b8338: r0 = FutureExtensions.ignore()
    //     0x9b8338: bl              #0x9b83c8  ; [dart:async] ::FutureExtensions.ignore
    // 0x9b833c: r0 = Null
    //     0x9b833c: mov             x0, NULL
    // 0x9b8340: LeaveFrame
    //     0x9b8340: mov             SP, fp
    //     0x9b8344: ldp             fp, lr, [SP], #0x10
    // 0x9b8348: ret
    //     0x9b8348: ret             
    // 0x9b834c: ldur            x2, [fp, #-0x20]
    // 0x9b8350: ldur            x3, [fp, #-0x18]
    // 0x9b8354: r1 = Function '<anonymous closure>':.
    //     0x9b8354: add             x1, PP, #0xe, lsl #12  ; [pp+0xec70] AnonymousClosure: (0x9c19d4), in [package:async/src/cancelable_operation.dart] CancelableCompleter::complete (0x9b81f4)
    //     0x9b8358: ldr             x1, [x1, #0xc70]
    // 0x9b835c: r0 = AllocateClosureTA()
    //     0x9b835c: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x9b8360: ldur            x2, [fp, #-0x20]
    // 0x9b8364: r1 = Function '<anonymous closure>':.
    //     0x9b8364: add             x1, PP, #0xe, lsl #12  ; [pp+0xec78] AnonymousClosure: (0x9c1968), in [package:async/src/cancelable_operation.dart] CancelableCompleter::complete (0x9b81f4)
    //     0x9b8368: ldr             x1, [x1, #0xc78]
    // 0x9b836c: stur            x0, [fp, #-8]
    // 0x9b8370: r0 = AllocateClosure()
    //     0x9b8370: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9b8374: r16 = <Null?>
    //     0x9b8374: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x9b8378: ldur            lr, [fp, #-0x10]
    // 0x9b837c: stp             lr, x16, [SP, #0x10]
    // 0x9b8380: ldur            x16, [fp, #-8]
    // 0x9b8384: stp             x0, x16, [SP]
    // 0x9b8388: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x9b8388: ldr             x4, [PP, #0x10c0]  ; [pp+0x10c0] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x9b838c: r0 = then()
    //     0x9b838c: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x9b8390: r0 = Null
    //     0x9b8390: mov             x0, NULL
    // 0x9b8394: LeaveFrame
    //     0x9b8394: mov             SP, fp
    //     0x9b8398: ldp             fp, lr, [SP], #0x10
    // 0x9b839c: ret
    //     0x9b839c: ret             
    // 0x9b83a0: r0 = StateError()
    //     0x9b83a0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x9b83a4: mov             x1, x0
    // 0x9b83a8: r0 = "Operation already completed"
    //     0x9b83a8: add             x0, PP, #0xe, lsl #12  ; [pp+0xec80] "Operation already completed"
    //     0x9b83ac: ldr             x0, [x0, #0xc80]
    // 0x9b83b0: StoreField: r1->field_b = r0
    //     0x9b83b0: stur            w0, [x1, #0xb]
    // 0x9b83b4: mov             x0, x1
    // 0x9b83b8: r0 = Throw()
    //     0x9b83b8: bl              #0x1a64ebc  ; ThrowStub
    // 0x9b83bc: brk             #0
    // 0x9b83c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b83c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b83c4: b               #0x9b8218
  }
  _ _completeNow(/* No info */) {
    // ** addr: 0x9c1948, size: 0x20
    // 0x9c1948: LoadField: r0 = r1->field_b
    //     0x9c1948: ldur            w0, [x1, #0xb]
    // 0x9c194c: DecompressPointer r0
    //     0x9c194c: add             x0, x0, HEAP, lsl #32
    // 0x9c1950: cmp             w0, NULL
    // 0x9c1954: b.ne            #0x9c1960
    // 0x9c1958: r0 = Null
    //     0x9c1958: mov             x0, NULL
    // 0x9c195c: ret
    //     0x9c195c: ret             
    // 0x9c1960: StoreField: r1->field_f = rNULL
    //     0x9c1960: stur            NULL, [x1, #0xf]
    // 0x9c1964: ret
    //     0x9c1964: ret             
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x9c1968, size: 0x6c
    // 0x9c1968: EnterFrame
    //     0x9c1968: stp             fp, lr, [SP, #-0x10]!
    //     0x9c196c: mov             fp, SP
    // 0x9c1970: AllocStack(0x8)
    //     0x9c1970: sub             SP, SP, #8
    // 0x9c1974: SetupParameters([dynamic _ /* r0 */])
    //     0x9c1974: ldr             x0, [fp, #0x20]
    //     0x9c1978: ldur            w1, [x0, #0x17]
    //     0x9c197c: add             x1, x1, HEAP, lsl #32
    // 0x9c1980: CheckStackOverflow
    //     0x9c1980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c1984: cmp             SP, x16
    //     0x9c1988: b.ls            #0x9c19cc
    // 0x9c198c: LoadField: r0 = r1->field_f
    //     0x9c198c: ldur            w0, [x1, #0xf]
    // 0x9c1990: DecompressPointer r0
    //     0x9c1990: add             x0, x0, HEAP, lsl #32
    // 0x9c1994: mov             x1, x0
    // 0x9c1998: r0 = _completeNow()
    //     0x9c1998: bl              #0x9c1948  ; [package:async/src/cancelable_operation.dart] CancelableCompleter::_completeNow
    // 0x9c199c: cmp             w0, NULL
    // 0x9c19a0: b.eq            #0x9c19bc
    // 0x9c19a4: ldr             x16, [fp, #0x10]
    // 0x9c19a8: str             x16, [SP]
    // 0x9c19ac: mov             x1, x0
    // 0x9c19b0: ldr             x2, [fp, #0x18]
    // 0x9c19b4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9c19b4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9c19b8: r0 = completeError()
    //     0x9c19b8: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0x9c19bc: r0 = Null
    //     0x9c19bc: mov             x0, NULL
    // 0x9c19c0: LeaveFrame
    //     0x9c19c0: mov             SP, fp
    //     0x9c19c4: ldp             fp, lr, [SP], #0x10
    // 0x9c19c8: ret
    //     0x9c19c8: ret             
    // 0x9c19cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c19cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c19d0: b               #0x9c198c
  }
  [closure] Null <anonymous closure>(dynamic, X0) {
    // ** addr: 0x9c19d4, size: 0x68
    // 0x9c19d4: EnterFrame
    //     0x9c19d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c19d8: mov             fp, SP
    // 0x9c19dc: AllocStack(0x8)
    //     0x9c19dc: sub             SP, SP, #8
    // 0x9c19e0: SetupParameters([dynamic _ /* r0 */])
    //     0x9c19e0: ldr             x0, [fp, #0x18]
    //     0x9c19e4: ldur            w1, [x0, #0x17]
    //     0x9c19e8: add             x1, x1, HEAP, lsl #32
    // 0x9c19ec: CheckStackOverflow
    //     0x9c19ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c19f0: cmp             SP, x16
    //     0x9c19f4: b.ls            #0x9c1a34
    // 0x9c19f8: LoadField: r0 = r1->field_f
    //     0x9c19f8: ldur            w0, [x1, #0xf]
    // 0x9c19fc: DecompressPointer r0
    //     0x9c19fc: add             x0, x0, HEAP, lsl #32
    // 0x9c1a00: mov             x1, x0
    // 0x9c1a04: r0 = _completeNow()
    //     0x9c1a04: bl              #0x9c1948  ; [package:async/src/cancelable_operation.dart] CancelableCompleter::_completeNow
    // 0x9c1a08: cmp             w0, NULL
    // 0x9c1a0c: b.eq            #0x9c1a24
    // 0x9c1a10: ldr             x16, [fp, #0x10]
    // 0x9c1a14: str             x16, [SP]
    // 0x9c1a18: mov             x1, x0
    // 0x9c1a1c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9c1a1c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9c1a20: r0 = complete()
    //     0x9c1a20: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x9c1a24: r0 = Null
    //     0x9c1a24: mov             x0, NULL
    // 0x9c1a28: LeaveFrame
    //     0x9c1a28: mov             SP, fp
    //     0x9c1a2c: ldp             fp, lr, [SP], #0x10
    // 0x9c1a30: ret
    //     0x9c1a30: ret             
    // 0x9c1a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c1a34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c1a38: b               #0x9c19f8
  }
  _ CancelableCompleter(/* No info */) {
    // ** addr: 0x9c1a3c, size: 0x110
    // 0x9c1a3c: EnterFrame
    //     0x9c1a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c1a40: mov             fp, SP
    // 0x9c1a44: AllocStack(0x20)
    //     0x9c1a44: sub             SP, SP, #0x20
    // 0x9c1a48: r2 = true
    //     0x9c1a48: add             x2, NULL, #0x20  ; true
    // 0x9c1a4c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c1a50: mov             x3, x1
    // 0x9c1a54: stur            x1, [fp, #-0x10]
    // 0x9c1a58: CheckStackOverflow
    //     0x9c1a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c1a5c: cmp             SP, x16
    //     0x9c1a60: b.ls            #0x9c1b44
    // 0x9c1a64: StoreField: r3->field_1b = r2
    //     0x9c1a64: stur            w2, [x3, #0x1b]
    // 0x9c1a68: StoreField: r3->field_1f = r0
    //     0x9c1a68: stur            w0, [x3, #0x1f]
    // 0x9c1a6c: LoadField: r0 = r3->field_7
    //     0x9c1a6c: ldur            w0, [x3, #7]
    // 0x9c1a70: DecompressPointer r0
    //     0x9c1a70: add             x0, x0, HEAP, lsl #32
    // 0x9c1a74: mov             x1, x0
    // 0x9c1a78: stur            x0, [fp, #-8]
    // 0x9c1a7c: r0 = _Future()
    //     0x9c1a7c: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x9c1a80: stur            x0, [fp, #-0x18]
    // 0x9c1a84: StoreField: r0->field_b = rZR
    //     0x9c1a84: stur            xzr, [x0, #0xb]
    // 0x9c1a88: r0 = LoadStaticField(0x3a0)
    //     0x9c1a88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c1a8c: ldr             x0, [x0, #0x740]
    // 0x9c1a90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c1a94: cmp             w0, w16
    // 0x9c1a98: b.ne            #0x9c1aa4
    // 0x9c1a9c: r2 = _current
    //     0x9c1a9c: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x9c1aa0: r0 = InitLateStaticField()
    //     0x9c1aa0: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x9c1aa4: mov             x2, x0
    // 0x9c1aa8: ldur            x0, [fp, #-0x18]
    // 0x9c1aac: stur            x2, [fp, #-0x20]
    // 0x9c1ab0: StoreField: r0->field_13 = r2
    //     0x9c1ab0: stur            w2, [x0, #0x13]
    // 0x9c1ab4: ldur            x1, [fp, #-8]
    // 0x9c1ab8: r0 = _AsyncCompleter()
    //     0x9c1ab8: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x9c1abc: mov             x1, x0
    // 0x9c1ac0: ldur            x0, [fp, #-0x18]
    // 0x9c1ac4: StoreField: r1->field_b = r0
    //     0x9c1ac4: stur            w0, [x1, #0xb]
    // 0x9c1ac8: mov             x0, x1
    // 0x9c1acc: ldur            x2, [fp, #-0x10]
    // 0x9c1ad0: StoreField: r2->field_b = r0
    //     0x9c1ad0: stur            w0, [x2, #0xb]
    //     0x9c1ad4: ldurb           w16, [x2, #-1]
    //     0x9c1ad8: ldurb           w17, [x0, #-1]
    //     0x9c1adc: and             x16, x17, x16, lsr #2
    //     0x9c1ae0: tst             x16, HEAP, lsr #32
    //     0x9c1ae4: b.eq            #0x9c1aec
    //     0x9c1ae8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x9c1aec: r1 = <Object?>
    //     0x9c1aec: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x9c1af0: r0 = _Future()
    //     0x9c1af0: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x9c1af4: stur            x0, [fp, #-8]
    // 0x9c1af8: StoreField: r0->field_b = rZR
    //     0x9c1af8: stur            xzr, [x0, #0xb]
    // 0x9c1afc: ldur            x1, [fp, #-0x20]
    // 0x9c1b00: StoreField: r0->field_13 = r1
    //     0x9c1b00: stur            w1, [x0, #0x13]
    // 0x9c1b04: r1 = <Object?>
    //     0x9c1b04: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x9c1b08: r0 = _AsyncCompleter()
    //     0x9c1b08: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x9c1b0c: ldur            x1, [fp, #-8]
    // 0x9c1b10: StoreField: r0->field_b = r1
    //     0x9c1b10: stur            w1, [x0, #0xb]
    // 0x9c1b14: ldur            x1, [fp, #-0x10]
    // 0x9c1b18: StoreField: r1->field_f = r0
    //     0x9c1b18: stur            w0, [x1, #0xf]
    //     0x9c1b1c: ldurb           w16, [x1, #-1]
    //     0x9c1b20: ldurb           w17, [x0, #-1]
    //     0x9c1b24: and             x16, x17, x16, lsr #2
    //     0x9c1b28: tst             x16, HEAP, lsr #32
    //     0x9c1b2c: b.eq            #0x9c1b34
    //     0x9c1b30: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x9c1b34: r0 = Null
    //     0x9c1b34: mov             x0, NULL
    // 0x9c1b38: LeaveFrame
    //     0x9c1b38: mov             SP, fp
    //     0x9c1b3c: ldp             fp, lr, [SP], #0x10
    // 0x9c1b40: ret
    //     0x9c1b40: ret             
    // 0x9c1b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c1b44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c1b48: b               #0x9c1a64
  }
  CancelableOperation<X0> operation(CancelableCompleter<X0>) {
    // ** addr: 0x9c1b58, size: 0x2c
    // 0x9c1b58: EnterFrame
    //     0x9c1b58: stp             fp, lr, [SP, #-0x10]!
    //     0x9c1b5c: mov             fp, SP
    // 0x9c1b60: ldr             x0, [fp, #0x10]
    // 0x9c1b64: LoadField: r1 = r0->field_7
    //     0x9c1b64: ldur            w1, [x0, #7]
    // 0x9c1b68: DecompressPointer r1
    //     0x9c1b68: add             x1, x1, HEAP, lsl #32
    // 0x9c1b6c: r0 = CancelableOperation()
    //     0x9c1b6c: bl              #0x9c1b84  ; AllocateCancelableOperationStub -> CancelableOperation<X0> (size=0x10)
    // 0x9c1b70: ldr             x1, [fp, #0x10]
    // 0x9c1b74: StoreField: r0->field_b = r1
    //     0x9c1b74: stur            w1, [x0, #0xb]
    // 0x9c1b78: LeaveFrame
    //     0x9c1b78: mov             SP, fp
    //     0x9c1b7c: ldp             fp, lr, [SP], #0x10
    // 0x9c1b80: ret
    //     0x9c1b80: ret             
  }
  _ _cancel(/* No info */) {
    // ** addr: 0x9e33d0, size: 0xc8
    // 0x9e33d0: EnterFrame
    //     0x9e33d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e33d4: mov             fp, SP
    // 0x9e33d8: AllocStack(0x18)
    //     0x9e33d8: sub             SP, SP, #0x18
    // 0x9e33dc: CheckStackOverflow
    //     0x9e33dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e33e0: cmp             SP, x16
    //     0x9e33e4: b.ls            #0x9e3490
    // 0x9e33e8: LoadField: r0 = r1->field_f
    //     0x9e33e8: ldur            w0, [x1, #0xf]
    // 0x9e33ec: DecompressPointer r0
    //     0x9e33ec: add             x0, x0, HEAP, lsl #32
    // 0x9e33f0: stur            x0, [fp, #-0x10]
    // 0x9e33f4: cmp             w0, NULL
    // 0x9e33f8: b.ne            #0x9e3450
    // 0x9e33fc: r1 = <void?>
    //     0x9e33fc: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x9e3400: r0 = _Future()
    //     0x9e3400: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x9e3404: stur            x0, [fp, #-8]
    // 0x9e3408: StoreField: r0->field_b = rZR
    //     0x9e3408: stur            xzr, [x0, #0xb]
    // 0x9e340c: r0 = LoadStaticField(0x3a0)
    //     0x9e340c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9e3410: ldr             x0, [x0, #0x740]
    // 0x9e3414: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e3418: cmp             w0, w16
    // 0x9e341c: b.ne            #0x9e3428
    // 0x9e3420: r2 = _current
    //     0x9e3420: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x9e3424: r0 = InitLateStaticField()
    //     0x9e3424: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x9e3428: mov             x1, x0
    // 0x9e342c: ldur            x0, [fp, #-8]
    // 0x9e3430: StoreField: r0->field_13 = r1
    //     0x9e3430: stur            w1, [x0, #0x13]
    // 0x9e3434: mov             x1, x0
    // 0x9e3438: r2 = Null
    //     0x9e3438: mov             x2, NULL
    // 0x9e343c: r0 = _asyncComplete()
    //     0x9e343c: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0x9e3440: ldur            x0, [fp, #-8]
    // 0x9e3444: LeaveFrame
    //     0x9e3444: mov             SP, fp
    //     0x9e3448: ldp             fp, lr, [SP], #0x10
    // 0x9e344c: ret
    //     0x9e344c: ret             
    // 0x9e3450: LoadField: r2 = r1->field_b
    //     0x9e3450: ldur            w2, [x1, #0xb]
    // 0x9e3454: DecompressPointer r2
    //     0x9e3454: add             x2, x2, HEAP, lsl #32
    // 0x9e3458: cmp             w2, NULL
    // 0x9e345c: b.eq            #0x9e3478
    // 0x9e3460: StoreField: r1->field_b = rNULL
    //     0x9e3460: stur            NULL, [x1, #0xb]
    // 0x9e3464: r0 = _invokeCancelCallbacks()
    //     0x9e3464: bl              #0x9e3498  ; [package:async/src/cancelable_operation.dart] CancelableCompleter::_invokeCancelCallbacks
    // 0x9e3468: str             x0, [SP]
    // 0x9e346c: ldur            x1, [fp, #-0x10]
    // 0x9e3470: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9e3470: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9e3474: r0 = complete()
    //     0x9e3474: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x9e3478: ldur            x1, [fp, #-0x10]
    // 0x9e347c: LoadField: r0 = r1->field_b
    //     0x9e347c: ldur            w0, [x1, #0xb]
    // 0x9e3480: DecompressPointer r0
    //     0x9e3480: add             x0, x0, HEAP, lsl #32
    // 0x9e3484: LeaveFrame
    //     0x9e3484: mov             SP, fp
    //     0x9e3488: ldp             fp, lr, [SP], #0x10
    // 0x9e348c: ret
    //     0x9e348c: ret             
    // 0x9e3490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e3490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e3494: b               #0x9e33e8
  }
  _ _invokeCancelCallbacks(/* No info */) async {
    // ** addr: 0x9e3498, size: 0x6c
    // 0x9e3498: EnterFrame
    //     0x9e3498: stp             fp, lr, [SP, #-0x10]!
    //     0x9e349c: mov             fp, SP
    // 0x9e34a0: AllocStack(0x20)
    //     0x9e34a0: sub             SP, SP, #0x20
    // 0x9e34a4: SetupParameters(CancelableCompleter<X0> this /* r1 => r1, fp-0x10 */)
    //     0x9e34a4: stur            NULL, [fp, #-8]
    //     0x9e34a8: stur            x1, [fp, #-0x10]
    // 0x9e34ac: CheckStackOverflow
    //     0x9e34ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e34b0: cmp             SP, x16
    //     0x9e34b4: b.ls            #0x9e34fc
    // 0x9e34b8: InitAsync() -> Future<Object?>
    //     0x9e34b8: ldr             x0, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    //     0x9e34bc: bl              #0xac251c  ; InitAsyncStub
    // 0x9e34c0: r1 = <Future<Object?>>
    //     0x9e34c0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe670] TypeArguments: <Future<Object?>>
    //     0x9e34c4: ldr             x1, [x1, #0x670]
    // 0x9e34c8: r2 = 0
    //     0x9e34c8: movz            x2, #0
    // 0x9e34cc: r0 = _GrowableList()
    //     0x9e34cc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9e34d0: LoadField: r1 = r0->field_b
    //     0x9e34d0: ldur            w1, [x0, #0xb]
    // 0x9e34d4: cbz             w1, #0x9e34f4
    // 0x9e34d8: r16 = <Object?>
    //     0x9e34d8: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x9e34dc: stp             x0, x16, [SP]
    // 0x9e34e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e34e0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e34e4: r0 = wait()
    //     0x9e34e4: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0x9e34e8: mov             x1, x0
    // 0x9e34ec: stur            x1, [fp, #-0x10]
    // 0x9e34f0: r0 = Await()
    //     0x9e34f0: bl              #0xac22d8  ; AwaitStub
    // 0x9e34f4: r0 = Null
    //     0x9e34f4: mov             x0, NULL
    // 0x9e34f8: r0 = ReturnAsyncNotFuture()
    //     0x9e34f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x9e34fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e34fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e3500: b               #0x9e34b8
  }
}

// class id: 5070, size: 0x10, field offset: 0x8
class CancelableOperation<X0> extends Object {

  get _ value(/* No info */) {
    // ** addr: 0x9b80dc, size: 0x9c
    // 0x9b80dc: EnterFrame
    //     0x9b80dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9b80e0: mov             fp, SP
    // 0x9b80e4: AllocStack(0x8)
    //     0x9b80e4: sub             SP, SP, #8
    // 0x9b80e8: CheckStackOverflow
    //     0x9b80e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b80ec: cmp             SP, x16
    //     0x9b80f0: b.ls            #0x9b8170
    // 0x9b80f4: LoadField: r0 = r1->field_b
    //     0x9b80f4: ldur            w0, [x1, #0xb]
    // 0x9b80f8: DecompressPointer r0
    //     0x9b80f8: add             x0, x0, HEAP, lsl #32
    // 0x9b80fc: LoadField: r2 = r0->field_b
    //     0x9b80fc: ldur            w2, [x0, #0xb]
    // 0x9b8100: DecompressPointer r2
    //     0x9b8100: add             x2, x2, HEAP, lsl #32
    // 0x9b8104: cmp             w2, NULL
    // 0x9b8108: b.ne            #0x9b8114
    // 0x9b810c: r0 = Null
    //     0x9b810c: mov             x0, NULL
    // 0x9b8110: b               #0x9b811c
    // 0x9b8114: LoadField: r0 = r2->field_b
    //     0x9b8114: ldur            w0, [x2, #0xb]
    // 0x9b8118: DecompressPointer r0
    //     0x9b8118: add             x0, x0, HEAP, lsl #32
    // 0x9b811c: cmp             w0, NULL
    // 0x9b8120: b.ne            #0x9b8164
    // 0x9b8124: LoadField: r0 = r1->field_7
    //     0x9b8124: ldur            w0, [x1, #7]
    // 0x9b8128: DecompressPointer r0
    //     0x9b8128: add             x0, x0, HEAP, lsl #32
    // 0x9b812c: mov             x1, x0
    // 0x9b8130: r0 = _Future()
    //     0x9b8130: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x9b8134: stur            x0, [fp, #-8]
    // 0x9b8138: StoreField: r0->field_b = rZR
    //     0x9b8138: stur            xzr, [x0, #0xb]
    // 0x9b813c: r0 = LoadStaticField(0x3a0)
    //     0x9b813c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b8140: ldr             x0, [x0, #0x740]
    // 0x9b8144: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b8148: cmp             w0, w16
    // 0x9b814c: b.ne            #0x9b8158
    // 0x9b8150: r2 = _current
    //     0x9b8150: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x9b8154: r0 = InitLateStaticField()
    //     0x9b8154: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x9b8158: ldur            x1, [fp, #-8]
    // 0x9b815c: StoreField: r1->field_13 = r0
    //     0x9b815c: stur            w0, [x1, #0x13]
    // 0x9b8160: mov             x0, x1
    // 0x9b8164: LeaveFrame
    //     0x9b8164: mov             SP, fp
    //     0x9b8168: ldp             fp, lr, [SP], #0x10
    // 0x9b816c: ret
    //     0x9b816c: ret             
    // 0x9b8170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b8170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b8174: b               #0x9b80f4
  }
  factory _ CancelableOperation.fromFuture(/* No info */) {
    // ** addr: 0x9b8184, size: 0x70
    // 0x9b8184: EnterFrame
    //     0x9b8184: stp             fp, lr, [SP, #-0x10]!
    //     0x9b8188: mov             fp, SP
    // 0x9b818c: AllocStack(0x10)
    //     0x9b818c: sub             SP, SP, #0x10
    // 0x9b8190: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9b8190: stur            x2, [fp, #-8]
    // 0x9b8194: CheckStackOverflow
    //     0x9b8194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b8198: cmp             SP, x16
    //     0x9b819c: b.ls            #0x9b81ec
    // 0x9b81a0: r0 = CancelableCompleter()
    //     0x9b81a0: bl              #0x9c1b4c  ; AllocateCancelableCompleterStub -> CancelableCompleter<X0> (size=0x24)
    // 0x9b81a4: mov             x1, x0
    // 0x9b81a8: stur            x0, [fp, #-0x10]
    // 0x9b81ac: r0 = CancelableCompleter()
    //     0x9b81ac: bl              #0x9c1a3c  ; [package:async/src/cancelable_operation.dart] CancelableCompleter::CancelableCompleter
    // 0x9b81b0: ldur            x1, [fp, #-0x10]
    // 0x9b81b4: ldur            x2, [fp, #-8]
    // 0x9b81b8: r0 = complete()
    //     0x9b81b8: bl              #0x9b81f4  ; [package:async/src/cancelable_operation.dart] CancelableCompleter::complete
    // 0x9b81bc: ldur            x1, [fp, #-0x10]
    // 0x9b81c0: LoadField: r0 = r1->field_1f
    //     0x9b81c0: ldur            w0, [x1, #0x1f]
    // 0x9b81c4: DecompressPointer r0
    //     0x9b81c4: add             x0, x0, HEAP, lsl #32
    // 0x9b81c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b81cc: cmp             w0, w16
    // 0x9b81d0: b.ne            #0x9b81e0
    // 0x9b81d4: r2 = operation
    //     0x9b81d4: add             x2, PP, #0xe, lsl #12  ; [pp+0xec40] Field <CancelableCompleter.operation>: late final (offset: 0x20)
    //     0x9b81d8: ldr             x2, [x2, #0xc40]
    // 0x9b81dc: r0 = InitLateFinalInstanceField()
    //     0x9b81dc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x9b81e0: LeaveFrame
    //     0x9b81e0: mov             SP, fp
    //     0x9b81e4: ldp             fp, lr, [SP], #0x10
    // 0x9b81e8: ret
    //     0x9b81e8: ret             
    // 0x9b81ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b81ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b81f0: b               #0x9b81a0
  }
  _ cancel(/* No info */) {
    // ** addr: 0x9e3398, size: 0x38
    // 0x9e3398: EnterFrame
    //     0x9e3398: stp             fp, lr, [SP, #-0x10]!
    //     0x9e339c: mov             fp, SP
    // 0x9e33a0: CheckStackOverflow
    //     0x9e33a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e33a4: cmp             SP, x16
    //     0x9e33a8: b.ls            #0x9e33c8
    // 0x9e33ac: LoadField: r0 = r1->field_b
    //     0x9e33ac: ldur            w0, [x1, #0xb]
    // 0x9e33b0: DecompressPointer r0
    //     0x9e33b0: add             x0, x0, HEAP, lsl #32
    // 0x9e33b4: mov             x1, x0
    // 0x9e33b8: r0 = _cancel()
    //     0x9e33b8: bl              #0x9e33d0  ; [package:async/src/cancelable_operation.dart] CancelableCompleter::_cancel
    // 0x9e33bc: LeaveFrame
    //     0x9e33bc: mov             SP, fp
    //     0x9e33c0: ldp             fp, lr, [SP], #0x10
    // 0x9e33c4: ret
    //     0x9e33c4: ret             
    // 0x9e33c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e33c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e33cc: b               #0x9e33ac
  }
}
