// lib: , url: package:provider/src/provider.dart

// class id: 1050020, size: 0x8
class :: {

  static late final bool _isSoundMode; // offset: 0x17d4

  static _ ReadContext.read(/* No info */) {
    // ** addr: 0x13f6ac0, size: 0x68
    // 0x13f6ac0: EnterFrame
    //     0x13f6ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x13f6ac4: mov             fp, SP
    // 0x13f6ac8: AllocStack(0x18)
    //     0x13f6ac8: sub             SP, SP, #0x18
    // 0x13f6acc: SetupParameters()
    //     0x13f6acc: ldur            w0, [x4, #0xf]
    //     0x13f6ad0: cbnz            w0, #0x13f6adc
    //     0x13f6ad4: mov             x0, NULL
    //     0x13f6ad8: b               #0x13f6aec
    //     0x13f6adc: ldur            w0, [x4, #0x17]
    //     0x13f6ae0: add             x1, fp, w0, sxtw #2
    //     0x13f6ae4: ldr             x1, [x1, #0x10]
    //     0x13f6ae8: mov             x0, x1
    // 0x13f6aec: CheckStackOverflow
    //     0x13f6aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f6af0: cmp             SP, x16
    //     0x13f6af4: b.ls            #0x13f6b20
    // 0x13f6af8: ldr             x16, [fp, #0x10]
    // 0x13f6afc: stp             x16, x0, [SP, #8]
    // 0x13f6b00: r16 = false
    //     0x13f6b00: add             x16, NULL, #0x30  ; false
    // 0x13f6b04: str             x16, [SP]
    // 0x13f6b08: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x13f6b08: add             x4, PP, #0x6e, lsl #12  ; [pp+0x6ec48] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x13f6b0c: ldr             x4, [x4, #0xc48]
    // 0x13f6b10: r0 = of()
    //     0x13f6b10: bl              #0x13f6b28  ; [package:provider/src/provider.dart] Provider::of
    // 0x13f6b14: LeaveFrame
    //     0x13f6b14: mov             SP, fp
    //     0x13f6b18: ldp             fp, lr, [SP], #0x10
    // 0x13f6b1c: ret
    //     0x13f6b1c: ret             
    // 0x13f6b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f6b20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f6b24: b               #0x13f6af8
  }
  static bool _isSoundMode() {
    // ** addr: 0x13f7288, size: 0xa0
    // 0x13f7288: EnterFrame
    //     0x13f7288: stp             fp, lr, [SP, #-0x10]!
    //     0x13f728c: mov             fp, SP
    // 0x13f7290: CheckStackOverflow
    //     0x13f7290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f7294: cmp             SP, x16
    //     0x13f7298: b.ls            #0x13f7320
    // 0x13f729c: r1 = <int?>
    //     0x13f729c: ldr             x1, [PP, #0x1350]  ; [pp+0x1350] TypeArguments: <int?>
    // 0x13f72a0: r2 = 0
    //     0x13f72a0: movz            x2, #0
    // 0x13f72a4: r0 = _GrowableList()
    //     0x13f72a4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13f72a8: r2 = Null
    //     0x13f72a8: mov             x2, NULL
    // 0x13f72ac: r1 = Null
    //     0x13f72ac: mov             x1, NULL
    // 0x13f72b0: cmp             w0, NULL
    // 0x13f72b4: b.eq            #0x13f7300
    // 0x13f72b8: branchIfSmi(r0, 0x13f7300)
    //     0x13f72b8: tbz             w0, #0, #0x13f7300
    // 0x13f72bc: r3 = SubtypeTestCache
    //     0x13f72bc: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6eb58] SubtypeTestCache
    //     0x13f72c0: ldr             x3, [x3, #0xb58]
    // 0x13f72c4: r30 = Subtype2TestCacheStub
    //     0x13f72c4: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x13f72c8: LoadField: r30 = r30->field_7
    //     0x13f72c8: ldur            lr, [lr, #7]
    // 0x13f72cc: blr             lr
    // 0x13f72d0: cmp             w7, NULL
    // 0x13f72d4: b.eq            #0x13f72e0
    // 0x13f72d8: tbnz            w7, #4, #0x13f7300
    // 0x13f72dc: b               #0x13f7308
    // 0x13f72e0: r8 = List<int>
    //     0x13f72e0: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6eb60] Type: List<int>
    //     0x13f72e4: ldr             x8, [x8, #0xb60]
    // 0x13f72e8: r3 = SubtypeTestCache
    //     0x13f72e8: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6eb68] SubtypeTestCache
    //     0x13f72ec: ldr             x3, [x3, #0xb68]
    // 0x13f72f0: r30 = InstanceOfStub
    //     0x13f72f0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x13f72f4: LoadField: r30 = r30->field_7
    //     0x13f72f4: ldur            lr, [lr, #7]
    // 0x13f72f8: blr             lr
    // 0x13f72fc: b               #0x13f730c
    // 0x13f7300: r0 = false
    //     0x13f7300: add             x0, NULL, #0x30  ; false
    // 0x13f7304: b               #0x13f730c
    // 0x13f7308: r0 = true
    //     0x13f7308: add             x0, NULL, #0x20  ; true
    // 0x13f730c: eor             x1, x0, #0x10
    // 0x13f7310: mov             x0, x1
    // 0x13f7314: LeaveFrame
    //     0x13f7314: mov             SP, fp
    //     0x13f7318: ldp             fp, lr, [SP], #0x10
    // 0x13f731c: ret
    //     0x13f731c: ret             
    // 0x13f7320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f7320: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f7324: b               #0x13f729c
  }
}

// class id: 2374, size: 0x10, field offset: 0x8
abstract class _DelegateState<X0, X1 bound _Delegate> extends Object {

