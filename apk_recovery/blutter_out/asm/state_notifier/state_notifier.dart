// lib: state_notifier, url: package:state_notifier/state_notifier.dart

// class id: 1050663, size: 0x8
class :: {
}

// class id: 5859, size: 0x20, field offset: 0x8
abstract class StateNotifier<X0> extends Object {

  set _ state=(/* No info */) {
    // ** addr: 0x9a6cd4, size: 0x378
    // 0x9a6cd4: EnterFrame
    //     0x9a6cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6cd8: mov             fp, SP
    // 0x9a6cdc: AllocStack(0xe0)
    //     0x9a6cdc: sub             SP, SP, #0xe0
    // 0x9a6ce0: SetupParameters(StateNotifier<X0> this /* r1 => r3, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x9a6ce0: mov             x3, x1
    //     0x9a6ce4: stur            x1, [fp, #-0x78]
    //     0x9a6ce8: stur            x2, [fp, #-0x80]
    // 0x9a6cec: CheckStackOverflow
    //     0x9a6cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6cf0: cmp             SP, x16
    //     0x9a6cf4: b.ls            #0x9a703c
    // 0x9a6cf8: LoadField: r1 = r3->field_1b
    //     0x9a6cf8: ldur            w1, [x3, #0x1b]
    // 0x9a6cfc: DecompressPointer r1
    //     0x9a6cfc: add             x1, x1, HEAP, lsl #32
    // 0x9a6d00: mov             x0, x2
    // 0x9a6d04: StoreField: r3->field_1b = r0
    //     0x9a6d04: stur            w0, [x3, #0x1b]
    //     0x9a6d08: tbz             w0, #0, #0x9a6d24
    //     0x9a6d0c: ldurb           w16, [x3, #-1]
    //     0x9a6d10: ldurb           w17, [x0, #-1]
    //     0x9a6d14: and             x16, x17, x16, lsr #2
    //     0x9a6d18: tst             x16, HEAP, lsr #32
    //     0x9a6d1c: b.eq            #0x9a6d24
    //     0x9a6d20: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x9a6d24: mov             x0, x1
    // 0x9a6d28: mov             x1, x2
    // 0x9a6d2c: stp             x1, x0, [SP, #-0x10]!
    // 0x9a6d30: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x9a6d30: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x9a6d34: LoadField: r30 = r30->field_7
    //     0x9a6d34: ldur            lr, [lr, #7]
    // 0x9a6d38: blr             lr
    // 0x9a6d3c: ldp             x1, x0, [SP], #0x10
    // 0x9a6d40: b.ne            #0x9a6d54
    // 0x9a6d44: r0 = Null
    //     0x9a6d44: mov             x0, NULL
    // 0x9a6d48: LeaveFrame
    //     0x9a6d48: mov             SP, fp
    //     0x9a6d4c: ldp             fp, lr, [SP], #0x10
    // 0x9a6d50: ret
    //     0x9a6d50: ret             
    // 0x9a6d54: ldur            x0, [fp, #-0x78]
    // 0x9a6d58: r1 = <Object>
    //     0x9a6d58: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x9a6d5c: r2 = 0
    //     0x9a6d5c: movz            x2, #0
    // 0x9a6d60: r0 = _GrowableList()
    //     0x9a6d60: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9a6d64: r1 = <StackTrace?>
    //     0x9a6d64: add             x1, PP, #0x11, lsl #12  ; [pp+0x11450] TypeArguments: <StackTrace?>
    //     0x9a6d68: ldr             x1, [x1, #0x450]
    // 0x9a6d6c: r2 = 0
    //     0x9a6d6c: movz            x2, #0
    // 0x9a6d70: stur            x0, [fp, #-0x88]
    // 0x9a6d74: r0 = _GrowableList()
    //     0x9a6d74: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9a6d78: mov             x2, x0
    // 0x9a6d7c: ldur            x0, [fp, #-0x78]
    // 0x9a6d80: stur            x2, [fp, #-0x90]
    // 0x9a6d84: LoadField: r1 = r0->field_b
    //     0x9a6d84: ldur            w1, [x0, #0xb]
    // 0x9a6d88: DecompressPointer r1
    //     0x9a6d88: add             x1, x1, HEAP, lsl #32
    // 0x9a6d8c: r0 = iterator()
    //     0x9a6d8c: bl              #0xca1f0c  ; [dart:collection] LinkedList::iterator
    // 0x9a6d90: mov             x2, x0
    // 0x9a6d94: ldur            x0, [fp, #-0x78]
    // 0x9a6d98: stur            x2, [fp, #-0xb8]
    // 0x9a6d9c: LoadField: r3 = r0->field_7
    //     0x9a6d9c: ldur            w3, [x0, #7]
    // 0x9a6da0: DecompressPointer r3
    //     0x9a6da0: add             x3, x3, HEAP, lsl #32
    // 0x9a6da4: stur            x3, [fp, #-0xb0]
    // 0x9a6da8: LoadField: r4 = r2->field_7
    //     0x9a6da8: ldur            w4, [x2, #7]
    // 0x9a6dac: DecompressPointer r4
    //     0x9a6dac: add             x4, x4, HEAP, lsl #32
    // 0x9a6db0: stur            x4, [fp, #-0xa8]
    // 0x9a6db4: r8 = Null
    //     0x9a6db4: mov             x8, NULL
    // 0x9a6db8: r7 = Null
    //     0x9a6db8: mov             x7, NULL
    // 0x9a6dbc: ldur            x6, [fp, #-0x88]
    // 0x9a6dc0: ldur            x5, [fp, #-0x90]
    // 0x9a6dc4: stur            x8, [fp, #-0x98]
    // 0x9a6dc8: stur            x7, [fp, #-0xa0]
    // 0x9a6dcc: CheckStackOverflow
    //     0x9a6dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6dd0: cmp             SP, x16
    //     0x9a6dd4: b.ls            #0x9a7044
    // 0x9a6dd8: mov             x1, x2
    // 0x9a6ddc: r0 = moveNext()
    //     0x9a6ddc: bl              #0xac72e4  ; [dart:collection] _LinkedListIterator::moveNext
    // 0x9a6de0: tbnz            w0, #4, #0x9a6fec
    // 0x9a6de4: ldur            x3, [fp, #-0xb8]
    // 0x9a6de8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x9a6de8: ldur            w4, [x3, #0x17]
    // 0x9a6dec: DecompressPointer r4
    //     0x9a6dec: add             x4, x4, HEAP, lsl #32
    // 0x9a6df0: stur            x4, [fp, #-0xc0]
    // 0x9a6df4: cmp             w4, NULL
    // 0x9a6df8: b.ne            #0x9a6e2c
    // 0x9a6dfc: mov             x0, x4
    // 0x9a6e00: ldur            x2, [fp, #-0xa8]
    // 0x9a6e04: r1 = Null
    //     0x9a6e04: mov             x1, NULL
    // 0x9a6e08: cmp             w2, NULL
    // 0x9a6e0c: b.eq            #0x9a6e2c
    // 0x9a6e10: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9a6e10: ldur            w4, [x2, #0x17]
    // 0x9a6e14: DecompressPointer r4
    //     0x9a6e14: add             x4, x4, HEAP, lsl #32
    // 0x9a6e18: r8 = X0 bound LinkedListEntry
    //     0x9a6e18: ldr             x8, [PP, #0x4940]  ; [pp+0x4940] TypeParameter: X0 bound LinkedListEntry
    // 0x9a6e1c: LoadField: r9 = r4->field_7
    //     0x9a6e1c: ldur            x9, [x4, #7]
    // 0x9a6e20: r3 = Null
    //     0x9a6e20: add             x3, PP, #0x11, lsl #12  ; [pp+0x11458] Null
    //     0x9a6e24: ldr             x3, [x3, #0x458]
    // 0x9a6e28: blr             x9
    // 0x9a6e2c: ldur            x3, [fp, #-0xc0]
    // 0x9a6e30: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x9a6e30: ldur            w4, [x3, #0x17]
    // 0x9a6e34: DecompressPointer r4
    //     0x9a6e34: add             x4, x4, HEAP, lsl #32
    // 0x9a6e38: mov             x0, x4
    // 0x9a6e3c: ldur            x2, [fp, #-0xb0]
    // 0x9a6e40: stur            x4, [fp, #-0xc8]
    // 0x9a6e44: r1 = Null
    //     0x9a6e44: mov             x1, NULL
    // 0x9a6e48: r8 = (dynamic this, X0) => void?
    //     0x9a6e48: add             x8, PP, #9, lsl #12  ; [pp+0x9d10] FunctionType: (dynamic this, X0) => void?
    //     0x9a6e4c: ldr             x8, [x8, #0xd10]
    // 0x9a6e50: LoadField: r9 = r8->field_7
    //     0x9a6e50: ldur            x9, [x8, #7]
    // 0x9a6e54: r3 = Null
    //     0x9a6e54: add             x3, PP, #0x11, lsl #12  ; [pp+0x11468] Null
    //     0x9a6e58: ldr             x3, [x3, #0x468]
    // 0x9a6e5c: blr             x9
    // 0x9a6e60: ldur            x16, [fp, #-0xc8]
    // 0x9a6e64: ldur            lr, [fp, #-0x80]
    // 0x9a6e68: stp             lr, x16, [SP]
    // 0x9a6e6c: ldur            x0, [fp, #-0xc8]
    // 0x9a6e70: ClosureCall
    //     0x9a6e70: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9a6e74: ldur            x2, [x0, #0x1f]
    //     0x9a6e78: blr             x2
    // 0x9a6e7c: ldur            x8, [fp, #-0x98]
    // 0x9a6e80: ldur            x7, [fp, #-0xa0]
    // 0x9a6e84: b               #0x9a6fd8
    // 0x9a6e88: sub             SP, fp, #0xe0
    // 0x9a6e8c: ldur            x2, [fp, #-0x88]
    // 0x9a6e90: mov             x3, x0
    // 0x9a6e94: stur            x0, [fp, #-0x98]
    // 0x9a6e98: mov             x0, x1
    // 0x9a6e9c: stur            x1, [fp, #-0xa0]
    // 0x9a6ea0: LoadField: r1 = r2->field_b
    //     0x9a6ea0: ldur            w1, [x2, #0xb]
    // 0x9a6ea4: LoadField: r4 = r2->field_f
    //     0x9a6ea4: ldur            w4, [x2, #0xf]
    // 0x9a6ea8: DecompressPointer r4
    //     0x9a6ea8: add             x4, x4, HEAP, lsl #32
    // 0x9a6eac: LoadField: r5 = r4->field_b
    //     0x9a6eac: ldur            w5, [x4, #0xb]
    // 0x9a6eb0: r4 = LoadInt32Instr(r1)
    //     0x9a6eb0: sbfx            x4, x1, #1, #0x1f
    // 0x9a6eb4: stur            x4, [fp, #-0xd0]
    // 0x9a6eb8: r1 = LoadInt32Instr(r5)
    //     0x9a6eb8: sbfx            x1, x5, #1, #0x1f
    // 0x9a6ebc: cmp             x4, x1
    // 0x9a6ec0: b.ne            #0x9a6ecc
    // 0x9a6ec4: mov             x1, x2
    // 0x9a6ec8: r0 = _growToNextCapacity()
    //     0x9a6ec8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9a6ecc: ldur            x2, [fp, #-0x88]
    // 0x9a6ed0: ldur            x4, [fp, #-0x90]
    // 0x9a6ed4: ldur            x3, [fp, #-0xd0]
    // 0x9a6ed8: add             x0, x3, #1
    // 0x9a6edc: lsl             x1, x0, #1
    // 0x9a6ee0: StoreField: r2->field_b = r1
    //     0x9a6ee0: stur            w1, [x2, #0xb]
    // 0x9a6ee4: LoadField: r1 = r2->field_f
    //     0x9a6ee4: ldur            w1, [x2, #0xf]
    // 0x9a6ee8: DecompressPointer r1
    //     0x9a6ee8: add             x1, x1, HEAP, lsl #32
    // 0x9a6eec: ldur            x0, [fp, #-0x98]
    // 0x9a6ef0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9a6ef0: add             x25, x1, x3, lsl #2
    //     0x9a6ef4: add             x25, x25, #0xf
    //     0x9a6ef8: str             w0, [x25]
    //     0x9a6efc: tbz             w0, #0, #0x9a6f18
    //     0x9a6f00: ldurb           w16, [x1, #-1]
    //     0x9a6f04: ldurb           w17, [x0, #-1]
    //     0x9a6f08: and             x16, x17, x16, lsr #2
    //     0x9a6f0c: tst             x16, HEAP, lsr #32
    //     0x9a6f10: b.eq            #0x9a6f18
    //     0x9a6f14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9a6f18: LoadField: r0 = r4->field_b
    //     0x9a6f18: ldur            w0, [x4, #0xb]
    // 0x9a6f1c: LoadField: r1 = r4->field_f
    //     0x9a6f1c: ldur            w1, [x4, #0xf]
    // 0x9a6f20: DecompressPointer r1
    //     0x9a6f20: add             x1, x1, HEAP, lsl #32
    // 0x9a6f24: LoadField: r3 = r1->field_b
    //     0x9a6f24: ldur            w3, [x1, #0xb]
    // 0x9a6f28: r5 = LoadInt32Instr(r0)
    //     0x9a6f28: sbfx            x5, x0, #1, #0x1f
    // 0x9a6f2c: stur            x5, [fp, #-0xd0]
    // 0x9a6f30: r0 = LoadInt32Instr(r3)
    //     0x9a6f30: sbfx            x0, x3, #1, #0x1f
    // 0x9a6f34: cmp             x5, x0
    // 0x9a6f38: b.ne            #0x9a6f44
    // 0x9a6f3c: mov             x1, x4
    // 0x9a6f40: r0 = _growToNextCapacity()
    //     0x9a6f40: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9a6f44: ldur            x2, [fp, #-0x90]
    // 0x9a6f48: ldur            x3, [fp, #-0xd0]
    // 0x9a6f4c: add             x0, x3, #1
    // 0x9a6f50: lsl             x1, x0, #1
    // 0x9a6f54: StoreField: r2->field_b = r1
    //     0x9a6f54: stur            w1, [x2, #0xb]
    // 0x9a6f58: LoadField: r1 = r2->field_f
    //     0x9a6f58: ldur            w1, [x2, #0xf]
    // 0x9a6f5c: DecompressPointer r1
    //     0x9a6f5c: add             x1, x1, HEAP, lsl #32
    // 0x9a6f60: ldur            x0, [fp, #-0xa0]
    // 0x9a6f64: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9a6f64: add             x25, x1, x3, lsl #2
    //     0x9a6f68: add             x25, x25, #0xf
    //     0x9a6f6c: str             w0, [x25]
    //     0x9a6f70: tbz             w0, #0, #0x9a6f8c
    //     0x9a6f74: ldurb           w16, [x1, #-1]
    //     0x9a6f78: ldurb           w17, [x0, #-1]
    //     0x9a6f7c: and             x16, x17, x16, lsr #2
    //     0x9a6f80: tst             x16, HEAP, lsr #32
    //     0x9a6f84: b.eq            #0x9a6f8c
    //     0x9a6f88: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9a6f8c: r0 = LoadStaticField(0x3a0)
    //     0x9a6f8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9a6f90: ldr             x0, [x0, #0x740]
    // 0x9a6f94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a6f98: cmp             w0, w16
    // 0x9a6f9c: b.ne            #0x9a6fa8
    // 0x9a6fa0: r2 = _current
    //     0x9a6fa0: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x9a6fa4: r0 = InitLateStaticField()
    //     0x9a6fa4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x9a6fa8: r1 = LoadClassIdInstr(r0)
    //     0x9a6fa8: ldur            x1, [x0, #-1]
    //     0x9a6fac: ubfx            x1, x1, #0xc, #0x14
    // 0x9a6fb0: mov             x16, x0
    // 0x9a6fb4: mov             x0, x1
    // 0x9a6fb8: mov             x1, x16
    // 0x9a6fbc: ldur            x2, [fp, #-0x98]
    // 0x9a6fc0: ldur            x3, [fp, #-0xa0]
    // 0x9a6fc4: r0 = GDT[cid_x0 + -0xebe]()
    //     0x9a6fc4: sub             lr, x0, #0xebe
    //     0x9a6fc8: ldr             lr, [x21, lr, lsl #3]
    //     0x9a6fcc: blr             lr
    // 0x9a6fd0: ldur            x8, [fp, #-0xa0]
    // 0x9a6fd4: ldur            x7, [fp, #-0x98]
    // 0x9a6fd8: ldur            x0, [fp, #-0x78]
    // 0x9a6fdc: ldur            x2, [fp, #-0xb8]
    // 0x9a6fe0: ldur            x3, [fp, #-0xb0]
    // 0x9a6fe4: ldur            x4, [fp, #-0xa8]
    // 0x9a6fe8: b               #0x9a6dbc
    // 0x9a6fec: ldur            x0, [fp, #-0x88]
    // 0x9a6ff0: LoadField: r1 = r0->field_b
    //     0x9a6ff0: ldur            w1, [x0, #0xb]
    // 0x9a6ff4: cbnz            w1, #0x9a7008
    // 0x9a6ff8: r0 = Null
    //     0x9a6ff8: mov             x0, NULL
    // 0x9a6ffc: LeaveFrame
    //     0x9a6ffc: mov             SP, fp
    //     0x9a7000: ldp             fp, lr, [SP], #0x10
    // 0x9a7004: ret
    //     0x9a7004: ret             
    // 0x9a7008: ldur            x2, [fp, #-0x78]
    // 0x9a700c: ldur            x1, [fp, #-0x90]
    // 0x9a7010: r0 = StateNotifierListenerError()
    //     0x9a7010: bl              #0x9a704c  ; AllocateStateNotifierListenerErrorStub -> StateNotifierListenerError (size=0x18)
    // 0x9a7014: mov             x1, x0
    // 0x9a7018: ldur            x0, [fp, #-0x88]
    // 0x9a701c: StoreField: r1->field_b = r0
    //     0x9a701c: stur            w0, [x1, #0xb]
    // 0x9a7020: ldur            x0, [fp, #-0x90]
    // 0x9a7024: StoreField: r1->field_f = r0
    //     0x9a7024: stur            w0, [x1, #0xf]
    // 0x9a7028: ldur            x0, [fp, #-0x78]
    // 0x9a702c: StoreField: r1->field_13 = r0
    //     0x9a702c: stur            w0, [x1, #0x13]
    // 0x9a7030: mov             x0, x1
    // 0x9a7034: r0 = Throw()
    //     0x9a7034: bl              #0x1a64ebc  ; ThrowStub
    // 0x9a7038: brk             #0
    // 0x9a703c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a703c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a7040: b               #0x9a6cf8
    // 0x9a7044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a7044: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a7048: b               #0x9a6dd8
  }
  _ StateNotifier(/* No info */) {
    // ** addr: 0x9a8430, size: 0xa8
    // 0x9a8430: EnterFrame
    //     0x9a8430: stp             fp, lr, [SP, #-0x10]!
    //     0x9a8434: mov             fp, SP
    // 0x9a8438: AllocStack(0x10)
    //     0x9a8438: sub             SP, SP, #0x10
    // 0x9a843c: r0 = true
    //     0x9a843c: add             x0, NULL, #0x20  ; true
    // 0x9a8440: mov             x5, x1
    // 0x9a8444: mov             x4, x2
    // 0x9a8448: stur            x1, [fp, #-8]
    // 0x9a844c: stur            x2, [fp, #-0x10]
    // 0x9a8450: StoreField: r5->field_13 = r0
    //     0x9a8450: stur            w0, [x5, #0x13]
    // 0x9a8454: LoadField: r2 = r5->field_7
    //     0x9a8454: ldur            w2, [x5, #7]
    // 0x9a8458: DecompressPointer r2
    //     0x9a8458: add             x2, x2, HEAP, lsl #32
    // 0x9a845c: r1 = Null
    //     0x9a845c: mov             x1, NULL
    // 0x9a8460: r3 = <_ListenerEntry<X0>>
    //     0x9a8460: add             x3, PP, #0x18, lsl #12  ; [pp+0x18580] TypeArguments: <_ListenerEntry<X0>>
    //     0x9a8464: ldr             x3, [x3, #0x580]
    // 0x9a8468: r30 = InstantiateTypeArgumentsStub
    //     0x9a8468: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x9a846c: LoadField: r30 = r30->field_7
    //     0x9a846c: ldur            lr, [lr, #7]
    // 0x9a8470: blr             lr
    // 0x9a8474: mov             x1, x0
    // 0x9a8478: r0 = LinkedList()
    //     0x9a8478: bl              #0x9a84d8  ; AllocateLinkedListStub -> LinkedList<X0 bound LinkedListEntry> (size=0x20)
    // 0x9a847c: StoreField: r0->field_b = rZR
    //     0x9a847c: stur            xzr, [x0, #0xb]
    // 0x9a8480: StoreField: r0->field_13 = rZR
    //     0x9a8480: stur            xzr, [x0, #0x13]
    // 0x9a8484: ldur            x1, [fp, #-8]
    // 0x9a8488: StoreField: r1->field_b = r0
    //     0x9a8488: stur            w0, [x1, #0xb]
    //     0x9a848c: ldurb           w16, [x1, #-1]
    //     0x9a8490: ldurb           w17, [x0, #-1]
    //     0x9a8494: and             x16, x17, x16, lsr #2
    //     0x9a8498: tst             x16, HEAP, lsr #32
    //     0x9a849c: b.eq            #0x9a84a4
    //     0x9a84a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x9a84a4: ldur            x0, [fp, #-0x10]
    // 0x9a84a8: StoreField: r1->field_1b = r0
    //     0x9a84a8: stur            w0, [x1, #0x1b]
    //     0x9a84ac: tbz             w0, #0, #0x9a84c8
    //     0x9a84b0: ldurb           w16, [x1, #-1]
    //     0x9a84b4: ldurb           w17, [x0, #-1]
    //     0x9a84b8: and             x16, x17, x16, lsr #2
    //     0x9a84bc: tst             x16, HEAP, lsr #32
    //     0x9a84c0: b.eq            #0x9a84c8
    //     0x9a84c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x9a84c8: r0 = Null
    //     0x9a84c8: mov             x0, NULL
    // 0x9a84cc: LeaveFrame
    //     0x9a84cc: mov             SP, fp
    //     0x9a84d0: ldp             fp, lr, [SP], #0x10
    // 0x9a84d4: ret
    //     0x9a84d4: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcbbfc8, size: 0x50
    // 0xcbbfc8: EnterFrame
    //     0xcbbfc8: stp             fp, lr, [SP, #-0x10]!
    //     0xcbbfcc: mov             fp, SP
    // 0xcbbfd0: AllocStack(0x8)
    //     0xcbbfd0: sub             SP, SP, #8
    // 0xcbbfd4: SetupParameters(StateNotifier<X0> this /* r1 => r0, fp-0x8 */)
    //     0xcbbfd4: mov             x0, x1
    //     0xcbbfd8: stur            x1, [fp, #-8]
    // 0xcbbfdc: CheckStackOverflow
    //     0xcbbfdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbbfe0: cmp             SP, x16
    //     0xcbbfe4: b.ls            #0xcbc010
    // 0xcbbfe8: LoadField: r1 = r0->field_b
    //     0xcbbfe8: ldur            w1, [x0, #0xb]
    // 0xcbbfec: DecompressPointer r1
    //     0xcbbfec: add             x1, x1, HEAP, lsl #32
    // 0xcbbff0: r0 = clear()
    //     0xcbbff0: bl              #0xcbc050  ; [dart:collection] LinkedList::clear
    // 0xcbbff4: ldur            x2, [fp, #-8]
    // 0xcbbff8: r1 = false
    //     0xcbbff8: add             x1, NULL, #0x30  ; false
    // 0xcbbffc: StoreField: r2->field_13 = r1
    //     0xcbbffc: stur            w1, [x2, #0x13]
    // 0xcbc000: r0 = Null
    //     0xcbc000: mov             x0, NULL
    // 0xcbc004: LeaveFrame
    //     0xcbc004: mov             SP, fp
    //     0xcbc008: ldp             fp, lr, [SP], #0x10
    // 0xcbc00c: ret
    //     0xcbc00c: ret             
    // 0xcbc010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbc010: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbc014: b               #0xcbbfe8
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xcbc018, size: 0x38
    // 0xcbc018: EnterFrame
    //     0xcbc018: stp             fp, lr, [SP, #-0x10]!
    //     0xcbc01c: mov             fp, SP
    // 0xcbc020: ldr             x0, [fp, #0x10]
    // 0xcbc024: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcbc024: ldur            w1, [x0, #0x17]
    // 0xcbc028: DecompressPointer r1
    //     0xcbc028: add             x1, x1, HEAP, lsl #32
    // 0xcbc02c: CheckStackOverflow
    //     0xcbc02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbc030: cmp             SP, x16
    //     0xcbc034: b.ls            #0xcbc048
    // 0xcbc038: r0 = dispose()
    //     0xcbc038: bl              #0xcbbfc8  ; [package:state_notifier/state_notifier.dart] StateNotifier::dispose
    // 0xcbc03c: LeaveFrame
    //     0xcbc03c: mov             SP, fp
    //     0xcbc040: ldp             fp, lr, [SP], #0x10
    // 0xcbc044: ret
    //     0xcbc044: ret             
    // 0xcbc048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbc048: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbc04c: b               #0xcbc038
  }
  _ addListener(/* No info */) {
    // ** addr: 0xd2a6d4, size: 0x114
    // 0xd2a6d4: EnterFrame
    //     0xd2a6d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd2a6d8: mov             fp, SP
    // 0xd2a6dc: AllocStack(0x80)
    //     0xd2a6dc: sub             SP, SP, #0x80
    // 0xd2a6e0: SetupParameters(StateNotifier<X0> this /* r1 => r4, fp-0x58 */, dynamic _ /* r2 => r0, fp-0x60 */)
    //     0xd2a6e0: mov             x4, x1
    //     0xd2a6e4: mov             x0, x2
    //     0xd2a6e8: stur            x1, [fp, #-0x58]
    //     0xd2a6ec: stur            x2, [fp, #-0x60]
    // 0xd2a6f0: CheckStackOverflow
    //     0xd2a6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2a6f4: cmp             SP, x16
    //     0xd2a6f8: b.ls            #0xd2a7e0
    // 0xd2a6fc: LoadField: r2 = r4->field_7
    //     0xd2a6fc: ldur            w2, [x4, #7]
    // 0xd2a700: DecompressPointer r2
    //     0xd2a700: add             x2, x2, HEAP, lsl #32
    // 0xd2a704: r1 = Null
    //     0xd2a704: mov             x1, NULL
    // 0xd2a708: r3 = <_ListenerEntry<X0>, X0>
    //     0xd2a708: add             x3, PP, #0x24, lsl #12  ; [pp+0x24a00] TypeArguments: <_ListenerEntry<X0>, X0>
    //     0xd2a70c: ldr             x3, [x3, #0xa00]
    // 0xd2a710: r30 = InstantiateTypeArgumentsStub
    //     0xd2a710: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xd2a714: LoadField: r30 = r30->field_7
    //     0xd2a714: ldur            lr, [lr, #7]
    // 0xd2a718: blr             lr
    // 0xd2a71c: mov             x1, x0
    // 0xd2a720: r0 = _ListenerEntry()
    //     0xd2a720: bl              #0xd2a7e8  ; Allocate_ListenerEntryStub -> _ListenerEntry<C1X0> (size=0x1c)
    // 0xd2a724: mov             x1, x0
    // 0xd2a728: ldur            x0, [fp, #-0x60]
    // 0xd2a72c: stur            x1, [fp, #-0x68]
    // 0xd2a730: ArrayStore: r1[0] = r0  ; List_4
    //     0xd2a730: stur            w0, [x1, #0x17]
    // 0xd2a734: r1 = 1
    //     0xd2a734: movz            x1, #0x1
    // 0xd2a738: r0 = AllocateContext()
    //     0xd2a738: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd2a73c: mov             x3, x0
    // 0xd2a740: ldur            x0, [fp, #-0x68]
    // 0xd2a744: stur            x3, [fp, #-0x70]
    // 0xd2a748: StoreField: r3->field_f = r0
    //     0xd2a748: stur            w0, [x3, #0xf]
    // 0xd2a74c: ldur            x4, [fp, #-0x58]
    // 0xd2a750: LoadField: r1 = r4->field_b
    //     0xd2a750: ldur            w1, [x4, #0xb]
    // 0xd2a754: DecompressPointer r1
    //     0xd2a754: add             x1, x1, HEAP, lsl #32
    // 0xd2a758: mov             x2, x0
    // 0xd2a75c: r0 = add()
    //     0xd2a75c: bl              #0x9a8530  ; [dart:collection] LinkedList::add
    // 0xd2a760: ldur            x2, [fp, #-0x58]
    // 0xd2a764: r0 = LoadClassIdInstr(r2)
    //     0xd2a764: ldur            x0, [x2, #-1]
    //     0xd2a768: ubfx            x0, x0, #0xc, #0x14
    // 0xd2a76c: mov             x1, x2
    // 0xd2a770: r0 = GDT[cid_x0 + 0x5c80]()
    //     0xd2a770: movz            x17, #0x5c80
    //     0xd2a774: add             lr, x0, x17
    //     0xd2a778: ldr             lr, [x21, lr, lsl #3]
    //     0xd2a77c: blr             lr
    // 0xd2a780: ldur            x16, [fp, #-0x60]
    // 0xd2a784: stp             x0, x16, [SP]
    // 0xd2a788: ldur            x0, [fp, #-0x60]
    // 0xd2a78c: ClosureCall
    //     0xd2a78c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd2a790: ldur            x2, [x0, #0x1f]
    //     0xd2a794: blr             x2
    // 0xd2a798: ldur            x2, [fp, #-0x70]
    // 0xd2a79c: r1 = Function '<anonymous closure>':.
    //     0xd2a79c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24a08] AnonymousClosure: (0xd2a7f4), in [package:state_notifier/state_notifier.dart] StateNotifier::addListener (0xd2a6d4)
    //     0xd2a7a0: ldr             x1, [x1, #0xa08]
    // 0xd2a7a4: r0 = AllocateClosure()
    //     0xd2a7a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd2a7a8: LeaveFrame
    //     0xd2a7a8: mov             SP, fp
    //     0xd2a7ac: ldp             fp, lr, [SP], #0x10
    // 0xd2a7b0: ret
    //     0xd2a7b0: ret             
    // 0xd2a7b4: sub             SP, fp, #0x80
    // 0xd2a7b8: mov             x2, x0
    // 0xd2a7bc: stur            x0, [fp, #-0x58]
    // 0xd2a7c0: mov             x0, x1
    // 0xd2a7c4: stur            x1, [fp, #-0x60]
    // 0xd2a7c8: ldur            x1, [fp, #-0x68]
    // 0xd2a7cc: r0 = unlink()
    //     0xd2a7cc: bl              #0xa7f9f4  ; [dart:collection] LinkedListEntry::unlink
    // 0xd2a7d0: ldur            x0, [fp, #-0x58]
    // 0xd2a7d4: ldur            x1, [fp, #-0x60]
    // 0xd2a7d8: r0 = ReThrow()
    //     0xd2a7d8: bl              #0x1a64e90  ; ReThrowStub
    // 0xd2a7dc: brk             #0
    // 0xd2a7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2a7e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2a7e4: b               #0xd2a6fc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd2a7f4, size: 0x58
    // 0xd2a7f4: EnterFrame
    //     0xd2a7f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd2a7f8: mov             fp, SP
    // 0xd2a7fc: ldr             x0, [fp, #0x10]
    // 0xd2a800: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd2a800: ldur            w1, [x0, #0x17]
    // 0xd2a804: DecompressPointer r1
    //     0xd2a804: add             x1, x1, HEAP, lsl #32
    // 0xd2a808: CheckStackOverflow
    //     0xd2a808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2a80c: cmp             SP, x16
    //     0xd2a810: b.ls            #0xd2a844
    // 0xd2a814: LoadField: r0 = r1->field_f
    //     0xd2a814: ldur            w0, [x1, #0xf]
    // 0xd2a818: DecompressPointer r0
    //     0xd2a818: add             x0, x0, HEAP, lsl #32
    // 0xd2a81c: LoadField: r1 = r0->field_b
    //     0xd2a81c: ldur            w1, [x0, #0xb]
    // 0xd2a820: DecompressPointer r1
    //     0xd2a820: add             x1, x1, HEAP, lsl #32
    // 0xd2a824: cmp             w1, NULL
    // 0xd2a828: b.eq            #0xd2a834
    // 0xd2a82c: mov             x1, x0
    // 0xd2a830: r0 = unlink()
    //     0xd2a830: bl              #0xa7f9f4  ; [dart:collection] LinkedListEntry::unlink
    // 0xd2a834: r0 = Null
    //     0xd2a834: mov             x0, NULL
    // 0xd2a838: LeaveFrame
    //     0xd2a838: mov             SP, fp
    //     0xd2a83c: ldp             fp, lr, [SP], #0x10
    // 0xd2a840: ret
    //     0xd2a840: ret             
    // 0xd2a844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2a844: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2a848: b               #0xd2a814
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x1886a84, size: 0x24
    // 0x1886a84: EnterFrame
    //     0x1886a84: stp             fp, lr, [SP, #-0x10]!
    //     0x1886a88: mov             fp, SP
    // 0x1886a8c: ldr             x2, [fp, #0x10]
    // 0x1886a90: r1 = Function 'dispose':.
    //     0x1886a90: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cce8] AnonymousClosure: (0xcbc018), in [package:state_notifier/state_notifier.dart] StateNotifier::dispose (0xcbbfc8)
    //     0x1886a94: ldr             x1, [x1, #0xce8]
    // 0x1886a98: r0 = AllocateClosure()
    //     0x1886a98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1886a9c: LeaveFrame
    //     0x1886a9c: mov             SP, fp
    //     0x1886aa0: ldp             fp, lr, [SP], #0x10
    // 0x1886aa4: ret
    //     0x1886aa4: ret             
  }
}

