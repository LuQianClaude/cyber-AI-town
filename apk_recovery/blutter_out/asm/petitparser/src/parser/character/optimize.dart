// lib: , url: package:petitparser/src/parser/character/optimize.dart

// class id: 1049913, size: 0x8
class :: {

  [closure] static CharacterPredicate optimizedRanges(dynamic, Iterable<RangeCharPredicate>) {
    // ** addr: 0xca7c58, size: 0x30
    // 0xca7c58: EnterFrame
    //     0xca7c58: stp             fp, lr, [SP, #-0x10]!
    //     0xca7c5c: mov             fp, SP
    // 0xca7c60: CheckStackOverflow
    //     0xca7c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca7c64: cmp             SP, x16
    //     0xca7c68: b.ls            #0xca7c80
    // 0xca7c6c: ldr             x1, [fp, #0x10]
    // 0xca7c70: r0 = optimizedRanges()
    //     0xca7c70: bl              #0xca7c88  ; [package:petitparser/src/parser/character/optimize.dart] ::optimizedRanges
    // 0xca7c74: LeaveFrame
    //     0xca7c74: mov             SP, fp
    //     0xca7c78: ldp             fp, lr, [SP], #0x10
    // 0xca7c7c: ret
    //     0xca7c7c: ret             
    // 0xca7c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca7c80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca7c84: b               #0xca7c6c
  }
  static _ optimizedRanges(/* No info */) {
    // ** addr: 0xca7c88, size: 0x440
    // 0xca7c88: EnterFrame
    //     0xca7c88: stp             fp, lr, [SP, #-0x10]!
    //     0xca7c8c: mov             fp, SP
    // 0xca7c90: AllocStack(0x78)
    //     0xca7c90: sub             SP, SP, #0x78
    // 0xca7c94: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xca7c94: mov             x2, x1
    // 0xca7c98: CheckStackOverflow
    //     0xca7c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca7c9c: cmp             SP, x16
    //     0xca7ca0: b.ls            #0xca80b0
    // 0xca7ca4: r1 = <RangeCharPredicate>
    //     0xca7ca4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59c88] TypeArguments: <RangeCharPredicate>
    //     0xca7ca8: ldr             x1, [x1, #0xc88]
    // 0xca7cac: r0 = _List.of()
    //     0xca7cac: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0xca7cb0: r1 = Function '<anonymous closure>': static.
    //     0xca7cb0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59ca0] AnonymousClosure: static (0xca8320), in [package:petitparser/src/parser/character/optimize.dart] ::optimizedRanges (0xca7c88)
    //     0xca7cb4: ldr             x1, [x1, #0xca0]
    // 0xca7cb8: r2 = Null
    //     0xca7cb8: mov             x2, NULL
    // 0xca7cbc: stur            x0, [fp, #-8]
    // 0xca7cc0: r0 = AllocateClosure()
    //     0xca7cc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca7cc4: str             x0, [SP]
    // 0xca7cc8: ldur            x1, [fp, #-8]
    // 0xca7ccc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xca7ccc: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xca7cd0: r0 = sort()
    //     0xca7cd0: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xca7cd4: r1 = <RangeCharPredicate>
    //     0xca7cd4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59c88] TypeArguments: <RangeCharPredicate>
    //     0xca7cd8: ldr             x1, [x1, #0xc88]
    // 0xca7cdc: r2 = 0
    //     0xca7cdc: movz            x2, #0
    // 0xca7ce0: r0 = _GrowableList()
    //     0xca7ce0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xca7ce4: mov             x4, x0
    // 0xca7ce8: ldur            x3, [fp, #-8]
    // 0xca7cec: stur            x4, [fp, #-0x30]
    // 0xca7cf0: LoadField: r5 = r3->field_7
    //     0xca7cf0: ldur            w5, [x3, #7]
    // 0xca7cf4: DecompressPointer r5
    //     0xca7cf4: add             x5, x5, HEAP, lsl #32
    // 0xca7cf8: stur            x5, [fp, #-0x28]
    // 0xca7cfc: LoadField: r0 = r3->field_b
    //     0xca7cfc: ldur            w0, [x3, #0xb]
    // 0xca7d00: r6 = LoadInt32Instr(r0)
    //     0xca7d00: sbfx            x6, x0, #1, #0x1f
    // 0xca7d04: stur            x6, [fp, #-0x20]
    // 0xca7d08: r0 = 0
    //     0xca7d08: movz            x0, #0
    // 0xca7d0c: CheckStackOverflow
    //     0xca7d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca7d10: cmp             SP, x16
    //     0xca7d14: b.ls            #0xca80b8
    // 0xca7d18: cmp             x0, x6
    // 0xca7d1c: b.ge            #0xca7f9c
    // 0xca7d20: ArrayLoad: r7 = r3[r0]  ; Unknown_4
    //     0xca7d20: add             x16, x3, x0, lsl #2
    //     0xca7d24: ldur            w7, [x16, #0xf]
    // 0xca7d28: DecompressPointer r7
    //     0xca7d28: add             x7, x7, HEAP, lsl #32
    // 0xca7d2c: stur            x7, [fp, #-0x18]
    // 0xca7d30: add             x8, x0, #1
    // 0xca7d34: stur            x8, [fp, #-0x10]
    // 0xca7d38: cmp             w7, NULL
    // 0xca7d3c: b.ne            #0xca7d70
    // 0xca7d40: mov             x0, x7
    // 0xca7d44: mov             x2, x5
    // 0xca7d48: r1 = Null
    //     0xca7d48: mov             x1, NULL
    // 0xca7d4c: cmp             w2, NULL
    // 0xca7d50: b.eq            #0xca7d70
    // 0xca7d54: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xca7d54: ldur            w4, [x2, #0x17]
    // 0xca7d58: DecompressPointer r4
    //     0xca7d58: add             x4, x4, HEAP, lsl #32
    // 0xca7d5c: r8 = X0
    //     0xca7d5c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xca7d60: LoadField: r9 = r4->field_7
    //     0xca7d60: ldur            x9, [x4, #7]
    // 0xca7d64: r3 = Null
    //     0xca7d64: add             x3, PP, #0x59, lsl #12  ; [pp+0x59ca8] Null
    //     0xca7d68: ldr             x3, [x3, #0xca8]
    // 0xca7d6c: blr             x9
    // 0xca7d70: ldur            x3, [fp, #-0x30]
    // 0xca7d74: LoadField: r0 = r3->field_b
    //     0xca7d74: ldur            w0, [x3, #0xb]
    // 0xca7d78: r4 = LoadInt32Instr(r0)
    //     0xca7d78: sbfx            x4, x0, #1, #0x1f
    // 0xca7d7c: stur            x4, [fp, #-0x38]
    // 0xca7d80: cbnz            x4, #0xca7e28
    // 0xca7d84: ldur            x0, [fp, #-0x18]
    // 0xca7d88: r2 = Null
    //     0xca7d88: mov             x2, NULL
    // 0xca7d8c: r1 = Null
    //     0xca7d8c: mov             x1, NULL
    // 0xca7d90: r4 = LoadClassIdInstr(r0)
    //     0xca7d90: ldur            x4, [x0, #-1]
    //     0xca7d94: ubfx            x4, x4, #0xc, #0x14
    // 0xca7d98: cmp             x4, #0x9cd
    // 0xca7d9c: b.eq            #0xca7db4
    // 0xca7da0: r8 = RangeCharPredicate
    //     0xca7da0: add             x8, PP, #0x59, lsl #12  ; [pp+0x59cb8] Type: RangeCharPredicate
    //     0xca7da4: ldr             x8, [x8, #0xcb8]
    // 0xca7da8: r3 = Null
    //     0xca7da8: add             x3, PP, #0x59, lsl #12  ; [pp+0x59cc0] Null
    //     0xca7dac: ldr             x3, [x3, #0xcc0]
    // 0xca7db0: r0 = RangeCharPredicate()
    //     0xca7db0: bl              #0xca8300  ; IsType_RangeCharPredicate_Stub
    // 0xca7db4: ldur            x0, [fp, #-0x30]
    // 0xca7db8: LoadField: r1 = r0->field_f
    //     0xca7db8: ldur            w1, [x0, #0xf]
    // 0xca7dbc: DecompressPointer r1
    //     0xca7dbc: add             x1, x1, HEAP, lsl #32
    // 0xca7dc0: LoadField: r2 = r1->field_b
    //     0xca7dc0: ldur            w2, [x1, #0xb]
    // 0xca7dc4: r1 = LoadInt32Instr(r2)
    //     0xca7dc4: sbfx            x1, x2, #1, #0x1f
    // 0xca7dc8: ldur            x2, [fp, #-0x38]
    // 0xca7dcc: cmp             x2, x1
    // 0xca7dd0: b.ne            #0xca7ddc
    // 0xca7dd4: mov             x1, x0
    // 0xca7dd8: r0 = _growToNextCapacity()
    //     0xca7dd8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca7ddc: ldur            x2, [fp, #-0x30]
    // 0xca7de0: ldur            x3, [fp, #-0x38]
    // 0xca7de4: r4 = 2
    //     0xca7de4: movz            x4, #0x2
    // 0xca7de8: StoreField: r2->field_b = r4
    //     0xca7de8: stur            w4, [x2, #0xb]
    // 0xca7dec: LoadField: r1 = r2->field_f
    //     0xca7dec: ldur            w1, [x2, #0xf]
    // 0xca7df0: DecompressPointer r1
    //     0xca7df0: add             x1, x1, HEAP, lsl #32
    // 0xca7df4: ldur            x0, [fp, #-0x18]
    // 0xca7df8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xca7df8: add             x25, x1, x3, lsl #2
    //     0xca7dfc: add             x25, x25, #0xf
    //     0xca7e00: str             w0, [x25]
    //     0xca7e04: tbz             w0, #0, #0xca7e20
    //     0xca7e08: ldurb           w16, [x1, #-1]
    //     0xca7e0c: ldurb           w17, [x0, #-1]
    //     0xca7e10: and             x16, x17, x16, lsr #2
    //     0xca7e14: tst             x16, HEAP, lsr #32
    //     0xca7e18: b.eq            #0xca7e20
    //     0xca7e1c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xca7e20: mov             x3, x2
    // 0xca7e24: b               #0xca7f84
    // 0xca7e28: mov             x2, x3
    // 0xca7e2c: mov             x3, x4
    // 0xca7e30: r4 = 2
    //     0xca7e30: movz            x4, #0x2
    // 0xca7e34: cmp             x3, #0
    // 0xca7e38: b.le            #0xca80a4
    // 0xca7e3c: ldur            x5, [fp, #-0x18]
    // 0xca7e40: sub             x6, x3, #1
    // 0xca7e44: mov             x0, x3
    // 0xca7e48: mov             x1, x6
    // 0xca7e4c: stur            x6, [fp, #-0x58]
    // 0xca7e50: cmp             x1, x0
    // 0xca7e54: b.hs            #0xca80c0
    // 0xca7e58: LoadField: r1 = r2->field_f
    //     0xca7e58: ldur            w1, [x2, #0xf]
    // 0xca7e5c: DecompressPointer r1
    //     0xca7e5c: add             x1, x1, HEAP, lsl #32
    // 0xca7e60: stur            x1, [fp, #-0x50]
    // 0xca7e64: ArrayLoad: r0 = r1[r6]  ; Unknown_4
    //     0xca7e64: add             x16, x1, x6, lsl #2
    //     0xca7e68: ldur            w0, [x16, #0xf]
    // 0xca7e6c: DecompressPointer r0
    //     0xca7e6c: add             x0, x0, HEAP, lsl #32
    // 0xca7e70: LoadField: r7 = r0->field_f
    //     0xca7e70: ldur            x7, [x0, #0xf]
    // 0xca7e74: add             x8, x7, #1
    // 0xca7e78: LoadField: r7 = r5->field_7
    //     0xca7e78: ldur            x7, [x5, #7]
    // 0xca7e7c: cmp             x8, x7
    // 0xca7e80: b.lt            #0xca7ee8
    // 0xca7e84: LoadField: r3 = r0->field_7
    //     0xca7e84: ldur            x3, [x0, #7]
    // 0xca7e88: stur            x3, [fp, #-0x48]
    // 0xca7e8c: LoadField: r0 = r5->field_f
    //     0xca7e8c: ldur            x0, [x5, #0xf]
    // 0xca7e90: stur            x0, [fp, #-0x40]
    // 0xca7e94: r0 = RangeCharPredicate()
    //     0xca7e94: bl              #0xca82a4  ; AllocateRangeCharPredicateStub -> RangeCharPredicate (size=0x18)
    // 0xca7e98: mov             x1, x0
    // 0xca7e9c: ldur            x0, [fp, #-0x48]
    // 0xca7ea0: StoreField: r1->field_7 = r0
    //     0xca7ea0: stur            x0, [x1, #7]
    // 0xca7ea4: ldur            x0, [fp, #-0x40]
    // 0xca7ea8: StoreField: r1->field_f = r0
    //     0xca7ea8: stur            x0, [x1, #0xf]
    // 0xca7eac: mov             x0, x1
    // 0xca7eb0: ldur            x1, [fp, #-0x50]
    // 0xca7eb4: ldur            x2, [fp, #-0x58]
    // 0xca7eb8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xca7eb8: add             x25, x1, x2, lsl #2
    //     0xca7ebc: add             x25, x25, #0xf
    //     0xca7ec0: str             w0, [x25]
    //     0xca7ec4: tbz             w0, #0, #0xca7ee0
    //     0xca7ec8: ldurb           w16, [x1, #-1]
    //     0xca7ecc: ldurb           w17, [x0, #-1]
    //     0xca7ed0: and             x16, x17, x16, lsr #2
    //     0xca7ed4: tst             x16, HEAP, lsr #32
    //     0xca7ed8: b.eq            #0xca7ee0
    //     0xca7edc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xca7ee0: ldur            x3, [fp, #-0x30]
    // 0xca7ee4: b               #0xca7f84
    // 0xca7ee8: mov             x4, x1
    // 0xca7eec: mov             x0, x5
    // 0xca7ef0: r2 = Null
    //     0xca7ef0: mov             x2, NULL
    // 0xca7ef4: r1 = Null
    //     0xca7ef4: mov             x1, NULL
    // 0xca7ef8: r4 = LoadClassIdInstr(r0)
    //     0xca7ef8: ldur            x4, [x0, #-1]
    //     0xca7efc: ubfx            x4, x4, #0xc, #0x14
    // 0xca7f00: cmp             x4, #0x9cd
    // 0xca7f04: b.eq            #0xca7f1c
    // 0xca7f08: r8 = RangeCharPredicate
    //     0xca7f08: add             x8, PP, #0x59, lsl #12  ; [pp+0x59cb8] Type: RangeCharPredicate
    //     0xca7f0c: ldr             x8, [x8, #0xcb8]
    // 0xca7f10: r3 = Null
    //     0xca7f10: add             x3, PP, #0x59, lsl #12  ; [pp+0x59cd0] Null
    //     0xca7f14: ldr             x3, [x3, #0xcd0]
    // 0xca7f18: r0 = RangeCharPredicate()
    //     0xca7f18: bl              #0xca8300  ; IsType_RangeCharPredicate_Stub
    // 0xca7f1c: ldur            x0, [fp, #-0x50]
    // 0xca7f20: LoadField: r1 = r0->field_b
    //     0xca7f20: ldur            w1, [x0, #0xb]
    // 0xca7f24: r0 = LoadInt32Instr(r1)
    //     0xca7f24: sbfx            x0, x1, #1, #0x1f
    // 0xca7f28: ldur            x2, [fp, #-0x38]
    // 0xca7f2c: cmp             x2, x0
    // 0xca7f30: b.ne            #0xca7f3c
    // 0xca7f34: ldur            x1, [fp, #-0x30]
    // 0xca7f38: r0 = _growToNextCapacity()
    //     0xca7f38: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca7f3c: ldur            x3, [fp, #-0x30]
    // 0xca7f40: ldur            x2, [fp, #-0x38]
    // 0xca7f44: add             x0, x2, #1
    // 0xca7f48: lsl             x1, x0, #1
    // 0xca7f4c: StoreField: r3->field_b = r1
    //     0xca7f4c: stur            w1, [x3, #0xb]
    // 0xca7f50: LoadField: r1 = r3->field_f
    //     0xca7f50: ldur            w1, [x3, #0xf]
    // 0xca7f54: DecompressPointer r1
    //     0xca7f54: add             x1, x1, HEAP, lsl #32
    // 0xca7f58: ldur            x0, [fp, #-0x18]
    // 0xca7f5c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xca7f5c: add             x25, x1, x2, lsl #2
    //     0xca7f60: add             x25, x25, #0xf
    //     0xca7f64: str             w0, [x25]
    //     0xca7f68: tbz             w0, #0, #0xca7f84
    //     0xca7f6c: ldurb           w16, [x1, #-1]
    //     0xca7f70: ldurb           w17, [x0, #-1]
    //     0xca7f74: and             x16, x17, x16, lsr #2
    //     0xca7f78: tst             x16, HEAP, lsr #32
    //     0xca7f7c: b.eq            #0xca7f84
    //     0xca7f80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xca7f84: ldur            x0, [fp, #-0x10]
    // 0xca7f88: mov             x4, x3
    // 0xca7f8c: ldur            x3, [fp, #-8]
    // 0xca7f90: ldur            x5, [fp, #-0x28]
    // 0xca7f94: ldur            x6, [fp, #-0x20]
    // 0xca7f98: b               #0xca7d0c
    // 0xca7f9c: mov             x3, x4
    // 0xca7fa0: r1 = Function '<anonymous closure>': static.
    //     0xca7fa0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59ce0] AnonymousClosure: static (0xca82b0), in [package:petitparser/src/parser/character/optimize.dart] ::optimizedRanges (0xca7c88)
    //     0xca7fa4: ldr             x1, [x1, #0xce0]
    // 0xca7fa8: r2 = Null
    //     0xca7fa8: mov             x2, NULL
    // 0xca7fac: r0 = AllocateClosure()
    //     0xca7fac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca7fb0: r16 = <int>
    //     0xca7fb0: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xca7fb4: ldur            lr, [fp, #-0x30]
    // 0xca7fb8: stp             lr, x16, [SP, #0x10]
    // 0xca7fbc: stp             x0, xzr, [SP]
    // 0xca7fc0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xca7fc0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xca7fc4: r0 = fold()
    //     0xca7fc4: bl              #0xd540bc  ; [dart:collection] ListBase::fold
    // 0xca7fc8: r1 = LoadInt32Instr(r0)
    //     0xca7fc8: sbfx            x1, x0, #1, #0x1f
    //     0xca7fcc: tbz             w0, #0, #0xca7fd4
    //     0xca7fd0: ldur            x1, [x0, #7]
    // 0xca7fd4: cbnz            x1, #0xca7fec
    // 0xca7fd8: r0 = Instance_ConstantCharPredicate
    //     0xca7fd8: add             x0, PP, #0x59, lsl #12  ; [pp+0x59ce8] Obj!ConstantCharPredicate@1521cb1
    //     0xca7fdc: ldr             x0, [x0, #0xce8]
    // 0xca7fe0: LeaveFrame
    //     0xca7fe0: mov             SP, fp
    //     0xca7fe4: ldp             fp, lr, [SP], #0x10
    // 0xca7fe8: ret
    //     0xca7fe8: ret             
    // 0xca7fec: sub             x0, x1, #1
    // 0xca7ff0: r17 = 65535
    //     0xca7ff0: orr             x17, xzr, #0xffff
    // 0xca7ff4: cmp             x0, x17
    // 0xca7ff8: b.ne            #0xca8010
    // 0xca7ffc: r0 = Instance_ConstantCharPredicate
    //     0xca7ffc: add             x0, PP, #0x59, lsl #12  ; [pp+0x59cf0] Obj!ConstantCharPredicate@1521ca1
    //     0xca8000: ldr             x0, [x0, #0xcf0]
    // 0xca8004: LeaveFrame
    //     0xca8004: mov             SP, fp
    //     0xca8008: ldp             fp, lr, [SP], #0x10
    // 0xca800c: ret
    //     0xca800c: ret             
    // 0xca8010: ldur            x2, [fp, #-0x30]
    // 0xca8014: LoadField: r0 = r2->field_b
    //     0xca8014: ldur            w0, [x2, #0xb]
    // 0xca8018: r1 = LoadInt32Instr(r0)
    //     0xca8018: sbfx            x1, x0, #1, #0x1f
    // 0xca801c: cmp             x1, #1
    // 0xca8020: b.ne            #0xca8080
    // 0xca8024: mov             x0, x1
    // 0xca8028: r1 = 0
    //     0xca8028: movz            x1, #0
    // 0xca802c: cmp             x1, x0
    // 0xca8030: b.hs            #0xca80c4
    // 0xca8034: LoadField: r0 = r2->field_f
    //     0xca8034: ldur            w0, [x2, #0xf]
    // 0xca8038: DecompressPointer r0
    //     0xca8038: add             x0, x0, HEAP, lsl #32
    // 0xca803c: LoadField: r1 = r0->field_f
    //     0xca803c: ldur            w1, [x0, #0xf]
    // 0xca8040: DecompressPointer r1
    //     0xca8040: add             x1, x1, HEAP, lsl #32
    // 0xca8044: LoadField: r0 = r1->field_7
    //     0xca8044: ldur            x0, [x1, #7]
    // 0xca8048: stur            x0, [fp, #-0x10]
    // 0xca804c: LoadField: r2 = r1->field_f
    //     0xca804c: ldur            x2, [x1, #0xf]
    // 0xca8050: cmp             x0, x2
    // 0xca8054: b.ne            #0xca8070
    // 0xca8058: r0 = SingleCharPredicate()
    //     0xca8058: bl              #0xca5af4  ; AllocateSingleCharPredicateStub -> SingleCharPredicate (size=0x10)
    // 0xca805c: mov             x1, x0
    // 0xca8060: ldur            x0, [fp, #-0x10]
    // 0xca8064: StoreField: r1->field_7 = r0
    //     0xca8064: stur            x0, [x1, #7]
    // 0xca8068: mov             x0, x1
    // 0xca806c: b               #0xca8074
    // 0xca8070: mov             x0, x1
    // 0xca8074: LeaveFrame
    //     0xca8074: mov             SP, fp
    //     0xca8078: ldp             fp, lr, [SP], #0x10
    // 0xca807c: ret
    //     0xca807c: ret             
    // 0xca8080: r0 = LookupCharPredicate()
    //     0xca8080: bl              #0xca8298  ; AllocateLookupCharPredicateStub -> LookupCharPredicate (size=0x1c)
    // 0xca8084: mov             x1, x0
    // 0xca8088: ldur            x2, [fp, #-0x30]
    // 0xca808c: stur            x0, [fp, #-8]
    // 0xca8090: r0 = LookupCharPredicate()
    //     0xca8090: bl              #0xca80c8  ; [package:petitparser/src/parser/character/lookup.dart] LookupCharPredicate::LookupCharPredicate
    // 0xca8094: ldur            x0, [fp, #-8]
    // 0xca8098: LeaveFrame
    //     0xca8098: mov             SP, fp
    //     0xca809c: ldp             fp, lr, [SP], #0x10
    // 0xca80a0: ret
    //     0xca80a0: ret             
    // 0xca80a4: r0 = noElement()
    //     0xca80a4: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xca80a8: r0 = Throw()
    //     0xca80a8: bl              #0x1a64ebc  ; ThrowStub
    // 0xca80ac: brk             #0
    // 0xca80b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca80b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca80b4: b               #0xca7ca4
    // 0xca80b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca80b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca80bc: b               #0xca7d18
    // 0xca80c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca80c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xca80c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca80c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static int <anonymous closure>(dynamic, int, RangeCharPredicate) {
    // ** addr: 0xca82b0, size: 0x50
    // 0xca82b0: ldr             x2, [SP]
    // 0xca82b4: LoadField: r3 = r2->field_f
    //     0xca82b4: ldur            x3, [x2, #0xf]
    // 0xca82b8: LoadField: r4 = r2->field_7
    //     0xca82b8: ldur            x4, [x2, #7]
    // 0xca82bc: sub             x2, x3, x4
    // 0xca82c0: add             x3, x2, #1
    // 0xca82c4: ldr             x2, [SP, #8]
    // 0xca82c8: r4 = LoadInt32Instr(r2)
    //     0xca82c8: sbfx            x4, x2, #1, #0x1f
    //     0xca82cc: tbz             w2, #0, #0xca82d4
    //     0xca82d0: ldur            x4, [x2, #7]
    // 0xca82d4: add             x2, x4, x3
    // 0xca82d8: r0 = BoxInt64Instr(r2)
    //     0xca82d8: sbfiz           x0, x2, #1, #0x1f
    //     0xca82dc: cmp             x2, x0, asr #1
    //     0xca82e0: b.eq            #0xca82fc
    //     0xca82e4: stp             fp, lr, [SP, #-0x10]!
    //     0xca82e8: mov             fp, SP
    //     0xca82ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca82f0: mov             SP, fp
    //     0xca82f4: ldp             fp, lr, [SP], #0x10
    //     0xca82f8: stur            x2, [x0, #7]
    // 0xca82fc: ret
    //     0xca82fc: ret             
  }
  [closure] static int <anonymous closure>(dynamic, RangeCharPredicate, RangeCharPredicate) {
    // ** addr: 0xca8320, size: 0x5c
    // 0xca8320: ldr             x2, [SP, #8]
    // 0xca8324: LoadField: r3 = r2->field_7
    //     0xca8324: ldur            x3, [x2, #7]
    // 0xca8328: ldr             x4, [SP]
    // 0xca832c: LoadField: r5 = r4->field_7
    //     0xca832c: ldur            x5, [x4, #7]
    // 0xca8330: cmp             x3, x5
    // 0xca8334: b.eq            #0xca8344
    // 0xca8338: sub             x6, x3, x5
    // 0xca833c: mov             x2, x6
    // 0xca8340: b               #0xca8354
    // 0xca8344: LoadField: r3 = r2->field_f
    //     0xca8344: ldur            x3, [x2, #0xf]
    // 0xca8348: LoadField: r2 = r4->field_f
    //     0xca8348: ldur            x2, [x4, #0xf]
    // 0xca834c: sub             x4, x3, x2
    // 0xca8350: mov             x2, x4
    // 0xca8354: r0 = BoxInt64Instr(r2)
    //     0xca8354: sbfiz           x0, x2, #1, #0x1f
    //     0xca8358: cmp             x2, x0, asr #1
    //     0xca835c: b.eq            #0xca8378
    //     0xca8360: stp             fp, lr, [SP, #-0x10]!
    //     0xca8364: mov             fp, SP
    //     0xca8368: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca836c: mov             SP, fp
    //     0xca8370: ldp             fp, lr, [SP], #0x10
    //     0xca8374: stur            x2, [x0, #7]
    // 0xca8378: ret
    //     0xca8378: ret             
  }
}