  get _ delegate(/* No info */) {
    // ** addr: 0xd33f94, size: 0xcc
    // 0xd33f94: EnterFrame
    //     0xd33f94: stp             fp, lr, [SP, #-0x10]!
    //     0xd33f98: mov             fp, SP
    // 0xd33f9c: AllocStack(0x10)
    //     0xd33f9c: sub             SP, SP, #0x10
    // 0xd33fa0: SetupParameters(_DelegateState<X0, X1 bound _Delegate> this /* r1 => r3, fp-0x10 */)
    //     0xd33fa0: mov             x3, x1
    //     0xd33fa4: stur            x1, [fp, #-0x10]
    // 0xd33fa8: LoadField: r0 = r3->field_b
    //     0xd33fa8: ldur            w0, [x3, #0xb]
    // 0xd33fac: DecompressPointer r0
    //     0xd33fac: add             x0, x0, HEAP, lsl #32
    // 0xd33fb0: cmp             w0, NULL
    // 0xd33fb4: b.eq            #0xd34058
    // 0xd33fb8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xd33fb8: ldur            w4, [x0, #0x17]
    // 0xd33fbc: DecompressPointer r4
    //     0xd33fbc: add             x4, x4, HEAP, lsl #32
    // 0xd33fc0: stur            x4, [fp, #-8]
    // 0xd33fc4: cmp             w4, NULL
    // 0xd33fc8: b.eq            #0xd3405c
    // 0xd33fcc: LoadField: r2 = r0->field_47
    //     0xd33fcc: ldur            w2, [x0, #0x47]
    // 0xd33fd0: DecompressPointer r2
    //     0xd33fd0: add             x2, x2, HEAP, lsl #32
    // 0xd33fd4: mov             x0, x4
    // 0xd33fd8: r1 = Null
    //     0xd33fd8: mov             x1, NULL
    // 0xd33fdc: r8 = _InheritedProviderScope<X0>
    //     0xd33fdc: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6ea88] Type: _InheritedProviderScope<X0>
    //     0xd33fe0: ldr             x8, [x8, #0xa88]
    // 0xd33fe4: LoadField: r9 = r8->field_7
    //     0xd33fe4: ldur            x9, [x8, #7]
    // 0xd33fe8: r3 = Null
    //     0xd33fe8: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6eae8] Null
    //     0xd33fec: ldr             x3, [x3, #0xae8]
    // 0xd33ff0: blr             x9
    // 0xd33ff4: ldur            x0, [fp, #-8]
    // 0xd33ff8: LoadField: r1 = r0->field_13
    //     0xd33ff8: ldur            w1, [x0, #0x13]
    // 0xd33ffc: DecompressPointer r1
    //     0xd33ffc: add             x1, x1, HEAP, lsl #32
    // 0xd34000: LoadField: r3 = r1->field_13
    //     0xd34000: ldur            w3, [x1, #0x13]
    // 0xd34004: DecompressPointer r3
    //     0xd34004: add             x3, x3, HEAP, lsl #32
    // 0xd34008: ldur            x0, [fp, #-0x10]
    // 0xd3400c: stur            x3, [fp, #-8]
    // 0xd34010: LoadField: r2 = r0->field_7
    //     0xd34010: ldur            w2, [x0, #7]
    // 0xd34014: DecompressPointer r2
    //     0xd34014: add             x2, x2, HEAP, lsl #32
    // 0xd34018: mov             x0, x3
    // 0xd3401c: r1 = Null
    //     0xd3401c: mov             x1, NULL
    // 0xd34020: cmp             w2, NULL
    // 0xd34024: b.eq            #0xd34048
    // 0xd34028: LoadField: r4 = r2->field_1b
    //     0xd34028: ldur            w4, [x2, #0x1b]
    // 0xd3402c: DecompressPointer r4
    //     0xd3402c: add             x4, x4, HEAP, lsl #32
    // 0xd34030: r8 = X1 bound _Delegate
    //     0xd34030: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6eab0] TypeParameter: X1 bound _Delegate
    //     0xd34034: ldr             x8, [x8, #0xab0]
    // 0xd34038: LoadField: r9 = r4->field_7
    //     0xd34038: ldur            x9, [x4, #7]
    // 0xd3403c: r3 = Null
    //     0xd3403c: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6eaf8] Null
    //     0xd34040: ldr             x3, [x3, #0xaf8]
    // 0xd34044: blr             x9
    // 0xd34048: ldur            x0, [fp, #-8]
    // 0xd3404c: LeaveFrame
    //     0xd3404c: mov             SP, fp
    //     0xd34050: ldp             fp, lr, [SP], #0x10
    // 0xd34054: ret
    //     0xd34054: ret             
    // 0xd34058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd34058: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd3405c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd3405c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2375, size: 0x14, field offset: 0x10
class _ValueInheritedProviderState<C2X0> extends _DelegateState<C2X0, dynamic> {

  _ willUpdateDelegate(/* No info */) {
    // ** addr: 0xd33e78, size: 0x11c
    // 0xd33e78: EnterFrame
    //     0xd33e78: stp             fp, lr, [SP, #-0x10]!
    //     0xd33e7c: mov             fp, SP
    // 0xd33e80: AllocStack(0x28)
    //     0xd33e80: sub             SP, SP, #0x28
    // 0xd33e84: SetupParameters(_ValueInheritedProviderState<C2X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xd33e84: mov             x4, x1
    //     0xd33e88: mov             x3, x2
    //     0xd33e8c: stur            x1, [fp, #-0x10]
    //     0xd33e90: stur            x2, [fp, #-0x18]
    // 0xd33e94: CheckStackOverflow
    //     0xd33e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd33e98: cmp             SP, x16
    //     0xd33e9c: b.ls            #0xd33f8c
    // 0xd33ea0: LoadField: r5 = r4->field_7
    //     0xd33ea0: ldur            w5, [x4, #7]
    // 0xd33ea4: DecompressPointer r5
    //     0xd33ea4: add             x5, x5, HEAP, lsl #32
    // 0xd33ea8: mov             x0, x3
    // 0xd33eac: mov             x2, x5
    // 0xd33eb0: stur            x5, [fp, #-8]
    // 0xd33eb4: r1 = Null
    //     0xd33eb4: mov             x1, NULL
    // 0xd33eb8: r8 = _ValueInheritedProvider<C2X0>
    //     0xd33eb8: add             x8, PP, #0x97, lsl #12  ; [pp+0x97ad0] Type: _ValueInheritedProvider<C2X0>
    //     0xd33ebc: ldr             x8, [x8, #0xad0]
    // 0xd33ec0: LoadField: r9 = r8->field_7
    //     0xd33ec0: ldur            x9, [x8, #7]
    // 0xd33ec4: r3 = Null
    //     0xd33ec4: add             x3, PP, #0x97, lsl #12  ; [pp+0x97ad8] Null
    //     0xd33ec8: ldr             x3, [x3, #0xad8]
    // 0xd33ecc: blr             x9
    // 0xd33ed0: ldur            x1, [fp, #-0x10]
    // 0xd33ed4: r0 = delegate()
    //     0xd33ed4: bl              #0xd33f94  ; [package:provider/src/provider.dart] _DelegateState::delegate
    // 0xd33ed8: ldur            x2, [fp, #-8]
    // 0xd33edc: r0 = Null
    //     0xd33edc: mov             x0, NULL
    // 0xd33ee0: r1 = Null
    //     0xd33ee0: mov             x1, NULL
    // 0xd33ee4: r8 = ((dynamic this, C2X0, C2X0) => bool)?
    //     0xd33ee4: add             x8, PP, #0x97, lsl #12  ; [pp+0x97ae8] FunctionType: ((dynamic this, C2X0, C2X0) => bool)?
    //     0xd33ee8: ldr             x8, [x8, #0xae8]
    // 0xd33eec: LoadField: r9 = r8->field_7
    //     0xd33eec: ldur            x9, [x8, #7]
    // 0xd33ef0: r3 = Null
    //     0xd33ef0: add             x3, PP, #0x97, lsl #12  ; [pp+0x97af0] Null
    //     0xd33ef4: ldr             x3, [x3, #0xaf0]
    // 0xd33ef8: blr             x9
    // 0xd33efc: ldur            x0, [fp, #-0x18]
    // 0xd33f00: LoadField: r2 = r0->field_b
    //     0xd33f00: ldur            w2, [x0, #0xb]
    // 0xd33f04: DecompressPointer r2
    //     0xd33f04: add             x2, x2, HEAP, lsl #32
    // 0xd33f08: ldur            x1, [fp, #-0x10]
    // 0xd33f0c: stur            x2, [fp, #-8]
    // 0xd33f10: r0 = delegate()
    //     0xd33f10: bl              #0xd33f94  ; [package:provider/src/provider.dart] _DelegateState::delegate
    // 0xd33f14: LoadField: r1 = r0->field_b
    //     0xd33f14: ldur            w1, [x0, #0xb]
    // 0xd33f18: DecompressPointer r1
    //     0xd33f18: add             x1, x1, HEAP, lsl #32
    // 0xd33f1c: ldur            x0, [fp, #-8]
    // 0xd33f20: r2 = 60
    //     0xd33f20: movz            x2, #0x3c
    // 0xd33f24: branchIfSmi(r0, 0xd33f30)
    //     0xd33f24: tbz             w0, #0, #0xd33f30
    // 0xd33f28: r2 = LoadClassIdInstr(r0)
    //     0xd33f28: ldur            x2, [x0, #-1]
    //     0xd33f2c: ubfx            x2, x2, #0xc, #0x14
    // 0xd33f30: stp             x1, x0, [SP]
    // 0xd33f34: mov             x0, x2
    // 0xd33f38: mov             lr, x0
    // 0xd33f3c: ldr             lr, [x21, lr, lsl #3]
    // 0xd33f40: blr             lr
    // 0xd33f44: eor             x1, x0, #0x10
    // 0xd33f48: stur            x1, [fp, #-8]
    // 0xd33f4c: tbnz            w1, #4, #0xd33f7c
    // 0xd33f50: ldur            x2, [fp, #-0x10]
    // 0xd33f54: LoadField: r0 = r2->field_f
    //     0xd33f54: ldur            w0, [x2, #0xf]
    // 0xd33f58: DecompressPointer r0
    //     0xd33f58: add             x0, x0, HEAP, lsl #32
    // 0xd33f5c: cmp             w0, NULL
    // 0xd33f60: b.eq            #0xd33f7c
    // 0xd33f64: str             x0, [SP]
    // 0xd33f68: ClosureCall
    //     0xd33f68: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd33f6c: ldur            x2, [x0, #0x1f]
    //     0xd33f70: blr             x2
    // 0xd33f74: ldur            x1, [fp, #-0x10]
    // 0xd33f78: StoreField: r1->field_f = rNULL
    //     0xd33f78: stur            NULL, [x1, #0xf]
    // 0xd33f7c: ldur            x0, [fp, #-8]
    // 0xd33f80: LeaveFrame
    //     0xd33f80: mov             SP, fp
    //     0xd33f84: ldp             fp, lr, [SP], #0x10
    // 0xd33f88: ret
    //     0xd33f88: ret             
    // 0xd33f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd33f8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd33f90: b               #0xd33ea0
  }
  get _ value(/* No info */) {
    // ** addr: 0x13f6e08, size: 0x190
    // 0x13f6e08: EnterFrame
    //     0x13f6e08: stp             fp, lr, [SP, #-0x10]!
    //     0x13f6e0c: mov             fp, SP
    // 0x13f6e10: AllocStack(0x20)
    //     0x13f6e10: sub             SP, SP, #0x20
    // 0x13f6e14: r0 = false
    //     0x13f6e14: add             x0, NULL, #0x30  ; false
    // 0x13f6e18: mov             x3, x1
    // 0x13f6e1c: stur            x1, [fp, #-0x18]
    // 0x13f6e20: CheckStackOverflow
    //     0x13f6e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f6e24: cmp             SP, x16
    //     0x13f6e28: b.ls            #0x13f6f84
    // 0x13f6e2c: LoadField: r4 = r3->field_b
    //     0x13f6e2c: ldur            w4, [x3, #0xb]
    // 0x13f6e30: DecompressPointer r4
    //     0x13f6e30: add             x4, x4, HEAP, lsl #32
    // 0x13f6e34: stur            x4, [fp, #-0x10]
    // 0x13f6e38: cmp             w4, NULL
    // 0x13f6e3c: b.eq            #0x13f6f8c
    // 0x13f6e40: StoreField: r4->field_4f = r0
    //     0x13f6e40: stur            w0, [x4, #0x4f]
    // 0x13f6e44: LoadField: r0 = r3->field_f
    //     0x13f6e44: ldur            w0, [x3, #0xf]
    // 0x13f6e48: DecompressPointer r0
    //     0x13f6e48: add             x0, x0, HEAP, lsl #32
    // 0x13f6e4c: cmp             w0, NULL
    // 0x13f6e50: b.ne            #0x13f6f4c
    // 0x13f6e54: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x13f6e54: ldur            w5, [x4, #0x17]
    // 0x13f6e58: DecompressPointer r5
    //     0x13f6e58: add             x5, x5, HEAP, lsl #32
    // 0x13f6e5c: stur            x5, [fp, #-8]
    // 0x13f6e60: cmp             w5, NULL
    // 0x13f6e64: b.eq            #0x13f6f90
    // 0x13f6e68: LoadField: r2 = r4->field_47
    //     0x13f6e68: ldur            w2, [x4, #0x47]
    // 0x13f6e6c: DecompressPointer r2
    //     0x13f6e6c: add             x2, x2, HEAP, lsl #32
    // 0x13f6e70: mov             x0, x5
    // 0x13f6e74: r1 = Null
    //     0x13f6e74: mov             x1, NULL
    // 0x13f6e78: r8 = _InheritedProviderScope<X0>
    //     0x13f6e78: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6ea88] Type: _InheritedProviderScope<X0>
    //     0x13f6e7c: ldr             x8, [x8, #0xa88]
    // 0x13f6e80: LoadField: r9 = r8->field_7
    //     0x13f6e80: ldur            x9, [x8, #7]
    // 0x13f6e84: r3 = Null
    //     0x13f6e84: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6eaa0] Null
    //     0x13f6e88: ldr             x3, [x3, #0xaa0]
    // 0x13f6e8c: blr             x9
    // 0x13f6e90: ldur            x0, [fp, #-8]
    // 0x13f6e94: LoadField: r1 = r0->field_13
    //     0x13f6e94: ldur            w1, [x0, #0x13]
    // 0x13f6e98: DecompressPointer r1
    //     0x13f6e98: add             x1, x1, HEAP, lsl #32
    // 0x13f6e9c: LoadField: r3 = r1->field_13
    //     0x13f6e9c: ldur            w3, [x1, #0x13]
    // 0x13f6ea0: DecompressPointer r3
    //     0x13f6ea0: add             x3, x3, HEAP, lsl #32
    // 0x13f6ea4: ldur            x4, [fp, #-0x18]
    // 0x13f6ea8: stur            x3, [fp, #-0x20]
    // 0x13f6eac: LoadField: r5 = r4->field_7
    //     0x13f6eac: ldur            w5, [x4, #7]
    // 0x13f6eb0: DecompressPointer r5
    //     0x13f6eb0: add             x5, x5, HEAP, lsl #32
    // 0x13f6eb4: mov             x0, x3
    // 0x13f6eb8: mov             x2, x5
    // 0x13f6ebc: stur            x5, [fp, #-8]
    // 0x13f6ec0: r1 = Null
    //     0x13f6ec0: mov             x1, NULL
    // 0x13f6ec4: cmp             w2, NULL
    // 0x13f6ec8: b.eq            #0x13f6eec
    // 0x13f6ecc: LoadField: r4 = r2->field_1b
    //     0x13f6ecc: ldur            w4, [x2, #0x1b]
    // 0x13f6ed0: DecompressPointer r4
    //     0x13f6ed0: add             x4, x4, HEAP, lsl #32
    // 0x13f6ed4: r8 = X1 bound _Delegate
    //     0x13f6ed4: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6eab0] TypeParameter: X1 bound _Delegate
    //     0x13f6ed8: ldr             x8, [x8, #0xab0]
    // 0x13f6edc: LoadField: r9 = r4->field_7
    //     0x13f6edc: ldur            x9, [x4, #7]
    // 0x13f6ee0: r3 = Null
    //     0x13f6ee0: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6eab8] Null
    //     0x13f6ee4: ldr             x3, [x3, #0xab8]
    // 0x13f6ee8: blr             x9
    // 0x13f6eec: ldur            x2, [fp, #-8]
    // 0x13f6ef0: r0 = Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@1865289466': static.
    //     0x13f6ef0: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6eac8] Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@1865289466': static. (0x7fc4322b6a68)
    //     0x13f6ef4: ldr             x0, [x0, #0xac8]
    // 0x13f6ef8: r1 = Null
    //     0x13f6ef8: mov             x1, NULL
    // 0x13f6efc: r8 = ((dynamic this, InheritedContext<C2X0?>, C2X0) => (dynamic this) => void?)?
    //     0x13f6efc: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6ead0] FunctionType: ((dynamic this, InheritedContext<C2X0?>, C2X0) => (dynamic this) => void?)?
    //     0x13f6f00: ldr             x8, [x8, #0xad0]
    // 0x13f6f04: LoadField: r9 = r8->field_7
    //     0x13f6f04: ldur            x9, [x8, #7]
    // 0x13f6f08: r3 = Null
    //     0x13f6f08: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ead8] Null
    //     0x13f6f0c: ldr             x3, [x3, #0xad8]
    // 0x13f6f10: blr             x9
    // 0x13f6f14: ldur            x0, [fp, #-0x20]
    // 0x13f6f18: LoadField: r2 = r0->field_b
    //     0x13f6f18: ldur            w2, [x0, #0xb]
    // 0x13f6f1c: DecompressPointer r2
    //     0x13f6f1c: add             x2, x2, HEAP, lsl #32
    // 0x13f6f20: ldur            x1, [fp, #-0x10]
    // 0x13f6f24: r0 = _startListening()
    //     0x13f6f24: bl              #0x13f2a9c  ; [package:provider/src/listenable_provider.dart] ListenableProvider::_startListening
    // 0x13f6f28: ldur            x1, [fp, #-0x18]
    // 0x13f6f2c: StoreField: r1->field_f = r0
    //     0x13f6f2c: stur            w0, [x1, #0xf]
    //     0x13f6f30: ldurb           w16, [x1, #-1]
    //     0x13f6f34: ldurb           w17, [x0, #-1]
    //     0x13f6f38: and             x16, x17, x16, lsr #2
    //     0x13f6f3c: tst             x16, HEAP, lsr #32
    //     0x13f6f40: b.eq            #0x13f6f48
    //     0x13f6f44: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13f6f48: b               #0x13f6f50
    // 0x13f6f4c: mov             x1, x3
    // 0x13f6f50: r0 = true
    //     0x13f6f50: add             x0, NULL, #0x20  ; true
    // 0x13f6f54: LoadField: r2 = r1->field_b
    //     0x13f6f54: ldur            w2, [x1, #0xb]
    // 0x13f6f58: DecompressPointer r2
    //     0x13f6f58: add             x2, x2, HEAP, lsl #32
    // 0x13f6f5c: cmp             w2, NULL
    // 0x13f6f60: b.eq            #0x13f6f94
    // 0x13f6f64: StoreField: r2->field_4f = r0
    //     0x13f6f64: stur            w0, [x2, #0x4f]
    // 0x13f6f68: r0 = delegate()
    //     0x13f6f68: bl              #0xd33f94  ; [package:provider/src/provider.dart] _DelegateState::delegate
    // 0x13f6f6c: LoadField: r1 = r0->field_b
    //     0x13f6f6c: ldur            w1, [x0, #0xb]
    // 0x13f6f70: DecompressPointer r1
    //     0x13f6f70: add             x1, x1, HEAP, lsl #32
    // 0x13f6f74: mov             x0, x1
    // 0x13f6f78: LeaveFrame
    //     0x13f6f78: mov             SP, fp
    //     0x13f6f7c: ldp             fp, lr, [SP], #0x10
    // 0x13f6f80: ret
    //     0x13f6f80: ret             
    // 0x13f6f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f6f84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f6f88: b               #0x13f6e2c
    // 0x13f6f8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13f6f8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13f6f90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13f6f90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13f6f94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13f6f94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x1884e54, size: 0x50
    // 0x1884e54: EnterFrame
    //     0x1884e54: stp             fp, lr, [SP, #-0x10]!
    //     0x1884e58: mov             fp, SP
    // 0x1884e5c: AllocStack(0x8)
    //     0x1884e5c: sub             SP, SP, #8
    // 0x1884e60: CheckStackOverflow
    //     0x1884e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1884e64: cmp             SP, x16
    //     0x1884e68: b.ls            #0x1884e9c
    // 0x1884e6c: LoadField: r0 = r1->field_f
    //     0x1884e6c: ldur            w0, [x1, #0xf]
    // 0x1884e70: DecompressPointer r0
    //     0x1884e70: add             x0, x0, HEAP, lsl #32
    // 0x1884e74: cmp             w0, NULL
    // 0x1884e78: b.eq            #0x1884e8c
    // 0x1884e7c: str             x0, [SP]
    // 0x1884e80: ClosureCall
    //     0x1884e80: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1884e84: ldur            x2, [x0, #0x1f]
    //     0x1884e88: blr             x2
    // 0x1884e8c: r0 = Null
    //     0x1884e8c: mov             x0, NULL
    // 0x1884e90: LeaveFrame
    //     0x1884e90: mov             SP, fp
    //     0x1884e94: ldp             fp, lr, [SP], #0x10
    // 0x1884e98: ret
    //     0x1884e98: ret             
    // 0x1884e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1884e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1884ea0: b               #0x1884e6c
  }
}

// class id: 2376, size: 0xc, field offset: 0x8
abstract class _Delegate<X0> extends Object {
}

// class id: 2377, size: 0x18, field offset: 0xc
class _ValueInheritedProvider<X0> extends _Delegate<X0> {

  _ createState(/* No info */) {
    // ** addr: 0xd341e4, size: 0x3c
    // 0xd341e4: EnterFrame
    //     0xd341e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd341e8: mov             fp, SP
    // 0xd341ec: LoadField: r2 = r1->field_7
    //     0xd341ec: ldur            w2, [x1, #7]
    // 0xd341f0: DecompressPointer r2
    //     0xd341f0: add             x2, x2, HEAP, lsl #32
    // 0xd341f4: r1 = Null
    //     0xd341f4: mov             x1, NULL
    // 0xd341f8: r3 = <X0, _ValueInheritedProvider<X0>, X0>
    //     0xd341f8: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ea80] TypeArguments: <X0, _ValueInheritedProvider<X0>, X0>
    //     0xd341fc: ldr             x3, [x3, #0xa80]
    // 0xd34200: r30 = InstantiateTypeArgumentsStub
    //     0xd34200: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xd34204: LoadField: r30 = r30->field_7
    //     0xd34204: ldur            lr, [lr, #7]
    // 0xd34208: blr             lr
    // 0xd3420c: mov             x1, x0
    // 0xd34210: r0 = _ValueInheritedProviderState()
    //     0xd34210: bl              #0xd34220  ; Allocate_ValueInheritedProviderStateStub -> _ValueInheritedProviderState<C2X0> (size=0x14)
    // 0xd34214: LeaveFrame
    //     0xd34214: mov             SP, fp
    //     0xd34218: ldp             fp, lr, [SP], #0x10
    // 0xd3421c: ret
    //     0xd3421c: ret             
  }
}

// class id: 2378, size: 0x10, field offset: 0x8
class _Dependency<X0> extends Object {
}

// class id: 2379, size: 0x10, field offset: 0x8
class ProviderNotFoundException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x17e9838, size: 0x74
    // 0x17e9838: EnterFrame
    //     0x17e9838: stp             fp, lr, [SP, #-0x10]!
    //     0x17e983c: mov             fp, SP
    // 0x17e9840: AllocStack(0x8)
    //     0x17e9840: sub             SP, SP, #8
    // 0x17e9844: CheckStackOverflow
    //     0x17e9844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e9848: cmp             SP, x16
    //     0x17e984c: b.ls            #0x17e98a4
    // 0x17e9850: r1 = Null
    //     0x17e9850: mov             x1, NULL
    // 0x17e9854: r2 = 8
    //     0x17e9854: movz            x2, #0x8
    // 0x17e9858: r0 = AllocateArray()
    //     0x17e9858: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e985c: r16 = "Provider<"
    //     0x17e985c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b288] "Provider<"
    //     0x17e9860: ldr             x16, [x16, #0x288]
    // 0x17e9864: StoreField: r0->field_f = r16
    //     0x17e9864: stur            w16, [x0, #0xf]
    // 0x17e9868: ldr             x1, [fp, #0x10]
    // 0x17e986c: LoadField: r2 = r1->field_7
    //     0x17e986c: ldur            w2, [x1, #7]
    // 0x17e9870: DecompressPointer r2
    //     0x17e9870: add             x2, x2, HEAP, lsl #32
    // 0x17e9874: StoreField: r0->field_13 = r2
    //     0x17e9874: stur            w2, [x0, #0x13]
    // 0x17e9878: r16 = "> not found for "
    //     0x17e9878: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b290] "> not found for "
    //     0x17e987c: ldr             x16, [x16, #0x290]
    // 0x17e9880: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e9880: stur            w16, [x0, #0x17]
    // 0x17e9884: LoadField: r2 = r1->field_b
    //     0x17e9884: ldur            w2, [x1, #0xb]
    // 0x17e9888: DecompressPointer r2
    //     0x17e9888: add             x2, x2, HEAP, lsl #32
    // 0x17e988c: StoreField: r0->field_1b = r2
    //     0x17e988c: stur            w2, [x0, #0x1b]
    // 0x17e9890: str             x0, [SP]
    // 0x17e9894: r0 = _interpolate()
    //     0x17e9894: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e9898: LeaveFrame
    //     0x17e9898: mov             SP, fp
    //     0x17e989c: ldp             fp, lr, [SP], #0x10
    // 0x17e98a0: ret
    //     0x17e98a0: ret             
    // 0x17e98a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e98a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e98a8: b               #0x17e9850
  }
}