// class id: 10789, size: 0x1c, field offset: 0x18
class _ListenerEntry<C1X0> extends LinkedListEntry<C1X0> {
}

// class id: 11187, size: 0x18, field offset: 0xc
class StateNotifierListenerError extends Error {

  _ toString(/* No info */) {
    // ** addr: 0x17c9ce8, size: 0x168
    // 0x17c9ce8: EnterFrame
    //     0x17c9ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x17c9cec: mov             fp, SP
    // 0x17c9cf0: AllocStack(0x30)
    //     0x17c9cf0: sub             SP, SP, #0x30
    // 0x17c9cf4: CheckStackOverflow
    //     0x17c9cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c9cf8: cmp             SP, x16
    //     0x17c9cfc: b.ls            #0x17c9e3c
    // 0x17c9d00: r0 = StringBuffer()
    //     0x17c9d00: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x17c9d04: mov             x1, x0
    // 0x17c9d08: stur            x0, [fp, #-8]
    // 0x17c9d0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17c9d0c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17c9d10: r0 = StringBuffer()
    //     0x17c9d10: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x17c9d14: ldr             x3, [fp, #0x10]
    // 0x17c9d18: LoadField: r4 = r3->field_b
    //     0x17c9d18: ldur            w4, [x3, #0xb]
    // 0x17c9d1c: DecompressPointer r4
    //     0x17c9d1c: add             x4, x4, HEAP, lsl #32
    // 0x17c9d20: stur            x4, [fp, #-0x28]
    // 0x17c9d24: LoadField: r5 = r3->field_f
    //     0x17c9d24: ldur            w5, [x3, #0xf]
    // 0x17c9d28: DecompressPointer r5
    //     0x17c9d28: add             x5, x5, HEAP, lsl #32
    // 0x17c9d2c: stur            x5, [fp, #-0x20]
    // 0x17c9d30: r6 = 0
    //     0x17c9d30: movz            x6, #0
    // 0x17c9d34: stur            x6, [fp, #-0x18]
    // 0x17c9d38: CheckStackOverflow
    //     0x17c9d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c9d3c: cmp             SP, x16
    //     0x17c9d40: b.ls            #0x17c9e44
    // 0x17c9d44: LoadField: r0 = r4->field_b
    //     0x17c9d44: ldur            w0, [x4, #0xb]
    // 0x17c9d48: r1 = LoadInt32Instr(r0)
    //     0x17c9d48: sbfx            x1, x0, #1, #0x1f
    // 0x17c9d4c: cmp             x6, x1
    // 0x17c9d50: b.ge            #0x17c9ddc
    // 0x17c9d54: LoadField: r0 = r4->field_f
    //     0x17c9d54: ldur            w0, [x4, #0xf]
    // 0x17c9d58: DecompressPointer r0
    //     0x17c9d58: add             x0, x0, HEAP, lsl #32
    // 0x17c9d5c: ArrayLoad: r2 = r0[r6]  ; Unknown_4
    //     0x17c9d5c: add             x16, x0, x6, lsl #2
    //     0x17c9d60: ldur            w2, [x16, #0xf]
    // 0x17c9d64: DecompressPointer r2
    //     0x17c9d64: add             x2, x2, HEAP, lsl #32
    // 0x17c9d68: LoadField: r0 = r5->field_b
    //     0x17c9d68: ldur            w0, [x5, #0xb]
    // 0x17c9d6c: r1 = LoadInt32Instr(r0)
    //     0x17c9d6c: sbfx            x1, x0, #1, #0x1f
    // 0x17c9d70: mov             x0, x1
    // 0x17c9d74: mov             x1, x6
    // 0x17c9d78: cmp             x1, x0
    // 0x17c9d7c: b.hs            #0x17c9e4c
    // 0x17c9d80: LoadField: r0 = r5->field_f
    //     0x17c9d80: ldur            w0, [x5, #0xf]
    // 0x17c9d84: DecompressPointer r0
    //     0x17c9d84: add             x0, x0, HEAP, lsl #32
    // 0x17c9d88: ArrayLoad: r7 = r0[r6]  ; Unknown_4
    //     0x17c9d88: add             x16, x0, x6, lsl #2
    //     0x17c9d8c: ldur            w7, [x16, #0xf]
    // 0x17c9d90: DecompressPointer r7
    //     0x17c9d90: add             x7, x7, HEAP, lsl #32
    // 0x17c9d94: ldur            x1, [fp, #-8]
    // 0x17c9d98: stur            x7, [fp, #-0x10]
    // 0x17c9d9c: r0 = write()
    //     0x17c9d9c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17c9da0: ldur            x1, [fp, #-8]
    // 0x17c9da4: r2 = "\n"
    //     0x17c9da4: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17c9da8: r0 = _writeString()
    //     0x17c9da8: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x17c9dac: ldur            x1, [fp, #-8]
    // 0x17c9db0: ldur            x2, [fp, #-0x10]
    // 0x17c9db4: r0 = write()
    //     0x17c9db4: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17c9db8: ldur            x1, [fp, #-8]
    // 0x17c9dbc: r2 = "\n"
    //     0x17c9dbc: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17c9dc0: r0 = _writeString()
    //     0x17c9dc0: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x17c9dc4: ldur            x0, [fp, #-0x18]
    // 0x17c9dc8: add             x6, x0, #1
    // 0x17c9dcc: ldr             x3, [fp, #0x10]
    // 0x17c9dd0: ldur            x4, [fp, #-0x28]
    // 0x17c9dd4: ldur            x5, [fp, #-0x20]
    // 0x17c9dd8: b               #0x17c9d34
    // 0x17c9ddc: mov             x0, x3
    // 0x17c9de0: ldur            x3, [fp, #-8]
    // 0x17c9de4: r1 = Null
    //     0x17c9de4: mov             x1, NULL
    // 0x17c9de8: r2 = 10
    //     0x17c9de8: movz            x2, #0xa
    // 0x17c9dec: r0 = AllocateArray()
    //     0x17c9dec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17c9df0: r16 = "At least listener of the StateNotifier "
    //     0x17c9df0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16288] "At least listener of the StateNotifier "
    //     0x17c9df4: ldr             x16, [x16, #0x288]
    // 0x17c9df8: StoreField: r0->field_f = r16
    //     0x17c9df8: stur            w16, [x0, #0xf]
    // 0x17c9dfc: ldr             x1, [fp, #0x10]
    // 0x17c9e00: LoadField: r2 = r1->field_13
    //     0x17c9e00: ldur            w2, [x1, #0x13]
    // 0x17c9e04: DecompressPointer r2
    //     0x17c9e04: add             x2, x2, HEAP, lsl #32
    // 0x17c9e08: StoreField: r0->field_13 = r2
    //     0x17c9e08: stur            w2, [x0, #0x13]
    // 0x17c9e0c: r16 = " threw an exception\nwhen the notifier tried to update its state.\n\nThe exceptions thrown are:\n\n"
    //     0x17c9e0c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16290] " threw an exception\nwhen the notifier tried to update its state.\n\nThe exceptions thrown are:\n\n"
    //     0x17c9e10: ldr             x16, [x16, #0x290]
    // 0x17c9e14: ArrayStore: r0[0] = r16  ; List_4
    //     0x17c9e14: stur            w16, [x0, #0x17]
    // 0x17c9e18: ldur            x1, [fp, #-8]
    // 0x17c9e1c: StoreField: r0->field_1b = r1
    //     0x17c9e1c: stur            w1, [x0, #0x1b]
    // 0x17c9e20: r16 = "\n"
    //     0x17c9e20: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17c9e24: StoreField: r0->field_1f = r16
    //     0x17c9e24: stur            w16, [x0, #0x1f]
    // 0x17c9e28: str             x0, [SP]
    // 0x17c9e2c: r0 = _interpolate()
    //     0x17c9e2c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17c9e30: LeaveFrame
    //     0x17c9e30: mov             SP, fp
    //     0x17c9e34: ldp             fp, lr, [SP], #0x10
    // 0x17c9e38: ret
    //     0x17c9e38: ret             
    // 0x17c9e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c9e3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c9e40: b               #0x17c9d00
    // 0x17c9e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c9e44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c9e48: b               #0x17c9d44
    // 0x17c9e4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17c9e4c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
