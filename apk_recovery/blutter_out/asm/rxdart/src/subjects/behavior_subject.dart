// lib: , url: package:rxdart/src/subjects/behavior_subject.dart

// class id: 1050565, size: 0x8
class :: {
}

// class id: 1739, size: 0x18, field offset: 0x8
class _Wrapper<X0> extends Object {

  _ setValue(/* No info */) {
    // ** addr: 0xa7dca0, size: 0x90
    // 0xa7dca0: EnterFrame
    //     0xa7dca0: stp             fp, lr, [SP, #-0x10]!
    //     0xa7dca4: mov             fp, SP
    // 0xa7dca8: AllocStack(0x10)
    //     0xa7dca8: sub             SP, SP, #0x10
    // 0xa7dcac: SetupParameters(_Wrapper<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa7dcac: mov             x4, x1
    //     0xa7dcb0: mov             x3, x2
    //     0xa7dcb4: stur            x1, [fp, #-8]
    //     0xa7dcb8: stur            x2, [fp, #-0x10]
    // 0xa7dcbc: LoadField: r2 = r4->field_7
    //     0xa7dcbc: ldur            w2, [x4, #7]
    // 0xa7dcc0: DecompressPointer r2
    //     0xa7dcc0: add             x2, x2, HEAP, lsl #32
    // 0xa7dcc4: mov             x0, x3
    // 0xa7dcc8: r1 = Null
    //     0xa7dcc8: mov             x1, NULL
    // 0xa7dccc: cmp             w2, NULL
    // 0xa7dcd0: b.eq            #0xa7dcf0
    // 0xa7dcd4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa7dcd4: ldur            w4, [x2, #0x17]
    // 0xa7dcd8: DecompressPointer r4
    //     0xa7dcd8: add             x4, x4, HEAP, lsl #32
    // 0xa7dcdc: r8 = X0
    //     0xa7dcdc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa7dce0: LoadField: r9 = r4->field_7
    //     0xa7dce0: ldur            x9, [x4, #7]
    // 0xa7dce4: r3 = Null
    //     0xa7dce4: add             x3, PP, #0x11, lsl #12  ; [pp+0x11f40] Null
    //     0xa7dce8: ldr             x3, [x3, #0xf40]
    // 0xa7dcec: blr             x9
    // 0xa7dcf0: ldur            x0, [fp, #-0x10]
    // 0xa7dcf4: ldur            x1, [fp, #-8]
    // 0xa7dcf8: StoreField: r1->field_f = r0
    //     0xa7dcf8: stur            w0, [x1, #0xf]
    //     0xa7dcfc: tbz             w0, #0, #0xa7dd18
    //     0xa7dd00: ldurb           w16, [x1, #-1]
    //     0xa7dd04: ldurb           w17, [x0, #-1]
    //     0xa7dd08: and             x16, x17, x16, lsr #2
    //     0xa7dd0c: tst             x16, HEAP, lsr #32
    //     0xa7dd10: b.eq            #0xa7dd18
    //     0xa7dd14: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa7dd18: r2 = true
    //     0xa7dd18: add             x2, NULL, #0x20  ; true
    // 0xa7dd1c: StoreField: r1->field_b = r2
    //     0xa7dd1c: stur            w2, [x1, #0xb]
    // 0xa7dd20: r0 = Null
    //     0xa7dd20: mov             x0, NULL
    // 0xa7dd24: LeaveFrame
    //     0xa7dd24: mov             SP, fp
    //     0xa7dd28: ldp             fp, lr, [SP], #0x10
    // 0xa7dd2c: ret
    //     0xa7dd2c: ret             
  }
  _ setError(/* No info */) {
    // ** addr: 0xbb1e68, size: 0x64
    // 0xbb1e68: EnterFrame
    //     0xbb1e68: stp             fp, lr, [SP, #-0x10]!
    //     0xbb1e6c: mov             fp, SP
    // 0xbb1e70: AllocStack(0x18)
    //     0xbb1e70: sub             SP, SP, #0x18
    // 0xbb1e74: SetupParameters(_Wrapper<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xbb1e74: stur            x1, [fp, #-8]
    //     0xbb1e78: stur            x2, [fp, #-0x10]
    //     0xbb1e7c: stur            x3, [fp, #-0x18]
    // 0xbb1e80: r0 = ErrorAndStackTrace()
    //     0xbb1e80: bl              #0xbb1ecc  ; AllocateErrorAndStackTraceStub -> ErrorAndStackTrace (size=0x10)
    // 0xbb1e84: ldur            x1, [fp, #-0x10]
    // 0xbb1e88: StoreField: r0->field_7 = r1
    //     0xbb1e88: stur            w1, [x0, #7]
    // 0xbb1e8c: ldur            x1, [fp, #-0x18]
    // 0xbb1e90: StoreField: r0->field_b = r1
    //     0xbb1e90: stur            w1, [x0, #0xb]
    // 0xbb1e94: ldur            x1, [fp, #-8]
    // 0xbb1e98: StoreField: r1->field_13 = r0
    //     0xbb1e98: stur            w0, [x1, #0x13]
    //     0xbb1e9c: ldurb           w16, [x1, #-1]
    //     0xbb1ea0: ldurb           w17, [x0, #-1]
    //     0xbb1ea4: and             x16, x17, x16, lsr #2
    //     0xbb1ea8: tst             x16, HEAP, lsr #32
    //     0xbb1eac: b.eq            #0xbb1eb4
    //     0xbb1eb0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbb1eb4: r2 = false
    //     0xbb1eb4: add             x2, NULL, #0x30  ; false
    // 0xbb1eb8: StoreField: r1->field_b = r2
    //     0xbb1eb8: stur            w2, [x1, #0xb]
    // 0xbb1ebc: r0 = Null
    //     0xbb1ebc: mov             x0, NULL
    // 0xbb1ec0: LeaveFrame
    //     0xbb1ec0: mov             SP, fp
    //     0xbb1ec4: ldp             fp, lr, [SP], #0x10
    // 0xbb1ec8: ret
    //     0xbb1ec8: ret             
  }
}