// class id: 2380, size: 0xc, field offset: 0x8
class ProviderNullException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x17e97d0, size: 0x68
    // 0x17e97d0: EnterFrame
    //     0x17e97d0: stp             fp, lr, [SP, #-0x10]!
    //     0x17e97d4: mov             fp, SP
    // 0x17e97d8: AllocStack(0x8)
    //     0x17e97d8: sub             SP, SP, #8
    // 0x17e97dc: CheckStackOverflow
    //     0x17e97dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e97e0: cmp             SP, x16
    //     0x17e97e4: b.ls            #0x17e9830
    // 0x17e97e8: r1 = Null
    //     0x17e97e8: mov             x1, NULL
    // 0x17e97ec: r2 = 6
    //     0x17e97ec: movz            x2, #0x6
    // 0x17e97f0: r0 = AllocateArray()
    //     0x17e97f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e97f4: r16 = "A provider for "
    //     0x17e97f4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b298] "A provider for "
    //     0x17e97f8: ldr             x16, [x16, #0x298]
    // 0x17e97fc: StoreField: r0->field_f = r16
    //     0x17e97fc: stur            w16, [x0, #0xf]
    // 0x17e9800: ldr             x1, [fp, #0x10]
    // 0x17e9804: LoadField: r2 = r1->field_7
    //     0x17e9804: ldur            w2, [x1, #7]
    // 0x17e9808: DecompressPointer r2
    //     0x17e9808: add             x2, x2, HEAP, lsl #32
    // 0x17e980c: StoreField: r0->field_13 = r2
    //     0x17e980c: stur            w2, [x0, #0x13]
    // 0x17e9810: r16 = " unexpectedly returned null."
    //     0x17e9810: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b2a0] " unexpectedly returned null."
    //     0x17e9814: ldr             x16, [x16, #0x2a0]
    // 0x17e9818: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e9818: stur            w16, [x0, #0x17]
    // 0x17e981c: str             x0, [SP]
    // 0x17e9820: r0 = _interpolate()
    //     0x17e9820: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e9824: LeaveFrame
    //     0x17e9824: mov             SP, fp
    //     0x17e9828: ldp             fp, lr, [SP], #0x10
    // 0x17e982c: ret
    //     0x17e982c: ret             
    // 0x17e9830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e9830: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e9834: b               #0x17e97e8
  }
}

// class id: 2381, size: 0x8, field offset: 0x8
abstract class Provider extends Object {

  static Y0 of<Y0>(BuildContext, {bool listen}) {
    // ** addr: 0x13f6b28, size: 0x284
    // 0x13f6b28: EnterFrame
    //     0x13f6b28: stp             fp, lr, [SP, #-0x10]!
    //     0x13f6b2c: mov             fp, SP
    // 0x13f6b30: AllocStack(0x30)
    //     0x13f6b30: sub             SP, SP, #0x30
    // 0x13f6b34: SetupParameters(dynamic _ /* r2, fp-0x18 */, {dynamic listen = true /* r0, fp-0x10 */})
    //     0x13f6b34: ldur            w0, [x4, #0x13]
    //     0x13f6b38: sub             x1, x0, #2
    //     0x13f6b3c: add             x2, fp, w1, sxtw #2
    //     0x13f6b40: ldr             x2, [x2, #0x10]
    //     0x13f6b44: stur            x2, [fp, #-0x18]
    //     0x13f6b48: ldur            w1, [x4, #0x1f]
    //     0x13f6b4c: add             x1, x1, HEAP, lsl #32
    //     0x13f6b50: ldr             x16, [PP, #0x5cb0]  ; [pp+0x5cb0] "listen"
    //     0x13f6b54: cmp             w1, w16
    //     0x13f6b58: b.ne            #0x13f6b74
    //     0x13f6b5c: ldur            w1, [x4, #0x23]
    //     0x13f6b60: add             x1, x1, HEAP, lsl #32
    //     0x13f6b64: sub             w3, w0, w1
    //     0x13f6b68: add             x0, fp, w3, sxtw #2
    //     0x13f6b6c: ldr             x0, [x0, #8]
    //     0x13f6b70: b               #0x13f6b78
    //     0x13f6b74: add             x0, NULL, #0x20  ; true
    //     0x13f6b78: stur            x0, [fp, #-0x10]
    //     0x13f6b7c: ldur            w1, [x4, #0xf]
    //     0x13f6b80: cbnz            w1, #0x13f6b8c
    //     0x13f6b84: mov             x1, NULL
    //     0x13f6b88: b               #0x13f6b9c
    //     0x13f6b8c: ldur            w1, [x4, #0x17]
    //     0x13f6b90: add             x3, fp, w1, sxtw #2
    //     0x13f6b94: ldr             x3, [x3, #0x10]
    //     0x13f6b98: mov             x1, x3
    //     0x13f6b9c: stur            x1, [fp, #-8]
    // 0x13f6ba0: CheckStackOverflow
    //     0x13f6ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f6ba4: cmp             SP, x16
    //     0x13f6ba8: b.ls            #0x13f6da4
    // 0x13f6bac: stp             x2, x1, [SP]
    // 0x13f6bb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13f6bb0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13f6bb4: r0 = _inheritedElementOf()
    //     0x13f6bb4: bl              #0x13f6f98  ; [package:provider/src/provider.dart] Provider::_inheritedElementOf
    // 0x13f6bb8: mov             x4, x0
    // 0x13f6bbc: ldur            x0, [fp, #-0x10]
    // 0x13f6bc0: stur            x4, [fp, #-0x20]
    // 0x13f6bc4: tbnz            w0, #4, #0x13f6bf4
    // 0x13f6bc8: ldur            x1, [fp, #-8]
    // 0x13f6bcc: r2 = Null
    //     0x13f6bcc: mov             x2, NULL
    // 0x13f6bd0: r3 = <_InheritedProviderScope<Y0?>>
    //     0x13f6bd0: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ea20] TypeArguments: <_InheritedProviderScope<Y0?>>
    //     0x13f6bd4: ldr             x3, [x3, #0xa20]
    // 0x13f6bd8: r30 = InstantiateTypeArgumentsStub
    //     0x13f6bd8: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x13f6bdc: LoadField: r30 = r30->field_7
    //     0x13f6bdc: ldur            lr, [lr, #7]
    // 0x13f6be0: blr             lr
    // 0x13f6be4: ldur            x16, [fp, #-0x18]
    // 0x13f6be8: stp             x16, x0, [SP]
    // 0x13f6bec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13f6bec: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13f6bf0: r0 = dependOnInheritedWidgetOfExactType()
    //     0x13f6bf0: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x13f6bf4: ldur            x1, [fp, #-0x20]
    // 0x13f6bf8: cmp             w1, NULL
    // 0x13f6bfc: b.ne            #0x13f6c08
    // 0x13f6c00: r0 = Null
    //     0x13f6c00: mov             x0, NULL
    // 0x13f6c04: b               #0x13f6c0c
    // 0x13f6c08: r0 = value()
    //     0x13f6c08: bl              #0x13f6db8  ; [package:provider/src/provider.dart] _InheritedProviderScopeElement::value
    // 0x13f6c0c: stur            x0, [fp, #-0x10]
    // 0x13f6c10: r0 = LoadStaticField(0x17d4)
    //     0x13f6c10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13f6c14: ldr             x0, [x0, #0x2fa8]
    // 0x13f6c18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13f6c1c: cmp             w0, w16
    // 0x13f6c20: b.ne            #0x13f6c30
    // 0x13f6c24: r2 = _isSoundMode
    //     0x13f6c24: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6ea28] Field <::._isSoundMode@1866291839>: static late final (offset: 0x17d4)
    //     0x13f6c28: ldr             x2, [x2, #0xa28]
    // 0x13f6c2c: r0 = InitLateFinalStaticField()
    //     0x13f6c2c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13f6c30: tbnz            w0, #4, #0x13f6cf4
    // 0x13f6c34: ldur            x0, [fp, #-0x10]
    // 0x13f6c38: ldur            x1, [fp, #-8]
    // 0x13f6c3c: r2 = Null
    //     0x13f6c3c: mov             x2, NULL
    // 0x13f6c40: cmp             w1, NULL
    // 0x13f6c44: b.eq            #0x13f6cdc
    // 0x13f6c48: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x13f6c48: ldur            w3, [x1, #0x17]
    // 0x13f6c4c: DecompressPointer r3
    //     0x13f6c4c: add             x3, x3, HEAP, lsl #32
    // 0x13f6c50: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x13f6c54: cmp             w3, w16
    // 0x13f6c58: b.eq            #0x13f6cdc
    // 0x13f6c5c: r16 = Object?
    //     0x13f6c5c: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] Type: Object?
    // 0x13f6c60: cmp             w3, w16
    // 0x13f6c64: b.eq            #0x13f6cdc
    // 0x13f6c68: r16 = void?
    //     0x13f6c68: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] Type: void?
    // 0x13f6c6c: cmp             w3, w16
    // 0x13f6c70: b.eq            #0x13f6cdc
    // 0x13f6c74: tbnz            w0, #0, #0x13f6c90
    // 0x13f6c78: r16 = int
    //     0x13f6c78: ldr             x16, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x13f6c7c: cmp             w3, w16
    // 0x13f6c80: b.eq            #0x13f6cdc
    // 0x13f6c84: r16 = num
    //     0x13f6c84: ldr             x16, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x13f6c88: cmp             w3, w16
    // 0x13f6c8c: b.eq            #0x13f6cdc
    // 0x13f6c90: r3 = SubtypeTestCache
    //     0x13f6c90: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ea30] SubtypeTestCache
    //     0x13f6c94: ldr             x3, [x3, #0xa30]
    // 0x13f6c98: r30 = Subtype6TestCacheStub
    //     0x13f6c98: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x982768)
    // 0x13f6c9c: LoadField: r30 = r30->field_7
    //     0x13f6c9c: ldur            lr, [lr, #7]
    // 0x13f6ca0: blr             lr
    // 0x13f6ca4: cmp             w7, NULL
    // 0x13f6ca8: b.eq            #0x13f6cb4
    // 0x13f6cac: tbnz            w7, #4, #0x13f6cd4
    // 0x13f6cb0: b               #0x13f6cdc
    // 0x13f6cb4: r8 = Y0
    //     0x13f6cb4: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6ea38] TypeParameter: Y0
    //     0x13f6cb8: ldr             x8, [x8, #0xa38]
    // 0x13f6cbc: r3 = SubtypeTestCache
    //     0x13f6cbc: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ea40] SubtypeTestCache
    //     0x13f6cc0: ldr             x3, [x3, #0xa40]
    // 0x13f6cc4: r30 = InstanceOfStub
    //     0x13f6cc4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x13f6cc8: LoadField: r30 = r30->field_7
    //     0x13f6cc8: ldur            lr, [lr, #7]
    // 0x13f6ccc: blr             lr
    // 0x13f6cd0: b               #0x13f6ce0
    // 0x13f6cd4: r0 = false
    //     0x13f6cd4: add             x0, NULL, #0x30  ; false
    // 0x13f6cd8: b               #0x13f6ce0
    // 0x13f6cdc: r0 = true
    //     0x13f6cdc: add             x0, NULL, #0x20  ; true
    // 0x13f6ce0: tbnz            w0, #4, #0x13f6d44
    // 0x13f6ce4: ldur            x0, [fp, #-0x10]
    // 0x13f6ce8: LeaveFrame
    //     0x13f6ce8: mov             SP, fp
    //     0x13f6cec: ldp             fp, lr, [SP], #0x10
    // 0x13f6cf0: ret
    //     0x13f6cf0: ret             
    // 0x13f6cf4: ldur            x3, [fp, #-0x10]
    // 0x13f6cf8: cmp             w3, NULL
    // 0x13f6cfc: b.ne            #0x13f6d34
    // 0x13f6d00: mov             x0, x3
    // 0x13f6d04: ldur            x1, [fp, #-8]
    // 0x13f6d08: r2 = Null
    //     0x13f6d08: mov             x2, NULL
    // 0x13f6d0c: cmp             w1, NULL
    // 0x13f6d10: b.eq            #0x13f6d34
    // 0x13f6d14: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x13f6d14: ldur            w4, [x1, #0x17]
    // 0x13f6d18: DecompressPointer r4
    //     0x13f6d18: add             x4, x4, HEAP, lsl #32
    // 0x13f6d1c: r8 = Y0
    //     0x13f6d1c: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6ea48] TypeParameter: Y0
    //     0x13f6d20: ldr             x8, [x8, #0xa48]
    // 0x13f6d24: LoadField: r9 = r4->field_7
    //     0x13f6d24: ldur            x9, [x4, #7]
    // 0x13f6d28: r3 = Null
    //     0x13f6d28: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ea50] Null
    //     0x13f6d2c: ldr             x3, [x3, #0xa50]
    // 0x13f6d30: blr             x9
    // 0x13f6d34: ldur            x0, [fp, #-0x10]
    // 0x13f6d38: LeaveFrame
    //     0x13f6d38: mov             SP, fp
    //     0x13f6d3c: ldp             fp, lr, [SP], #0x10
    // 0x13f6d40: ret
    //     0x13f6d40: ret             
    // 0x13f6d44: ldur            x0, [fp, #-0x18]
    // 0x13f6d48: ldur            x1, [fp, #-8]
    // 0x13f6d4c: r2 = Null
    //     0x13f6d4c: mov             x2, NULL
    // 0x13f6d50: r3 = Y0
    //     0x13f6d50: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ea48] TypeParameter: Y0
    //     0x13f6d54: ldr             x3, [x3, #0xa48]
    // 0x13f6d58: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x13f6d58: ldr             lr, [PP, #0x1ae8]  ; [pp+0x1ae8] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x971154)
    // 0x13f6d5c: LoadField: r30 = r30->field_7
    //     0x13f6d5c: ldur            lr, [lr, #7]
    // 0x13f6d60: blr             lr
    // 0x13f6d64: mov             x2, x0
    // 0x13f6d68: ldur            x1, [fp, #-0x18]
    // 0x13f6d6c: stur            x2, [fp, #-8]
    // 0x13f6d70: r0 = LoadClassIdInstr(r1)
    //     0x13f6d70: ldur            x0, [x1, #-1]
    //     0x13f6d74: ubfx            x0, x0, #0xc, #0x14
    // 0x13f6d78: r0 = GDT[cid_x0 + 0xc235]()
    //     0x13f6d78: movz            x17, #0xc235
    //     0x13f6d7c: add             lr, x0, x17
    //     0x13f6d80: ldr             lr, [x21, lr, lsl #3]
    //     0x13f6d84: blr             lr
    // 0x13f6d88: r0 = ProviderNullException()
    //     0x13f6d88: bl              #0x13f6dac  ; AllocateProviderNullExceptionStub -> ProviderNullException (size=0xc)
    // 0x13f6d8c: mov             x1, x0
    // 0x13f6d90: ldur            x0, [fp, #-8]
    // 0x13f6d94: StoreField: r1->field_7 = r0
    //     0x13f6d94: stur            w0, [x1, #7]
    // 0x13f6d98: mov             x0, x1
    // 0x13f6d9c: r0 = Throw()
    //     0x13f6d9c: bl              #0x1a64ebc  ; ThrowStub
    // 0x13f6da0: brk             #0
    // 0x13f6da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f6da4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f6da8: b               #0x13f6bac
  }
  static _InheritedProviderScopeElement<Y0?>? _inheritedElementOf<Y0>(BuildContext) {
    // ** addr: 0x13f6f98, size: 0x1f4
    // 0x13f6f98: EnterFrame
    //     0x13f6f98: stp             fp, lr, [SP, #-0x10]!
    //     0x13f6f9c: mov             fp, SP
    // 0x13f6fa0: AllocStack(0x20)
    //     0x13f6fa0: sub             SP, SP, #0x20
    // 0x13f6fa4: SetupParameters([dynamic _ /* r0 */])
    //     0x13f6fa4: ldur            w0, [x4, #0xf]
    //     0x13f6fa8: cbnz            w0, #0x13f6fb4
    //     0x13f6fac: mov             x4, NULL
    //     0x13f6fb0: b               #0x13f6fc4
    //     0x13f6fb4: ldur            w0, [x4, #0x17]
    //     0x13f6fb8: add             x1, fp, w0, sxtw #2
    //     0x13f6fbc: ldr             x1, [x1, #0x10]
    //     0x13f6fc0: mov             x4, x1
    //     0x13f6fc4: ldr             x0, [fp, #0x10]
    //     0x13f6fc8: stur            x4, [fp, #-8]
    // 0x13f6fcc: CheckStackOverflow
    //     0x13f6fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f6fd0: cmp             SP, x16
    //     0x13f6fd4: b.ls            #0x13f7184
    // 0x13f6fd8: mov             x1, x4
    // 0x13f6fdc: r2 = Null
    //     0x13f6fdc: mov             x2, NULL
    // 0x13f6fe0: r3 = <_InheritedProviderScope<Y0?>>
    //     0x13f6fe0: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6eb18] TypeArguments: <_InheritedProviderScope<Y0?>>
    //     0x13f6fe4: ldr             x3, [x3, #0xb18]
    // 0x13f6fe8: r30 = InstantiateTypeArgumentsStub
    //     0x13f6fe8: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x13f6fec: LoadField: r30 = r30->field_7
    //     0x13f6fec: ldur            lr, [lr, #7]
    // 0x13f6ff0: blr             lr
    // 0x13f6ff4: ldr             x1, [fp, #0x10]
    // 0x13f6ff8: r2 = LoadClassIdInstr(r1)
    //     0x13f6ff8: ldur            x2, [x1, #-1]
    //     0x13f6ffc: ubfx            x2, x2, #0xc, #0x14
    // 0x13f7000: stp             x1, x0, [SP]
    // 0x13f7004: mov             x0, x2
    // 0x13f7008: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13f7008: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13f700c: r0 = GDT[cid_x0 + 0x9387]()
    //     0x13f700c: movz            x17, #0x9387
    //     0x13f7010: add             lr, x0, x17
    //     0x13f7014: ldr             lr, [x21, lr, lsl #3]
    //     0x13f7018: blr             lr
    // 0x13f701c: ldur            x1, [fp, #-8]
    // 0x13f7020: mov             x3, x0
    // 0x13f7024: r2 = Null
    //     0x13f7024: mov             x2, NULL
    // 0x13f7028: stur            x3, [fp, #-0x10]
    // 0x13f702c: r8 = _InheritedProviderScopeElement<Y0?>?
    //     0x13f702c: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6eb20] Type: _InheritedProviderScopeElement<Y0?>?
    //     0x13f7030: ldr             x8, [x8, #0xb20]
    // 0x13f7034: LoadField: r9 = r8->field_7
    //     0x13f7034: ldur            x9, [x8, #7]
    // 0x13f7038: r3 = Null
    //     0x13f7038: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6eb28] Null
    //     0x13f703c: ldr             x3, [x3, #0xb28]
    // 0x13f7040: blr             x9
    // 0x13f7044: ldur            x3, [fp, #-0x10]
    // 0x13f7048: cmp             w3, NULL
    // 0x13f704c: b.ne            #0x13f7100
    // 0x13f7050: ldur            x1, [fp, #-8]
    // 0x13f7054: r0 = Null
    //     0x13f7054: mov             x0, NULL
    // 0x13f7058: r2 = Null
    //     0x13f7058: mov             x2, NULL
    // 0x13f705c: cmp             w1, NULL
    // 0x13f7060: b.eq            #0x13f70f8
    // 0x13f7064: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x13f7064: ldur            w3, [x1, #0x17]
    // 0x13f7068: DecompressPointer r3
    //     0x13f7068: add             x3, x3, HEAP, lsl #32
    // 0x13f706c: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x13f7070: cmp             w3, w16
    // 0x13f7074: b.eq            #0x13f70f8
    // 0x13f7078: r16 = Object?
    //     0x13f7078: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] Type: Object?
    // 0x13f707c: cmp             w3, w16
    // 0x13f7080: b.eq            #0x13f70f8
    // 0x13f7084: r16 = void?
    //     0x13f7084: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] Type: void?
    // 0x13f7088: cmp             w3, w16
    // 0x13f708c: b.eq            #0x13f70f8
    // 0x13f7090: tbnz            w0, #0, #0x13f70ac
    // 0x13f7094: r16 = int
    //     0x13f7094: ldr             x16, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x13f7098: cmp             w3, w16
    // 0x13f709c: b.eq            #0x13f70f8
    // 0x13f70a0: r16 = num
    //     0x13f70a0: ldr             x16, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x13f70a4: cmp             w3, w16
    // 0x13f70a8: b.eq            #0x13f70f8
    // 0x13f70ac: r3 = SubtypeTestCache
    //     0x13f70ac: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6eb38] SubtypeTestCache
    //     0x13f70b0: ldr             x3, [x3, #0xb38]
    // 0x13f70b4: r30 = Subtype6TestCacheStub
    //     0x13f70b4: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x982768)
    // 0x13f70b8: LoadField: r30 = r30->field_7
    //     0x13f70b8: ldur            lr, [lr, #7]
    // 0x13f70bc: blr             lr
    // 0x13f70c0: cmp             w7, NULL
    // 0x13f70c4: b.eq            #0x13f70d0
    // 0x13f70c8: tbnz            w7, #4, #0x13f70f0
    // 0x13f70cc: b               #0x13f70f8
    // 0x13f70d0: r8 = Y0
    //     0x13f70d0: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6eb40] TypeParameter: Y0
    //     0x13f70d4: ldr             x8, [x8, #0xb40]
    // 0x13f70d8: r3 = SubtypeTestCache
    //     0x13f70d8: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6eb48] SubtypeTestCache
    //     0x13f70dc: ldr             x3, [x3, #0xb48]
    // 0x13f70e0: r30 = InstanceOfStub
    //     0x13f70e0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x13f70e4: LoadField: r30 = r30->field_7
    //     0x13f70e4: ldur            lr, [lr, #7]
    // 0x13f70e8: blr             lr
    // 0x13f70ec: b               #0x13f70fc
    // 0x13f70f0: r0 = false
    //     0x13f70f0: add             x0, NULL, #0x30  ; false
    // 0x13f70f4: b               #0x13f70fc
    // 0x13f70f8: r0 = true
    //     0x13f70f8: add             x0, NULL, #0x20  ; true
    // 0x13f70fc: tbnz            w0, #4, #0x13f7110
    // 0x13f7100: ldur            x0, [fp, #-0x10]
    // 0x13f7104: LeaveFrame
    //     0x13f7104: mov             SP, fp
    //     0x13f7108: ldp             fp, lr, [SP], #0x10
    // 0x13f710c: ret
    //     0x13f710c: ret             
    // 0x13f7110: ldr             x0, [fp, #0x10]
    // 0x13f7114: ldur            x1, [fp, #-8]
    // 0x13f7118: r2 = Null
    //     0x13f7118: mov             x2, NULL
    // 0x13f711c: r3 = Y0
    //     0x13f711c: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6eb50] TypeParameter: Y0
    //     0x13f7120: ldr             x3, [x3, #0xb50]
    // 0x13f7124: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x13f7124: ldr             lr, [PP, #0x1ae8]  ; [pp+0x1ae8] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x971154)
    // 0x13f7128: LoadField: r30 = r30->field_7
    //     0x13f7128: ldur            lr, [lr, #7]
    // 0x13f712c: blr             lr
    // 0x13f7130: mov             x2, x0
    // 0x13f7134: ldr             x1, [fp, #0x10]
    // 0x13f7138: stur            x2, [fp, #-8]
    // 0x13f713c: r0 = LoadClassIdInstr(r1)
    //     0x13f713c: ldur            x0, [x1, #-1]
    //     0x13f7140: ubfx            x0, x0, #0xc, #0x14
    // 0x13f7144: r0 = GDT[cid_x0 + 0xc235]()
    //     0x13f7144: movz            x17, #0xc235
    //     0x13f7148: add             lr, x0, x17
    //     0x13f714c: ldr             lr, [x21, lr, lsl #3]
    //     0x13f7150: blr             lr
    // 0x13f7154: str             x0, [SP]
    // 0x13f7158: r0 = runtimeType()
    //     0x13f7158: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x13f715c: stur            x0, [fp, #-0x10]
    // 0x13f7160: r0 = ProviderNotFoundException()
    //     0x13f7160: bl              #0x13f718c  ; AllocateProviderNotFoundExceptionStub -> ProviderNotFoundException (size=0x10)
    // 0x13f7164: mov             x1, x0
    // 0x13f7168: ldur            x0, [fp, #-8]
    // 0x13f716c: StoreField: r1->field_7 = r0
    //     0x13f716c: stur            w0, [x1, #7]
    // 0x13f7170: ldur            x0, [fp, #-0x10]
    // 0x13f7174: StoreField: r1->field_b = r0
    //     0x13f7174: stur            w0, [x1, #0xb]
    // 0x13f7178: mov             x0, x1
    // 0x13f717c: r0 = Throw()
    //     0x13f717c: bl              #0x1a64ebc  ; ThrowStub
    // 0x13f7180: brk             #0
    // 0x13f7184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f7184: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f7188: b               #0x13f6fd8
  }
}

