// lib: , url: package:yi_shan/core/widgets/lazy_tab_child.dart

// class id: 1051024, size: 0x8
class :: {
}

// class id: 8540, size: 0x28, field offset: 0xc
//   const constructor, 
class LazyTabChild extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1671804, size: 0x2c
    // 0x1671804: EnterFrame
    //     0x1671804: stp             fp, lr, [SP, #-0x10]!
    //     0x1671808: mov             fp, SP
    // 0x167180c: mov             x0, x1
    // 0x1671810: r1 = <LazyTabChild>
    //     0x1671810: add             x1, PP, #0x57, lsl #12  ; [pp+0x57c68] TypeArguments: <LazyTabChild>
    //     0x1671814: ldr             x1, [x1, #0xc68]
    // 0x1671818: r0 = _LazyTabChildState()
    //     0x1671818: bl              #0x1671830  ; Allocate_LazyTabChildStateStub -> _LazyTabChildState (size=0x18)
    // 0x167181c: r1 = false
    //     0x167181c: add             x1, NULL, #0x30  ; false
    // 0x1671820: StoreField: r0->field_13 = r1
    //     0x1671820: stur            w1, [x0, #0x13]
    // 0x1671824: LeaveFrame
    //     0x1671824: mov             SP, fp
    //     0x1671828: ldp             fp, lr, [SP], #0x10
    // 0x167182c: ret
    //     0x167182c: ret             
  }
}

