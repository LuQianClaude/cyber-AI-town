// lib: , url: package:provider/src/selector.dart

// class id: 1050021, size: 0x8
class :: {
}

// class id: 8564, size: 0x20, field offset: 0x10
abstract class Selector0<X0> extends SingleChildStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16710b0, size: 0x3c
    // 0x16710b0: EnterFrame
    //     0x16710b0: stp             fp, lr, [SP, #-0x10]!
    //     0x16710b4: mov             fp, SP
    // 0x16710b8: LoadField: r2 = r1->field_f
    //     0x16710b8: ldur            w2, [x1, #0xf]
    // 0x16710bc: DecompressPointer r2
    //     0x16710bc: add             x2, x2, HEAP, lsl #32
    // 0x16710c0: r1 = Null
    //     0x16710c0: mov             x1, NULL
    // 0x16710c4: r3 = <Selector0<X0>, X0>
    //     0x16710c4: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b280] TypeArguments: <Selector0<X0>, X0>
    //     0x16710c8: ldr             x3, [x3, #0x280]
    // 0x16710cc: r30 = InstantiateTypeArgumentsStub
    //     0x16710cc: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x16710d0: LoadField: r30 = r30->field_7
    //     0x16710d0: ldur            lr, [lr, #7]
    // 0x16710d4: blr             lr
    // 0x16710d8: mov             x1, x0
    // 0x16710dc: r0 = _Selector0State()
    //     0x16710dc: bl              #0x16710ec  ; Allocate_Selector0StateStub -> _Selector0State<C1X0> (size=0x20)
    // 0x16710e0: LeaveFrame
    //     0x16710e0: mov             SP, fp
    //     0x16710e4: ldp             fp, lr, [SP], #0x10
    // 0x16710e8: ret
    //     0x16710e8: ret             
  }
}

// class id: 8565, size: 0x20, field offset: 0x20
class Selector<C1X0, C1X1> extends Selector0<C1X0> {

  [closure] C1X1 <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x13f75d0, size: 0xac
    // 0x13f75d0: EnterFrame
    //     0x13f75d0: stp             fp, lr, [SP, #-0x10]!
    //     0x13f75d4: mov             fp, SP
    // 0x13f75d8: AllocStack(0x20)
    //     0x13f75d8: sub             SP, SP, #0x20
    // 0x13f75dc: SetupParameters([dynamic _ /* r0 */])
    //     0x13f75dc: ldr             x0, [fp, #0x18]
    //     0x13f75e0: ldur            w1, [x0, #0x17]
    //     0x13f75e4: add             x1, x1, HEAP, lsl #32
    // 0x13f75e8: CheckStackOverflow
    //     0x13f75e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f75ec: cmp             SP, x16
    //     0x13f75f0: b.ls            #0x13f7674
    // 0x13f75f4: LoadField: r0 = r1->field_13
    //     0x13f75f4: ldur            w0, [x1, #0x13]
    // 0x13f75f8: DecompressPointer r0
    //     0x13f75f8: add             x0, x0, HEAP, lsl #32
    // 0x13f75fc: stur            x0, [fp, #-8]
    // 0x13f7600: LoadField: r2 = r1->field_f
    //     0x13f7600: ldur            w2, [x1, #0xf]
    // 0x13f7604: DecompressPointer r2
    //     0x13f7604: add             x2, x2, HEAP, lsl #32
    // 0x13f7608: LoadField: r1 = r2->field_f
    //     0x13f7608: ldur            w1, [x2, #0xf]
    // 0x13f760c: DecompressPointer r1
    //     0x13f760c: add             x1, x1, HEAP, lsl #32
    // 0x13f7610: mov             x2, x1
    // 0x13f7614: r1 = Null
    //     0x13f7614: mov             x1, NULL
    // 0x13f7618: r3 = <C1X0>
    //     0x13f7618: add             x3, PP, #0xc, lsl #12  ; [pp+0xc368] TypeArguments: <C1X0>
    //     0x13f761c: ldr             x3, [x3, #0x368]
    // 0x13f7620: r0 = Null
    //     0x13f7620: mov             x0, NULL
    // 0x13f7624: cmp             x2, x0
    // 0x13f7628: b.eq            #0x13f7638
    // 0x13f762c: r30 = InstantiateTypeArgumentsStub
    //     0x13f762c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x13f7630: LoadField: r30 = r30->field_7
    //     0x13f7630: ldur            lr, [lr, #7]
    // 0x13f7634: blr             lr
    // 0x13f7638: ldr             x16, [fp, #0x10]
    // 0x13f763c: stp             x16, x0, [SP]
    // 0x13f7640: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13f7640: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13f7644: r0 = of()
    //     0x13f7644: bl              #0x13f6b28  ; [package:provider/src/provider.dart] Provider::of
    // 0x13f7648: ldur            x16, [fp, #-8]
    // 0x13f764c: ldr             lr, [fp, #0x10]
    // 0x13f7650: stp             lr, x16, [SP, #8]
    // 0x13f7654: str             x0, [SP]
    // 0x13f7658: ldur            x0, [fp, #-8]
    // 0x13f765c: ClosureCall
    //     0x13f765c: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x13f7660: ldur            x2, [x0, #0x1f]
    //     0x13f7664: blr             x2
    // 0x13f7668: LeaveFrame
    //     0x13f7668: mov             SP, fp
    //     0x13f766c: ldp             fp, lr, [SP], #0x10
    // 0x13f7670: ret
    //     0x13f7670: ret             
    // 0x13f7674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f7674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f7678: b               #0x13f75f4
  }
}