// class id: 3821, size: 0xc, field offset: 0x8
abstract class InheritedContext<X0> extends BuildContext {
}

// class id: 7170, size: 0x4c, field offset: 0x48
class _InheritedProviderElement<X0> extends SingleChildStatelessElement {
}

// class id: 7174, size: 0x60, field offset: 0x48
class _InheritedProviderScopeElement<X0> extends InheritedElement
    implements InheritedContext<X0> {

  late final _DelegateState<X0, _Delegate<X0>> _delegateState; // offset: 0x5c

  _ update(/* No info */) {
    // ** addr: 0xd33d9c, size: 0xdc
    // 0xd33d9c: EnterFrame
    //     0xd33d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xd33da0: mov             fp, SP
    // 0xd33da4: AllocStack(0x10)
    //     0xd33da4: sub             SP, SP, #0x10
    // 0xd33da8: SetupParameters(_InheritedProviderScopeElement<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd33da8: mov             x4, x1
    //     0xd33dac: mov             x3, x2
    //     0xd33db0: stur            x1, [fp, #-8]
    //     0xd33db4: stur            x2, [fp, #-0x10]
    // 0xd33db8: CheckStackOverflow
    //     0xd33db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd33dbc: cmp             SP, x16
    //     0xd33dc0: b.ls            #0xd33e70
    // 0xd33dc4: LoadField: r2 = r4->field_47
    //     0xd33dc4: ldur            w2, [x4, #0x47]
    // 0xd33dc8: DecompressPointer r2
    //     0xd33dc8: add             x2, x2, HEAP, lsl #32
    // 0xd33dcc: mov             x0, x3
    // 0xd33dd0: r1 = Null
    //     0xd33dd0: mov             x1, NULL
    // 0xd33dd4: r8 = _InheritedProviderScope<X0>
    //     0xd33dd4: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6ea88] Type: _InheritedProviderScope<X0>
    //     0xd33dd8: ldr             x8, [x8, #0xa88]
    // 0xd33ddc: LoadField: r9 = r8->field_7
    //     0xd33ddc: ldur            x9, [x8, #7]
    // 0xd33de0: r3 = Null
    //     0xd33de0: add             x3, PP, #0x97, lsl #12  ; [pp+0x97ac0] Null
    //     0xd33de4: ldr             x3, [x3, #0xac0]
    // 0xd33de8: blr             x9
    // 0xd33dec: ldur            x2, [fp, #-8]
    // 0xd33df0: r0 = true
    //     0xd33df0: add             x0, NULL, #0x20  ; true
    // 0xd33df4: StoreField: r2->field_57 = r0
    //     0xd33df4: stur            w0, [x2, #0x57]
    // 0xd33df8: mov             x1, x2
    // 0xd33dfc: LoadField: r0 = r1->field_5b
    //     0xd33dfc: ldur            w0, [x1, #0x5b]
    // 0xd33e00: DecompressPointer r0
    //     0xd33e00: add             x0, x0, HEAP, lsl #32
    // 0xd33e04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd33e08: cmp             w0, w16
    // 0xd33e0c: b.ne            #0xd33e1c
    // 0xd33e10: r2 = _delegateState
    //     0xd33e10: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6ea60] Field <_InheritedProviderScopeElement@1866291839._delegateState@1866291839>: late final (offset: 0x5c)
    //     0xd33e14: ldr             x2, [x2, #0xa60]
    // 0xd33e18: r0 = InitLateFinalInstanceField()
    //     0xd33e18: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd33e1c: mov             x1, x0
    // 0xd33e20: ldur            x0, [fp, #-0x10]
    // 0xd33e24: LoadField: r2 = r0->field_13
    //     0xd33e24: ldur            w2, [x0, #0x13]
    // 0xd33e28: DecompressPointer r2
    //     0xd33e28: add             x2, x2, HEAP, lsl #32
    // 0xd33e2c: LoadField: r3 = r2->field_13
    //     0xd33e2c: ldur            w3, [x2, #0x13]
    // 0xd33e30: DecompressPointer r3
    //     0xd33e30: add             x3, x3, HEAP, lsl #32
    // 0xd33e34: mov             x2, x3
    // 0xd33e38: r0 = willUpdateDelegate()
    //     0xd33e38: bl              #0xd33e78  ; [package:provider/src/provider.dart] _ValueInheritedProviderState::willUpdateDelegate
    // 0xd33e3c: mov             x1, x0
    // 0xd33e40: ldur            x0, [fp, #-8]
    // 0xd33e44: StoreField: r0->field_53 = r1
    //     0xd33e44: stur            w1, [x0, #0x53]
    // 0xd33e48: mov             x1, x0
    // 0xd33e4c: ldur            x2, [fp, #-0x10]
    // 0xd33e50: r0 = update()
    //     0xd33e50: bl              #0xd34400  ; [package:flutter/src/widgets/framework.dart] ProxyElement::update
    // 0xd33e54: ldur            x1, [fp, #-8]
    // 0xd33e58: r2 = false
    //     0xd33e58: add             x2, NULL, #0x30  ; false
    // 0xd33e5c: StoreField: r1->field_53 = r2
    //     0xd33e5c: stur            w2, [x1, #0x53]
    // 0xd33e60: r0 = Null
    //     0xd33e60: mov             x0, NULL
    // 0xd33e64: LeaveFrame
    //     0xd33e64: mov             SP, fp
    //     0xd33e68: ldp             fp, lr, [SP], #0x10
    // 0xd33e6c: ret
    //     0xd33e6c: ret             
    // 0xd33e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd33e70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd33e74: b               #0xd33dc4
  }
  _DelegateState<X0, _Delegate<X0>> _delegateState(_InheritedProviderScopeElement<X0>) {
    // ** addr: 0xd34140, size: 0xa4
    // 0xd34140: EnterFrame
    //     0xd34140: stp             fp, lr, [SP, #-0x10]!
    //     0xd34144: mov             fp, SP
    // 0xd34148: AllocStack(0x8)
    //     0xd34148: sub             SP, SP, #8
    // 0xd3414c: CheckStackOverflow
    //     0xd3414c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd34150: cmp             SP, x16
    //     0xd34154: b.ls            #0xd341dc
    // 0xd34158: ldr             x1, [fp, #0x10]
    // 0xd3415c: r0 = widget()
    //     0xd3415c: bl              #0x17d8cc4  ; [package:provider/src/provider.dart] _InheritedProviderScopeElement::widget
    // 0xd34160: LoadField: r1 = r0->field_13
    //     0xd34160: ldur            w1, [x0, #0x13]
    // 0xd34164: DecompressPointer r1
    //     0xd34164: add             x1, x1, HEAP, lsl #32
    // 0xd34168: LoadField: r0 = r1->field_13
    //     0xd34168: ldur            w0, [x1, #0x13]
    // 0xd3416c: DecompressPointer r0
    //     0xd3416c: add             x0, x0, HEAP, lsl #32
    // 0xd34170: mov             x1, x0
    // 0xd34174: r0 = createState()
    //     0xd34174: bl              #0xd341e4  ; [package:provider/src/provider.dart] _ValueInheritedProvider::createState
    // 0xd34178: mov             x3, x0
    // 0xd3417c: stur            x3, [fp, #-8]
    // 0xd34180: LoadField: r2 = r3->field_7
    //     0xd34180: ldur            w2, [x3, #7]
    // 0xd34184: DecompressPointer r2
    //     0xd34184: add             x2, x2, HEAP, lsl #32
    // 0xd34188: ldr             x0, [fp, #0x10]
    // 0xd3418c: r1 = Null
    //     0xd3418c: mov             x1, NULL
    // 0xd34190: r8 = _InheritedProviderScopeElement<X0?>?
    //     0xd34190: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6ea68] Type: _InheritedProviderScopeElement<X0?>?
    //     0xd34194: ldr             x8, [x8, #0xa68]
    // 0xd34198: LoadField: r9 = r8->field_7
    //     0xd34198: ldur            x9, [x8, #7]
    // 0xd3419c: r3 = Null
    //     0xd3419c: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ea70] Null
    //     0xd341a0: ldr             x3, [x3, #0xa70]
    // 0xd341a4: blr             x9
    // 0xd341a8: ldr             x0, [fp, #0x10]
    // 0xd341ac: ldur            x1, [fp, #-8]
    // 0xd341b0: StoreField: r1->field_b = r0
    //     0xd341b0: stur            w0, [x1, #0xb]
    //     0xd341b4: ldurb           w16, [x1, #-1]
    //     0xd341b8: ldurb           w17, [x0, #-1]
    //     0xd341bc: and             x16, x17, x16, lsr #2
    //     0xd341c0: tst             x16, HEAP, lsr #32
    //     0xd341c4: b.eq            #0xd341cc
    //     0xd341c8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd341cc: mov             x0, x1
    // 0xd341d0: LeaveFrame
    //     0xd341d0: mov             SP, fp
    //     0xd341d4: ldp             fp, lr, [SP], #0x10
    // 0xd341d8: ret
    //     0xd341d8: ret             
    // 0xd341dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd341dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd341e0: b               #0xd34158
  }
  [closure] void markNeedsNotifyDependents(dynamic) {
    // ** addr: 0x13f2bdc, size: 0x38
    // 0x13f2bdc: EnterFrame
    //     0x13f2bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x13f2be0: mov             fp, SP
    // 0x13f2be4: ldr             x0, [fp, #0x10]
    // 0x13f2be8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13f2be8: ldur            w1, [x0, #0x17]
    // 0x13f2bec: DecompressPointer r1
    //     0x13f2bec: add             x1, x1, HEAP, lsl #32
    // 0x13f2bf0: CheckStackOverflow
    //     0x13f2bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f2bf4: cmp             SP, x16
    //     0x13f2bf8: b.ls            #0x13f2c0c
    // 0x13f2bfc: r0 = markNeedsNotifyDependents()
    //     0x13f2bfc: bl              #0x13f2c14  ; [package:provider/src/provider.dart] _InheritedProviderScopeElement::markNeedsNotifyDependents
    // 0x13f2c00: LeaveFrame
    //     0x13f2c00: mov             SP, fp
    //     0x13f2c04: ldp             fp, lr, [SP], #0x10
    // 0x13f2c08: ret
    //     0x13f2c08: ret             
    // 0x13f2c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f2c0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f2c10: b               #0x13f2bfc
  }
  _ markNeedsNotifyDependents(/* No info */) {
    // ** addr: 0x13f2c14, size: 0x68
    // 0x13f2c14: EnterFrame
    //     0x13f2c14: stp             fp, lr, [SP, #-0x10]!
    //     0x13f2c18: mov             fp, SP
    // 0x13f2c1c: AllocStack(0x8)
    //     0x13f2c1c: sub             SP, SP, #8
    // 0x13f2c20: SetupParameters(_InheritedProviderScopeElement<X0> this /* r1 => r0, fp-0x8 */)
    //     0x13f2c20: mov             x0, x1
    //     0x13f2c24: stur            x1, [fp, #-8]
    // 0x13f2c28: CheckStackOverflow
    //     0x13f2c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f2c2c: cmp             SP, x16
    //     0x13f2c30: b.ls            #0x13f2c74
    // 0x13f2c34: LoadField: r1 = r0->field_4f
    //     0x13f2c34: ldur            w1, [x0, #0x4f]
    // 0x13f2c38: DecompressPointer r1
    //     0x13f2c38: add             x1, x1, HEAP, lsl #32
    // 0x13f2c3c: tbz             w1, #4, #0x13f2c50
    // 0x13f2c40: r0 = Null
    //     0x13f2c40: mov             x0, NULL
    // 0x13f2c44: LeaveFrame
    //     0x13f2c44: mov             SP, fp
    //     0x13f2c48: ldp             fp, lr, [SP], #0x10
    // 0x13f2c4c: ret
    //     0x13f2c4c: ret             
    // 0x13f2c50: mov             x1, x0
    // 0x13f2c54: r0 = markNeedsBuild()
    //     0x13f2c54: bl              #0xcd9b24  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x13f2c58: ldur            x1, [fp, #-8]
    // 0x13f2c5c: r2 = true
    //     0x13f2c5c: add             x2, NULL, #0x20  ; true
    // 0x13f2c60: StoreField: r1->field_4b = r2
    //     0x13f2c60: stur            w2, [x1, #0x4b]
    // 0x13f2c64: r0 = Null
    //     0x13f2c64: mov             x0, NULL
    // 0x13f2c68: LeaveFrame
    //     0x13f2c68: mov             SP, fp
    //     0x13f2c6c: ldp             fp, lr, [SP], #0x10
    // 0x13f2c70: ret
    //     0x13f2c70: ret             
    // 0x13f2c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f2c74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f2c78: b               #0x13f2c34
  }
  get _ value(/* No info */) {
    // ** addr: 0x13f6db8, size: 0x50
    // 0x13f6db8: EnterFrame
    //     0x13f6db8: stp             fp, lr, [SP, #-0x10]!
    //     0x13f6dbc: mov             fp, SP
    // 0x13f6dc0: CheckStackOverflow
    //     0x13f6dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f6dc4: cmp             SP, x16
    //     0x13f6dc8: b.ls            #0x13f6e00
    // 0x13f6dcc: LoadField: r0 = r1->field_5b
    //     0x13f6dcc: ldur            w0, [x1, #0x5b]
    // 0x13f6dd0: DecompressPointer r0
    //     0x13f6dd0: add             x0, x0, HEAP, lsl #32
    // 0x13f6dd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13f6dd8: cmp             w0, w16
    // 0x13f6ddc: b.ne            #0x13f6dec
    // 0x13f6de0: r2 = _delegateState
    //     0x13f6de0: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6ea60] Field <_InheritedProviderScopeElement@1866291839._delegateState@1866291839>: late final (offset: 0x5c)
    //     0x13f6de4: ldr             x2, [x2, #0xa60]
    // 0x13f6de8: r0 = InitLateFinalInstanceField()
    //     0x13f6de8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13f6dec: mov             x1, x0
    // 0x13f6df0: r0 = value()
    //     0x13f6df0: bl              #0x13f6e08  ; [package:provider/src/provider.dart] _ValueInheritedProviderState::value
    // 0x13f6df4: LeaveFrame
    //     0x13f6df4: mov             SP, fp
    //     0x13f6df8: ldp             fp, lr, [SP], #0x10
    // 0x13f6dfc: ret
    //     0x13f6dfc: ret             
    // 0x13f6e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f6e00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f6e04: b               #0x13f6dcc
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x160cbdc, size: 0x38
    // 0x160cbdc: EnterFrame
    //     0x160cbdc: stp             fp, lr, [SP, #-0x10]!
    //     0x160cbe0: mov             fp, SP
    // 0x160cbe4: r0 = true
    //     0x160cbe4: add             x0, NULL, #0x20  ; true
    // 0x160cbe8: CheckStackOverflow
    //     0x160cbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160cbec: cmp             SP, x16
    //     0x160cbf0: b.ls            #0x160cc0c
    // 0x160cbf4: StoreField: r1->field_57 = r0
    //     0x160cbf4: stur            w0, [x1, #0x57]
    // 0x160cbf8: r0 = markNeedsBuild()
    //     0x160cbf8: bl              #0xcd9b24  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x160cbfc: r0 = Null
    //     0x160cbfc: mov             x0, NULL
    // 0x160cc00: LeaveFrame
    //     0x160cc00: mov             SP, fp
    //     0x160cc04: ldp             fp, lr, [SP], #0x10
    // 0x160cc08: ret
    //     0x160cc08: ret             
    // 0x160cc0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160cc0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160cc10: b               #0x160cbf4
  }
  _ _InheritedProviderScopeElement(/* No info */) {
    // ** addr: 0x17b479c, size: 0x50
    // 0x17b479c: EnterFrame
    //     0x17b479c: stp             fp, lr, [SP, #-0x10]!
    //     0x17b47a0: mov             fp, SP
    // 0x17b47a4: r4 = false
    //     0x17b47a4: add             x4, NULL, #0x30  ; false
    // 0x17b47a8: r3 = true
    //     0x17b47a8: add             x3, NULL, #0x20  ; true
    // 0x17b47ac: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x17b47b0: CheckStackOverflow
    //     0x17b47b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b47b4: cmp             SP, x16
    //     0x17b47b8: b.ls            #0x17b47e4
    // 0x17b47bc: StoreField: r1->field_4b = r4
    //     0x17b47bc: stur            w4, [x1, #0x4b]
    // 0x17b47c0: StoreField: r1->field_4f = r3
    //     0x17b47c0: stur            w3, [x1, #0x4f]
    // 0x17b47c4: StoreField: r1->field_53 = r4
    //     0x17b47c4: stur            w4, [x1, #0x53]
    // 0x17b47c8: StoreField: r1->field_57 = r4
    //     0x17b47c8: stur            w4, [x1, #0x57]
    // 0x17b47cc: StoreField: r1->field_5b = r0
    //     0x17b47cc: stur            w0, [x1, #0x5b]
    // 0x17b47d0: r0 = InheritedElement()
    //     0x17b47d0: bl              #0x17b44b0  ; [package:flutter/src/widgets/framework.dart] InheritedElement::InheritedElement
    // 0x17b47d4: r0 = Null
    //     0x17b47d4: mov             x0, NULL
    // 0x17b47d8: LeaveFrame
    //     0x17b47d8: mov             SP, fp
    //     0x17b47dc: ldp             fp, lr, [SP], #0x10
    // 0x17b47e0: ret
    //     0x17b47e0: ret             
    // 0x17b47e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b47e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b47e8: b               #0x17b47bc
  }
  get _ widget(/* No info */) {
    // ** addr: 0x17d8cc4, size: 0x5c
    // 0x17d8cc4: EnterFrame
    //     0x17d8cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x17d8cc8: mov             fp, SP
    // 0x17d8ccc: AllocStack(0x8)
    //     0x17d8ccc: sub             SP, SP, #8
    // 0x17d8cd0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x17d8cd0: ldur            w3, [x1, #0x17]
    // 0x17d8cd4: DecompressPointer r3
    //     0x17d8cd4: add             x3, x3, HEAP, lsl #32
    // 0x17d8cd8: stur            x3, [fp, #-8]
    // 0x17d8cdc: cmp             w3, NULL
    // 0x17d8ce0: b.eq            #0x17d8d1c
    // 0x17d8ce4: LoadField: r2 = r1->field_47
    //     0x17d8ce4: ldur            w2, [x1, #0x47]
    // 0x17d8ce8: DecompressPointer r2
    //     0x17d8ce8: add             x2, x2, HEAP, lsl #32
    // 0x17d8cec: mov             x0, x3
    // 0x17d8cf0: r1 = Null
    //     0x17d8cf0: mov             x1, NULL
    // 0x17d8cf4: r8 = _InheritedProviderScope<X0>
    //     0x17d8cf4: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6ea88] Type: _InheritedProviderScope<X0>
    //     0x17d8cf8: ldr             x8, [x8, #0xa88]
    // 0x17d8cfc: LoadField: r9 = r8->field_7
    //     0x17d8cfc: ldur            x9, [x8, #7]
    // 0x17d8d00: r3 = Null
    //     0x17d8d00: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ea90] Null
    //     0x17d8d04: ldr             x3, [x3, #0xa90]
    // 0x17d8d08: blr             x9
    // 0x17d8d0c: ldur            x0, [fp, #-8]
    // 0x17d8d10: LeaveFrame
    //     0x17d8d10: mov             SP, fp
    //     0x17d8d14: ldp             fp, lr, [SP], #0x10
    // 0x17d8d18: ret
    //     0x17d8d18: ret             
    // 0x17d8d1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17d8d1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  InheritedElement? getElementForInheritedWidgetOfExactType<Y0 extends InheritedWidget>(_InheritedProviderScopeElement<X0>) {
    // ** addr: 0x18266cc, size: 0xa0
    // 0x18266cc: EnterFrame
    //     0x18266cc: stp             fp, lr, [SP, #-0x10]!
    //     0x18266d0: mov             fp, SP
    // 0x18266d4: AllocStack(0x10)
    //     0x18266d4: sub             SP, SP, #0x10
    // 0x18266d8: SetupParameters()
    //     0x18266d8: ldur            w0, [x4, #0xf]
    //     0x18266dc: cbnz            w0, #0x18266e8
    //     0x18266e0: mov             x1, NULL
    //     0x18266e4: b               #0x18266f8
    //     0x18266e8: ldur            w1, [x4, #0x17]
    //     0x18266ec: add             x2, fp, w1, sxtw #2
    //     0x18266f0: ldr             x2, [x2, #0x10]
    //     0x18266f4: mov             x1, x2
    // 0x18266f8: CheckStackOverflow
    //     0x18266f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18266fc: cmp             SP, x16
    //     0x1826700: b.ls            #0x1826764
    // 0x1826704: cbnz            w0, #0x1826710
    // 0x1826708: r0 = <InheritedWidget>
    //     0x1826708: ldr             x0, [PP, #0x1ac0]  ; [pp+0x1ac0] TypeArguments: <InheritedWidget>
    // 0x182670c: b               #0x1826714
    // 0x1826710: mov             x0, x1
    // 0x1826714: stur            x0, [fp, #-8]
    // 0x1826718: r1 = 1
    //     0x1826718: movz            x1, #0x1
    // 0x182671c: r0 = AllocateContext()
    //     0x182671c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1826720: mov             x2, x0
    // 0x1826724: r1 = Function '<anonymous closure>':.
    //     0x1826724: add             x1, PP, #0x97, lsl #12  ; [pp+0x97b30] AnonymousClosure: (0x182676c), in [package:provider/src/provider.dart] _InheritedProviderScopeElement::getElementForInheritedWidgetOfExactType (0x18266cc)
    //     0x1826728: ldr             x1, [x1, #0xb30]
    // 0x182672c: stur            x0, [fp, #-0x10]
    // 0x1826730: r0 = AllocateClosure()
    //     0x1826730: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1826734: mov             x1, x0
    // 0x1826738: ldur            x0, [fp, #-8]
    // 0x182673c: StoreField: r1->field_b = r0
    //     0x182673c: stur            w0, [x1, #0xb]
    // 0x1826740: mov             x2, x1
    // 0x1826744: ldr             x1, [fp, #0x10]
    // 0x1826748: r0 = visitAncestorElements()
    //     0x1826748: bl              #0x9a5d0c  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0x182674c: ldur            x1, [fp, #-0x10]
    // 0x1826750: LoadField: r0 = r1->field_f
    //     0x1826750: ldur            w0, [x1, #0xf]
    // 0x1826754: DecompressPointer r0
    //     0x1826754: add             x0, x0, HEAP, lsl #32
    // 0x1826758: LeaveFrame
    //     0x1826758: mov             SP, fp
    //     0x182675c: ldp             fp, lr, [SP], #0x10
    // 0x1826760: ret
    //     0x1826760: ret             
    // 0x1826764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1826764: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1826768: b               #0x1826704
  }
  [closure] bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x182676c, size: 0x17c
    // 0x182676c: EnterFrame
    //     0x182676c: stp             fp, lr, [SP, #-0x10]!
    //     0x1826770: mov             fp, SP
    // 0x1826774: AllocStack(0x28)
    //     0x1826774: sub             SP, SP, #0x28
    // 0x1826778: SetupParameters([dynamic _ /* r0 */])
    //     0x1826778: ldr             x0, [fp, #0x18]
    //     0x182677c: ldur            w2, [x0, #0x17]
    //     0x1826780: add             x2, x2, HEAP, lsl #32
    //     0x1826784: stur            x2, [fp, #-0x10]
    // 0x1826788: CheckStackOverflow
    //     0x1826788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182678c: cmp             SP, x16
    //     0x1826790: b.ls            #0x18268e0
    // 0x1826794: LoadField: r3 = r0->field_b
    //     0x1826794: ldur            w3, [x0, #0xb]
    // 0x1826798: DecompressPointer r3
    //     0x1826798: add             x3, x3, HEAP, lsl #32
    // 0x182679c: ldr             x4, [fp, #0x10]
    // 0x18267a0: stur            x3, [fp, #-8]
    // 0x18267a4: r0 = LoadClassIdInstr(r4)
    //     0x18267a4: ldur            x0, [x4, #-1]
    //     0x18267a8: ubfx            x0, x0, #0xc, #0x14
    // 0x18267ac: mov             x1, x4
    // 0x18267b0: r0 = GDT[cid_x0 + 0xc235]()
    //     0x18267b0: movz            x17, #0xc235
    //     0x18267b4: add             lr, x0, x17
    //     0x18267b8: ldr             lr, [x21, lr, lsl #3]
    //     0x18267bc: blr             lr
    // 0x18267c0: str             x0, [SP]
    // 0x18267c4: r0 = runtimeType()
    //     0x18267c4: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x18267c8: ldur            x1, [fp, #-8]
    // 0x18267cc: r2 = Null
    //     0x18267cc: mov             x2, NULL
    // 0x18267d0: stur            x0, [fp, #-0x18]
    // 0x18267d4: r3 = Y0 bound InheritedWidget
    //     0x18267d4: add             x3, PP, #0x97, lsl #12  ; [pp+0x97b38] TypeParameter: Y0 bound InheritedWidget
    //     0x18267d8: ldr             x3, [x3, #0xb38]
    // 0x18267dc: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x18267dc: ldr             lr, [PP, #0x1ae8]  ; [pp+0x1ae8] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x971154)
    // 0x18267e0: LoadField: r30 = r30->field_7
    //     0x18267e0: ldur            lr, [lr, #7]
    // 0x18267e4: blr             lr
    // 0x18267e8: mov             x1, x0
    // 0x18267ec: ldur            x0, [fp, #-0x18]
    // 0x18267f0: r2 = LoadClassIdInstr(r0)
    //     0x18267f0: ldur            x2, [x0, #-1]
    //     0x18267f4: ubfx            x2, x2, #0xc, #0x14
    // 0x18267f8: stp             x1, x0, [SP]
    // 0x18267fc: mov             x0, x2
    // 0x1826800: mov             lr, x0
    // 0x1826804: ldr             lr, [x21, lr, lsl #3]
    // 0x1826808: blr             lr
    // 0x182680c: tbnz            w0, #4, #0x1826880
    // 0x1826810: ldur            x3, [fp, #-0x10]
    // 0x1826814: ldr             x0, [fp, #0x10]
    // 0x1826818: r2 = Null
    //     0x1826818: mov             x2, NULL
    // 0x182681c: r1 = Null
    //     0x182681c: mov             x1, NULL
    // 0x1826820: r4 = LoadClassIdInstr(r0)
    //     0x1826820: ldur            x4, [x0, #-1]
    //     0x1826824: ubfx            x4, x4, #0xc, #0x14
    // 0x1826828: r17 = -7173
    //     0x1826828: movn            x17, #0x1c04
    // 0x182682c: add             x4, x4, x17
    // 0x1826830: cmp             x4, #5
    // 0x1826834: b.ls            #0x182684c
    // 0x1826838: r8 = InheritedElement
    //     0x1826838: add             x8, PP, #0x97, lsl #12  ; [pp+0x97b40] Type: InheritedElement
    //     0x182683c: ldr             x8, [x8, #0xb40]
    // 0x1826840: r3 = Null
    //     0x1826840: add             x3, PP, #0x97, lsl #12  ; [pp+0x97b48] Null
    //     0x1826844: ldr             x3, [x3, #0xb48]
    // 0x1826848: r0 = InheritedElement()
    //     0x1826848: bl              #0xadd910  ; IsType_InheritedElement_Stub
    // 0x182684c: ldr             x0, [fp, #0x10]
    // 0x1826850: ldur            x1, [fp, #-0x10]
    // 0x1826854: StoreField: r1->field_f = r0
    //     0x1826854: stur            w0, [x1, #0xf]
    //     0x1826858: ldurb           w16, [x1, #-1]
    //     0x182685c: ldurb           w17, [x0, #-1]
    //     0x1826860: and             x16, x17, x16, lsr #2
    //     0x1826864: tst             x16, HEAP, lsr #32
    //     0x1826868: b.eq            #0x1826870
    //     0x182686c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1826870: r0 = false
    //     0x1826870: add             x0, NULL, #0x30  ; false
    // 0x1826874: LeaveFrame
    //     0x1826874: mov             SP, fp
    //     0x1826878: ldp             fp, lr, [SP], #0x10
    // 0x182687c: ret
    //     0x182687c: ret             
    // 0x1826880: ldr             x0, [fp, #0x10]
    // 0x1826884: ldur            x1, [fp, #-0x10]
    // 0x1826888: r2 = LoadClassIdInstr(r0)
    //     0x1826888: ldur            x2, [x0, #-1]
    //     0x182688c: ubfx            x2, x2, #0xc, #0x14
    // 0x1826890: ldur            x16, [fp, #-8]
    // 0x1826894: stp             x0, x16, [SP]
    // 0x1826898: mov             x0, x2
    // 0x182689c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x182689c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x18268a0: r0 = GDT[cid_x0 + 0x9387]()
    //     0x18268a0: movz            x17, #0x9387
    //     0x18268a4: add             lr, x0, x17
    //     0x18268a8: ldr             lr, [x21, lr, lsl #3]
    //     0x18268ac: blr             lr
    // 0x18268b0: ldur            x1, [fp, #-0x10]
    // 0x18268b4: StoreField: r1->field_f = r0
    //     0x18268b4: stur            w0, [x1, #0xf]
    //     0x18268b8: ldurb           w16, [x1, #-1]
    //     0x18268bc: ldurb           w17, [x0, #-1]
    //     0x18268c0: and             x16, x17, x16, lsr #2
    //     0x18268c4: tst             x16, HEAP, lsr #32
    //     0x18268c8: b.eq            #0x18268d0
    //     0x18268cc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18268d0: r0 = false
    //     0x18268d0: add             x0, NULL, #0x30  ; false
    // 0x18268d4: LeaveFrame
    //     0x18268d4: mov             SP, fp
    //     0x18268d8: ldp             fp, lr, [SP], #0x10
    // 0x18268dc: ret
    //     0x18268dc: ret             
    // 0x18268e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18268e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18268e4: b               #0x1826794
  }
  _ unmount(/* No info */) {
    // ** addr: 0x1884de8, size: 0x6c
    // 0x1884de8: EnterFrame
    //     0x1884de8: stp             fp, lr, [SP, #-0x10]!
    //     0x1884dec: mov             fp, SP
    // 0x1884df0: AllocStack(0x8)
    //     0x1884df0: sub             SP, SP, #8
    // 0x1884df4: SetupParameters(_InheritedProviderScopeElement<X0> this /* r1 => r0, fp-0x8 */)
    //     0x1884df4: mov             x0, x1
    //     0x1884df8: stur            x1, [fp, #-8]
    // 0x1884dfc: CheckStackOverflow
    //     0x1884dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1884e00: cmp             SP, x16
    //     0x1884e04: b.ls            #0x1884e4c
    // 0x1884e08: mov             x1, x0
    // 0x1884e0c: LoadField: r0 = r1->field_5b
    //     0x1884e0c: ldur            w0, [x1, #0x5b]
    // 0x1884e10: DecompressPointer r0
    //     0x1884e10: add             x0, x0, HEAP, lsl #32
    // 0x1884e14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1884e18: cmp             w0, w16
    // 0x1884e1c: b.ne            #0x1884e2c
    // 0x1884e20: r2 = _delegateState
    //     0x1884e20: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6ea60] Field <_InheritedProviderScopeElement@1866291839._delegateState@1866291839>: late final (offset: 0x5c)
    //     0x1884e24: ldr             x2, [x2, #0xa60]
    // 0x1884e28: r0 = InitLateFinalInstanceField()
    //     0x1884e28: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1884e2c: mov             x1, x0
    // 0x1884e30: r0 = dispose()
    //     0x1884e30: bl              #0x1884e54  ; [package:provider/src/provider.dart] _ValueInheritedProviderState::dispose
    // 0x1884e34: ldur            x1, [fp, #-8]
    // 0x1884e38: r0 = unmount()
    //     0x1884e38: bl              #0x188577c  ; [package:flutter/src/widgets/framework.dart] Element::unmount
    // 0x1884e3c: r0 = Null
    //     0x1884e3c: mov             x0, NULL
    // 0x1884e40: LeaveFrame
    //     0x1884e40: mov             SP, fp
    //     0x1884e44: ldp             fp, lr, [SP], #0x10
    // 0x1884e48: ret
    //     0x1884e48: ret             
    // 0x1884e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1884e4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1884e50: b               #0x1884e08
  }
  _ build(/* No info */) {
    // ** addr: 0x1888048, size: 0x104
    // 0x1888048: EnterFrame
    //     0x1888048: stp             fp, lr, [SP, #-0x10]!
    //     0x188804c: mov             fp, SP
    // 0x1888050: AllocStack(0x18)
    //     0x1888050: sub             SP, SP, #0x18
    // 0x1888054: SetupParameters(_InheritedProviderScopeElement<X0> this /* r1 => r3, fp-0x10 */)
    //     0x1888054: mov             x3, x1
    //     0x1888058: stur            x1, [fp, #-0x10]
    // 0x188805c: CheckStackOverflow
    //     0x188805c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1888060: cmp             SP, x16
    //     0x1888064: b.ls            #0x188813c
    // 0x1888068: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1888068: ldur            w0, [x3, #0x17]
    // 0x188806c: DecompressPointer r0
    //     0x188806c: add             x0, x0, HEAP, lsl #32
    // 0x1888070: cmp             w0, NULL
    // 0x1888074: b.eq            #0x1888144
    // 0x1888078: LoadField: r4 = r3->field_47
    //     0x1888078: ldur            w4, [x3, #0x47]
    // 0x188807c: DecompressPointer r4
    //     0x188807c: add             x4, x4, HEAP, lsl #32
    // 0x1888080: mov             x2, x4
    // 0x1888084: stur            x4, [fp, #-8]
    // 0x1888088: r1 = Null
    //     0x1888088: mov             x1, NULL
    // 0x188808c: r8 = _InheritedProviderScope<X0>
    //     0x188808c: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6ea88] Type: _InheritedProviderScope<X0>
    //     0x1888090: ldr             x8, [x8, #0xa88]
    // 0x1888094: LoadField: r9 = r8->field_7
    //     0x1888094: ldur            x9, [x8, #7]
    // 0x1888098: r3 = Null
    //     0x1888098: add             x3, PP, #0x97, lsl #12  ; [pp+0x97aa0] Null
    //     0x188809c: ldr             x3, [x3, #0xaa0]
    // 0x18880a0: blr             x9
    // 0x18880a4: ldur            x1, [fp, #-0x10]
    // 0x18880a8: LoadField: r0 = r1->field_5b
    //     0x18880a8: ldur            w0, [x1, #0x5b]
    // 0x18880ac: DecompressPointer r0
    //     0x18880ac: add             x0, x0, HEAP, lsl #32
    // 0x18880b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18880b4: cmp             w0, w16
    // 0x18880b8: b.ne            #0x18880c8
    // 0x18880bc: r2 = _delegateState
    //     0x18880bc: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6ea60] Field <_InheritedProviderScopeElement@1866291839._delegateState@1866291839>: late final (offset: 0x5c)
    //     0x18880c0: ldr             x2, [x2, #0xa60]
    // 0x18880c4: r0 = InitLateFinalInstanceField()
    //     0x18880c4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x18880c8: ldur            x3, [fp, #-0x10]
    // 0x18880cc: r0 = false
    //     0x18880cc: add             x0, NULL, #0x30  ; false
    // 0x18880d0: StoreField: r3->field_57 = r0
    //     0x18880d0: stur            w0, [x3, #0x57]
    // 0x18880d4: LoadField: r1 = r3->field_4b
    //     0x18880d4: ldur            w1, [x3, #0x4b]
    // 0x18880d8: DecompressPointer r1
    //     0x18880d8: add             x1, x1, HEAP, lsl #32
    // 0x18880dc: tbnz            w1, #4, #0x1888128
    // 0x18880e0: StoreField: r3->field_4b = r0
    //     0x18880e0: stur            w0, [x3, #0x4b]
    // 0x18880e4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x18880e4: ldur            w4, [x3, #0x17]
    // 0x18880e8: DecompressPointer r4
    //     0x18880e8: add             x4, x4, HEAP, lsl #32
    // 0x18880ec: stur            x4, [fp, #-0x18]
    // 0x18880f0: cmp             w4, NULL
    // 0x18880f4: b.eq            #0x1888148
    // 0x18880f8: mov             x0, x4
    // 0x18880fc: ldur            x2, [fp, #-8]
    // 0x1888100: r1 = Null
    //     0x1888100: mov             x1, NULL
    // 0x1888104: r8 = _InheritedProviderScope<X0>
    //     0x1888104: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6ea88] Type: _InheritedProviderScope<X0>
    //     0x1888108: ldr             x8, [x8, #0xa88]
    // 0x188810c: LoadField: r9 = r8->field_7
    //     0x188810c: ldur            x9, [x8, #7]
    // 0x1888110: r3 = Null
    //     0x1888110: add             x3, PP, #0x97, lsl #12  ; [pp+0x97ab0] Null
    //     0x1888114: ldr             x3, [x3, #0xab0]
    // 0x1888118: blr             x9
    // 0x188811c: ldur            x1, [fp, #-0x10]
    // 0x1888120: ldur            x2, [fp, #-0x18]
    // 0x1888124: r0 = notifyClients()
    //     0x1888124: bl              #0x18be788  ; [package:flutter/src/widgets/framework.dart] InheritedElement::notifyClients
    // 0x1888128: ldur            x1, [fp, #-0x10]
    // 0x188812c: r0 = build()
    //     0x188812c: bl              #0x188814c  ; [package:flutter/src/widgets/framework.dart] ProxyElement::build
    // 0x1888130: LeaveFrame
    //     0x1888130: mov             SP, fp
    //     0x1888134: ldp             fp, lr, [SP], #0x10
    // 0x1888138: ret
    //     0x1888138: ret             
    // 0x188813c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x188813c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1888140: b               #0x1888068
    // 0x1888144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1888144: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1888148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1888148: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updated(/* No info */) {
    // ** addr: 0x18b72d8, size: 0x64
    // 0x18b72d8: EnterFrame
    //     0x18b72d8: stp             fp, lr, [SP, #-0x10]!
    //     0x18b72dc: mov             fp, SP
    // 0x18b72e0: AllocStack(0x10)
    //     0x18b72e0: sub             SP, SP, #0x10
    // 0x18b72e4: SetupParameters(_InheritedProviderScopeElement<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18b72e4: mov             x3, x1
    //     0x18b72e8: mov             x0, x2
    //     0x18b72ec: stur            x1, [fp, #-8]
    //     0x18b72f0: stur            x2, [fp, #-0x10]
    // 0x18b72f4: CheckStackOverflow
    //     0x18b72f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b72f8: cmp             SP, x16
    //     0x18b72fc: b.ls            #0x18b7334
    // 0x18b7300: mov             x1, x3
    // 0x18b7304: mov             x2, x0
    // 0x18b7308: r0 = updated()
    //     0x18b7308: bl              #0x18b733c  ; [package:flutter/src/widgets/framework.dart] InheritedElement::updated
    // 0x18b730c: ldur            x1, [fp, #-8]
    // 0x18b7310: LoadField: r0 = r1->field_53
    //     0x18b7310: ldur            w0, [x1, #0x53]
    // 0x18b7314: DecompressPointer r0
    //     0x18b7314: add             x0, x0, HEAP, lsl #32
    // 0x18b7318: tbnz            w0, #4, #0x18b7324
    // 0x18b731c: ldur            x2, [fp, #-0x10]
    // 0x18b7320: r0 = notifyClients()
    //     0x18b7320: bl              #0x18be788  ; [package:flutter/src/widgets/framework.dart] InheritedElement::notifyClients
    // 0x18b7324: r0 = Null
    //     0x18b7324: mov             x0, NULL
    // 0x18b7328: LeaveFrame
    //     0x18b7328: mov             SP, fp
    //     0x18b732c: ldp             fp, lr, [SP], #0x10
    // 0x18b7330: ret
    //     0x18b7330: ret             
    // 0x18b7334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b7334: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b7338: b               #0x18b7300
  }
  _ updateDependencies(/* No info */) {
    // ** addr: 0x18bdd94, size: 0xe4
    // 0x18bdd94: EnterFrame
    //     0x18bdd94: stp             fp, lr, [SP, #-0x10]!
    //     0x18bdd98: mov             fp, SP
    // 0x18bdd9c: AllocStack(0x10)
    //     0x18bdd9c: sub             SP, SP, #0x10
    // 0x18bdda0: SetupParameters(_InheritedProviderScopeElement<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18bdda0: mov             x4, x1
    //     0x18bdda4: mov             x0, x2
    //     0x18bdda8: stur            x1, [fp, #-8]
    //     0x18bddac: stur            x2, [fp, #-0x10]
    // 0x18bddb0: CheckStackOverflow
    //     0x18bddb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bddb4: cmp             SP, x16
    //     0x18bddb8: b.ls            #0x18bde70
    // 0x18bddbc: mov             x1, x4
    // 0x18bddc0: mov             x2, x0
    // 0x18bddc4: r0 = getDependencies()
    //     0x18bddc4: bl              #0x18bdc50  ; [package:flutter/src/widgets/framework.dart] InheritedElement::getDependencies
    // 0x18bddc8: cmp             w0, NULL
    // 0x18bddcc: b.eq            #0x18bde50
    // 0x18bddd0: ldur            x3, [fp, #-8]
    // 0x18bddd4: LoadField: r2 = r3->field_47
    //     0x18bddd4: ldur            w2, [x3, #0x47]
    // 0x18bddd8: DecompressPointer r2
    //     0x18bddd8: add             x2, x2, HEAP, lsl #32
    // 0x18bdddc: r1 = Null
    //     0x18bdddc: mov             x1, NULL
    // 0x18bdde0: cmp             w0, NULL
    // 0x18bdde4: b.eq            #0x18bde30
    // 0x18bdde8: branchIfSmi(r0, 0x18bde30)
    //     0x18bdde8: tbz             w0, #0, #0x18bde30
    // 0x18bddec: r3 = SubtypeTestCache
    //     0x18bddec: add             x3, PP, #0x97, lsl #12  ; [pp+0x97b18] SubtypeTestCache
    //     0x18bddf0: ldr             x3, [x3, #0xb18]
    // 0x18bddf4: r30 = Subtype3TestCacheStub
    //     0x18bddf4: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x982c20)
    // 0x18bddf8: LoadField: r30 = r30->field_7
    //     0x18bddf8: ldur            lr, [lr, #7]
    // 0x18bddfc: blr             lr
    // 0x18bde00: cmp             w7, NULL
    // 0x18bde04: b.eq            #0x18bde10
    // 0x18bde08: tbnz            w7, #4, #0x18bde30
    // 0x18bde0c: b               #0x18bde38
    // 0x18bde10: r8 = _Dependency<X0>
    //     0x18bde10: add             x8, PP, #0x97, lsl #12  ; [pp+0x97b20] Type: _Dependency<X0>
    //     0x18bde14: ldr             x8, [x8, #0xb20]
    // 0x18bde18: r3 = SubtypeTestCache
    //     0x18bde18: add             x3, PP, #0x97, lsl #12  ; [pp+0x97b28] SubtypeTestCache
    //     0x18bde1c: ldr             x3, [x3, #0xb28]
    // 0x18bde20: r30 = InstanceOfStub
    //     0x18bde20: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x18bde24: LoadField: r30 = r30->field_7
    //     0x18bde24: ldur            lr, [lr, #7]
    // 0x18bde28: blr             lr
    // 0x18bde2c: b               #0x18bde3c
    // 0x18bde30: r0 = false
    //     0x18bde30: add             x0, NULL, #0x30  ; false
    // 0x18bde34: b               #0x18bde3c
    // 0x18bde38: r0 = true
    //     0x18bde38: add             x0, NULL, #0x20  ; true
    // 0x18bde3c: tbz             w0, #4, #0x18bde50
    // 0x18bde40: r0 = Null
    //     0x18bde40: mov             x0, NULL
    // 0x18bde44: LeaveFrame
    //     0x18bde44: mov             SP, fp
    //     0x18bde48: ldp             fp, lr, [SP], #0x10
    // 0x18bde4c: ret
    //     0x18bde4c: ret             
    // 0x18bde50: ldur            x1, [fp, #-8]
    // 0x18bde54: ldur            x2, [fp, #-0x10]
    // 0x18bde58: r3 = Instance_Object
    //     0x18bde58: ldr             x3, [PP, #0x2970]  ; [pp+0x2970] Obj!Object@13ca0d1
    // 0x18bde5c: r0 = setDependencies()
    //     0x18bde5c: bl              #0x18908bc  ; [package:flutter/src/widgets/framework.dart] InheritedElement::setDependencies
    // 0x18bde60: r0 = Null
    //     0x18bde60: mov             x0, NULL
    // 0x18bde64: LeaveFrame
    //     0x18bde64: mov             SP, fp
    //     0x18bde68: ldp             fp, lr, [SP], #0x10
    // 0x18bde6c: ret
    //     0x18bde6c: ret             
    // 0x18bde70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bde70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bde74: b               #0x18bddbc
  }
  _ notifyDependent(/* No info */) {
    // ** addr: 0x18c1128, size: 0x110
    // 0x18c1128: EnterFrame
    //     0x18c1128: stp             fp, lr, [SP, #-0x10]!
    //     0x18c112c: mov             fp, SP
    // 0x18c1130: AllocStack(0x10)
    //     0x18c1130: sub             SP, SP, #0x10
    // 0x18c1134: SetupParameters(_InheritedProviderScopeElement<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x18c1134: mov             x0, x3
    //     0x18c1138: stur            x3, [fp, #-0x10]
    //     0x18c113c: mov             x3, x1
    //     0x18c1140: stur            x1, [fp, #-8]
    // 0x18c1144: CheckStackOverflow
    //     0x18c1144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c1148: cmp             SP, x16
    //     0x18c114c: b.ls            #0x18c1230
    // 0x18c1150: mov             x1, x3
    // 0x18c1154: mov             x2, x0
    // 0x18c1158: r0 = getDependencies()
    //     0x18c1158: bl              #0x18bdc50  ; [package:flutter/src/widgets/framework.dart] InheritedElement::getDependencies
    // 0x18c115c: cmp             w0, NULL
    // 0x18c1160: b.eq            #0x18c1214
    // 0x18c1164: ldur            x1, [fp, #-8]
    // 0x18c1168: LoadField: r2 = r1->field_47
    //     0x18c1168: ldur            w2, [x1, #0x47]
    // 0x18c116c: DecompressPointer r2
    //     0x18c116c: add             x2, x2, HEAP, lsl #32
    // 0x18c1170: r1 = Null
    //     0x18c1170: mov             x1, NULL
    // 0x18c1174: cmp             w0, NULL
    // 0x18c1178: b.eq            #0x18c11c4
    // 0x18c117c: branchIfSmi(r0, 0x18c11c4)
    //     0x18c117c: tbz             w0, #0, #0x18c11c4
    // 0x18c1180: r3 = SubtypeTestCache
    //     0x18c1180: add             x3, PP, #0x97, lsl #12  ; [pp+0x97b00] SubtypeTestCache
    //     0x18c1184: ldr             x3, [x3, #0xb00]
    // 0x18c1188: r30 = Subtype3TestCacheStub
    //     0x18c1188: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x982c20)
    // 0x18c118c: LoadField: r30 = r30->field_7
    //     0x18c118c: ldur            lr, [lr, #7]
    // 0x18c1190: blr             lr
    // 0x18c1194: cmp             w7, NULL
    // 0x18c1198: b.eq            #0x18c11a4
    // 0x18c119c: tbnz            w7, #4, #0x18c11c4
    // 0x18c11a0: b               #0x18c11cc
    // 0x18c11a4: r8 = _Dependency<X0>
    //     0x18c11a4: add             x8, PP, #0x97, lsl #12  ; [pp+0x97b08] Type: _Dependency<X0>
    //     0x18c11a8: ldr             x8, [x8, #0xb08]
    // 0x18c11ac: r3 = SubtypeTestCache
    //     0x18c11ac: add             x3, PP, #0x97, lsl #12  ; [pp+0x97b10] SubtypeTestCache
    //     0x18c11b0: ldr             x3, [x3, #0xb10]
    // 0x18c11b4: r30 = InstanceOfStub
    //     0x18c11b4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x18c11b8: LoadField: r30 = r30->field_7
    //     0x18c11b8: ldur            lr, [lr, #7]
    // 0x18c11bc: blr             lr
    // 0x18c11c0: b               #0x18c11d0
    // 0x18c11c4: r0 = false
    //     0x18c11c4: add             x0, NULL, #0x30  ; false
    // 0x18c11c8: b               #0x18c11d0
    // 0x18c11cc: r0 = true
    //     0x18c11cc: add             x0, NULL, #0x20  ; true
    // 0x18c11d0: tbnz            w0, #4, #0x18c11f4
    // 0x18c11d4: ldur            x1, [fp, #-0x10]
    // 0x18c11d8: LoadField: r0 = r1->field_33
    //     0x18c11d8: ldur            w0, [x1, #0x33]
    // 0x18c11dc: DecompressPointer r0
    //     0x18c11dc: add             x0, x0, HEAP, lsl #32
    // 0x18c11e0: tbnz            w0, #4, #0x18c1224
    // 0x18c11e4: r0 = Null
    //     0x18c11e4: mov             x0, NULL
    // 0x18c11e8: LeaveFrame
    //     0x18c11e8: mov             SP, fp
    //     0x18c11ec: ldp             fp, lr, [SP], #0x10
    // 0x18c11f0: ret
    //     0x18c11f0: ret             
    // 0x18c11f4: ldur            x1, [fp, #-0x10]
    // 0x18c11f8: r0 = LoadClassIdInstr(r1)
    //     0x18c11f8: ldur            x0, [x1, #-1]
    //     0x18c11fc: ubfx            x0, x0, #0xc, #0x14
    // 0x18c1200: r0 = GDT[cid_x0 + 0x11fe7]()
    //     0x18c1200: movz            x17, #0x1fe7
    //     0x18c1204: movk            x17, #0x1, lsl #16
    //     0x18c1208: add             lr, x0, x17
    //     0x18c120c: ldr             lr, [x21, lr, lsl #3]
    //     0x18c1210: blr             lr
    // 0x18c1214: r0 = Null
    //     0x18c1214: mov             x0, NULL
    // 0x18c1218: LeaveFrame
    //     0x18c1218: mov             SP, fp
    //     0x18c121c: ldp             fp, lr, [SP], #0x10
    // 0x18c1220: ret
    //     0x18c1220: ret             
    // 0x18c1224: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x18c1224: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x18c1228: r0 = Throw()
    //     0x18c1228: bl              #0x1a64ebc  ; ThrowStub
    // 0x18c122c: brk             #0
    // 0x18c1230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c1230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c1234: b               #0x18c1150
  }
}