// class id: 10931, size: 0x10, field offset: 0xc
class _BehaviorSubjectStream<X0> extends Stream<X0>
    implements ValueStream<X0> {

  _ ==(/* No info */) {
    // ** addr: 0x193ed8c, size: 0x74
    // 0x193ed8c: ldr             x1, [SP]
    // 0x193ed90: cmp             w1, NULL
    // 0x193ed94: b.ne            #0x193eda0
    // 0x193ed98: r0 = false
    //     0x193ed98: add             x0, NULL, #0x30  ; false
    // 0x193ed9c: ret
    //     0x193ed9c: ret             
    // 0x193eda0: ldr             x2, [SP, #8]
    // 0x193eda4: cmp             w2, w1
    // 0x193eda8: b.ne            #0x193edb4
    // 0x193edac: r0 = true
    //     0x193edac: add             x0, NULL, #0x20  ; true
    // 0x193edb0: ret
    //     0x193edb0: ret             
    // 0x193edb4: r3 = 60
    //     0x193edb4: movz            x3, #0x3c
    // 0x193edb8: branchIfSmi(r1, 0x193edc4)
    //     0x193edb8: tbz             w1, #0, #0x193edc4
    // 0x193edbc: r3 = LoadClassIdInstr(r1)
    //     0x193edbc: ldur            x3, [x1, #-1]
    //     0x193edc0: ubfx            x3, x3, #0xc, #0x14
    // 0x193edc4: r17 = 10931
    //     0x193edc4: movz            x17, #0x2ab3
    // 0x193edc8: cmp             x3, x17
    // 0x193edcc: b.ne            #0x193edf8
    // 0x193edd0: LoadField: r3 = r1->field_b
    //     0x193edd0: ldur            w3, [x1, #0xb]
    // 0x193edd4: DecompressPointer r3
    //     0x193edd4: add             x3, x3, HEAP, lsl #32
    // 0x193edd8: LoadField: r1 = r2->field_b
    //     0x193edd8: ldur            w1, [x2, #0xb]
    // 0x193eddc: DecompressPointer r1
    //     0x193eddc: add             x1, x1, HEAP, lsl #32
    // 0x193ede0: cmp             w3, w1
    // 0x193ede4: r16 = true
    //     0x193ede4: add             x16, NULL, #0x20  ; true
    // 0x193ede8: r17 = false
    //     0x193ede8: add             x17, NULL, #0x30  ; false
    // 0x193edec: csel            x2, x16, x17, eq
    // 0x193edf0: mov             x0, x2
    // 0x193edf4: b               #0x193edfc
    // 0x193edf8: r0 = false
    //     0x193edf8: add             x0, NULL, #0x30  ; false
    // 0x193edfc: ret
    //     0x193edfc: ret             
  }
}