// class id: 9560, size: 0x20, field offset: 0x14
class _Selector0State<C1X0> extends SingleChildState<C1X0> {

  _ buildWithChild(/* No info */) {
    // ** addr: 0x147bf64, size: 0x210
    // 0x147bf64: EnterFrame
    //     0x147bf64: stp             fp, lr, [SP, #-0x10]!
    //     0x147bf68: mov             fp, SP
    // 0x147bf6c: AllocStack(0x30)
    //     0x147bf6c: sub             SP, SP, #0x30
    // 0x147bf70: SetupParameters(_Selector0State<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x147bf70: stur            x1, [fp, #-8]
    //     0x147bf74: stur            x2, [fp, #-0x10]
    //     0x147bf78: stur            x3, [fp, #-0x18]
    // 0x147bf7c: CheckStackOverflow
    //     0x147bf7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147bf80: cmp             SP, x16
    //     0x147bf84: b.ls            #0x147c158
    // 0x147bf88: r1 = 3
    //     0x147bf88: movz            x1, #0x3
    // 0x147bf8c: r0 = AllocateContext()
    //     0x147bf8c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x147bf90: mov             x2, x0
    // 0x147bf94: ldur            x1, [fp, #-8]
    // 0x147bf98: stur            x2, [fp, #-0x20]
    // 0x147bf9c: StoreField: r2->field_f = r1
    //     0x147bf9c: stur            w1, [x2, #0xf]
    // 0x147bfa0: ldur            x0, [fp, #-0x18]
    // 0x147bfa4: StoreField: r2->field_13 = r0
    //     0x147bfa4: stur            w0, [x2, #0x13]
    // 0x147bfa8: LoadField: r0 = r1->field_b
    //     0x147bfa8: ldur            w0, [x1, #0xb]
    // 0x147bfac: DecompressPointer r0
    //     0x147bfac: add             x0, x0, HEAP, lsl #32
    // 0x147bfb0: cmp             w0, NULL
    // 0x147bfb4: b.eq            #0x147c160
    // 0x147bfb8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x147bfb8: ldur            w3, [x0, #0x17]
    // 0x147bfbc: DecompressPointer r3
    //     0x147bfbc: add             x3, x3, HEAP, lsl #32
    // 0x147bfc0: ldur            x16, [fp, #-0x10]
    // 0x147bfc4: stp             x16, x3, [SP]
    // 0x147bfc8: mov             x0, x3
    // 0x147bfcc: ClosureCall
    //     0x147bfcc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x147bfd0: ldur            x2, [x0, #0x1f]
    //     0x147bfd4: blr             x2
    // 0x147bfd8: mov             x1, x0
    // 0x147bfdc: ldur            x2, [fp, #-0x20]
    // 0x147bfe0: stur            x1, [fp, #-0x10]
    // 0x147bfe4: ArrayStore: r2[0] = r0  ; List_4
    //     0x147bfe4: stur            w0, [x2, #0x17]
    //     0x147bfe8: tbz             w0, #0, #0x147c004
    //     0x147bfec: ldurb           w16, [x2, #-1]
    //     0x147bff0: ldurb           w17, [x0, #-1]
    //     0x147bff4: and             x16, x17, x16, lsr #2
    //     0x147bff8: tst             x16, HEAP, lsr #32
    //     0x147bffc: b.eq            #0x147c004
    //     0x147c000: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x147c004: ldur            x3, [fp, #-8]
    // 0x147c008: LoadField: r0 = r3->field_1b
    //     0x147c008: ldur            w0, [x3, #0x1b]
    // 0x147c00c: DecompressPointer r0
    //     0x147c00c: add             x0, x0, HEAP, lsl #32
    // 0x147c010: LoadField: r4 = r3->field_b
    //     0x147c010: ldur            w4, [x3, #0xb]
    // 0x147c014: DecompressPointer r4
    //     0x147c014: add             x4, x4, HEAP, lsl #32
    // 0x147c018: cmp             w4, NULL
    // 0x147c01c: b.eq            #0x147c164
    // 0x147c020: r5 = LoadClassIdInstr(r0)
    //     0x147c020: ldur            x5, [x0, #-1]
    //     0x147c024: ubfx            x5, x5, #0xc, #0x14
    // 0x147c028: stp             x4, x0, [SP]
    // 0x147c02c: mov             x0, x5
    // 0x147c030: mov             lr, x0
    // 0x147c034: ldr             lr, [x21, lr, lsl #3]
    // 0x147c038: blr             lr
    // 0x147c03c: tbnz            w0, #4, #0x147c0a0
    // 0x147c040: ldur            x3, [fp, #-8]
    // 0x147c044: LoadField: r0 = r3->field_b
    //     0x147c044: ldur            w0, [x3, #0xb]
    // 0x147c048: DecompressPointer r0
    //     0x147c048: add             x0, x0, HEAP, lsl #32
    // 0x147c04c: cmp             w0, NULL
    // 0x147c050: b.eq            #0x147c168
    // 0x147c054: LoadField: r2 = r3->field_7
    //     0x147c054: ldur            w2, [x3, #7]
    // 0x147c058: DecompressPointer r2
    //     0x147c058: add             x2, x2, HEAP, lsl #32
    // 0x147c05c: r0 = Null
    //     0x147c05c: mov             x0, NULL
    // 0x147c060: r1 = Null
    //     0x147c060: mov             x1, NULL
    // 0x147c064: r8 = ((dynamic this, C1X0, C1X0) => bool)?
    //     0x147c064: add             x8, PP, #0x8e, lsl #12  ; [pp+0x8edd8] FunctionType: ((dynamic this, C1X0, C1X0) => bool)?
    //     0x147c068: ldr             x8, [x8, #0xdd8]
    // 0x147c06c: LoadField: r9 = r8->field_7
    //     0x147c06c: ldur            x9, [x8, #7]
    // 0x147c070: r3 = Null
    //     0x147c070: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8ede0] Null
    //     0x147c074: ldr             x3, [x3, #0xde0]
    // 0x147c078: blr             x9
    // 0x147c07c: ldur            x0, [fp, #-8]
    // 0x147c080: LoadField: r2 = r0->field_13
    //     0x147c080: ldur            w2, [x0, #0x13]
    // 0x147c084: DecompressPointer r2
    //     0x147c084: add             x2, x2, HEAP, lsl #32
    // 0x147c088: ldur            x3, [fp, #-0x10]
    // 0x147c08c: r1 = Instance_DeepCollectionEquality
    //     0x147c08c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x147c090: ldr             x1, [x1, #0x348]
    // 0x147c094: r0 = equals()
    //     0x147c094: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x147c098: eor             x1, x0, #0x10
    // 0x147c09c: tbnz            w1, #4, #0x147c138
    // 0x147c0a0: ldur            x3, [fp, #-8]
    // 0x147c0a4: ldur            x0, [fp, #-0x10]
    // 0x147c0a8: StoreField: r3->field_13 = r0
    //     0x147c0a8: stur            w0, [x3, #0x13]
    //     0x147c0ac: tbz             w0, #0, #0x147c0c8
    //     0x147c0b0: ldurb           w16, [x3, #-1]
    //     0x147c0b4: ldurb           w17, [x0, #-1]
    //     0x147c0b8: and             x16, x17, x16, lsr #2
    //     0x147c0bc: tst             x16, HEAP, lsr #32
    //     0x147c0c0: b.eq            #0x147c0c8
    //     0x147c0c4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x147c0c8: LoadField: r0 = r3->field_b
    //     0x147c0c8: ldur            w0, [x3, #0xb]
    // 0x147c0cc: DecompressPointer r0
    //     0x147c0cc: add             x0, x0, HEAP, lsl #32
    // 0x147c0d0: cmp             w0, NULL
    // 0x147c0d4: b.eq            #0x147c16c
    // 0x147c0d8: StoreField: r3->field_1b = r0
    //     0x147c0d8: stur            w0, [x3, #0x1b]
    //     0x147c0dc: ldurb           w16, [x3, #-1]
    //     0x147c0e0: ldurb           w17, [x0, #-1]
    //     0x147c0e4: and             x16, x17, x16, lsr #2
    //     0x147c0e8: tst             x16, HEAP, lsr #32
    //     0x147c0ec: b.eq            #0x147c0f4
    //     0x147c0f0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x147c0f4: ldur            x2, [fp, #-0x20]
    // 0x147c0f8: r1 = Function '<anonymous closure>':.
    //     0x147c0f8: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8edf0] AnonymousClosure: (0x147c174), in [package:provider/src/selector.dart] _Selector0State::buildWithChild (0x147bf64)
    //     0x147c0fc: ldr             x1, [x1, #0xdf0]
    // 0x147c100: r0 = AllocateClosure()
    //     0x147c100: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147c104: stur            x0, [fp, #-0x10]
    // 0x147c108: r0 = Builder()
    //     0x147c108: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x147c10c: ldur            x1, [fp, #-0x10]
    // 0x147c110: StoreField: r0->field_b = r1
    //     0x147c110: stur            w1, [x0, #0xb]
    // 0x147c114: ldur            x1, [fp, #-8]
    // 0x147c118: ArrayStore: r1[0] = r0  ; List_4
    //     0x147c118: stur            w0, [x1, #0x17]
    //     0x147c11c: ldurb           w16, [x1, #-1]
    //     0x147c120: ldurb           w17, [x0, #-1]
    //     0x147c124: and             x16, x17, x16, lsr #2
    //     0x147c128: tst             x16, HEAP, lsr #32
    //     0x147c12c: b.eq            #0x147c134
    //     0x147c130: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x147c134: b               #0x147c13c
    // 0x147c138: ldur            x1, [fp, #-8]
    // 0x147c13c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x147c13c: ldur            w0, [x1, #0x17]
    // 0x147c140: DecompressPointer r0
    //     0x147c140: add             x0, x0, HEAP, lsl #32
    // 0x147c144: cmp             w0, NULL
    // 0x147c148: b.eq            #0x147c170
    // 0x147c14c: LeaveFrame
    //     0x147c14c: mov             SP, fp
    //     0x147c150: ldp             fp, lr, [SP], #0x10
    // 0x147c154: ret
    //     0x147c154: ret             
    // 0x147c158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147c158: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147c15c: b               #0x147bf88
    // 0x147c160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147c160: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147c164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147c164: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147c168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147c168: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147c16c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147c16c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147c170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147c170: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x147c174, size: 0xc8
    // 0x147c174: EnterFrame
    //     0x147c174: stp             fp, lr, [SP, #-0x10]!
    //     0x147c178: mov             fp, SP
    // 0x147c17c: AllocStack(0x38)
    //     0x147c17c: sub             SP, SP, #0x38
    // 0x147c180: SetupParameters([dynamic _ /* r0 */])
    //     0x147c180: ldr             x0, [fp, #0x18]
    //     0x147c184: ldur            w1, [x0, #0x17]
    //     0x147c188: add             x1, x1, HEAP, lsl #32
    // 0x147c18c: CheckStackOverflow
    //     0x147c18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147c190: cmp             SP, x16
    //     0x147c194: b.ls            #0x147c230
    // 0x147c198: LoadField: r0 = r1->field_f
    //     0x147c198: ldur            w0, [x1, #0xf]
    // 0x147c19c: DecompressPointer r0
    //     0x147c19c: add             x0, x0, HEAP, lsl #32
    // 0x147c1a0: LoadField: r2 = r0->field_b
    //     0x147c1a0: ldur            w2, [x0, #0xb]
    // 0x147c1a4: DecompressPointer r2
    //     0x147c1a4: add             x2, x2, HEAP, lsl #32
    // 0x147c1a8: cmp             w2, NULL
    // 0x147c1ac: b.eq            #0x147c238
    // 0x147c1b0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x147c1b0: ldur            w3, [x1, #0x17]
    // 0x147c1b4: DecompressPointer r3
    //     0x147c1b4: add             x3, x3, HEAP, lsl #32
    // 0x147c1b8: stur            x3, [fp, #-0x18]
    // 0x147c1bc: LoadField: r4 = r1->field_13
    //     0x147c1bc: ldur            w4, [x1, #0x13]
    // 0x147c1c0: DecompressPointer r4
    //     0x147c1c0: add             x4, x4, HEAP, lsl #32
    // 0x147c1c4: stur            x4, [fp, #-0x10]
    // 0x147c1c8: LoadField: r5 = r2->field_13
    //     0x147c1c8: ldur            w5, [x2, #0x13]
    // 0x147c1cc: DecompressPointer r5
    //     0x147c1cc: add             x5, x5, HEAP, lsl #32
    // 0x147c1d0: stur            x5, [fp, #-8]
    // 0x147c1d4: LoadField: r2 = r0->field_7
    //     0x147c1d4: ldur            w2, [x0, #7]
    // 0x147c1d8: DecompressPointer r2
    //     0x147c1d8: add             x2, x2, HEAP, lsl #32
    // 0x147c1dc: mov             x0, x5
    // 0x147c1e0: r1 = Null
    //     0x147c1e0: mov             x1, NULL
    // 0x147c1e4: r8 = (dynamic this, BuildContext, C1X0, Widget?) => Widget
    //     0x147c1e4: add             x8, PP, #0x45, lsl #12  ; [pp+0x459c0] FunctionType: (dynamic this, BuildContext, C1X0, Widget?) => Widget
    //     0x147c1e8: ldr             x8, [x8, #0x9c0]
    // 0x147c1ec: LoadField: r9 = r8->field_7
    //     0x147c1ec: ldur            x9, [x8, #7]
    // 0x147c1f0: r3 = Null
    //     0x147c1f0: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8edf8] Null
    //     0x147c1f4: ldr             x3, [x3, #0xdf8]
    // 0x147c1f8: blr             x9
    // 0x147c1fc: ldur            x16, [fp, #-8]
    // 0x147c200: ldr             lr, [fp, #0x10]
    // 0x147c204: stp             lr, x16, [SP, #0x10]
    // 0x147c208: ldur            x16, [fp, #-0x18]
    // 0x147c20c: ldur            lr, [fp, #-0x10]
    // 0x147c210: stp             lr, x16, [SP]
    // 0x147c214: ldur            x0, [fp, #-8]
    // 0x147c218: ClosureCall
    //     0x147c218: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x147c21c: ldur            x2, [x0, #0x1f]
    //     0x147c220: blr             x2
    // 0x147c224: LeaveFrame
    //     0x147c224: mov             SP, fp
    //     0x147c228: ldp             fp, lr, [SP], #0x10
    // 0x147c22c: ret
    //     0x147c22c: ret             
    // 0x147c230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147c230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147c234: b               #0x147c198
    // 0x147c238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147c238: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