// class id: 8144, size: 0x20, field offset: 0x10
abstract class InheritedProvider<X0> extends SingleChildStatelessWidget {

  _ InheritedProvider.value(/* No info */) {
    // ** addr: 0x13f299c, size: 0xc0
    // 0x13f299c: EnterFrame
    //     0x13f299c: stp             fp, lr, [SP, #-0x10]!
    //     0x13f29a0: mov             fp, SP
    // 0x13f29a4: AllocStack(0x18)
    //     0x13f29a4: sub             SP, SP, #0x18
    // 0x13f29a8: SetupParameters(InheritedProvider<X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x13f29a8: mov             x0, x2
    //     0x13f29ac: stur            x1, [fp, #-8]
    //     0x13f29b0: mov             x16, x2
    //     0x13f29b4: mov             x2, x1
    // 0x13f29b8: mov             x1, x16
    // 0x13f29bc: mov             x16, x3
    // 0x13f29c0: mov             x3, x2
    // 0x13f29c4: mov             x2, x16
    // 0x13f29c8: stur            x2, [fp, #-0x10]
    // 0x13f29cc: stur            x5, [fp, #-0x18]
    // 0x13f29d0: StoreField: r3->field_1b = r0
    //     0x13f29d0: stur            w0, [x3, #0x1b]
    //     0x13f29d4: ldurb           w16, [x3, #-1]
    //     0x13f29d8: ldurb           w17, [x0, #-1]
    //     0x13f29dc: and             x16, x17, x16, lsr #2
    //     0x13f29e0: tst             x16, HEAP, lsr #32
    //     0x13f29e4: b.eq            #0x13f29ec
    //     0x13f29e8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13f29ec: LoadField: r1 = r3->field_f
    //     0x13f29ec: ldur            w1, [x3, #0xf]
    // 0x13f29f0: DecompressPointer r1
    //     0x13f29f0: add             x1, x1, HEAP, lsl #32
    // 0x13f29f4: r0 = _ValueInheritedProvider()
    //     0x13f29f4: bl              #0x13f2a5c  ; Allocate_ValueInheritedProviderStub -> _ValueInheritedProvider<X0> (size=0x18)
    // 0x13f29f8: ldur            x1, [fp, #-0x18]
    // 0x13f29fc: StoreField: r0->field_b = r1
    //     0x13f29fc: stur            w1, [x0, #0xb]
    // 0x13f2a00: r1 = Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@1865289466': static.
    //     0x13f2a00: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6eac8] Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@1865289466': static. (0x7fc4322b6a68)
    //     0x13f2a04: ldr             x1, [x1, #0xac8]
    // 0x13f2a08: StoreField: r0->field_13 = r1
    //     0x13f2a08: stur            w1, [x0, #0x13]
    // 0x13f2a0c: ldur            x1, [fp, #-8]
    // 0x13f2a10: StoreField: r1->field_13 = r0
    //     0x13f2a10: stur            w0, [x1, #0x13]
    //     0x13f2a14: ldurb           w16, [x1, #-1]
    //     0x13f2a18: ldurb           w17, [x0, #-1]
    //     0x13f2a1c: and             x16, x17, x16, lsr #2
    //     0x13f2a20: tst             x16, HEAP, lsr #32
    //     0x13f2a24: b.eq            #0x13f2a2c
    //     0x13f2a28: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13f2a2c: ldur            x0, [fp, #-0x10]
    // 0x13f2a30: StoreField: r1->field_b = r0
    //     0x13f2a30: stur            w0, [x1, #0xb]
    //     0x13f2a34: ldurb           w16, [x1, #-1]
    //     0x13f2a38: ldurb           w17, [x0, #-1]
    //     0x13f2a3c: and             x16, x17, x16, lsr #2
    //     0x13f2a40: tst             x16, HEAP, lsr #32
    //     0x13f2a44: b.eq            #0x13f2a4c
    //     0x13f2a48: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13f2a4c: r0 = Null
    //     0x13f2a4c: mov             x0, NULL
    // 0x13f2a50: LeaveFrame
    //     0x13f2a50: mov             SP, fp
    //     0x13f2a54: ldp             fp, lr, [SP], #0x10
    // 0x13f2a58: ret
    //     0x13f2a58: ret             
  }
  _ _buildWithChild(/* No info */) {
    // ** addr: 0x1695488, size: 0xd0
    // 0x1695488: EnterFrame
    //     0x1695488: stp             fp, lr, [SP, #-0x10]!
    //     0x169548c: mov             fp, SP
    // 0x1695490: AllocStack(0x18)
    //     0x1695490: sub             SP, SP, #0x18
    // 0x1695494: SetupParameters(InheritedProvider<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1695494: stur            x1, [fp, #-8]
    //     0x1695498: stur            x2, [fp, #-0x10]
    // 0x169549c: r1 = 2
    //     0x169549c: movz            x1, #0x2
    // 0x16954a0: r0 = AllocateContext()
    //     0x16954a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16954a4: mov             x1, x0
    // 0x16954a8: ldur            x0, [fp, #-8]
    // 0x16954ac: StoreField: r1->field_f = r0
    //     0x16954ac: stur            w0, [x1, #0xf]
    // 0x16954b0: ldur            x2, [fp, #-0x10]
    // 0x16954b4: StoreField: r1->field_13 = r2
    //     0x16954b4: stur            w2, [x1, #0x13]
    // 0x16954b8: LoadField: r3 = r0->field_1b
    //     0x16954b8: ldur            w3, [x0, #0x1b]
    // 0x16954bc: DecompressPointer r3
    //     0x16954bc: add             x3, x3, HEAP, lsl #32
    // 0x16954c0: cmp             w3, NULL
    // 0x16954c4: b.eq            #0x16954f4
    // 0x16954c8: mov             x2, x1
    // 0x16954cc: r1 = Function '<anonymous closure>':.
    //     0x16954cc: add             x1, PP, #0x80, lsl #12  ; [pp+0x80298] AnonymousClosure: (0x1695564), in [package:provider/src/provider.dart] InheritedProvider::_buildWithChild (0x1695488)
    //     0x16954d0: ldr             x1, [x1, #0x298]
    // 0x16954d4: r0 = AllocateClosure()
    //     0x16954d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16954d8: stur            x0, [fp, #-0x18]
    // 0x16954dc: r0 = Builder()
    //     0x16954dc: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x16954e0: mov             x1, x0
    // 0x16954e4: ldur            x0, [fp, #-0x18]
    // 0x16954e8: StoreField: r1->field_b = r0
    //     0x16954e8: stur            w0, [x1, #0xb]
    // 0x16954ec: mov             x4, x1
    // 0x16954f0: b               #0x1695500
    // 0x16954f4: cmp             w2, NULL
    // 0x16954f8: b.eq            #0x1695554
    // 0x16954fc: mov             x4, x2
    // 0x1695500: ldur            x0, [fp, #-8]
    // 0x1695504: stur            x4, [fp, #-0x10]
    // 0x1695508: LoadField: r2 = r0->field_f
    //     0x1695508: ldur            w2, [x0, #0xf]
    // 0x169550c: DecompressPointer r2
    //     0x169550c: add             x2, x2, HEAP, lsl #32
    // 0x1695510: r1 = Null
    //     0x1695510: mov             x1, NULL
    // 0x1695514: r3 = <X0?>
    //     0x1695514: ldr             x3, [PP, #0xa58]  ; [pp+0xa58] TypeArguments: <X0?>
    // 0x1695518: r0 = Null
    //     0x1695518: mov             x0, NULL
    // 0x169551c: cmp             x2, x0
    // 0x1695520: b.eq            #0x1695530
    // 0x1695524: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0x1695524: ldr             lr, [PP, #0xa60]  ; [pp+0xa60] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x970e34)
    // 0x1695528: LoadField: r30 = r30->field_7
    //     0x1695528: ldur            lr, [lr, #7]
    // 0x169552c: blr             lr
    // 0x1695530: mov             x1, x0
    // 0x1695534: r0 = _InheritedProviderScope()
    //     0x1695534: bl              #0x1695558  ; Allocate_InheritedProviderScopeStub -> _InheritedProviderScope<X0> (size=0x18)
    // 0x1695538: ldur            x1, [fp, #-8]
    // 0x169553c: StoreField: r0->field_13 = r1
    //     0x169553c: stur            w1, [x0, #0x13]
    // 0x1695540: ldur            x1, [fp, #-0x10]
    // 0x1695544: StoreField: r0->field_b = r1
    //     0x1695544: stur            w1, [x0, #0xb]
    // 0x1695548: LeaveFrame
    //     0x1695548: mov             SP, fp
    //     0x169554c: ldp             fp, lr, [SP], #0x10
    // 0x1695550: ret
    //     0x1695550: ret             
    // 0x1695554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1695554: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1695564, size: 0x78
    // 0x1695564: EnterFrame
    //     0x1695564: stp             fp, lr, [SP, #-0x10]!
    //     0x1695568: mov             fp, SP
    // 0x169556c: AllocStack(0x18)
    //     0x169556c: sub             SP, SP, #0x18
    // 0x1695570: SetupParameters([dynamic _ /* r0 */])
    //     0x1695570: ldr             x0, [fp, #0x18]
    //     0x1695574: ldur            w1, [x0, #0x17]
    //     0x1695578: add             x1, x1, HEAP, lsl #32
    // 0x169557c: CheckStackOverflow
    //     0x169557c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1695580: cmp             SP, x16
    //     0x1695584: b.ls            #0x16955d0
    // 0x1695588: LoadField: r0 = r1->field_f
    //     0x1695588: ldur            w0, [x1, #0xf]
    // 0x169558c: DecompressPointer r0
    //     0x169558c: add             x0, x0, HEAP, lsl #32
    // 0x1695590: LoadField: r2 = r0->field_1b
    //     0x1695590: ldur            w2, [x0, #0x1b]
    // 0x1695594: DecompressPointer r2
    //     0x1695594: add             x2, x2, HEAP, lsl #32
    // 0x1695598: cmp             w2, NULL
    // 0x169559c: b.eq            #0x16955d8
    // 0x16955a0: LoadField: r0 = r1->field_13
    //     0x16955a0: ldur            w0, [x1, #0x13]
    // 0x16955a4: DecompressPointer r0
    //     0x16955a4: add             x0, x0, HEAP, lsl #32
    // 0x16955a8: ldr             x16, [fp, #0x10]
    // 0x16955ac: stp             x16, x2, [SP, #8]
    // 0x16955b0: str             x0, [SP]
    // 0x16955b4: mov             x0, x2
    // 0x16955b8: ClosureCall
    //     0x16955b8: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x16955bc: ldur            x2, [x0, #0x1f]
    //     0x16955c0: blr             x2
    // 0x16955c4: LeaveFrame
    //     0x16955c4: mov             SP, fp
    //     0x16955c8: ldp             fp, lr, [SP], #0x10
    // 0x16955cc: ret
    //     0x16955cc: ret             
    // 0x16955d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16955d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16955d4: b               #0x1695588
    // 0x16955d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16955d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17b59b4, size: 0x84
    // 0x17b59b4: EnterFrame
    //     0x17b59b4: stp             fp, lr, [SP, #-0x10]!
    //     0x17b59b8: mov             fp, SP
    // 0x17b59bc: AllocStack(0x10)
    //     0x17b59bc: sub             SP, SP, #0x10
    // 0x17b59c0: SetupParameters(InheritedProvider<X0> this /* r1 => r0, fp-0x8 */)
    //     0x17b59c0: mov             x0, x1
    //     0x17b59c4: stur            x1, [fp, #-8]
    // 0x17b59c8: CheckStackOverflow
    //     0x17b59c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b59cc: cmp             SP, x16
    //     0x17b59d0: b.ls            #0x17b5a30
    // 0x17b59d4: LoadField: r1 = r0->field_f
    //     0x17b59d4: ldur            w1, [x0, #0xf]
    // 0x17b59d8: DecompressPointer r1
    //     0x17b59d8: add             x1, x1, HEAP, lsl #32
    // 0x17b59dc: r0 = _InheritedProviderElement()
    //     0x17b59dc: bl              #0x17b5a38  ; Allocate_InheritedProviderElementStub -> _InheritedProviderElement<X0> (size=0x4c)
    // 0x17b59e0: mov             x2, x0
    // 0x17b59e4: r0 = false
    //     0x17b59e4: add             x0, NULL, #0x30  ; false
    // 0x17b59e8: stur            x2, [fp, #-0x10]
    // 0x17b59ec: StoreField: r2->field_3f = r0
    //     0x17b59ec: stur            w0, [x2, #0x3f]
    // 0x17b59f0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x17b59f4: StoreField: r2->field_13 = r1
    //     0x17b59f4: stur            w1, [x2, #0x13]
    // 0x17b59f8: r1 = Instance__ElementLifecycle
    //     0x17b59f8: ldr             x1, [PP, #0x7260]  ; [pp+0x7260] Obj!_ElementLifecycle@1598541
    // 0x17b59fc: StoreField: r2->field_23 = r1
    //     0x17b59fc: stur            w1, [x2, #0x23]
    // 0x17b5a00: StoreField: r2->field_2f = r0
    //     0x17b5a00: stur            w0, [x2, #0x2f]
    // 0x17b5a04: r1 = true
    //     0x17b5a04: add             x1, NULL, #0x20  ; true
    // 0x17b5a08: StoreField: r2->field_33 = r1
    //     0x17b5a08: stur            w1, [x2, #0x33]
    // 0x17b5a0c: StoreField: r2->field_37 = r0
    //     0x17b5a0c: stur            w0, [x2, #0x37]
    // 0x17b5a10: ldur            x0, [fp, #-8]
    // 0x17b5a14: ArrayStore: r2[0] = r0  ; List_4
    //     0x17b5a14: stur            w0, [x2, #0x17]
    // 0x17b5a18: mov             x1, x2
    // 0x17b5a1c: r0 = _NativeScene._()
    //     0x17b5a1c: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x17b5a20: ldur            x0, [fp, #-0x10]
    // 0x17b5a24: LeaveFrame
    //     0x17b5a24: mov             SP, fp
    //     0x17b5a28: ldp             fp, lr, [SP], #0x10
    // 0x17b5a2c: ret
    //     0x17b5a2c: ret             
    // 0x17b5a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b5a30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b5a34: b               #0x17b59d4
  }
}