// class id: 9541, size: 0x18, field offset: 0x14
class _LazyTabChildState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x1486c5c, size: 0x7c
    // 0x1486c5c: EnterFrame
    //     0x1486c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1486c60: mov             fp, SP
    // 0x1486c64: AllocStack(0x8)
    //     0x1486c64: sub             SP, SP, #8
    // 0x1486c68: SetupParameters(_LazyTabChildState this /* r1 => r0, fp-0x8 */)
    //     0x1486c68: mov             x0, x1
    //     0x1486c6c: stur            x1, [fp, #-8]
    // 0x1486c70: CheckStackOverflow
    //     0x1486c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1486c74: cmp             SP, x16
    //     0x1486c78: b.ls            #0x1486ccc
    // 0x1486c7c: mov             x1, x0
    // 0x1486c80: r0 = _shouldBuild()
    //     0x1486c80: bl              #0x1486efc  ; [package:yi_shan/core/widgets/lazy_tab_child.dart] _LazyTabChildState::_shouldBuild
    // 0x1486c84: tbz             w0, #4, #0x1486c98
    // 0x1486c88: r0 = Instance_SizedBox
    //     0x1486c88: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1486c8c: LeaveFrame
    //     0x1486c8c: mov             SP, fp
    //     0x1486c90: ldp             fp, lr, [SP], #0x10
    // 0x1486c94: ret
    //     0x1486c94: ret             
    // 0x1486c98: ldur            x0, [fp, #-8]
    // 0x1486c9c: mov             x1, x0
    // 0x1486ca0: r0 = _maybeNotifyVisit()
    //     0x1486ca0: bl              #0x1486cd8  ; [package:yi_shan/core/widgets/lazy_tab_child.dart] _LazyTabChildState::_maybeNotifyVisit
    // 0x1486ca4: ldur            x1, [fp, #-8]
    // 0x1486ca8: LoadField: r2 = r1->field_b
    //     0x1486ca8: ldur            w2, [x1, #0xb]
    // 0x1486cac: DecompressPointer r2
    //     0x1486cac: add             x2, x2, HEAP, lsl #32
    // 0x1486cb0: cmp             w2, NULL
    // 0x1486cb4: b.eq            #0x1486cd4
    // 0x1486cb8: LoadField: r0 = r2->field_23
    //     0x1486cb8: ldur            w0, [x2, #0x23]
    // 0x1486cbc: DecompressPointer r0
    //     0x1486cbc: add             x0, x0, HEAP, lsl #32
    // 0x1486cc0: LeaveFrame
    //     0x1486cc0: mov             SP, fp
    //     0x1486cc4: ldp             fp, lr, [SP], #0x10
    // 0x1486cc8: ret
    //     0x1486cc8: ret             
    // 0x1486ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1486ccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1486cd0: b               #0x1486c7c
    // 0x1486cd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1486cd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _maybeNotifyVisit(/* No info */) {
    // ** addr: 0x1486cd8, size: 0x178
    // 0x1486cd8: EnterFrame
    //     0x1486cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1486cdc: mov             fp, SP
    // 0x1486ce0: AllocStack(0x20)
    //     0x1486ce0: sub             SP, SP, #0x20
    // 0x1486ce4: SetupParameters(_LazyTabChildState this /* r1 => r1, fp-0x8 */)
    //     0x1486ce4: stur            x1, [fp, #-8]
    // 0x1486ce8: CheckStackOverflow
    //     0x1486ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1486cec: cmp             SP, x16
    //     0x1486cf0: b.ls            #0x1486e44
    // 0x1486cf4: r1 = 1
    //     0x1486cf4: movz            x1, #0x1
    // 0x1486cf8: r0 = AllocateContext()
    //     0x1486cf8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1486cfc: mov             x2, x0
    // 0x1486d00: ldur            x0, [fp, #-8]
    // 0x1486d04: stur            x2, [fp, #-0x10]
    // 0x1486d08: StoreField: r2->field_f = r0
    //     0x1486d08: stur            w0, [x2, #0xf]
    // 0x1486d0c: LoadField: r1 = r0->field_13
    //     0x1486d0c: ldur            w1, [x0, #0x13]
    // 0x1486d10: DecompressPointer r1
    //     0x1486d10: add             x1, x1, HEAP, lsl #32
    // 0x1486d14: tbnz            w1, #4, #0x1486d28
    // 0x1486d18: r0 = Null
    //     0x1486d18: mov             x0, NULL
    // 0x1486d1c: LeaveFrame
    //     0x1486d1c: mov             SP, fp
    //     0x1486d20: ldp             fp, lr, [SP], #0x10
    // 0x1486d24: ret
    //     0x1486d24: ret             
    // 0x1486d28: mov             x1, x0
    // 0x1486d2c: r0 = _shouldBuild()
    //     0x1486d2c: bl              #0x1486efc  ; [package:yi_shan/core/widgets/lazy_tab_child.dart] _LazyTabChildState::_shouldBuild
    // 0x1486d30: tbz             w0, #4, #0x1486d44
    // 0x1486d34: r0 = Null
    //     0x1486d34: mov             x0, NULL
    // 0x1486d38: LeaveFrame
    //     0x1486d38: mov             SP, fp
    //     0x1486d3c: ldp             fp, lr, [SP], #0x10
    // 0x1486d40: ret
    //     0x1486d40: ret             
    // 0x1486d44: ldur            x0, [fp, #-8]
    // 0x1486d48: r1 = true
    //     0x1486d48: add             x1, NULL, #0x20  ; true
    // 0x1486d4c: StoreField: r0->field_13 = r1
    //     0x1486d4c: stur            w1, [x0, #0x13]
    // 0x1486d50: r0 = LoadStaticField(0x4e0)
    //     0x1486d50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1486d54: ldr             x0, [x0, #0x9c0]
    // 0x1486d58: cmp             w0, NULL
    // 0x1486d5c: b.eq            #0x1486e4c
    // 0x1486d60: LoadField: r3 = r0->field_53
    //     0x1486d60: ldur            w3, [x0, #0x53]
    // 0x1486d64: DecompressPointer r3
    //     0x1486d64: add             x3, x3, HEAP, lsl #32
    // 0x1486d68: stur            x3, [fp, #-0x18]
    // 0x1486d6c: LoadField: r0 = r3->field_7
    //     0x1486d6c: ldur            w0, [x3, #7]
    // 0x1486d70: DecompressPointer r0
    //     0x1486d70: add             x0, x0, HEAP, lsl #32
    // 0x1486d74: ldur            x2, [fp, #-0x10]
    // 0x1486d78: stur            x0, [fp, #-8]
    // 0x1486d7c: r1 = Function '<anonymous closure>':.
    //     0x1486d7c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66810] AnonymousClosure: (0x1486e50), in [package:yi_shan/core/widgets/lazy_tab_child.dart] _LazyTabChildState::_maybeNotifyVisit (0x1486cd8)
    //     0x1486d80: ldr             x1, [x1, #0x810]
    // 0x1486d84: r0 = AllocateClosure()
    //     0x1486d84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1486d88: ldur            x2, [fp, #-8]
    // 0x1486d8c: mov             x3, x0
    // 0x1486d90: r1 = Null
    //     0x1486d90: mov             x1, NULL
    // 0x1486d94: stur            x3, [fp, #-8]
    // 0x1486d98: cmp             w2, NULL
    // 0x1486d9c: b.eq            #0x1486dbc
    // 0x1486da0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1486da0: ldur            w4, [x2, #0x17]
    // 0x1486da4: DecompressPointer r4
    //     0x1486da4: add             x4, x4, HEAP, lsl #32
    // 0x1486da8: r8 = X0
    //     0x1486da8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1486dac: LoadField: r9 = r4->field_7
    //     0x1486dac: ldur            x9, [x4, #7]
    // 0x1486db0: r3 = Null
    //     0x1486db0: add             x3, PP, #0x66, lsl #12  ; [pp+0x66818] Null
    //     0x1486db4: ldr             x3, [x3, #0x818]
    // 0x1486db8: blr             x9
    // 0x1486dbc: ldur            x0, [fp, #-0x18]
    // 0x1486dc0: LoadField: r1 = r0->field_b
    //     0x1486dc0: ldur            w1, [x0, #0xb]
    // 0x1486dc4: LoadField: r2 = r0->field_f
    //     0x1486dc4: ldur            w2, [x0, #0xf]
    // 0x1486dc8: DecompressPointer r2
    //     0x1486dc8: add             x2, x2, HEAP, lsl #32
    // 0x1486dcc: LoadField: r3 = r2->field_b
    //     0x1486dcc: ldur            w3, [x2, #0xb]
    // 0x1486dd0: r2 = LoadInt32Instr(r1)
    //     0x1486dd0: sbfx            x2, x1, #1, #0x1f
    // 0x1486dd4: stur            x2, [fp, #-0x20]
    // 0x1486dd8: r1 = LoadInt32Instr(r3)
    //     0x1486dd8: sbfx            x1, x3, #1, #0x1f
    // 0x1486ddc: cmp             x2, x1
    // 0x1486de0: b.ne            #0x1486dec
    // 0x1486de4: mov             x1, x0
    // 0x1486de8: r0 = _growToNextCapacity()
    //     0x1486de8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1486dec: ldur            x2, [fp, #-0x18]
    // 0x1486df0: ldur            x3, [fp, #-0x20]
    // 0x1486df4: add             x4, x3, #1
    // 0x1486df8: lsl             x5, x4, #1
    // 0x1486dfc: StoreField: r2->field_b = r5
    //     0x1486dfc: stur            w5, [x2, #0xb]
    // 0x1486e00: LoadField: r1 = r2->field_f
    //     0x1486e00: ldur            w1, [x2, #0xf]
    // 0x1486e04: DecompressPointer r1
    //     0x1486e04: add             x1, x1, HEAP, lsl #32
    // 0x1486e08: ldur            x0, [fp, #-8]
    // 0x1486e0c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1486e0c: add             x25, x1, x3, lsl #2
    //     0x1486e10: add             x25, x25, #0xf
    //     0x1486e14: str             w0, [x25]
    //     0x1486e18: tbz             w0, #0, #0x1486e34
    //     0x1486e1c: ldurb           w16, [x1, #-1]
    //     0x1486e20: ldurb           w17, [x0, #-1]
    //     0x1486e24: and             x16, x17, x16, lsr #2
    //     0x1486e28: tst             x16, HEAP, lsr #32
    //     0x1486e2c: b.eq            #0x1486e34
    //     0x1486e30: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1486e34: r0 = Null
    //     0x1486e34: mov             x0, NULL
    // 0x1486e38: LeaveFrame
    //     0x1486e38: mov             SP, fp
    //     0x1486e3c: ldp             fp, lr, [SP], #0x10
    // 0x1486e40: ret
    //     0x1486e40: ret             
    // 0x1486e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1486e44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1486e48: b               #0x1486cf4
    // 0x1486e4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1486e4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x1486e50, size: 0xac
    // 0x1486e50: EnterFrame
    //     0x1486e50: stp             fp, lr, [SP, #-0x10]!
    //     0x1486e54: mov             fp, SP
    // 0x1486e58: AllocStack(0x10)
    //     0x1486e58: sub             SP, SP, #0x10
    // 0x1486e5c: SetupParameters([dynamic _ /* r0 */])
    //     0x1486e5c: ldr             x0, [fp, #0x18]
    //     0x1486e60: ldur            w1, [x0, #0x17]
    //     0x1486e64: add             x1, x1, HEAP, lsl #32
    // 0x1486e68: CheckStackOverflow
    //     0x1486e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1486e6c: cmp             SP, x16
    //     0x1486e70: b.ls            #0x1486ef0
    // 0x1486e74: LoadField: r0 = r1->field_f
    //     0x1486e74: ldur            w0, [x1, #0xf]
    // 0x1486e78: DecompressPointer r0
    //     0x1486e78: add             x0, x0, HEAP, lsl #32
    // 0x1486e7c: LoadField: r1 = r0->field_f
    //     0x1486e7c: ldur            w1, [x0, #0xf]
    // 0x1486e80: DecompressPointer r1
    //     0x1486e80: add             x1, x1, HEAP, lsl #32
    // 0x1486e84: cmp             w1, NULL
    // 0x1486e88: b.ne            #0x1486e9c
    // 0x1486e8c: r0 = Null
    //     0x1486e8c: mov             x0, NULL
    // 0x1486e90: LeaveFrame
    //     0x1486e90: mov             SP, fp
    //     0x1486e94: ldp             fp, lr, [SP], #0x10
    // 0x1486e98: ret
    //     0x1486e98: ret             
    // 0x1486e9c: LoadField: r1 = r0->field_b
    //     0x1486e9c: ldur            w1, [x0, #0xb]
    // 0x1486ea0: DecompressPointer r1
    //     0x1486ea0: add             x1, x1, HEAP, lsl #32
    // 0x1486ea4: cmp             w1, NULL
    // 0x1486ea8: b.eq            #0x1486ef8
    // 0x1486eac: LoadField: r2 = r1->field_b
    //     0x1486eac: ldur            x2, [x1, #0xb]
    // 0x1486eb0: LoadField: r3 = r1->field_1f
    //     0x1486eb0: ldur            w3, [x1, #0x1f]
    // 0x1486eb4: DecompressPointer r3
    //     0x1486eb4: add             x3, x3, HEAP, lsl #32
    // 0x1486eb8: r0 = BoxInt64Instr(r2)
    //     0x1486eb8: sbfiz           x0, x2, #1, #0x1f
    //     0x1486ebc: cmp             x2, x0, asr #1
    //     0x1486ec0: b.eq            #0x1486ecc
    //     0x1486ec4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1486ec8: stur            x2, [x0, #7]
    // 0x1486ecc: stp             x0, x3, [SP]
    // 0x1486ed0: mov             x0, x3
    // 0x1486ed4: ClosureCall
    //     0x1486ed4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1486ed8: ldur            x2, [x0, #0x1f]
    //     0x1486edc: blr             x2
    // 0x1486ee0: r0 = Null
    //     0x1486ee0: mov             x0, NULL
    // 0x1486ee4: LeaveFrame
    //     0x1486ee4: mov             SP, fp
    //     0x1486ee8: ldp             fp, lr, [SP], #0x10
    // 0x1486eec: ret
    //     0x1486eec: ret             
    // 0x1486ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1486ef0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1486ef4: b               #0x1486e74
    // 0x1486ef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1486ef8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _shouldBuild(/* No info */) {
    // ** addr: 0x1486efc, size: 0x7c
    // 0x1486efc: EnterFrame
    //     0x1486efc: stp             fp, lr, [SP, #-0x10]!
    //     0x1486f00: mov             fp, SP
    // 0x1486f04: CheckStackOverflow
    //     0x1486f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1486f08: cmp             SP, x16
    //     0x1486f0c: b.ls            #0x1486f6c
    // 0x1486f10: LoadField: r0 = r1->field_b
    //     0x1486f10: ldur            w0, [x1, #0xb]
    // 0x1486f14: DecompressPointer r0
    //     0x1486f14: add             x0, x0, HEAP, lsl #32
    // 0x1486f18: cmp             w0, NULL
    // 0x1486f1c: b.eq            #0x1486f74
    // 0x1486f20: LoadField: r2 = r0->field_b
    //     0x1486f20: ldur            x2, [x0, #0xb]
    // 0x1486f24: LoadField: r1 = r0->field_13
    //     0x1486f24: ldur            x1, [x0, #0x13]
    // 0x1486f28: cmp             x2, x1
    // 0x1486f2c: b.ne            #0x1486f38
    // 0x1486f30: r0 = true
    //     0x1486f30: add             x0, NULL, #0x20  ; true
    // 0x1486f34: b               #0x1486f60
    // 0x1486f38: LoadField: r3 = r0->field_1b
    //     0x1486f38: ldur            w3, [x0, #0x1b]
    // 0x1486f3c: DecompressPointer r3
    //     0x1486f3c: add             x3, x3, HEAP, lsl #32
    // 0x1486f40: r0 = BoxInt64Instr(r2)
    //     0x1486f40: sbfiz           x0, x2, #1, #0x1f
    //     0x1486f44: cmp             x2, x0, asr #1
    //     0x1486f48: b.eq            #0x1486f54
    //     0x1486f4c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1486f50: stur            x2, [x0, #7]
    // 0x1486f54: mov             x1, x3
    // 0x1486f58: mov             x2, x0
    // 0x1486f5c: r0 = contains()
    //     0x1486f5c: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x1486f60: LeaveFrame
    //     0x1486f60: mov             SP, fp
    //     0x1486f64: ldp             fp, lr, [SP], #0x10
    // 0x1486f68: ret
    //     0x1486f68: ret             
    // 0x1486f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1486f6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1486f70: b               #0x1486f10
    // 0x1486f74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1486f74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a9150, size: 0xc0
    // 0x15a9150: EnterFrame
    //     0x15a9150: stp             fp, lr, [SP, #-0x10]!
    //     0x15a9154: mov             fp, SP
    // 0x15a9158: AllocStack(0x10)
    //     0x15a9158: sub             SP, SP, #0x10
    // 0x15a915c: SetupParameters(_LazyTabChildState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a915c: mov             x4, x1
    //     0x15a9160: mov             x3, x2
    //     0x15a9164: stur            x1, [fp, #-8]
    //     0x15a9168: stur            x2, [fp, #-0x10]
    // 0x15a916c: CheckStackOverflow
    //     0x15a916c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a9170: cmp             SP, x16
    //     0x15a9174: b.ls            #0x15a9208
    // 0x15a9178: mov             x0, x3
    // 0x15a917c: r2 = Null
    //     0x15a917c: mov             x2, NULL
    // 0x15a9180: r1 = Null
    //     0x15a9180: mov             x1, NULL
    // 0x15a9184: r4 = 60
    //     0x15a9184: movz            x4, #0x3c
    // 0x15a9188: branchIfSmi(r0, 0x15a9194)
    //     0x15a9188: tbz             w0, #0, #0x15a9194
    // 0x15a918c: r4 = LoadClassIdInstr(r0)
    //     0x15a918c: ldur            x4, [x0, #-1]
    //     0x15a9190: ubfx            x4, x4, #0xc, #0x14
    // 0x15a9194: r17 = 8540
    //     0x15a9194: movz            x17, #0x215c
    // 0x15a9198: cmp             x4, x17
    // 0x15a919c: b.eq            #0x15a91b4
    // 0x15a91a0: r8 = LazyTabChild
    //     0x15a91a0: add             x8, PP, #0x66, lsl #12  ; [pp+0x66828] Type: LazyTabChild
    //     0x15a91a4: ldr             x8, [x8, #0x828]
    // 0x15a91a8: r3 = Null
    //     0x15a91a8: add             x3, PP, #0x66, lsl #12  ; [pp+0x66830] Null
    //     0x15a91ac: ldr             x3, [x3, #0x830]
    // 0x15a91b0: r0 = LazyTabChild()
    //     0x15a91b0: bl              #0x106552c  ; IsType_LazyTabChild_Stub
    // 0x15a91b4: ldur            x3, [fp, #-8]
    // 0x15a91b8: LoadField: r2 = r3->field_7
    //     0x15a91b8: ldur            w2, [x3, #7]
    // 0x15a91bc: DecompressPointer r2
    //     0x15a91bc: add             x2, x2, HEAP, lsl #32
    // 0x15a91c0: ldur            x0, [fp, #-0x10]
    // 0x15a91c4: r1 = Null
    //     0x15a91c4: mov             x1, NULL
    // 0x15a91c8: cmp             w2, NULL
    // 0x15a91cc: b.eq            #0x15a91f0
    // 0x15a91d0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a91d0: ldur            w4, [x2, #0x17]
    // 0x15a91d4: DecompressPointer r4
    //     0x15a91d4: add             x4, x4, HEAP, lsl #32
    // 0x15a91d8: r8 = X0 bound StatefulWidget
    //     0x15a91d8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a91dc: ldr             x8, [x8, #0x10]
    // 0x15a91e0: LoadField: r9 = r4->field_7
    //     0x15a91e0: ldur            x9, [x4, #7]
    // 0x15a91e4: r3 = Null
    //     0x15a91e4: add             x3, PP, #0x66, lsl #12  ; [pp+0x66840] Null
    //     0x15a91e8: ldr             x3, [x3, #0x840]
    // 0x15a91ec: blr             x9
    // 0x15a91f0: ldur            x1, [fp, #-8]
    // 0x15a91f4: r0 = _maybeNotifyVisit()
    //     0x15a91f4: bl              #0x1486cd8  ; [package:yi_shan/core/widgets/lazy_tab_child.dart] _LazyTabChildState::_maybeNotifyVisit
    // 0x15a91f8: r0 = Null
    //     0x15a91f8: mov             x0, NULL
    // 0x15a91fc: LeaveFrame
    //     0x15a91fc: mov             SP, fp
    //     0x15a9200: ldp             fp, lr, [SP], #0x10
    // 0x15a9204: ret
    //     0x15a9204: ret             
    // 0x15a9208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a9208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a920c: b               #0x15a9178
  }
}