// class id: 10972, size: 0x1c, field offset: 0x18
class BehaviorSubject<X0> extends Subject<X0>
    implements ValueStream<X0> {

  get _ value(/* No info */) {
    // ** addr: 0x9fd5f0, size: 0x98
    // 0x9fd5f0: EnterFrame
    //     0x9fd5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9fd5f4: mov             fp, SP
    // 0x9fd5f8: AllocStack(0x8)
    //     0x9fd5f8: sub             SP, SP, #8
    // 0x9fd5fc: CheckStackOverflow
    //     0x9fd5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fd600: cmp             SP, x16
    //     0x9fd604: b.ls            #0x9fd680
    // 0x9fd608: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9fd608: ldur            w0, [x1, #0x17]
    // 0x9fd60c: DecompressPointer r0
    //     0x9fd60c: add             x0, x0, HEAP, lsl #32
    // 0x9fd610: LoadField: r3 = r0->field_f
    //     0x9fd610: ldur            w3, [x0, #0xf]
    // 0x9fd614: DecompressPointer r3
    //     0x9fd614: add             x3, x3, HEAP, lsl #32
    // 0x9fd618: stur            x3, [fp, #-8]
    // 0x9fd61c: r16 = Instance__Empty
    //     0x9fd61c: add             x16, PP, #0x12, lsl #12  ; [pp+0x122f0] Obj!_Empty@15219e1
    //     0x9fd620: ldr             x16, [x16, #0x2f0]
    // 0x9fd624: cmp             w3, w16
    // 0x9fd628: b.eq            #0x9fd670
    // 0x9fd62c: LoadField: r2 = r1->field_7
    //     0x9fd62c: ldur            w2, [x1, #7]
    // 0x9fd630: DecompressPointer r2
    //     0x9fd630: add             x2, x2, HEAP, lsl #32
    // 0x9fd634: mov             x0, x3
    // 0x9fd638: r1 = Null
    //     0x9fd638: mov             x1, NULL
    // 0x9fd63c: cmp             w2, NULL
    // 0x9fd640: b.eq            #0x9fd660
    // 0x9fd644: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9fd644: ldur            w4, [x2, #0x17]
    // 0x9fd648: DecompressPointer r4
    //     0x9fd648: add             x4, x4, HEAP, lsl #32
    // 0x9fd64c: r8 = X0
    //     0x9fd64c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x9fd650: LoadField: r9 = r4->field_7
    //     0x9fd650: ldur            x9, [x4, #7]
    // 0x9fd654: r3 = Null
    //     0x9fd654: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a768] Null
    //     0x9fd658: ldr             x3, [x3, #0x768]
    // 0x9fd65c: blr             x9
    // 0x9fd660: ldur            x0, [fp, #-8]
    // 0x9fd664: LeaveFrame
    //     0x9fd664: mov             SP, fp
    //     0x9fd668: ldp             fp, lr, [SP], #0x10
    // 0x9fd66c: ret
    //     0x9fd66c: ret             
    // 0x9fd670: r1 = Null
    //     0x9fd670: mov             x1, NULL
    // 0x9fd674: r0 = ValueStreamError.hasNoValue()
    //     0x9fd674: bl              #0x9fd710  ; [package:rxdart/src/streams/value_stream.dart] ValueStreamError::ValueStreamError.hasNoValue
    // 0x9fd678: r0 = Throw()
    //     0x9fd678: bl              #0x1a64ebc  ; ThrowStub
    // 0x9fd67c: brk             #0
    // 0x9fd680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fd680: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fd684: b               #0x9fd608
  }
  get _ hasValue(/* No info */) {
    // ** addr: 0x9fd740, size: 0x2c
    // 0x9fd740: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9fd740: ldur            w2, [x1, #0x17]
    // 0x9fd744: DecompressPointer r2
    //     0x9fd744: add             x2, x2, HEAP, lsl #32
    // 0x9fd748: LoadField: r1 = r2->field_f
    //     0x9fd748: ldur            w1, [x2, #0xf]
    // 0x9fd74c: DecompressPointer r1
    //     0x9fd74c: add             x1, x1, HEAP, lsl #32
    // 0x9fd750: r16 = Instance__Empty
    //     0x9fd750: add             x16, PP, #0x12, lsl #12  ; [pp+0x122f0] Obj!_Empty@15219e1
    //     0x9fd754: ldr             x16, [x16, #0x2f0]
    // 0x9fd758: cmp             w1, w16
    // 0x9fd75c: r16 = true
    //     0x9fd75c: add             x16, NULL, #0x20  ; true
    // 0x9fd760: r17 = false
    //     0x9fd760: add             x17, NULL, #0x30  ; false
    // 0x9fd764: csel            x0, x16, x17, ne
    // 0x9fd768: ret
    //     0x9fd768: ret             
  }
  factory _ BehaviorSubject(/* No info */) {
    // ** addr: 0xa05a34, size: 0x168
    // 0xa05a34: EnterFrame
    //     0xa05a34: stp             fp, lr, [SP, #-0x10]!
    //     0xa05a38: mov             fp, SP
    // 0xa05a3c: AllocStack(0x30)
    //     0xa05a3c: sub             SP, SP, #0x30
    // 0xa05a40: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, {dynamic onListen = Null /* r3 */, dynamic sync = false /* r1 */})
    //     0xa05a40: mov             x0, x1
    //     0xa05a44: stur            x1, [fp, #-8]
    //     0xa05a48: ldur            w1, [x4, #0x13]
    //     0xa05a4c: ldur            w2, [x4, #0x1f]
    //     0xa05a50: add             x2, x2, HEAP, lsl #32
    //     0xa05a54: ldr             x16, [PP, #0x34a0]  ; [pp+0x34a0] "onListen"
    //     0xa05a58: cmp             w2, w16
    //     0xa05a5c: b.ne            #0xa05a80
    //     0xa05a60: ldur            w2, [x4, #0x23]
    //     0xa05a64: add             x2, x2, HEAP, lsl #32
    //     0xa05a68: sub             w3, w1, w2
    //     0xa05a6c: add             x2, fp, w3, sxtw #2
    //     0xa05a70: ldr             x2, [x2, #8]
    //     0xa05a74: mov             x3, x2
    //     0xa05a78: movz            x2, #0x1
    //     0xa05a7c: b               #0xa05a88
    //     0xa05a80: mov             x3, NULL
    //     0xa05a84: movz            x2, #0
    //     0xa05a88: lsl             x5, x2, #1
    //     0xa05a8c: lsl             w2, w5, #1
    //     0xa05a90: add             w5, w2, #8
    //     0xa05a94: add             x16, x4, w5, sxtw #1
    //     0xa05a98: ldur            w6, [x16, #0xf]
    //     0xa05a9c: add             x6, x6, HEAP, lsl #32
    //     0xa05aa0: ldr             x16, [PP, #0x34b8]  ; [pp+0x34b8] "sync"
    //     0xa05aa4: cmp             w6, w16
    //     0xa05aa8: b.ne            #0xa05acc
    //     0xa05aac: add             w5, w2, #0xa
    //     0xa05ab0: add             x16, x4, w5, sxtw #1
    //     0xa05ab4: ldur            w2, [x16, #0xf]
    //     0xa05ab8: add             x2, x2, HEAP, lsl #32
    //     0xa05abc: sub             w4, w1, w2
    //     0xa05ac0: add             x1, fp, w4, sxtw #2
    //     0xa05ac4: ldr             x1, [x1, #8]
    //     0xa05ac8: b               #0xa05ad0
    //     0xa05acc: add             x1, NULL, #0x30  ; false
    // 0xa05ad0: CheckStackOverflow
    //     0xa05ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05ad4: cmp             SP, x16
    //     0xa05ad8: b.ls            #0xa05b94
    // 0xa05adc: stp             NULL, x3, [SP, #8]
    // 0xa05ae0: str             x1, [SP]
    // 0xa05ae4: mov             x1, x0
    // 0xa05ae8: r4 = const [0, 0x4, 0x3, 0x1, onCancel, 0x2, onListen, 0x1, sync, 0x3, null]
    //     0xa05ae8: add             x4, PP, #0x12, lsl #12  ; [pp+0x122e8] List(11) [0, 0x4, 0x3, 0x1, "onCancel", 0x2, "onListen", 0x1, "sync", 0x3, Null]
    //     0xa05aec: ldr             x4, [x4, #0x2e8]
    // 0xa05af0: r0 = StreamController.broadcast()
    //     0xa05af0: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0xa05af4: ldur            x1, [fp, #-8]
    // 0xa05af8: stur            x0, [fp, #-0x10]
    // 0xa05afc: r0 = _Wrapper()
    //     0xa05afc: bl              #0xa05bfc  ; Allocate_WrapperStub -> _Wrapper<X0> (size=0x18)
    // 0xa05b00: mov             x1, x0
    // 0xa05b04: r0 = Instance__Empty
    //     0xa05b04: add             x0, PP, #0x12, lsl #12  ; [pp+0x122f0] Obj!_Empty@15219e1
    //     0xa05b08: ldr             x0, [x0, #0x2f0]
    // 0xa05b0c: stur            x1, [fp, #-0x18]
    // 0xa05b10: StoreField: r1->field_f = r0
    //     0xa05b10: stur            w0, [x1, #0xf]
    // 0xa05b14: r0 = false
    //     0xa05b14: add             x0, NULL, #0x30  ; false
    // 0xa05b18: StoreField: r1->field_b = r0
    //     0xa05b18: stur            w0, [x1, #0xb]
    // 0xa05b1c: r1 = 2
    //     0xa05b1c: movz            x1, #0x2
    // 0xa05b20: r0 = AllocateContext()
    //     0xa05b20: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa05b24: mov             x1, x0
    // 0xa05b28: ldur            x0, [fp, #-0x18]
    // 0xa05b2c: StoreField: r1->field_f = r0
    //     0xa05b2c: stur            w0, [x1, #0xf]
    // 0xa05b30: ldur            x3, [fp, #-0x10]
    // 0xa05b34: StoreField: r1->field_13 = r3
    //     0xa05b34: stur            w3, [x1, #0x13]
    // 0xa05b38: mov             x2, x1
    // 0xa05b3c: r1 = Function '<anonymous closure>': static.
    //     0xa05b3c: add             x1, PP, #0x12, lsl #12  ; [pp+0x122f8] AnonymousClosure: static (0xa05c08), of [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject<X0>
    //     0xa05b40: ldr             x1, [x1, #0x2f8]
    // 0xa05b44: r0 = AllocateClosure()
    //     0xa05b44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa05b48: ldur            x1, [fp, #-8]
    // 0xa05b4c: StoreField: r0->field_b = r1
    //     0xa05b4c: stur            w1, [x0, #0xb]
    // 0xa05b50: stp             x0, x1, [SP]
    // 0xa05b54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa05b54: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa05b58: r0 = defer()
    //     0xa05b58: bl              #0xa05ba8  ; [package:rxdart/src/rx.dart] Rx::defer
    // 0xa05b5c: ldur            x1, [fp, #-8]
    // 0xa05b60: stur            x0, [fp, #-8]
    // 0xa05b64: r0 = BehaviorSubject()
    //     0xa05b64: bl              #0xa05b9c  ; AllocateBehaviorSubjectStub -> BehaviorSubject<X0> (size=0x1c)
    // 0xa05b68: ldur            x1, [fp, #-0x18]
    // 0xa05b6c: ArrayStore: r0[0] = r1  ; List_4
    //     0xa05b6c: stur            w1, [x0, #0x17]
    // 0xa05b70: r1 = false
    //     0xa05b70: add             x1, NULL, #0x30  ; false
    // 0xa05b74: StoreField: r0->field_13 = r1
    //     0xa05b74: stur            w1, [x0, #0x13]
    // 0xa05b78: ldur            x1, [fp, #-0x10]
    // 0xa05b7c: StoreField: r0->field_f = r1
    //     0xa05b7c: stur            w1, [x0, #0xf]
    // 0xa05b80: ldur            x1, [fp, #-8]
    // 0xa05b84: StoreField: r0->field_b = r1
    //     0xa05b84: stur            w1, [x0, #0xb]
    // 0xa05b88: LeaveFrame
    //     0xa05b88: mov             SP, fp
    //     0xa05b8c: ldp             fp, lr, [SP], #0x10
    // 0xa05b90: ret
    //     0xa05b90: ret             
    // 0xa05b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05b94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05b98: b               #0xa05adc
  }
  [closure] static Stream<Y0> <anonymous closure>(dynamic) {
    // ** addr: 0xa05c08, size: 0x234
    // 0xa05c08: EnterFrame
    //     0xa05c08: stp             fp, lr, [SP, #-0x10]!
    //     0xa05c0c: mov             fp, SP
    // 0xa05c10: AllocStack(0x40)
    //     0xa05c10: sub             SP, SP, #0x40
    // 0xa05c14: SetupParameters([dynamic _ /* r0 */])
    //     0xa05c14: ldr             x0, [fp, #0x10]
    //     0xa05c18: ldur            w1, [x0, #0x17]
    //     0xa05c1c: add             x1, x1, HEAP, lsl #32
    // 0xa05c20: CheckStackOverflow
    //     0xa05c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05c24: cmp             SP, x16
    //     0xa05c28: b.ls            #0xa05e34
    // 0xa05c2c: LoadField: r2 = r0->field_b
    //     0xa05c2c: ldur            w2, [x0, #0xb]
    // 0xa05c30: DecompressPointer r2
    //     0xa05c30: add             x2, x2, HEAP, lsl #32
    // 0xa05c34: stur            x2, [fp, #-0x18]
    // 0xa05c38: LoadField: r0 = r1->field_f
    //     0xa05c38: ldur            w0, [x1, #0xf]
    // 0xa05c3c: DecompressPointer r0
    //     0xa05c3c: add             x0, x0, HEAP, lsl #32
    // 0xa05c40: LoadField: r3 = r0->field_13
    //     0xa05c40: ldur            w3, [x0, #0x13]
    // 0xa05c44: DecompressPointer r3
    //     0xa05c44: add             x3, x3, HEAP, lsl #32
    // 0xa05c48: stur            x3, [fp, #-0x10]
    // 0xa05c4c: cmp             w3, NULL
    // 0xa05c50: b.eq            #0xa05d14
    // 0xa05c54: LoadField: r4 = r0->field_b
    //     0xa05c54: ldur            w4, [x0, #0xb]
    // 0xa05c58: DecompressPointer r4
    //     0xa05c58: add             x4, x4, HEAP, lsl #32
    // 0xa05c5c: tbz             w4, #4, #0xa05d14
    // 0xa05c60: LoadField: r0 = r1->field_13
    //     0xa05c60: ldur            w0, [x1, #0x13]
    // 0xa05c64: DecompressPointer r0
    //     0xa05c64: add             x0, x0, HEAP, lsl #32
    // 0xa05c68: stur            x0, [fp, #-8]
    // 0xa05c6c: LoadField: r1 = r0->field_7
    //     0xa05c6c: ldur            w1, [x0, #7]
    // 0xa05c70: DecompressPointer r1
    //     0xa05c70: add             x1, x1, HEAP, lsl #32
    // 0xa05c74: r0 = _BroadcastStream()
    //     0xa05c74: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xa05c78: mov             x4, x0
    // 0xa05c7c: ldur            x0, [fp, #-8]
    // 0xa05c80: stur            x4, [fp, #-0x20]
    // 0xa05c84: StoreField: r4->field_b = r0
    //     0xa05c84: stur            w0, [x4, #0xb]
    // 0xa05c88: ldur            x1, [fp, #-0x18]
    // 0xa05c8c: r2 = Null
    //     0xa05c8c: mov             x2, NULL
    // 0xa05c90: r3 = <Y0, Y0>
    //     0xa05c90: add             x3, PP, #0x12, lsl #12  ; [pp+0x12300] TypeArguments: <Y0, Y0>
    //     0xa05c94: ldr             x3, [x3, #0x300]
    // 0xa05c98: r0 = Null
    //     0xa05c98: mov             x0, NULL
    // 0xa05c9c: cmp             x2, x0
    // 0xa05ca0: b.ne            #0xa05cac
    // 0xa05ca4: cmp             x1, x0
    // 0xa05ca8: b.eq            #0xa05cb8
    // 0xa05cac: r30 = InstantiateTypeArgumentsStub
    //     0xa05cac: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xa05cb0: LoadField: r30 = r30->field_7
    //     0xa05cb0: ldur            lr, [lr, #7]
    // 0xa05cb4: blr             lr
    // 0xa05cb8: mov             x1, x0
    // 0xa05cbc: ldur            x0, [fp, #-0x10]
    // 0xa05cc0: LoadField: r2 = r0->field_7
    //     0xa05cc0: ldur            w2, [x0, #7]
    // 0xa05cc4: DecompressPointer r2
    //     0xa05cc4: add             x2, x2, HEAP, lsl #32
    // 0xa05cc8: stur            x2, [fp, #-0x28]
    // 0xa05ccc: LoadField: r3 = r0->field_b
    //     0xa05ccc: ldur            w3, [x0, #0xb]
    // 0xa05cd0: DecompressPointer r3
    //     0xa05cd0: add             x3, x3, HEAP, lsl #32
    // 0xa05cd4: stur            x3, [fp, #-8]
    // 0xa05cd8: r0 = StartWithErrorStreamTransformer()
    //     0xa05cd8: bl              #0xa05e48  ; AllocateStartWithErrorStreamTransformerStub -> StartWithErrorStreamTransformer<C1X0> (size=0x14)
    // 0xa05cdc: mov             x1, x0
    // 0xa05ce0: ldur            x0, [fp, #-0x28]
    // 0xa05ce4: StoreField: r1->field_b = r0
    //     0xa05ce4: stur            w0, [x1, #0xb]
    // 0xa05ce8: ldur            x0, [fp, #-8]
    // 0xa05cec: StoreField: r1->field_f = r0
    //     0xa05cec: stur            w0, [x1, #0xf]
    // 0xa05cf0: ldur            x16, [fp, #-0x18]
    // 0xa05cf4: ldur            lr, [fp, #-0x20]
    // 0xa05cf8: stp             lr, x16, [SP, #8]
    // 0xa05cfc: str             x1, [SP]
    // 0xa05d00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa05d00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa05d04: r0 = transform()
    //     0xa05d04: bl              #0x18255c8  ; [dart:async] Stream::transform
    // 0xa05d08: LeaveFrame
    //     0xa05d08: mov             SP, fp
    //     0xa05d0c: ldp             fp, lr, [SP], #0x10
    // 0xa05d10: ret
    //     0xa05d10: ret             
    // 0xa05d14: LoadField: r2 = r0->field_f
    //     0xa05d14: ldur            w2, [x0, #0xf]
    // 0xa05d18: DecompressPointer r2
    //     0xa05d18: add             x2, x2, HEAP, lsl #32
    // 0xa05d1c: stur            x2, [fp, #-0x10]
    // 0xa05d20: r16 = Instance__Empty
    //     0xa05d20: add             x16, PP, #0x12, lsl #12  ; [pp+0x122f0] Obj!_Empty@15219e1
    //     0xa05d24: ldr             x16, [x16, #0x2f0]
    // 0xa05d28: cmp             w2, w16
    // 0xa05d2c: b.eq            #0xa05e08
    // 0xa05d30: LoadField: r3 = r0->field_b
    //     0xa05d30: ldur            w3, [x0, #0xb]
    // 0xa05d34: DecompressPointer r3
    //     0xa05d34: add             x3, x3, HEAP, lsl #32
    // 0xa05d38: tbnz            w3, #4, #0xa05e08
    // 0xa05d3c: LoadField: r0 = r1->field_13
    //     0xa05d3c: ldur            w0, [x1, #0x13]
    // 0xa05d40: DecompressPointer r0
    //     0xa05d40: add             x0, x0, HEAP, lsl #32
    // 0xa05d44: stur            x0, [fp, #-8]
    // 0xa05d48: LoadField: r1 = r0->field_7
    //     0xa05d48: ldur            w1, [x0, #7]
    // 0xa05d4c: DecompressPointer r1
    //     0xa05d4c: add             x1, x1, HEAP, lsl #32
    // 0xa05d50: r0 = _BroadcastStream()
    //     0xa05d50: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xa05d54: mov             x4, x0
    // 0xa05d58: ldur            x0, [fp, #-8]
    // 0xa05d5c: stur            x4, [fp, #-0x20]
    // 0xa05d60: StoreField: r4->field_b = r0
    //     0xa05d60: stur            w0, [x4, #0xb]
    // 0xa05d64: ldur            x1, [fp, #-0x18]
    // 0xa05d68: r2 = Null
    //     0xa05d68: mov             x2, NULL
    // 0xa05d6c: r3 = <Y0, Y0>
    //     0xa05d6c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12300] TypeArguments: <Y0, Y0>
    //     0xa05d70: ldr             x3, [x3, #0x300]
    // 0xa05d74: r0 = Null
    //     0xa05d74: mov             x0, NULL
    // 0xa05d78: cmp             x2, x0
    // 0xa05d7c: b.ne            #0xa05d88
    // 0xa05d80: cmp             x1, x0
    // 0xa05d84: b.eq            #0xa05d94
    // 0xa05d88: r30 = InstantiateTypeArgumentsStub
    //     0xa05d88: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xa05d8c: LoadField: r30 = r30->field_7
    //     0xa05d8c: ldur            lr, [lr, #7]
    // 0xa05d90: blr             lr
    // 0xa05d94: mov             x3, x0
    // 0xa05d98: ldur            x0, [fp, #-0x10]
    // 0xa05d9c: ldur            x1, [fp, #-0x18]
    // 0xa05da0: r2 = Null
    //     0xa05da0: mov             x2, NULL
    // 0xa05da4: stur            x3, [fp, #-8]
    // 0xa05da8: cmp             w1, NULL
    // 0xa05dac: b.eq            #0xa05dd0
    // 0xa05db0: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xa05db0: ldur            w4, [x1, #0x17]
    // 0xa05db4: DecompressPointer r4
    //     0xa05db4: add             x4, x4, HEAP, lsl #32
    // 0xa05db8: r8 = Y0
    //     0xa05db8: add             x8, PP, #0x12, lsl #12  ; [pp+0x12308] TypeParameter: Y0
    //     0xa05dbc: ldr             x8, [x8, #0x308]
    // 0xa05dc0: LoadField: r9 = r4->field_7
    //     0xa05dc0: ldur            x9, [x4, #7]
    // 0xa05dc4: r3 = Null
    //     0xa05dc4: add             x3, PP, #0x12, lsl #12  ; [pp+0x12310] Null
    //     0xa05dc8: ldr             x3, [x3, #0x310]
    // 0xa05dcc: blr             x9
    // 0xa05dd0: ldur            x1, [fp, #-8]
    // 0xa05dd4: r0 = StartWithStreamTransformer()
    //     0xa05dd4: bl              #0xa05e3c  ; AllocateStartWithStreamTransformerStub -> StartWithStreamTransformer<C1X0> (size=0x10)
    // 0xa05dd8: mov             x1, x0
    // 0xa05ddc: ldur            x0, [fp, #-0x10]
    // 0xa05de0: StoreField: r1->field_b = r0
    //     0xa05de0: stur            w0, [x1, #0xb]
    // 0xa05de4: ldur            x16, [fp, #-0x18]
    // 0xa05de8: ldur            lr, [fp, #-0x20]
    // 0xa05dec: stp             lr, x16, [SP, #8]
    // 0xa05df0: str             x1, [SP]
    // 0xa05df4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa05df4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa05df8: r0 = transform()
    //     0xa05df8: bl              #0x18255c8  ; [dart:async] Stream::transform
    // 0xa05dfc: LeaveFrame
    //     0xa05dfc: mov             SP, fp
    //     0xa05e00: ldp             fp, lr, [SP], #0x10
    // 0xa05e04: ret
    //     0xa05e04: ret             
    // 0xa05e08: LoadField: r0 = r1->field_13
    //     0xa05e08: ldur            w0, [x1, #0x13]
    // 0xa05e0c: DecompressPointer r0
    //     0xa05e0c: add             x0, x0, HEAP, lsl #32
    // 0xa05e10: stur            x0, [fp, #-8]
    // 0xa05e14: LoadField: r1 = r0->field_7
    //     0xa05e14: ldur            w1, [x0, #7]
    // 0xa05e18: DecompressPointer r1
    //     0xa05e18: add             x1, x1, HEAP, lsl #32
    // 0xa05e1c: r0 = _BroadcastStream()
    //     0xa05e1c: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xa05e20: ldur            x1, [fp, #-8]
    // 0xa05e24: StoreField: r0->field_b = r1
    //     0xa05e24: stur            w1, [x0, #0xb]
    // 0xa05e28: LeaveFrame
    //     0xa05e28: mov             SP, fp
    //     0xa05e2c: ldp             fp, lr, [SP], #0x10
    // 0xa05e30: ret
    //     0xa05e30: ret             
    // 0xa05e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05e34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05e38: b               #0xa05c2c
  }
  factory _ BehaviorSubject.seeded(/* No info */) {
    // ** addr: 0xa7dbbc, size: 0xe4
    // 0xa7dbbc: EnterFrame
    //     0xa7dbbc: stp             fp, lr, [SP, #-0x10]!
    //     0xa7dbc0: mov             fp, SP
    // 0xa7dbc4: AllocStack(0x30)
    //     0xa7dbc4: sub             SP, SP, #0x30
    // 0xa7dbc8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa7dbc8: mov             x0, x1
    //     0xa7dbcc: stur            x1, [fp, #-8]
    //     0xa7dbd0: stur            x2, [fp, #-0x10]
    // 0xa7dbd4: CheckStackOverflow
    //     0xa7dbd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7dbd8: cmp             SP, x16
    //     0xa7dbdc: b.ls            #0xa7dc98
    // 0xa7dbe0: mov             x1, x0
    // 0xa7dbe4: r0 = _AsyncBroadcastStreamController()
    //     0xa7dbe4: bl              #0x9fc9e0  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0xa7dbe8: stur            x0, [fp, #-0x18]
    // 0xa7dbec: StoreField: r0->field_13 = rZR
    //     0xa7dbec: stur            xzr, [x0, #0x13]
    // 0xa7dbf0: ldur            x1, [fp, #-8]
    // 0xa7dbf4: r0 = _Wrapper()
    //     0xa7dbf4: bl              #0xa05bfc  ; Allocate_WrapperStub -> _Wrapper<X0> (size=0x18)
    // 0xa7dbf8: mov             x3, x0
    // 0xa7dbfc: r0 = false
    //     0xa7dbfc: add             x0, NULL, #0x30  ; false
    // 0xa7dc00: stur            x3, [fp, #-0x20]
    // 0xa7dc04: StoreField: r3->field_b = r0
    //     0xa7dc04: stur            w0, [x3, #0xb]
    // 0xa7dc08: r1 = Instance__Empty
    //     0xa7dc08: add             x1, PP, #0x12, lsl #12  ; [pp+0x122f0] Obj!_Empty@15219e1
    //     0xa7dc0c: ldr             x1, [x1, #0x2f0]
    // 0xa7dc10: StoreField: r3->field_f = r1
    //     0xa7dc10: stur            w1, [x3, #0xf]
    // 0xa7dc14: mov             x1, x3
    // 0xa7dc18: ldur            x2, [fp, #-0x10]
    // 0xa7dc1c: r0 = setValue()
    //     0xa7dc1c: bl              #0xa7dca0  ; [package:rxdart/src/subjects/behavior_subject.dart] _Wrapper::setValue
    // 0xa7dc20: r1 = 2
    //     0xa7dc20: movz            x1, #0x2
    // 0xa7dc24: r0 = AllocateContext()
    //     0xa7dc24: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa7dc28: mov             x1, x0
    // 0xa7dc2c: ldur            x0, [fp, #-0x20]
    // 0xa7dc30: StoreField: r1->field_f = r0
    //     0xa7dc30: stur            w0, [x1, #0xf]
    // 0xa7dc34: ldur            x3, [fp, #-0x18]
    // 0xa7dc38: StoreField: r1->field_13 = r3
    //     0xa7dc38: stur            w3, [x1, #0x13]
    // 0xa7dc3c: mov             x2, x1
    // 0xa7dc40: r1 = Function '<anonymous closure>': static.
    //     0xa7dc40: add             x1, PP, #0x12, lsl #12  ; [pp+0x122f8] AnonymousClosure: static (0xa05c08), of [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject<X0>
    //     0xa7dc44: ldr             x1, [x1, #0x2f8]
    // 0xa7dc48: r0 = AllocateClosure()
    //     0xa7dc48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa7dc4c: ldur            x1, [fp, #-8]
    // 0xa7dc50: StoreField: r0->field_b = r1
    //     0xa7dc50: stur            w1, [x0, #0xb]
    // 0xa7dc54: stp             x0, x1, [SP]
    // 0xa7dc58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7dc58: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7dc5c: r0 = defer()
    //     0xa7dc5c: bl              #0xa05ba8  ; [package:rxdart/src/rx.dart] Rx::defer
    // 0xa7dc60: ldur            x1, [fp, #-8]
    // 0xa7dc64: stur            x0, [fp, #-8]
    // 0xa7dc68: r0 = BehaviorSubject()
    //     0xa7dc68: bl              #0xa05b9c  ; AllocateBehaviorSubjectStub -> BehaviorSubject<X0> (size=0x1c)
    // 0xa7dc6c: ldur            x1, [fp, #-0x20]
    // 0xa7dc70: ArrayStore: r0[0] = r1  ; List_4
    //     0xa7dc70: stur            w1, [x0, #0x17]
    // 0xa7dc74: r1 = false
    //     0xa7dc74: add             x1, NULL, #0x30  ; false
    // 0xa7dc78: StoreField: r0->field_13 = r1
    //     0xa7dc78: stur            w1, [x0, #0x13]
    // 0xa7dc7c: ldur            x1, [fp, #-0x18]
    // 0xa7dc80: StoreField: r0->field_f = r1
    //     0xa7dc80: stur            w1, [x0, #0xf]
    // 0xa7dc84: ldur            x1, [fp, #-8]
    // 0xa7dc88: StoreField: r0->field_b = r1
    //     0xa7dc88: stur            w1, [x0, #0xb]
    // 0xa7dc8c: LeaveFrame
    //     0xa7dc8c: mov             SP, fp
    //     0xa7dc90: ldp             fp, lr, [SP], #0x10
    // 0xa7dc94: ret
    //     0xa7dc94: ret             
    // 0xa7dc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7dc98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7dc9c: b               #0xa7dbe0
  }
  _ onAddError(/* No info */) {
    // ** addr: 0x1923964, size: 0x3c
    // 0x1923964: EnterFrame
    //     0x1923964: stp             fp, lr, [SP, #-0x10]!
    //     0x1923968: mov             fp, SP
    // 0x192396c: CheckStackOverflow
    //     0x192396c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1923970: cmp             SP, x16
    //     0x1923974: b.ls            #0x1923998
    // 0x1923978: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1923978: ldur            w0, [x1, #0x17]
    // 0x192397c: DecompressPointer r0
    //     0x192397c: add             x0, x0, HEAP, lsl #32
    // 0x1923980: mov             x1, x0
    // 0x1923984: r0 = setError()
    //     0x1923984: bl              #0xbb1e68  ; [package:rxdart/src/subjects/behavior_subject.dart] _Wrapper::setError
    // 0x1923988: r0 = Null
    //     0x1923988: mov             x0, NULL
    // 0x192398c: LeaveFrame
    //     0x192398c: mov             SP, fp
    //     0x1923990: ldp             fp, lr, [SP], #0x10
    // 0x1923994: ret
    //     0x1923994: ret             
    // 0x1923998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1923998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192399c: b               #0x1923978
  }
  get _ stream(/* No info */) {
    // ** addr: 0x1923aec, size: 0x34
    // 0x1923aec: EnterFrame
    //     0x1923aec: stp             fp, lr, [SP, #-0x10]!
    //     0x1923af0: mov             fp, SP
    // 0x1923af4: AllocStack(0x8)
    //     0x1923af4: sub             SP, SP, #8
    // 0x1923af8: SetupParameters(BehaviorSubject<X0> this /* r1 => r0, fp-0x8 */)
    //     0x1923af8: mov             x0, x1
    //     0x1923afc: stur            x1, [fp, #-8]
    // 0x1923b00: LoadField: r1 = r0->field_7
    //     0x1923b00: ldur            w1, [x0, #7]
    // 0x1923b04: DecompressPointer r1
    //     0x1923b04: add             x1, x1, HEAP, lsl #32
    // 0x1923b08: r0 = _BehaviorSubjectStream()
    //     0x1923b08: bl              #0xa078c0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x10)
    // 0x1923b0c: ldur            x1, [fp, #-8]
    // 0x1923b10: StoreField: r0->field_b = r1
    //     0x1923b10: stur            w1, [x0, #0xb]
    // 0x1923b14: LeaveFrame
    //     0x1923b14: mov             SP, fp
    //     0x1923b18: ldp             fp, lr, [SP], #0x10
    // 0x1923b1c: ret
    //     0x1923b1c: ret             
  }
}