// class id: 9270, size: 0x18, field offset: 0x10
class _InheritedProviderScope<X0> extends InheritedWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x17b4748, size: 0x54
    // 0x17b4748: EnterFrame
    //     0x17b4748: stp             fp, lr, [SP, #-0x10]!
    //     0x17b474c: mov             fp, SP
    // 0x17b4750: AllocStack(0x8)
    //     0x17b4750: sub             SP, SP, #8
    // 0x17b4754: SetupParameters(_InheritedProviderScope<X0> this /* r1 => r2, fp-0x8 */)
    //     0x17b4754: mov             x2, x1
    //     0x17b4758: stur            x1, [fp, #-8]
    // 0x17b475c: CheckStackOverflow
    //     0x17b475c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b4760: cmp             SP, x16
    //     0x17b4764: b.ls            #0x17b4794
    // 0x17b4768: LoadField: r1 = r2->field_f
    //     0x17b4768: ldur            w1, [x2, #0xf]
    // 0x17b476c: DecompressPointer r1
    //     0x17b476c: add             x1, x1, HEAP, lsl #32
    // 0x17b4770: r0 = _InheritedProviderScopeElement()
    //     0x17b4770: bl              #0x17b47ec  ; Allocate_InheritedProviderScopeElementStub -> _InheritedProviderScopeElement<X0> (size=0x60)
    // 0x17b4774: mov             x1, x0
    // 0x17b4778: ldur            x2, [fp, #-8]
    // 0x17b477c: stur            x0, [fp, #-8]
    // 0x17b4780: r0 = _InheritedProviderScopeElement()
    //     0x17b4780: bl              #0x17b479c  ; [package:provider/src/provider.dart] _InheritedProviderScopeElement::_InheritedProviderScopeElement
    // 0x17b4784: ldur            x0, [fp, #-8]
    // 0x17b4788: LeaveFrame
    //     0x17b4788: mov             SP, fp
    //     0x17b478c: ldp             fp, lr, [SP], #0x10
    // 0x17b4790: ret
    //     0x17b4790: ret             
    // 0x17b4794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b4794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b4798: b               #0x17b4768
  }
}
