// lib: , url: package:flutter/src/painting/gradient.dart

// class id: 1049081, size: 0x8
class :: {

  static _ _interpolateColorsAndStops(/* No info */) {
    // ** addr: 0x18899fc, size: 0x168
    // 0x18899fc: EnterFrame
    //     0x18899fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1889a00: mov             fp, SP
    // 0x1889a04: AllocStack(0x48)
    //     0x1889a04: sub             SP, SP, #0x48
    // 0x1889a08: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x1889a08: stur            x1, [fp, #-8]
    //     0x1889a0c: stur            x2, [fp, #-0x10]
    //     0x1889a10: stur            x3, [fp, #-0x18]
    //     0x1889a14: stur            x5, [fp, #-0x20]
    //     0x1889a18: stur            d0, [fp, #-0x30]
    // 0x1889a1c: CheckStackOverflow
    //     0x1889a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1889a20: cmp             SP, x16
    //     0x1889a24: b.ls            #0x1889b44
    // 0x1889a28: r1 = 5
    //     0x1889a28: movz            x1, #0x5
    // 0x1889a2c: r0 = AllocateContext()
    //     0x1889a2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1889a30: mov             x2, x0
    // 0x1889a34: ldur            x0, [fp, #-8]
    // 0x1889a38: stur            x2, [fp, #-0x28]
    // 0x1889a3c: StoreField: r2->field_f = r0
    //     0x1889a3c: stur            w0, [x2, #0xf]
    // 0x1889a40: ldur            x0, [fp, #-0x10]
    // 0x1889a44: StoreField: r2->field_13 = r0
    //     0x1889a44: stur            w0, [x2, #0x13]
    // 0x1889a48: ldur            x0, [fp, #-0x18]
    // 0x1889a4c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1889a4c: stur            w0, [x2, #0x17]
    // 0x1889a50: ldur            x0, [fp, #-0x20]
    // 0x1889a54: StoreField: r2->field_1b = r0
    //     0x1889a54: stur            w0, [x2, #0x1b]
    // 0x1889a58: ldur            d0, [fp, #-0x30]
    // 0x1889a5c: r0 = inline_Allocate_Double()
    //     0x1889a5c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1889a60: add             x0, x0, #0x10
    //     0x1889a64: cmp             x1, x0
    //     0x1889a68: b.ls            #0x1889b4c
    //     0x1889a6c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1889a70: sub             x0, x0, #0xf
    //     0x1889a74: movz            x1, #0xe15c
    //     0x1889a78: movk            x1, #0x3, lsl #16
    //     0x1889a7c: stur            x1, [x0, #-1]
    // 0x1889a80: dmb             ishst
    // 0x1889a84: StoreField: r0->field_7 = d0
    //     0x1889a84: stur            d0, [x0, #7]
    // 0x1889a88: StoreField: r2->field_1f = r0
    //     0x1889a88: stur            w0, [x2, #0x1f]
    // 0x1889a8c: r1 = <double, _SplayTreeSetNode<double>, double>
    //     0x1889a8c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e7e8] TypeArguments: <double, _SplayTreeSetNode<double>, double>
    //     0x1889a90: ldr             x1, [x1, #0x7e8]
    // 0x1889a94: r0 = SplayTreeSet()
    //     0x1889a94: bl              #0xc8d224  ; AllocateSplayTreeSetStub -> SplayTreeSet<C2X0> (size=0x30)
    // 0x1889a98: mov             x1, x0
    // 0x1889a9c: stur            x0, [fp, #-8]
    // 0x1889aa0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1889aa0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1889aa4: r0 = SplayTreeSet()
    //     0x1889aa4: bl              #0x1889b70  ; [dart:collection] SplayTreeSet::SplayTreeSet
    // 0x1889aa8: ldur            x0, [fp, #-0x28]
    // 0x1889aac: LoadField: r2 = r0->field_13
    //     0x1889aac: ldur            w2, [x0, #0x13]
    // 0x1889ab0: DecompressPointer r2
    //     0x1889ab0: add             x2, x2, HEAP, lsl #32
    // 0x1889ab4: ldur            x1, [fp, #-8]
    // 0x1889ab8: r0 = addAll()
    //     0x1889ab8: bl              #0xc69844  ; [dart:collection] SplayTreeSet::addAll
    // 0x1889abc: ldur            x0, [fp, #-0x28]
    // 0x1889ac0: LoadField: r2 = r0->field_1b
    //     0x1889ac0: ldur            w2, [x0, #0x1b]
    // 0x1889ac4: DecompressPointer r2
    //     0x1889ac4: add             x2, x2, HEAP, lsl #32
    // 0x1889ac8: ldur            x1, [fp, #-8]
    // 0x1889acc: r0 = addAll()
    //     0x1889acc: bl              #0xc69844  ; [dart:collection] SplayTreeSet::addAll
    // 0x1889ad0: ldur            x2, [fp, #-8]
    // 0x1889ad4: r1 = <double, _SplayTreeSetNode<double>, double>
    //     0x1889ad4: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e7e8] TypeArguments: <double, _SplayTreeSetNode<double>, double>
    //     0x1889ad8: ldr             x1, [x1, #0x7e8]
    // 0x1889adc: r0 = _List.of()
    //     0x1889adc: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0x1889ae0: ldur            x2, [fp, #-0x28]
    // 0x1889ae4: r1 = Function '<anonymous closure>': static.
    //     0x1889ae4: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e7f0] AnonymousClosure: static (0x1889c78), in [package:flutter/src/painting/gradient.dart] ::_interpolateColorsAndStops (0x18899fc)
    //     0x1889ae8: ldr             x1, [x1, #0x7f0]
    // 0x1889aec: stur            x0, [fp, #-8]
    // 0x1889af0: r0 = AllocateClosure()
    //     0x1889af0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1889af4: r16 = <Color>
    //     0x1889af4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1889af8: ldr             x16, [x16, #0xca0]
    // 0x1889afc: ldur            lr, [fp, #-8]
    // 0x1889b00: stp             lr, x16, [SP, #8]
    // 0x1889b04: str             x0, [SP]
    // 0x1889b08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1889b08: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1889b0c: r0 = map()
    //     0x1889b0c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1889b10: LoadField: r1 = r0->field_7
    //     0x1889b10: ldur            w1, [x0, #7]
    // 0x1889b14: DecompressPointer r1
    //     0x1889b14: add             x1, x1, HEAP, lsl #32
    // 0x1889b18: mov             x2, x0
    // 0x1889b1c: r0 = _List.of()
    //     0x1889b1c: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0x1889b20: stur            x0, [fp, #-0x10]
    // 0x1889b24: r0 = _ColorsAndStops()
    //     0x1889b24: bl              #0x1889b64  ; Allocate_ColorsAndStopsStub -> _ColorsAndStops (size=0x10)
    // 0x1889b28: ldur            x1, [fp, #-0x10]
    // 0x1889b2c: StoreField: r0->field_7 = r1
    //     0x1889b2c: stur            w1, [x0, #7]
    // 0x1889b30: ldur            x1, [fp, #-8]
    // 0x1889b34: StoreField: r0->field_b = r1
    //     0x1889b34: stur            w1, [x0, #0xb]
    // 0x1889b38: LeaveFrame
    //     0x1889b38: mov             SP, fp
    //     0x1889b3c: ldp             fp, lr, [SP], #0x10
    // 0x1889b40: ret
    //     0x1889b40: ret             
    // 0x1889b44: r0 = StackOverflowSharedWithFPURegs()
    //     0x1889b44: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1889b48: b               #0x1889a28
    // 0x1889b4c: SaveReg d0
    //     0x1889b4c: str             q0, [SP, #-0x10]!
    // 0x1889b50: SaveReg r2
    //     0x1889b50: str             x2, [SP, #-8]!
    // 0x1889b54: r0 = AllocateDouble()
    //     0x1889b54: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1889b58: RestoreReg r2
    //     0x1889b58: ldr             x2, [SP], #8
    // 0x1889b5c: RestoreReg d0
    //     0x1889b5c: ldr             q0, [SP], #0x10
    // 0x1889b60: b               #0x1889a84
  }
  [closure] static Color <anonymous closure>(dynamic, double) {
    // ** addr: 0x1889c78, size: 0xa0
    // 0x1889c78: EnterFrame
    //     0x1889c78: stp             fp, lr, [SP, #-0x10]!
    //     0x1889c7c: mov             fp, SP
    // 0x1889c80: AllocStack(0x18)
    //     0x1889c80: sub             SP, SP, #0x18
    // 0x1889c84: SetupParameters([dynamic _ /* r0 */])
    //     0x1889c84: ldr             x0, [fp, #0x18]
    //     0x1889c88: ldur            w3, [x0, #0x17]
    //     0x1889c8c: add             x3, x3, HEAP, lsl #32
    //     0x1889c90: stur            x3, [fp, #-8]
    // 0x1889c94: CheckStackOverflow
    //     0x1889c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1889c98: cmp             SP, x16
    //     0x1889c9c: b.ls            #0x1889d10
    // 0x1889ca0: LoadField: r1 = r3->field_f
    //     0x1889ca0: ldur            w1, [x3, #0xf]
    // 0x1889ca4: DecompressPointer r1
    //     0x1889ca4: add             x1, x1, HEAP, lsl #32
    // 0x1889ca8: LoadField: r2 = r3->field_13
    //     0x1889ca8: ldur            w2, [x3, #0x13]
    // 0x1889cac: DecompressPointer r2
    //     0x1889cac: add             x2, x2, HEAP, lsl #32
    // 0x1889cb0: ldr             x0, [fp, #0x10]
    // 0x1889cb4: LoadField: d1 = r0->field_7
    //     0x1889cb4: ldur            d1, [x0, #7]
    // 0x1889cb8: mov             v0.16b, v1.16b
    // 0x1889cbc: stur            d1, [fp, #-0x18]
    // 0x1889cc0: r0 = _sample()
    //     0x1889cc0: bl              #0x1889d18  ; [package:flutter/src/painting/gradient.dart] ::_sample
    // 0x1889cc4: mov             x3, x0
    // 0x1889cc8: ldur            x0, [fp, #-8]
    // 0x1889ccc: stur            x3, [fp, #-0x10]
    // 0x1889cd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1889cd0: ldur            w1, [x0, #0x17]
    // 0x1889cd4: DecompressPointer r1
    //     0x1889cd4: add             x1, x1, HEAP, lsl #32
    // 0x1889cd8: LoadField: r2 = r0->field_1b
    //     0x1889cd8: ldur            w2, [x0, #0x1b]
    // 0x1889cdc: DecompressPointer r2
    //     0x1889cdc: add             x2, x2, HEAP, lsl #32
    // 0x1889ce0: ldur            d0, [fp, #-0x18]
    // 0x1889ce4: r0 = _sample()
    //     0x1889ce4: bl              #0x1889d18  ; [package:flutter/src/painting/gradient.dart] ::_sample
    // 0x1889ce8: mov             x1, x0
    // 0x1889cec: ldur            x0, [fp, #-8]
    // 0x1889cf0: LoadField: r3 = r0->field_1f
    //     0x1889cf0: ldur            w3, [x0, #0x1f]
    // 0x1889cf4: DecompressPointer r3
    //     0x1889cf4: add             x3, x3, HEAP, lsl #32
    // 0x1889cf8: mov             x2, x1
    // 0x1889cfc: ldur            x1, [fp, #-0x10]
    // 0x1889d00: r0 = lerp()
    //     0x1889d00: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1889d04: LeaveFrame
    //     0x1889d04: mov             SP, fp
    //     0x1889d08: ldp             fp, lr, [SP], #0x10
    // 0x1889d0c: ret
    //     0x1889d0c: ret             
    // 0x1889d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1889d10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1889d14: b               #0x1889ca0
  }
  static _ _sample(/* No info */) {
    // ** addr: 0x1889d18, size: 0x374
    // 0x1889d18: EnterFrame
    //     0x1889d18: stp             fp, lr, [SP, #-0x10]!
    //     0x1889d1c: mov             fp, SP
    // 0x1889d20: AllocStack(0x58)
    //     0x1889d20: sub             SP, SP, #0x58
    // 0x1889d24: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0x1889d24: mov             x0, x1
    //     0x1889d28: stur            x1, [fp, #-0x10]
    //     0x1889d2c: mov             x1, x2
    //     0x1889d30: stur            x2, [fp, #-0x18]
    //     0x1889d34: stur            d0, [fp, #-0x48]
    // 0x1889d38: CheckStackOverflow
    //     0x1889d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1889d3c: cmp             SP, x16
    //     0x1889d40: b.ls            #0x188a054
    // 0x1889d44: r2 = inline_Allocate_Double()
    //     0x1889d44: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1889d48: add             x2, x2, #0x10
    //     0x1889d4c: cmp             x3, x2
    //     0x1889d50: b.ls            #0x188a05c
    //     0x1889d54: str             x2, [THR, #0x60]  ; THR::top
    //     0x1889d58: sub             x2, x2, #0xf
    //     0x1889d5c: movz            x3, #0xe15c
    //     0x1889d60: movk            x3, #0x3, lsl #16
    //     0x1889d64: stur            x3, [x2, #-1]
    // 0x1889d68: dmb             ishst
    // 0x1889d6c: StoreField: r2->field_7 = d0
    //     0x1889d6c: stur            d0, [x2, #7]
    // 0x1889d70: stur            x2, [fp, #-8]
    // 0x1889d74: r1 = 1
    //     0x1889d74: movz            x1, #0x1
    // 0x1889d78: r0 = AllocateContext()
    //     0x1889d78: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1889d7c: mov             x2, x0
    // 0x1889d80: ldur            x0, [fp, #-8]
    // 0x1889d84: stur            x2, [fp, #-0x20]
    // 0x1889d88: StoreField: r2->field_f = r0
    //     0x1889d88: stur            w0, [x2, #0xf]
    // 0x1889d8c: ldur            x3, [fp, #-0x18]
    // 0x1889d90: r0 = LoadClassIdInstr(r3)
    //     0x1889d90: ldur            x0, [x3, #-1]
    //     0x1889d94: ubfx            x0, x0, #0xc, #0x14
    // 0x1889d98: mov             x1, x3
    // 0x1889d9c: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x1889d9c: movz            x17, #0x716b
    //     0x1889da0: movk            x17, #0x1, lsl #16
    //     0x1889da4: add             lr, x0, x17
    //     0x1889da8: ldr             lr, [x21, lr, lsl #3]
    //     0x1889dac: blr             lr
    // 0x1889db0: LoadField: d0 = r0->field_7
    //     0x1889db0: ldur            d0, [x0, #7]
    // 0x1889db4: ldur            d1, [fp, #-0x48]
    // 0x1889db8: fcmp            d0, d1
    // 0x1889dbc: b.lt            #0x1889df0
    // 0x1889dc0: ldur            x2, [fp, #-0x10]
    // 0x1889dc4: r0 = LoadClassIdInstr(r2)
    //     0x1889dc4: ldur            x0, [x2, #-1]
    //     0x1889dc8: ubfx            x0, x0, #0xc, #0x14
    // 0x1889dcc: mov             x1, x2
    // 0x1889dd0: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x1889dd0: movz            x17, #0x716b
    //     0x1889dd4: movk            x17, #0x1, lsl #16
    //     0x1889dd8: add             lr, x0, x17
    //     0x1889ddc: ldr             lr, [x21, lr, lsl #3]
    //     0x1889de0: blr             lr
    // 0x1889de4: LeaveFrame
    //     0x1889de4: mov             SP, fp
    //     0x1889de8: ldp             fp, lr, [SP], #0x10
    // 0x1889dec: ret
    //     0x1889dec: ret             
    // 0x1889df0: ldur            x2, [fp, #-0x10]
    // 0x1889df4: ldur            x4, [fp, #-0x18]
    // 0x1889df8: ldur            x3, [fp, #-0x20]
    // 0x1889dfc: LoadField: r5 = r3->field_f
    //     0x1889dfc: ldur            w5, [x3, #0xf]
    // 0x1889e00: DecompressPointer r5
    //     0x1889e00: add             x5, x5, HEAP, lsl #32
    // 0x1889e04: stur            x5, [fp, #-8]
    // 0x1889e08: r0 = LoadClassIdInstr(r4)
    //     0x1889e08: ldur            x0, [x4, #-1]
    //     0x1889e0c: ubfx            x0, x0, #0xc, #0x14
    // 0x1889e10: mov             x1, x4
    // 0x1889e14: r0 = GDT[cid_x0 + 0x17c74]()
    //     0x1889e14: movz            x17, #0x7c74
    //     0x1889e18: movk            x17, #0x1, lsl #16
    //     0x1889e1c: add             lr, x0, x17
    //     0x1889e20: ldr             lr, [x21, lr, lsl #3]
    //     0x1889e24: blr             lr
    // 0x1889e28: mov             x1, x0
    // 0x1889e2c: ldur            x0, [fp, #-8]
    // 0x1889e30: LoadField: d0 = r0->field_7
    //     0x1889e30: ldur            d0, [x0, #7]
    // 0x1889e34: LoadField: d1 = r1->field_7
    //     0x1889e34: ldur            d1, [x1, #7]
    // 0x1889e38: fcmp            d0, d1
    // 0x1889e3c: b.lt            #0x1889e78
    // 0x1889e40: ldur            x0, [fp, #-0x10]
    // 0x1889e44: r1 = LoadClassIdInstr(r0)
    //     0x1889e44: ldur            x1, [x0, #-1]
    //     0x1889e48: ubfx            x1, x1, #0xc, #0x14
    // 0x1889e4c: mov             x16, x0
    // 0x1889e50: mov             x0, x1
    // 0x1889e54: mov             x1, x16
    // 0x1889e58: r0 = GDT[cid_x0 + 0x17c74]()
    //     0x1889e58: movz            x17, #0x7c74
    //     0x1889e5c: movk            x17, #0x1, lsl #16
    //     0x1889e60: add             lr, x0, x17
    //     0x1889e64: ldr             lr, [x21, lr, lsl #3]
    //     0x1889e68: blr             lr
    // 0x1889e6c: LeaveFrame
    //     0x1889e6c: mov             SP, fp
    //     0x1889e70: ldp             fp, lr, [SP], #0x10
    // 0x1889e74: ret
    //     0x1889e74: ret             
    // 0x1889e78: ldur            x0, [fp, #-0x10]
    // 0x1889e7c: ldur            x4, [fp, #-0x18]
    // 0x1889e80: ldur            x3, [fp, #-0x20]
    // 0x1889e84: mov             x2, x3
    // 0x1889e88: r1 = Function '<anonymous closure>': static.
    //     0x1889e88: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e7f8] AnonymousClosure: static (0x188a08c), in [package:flutter/src/painting/gradient.dart] ::_sample (0x1889d18)
    //     0x1889e8c: ldr             x1, [x1, #0x7f8]
    // 0x1889e90: r0 = AllocateClosure()
    //     0x1889e90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1889e94: ldur            x1, [fp, #-0x18]
    // 0x1889e98: mov             x2, x0
    // 0x1889e9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1889e9c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1889ea0: r0 = lastIndexWhere()
    //     0x1889ea0: bl              #0xbefa84  ; [dart:collection] ListBase::lastIndexWhere
    // 0x1889ea4: mov             x2, x0
    // 0x1889ea8: stur            x2, [fp, #-0x28]
    // 0x1889eac: r0 = BoxInt64Instr(r2)
    //     0x1889eac: sbfiz           x0, x2, #1, #0x1f
    //     0x1889eb0: cmp             x2, x0, asr #1
    //     0x1889eb4: b.eq            #0x1889ec0
    //     0x1889eb8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1889ebc: stur            x2, [x0, #7]
    // 0x1889ec0: mov             x3, x0
    // 0x1889ec4: ldur            x1, [fp, #-0x10]
    // 0x1889ec8: stur            x3, [fp, #-8]
    // 0x1889ecc: r0 = LoadClassIdInstr(r1)
    //     0x1889ecc: ldur            x0, [x1, #-1]
    //     0x1889ed0: ubfx            x0, x0, #0xc, #0x14
    // 0x1889ed4: stp             x3, x1, [SP]
    // 0x1889ed8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1889ed8: movz            x17, #0xd7a2
    //     0x1889edc: movk            x17, #0x1, lsl #16
    //     0x1889ee0: add             lr, x0, x17
    //     0x1889ee4: ldr             lr, [x21, lr, lsl #3]
    //     0x1889ee8: blr             lr
    // 0x1889eec: mov             x2, x0
    // 0x1889ef0: ldur            x0, [fp, #-0x28]
    // 0x1889ef4: stur            x2, [fp, #-0x38]
    // 0x1889ef8: add             x3, x0, #1
    // 0x1889efc: r0 = BoxInt64Instr(r3)
    //     0x1889efc: sbfiz           x0, x3, #1, #0x1f
    //     0x1889f00: cmp             x3, x0, asr #1
    //     0x1889f04: b.eq            #0x1889f10
    //     0x1889f08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1889f0c: stur            x3, [x0, #7]
    // 0x1889f10: mov             x1, x0
    // 0x1889f14: ldur            x0, [fp, #-0x10]
    // 0x1889f18: stur            x1, [fp, #-0x30]
    // 0x1889f1c: r3 = LoadClassIdInstr(r0)
    //     0x1889f1c: ldur            x3, [x0, #-1]
    //     0x1889f20: ubfx            x3, x3, #0xc, #0x14
    // 0x1889f24: stp             x1, x0, [SP]
    // 0x1889f28: mov             x0, x3
    // 0x1889f2c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1889f2c: movz            x17, #0xd7a2
    //     0x1889f30: movk            x17, #0x1, lsl #16
    //     0x1889f34: add             lr, x0, x17
    //     0x1889f38: ldr             lr, [x21, lr, lsl #3]
    //     0x1889f3c: blr             lr
    // 0x1889f40: mov             x1, x0
    // 0x1889f44: ldur            x0, [fp, #-0x20]
    // 0x1889f48: stur            x1, [fp, #-0x40]
    // 0x1889f4c: LoadField: r2 = r0->field_f
    //     0x1889f4c: ldur            w2, [x0, #0xf]
    // 0x1889f50: DecompressPointer r2
    //     0x1889f50: add             x2, x2, HEAP, lsl #32
    // 0x1889f54: ldur            x3, [fp, #-0x18]
    // 0x1889f58: stur            x2, [fp, #-0x10]
    // 0x1889f5c: r0 = LoadClassIdInstr(r3)
    //     0x1889f5c: ldur            x0, [x3, #-1]
    //     0x1889f60: ubfx            x0, x0, #0xc, #0x14
    // 0x1889f64: ldur            x16, [fp, #-8]
    // 0x1889f68: stp             x16, x3, [SP]
    // 0x1889f6c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1889f6c: movz            x17, #0xd7a2
    //     0x1889f70: movk            x17, #0x1, lsl #16
    //     0x1889f74: add             lr, x0, x17
    //     0x1889f78: ldr             lr, [x21, lr, lsl #3]
    //     0x1889f7c: blr             lr
    // 0x1889f80: mov             x1, x0
    // 0x1889f84: ldur            x0, [fp, #-0x10]
    // 0x1889f88: LoadField: d0 = r0->field_7
    //     0x1889f88: ldur            d0, [x0, #7]
    // 0x1889f8c: LoadField: d1 = r1->field_7
    //     0x1889f8c: ldur            d1, [x1, #7]
    // 0x1889f90: fsub            d2, d0, d1
    // 0x1889f94: ldur            x1, [fp, #-0x18]
    // 0x1889f98: stur            d2, [fp, #-0x48]
    // 0x1889f9c: r0 = LoadClassIdInstr(r1)
    //     0x1889f9c: ldur            x0, [x1, #-1]
    //     0x1889fa0: ubfx            x0, x0, #0xc, #0x14
    // 0x1889fa4: ldur            x16, [fp, #-0x30]
    // 0x1889fa8: stp             x16, x1, [SP]
    // 0x1889fac: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1889fac: movz            x17, #0xd7a2
    //     0x1889fb0: movk            x17, #0x1, lsl #16
    //     0x1889fb4: add             lr, x0, x17
    //     0x1889fb8: ldr             lr, [x21, lr, lsl #3]
    //     0x1889fbc: blr             lr
    // 0x1889fc0: mov             x1, x0
    // 0x1889fc4: ldur            x0, [fp, #-0x18]
    // 0x1889fc8: stur            x1, [fp, #-0x10]
    // 0x1889fcc: r2 = LoadClassIdInstr(r0)
    //     0x1889fcc: ldur            x2, [x0, #-1]
    //     0x1889fd0: ubfx            x2, x2, #0xc, #0x14
    // 0x1889fd4: ldur            x16, [fp, #-8]
    // 0x1889fd8: stp             x16, x0, [SP]
    // 0x1889fdc: mov             x0, x2
    // 0x1889fe0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1889fe0: movz            x17, #0xd7a2
    //     0x1889fe4: movk            x17, #0x1, lsl #16
    //     0x1889fe8: add             lr, x0, x17
    //     0x1889fec: ldr             lr, [x21, lr, lsl #3]
    //     0x1889ff0: blr             lr
    // 0x1889ff4: mov             x1, x0
    // 0x1889ff8: ldur            x0, [fp, #-0x10]
    // 0x1889ffc: LoadField: d0 = r0->field_7
    //     0x1889ffc: ldur            d0, [x0, #7]
    // 0x188a000: LoadField: d1 = r1->field_7
    //     0x188a000: ldur            d1, [x1, #7]
    // 0x188a004: fsub            d2, d0, d1
    // 0x188a008: ldur            d0, [fp, #-0x48]
    // 0x188a00c: fdiv            d1, d0, d2
    // 0x188a010: r3 = inline_Allocate_Double()
    //     0x188a010: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x188a014: add             x3, x3, #0x10
    //     0x188a018: cmp             x0, x3
    //     0x188a01c: b.ls            #0x188a078
    //     0x188a020: str             x3, [THR, #0x60]  ; THR::top
    //     0x188a024: sub             x3, x3, #0xf
    //     0x188a028: movz            x0, #0xe15c
    //     0x188a02c: movk            x0, #0x3, lsl #16
    //     0x188a030: stur            x0, [x3, #-1]
    // 0x188a034: dmb             ishst
    // 0x188a038: StoreField: r3->field_7 = d1
    //     0x188a038: stur            d1, [x3, #7]
    // 0x188a03c: ldur            x1, [fp, #-0x38]
    // 0x188a040: ldur            x2, [fp, #-0x40]
    // 0x188a044: r0 = lerp()
    //     0x188a044: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x188a048: LeaveFrame
    //     0x188a048: mov             SP, fp
    //     0x188a04c: ldp             fp, lr, [SP], #0x10
    // 0x188a050: ret
    //     0x188a050: ret             
    // 0x188a054: r0 = StackOverflowSharedWithFPURegs()
    //     0x188a054: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188a058: b               #0x1889d44
    // 0x188a05c: SaveReg d0
    //     0x188a05c: str             q0, [SP, #-0x10]!
    // 0x188a060: stp             x0, x1, [SP, #-0x10]!
    // 0x188a064: r0 = AllocateDouble()
    //     0x188a064: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x188a068: mov             x2, x0
    // 0x188a06c: ldp             x0, x1, [SP], #0x10
    // 0x188a070: RestoreReg d0
    //     0x188a070: ldr             q0, [SP], #0x10
    // 0x188a074: b               #0x1889d6c
    // 0x188a078: SaveReg d1
    //     0x188a078: str             q1, [SP, #-0x10]!
    // 0x188a07c: r0 = AllocateDouble()
    //     0x188a07c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x188a080: mov             x3, x0
    // 0x188a084: RestoreReg d1
    //     0x188a084: ldr             q1, [SP], #0x10
    // 0x188a088: b               #0x188a038
  }
  [closure] static bool <anonymous closure>(dynamic, double) {
    // ** addr: 0x188a08c, size: 0x34
    // 0x188a08c: ldr             x1, [SP, #8]
    // 0x188a090: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x188a090: ldur            w2, [x1, #0x17]
    // 0x188a094: DecompressPointer r2
    //     0x188a094: add             x2, x2, HEAP, lsl #32
    // 0x188a098: LoadField: r1 = r2->field_f
    //     0x188a098: ldur            w1, [x2, #0xf]
    // 0x188a09c: DecompressPointer r1
    //     0x188a09c: add             x1, x1, HEAP, lsl #32
    // 0x188a0a0: ldr             x2, [SP]
    // 0x188a0a4: LoadField: d0 = r2->field_7
    //     0x188a0a4: ldur            d0, [x2, #7]
    // 0x188a0a8: LoadField: d1 = r1->field_7
    //     0x188a0a8: ldur            d1, [x1, #7]
    // 0x188a0ac: fcmp            d1, d0
    // 0x188a0b0: r16 = true
    //     0x188a0b0: add             x16, NULL, #0x20  ; true
    // 0x188a0b4: r17 = false
    //     0x188a0b4: add             x17, NULL, #0x30  ; false
    // 0x188a0b8: csel            x0, x16, x17, ge
    // 0x188a0bc: ret
    //     0x188a0bc: ret             
  }
}

// class id: 4073, size: 0x14, field offset: 0x8
//   const constructor, 
abstract class Gradient extends Object {

  static _ lerp(/* No info */) {
    // ** addr: 0x18892a4, size: 0x564
    // 0x18892a4: EnterFrame
    //     0x18892a4: stp             fp, lr, [SP, #-0x10]!
    //     0x18892a8: mov             fp, SP
    // 0x18892ac: AllocStack(0x60)
    //     0x18892ac: sub             SP, SP, #0x60
    // 0x18892b0: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0x18892b0: mov             x4, x1
    //     0x18892b4: mov             x3, x2
    //     0x18892b8: stur            x1, [fp, #-8]
    //     0x18892bc: stur            x2, [fp, #-0x10]
    //     0x18892c0: stur            d0, [fp, #-0x48]
    // 0x18892c4: CheckStackOverflow
    //     0x18892c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18892c8: cmp             SP, x16
    //     0x18892cc: b.ls            #0x18897c8
    // 0x18892d0: cmp             w4, w3
    // 0x18892d4: b.ne            #0x18892e8
    // 0x18892d8: mov             x0, x4
    // 0x18892dc: LeaveFrame
    //     0x18892dc: mov             SP, fp
    //     0x18892e0: ldp             fp, lr, [SP], #0x10
    // 0x18892e4: ret
    //     0x18892e4: ret             
    // 0x18892e8: cmp             w3, NULL
    // 0x18892ec: b.eq            #0x18893a8
    // 0x18892f0: r0 = LoadClassIdInstr(r3)
    //     0x18892f0: ldur            x0, [x3, #-1]
    //     0x18892f4: ubfx            x0, x0, #0xc, #0x14
    // 0x18892f8: cmp             x0, #0xfea
    // 0x18892fc: b.ne            #0x1889354
    // 0x1889300: mov             x0, x4
    // 0x1889304: r2 = Null
    //     0x1889304: mov             x2, NULL
    // 0x1889308: r1 = Null
    //     0x1889308: mov             x1, NULL
    // 0x188930c: cmp             w0, NULL
    // 0x1889310: b.eq            #0x1889330
    // 0x1889314: branchIfSmi(r0, 0x1889328)
    //     0x1889314: tbz             w0, #0, #0x1889328
    // 0x1889318: r3 = LoadClassIdInstr(r0)
    //     0x1889318: ldur            x3, [x0, #-1]
    //     0x188931c: ubfx            x3, x3, #0xc, #0x14
    // 0x1889320: cmp             x3, #0xfea
    // 0x1889324: b.eq            #0x1889330
    // 0x1889328: r0 = false
    //     0x1889328: add             x0, NULL, #0x30  ; false
    // 0x188932c: b               #0x1889334
    // 0x1889330: r0 = true
    //     0x1889330: add             x0, NULL, #0x20  ; true
    // 0x1889334: tbnz            w0, #4, #0x188934c
    // 0x1889338: ldur            x1, [fp, #-8]
    // 0x188933c: ldur            x2, [fp, #-0x10]
    // 0x1889340: ldur            d0, [fp, #-0x48]
    // 0x1889344: r0 = lerp()
    //     0x1889344: bl              #0x188a24c  ; [package:flutter/src/painting/gradient.dart] RadialGradient::lerp
    // 0x1889348: b               #0x18893ac
    // 0x188934c: r0 = Null
    //     0x188934c: mov             x0, NULL
    // 0x1889350: b               #0x18893ac
    // 0x1889354: ldur            x0, [fp, #-8]
    // 0x1889358: r2 = Null
    //     0x1889358: mov             x2, NULL
    // 0x188935c: r1 = Null
    //     0x188935c: mov             x1, NULL
    // 0x1889360: cmp             w0, NULL
    // 0x1889364: b.eq            #0x1889384
    // 0x1889368: branchIfSmi(r0, 0x188937c)
    //     0x1889368: tbz             w0, #0, #0x188937c
    // 0x188936c: r3 = LoadClassIdInstr(r0)
    //     0x188936c: ldur            x3, [x0, #-1]
    //     0x1889370: ubfx            x3, x3, #0xc, #0x14
    // 0x1889374: cmp             x3, #0xfeb
    // 0x1889378: b.eq            #0x1889384
    // 0x188937c: r0 = false
    //     0x188937c: add             x0, NULL, #0x30  ; false
    // 0x1889380: b               #0x1889388
    // 0x1889384: r0 = true
    //     0x1889384: add             x0, NULL, #0x20  ; true
    // 0x1889388: tbnz            w0, #4, #0x18893a0
    // 0x188938c: ldur            x1, [fp, #-8]
    // 0x1889390: ldur            x2, [fp, #-0x10]
    // 0x1889394: ldur            d0, [fp, #-0x48]
    // 0x1889398: r0 = lerp()
    //     0x1889398: bl              #0x1889808  ; [package:flutter/src/painting/gradient.dart] LinearGradient::lerp
    // 0x188939c: b               #0x18893ac
    // 0x18893a0: r0 = Null
    //     0x18893a0: mov             x0, NULL
    // 0x18893a4: b               #0x18893ac
    // 0x18893a8: r0 = Null
    //     0x18893a8: mov             x0, NULL
    // 0x18893ac: cmp             w0, NULL
    // 0x18893b0: b.ne            #0x1889474
    // 0x18893b4: ldur            x3, [fp, #-8]
    // 0x18893b8: cmp             w3, NULL
    // 0x18893bc: b.eq            #0x1889474
    // 0x18893c0: r0 = LoadClassIdInstr(r3)
    //     0x18893c0: ldur            x0, [x3, #-1]
    //     0x18893c4: ubfx            x0, x0, #0xc, #0x14
    // 0x18893c8: cmp             x0, #0xfea
    // 0x18893cc: b.ne            #0x1889424
    // 0x18893d0: ldur            x0, [fp, #-0x10]
    // 0x18893d4: r2 = Null
    //     0x18893d4: mov             x2, NULL
    // 0x18893d8: r1 = Null
    //     0x18893d8: mov             x1, NULL
    // 0x18893dc: cmp             w0, NULL
    // 0x18893e0: b.eq            #0x1889400
    // 0x18893e4: branchIfSmi(r0, 0x18893f8)
    //     0x18893e4: tbz             w0, #0, #0x18893f8
    // 0x18893e8: r3 = LoadClassIdInstr(r0)
    //     0x18893e8: ldur            x3, [x0, #-1]
    //     0x18893ec: ubfx            x3, x3, #0xc, #0x14
    // 0x18893f0: cmp             x3, #0xfea
    // 0x18893f4: b.eq            #0x1889400
    // 0x18893f8: r0 = false
    //     0x18893f8: add             x0, NULL, #0x30  ; false
    // 0x18893fc: b               #0x1889404
    // 0x1889400: r0 = true
    //     0x1889400: add             x0, NULL, #0x20  ; true
    // 0x1889404: tbnz            w0, #4, #0x188941c
    // 0x1889408: ldur            x1, [fp, #-8]
    // 0x188940c: ldur            x2, [fp, #-0x10]
    // 0x1889410: ldur            d0, [fp, #-0x48]
    // 0x1889414: r0 = lerp()
    //     0x1889414: bl              #0x188a24c  ; [package:flutter/src/painting/gradient.dart] RadialGradient::lerp
    // 0x1889418: b               #0x1889474
    // 0x188941c: r0 = Null
    //     0x188941c: mov             x0, NULL
    // 0x1889420: b               #0x1889474
    // 0x1889424: ldur            x0, [fp, #-0x10]
    // 0x1889428: r2 = Null
    //     0x1889428: mov             x2, NULL
    // 0x188942c: r1 = Null
    //     0x188942c: mov             x1, NULL
    // 0x1889430: cmp             w0, NULL
    // 0x1889434: b.eq            #0x1889454
    // 0x1889438: branchIfSmi(r0, 0x188944c)
    //     0x1889438: tbz             w0, #0, #0x188944c
    // 0x188943c: r3 = LoadClassIdInstr(r0)
    //     0x188943c: ldur            x3, [x0, #-1]
    //     0x1889440: ubfx            x3, x3, #0xc, #0x14
    // 0x1889444: cmp             x3, #0xfeb
    // 0x1889448: b.eq            #0x1889454
    // 0x188944c: r0 = false
    //     0x188944c: add             x0, NULL, #0x30  ; false
    // 0x1889450: b               #0x1889458
    // 0x1889454: r0 = true
    //     0x1889454: add             x0, NULL, #0x20  ; true
    // 0x1889458: tbnz            w0, #4, #0x1889470
    // 0x188945c: ldur            x1, [fp, #-8]
    // 0x1889460: ldur            x2, [fp, #-0x10]
    // 0x1889464: ldur            d0, [fp, #-0x48]
    // 0x1889468: r0 = lerp()
    //     0x1889468: bl              #0x1889808  ; [package:flutter/src/painting/gradient.dart] LinearGradient::lerp
    // 0x188946c: b               #0x1889474
    // 0x1889470: r0 = Null
    //     0x1889470: mov             x0, NULL
    // 0x1889474: cmp             w0, NULL
    // 0x1889478: b.eq            #0x1889488
    // 0x188947c: LeaveFrame
    //     0x188947c: mov             SP, fp
    //     0x1889480: ldp             fp, lr, [SP], #0x10
    // 0x1889484: ret
    //     0x1889484: ret             
    // 0x1889488: ldur            d0, [fp, #-0x48]
    // 0x188948c: d1 = 0.500000
    //     0x188948c: fmov            d1, #0.50000000
    // 0x1889490: fcmp            d1, d0
    // 0x1889494: b.le            #0x188962c
    // 0x1889498: ldur            x1, [fp, #-8]
    // 0x188949c: d2 = 2.000000
    //     0x188949c: fmov            d2, #2.00000000
    // 0x18894a0: d1 = 1.000000
    //     0x18894a0: fmov            d1, #1.00000000
    // 0x18894a4: cmp             w1, NULL
    // 0x18894a8: b.eq            #0x18897d0
    // 0x18894ac: fmul            d3, d0, d2
    // 0x18894b0: fsub            d0, d1, d3
    // 0x18894b4: r0 = LoadClassIdInstr(r1)
    //     0x18894b4: ldur            x0, [x1, #-1]
    //     0x18894b8: ubfx            x0, x0, #0xc, #0x14
    // 0x18894bc: cmp             x0, #0xfeb
    // 0x18894c0: b.ne            #0x1889614
    // 0x18894c4: r0 = inline_Allocate_Double()
    //     0x18894c4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x18894c8: add             x0, x0, #0x10
    //     0x18894cc: cmp             x2, x0
    //     0x18894d0: b.ls            #0x18897d4
    //     0x18894d4: str             x0, [THR, #0x60]  ; THR::top
    //     0x18894d8: sub             x0, x0, #0xf
    //     0x18894dc: movz            x2, #0xe15c
    //     0x18894e0: movk            x2, #0x3, lsl #16
    //     0x18894e4: stur            x2, [x0, #-1]
    // 0x18894e8: dmb             ishst
    // 0x18894ec: StoreField: r0->field_7 = d0
    //     0x18894ec: stur            d0, [x0, #7]
    // 0x18894f0: stur            x0, [fp, #-0x18]
    // 0x18894f4: r1 = 1
    //     0x18894f4: movz            x1, #0x1
    // 0x18894f8: r0 = AllocateContext()
    //     0x18894f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18894fc: mov             x1, x0
    // 0x1889500: ldur            x0, [fp, #-0x18]
    // 0x1889504: StoreField: r1->field_f = r0
    //     0x1889504: stur            w0, [x1, #0xf]
    // 0x1889508: ldur            x0, [fp, #-8]
    // 0x188950c: LoadField: r3 = r0->field_13
    //     0x188950c: ldur            w3, [x0, #0x13]
    // 0x1889510: DecompressPointer r3
    //     0x1889510: add             x3, x3, HEAP, lsl #32
    // 0x1889514: stur            x3, [fp, #-0x28]
    // 0x1889518: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1889518: ldur            w4, [x0, #0x17]
    // 0x188951c: DecompressPointer r4
    //     0x188951c: add             x4, x4, HEAP, lsl #32
    // 0x1889520: stur            x4, [fp, #-0x20]
    // 0x1889524: LoadField: r5 = r0->field_7
    //     0x1889524: ldur            w5, [x0, #7]
    // 0x1889528: DecompressPointer r5
    //     0x1889528: add             x5, x5, HEAP, lsl #32
    // 0x188952c: mov             x2, x1
    // 0x1889530: stur            x5, [fp, #-0x18]
    // 0x1889534: r1 = Function '<anonymous closure>':.
    //     0x1889534: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e7e0] AnonymousClosure: (0x1888ea4), in [package:flutter/src/painting/gradient.dart] LinearGradient::scale (0x19bb998)
    //     0x1889538: ldr             x1, [x1, #0x7e0]
    // 0x188953c: r0 = AllocateClosure()
    //     0x188953c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1889540: mov             x1, x0
    // 0x1889544: ldur            x0, [fp, #-0x18]
    // 0x1889548: r2 = LoadClassIdInstr(r0)
    //     0x1889548: ldur            x2, [x0, #-1]
    //     0x188954c: ubfx            x2, x2, #0xc, #0x14
    // 0x1889550: r16 = <Color>
    //     0x1889550: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1889554: ldr             x16, [x16, #0xca0]
    // 0x1889558: stp             x0, x16, [SP, #8]
    // 0x188955c: str             x1, [SP]
    // 0x1889560: mov             x0, x2
    // 0x1889564: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1889564: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1889568: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x1889568: movz            x17, #0x6c04
    //     0x188956c: movk            x17, #0x1, lsl #16
    //     0x1889570: add             lr, x0, x17
    //     0x1889574: ldr             lr, [x21, lr, lsl #3]
    //     0x1889578: blr             lr
    // 0x188957c: r1 = LoadClassIdInstr(r0)
    //     0x188957c: ldur            x1, [x0, #-1]
    //     0x1889580: ubfx            x1, x1, #0xc, #0x14
    // 0x1889584: mov             x16, x0
    // 0x1889588: mov             x0, x1
    // 0x188958c: mov             x1, x16
    // 0x1889590: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1889590: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1889594: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x1889594: movz            x17, #0x76ca
    //     0x1889598: movk            x17, #0x1, lsl #16
    //     0x188959c: add             lr, x0, x17
    //     0x18895a0: ldr             lr, [x21, lr, lsl #3]
    //     0x18895a4: blr             lr
    // 0x18895a8: ldur            x1, [fp, #-8]
    // 0x18895ac: stur            x0, [fp, #-0x40]
    // 0x18895b0: LoadField: r2 = r1->field_b
    //     0x18895b0: ldur            w2, [x1, #0xb]
    // 0x18895b4: DecompressPointer r2
    //     0x18895b4: add             x2, x2, HEAP, lsl #32
    // 0x18895b8: stur            x2, [fp, #-0x38]
    // 0x18895bc: LoadField: r3 = r1->field_1b
    //     0x18895bc: ldur            w3, [x1, #0x1b]
    // 0x18895c0: DecompressPointer r3
    //     0x18895c0: add             x3, x3, HEAP, lsl #32
    // 0x18895c4: stur            x3, [fp, #-0x30]
    // 0x18895c8: LoadField: r4 = r1->field_f
    //     0x18895c8: ldur            w4, [x1, #0xf]
    // 0x18895cc: DecompressPointer r4
    //     0x18895cc: add             x4, x4, HEAP, lsl #32
    // 0x18895d0: stur            x4, [fp, #-0x18]
    // 0x18895d4: r0 = LinearGradient()
    //     0x18895d4: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x18895d8: mov             x1, x0
    // 0x18895dc: ldur            x0, [fp, #-0x28]
    // 0x18895e0: StoreField: r1->field_13 = r0
    //     0x18895e0: stur            w0, [x1, #0x13]
    // 0x18895e4: ldur            x0, [fp, #-0x20]
    // 0x18895e8: ArrayStore: r1[0] = r0  ; List_4
    //     0x18895e8: stur            w0, [x1, #0x17]
    // 0x18895ec: ldur            x0, [fp, #-0x30]
    // 0x18895f0: StoreField: r1->field_1b = r0
    //     0x18895f0: stur            w0, [x1, #0x1b]
    // 0x18895f4: ldur            x0, [fp, #-0x40]
    // 0x18895f8: StoreField: r1->field_7 = r0
    //     0x18895f8: stur            w0, [x1, #7]
    // 0x18895fc: ldur            x0, [fp, #-0x38]
    // 0x1889600: StoreField: r1->field_b = r0
    //     0x1889600: stur            w0, [x1, #0xb]
    // 0x1889604: ldur            x0, [fp, #-0x18]
    // 0x1889608: StoreField: r1->field_f = r0
    //     0x1889608: stur            w0, [x1, #0xf]
    // 0x188960c: mov             x0, x1
    // 0x1889610: b               #0x18897bc
    // 0x1889614: r0 = LoadClassIdInstr(r1)
    //     0x1889614: ldur            x0, [x1, #-1]
    //     0x1889618: ubfx            x0, x0, #0xc, #0x14
    // 0x188961c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x188961c: sub             lr, x0, #1, lsl #12
    //     0x1889620: ldr             lr, [x21, lr, lsl #3]
    //     0x1889624: blr             lr
    // 0x1889628: b               #0x18897bc
    // 0x188962c: ldur            x1, [fp, #-0x10]
    // 0x1889630: d2 = 2.000000
    //     0x1889630: fmov            d2, #2.00000000
    // 0x1889634: cmp             w1, NULL
    // 0x1889638: b.eq            #0x18897ec
    // 0x188963c: fsub            d3, d0, d1
    // 0x1889640: fmul            d0, d3, d2
    // 0x1889644: r0 = LoadClassIdInstr(r1)
    //     0x1889644: ldur            x0, [x1, #-1]
    //     0x1889648: ubfx            x0, x0, #0xc, #0x14
    // 0x188964c: cmp             x0, #0xfeb
    // 0x1889650: b.ne            #0x18897a0
    // 0x1889654: r0 = inline_Allocate_Double()
    //     0x1889654: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1889658: add             x0, x0, #0x10
    //     0x188965c: cmp             x2, x0
    //     0x1889660: b.ls            #0x18897f0
    //     0x1889664: str             x0, [THR, #0x60]  ; THR::top
    //     0x1889668: sub             x0, x0, #0xf
    //     0x188966c: movz            x2, #0xe15c
    //     0x1889670: movk            x2, #0x3, lsl #16
    //     0x1889674: stur            x2, [x0, #-1]
    // 0x1889678: dmb             ishst
    // 0x188967c: StoreField: r0->field_7 = d0
    //     0x188967c: stur            d0, [x0, #7]
    // 0x1889680: stur            x0, [fp, #-8]
    // 0x1889684: r1 = 1
    //     0x1889684: movz            x1, #0x1
    // 0x1889688: r0 = AllocateContext()
    //     0x1889688: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x188968c: mov             x1, x0
    // 0x1889690: ldur            x0, [fp, #-8]
    // 0x1889694: StoreField: r1->field_f = r0
    //     0x1889694: stur            w0, [x1, #0xf]
    // 0x1889698: ldur            x0, [fp, #-0x10]
    // 0x188969c: LoadField: r3 = r0->field_13
    //     0x188969c: ldur            w3, [x0, #0x13]
    // 0x18896a0: DecompressPointer r3
    //     0x18896a0: add             x3, x3, HEAP, lsl #32
    // 0x18896a4: stur            x3, [fp, #-0x20]
    // 0x18896a8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x18896a8: ldur            w4, [x0, #0x17]
    // 0x18896ac: DecompressPointer r4
    //     0x18896ac: add             x4, x4, HEAP, lsl #32
    // 0x18896b0: stur            x4, [fp, #-0x18]
    // 0x18896b4: LoadField: r5 = r0->field_7
    //     0x18896b4: ldur            w5, [x0, #7]
    // 0x18896b8: DecompressPointer r5
    //     0x18896b8: add             x5, x5, HEAP, lsl #32
    // 0x18896bc: mov             x2, x1
    // 0x18896c0: stur            x5, [fp, #-8]
    // 0x18896c4: r1 = Function '<anonymous closure>':.
    //     0x18896c4: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e7e0] AnonymousClosure: (0x1888ea4), in [package:flutter/src/painting/gradient.dart] LinearGradient::scale (0x19bb998)
    //     0x18896c8: ldr             x1, [x1, #0x7e0]
    // 0x18896cc: r0 = AllocateClosure()
    //     0x18896cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18896d0: mov             x1, x0
    // 0x18896d4: ldur            x0, [fp, #-8]
    // 0x18896d8: r2 = LoadClassIdInstr(r0)
    //     0x18896d8: ldur            x2, [x0, #-1]
    //     0x18896dc: ubfx            x2, x2, #0xc, #0x14
    // 0x18896e0: r16 = <Color>
    //     0x18896e0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x18896e4: ldr             x16, [x16, #0xca0]
    // 0x18896e8: stp             x0, x16, [SP, #8]
    // 0x18896ec: str             x1, [SP]
    // 0x18896f0: mov             x0, x2
    // 0x18896f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18896f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18896f8: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x18896f8: movz            x17, #0x6c04
    //     0x18896fc: movk            x17, #0x1, lsl #16
    //     0x1889700: add             lr, x0, x17
    //     0x1889704: ldr             lr, [x21, lr, lsl #3]
    //     0x1889708: blr             lr
    // 0x188970c: r1 = LoadClassIdInstr(r0)
    //     0x188970c: ldur            x1, [x0, #-1]
    //     0x1889710: ubfx            x1, x1, #0xc, #0x14
    // 0x1889714: mov             x16, x0
    // 0x1889718: mov             x0, x1
    // 0x188971c: mov             x1, x16
    // 0x1889720: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1889720: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1889724: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x1889724: movz            x17, #0x76ca
    //     0x1889728: movk            x17, #0x1, lsl #16
    //     0x188972c: add             lr, x0, x17
    //     0x1889730: ldr             lr, [x21, lr, lsl #3]
    //     0x1889734: blr             lr
    // 0x1889738: ldur            x1, [fp, #-0x10]
    // 0x188973c: stur            x0, [fp, #-0x38]
    // 0x1889740: LoadField: r2 = r1->field_b
    //     0x1889740: ldur            w2, [x1, #0xb]
    // 0x1889744: DecompressPointer r2
    //     0x1889744: add             x2, x2, HEAP, lsl #32
    // 0x1889748: stur            x2, [fp, #-0x30]
    // 0x188974c: LoadField: r3 = r1->field_1b
    //     0x188974c: ldur            w3, [x1, #0x1b]
    // 0x1889750: DecompressPointer r3
    //     0x1889750: add             x3, x3, HEAP, lsl #32
    // 0x1889754: stur            x3, [fp, #-0x28]
    // 0x1889758: LoadField: r4 = r1->field_f
    //     0x1889758: ldur            w4, [x1, #0xf]
    // 0x188975c: DecompressPointer r4
    //     0x188975c: add             x4, x4, HEAP, lsl #32
    // 0x1889760: stur            x4, [fp, #-8]
    // 0x1889764: r0 = LinearGradient()
    //     0x1889764: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x1889768: mov             x1, x0
    // 0x188976c: ldur            x0, [fp, #-0x20]
    // 0x1889770: StoreField: r1->field_13 = r0
    //     0x1889770: stur            w0, [x1, #0x13]
    // 0x1889774: ldur            x0, [fp, #-0x18]
    // 0x1889778: ArrayStore: r1[0] = r0  ; List_4
    //     0x1889778: stur            w0, [x1, #0x17]
    // 0x188977c: ldur            x0, [fp, #-0x28]
    // 0x1889780: StoreField: r1->field_1b = r0
    //     0x1889780: stur            w0, [x1, #0x1b]
    // 0x1889784: ldur            x0, [fp, #-0x38]
    // 0x1889788: StoreField: r1->field_7 = r0
    //     0x1889788: stur            w0, [x1, #7]
    // 0x188978c: ldur            x0, [fp, #-0x30]
    // 0x1889790: StoreField: r1->field_b = r0
    //     0x1889790: stur            w0, [x1, #0xb]
    // 0x1889794: ldur            x0, [fp, #-8]
    // 0x1889798: StoreField: r1->field_f = r0
    //     0x1889798: stur            w0, [x1, #0xf]
    // 0x188979c: b               #0x18897b8
    // 0x18897a0: r0 = LoadClassIdInstr(r1)
    //     0x18897a0: ldur            x0, [x1, #-1]
    //     0x18897a4: ubfx            x0, x0, #0xc, #0x14
    // 0x18897a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x18897a8: sub             lr, x0, #1, lsl #12
    //     0x18897ac: ldr             lr, [x21, lr, lsl #3]
    //     0x18897b0: blr             lr
    // 0x18897b4: mov             x1, x0
    // 0x18897b8: mov             x0, x1
    // 0x18897bc: LeaveFrame
    //     0x18897bc: mov             SP, fp
    //     0x18897c0: ldp             fp, lr, [SP], #0x10
    // 0x18897c4: ret
    //     0x18897c4: ret             
    // 0x18897c8: r0 = StackOverflowSharedWithFPURegs()
    //     0x18897c8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18897cc: b               #0x18892d0
    // 0x18897d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18897d0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18897d4: SaveReg d0
    //     0x18897d4: str             q0, [SP, #-0x10]!
    // 0x18897d8: SaveReg r1
    //     0x18897d8: str             x1, [SP, #-8]!
    // 0x18897dc: r0 = AllocateDouble()
    //     0x18897dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18897e0: RestoreReg r1
    //     0x18897e0: ldr             x1, [SP], #8
    // 0x18897e4: RestoreReg d0
    //     0x18897e4: ldr             q0, [SP], #0x10
    // 0x18897e8: b               #0x18894ec
    // 0x18897ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18897ec: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18897f0: SaveReg d0
    //     0x18897f0: str             q0, [SP, #-0x10]!
    // 0x18897f4: SaveReg r1
    //     0x18897f4: str             x1, [SP, #-8]!
    // 0x18897f8: r0 = AllocateDouble()
    //     0x18897f8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18897fc: RestoreReg r1
    //     0x18897fc: ldr             x1, [SP], #8
    // 0x1889800: RestoreReg d0
    //     0x1889800: ldr             q0, [SP], #0x10
    // 0x1889804: b               #0x188967c
  }
  _ _impliedStops(/* No info */) {
    // ** addr: 0x188a0c0, size: 0x18c
    // 0x188a0c0: EnterFrame
    //     0x188a0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x188a0c4: mov             fp, SP
    // 0x188a0c8: AllocStack(0x18)
    //     0x188a0c8: sub             SP, SP, #0x18
    // 0x188a0cc: CheckStackOverflow
    //     0x188a0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188a0d0: cmp             SP, x16
    //     0x188a0d4: b.ls            #0x188a21c
    // 0x188a0d8: LoadField: r0 = r1->field_b
    //     0x188a0d8: ldur            w0, [x1, #0xb]
    // 0x188a0dc: DecompressPointer r0
    //     0x188a0dc: add             x0, x0, HEAP, lsl #32
    // 0x188a0e0: cmp             w0, NULL
    // 0x188a0e4: b.eq            #0x188a0f4
    // 0x188a0e8: LeaveFrame
    //     0x188a0e8: mov             SP, fp
    //     0x188a0ec: ldp             fp, lr, [SP], #0x10
    // 0x188a0f0: ret
    //     0x188a0f0: ret             
    // 0x188a0f4: LoadField: r2 = r1->field_7
    //     0x188a0f4: ldur            w2, [x1, #7]
    // 0x188a0f8: DecompressPointer r2
    //     0x188a0f8: add             x2, x2, HEAP, lsl #32
    // 0x188a0fc: stur            x2, [fp, #-8]
    // 0x188a100: r0 = LoadClassIdInstr(r2)
    //     0x188a100: ldur            x0, [x2, #-1]
    //     0x188a104: ubfx            x0, x0, #0xc, #0x14
    // 0x188a108: str             x2, [SP]
    // 0x188a10c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x188a10c: movz            x17, #0x66a6
    //     0x188a110: movk            x17, #0x1, lsl #16
    //     0x188a114: add             lr, x0, x17
    //     0x188a118: ldr             lr, [x21, lr, lsl #3]
    //     0x188a11c: blr             lr
    // 0x188a120: r1 = LoadInt32Instr(r0)
    //     0x188a120: sbfx            x1, x0, #1, #0x1f
    //     0x188a124: tbz             w0, #0, #0x188a12c
    //     0x188a128: ldur            x1, [x0, #7]
    // 0x188a12c: sub             x0, x1, #1
    // 0x188a130: scvtf           d0, x0
    // 0x188a134: d1 = 1.000000
    //     0x188a134: fmov            d1, #1.00000000
    // 0x188a138: fdiv            d2, d1, d0
    // 0x188a13c: ldur            x0, [fp, #-8]
    // 0x188a140: stur            d2, [fp, #-0x10]
    // 0x188a144: r1 = LoadClassIdInstr(r0)
    //     0x188a144: ldur            x1, [x0, #-1]
    //     0x188a148: ubfx            x1, x1, #0xc, #0x14
    // 0x188a14c: str             x0, [SP]
    // 0x188a150: mov             x0, x1
    // 0x188a154: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x188a154: movz            x17, #0x66a6
    //     0x188a158: movk            x17, #0x1, lsl #16
    //     0x188a15c: add             lr, x0, x17
    //     0x188a160: ldr             lr, [x21, lr, lsl #3]
    //     0x188a164: blr             lr
    // 0x188a168: mov             x2, x0
    // 0x188a16c: r1 = <double>
    //     0x188a16c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x188a170: stur            x0, [fp, #-8]
    // 0x188a174: r0 = AllocateArray()
    //     0x188a174: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x188a178: mov             x3, x0
    // 0x188a17c: ldur            x2, [fp, #-8]
    // 0x188a180: r4 = LoadInt32Instr(r2)
    //     0x188a180: sbfx            x4, x2, #1, #0x1f
    // 0x188a184: ldur            d0, [fp, #-0x10]
    // 0x188a188: r2 = 0
    //     0x188a188: movz            x2, #0
    // 0x188a18c: CheckStackOverflow
    //     0x188a18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188a190: cmp             SP, x16
    //     0x188a194: b.ls            #0x188a224
    // 0x188a198: cmp             x2, x4
    // 0x188a19c: b.ge            #0x188a20c
    // 0x188a1a0: scvtf           d1, x2
    // 0x188a1a4: fmul            d2, d1, d0
    // 0x188a1a8: r0 = inline_Allocate_Double()
    //     0x188a1a8: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x188a1ac: add             x0, x0, #0x10
    //     0x188a1b0: cmp             x5, x0
    //     0x188a1b4: b.ls            #0x188a22c
    //     0x188a1b8: str             x0, [THR, #0x60]  ; THR::top
    //     0x188a1bc: sub             x0, x0, #0xf
    //     0x188a1c0: movz            x5, #0xe15c
    //     0x188a1c4: movk            x5, #0x3, lsl #16
    //     0x188a1c8: stur            x5, [x0, #-1]
    // 0x188a1cc: dmb             ishst
    // 0x188a1d0: StoreField: r0->field_7 = d2
    //     0x188a1d0: stur            d2, [x0, #7]
    // 0x188a1d4: mov             x1, x3
    // 0x188a1d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x188a1d8: add             x25, x1, x2, lsl #2
    //     0x188a1dc: add             x25, x25, #0xf
    //     0x188a1e0: str             w0, [x25]
    //     0x188a1e4: tbz             w0, #0, #0x188a200
    //     0x188a1e8: ldurb           w16, [x1, #-1]
    //     0x188a1ec: ldurb           w17, [x0, #-1]
    //     0x188a1f0: and             x16, x17, x16, lsr #2
    //     0x188a1f4: tst             x16, HEAP, lsr #32
    //     0x188a1f8: b.eq            #0x188a200
    //     0x188a1fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x188a200: add             x0, x2, #1
    // 0x188a204: mov             x2, x0
    // 0x188a208: b               #0x188a18c
    // 0x188a20c: mov             x0, x3
    // 0x188a210: LeaveFrame
    //     0x188a210: mov             SP, fp
    //     0x188a214: ldp             fp, lr, [SP], #0x10
    // 0x188a218: ret
    //     0x188a218: ret             
    // 0x188a21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x188a21c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188a220: b               #0x188a0d8
    // 0x188a224: r0 = StackOverflowSharedWithFPURegs()
    //     0x188a224: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188a228: b               #0x188a198
    // 0x188a22c: stp             q0, q2, [SP, #-0x20]!
    // 0x188a230: stp             x3, x4, [SP, #-0x10]!
    // 0x188a234: SaveReg r2
    //     0x188a234: str             x2, [SP, #-8]!
    // 0x188a238: r0 = AllocateDouble()
    //     0x188a238: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x188a23c: RestoreReg r2
    //     0x188a23c: ldr             x2, [SP], #8
    // 0x188a240: ldp             x3, x4, [SP], #0x10
    // 0x188a244: ldp             q0, q2, [SP], #0x20
    // 0x188a248: b               #0x188a1d0
  }
  _ _resolveTransform(/* No info */) {
    // ** addr: 0x19bb438, size: 0x54
    // 0x19bb438: EnterFrame
    //     0x19bb438: stp             fp, lr, [SP, #-0x10]!
    //     0x19bb43c: mov             fp, SP
    // 0x19bb440: CheckStackOverflow
    //     0x19bb440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bb444: cmp             SP, x16
    //     0x19bb448: b.ls            #0x19bb484
    // 0x19bb44c: LoadField: r0 = r1->field_f
    //     0x19bb44c: ldur            w0, [x1, #0xf]
    // 0x19bb450: DecompressPointer r0
    //     0x19bb450: add             x0, x0, HEAP, lsl #32
    // 0x19bb454: cmp             w0, NULL
    // 0x19bb458: b.ne            #0x19bb464
    // 0x19bb45c: r0 = Null
    //     0x19bb45c: mov             x0, NULL
    // 0x19bb460: b               #0x19bb478
    // 0x19bb464: mov             x1, x0
    // 0x19bb468: r0 = transform()
    //     0x19bb468: bl              #0x19bb48c  ; [package:yi_shan/features/discover/presentation/widgets/discover_featured_immersive_body.dart] _HorizontalStretch::transform
    // 0x19bb46c: LoadField: r1 = r0->field_7
    //     0x19bb46c: ldur            w1, [x0, #7]
    // 0x19bb470: DecompressPointer r1
    //     0x19bb470: add             x1, x1, HEAP, lsl #32
    // 0x19bb474: mov             x0, x1
    // 0x19bb478: LeaveFrame
    //     0x19bb478: mov             SP, fp
    //     0x19bb47c: ldp             fp, lr, [SP], #0x10
    // 0x19bb480: ret
    //     0x19bb480: ret             
    // 0x19bb484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bb484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bb488: b               #0x19bb44c
  }
}

// class id: 4074, size: 0x30, field offset: 0x14
//   const constructor, 
class RadialGradient extends Gradient {

  get _ hashCode(/* No info */) {
    // ** addr: 0x183a958, size: 0x1b0
    // 0x183a958: EnterFrame
    //     0x183a958: stp             fp, lr, [SP, #-0x10]!
    //     0x183a95c: mov             fp, SP
    // 0x183a960: AllocStack(0x50)
    //     0x183a960: sub             SP, SP, #0x50
    // 0x183a964: CheckStackOverflow
    //     0x183a964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183a968: cmp             SP, x16
    //     0x183a96c: b.ls            #0x183aab8
    // 0x183a970: ldr             x0, [fp, #0x10]
    // 0x183a974: LoadField: r2 = r0->field_13
    //     0x183a974: ldur            w2, [x0, #0x13]
    // 0x183a978: DecompressPointer r2
    //     0x183a978: add             x2, x2, HEAP, lsl #32
    // 0x183a97c: stur            x2, [fp, #-0x10]
    // 0x183a980: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x183a980: ldur            d0, [x0, #0x17]
    // 0x183a984: stur            d0, [fp, #-0x20]
    // 0x183a988: LoadField: r3 = r0->field_f
    //     0x183a988: ldur            w3, [x0, #0xf]
    // 0x183a98c: DecompressPointer r3
    //     0x183a98c: add             x3, x3, HEAP, lsl #32
    // 0x183a990: stur            x3, [fp, #-8]
    // 0x183a994: LoadField: r1 = r0->field_7
    //     0x183a994: ldur            w1, [x0, #7]
    // 0x183a998: DecompressPointer r1
    //     0x183a998: add             x1, x1, HEAP, lsl #32
    // 0x183a99c: r0 = hashAll()
    //     0x183a99c: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x183a9a0: mov             x2, x0
    // 0x183a9a4: ldr             x0, [fp, #0x10]
    // 0x183a9a8: stur            x2, [fp, #-0x18]
    // 0x183a9ac: LoadField: r1 = r0->field_b
    //     0x183a9ac: ldur            w1, [x0, #0xb]
    // 0x183a9b0: DecompressPointer r1
    //     0x183a9b0: add             x1, x1, HEAP, lsl #32
    // 0x183a9b4: cmp             w1, NULL
    // 0x183a9b8: b.ne            #0x183a9c4
    // 0x183a9bc: r3 = Null
    //     0x183a9bc: mov             x3, NULL
    // 0x183a9c0: b               #0x183a9ec
    // 0x183a9c4: r0 = hashAll()
    //     0x183a9c4: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x183a9c8: mov             x2, x0
    // 0x183a9cc: r0 = BoxInt64Instr(r2)
    //     0x183a9cc: sbfiz           x0, x2, #1, #0x1f
    //     0x183a9d0: cmp             x2, x0, asr #1
    //     0x183a9d4: b.eq            #0x183a9e0
    //     0x183a9d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183a9dc: stur            x2, [x0, #7]
    // 0x183a9e0: mov             x3, x0
    // 0x183a9e4: ldr             x0, [fp, #0x10]
    // 0x183a9e8: ldur            x2, [fp, #-0x18]
    // 0x183a9ec: ldur            d0, [fp, #-0x20]
    // 0x183a9f0: LoadField: r4 = r0->field_23
    //     0x183a9f0: ldur            w4, [x0, #0x23]
    // 0x183a9f4: DecompressPointer r4
    //     0x183a9f4: add             x4, x4, HEAP, lsl #32
    // 0x183a9f8: LoadField: d1 = r0->field_27
    //     0x183a9f8: ldur            d1, [x0, #0x27]
    // 0x183a9fc: r5 = inline_Allocate_Double()
    //     0x183a9fc: ldp             x5, x0, [THR, #0x60]  ; THR::top
    //     0x183aa00: add             x5, x5, #0x10
    //     0x183aa04: cmp             x0, x5
    //     0x183aa08: b.ls            #0x183aac0
    //     0x183aa0c: str             x5, [THR, #0x60]  ; THR::top
    //     0x183aa10: sub             x5, x5, #0xf
    //     0x183aa14: movz            x0, #0xe15c
    //     0x183aa18: movk            x0, #0x3, lsl #16
    //     0x183aa1c: stur            x0, [x5, #-1]
    // 0x183aa20: dmb             ishst
    // 0x183aa24: StoreField: r5->field_7 = d0
    //     0x183aa24: stur            d0, [x5, #7]
    // 0x183aa28: r0 = BoxInt64Instr(r2)
    //     0x183aa28: sbfiz           x0, x2, #1, #0x1f
    //     0x183aa2c: cmp             x2, x0, asr #1
    //     0x183aa30: b.eq            #0x183aa3c
    //     0x183aa34: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x183aa38: stur            x2, [x0, #7]
    // 0x183aa3c: r1 = inline_Allocate_Double()
    //     0x183aa3c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x183aa40: add             x1, x1, #0x10
    //     0x183aa44: cmp             x2, x1
    //     0x183aa48: b.ls            #0x183aae4
    //     0x183aa4c: str             x1, [THR, #0x60]  ; THR::top
    //     0x183aa50: sub             x1, x1, #0xf
    //     0x183aa54: movz            x2, #0xe15c
    //     0x183aa58: movk            x2, #0x3, lsl #16
    //     0x183aa5c: stur            x2, [x1, #-1]
    // 0x183aa60: dmb             ishst
    // 0x183aa64: StoreField: r1->field_7 = d1
    //     0x183aa64: stur            d1, [x1, #7]
    // 0x183aa68: r16 = Instance_TileMode
    //     0x183aa68: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x183aa6c: ldr             x16, [x16, #0xfe0]
    // 0x183aa70: ldur            lr, [fp, #-8]
    // 0x183aa74: stp             lr, x16, [SP, #0x20]
    // 0x183aa78: stp             x3, x0, [SP, #0x10]
    // 0x183aa7c: stp             x1, x4, [SP]
    // 0x183aa80: ldur            x1, [fp, #-0x10]
    // 0x183aa84: mov             x2, x5
    // 0x183aa88: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0x183aa88: add             x4, PP, #8, lsl #12  ; [pp+0x8828] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0x183aa8c: ldr             x4, [x4, #0x828]
    // 0x183aa90: r0 = hash()
    //     0x183aa90: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183aa94: mov             x2, x0
    // 0x183aa98: r0 = BoxInt64Instr(r2)
    //     0x183aa98: sbfiz           x0, x2, #1, #0x1f
    //     0x183aa9c: cmp             x2, x0, asr #1
    //     0x183aaa0: b.eq            #0x183aaac
    //     0x183aaa4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183aaa8: stur            x2, [x0, #7]
    // 0x183aaac: LeaveFrame
    //     0x183aaac: mov             SP, fp
    //     0x183aab0: ldp             fp, lr, [SP], #0x10
    // 0x183aab4: ret
    //     0x183aab4: ret             
    // 0x183aab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183aab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183aabc: b               #0x183a970
    // 0x183aac0: stp             q0, q1, [SP, #-0x20]!
    // 0x183aac4: stp             x3, x4, [SP, #-0x10]!
    // 0x183aac8: SaveReg r2
    //     0x183aac8: str             x2, [SP, #-8]!
    // 0x183aacc: r0 = AllocateDouble()
    //     0x183aacc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x183aad0: mov             x5, x0
    // 0x183aad4: RestoreReg r2
    //     0x183aad4: ldr             x2, [SP], #8
    // 0x183aad8: ldp             x3, x4, [SP], #0x10
    // 0x183aadc: ldp             q0, q1, [SP], #0x20
    // 0x183aae0: b               #0x183aa24
    // 0x183aae4: SaveReg d1
    //     0x183aae4: str             q1, [SP, #-0x10]!
    // 0x183aae8: stp             x4, x5, [SP, #-0x10]!
    // 0x183aaec: stp             x0, x3, [SP, #-0x10]!
    // 0x183aaf0: r0 = AllocateDouble()
    //     0x183aaf0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x183aaf4: mov             x1, x0
    // 0x183aaf8: ldp             x0, x3, [SP], #0x10
    // 0x183aafc: ldp             x4, x5, [SP], #0x10
    // 0x183ab00: RestoreReg d1
    //     0x183ab00: ldr             q1, [SP], #0x10
    // 0x183ab04: b               #0x183aa64
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x188a24c, size: 0x3f0
    // 0x188a24c: EnterFrame
    //     0x188a24c: stp             fp, lr, [SP, #-0x10]!
    //     0x188a250: mov             fp, SP
    // 0x188a254: AllocStack(0x50)
    //     0x188a254: sub             SP, SP, #0x50
    // 0x188a258: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0x188a258: mov             x0, x2
    //     0x188a25c: stur            x2, [fp, #-0x18]
    //     0x188a260: mov             x2, x1
    //     0x188a264: stur            x1, [fp, #-0x10]
    //     0x188a268: stur            d0, [fp, #-0x40]
    // 0x188a26c: CheckStackOverflow
    //     0x188a26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188a270: cmp             SP, x16
    //     0x188a274: b.ls            #0x188a568
    // 0x188a278: cmp             w2, w0
    // 0x188a27c: b.ne            #0x188a290
    // 0x188a280: mov             x0, x2
    // 0x188a284: LeaveFrame
    //     0x188a284: mov             SP, fp
    //     0x188a288: ldp             fp, lr, [SP], #0x10
    // 0x188a28c: ret
    //     0x188a28c: ret             
    // 0x188a290: cmp             w2, NULL
    // 0x188a294: b.ne            #0x188a2ac
    // 0x188a298: mov             x1, x0
    // 0x188a29c: r0 = scale()
    //     0x188a29c: bl              #0x19bbb28  ; [package:flutter/src/painting/gradient.dart] RadialGradient::scale
    // 0x188a2a0: LeaveFrame
    //     0x188a2a0: mov             SP, fp
    //     0x188a2a4: ldp             fp, lr, [SP], #0x10
    // 0x188a2a8: ret
    //     0x188a2a8: ret             
    // 0x188a2ac: cmp             w0, NULL
    // 0x188a2b0: b.ne            #0x188a2d4
    // 0x188a2b4: d1 = 1.000000
    //     0x188a2b4: fmov            d1, #1.00000000
    // 0x188a2b8: fsub            d2, d1, d0
    // 0x188a2bc: mov             x1, x2
    // 0x188a2c0: mov             v0.16b, v2.16b
    // 0x188a2c4: r0 = scale()
    //     0x188a2c4: bl              #0x19bbb28  ; [package:flutter/src/painting/gradient.dart] RadialGradient::scale
    // 0x188a2c8: LeaveFrame
    //     0x188a2c8: mov             SP, fp
    //     0x188a2cc: ldp             fp, lr, [SP], #0x10
    // 0x188a2d0: ret
    //     0x188a2d0: ret             
    // 0x188a2d4: LoadField: r3 = r2->field_7
    //     0x188a2d4: ldur            w3, [x2, #7]
    // 0x188a2d8: DecompressPointer r3
    //     0x188a2d8: add             x3, x3, HEAP, lsl #32
    // 0x188a2dc: mov             x1, x2
    // 0x188a2e0: stur            x3, [fp, #-8]
    // 0x188a2e4: r0 = _impliedStops()
    //     0x188a2e4: bl              #0x188a0c0  ; [package:flutter/src/painting/gradient.dart] Gradient::_impliedStops
    // 0x188a2e8: mov             x2, x0
    // 0x188a2ec: ldur            x0, [fp, #-0x18]
    // 0x188a2f0: stur            x2, [fp, #-0x28]
    // 0x188a2f4: LoadField: r3 = r0->field_7
    //     0x188a2f4: ldur            w3, [x0, #7]
    // 0x188a2f8: DecompressPointer r3
    //     0x188a2f8: add             x3, x3, HEAP, lsl #32
    // 0x188a2fc: mov             x1, x0
    // 0x188a300: stur            x3, [fp, #-0x20]
    // 0x188a304: r0 = _impliedStops()
    //     0x188a304: bl              #0x188a0c0  ; [package:flutter/src/painting/gradient.dart] Gradient::_impliedStops
    // 0x188a308: ldur            x1, [fp, #-8]
    // 0x188a30c: ldur            x2, [fp, #-0x28]
    // 0x188a310: ldur            x3, [fp, #-0x20]
    // 0x188a314: mov             x5, x0
    // 0x188a318: ldur            d0, [fp, #-0x40]
    // 0x188a31c: r0 = _interpolateColorsAndStops()
    //     0x188a31c: bl              #0x18899fc  ; [package:flutter/src/painting/gradient.dart] ::_interpolateColorsAndStops
    // 0x188a320: mov             x3, x0
    // 0x188a324: ldur            x0, [fp, #-0x10]
    // 0x188a328: stur            x3, [fp, #-8]
    // 0x188a32c: LoadField: r1 = r0->field_13
    //     0x188a32c: ldur            w1, [x0, #0x13]
    // 0x188a330: DecompressPointer r1
    //     0x188a330: add             x1, x1, HEAP, lsl #32
    // 0x188a334: ldur            x4, [fp, #-0x18]
    // 0x188a338: LoadField: r2 = r4->field_13
    //     0x188a338: ldur            w2, [x4, #0x13]
    // 0x188a33c: DecompressPointer r2
    //     0x188a33c: add             x2, x2, HEAP, lsl #32
    // 0x188a340: ldur            d0, [fp, #-0x40]
    // 0x188a344: r0 = lerp()
    //     0x188a344: bl              #0x186e03c  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0x188a348: mov             x4, x0
    // 0x188a34c: ldur            x0, [fp, #-0x10]
    // 0x188a350: stur            x4, [fp, #-0x28]
    // 0x188a354: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x188a354: ldur            d0, [x0, #0x17]
    // 0x188a358: ldur            x5, [fp, #-0x18]
    // 0x188a35c: ArrayLoad: d1 = r5[0]  ; List_8
    //     0x188a35c: ldur            d1, [x5, #0x17]
    // 0x188a360: ldur            d2, [fp, #-0x40]
    // 0x188a364: r6 = inline_Allocate_Double()
    //     0x188a364: ldp             x6, x1, [THR, #0x60]  ; THR::top
    //     0x188a368: add             x6, x6, #0x10
    //     0x188a36c: cmp             x1, x6
    //     0x188a370: b.ls            #0x188a570
    //     0x188a374: str             x6, [THR, #0x60]  ; THR::top
    //     0x188a378: sub             x6, x6, #0xf
    //     0x188a37c: movz            x1, #0xe15c
    //     0x188a380: movk            x1, #0x3, lsl #16
    //     0x188a384: stur            x1, [x6, #-1]
    // 0x188a388: dmb             ishst
    // 0x188a38c: StoreField: r6->field_7 = d2
    //     0x188a38c: stur            d2, [x6, #7]
    // 0x188a390: stur            x6, [fp, #-0x20]
    // 0x188a394: r1 = inline_Allocate_Double()
    //     0x188a394: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x188a398: add             x1, x1, #0x10
    //     0x188a39c: cmp             x2, x1
    //     0x188a3a0: b.ls            #0x188a59c
    //     0x188a3a4: str             x1, [THR, #0x60]  ; THR::top
    //     0x188a3a8: sub             x1, x1, #0xf
    //     0x188a3ac: movz            x2, #0xe15c
    //     0x188a3b0: movk            x2, #0x3, lsl #16
    //     0x188a3b4: stur            x2, [x1, #-1]
    // 0x188a3b8: dmb             ishst
    // 0x188a3bc: StoreField: r1->field_7 = d0
    //     0x188a3bc: stur            d0, [x1, #7]
    // 0x188a3c0: r2 = inline_Allocate_Double()
    //     0x188a3c0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x188a3c4: add             x2, x2, #0x10
    //     0x188a3c8: cmp             x3, x2
    //     0x188a3cc: b.ls            #0x188a5c8
    //     0x188a3d0: str             x2, [THR, #0x60]  ; THR::top
    //     0x188a3d4: sub             x2, x2, #0xf
    //     0x188a3d8: movz            x3, #0xe15c
    //     0x188a3dc: movk            x3, #0x3, lsl #16
    //     0x188a3e0: stur            x3, [x2, #-1]
    // 0x188a3e4: dmb             ishst
    // 0x188a3e8: StoreField: r2->field_7 = d1
    //     0x188a3e8: stur            d1, [x2, #7]
    // 0x188a3ec: mov             x3, x6
    // 0x188a3f0: r0 = lerpDouble()
    //     0x188a3f0: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x188a3f4: LoadField: d0 = r0->field_7
    //     0x188a3f4: ldur            d0, [x0, #7]
    // 0x188a3f8: d1 = 0.000000
    //     0x188a3f8: eor             v1.16b, v1.16b, v1.16b
    // 0x188a3fc: fmax            v2.2d, v1.2d, v0.2d
    // 0x188a400: ldur            x0, [fp, #-8]
    // 0x188a404: stur            d2, [fp, #-0x48]
    // 0x188a408: LoadField: r3 = r0->field_7
    //     0x188a408: ldur            w3, [x0, #7]
    // 0x188a40c: DecompressPointer r3
    //     0x188a40c: add             x3, x3, HEAP, lsl #32
    // 0x188a410: stur            x3, [fp, #-0x38]
    // 0x188a414: LoadField: r4 = r0->field_b
    //     0x188a414: ldur            w4, [x0, #0xb]
    // 0x188a418: DecompressPointer r4
    //     0x188a418: add             x4, x4, HEAP, lsl #32
    // 0x188a41c: ldur            x0, [fp, #-0x10]
    // 0x188a420: stur            x4, [fp, #-0x30]
    // 0x188a424: LoadField: r1 = r0->field_23
    //     0x188a424: ldur            w1, [x0, #0x23]
    // 0x188a428: DecompressPointer r1
    //     0x188a428: add             x1, x1, HEAP, lsl #32
    // 0x188a42c: ldur            x5, [fp, #-0x18]
    // 0x188a430: LoadField: r2 = r5->field_23
    //     0x188a430: ldur            w2, [x5, #0x23]
    // 0x188a434: DecompressPointer r2
    //     0x188a434: add             x2, x2, HEAP, lsl #32
    // 0x188a438: ldur            d0, [fp, #-0x40]
    // 0x188a43c: r0 = lerp()
    //     0x188a43c: bl              #0x186e03c  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0x188a440: mov             x4, x0
    // 0x188a444: ldur            x0, [fp, #-0x10]
    // 0x188a448: stur            x4, [fp, #-8]
    // 0x188a44c: LoadField: d0 = r0->field_27
    //     0x188a44c: ldur            d0, [x0, #0x27]
    // 0x188a450: ldur            x5, [fp, #-0x18]
    // 0x188a454: LoadField: d1 = r5->field_27
    //     0x188a454: ldur            d1, [x5, #0x27]
    // 0x188a458: r1 = inline_Allocate_Double()
    //     0x188a458: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x188a45c: add             x1, x1, #0x10
    //     0x188a460: cmp             x2, x1
    //     0x188a464: b.ls            #0x188a5f4
    //     0x188a468: str             x1, [THR, #0x60]  ; THR::top
    //     0x188a46c: sub             x1, x1, #0xf
    //     0x188a470: movz            x2, #0xe15c
    //     0x188a474: movk            x2, #0x3, lsl #16
    //     0x188a478: stur            x2, [x1, #-1]
    // 0x188a47c: dmb             ishst
    // 0x188a480: StoreField: r1->field_7 = d0
    //     0x188a480: stur            d0, [x1, #7]
    // 0x188a484: r2 = inline_Allocate_Double()
    //     0x188a484: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x188a488: add             x2, x2, #0x10
    //     0x188a48c: cmp             x3, x2
    //     0x188a490: b.ls            #0x188a618
    //     0x188a494: str             x2, [THR, #0x60]  ; THR::top
    //     0x188a498: sub             x2, x2, #0xf
    //     0x188a49c: movz            x3, #0xe15c
    //     0x188a4a0: movk            x3, #0x3, lsl #16
    //     0x188a4a4: stur            x3, [x2, #-1]
    // 0x188a4a8: dmb             ishst
    // 0x188a4ac: StoreField: r2->field_7 = d1
    //     0x188a4ac: stur            d1, [x2, #7]
    // 0x188a4b0: ldur            x3, [fp, #-0x20]
    // 0x188a4b4: r0 = lerpDouble()
    //     0x188a4b4: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x188a4b8: LoadField: d0 = r0->field_7
    //     0x188a4b8: ldur            d0, [x0, #7]
    // 0x188a4bc: d1 = 0.000000
    //     0x188a4bc: eor             v1.16b, v1.16b, v1.16b
    // 0x188a4c0: fmax            v2.2d, v1.2d, v0.2d
    // 0x188a4c4: ldur            d0, [fp, #-0x40]
    // 0x188a4c8: stur            d2, [fp, #-0x50]
    // 0x188a4cc: d1 = 0.500000
    //     0x188a4cc: fmov            d1, #0.50000000
    // 0x188a4d0: fcmp            d1, d0
    // 0x188a4d4: b.le            #0x188a4ec
    // 0x188a4d8: ldur            x0, [fp, #-0x10]
    // 0x188a4dc: LoadField: r1 = r0->field_f
    //     0x188a4dc: ldur            w1, [x0, #0xf]
    // 0x188a4e0: DecompressPointer r1
    //     0x188a4e0: add             x1, x1, HEAP, lsl #32
    // 0x188a4e4: mov             x4, x1
    // 0x188a4e8: b               #0x188a4fc
    // 0x188a4ec: ldur            x0, [fp, #-0x18]
    // 0x188a4f0: LoadField: r1 = r0->field_f
    //     0x188a4f0: ldur            w1, [x0, #0xf]
    // 0x188a4f4: DecompressPointer r1
    //     0x188a4f4: add             x1, x1, HEAP, lsl #32
    // 0x188a4f8: mov             x4, x1
    // 0x188a4fc: ldur            x3, [fp, #-0x28]
    // 0x188a500: ldur            x1, [fp, #-0x38]
    // 0x188a504: ldur            x2, [fp, #-0x30]
    // 0x188a508: ldur            x0, [fp, #-8]
    // 0x188a50c: ldur            d0, [fp, #-0x48]
    // 0x188a510: stur            x4, [fp, #-0x10]
    // 0x188a514: r0 = RadialGradient()
    //     0x188a514: bl              #0xcf6404  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0x188a518: ldur            x1, [fp, #-0x28]
    // 0x188a51c: StoreField: r0->field_13 = r1
    //     0x188a51c: stur            w1, [x0, #0x13]
    // 0x188a520: ldur            d0, [fp, #-0x48]
    // 0x188a524: ArrayStore: r0[0] = d0  ; List_8
    //     0x188a524: stur            d0, [x0, #0x17]
    // 0x188a528: r1 = Instance_TileMode
    //     0x188a528: add             x1, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x188a52c: ldr             x1, [x1, #0xfe0]
    // 0x188a530: StoreField: r0->field_1f = r1
    //     0x188a530: stur            w1, [x0, #0x1f]
    // 0x188a534: ldur            x1, [fp, #-8]
    // 0x188a538: StoreField: r0->field_23 = r1
    //     0x188a538: stur            w1, [x0, #0x23]
    // 0x188a53c: ldur            d0, [fp, #-0x50]
    // 0x188a540: StoreField: r0->field_27 = d0
    //     0x188a540: stur            d0, [x0, #0x27]
    // 0x188a544: ldur            x1, [fp, #-0x38]
    // 0x188a548: StoreField: r0->field_7 = r1
    //     0x188a548: stur            w1, [x0, #7]
    // 0x188a54c: ldur            x1, [fp, #-0x30]
    // 0x188a550: StoreField: r0->field_b = r1
    //     0x188a550: stur            w1, [x0, #0xb]
    // 0x188a554: ldur            x1, [fp, #-0x10]
    // 0x188a558: StoreField: r0->field_f = r1
    //     0x188a558: stur            w1, [x0, #0xf]
    // 0x188a55c: LeaveFrame
    //     0x188a55c: mov             SP, fp
    //     0x188a560: ldp             fp, lr, [SP], #0x10
    // 0x188a564: ret
    //     0x188a564: ret             
    // 0x188a568: r0 = StackOverflowSharedWithFPURegs()
    //     0x188a568: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188a56c: b               #0x188a278
    // 0x188a570: stp             q1, q2, [SP, #-0x20]!
    // 0x188a574: SaveReg d0
    //     0x188a574: str             q0, [SP, #-0x10]!
    // 0x188a578: stp             x4, x5, [SP, #-0x10]!
    // 0x188a57c: SaveReg r0
    //     0x188a57c: str             x0, [SP, #-8]!
    // 0x188a580: r0 = AllocateDouble()
    //     0x188a580: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x188a584: mov             x6, x0
    // 0x188a588: RestoreReg r0
    //     0x188a588: ldr             x0, [SP], #8
    // 0x188a58c: ldp             x4, x5, [SP], #0x10
    // 0x188a590: RestoreReg d0
    //     0x188a590: ldr             q0, [SP], #0x10
    // 0x188a594: ldp             q1, q2, [SP], #0x20
    // 0x188a598: b               #0x188a38c
    // 0x188a59c: stp             q1, q2, [SP, #-0x20]!
    // 0x188a5a0: SaveReg d0
    //     0x188a5a0: str             q0, [SP, #-0x10]!
    // 0x188a5a4: stp             x5, x6, [SP, #-0x10]!
    // 0x188a5a8: stp             x0, x4, [SP, #-0x10]!
    // 0x188a5ac: r0 = AllocateDouble()
    //     0x188a5ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x188a5b0: mov             x1, x0
    // 0x188a5b4: ldp             x0, x4, [SP], #0x10
    // 0x188a5b8: ldp             x5, x6, [SP], #0x10
    // 0x188a5bc: RestoreReg d0
    //     0x188a5bc: ldr             q0, [SP], #0x10
    // 0x188a5c0: ldp             q1, q2, [SP], #0x20
    // 0x188a5c4: b               #0x188a3bc
    // 0x188a5c8: stp             q1, q2, [SP, #-0x20]!
    // 0x188a5cc: stp             x5, x6, [SP, #-0x10]!
    // 0x188a5d0: stp             x1, x4, [SP, #-0x10]!
    // 0x188a5d4: SaveReg r0
    //     0x188a5d4: str             x0, [SP, #-8]!
    // 0x188a5d8: r0 = AllocateDouble()
    //     0x188a5d8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x188a5dc: mov             x2, x0
    // 0x188a5e0: RestoreReg r0
    //     0x188a5e0: ldr             x0, [SP], #8
    // 0x188a5e4: ldp             x1, x4, [SP], #0x10
    // 0x188a5e8: ldp             x5, x6, [SP], #0x10
    // 0x188a5ec: ldp             q1, q2, [SP], #0x20
    // 0x188a5f0: b               #0x188a3e8
    // 0x188a5f4: stp             q0, q1, [SP, #-0x20]!
    // 0x188a5f8: stp             x4, x5, [SP, #-0x10]!
    // 0x188a5fc: SaveReg r0
    //     0x188a5fc: str             x0, [SP, #-8]!
    // 0x188a600: r0 = AllocateDouble()
    //     0x188a600: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x188a604: mov             x1, x0
    // 0x188a608: RestoreReg r0
    //     0x188a608: ldr             x0, [SP], #8
    // 0x188a60c: ldp             x4, x5, [SP], #0x10
    // 0x188a610: ldp             q0, q1, [SP], #0x20
    // 0x188a614: b               #0x188a480
    // 0x188a618: SaveReg d1
    //     0x188a618: str             q1, [SP, #-0x10]!
    // 0x188a61c: stp             x4, x5, [SP, #-0x10]!
    // 0x188a620: stp             x0, x1, [SP, #-0x10]!
    // 0x188a624: r0 = AllocateDouble()
    //     0x188a624: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x188a628: mov             x2, x0
    // 0x188a62c: ldp             x0, x1, [SP], #0x10
    // 0x188a630: ldp             x4, x5, [SP], #0x10
    // 0x188a634: RestoreReg d1
    //     0x188a634: ldr             q1, [SP], #0x10
    // 0x188a638: b               #0x188a4ac
  }
  _ ==(/* No info */) {
    // ** addr: 0x1985928, size: 0x1d0
    // 0x1985928: EnterFrame
    //     0x1985928: stp             fp, lr, [SP, #-0x10]!
    //     0x198592c: mov             fp, SP
    // 0x1985930: AllocStack(0x18)
    //     0x1985930: sub             SP, SP, #0x18
    // 0x1985934: CheckStackOverflow
    //     0x1985934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1985938: cmp             SP, x16
    //     0x198593c: b.ls            #0x1985af0
    // 0x1985940: ldr             x0, [fp, #0x10]
    // 0x1985944: cmp             w0, NULL
    // 0x1985948: b.ne            #0x198595c
    // 0x198594c: r0 = false
    //     0x198594c: add             x0, NULL, #0x30  ; false
    // 0x1985950: LeaveFrame
    //     0x1985950: mov             SP, fp
    //     0x1985954: ldp             fp, lr, [SP], #0x10
    // 0x1985958: ret
    //     0x1985958: ret             
    // 0x198595c: ldr             x1, [fp, #0x18]
    // 0x1985960: cmp             w1, w0
    // 0x1985964: b.ne            #0x1985978
    // 0x1985968: r0 = true
    //     0x1985968: add             x0, NULL, #0x20  ; true
    // 0x198596c: LeaveFrame
    //     0x198596c: mov             SP, fp
    //     0x1985970: ldp             fp, lr, [SP], #0x10
    // 0x1985974: ret
    //     0x1985974: ret             
    // 0x1985978: str             x0, [SP]
    // 0x198597c: r0 = runtimeType()
    //     0x198597c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1985980: r1 = LoadClassIdInstr(r0)
    //     0x1985980: ldur            x1, [x0, #-1]
    //     0x1985984: ubfx            x1, x1, #0xc, #0x14
    // 0x1985988: r16 = RadialGradient
    //     0x1985988: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e820] Type: RadialGradient
    //     0x198598c: ldr             x16, [x16, #0x820]
    // 0x1985990: stp             x16, x0, [SP]
    // 0x1985994: mov             x0, x1
    // 0x1985998: mov             lr, x0
    // 0x198599c: ldr             lr, [x21, lr, lsl #3]
    // 0x19859a0: blr             lr
    // 0x19859a4: tbz             w0, #4, #0x19859b8
    // 0x19859a8: r0 = false
    //     0x19859a8: add             x0, NULL, #0x30  ; false
    // 0x19859ac: LeaveFrame
    //     0x19859ac: mov             SP, fp
    //     0x19859b0: ldp             fp, lr, [SP], #0x10
    // 0x19859b4: ret
    //     0x19859b4: ret             
    // 0x19859b8: ldr             x0, [fp, #0x10]
    // 0x19859bc: r1 = 60
    //     0x19859bc: movz            x1, #0x3c
    // 0x19859c0: branchIfSmi(r0, 0x19859cc)
    //     0x19859c0: tbz             w0, #0, #0x19859cc
    // 0x19859c4: r1 = LoadClassIdInstr(r0)
    //     0x19859c4: ldur            x1, [x0, #-1]
    //     0x19859c8: ubfx            x1, x1, #0xc, #0x14
    // 0x19859cc: cmp             x1, #0xfea
    // 0x19859d0: b.ne            #0x1985ae0
    // 0x19859d4: ldr             x1, [fp, #0x18]
    // 0x19859d8: LoadField: r2 = r0->field_13
    //     0x19859d8: ldur            w2, [x0, #0x13]
    // 0x19859dc: DecompressPointer r2
    //     0x19859dc: add             x2, x2, HEAP, lsl #32
    // 0x19859e0: LoadField: r3 = r1->field_13
    //     0x19859e0: ldur            w3, [x1, #0x13]
    // 0x19859e4: DecompressPointer r3
    //     0x19859e4: add             x3, x3, HEAP, lsl #32
    // 0x19859e8: stp             x3, x2, [SP]
    // 0x19859ec: r0 = ==()
    //     0x19859ec: bl              #0x19834b4  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x19859f0: tbnz            w0, #4, #0x1985ae0
    // 0x19859f4: ldr             x1, [fp, #0x18]
    // 0x19859f8: ldr             x0, [fp, #0x10]
    // 0x19859fc: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x19859fc: ldur            d0, [x0, #0x17]
    // 0x1985a00: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x1985a00: ldur            d1, [x1, #0x17]
    // 0x1985a04: fcmp            d0, d1
    // 0x1985a08: b.ne            #0x1985ae0
    // 0x1985a0c: LoadField: r2 = r0->field_f
    //     0x1985a0c: ldur            w2, [x0, #0xf]
    // 0x1985a10: DecompressPointer r2
    //     0x1985a10: add             x2, x2, HEAP, lsl #32
    // 0x1985a14: LoadField: r3 = r1->field_f
    //     0x1985a14: ldur            w3, [x1, #0xf]
    // 0x1985a18: DecompressPointer r3
    //     0x1985a18: add             x3, x3, HEAP, lsl #32
    // 0x1985a1c: cmp             w2, w3
    // 0x1985a20: b.ne            #0x1985ae0
    // 0x1985a24: LoadField: r2 = r0->field_7
    //     0x1985a24: ldur            w2, [x0, #7]
    // 0x1985a28: DecompressPointer r2
    //     0x1985a28: add             x2, x2, HEAP, lsl #32
    // 0x1985a2c: LoadField: r3 = r1->field_7
    //     0x1985a2c: ldur            w3, [x1, #7]
    // 0x1985a30: DecompressPointer r3
    //     0x1985a30: add             x3, x3, HEAP, lsl #32
    // 0x1985a34: r16 = <Color>
    //     0x1985a34: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1985a38: ldr             x16, [x16, #0xca0]
    // 0x1985a3c: stp             x2, x16, [SP, #8]
    // 0x1985a40: str             x3, [SP]
    // 0x1985a44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1985a44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1985a48: r0 = listEquals()
    //     0x1985a48: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x1985a4c: tbnz            w0, #4, #0x1985ae0
    // 0x1985a50: ldr             x1, [fp, #0x18]
    // 0x1985a54: ldr             x0, [fp, #0x10]
    // 0x1985a58: LoadField: r2 = r0->field_b
    //     0x1985a58: ldur            w2, [x0, #0xb]
    // 0x1985a5c: DecompressPointer r2
    //     0x1985a5c: add             x2, x2, HEAP, lsl #32
    // 0x1985a60: LoadField: r3 = r1->field_b
    //     0x1985a60: ldur            w3, [x1, #0xb]
    // 0x1985a64: DecompressPointer r3
    //     0x1985a64: add             x3, x3, HEAP, lsl #32
    // 0x1985a68: r16 = <double>
    //     0x1985a68: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1985a6c: stp             x2, x16, [SP, #8]
    // 0x1985a70: str             x3, [SP]
    // 0x1985a74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1985a74: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1985a78: r0 = listEquals()
    //     0x1985a78: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x1985a7c: tbnz            w0, #4, #0x1985ae0
    // 0x1985a80: ldr             x2, [fp, #0x18]
    // 0x1985a84: ldr             x1, [fp, #0x10]
    // 0x1985a88: LoadField: r0 = r1->field_23
    //     0x1985a88: ldur            w0, [x1, #0x23]
    // 0x1985a8c: DecompressPointer r0
    //     0x1985a8c: add             x0, x0, HEAP, lsl #32
    // 0x1985a90: LoadField: r3 = r2->field_23
    //     0x1985a90: ldur            w3, [x2, #0x23]
    // 0x1985a94: DecompressPointer r3
    //     0x1985a94: add             x3, x3, HEAP, lsl #32
    // 0x1985a98: r4 = LoadClassIdInstr(r0)
    //     0x1985a98: ldur            x4, [x0, #-1]
    //     0x1985a9c: ubfx            x4, x4, #0xc, #0x14
    // 0x1985aa0: stp             x3, x0, [SP]
    // 0x1985aa4: mov             x0, x4
    // 0x1985aa8: mov             lr, x0
    // 0x1985aac: ldr             lr, [x21, lr, lsl #3]
    // 0x1985ab0: blr             lr
    // 0x1985ab4: tbnz            w0, #4, #0x1985ae0
    // 0x1985ab8: ldr             x2, [fp, #0x18]
    // 0x1985abc: ldr             x1, [fp, #0x10]
    // 0x1985ac0: LoadField: d0 = r1->field_27
    //     0x1985ac0: ldur            d0, [x1, #0x27]
    // 0x1985ac4: LoadField: d1 = r2->field_27
    //     0x1985ac4: ldur            d1, [x2, #0x27]
    // 0x1985ac8: fcmp            d0, d1
    // 0x1985acc: r16 = true
    //     0x1985acc: add             x16, NULL, #0x20  ; true
    // 0x1985ad0: r17 = false
    //     0x1985ad0: add             x17, NULL, #0x30  ; false
    // 0x1985ad4: csel            x1, x16, x17, eq
    // 0x1985ad8: mov             x0, x1
    // 0x1985adc: b               #0x1985ae4
    // 0x1985ae0: r0 = false
    //     0x1985ae0: add             x0, NULL, #0x30  ; false
    // 0x1985ae4: LeaveFrame
    //     0x1985ae4: mov             SP, fp
    //     0x1985ae8: ldp             fp, lr, [SP], #0x10
    // 0x1985aec: ret
    //     0x1985aec: ret             
    // 0x1985af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1985af0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1985af4: b               #0x1985940
  }
  _ createShader(/* No info */) {
    // ** addr: 0x19bb5b8, size: 0x3e0
    // 0x19bb5b8: EnterFrame
    //     0x19bb5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x19bb5bc: mov             fp, SP
    // 0x19bb5c0: AllocStack(0x78)
    //     0x19bb5c0: sub             SP, SP, #0x78
    // 0x19bb5c4: SetupParameters(RadialGradient this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic textDirection = Null /* r0, fp-0x8 */})
    //     0x19bb5c4: stur            x1, [fp, #-0x10]
    //     0x19bb5c8: stur            x2, [fp, #-0x18]
    //     0x19bb5cc: ldur            w0, [x4, #0x13]
    //     0x19bb5d0: ldur            w3, [x4, #0x1f]
    //     0x19bb5d4: add             x3, x3, HEAP, lsl #32
    //     0x19bb5d8: ldr             x16, [PP, #0x4588]  ; [pp+0x4588] "textDirection"
    //     0x19bb5dc: cmp             w3, w16
    //     0x19bb5e0: b.ne            #0x19bb5fc
    //     0x19bb5e4: ldur            w3, [x4, #0x23]
    //     0x19bb5e8: add             x3, x3, HEAP, lsl #32
    //     0x19bb5ec: sub             w4, w0, w3
    //     0x19bb5f0: add             x0, fp, w4, sxtw #2
    //     0x19bb5f4: ldr             x0, [x0, #8]
    //     0x19bb5f8: b               #0x19bb600
    //     0x19bb5fc: mov             x0, NULL
    //     0x19bb600: stur            x0, [fp, #-8]
    // 0x19bb604: CheckStackOverflow
    //     0x19bb604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bb608: cmp             SP, x16
    //     0x19bb60c: b.ls            #0x19bb970
    // 0x19bb610: LoadField: r3 = r1->field_13
    //     0x19bb610: ldur            w3, [x1, #0x13]
    // 0x19bb614: DecompressPointer r3
    //     0x19bb614: add             x3, x3, HEAP, lsl #32
    // 0x19bb618: r4 = LoadClassIdInstr(r3)
    //     0x19bb618: ldur            x4, [x3, #-1]
    //     0x19bb61c: ubfx            x4, x4, #0xc, #0x14
    // 0x19bb620: r17 = 4098
    //     0x19bb620: movz            x17, #0x1002
    // 0x19bb624: cmp             x4, x17
    // 0x19bb628: b.ne            #0x19bb6a4
    // 0x19bb62c: cmp             w0, NULL
    // 0x19bb630: b.eq            #0x19bb978
    // 0x19bb634: LoadField: r4 = r0->field_7
    //     0x19bb634: ldur            x4, [x0, #7]
    // 0x19bb638: cmp             x4, #0
    // 0x19bb63c: b.gt            #0x19bb670
    // 0x19bb640: LoadField: d0 = r3->field_7
    //     0x19bb640: ldur            d0, [x3, #7]
    // 0x19bb644: LoadField: d1 = r3->field_f
    //     0x19bb644: ldur            d1, [x3, #0xf]
    // 0x19bb648: fsub            d2, d0, d1
    // 0x19bb64c: stur            d2, [fp, #-0x48]
    // 0x19bb650: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x19bb650: ldur            d0, [x3, #0x17]
    // 0x19bb654: stur            d0, [fp, #-0x40]
    // 0x19bb658: r0 = Alignment()
    //     0x19bb658: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x19bb65c: ldur            d0, [fp, #-0x48]
    // 0x19bb660: StoreField: r0->field_7 = d0
    //     0x19bb660: stur            d0, [x0, #7]
    // 0x19bb664: ldur            d0, [fp, #-0x40]
    // 0x19bb668: StoreField: r0->field_f = d0
    //     0x19bb668: stur            d0, [x0, #0xf]
    // 0x19bb66c: b               #0x19bb69c
    // 0x19bb670: LoadField: d0 = r3->field_7
    //     0x19bb670: ldur            d0, [x3, #7]
    // 0x19bb674: LoadField: d1 = r3->field_f
    //     0x19bb674: ldur            d1, [x3, #0xf]
    // 0x19bb678: fadd            d2, d0, d1
    // 0x19bb67c: stur            d2, [fp, #-0x48]
    // 0x19bb680: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x19bb680: ldur            d0, [x3, #0x17]
    // 0x19bb684: stur            d0, [fp, #-0x40]
    // 0x19bb688: r0 = Alignment()
    //     0x19bb688: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x19bb68c: ldur            d0, [fp, #-0x48]
    // 0x19bb690: StoreField: r0->field_7 = d0
    //     0x19bb690: stur            d0, [x0, #7]
    // 0x19bb694: ldur            d0, [fp, #-0x40]
    // 0x19bb698: StoreField: r0->field_f = d0
    //     0x19bb698: stur            d0, [x0, #0xf]
    // 0x19bb69c: mov             x1, x0
    // 0x19bb6a0: b               #0x19bb724
    // 0x19bb6a4: r17 = 4099
    //     0x19bb6a4: movz            x17, #0x1003
    // 0x19bb6a8: cmp             x4, x17
    // 0x19bb6ac: b.ne            #0x19bb720
    // 0x19bb6b0: ldur            x0, [fp, #-8]
    // 0x19bb6b4: cmp             w0, NULL
    // 0x19bb6b8: b.eq            #0x19bb97c
    // 0x19bb6bc: LoadField: r1 = r0->field_7
    //     0x19bb6bc: ldur            x1, [x0, #7]
    // 0x19bb6c0: cmp             x1, #0
    // 0x19bb6c4: b.gt            #0x19bb6f4
    // 0x19bb6c8: LoadField: d0 = r3->field_7
    //     0x19bb6c8: ldur            d0, [x3, #7]
    // 0x19bb6cc: fneg            d1, d0
    // 0x19bb6d0: stur            d1, [fp, #-0x48]
    // 0x19bb6d4: LoadField: d0 = r3->field_f
    //     0x19bb6d4: ldur            d0, [x3, #0xf]
    // 0x19bb6d8: stur            d0, [fp, #-0x40]
    // 0x19bb6dc: r0 = Alignment()
    //     0x19bb6dc: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x19bb6e0: ldur            d0, [fp, #-0x48]
    // 0x19bb6e4: StoreField: r0->field_7 = d0
    //     0x19bb6e4: stur            d0, [x0, #7]
    // 0x19bb6e8: ldur            d0, [fp, #-0x40]
    // 0x19bb6ec: StoreField: r0->field_f = d0
    //     0x19bb6ec: stur            d0, [x0, #0xf]
    // 0x19bb6f0: b               #0x19bb718
    // 0x19bb6f4: LoadField: d0 = r3->field_7
    //     0x19bb6f4: ldur            d0, [x3, #7]
    // 0x19bb6f8: stur            d0, [fp, #-0x48]
    // 0x19bb6fc: LoadField: d1 = r3->field_f
    //     0x19bb6fc: ldur            d1, [x3, #0xf]
    // 0x19bb700: stur            d1, [fp, #-0x40]
    // 0x19bb704: r0 = Alignment()
    //     0x19bb704: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x19bb708: ldur            d0, [fp, #-0x48]
    // 0x19bb70c: StoreField: r0->field_7 = d0
    //     0x19bb70c: stur            d0, [x0, #7]
    // 0x19bb710: ldur            d0, [fp, #-0x40]
    // 0x19bb714: StoreField: r0->field_f = d0
    //     0x19bb714: stur            d0, [x0, #0xf]
    // 0x19bb718: mov             x1, x0
    // 0x19bb71c: b               #0x19bb724
    // 0x19bb720: mov             x1, x3
    // 0x19bb724: ldur            x0, [fp, #-0x10]
    // 0x19bb728: ldur            x2, [fp, #-0x18]
    // 0x19bb72c: r0 = withinRect()
    //     0x19bb72c: bl              #0x19bb540  ; [package:flutter/src/painting/alignment.dart] Alignment::withinRect
    // 0x19bb730: mov             x2, x0
    // 0x19bb734: ldur            x0, [fp, #-0x10]
    // 0x19bb738: stur            x2, [fp, #-0x20]
    // 0x19bb73c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x19bb73c: ldur            d0, [x0, #0x17]
    // 0x19bb740: ldur            x1, [fp, #-0x18]
    // 0x19bb744: stur            d0, [fp, #-0x40]
    // 0x19bb748: r0 = shortestSide()
    //     0x19bb748: bl              #0xc6cd94  ; [dart:ui] Rect::shortestSide
    // 0x19bb74c: mov             v1.16b, v0.16b
    // 0x19bb750: ldur            d0, [fp, #-0x40]
    // 0x19bb754: fmul            d2, d0, d1
    // 0x19bb758: ldur            x0, [fp, #-0x10]
    // 0x19bb75c: stur            d2, [fp, #-0x48]
    // 0x19bb760: LoadField: r3 = r0->field_7
    //     0x19bb760: ldur            w3, [x0, #7]
    // 0x19bb764: DecompressPointer r3
    //     0x19bb764: add             x3, x3, HEAP, lsl #32
    // 0x19bb768: mov             x1, x0
    // 0x19bb76c: stur            x3, [fp, #-0x28]
    // 0x19bb770: r0 = _impliedStops()
    //     0x19bb770: bl              #0x188a0c0  ; [package:flutter/src/painting/gradient.dart] Gradient::_impliedStops
    // 0x19bb774: ldur            x1, [fp, #-0x10]
    // 0x19bb778: ldur            x2, [fp, #-0x18]
    // 0x19bb77c: stur            x0, [fp, #-0x30]
    // 0x19bb780: r0 = _resolveTransform()
    //     0x19bb780: bl              #0x19bb438  ; [package:flutter/src/painting/gradient.dart] Gradient::_resolveTransform
    // 0x19bb784: mov             x1, x0
    // 0x19bb788: ldur            x0, [fp, #-0x10]
    // 0x19bb78c: stur            x1, [fp, #-0x38]
    // 0x19bb790: LoadField: r2 = r0->field_23
    //     0x19bb790: ldur            w2, [x0, #0x23]
    // 0x19bb794: DecompressPointer r2
    //     0x19bb794: add             x2, x2, HEAP, lsl #32
    // 0x19bb798: cmp             w2, NULL
    // 0x19bb79c: b.ne            #0x19bb7a8
    // 0x19bb7a0: r2 = Null
    //     0x19bb7a0: mov             x2, NULL
    // 0x19bb7a4: b               #0x19bb8c8
    // 0x19bb7a8: r3 = LoadClassIdInstr(r2)
    //     0x19bb7a8: ldur            x3, [x2, #-1]
    //     0x19bb7ac: ubfx            x3, x3, #0xc, #0x14
    // 0x19bb7b0: r17 = 4098
    //     0x19bb7b0: movz            x17, #0x1002
    // 0x19bb7b4: cmp             x3, x17
    // 0x19bb7b8: b.ne            #0x19bb838
    // 0x19bb7bc: ldur            x4, [fp, #-8]
    // 0x19bb7c0: cmp             w4, NULL
    // 0x19bb7c4: b.eq            #0x19bb980
    // 0x19bb7c8: LoadField: r3 = r4->field_7
    //     0x19bb7c8: ldur            x3, [x4, #7]
    // 0x19bb7cc: cmp             x3, #0
    // 0x19bb7d0: b.gt            #0x19bb804
    // 0x19bb7d4: LoadField: d0 = r2->field_7
    //     0x19bb7d4: ldur            d0, [x2, #7]
    // 0x19bb7d8: LoadField: d1 = r2->field_f
    //     0x19bb7d8: ldur            d1, [x2, #0xf]
    // 0x19bb7dc: fsub            d2, d0, d1
    // 0x19bb7e0: stur            d2, [fp, #-0x50]
    // 0x19bb7e4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x19bb7e4: ldur            d0, [x2, #0x17]
    // 0x19bb7e8: stur            d0, [fp, #-0x40]
    // 0x19bb7ec: r0 = Alignment()
    //     0x19bb7ec: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x19bb7f0: ldur            d0, [fp, #-0x50]
    // 0x19bb7f4: StoreField: r0->field_7 = d0
    //     0x19bb7f4: stur            d0, [x0, #7]
    // 0x19bb7f8: ldur            d0, [fp, #-0x40]
    // 0x19bb7fc: StoreField: r0->field_f = d0
    //     0x19bb7fc: stur            d0, [x0, #0xf]
    // 0x19bb800: b               #0x19bb830
    // 0x19bb804: LoadField: d0 = r2->field_7
    //     0x19bb804: ldur            d0, [x2, #7]
    // 0x19bb808: LoadField: d1 = r2->field_f
    //     0x19bb808: ldur            d1, [x2, #0xf]
    // 0x19bb80c: fadd            d2, d0, d1
    // 0x19bb810: stur            d2, [fp, #-0x50]
    // 0x19bb814: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x19bb814: ldur            d0, [x2, #0x17]
    // 0x19bb818: stur            d0, [fp, #-0x40]
    // 0x19bb81c: r0 = Alignment()
    //     0x19bb81c: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x19bb820: ldur            d0, [fp, #-0x50]
    // 0x19bb824: StoreField: r0->field_7 = d0
    //     0x19bb824: stur            d0, [x0, #7]
    // 0x19bb828: ldur            d0, [fp, #-0x40]
    // 0x19bb82c: StoreField: r0->field_f = d0
    //     0x19bb82c: stur            d0, [x0, #0xf]
    // 0x19bb830: mov             x1, x0
    // 0x19bb834: b               #0x19bb8b8
    // 0x19bb838: ldur            x4, [fp, #-8]
    // 0x19bb83c: r17 = 4099
    //     0x19bb83c: movz            x17, #0x1003
    // 0x19bb840: cmp             x3, x17
    // 0x19bb844: b.ne            #0x19bb8b4
    // 0x19bb848: cmp             w4, NULL
    // 0x19bb84c: b.eq            #0x19bb984
    // 0x19bb850: LoadField: r0 = r4->field_7
    //     0x19bb850: ldur            x0, [x4, #7]
    // 0x19bb854: cmp             x0, #0
    // 0x19bb858: b.gt            #0x19bb888
    // 0x19bb85c: LoadField: d0 = r2->field_7
    //     0x19bb85c: ldur            d0, [x2, #7]
    // 0x19bb860: fneg            d1, d0
    // 0x19bb864: stur            d1, [fp, #-0x50]
    // 0x19bb868: LoadField: d0 = r2->field_f
    //     0x19bb868: ldur            d0, [x2, #0xf]
    // 0x19bb86c: stur            d0, [fp, #-0x40]
    // 0x19bb870: r0 = Alignment()
    //     0x19bb870: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x19bb874: ldur            d0, [fp, #-0x50]
    // 0x19bb878: StoreField: r0->field_7 = d0
    //     0x19bb878: stur            d0, [x0, #7]
    // 0x19bb87c: ldur            d0, [fp, #-0x40]
    // 0x19bb880: StoreField: r0->field_f = d0
    //     0x19bb880: stur            d0, [x0, #0xf]
    // 0x19bb884: b               #0x19bb8ac
    // 0x19bb888: LoadField: d0 = r2->field_7
    //     0x19bb888: ldur            d0, [x2, #7]
    // 0x19bb88c: stur            d0, [fp, #-0x50]
    // 0x19bb890: LoadField: d1 = r2->field_f
    //     0x19bb890: ldur            d1, [x2, #0xf]
    // 0x19bb894: stur            d1, [fp, #-0x40]
    // 0x19bb898: r0 = Alignment()
    //     0x19bb898: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x19bb89c: ldur            d0, [fp, #-0x50]
    // 0x19bb8a0: StoreField: r0->field_7 = d0
    //     0x19bb8a0: stur            d0, [x0, #7]
    // 0x19bb8a4: ldur            d0, [fp, #-0x40]
    // 0x19bb8a8: StoreField: r0->field_f = d0
    //     0x19bb8a8: stur            d0, [x0, #0xf]
    // 0x19bb8ac: mov             x1, x0
    // 0x19bb8b0: b               #0x19bb8b8
    // 0x19bb8b4: mov             x1, x2
    // 0x19bb8b8: ldur            x2, [fp, #-0x18]
    // 0x19bb8bc: r0 = withinRect()
    //     0x19bb8bc: bl              #0x19bb540  ; [package:flutter/src/painting/alignment.dart] Alignment::withinRect
    // 0x19bb8c0: mov             x2, x0
    // 0x19bb8c4: ldur            x0, [fp, #-0x10]
    // 0x19bb8c8: stur            x2, [fp, #-8]
    // 0x19bb8cc: LoadField: d0 = r0->field_27
    //     0x19bb8cc: ldur            d0, [x0, #0x27]
    // 0x19bb8d0: ldur            x1, [fp, #-0x18]
    // 0x19bb8d4: stur            d0, [fp, #-0x40]
    // 0x19bb8d8: r0 = shortestSide()
    //     0x19bb8d8: bl              #0xc6cd94  ; [dart:ui] Rect::shortestSide
    // 0x19bb8dc: mov             v1.16b, v0.16b
    // 0x19bb8e0: ldur            d0, [fp, #-0x40]
    // 0x19bb8e4: fmul            d2, d0, d1
    // 0x19bb8e8: r0 = inline_Allocate_Double()
    //     0x19bb8e8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19bb8ec: add             x0, x0, #0x10
    //     0x19bb8f0: cmp             x1, x0
    //     0x19bb8f4: b.ls            #0x19bb988
    //     0x19bb8f8: str             x0, [THR, #0x60]  ; THR::top
    //     0x19bb8fc: sub             x0, x0, #0xf
    //     0x19bb900: movz            x1, #0xe15c
    //     0x19bb904: movk            x1, #0x3, lsl #16
    //     0x19bb908: stur            x1, [x0, #-1]
    // 0x19bb90c: dmb             ishst
    // 0x19bb910: StoreField: r0->field_7 = d2
    //     0x19bb910: stur            d2, [x0, #7]
    // 0x19bb914: stur            x0, [fp, #-0x10]
    // 0x19bb918: r0 = Gradient()
    //     0x19bb918: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0x19bb91c: stur            x0, [fp, #-0x18]
    // 0x19bb920: ldur            x16, [fp, #-0x30]
    // 0x19bb924: r30 = Instance_TileMode
    //     0x19bb924: add             lr, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x19bb928: ldr             lr, [lr, #0xfe0]
    // 0x19bb92c: stp             lr, x16, [SP, #0x18]
    // 0x19bb930: ldur            x16, [fp, #-0x38]
    // 0x19bb934: ldur            lr, [fp, #-8]
    // 0x19bb938: stp             lr, x16, [SP, #8]
    // 0x19bb93c: ldur            x16, [fp, #-0x10]
    // 0x19bb940: str             x16, [SP]
    // 0x19bb944: mov             x1, x0
    // 0x19bb948: ldur            x2, [fp, #-0x20]
    // 0x19bb94c: ldur            d0, [fp, #-0x48]
    // 0x19bb950: ldur            x3, [fp, #-0x28]
    // 0x19bb954: r4 = const [0, 0x9, 0x5, 0x9, null]
    //     0x19bb954: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e828] List(5) [0, 0x9, 0x5, 0x9, Null]
    //     0x19bb958: ldr             x4, [x4, #0x828]
    // 0x19bb95c: r0 = Gradient.radial()
    //     0x19bb95c: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0x19bb960: ldur            x0, [fp, #-0x18]
    // 0x19bb964: LeaveFrame
    //     0x19bb964: mov             SP, fp
    //     0x19bb968: ldp             fp, lr, [SP], #0x10
    // 0x19bb96c: ret
    //     0x19bb96c: ret             
    // 0x19bb970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bb970: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bb974: b               #0x19bb610
    // 0x19bb978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19bb978: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19bb97c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19bb97c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19bb980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19bb980: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19bb984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19bb984: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19bb988: SaveReg d2
    //     0x19bb988: str             q2, [SP, #-0x10]!
    // 0x19bb98c: r0 = AllocateDouble()
    //     0x19bb98c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19bb990: RestoreReg d2
    //     0x19bb990: ldr             q2, [SP], #0x10
    // 0x19bb994: b               #0x19bb910
  }
  _ scale(/* No info */) {
    // ** addr: 0x19bbb28, size: 0x1a8
    // 0x19bbb28: EnterFrame
    //     0x19bbb28: stp             fp, lr, [SP, #-0x10]!
    //     0x19bbb2c: mov             fp, SP
    // 0x19bbb30: AllocStack(0x58)
    //     0x19bbb30: sub             SP, SP, #0x58
    // 0x19bbb34: SetupParameters(RadialGradient this /* r1 => r1, fp-0x10 */)
    //     0x19bbb34: stur            x1, [fp, #-0x10]
    // 0x19bbb38: CheckStackOverflow
    //     0x19bbb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bbb3c: cmp             SP, x16
    //     0x19bbb40: b.ls            #0x19bbcb0
    // 0x19bbb44: r0 = inline_Allocate_Double()
    //     0x19bbb44: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x19bbb48: add             x0, x0, #0x10
    //     0x19bbb4c: cmp             x2, x0
    //     0x19bbb50: b.ls            #0x19bbcb8
    //     0x19bbb54: str             x0, [THR, #0x60]  ; THR::top
    //     0x19bbb58: sub             x0, x0, #0xf
    //     0x19bbb5c: movz            x2, #0xe15c
    //     0x19bbb60: movk            x2, #0x3, lsl #16
    //     0x19bbb64: stur            x2, [x0, #-1]
    // 0x19bbb68: dmb             ishst
    // 0x19bbb6c: StoreField: r0->field_7 = d0
    //     0x19bbb6c: stur            d0, [x0, #7]
    // 0x19bbb70: stur            x0, [fp, #-8]
    // 0x19bbb74: r1 = 1
    //     0x19bbb74: movz            x1, #0x1
    // 0x19bbb78: r0 = AllocateContext()
    //     0x19bbb78: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x19bbb7c: mov             x1, x0
    // 0x19bbb80: ldur            x0, [fp, #-8]
    // 0x19bbb84: StoreField: r1->field_f = r0
    //     0x19bbb84: stur            w0, [x1, #0xf]
    // 0x19bbb88: ldur            x0, [fp, #-0x10]
    // 0x19bbb8c: LoadField: r3 = r0->field_13
    //     0x19bbb8c: ldur            w3, [x0, #0x13]
    // 0x19bbb90: DecompressPointer r3
    //     0x19bbb90: add             x3, x3, HEAP, lsl #32
    // 0x19bbb94: stur            x3, [fp, #-0x18]
    // 0x19bbb98: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x19bbb98: ldur            d0, [x0, #0x17]
    // 0x19bbb9c: stur            d0, [fp, #-0x38]
    // 0x19bbba0: LoadField: r4 = r0->field_7
    //     0x19bbba0: ldur            w4, [x0, #7]
    // 0x19bbba4: DecompressPointer r4
    //     0x19bbba4: add             x4, x4, HEAP, lsl #32
    // 0x19bbba8: mov             x2, x1
    // 0x19bbbac: stur            x4, [fp, #-8]
    // 0x19bbbb0: r1 = Function '<anonymous closure>':.
    //     0x19bbbb0: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e818] AnonymousClosure: (0x1888ea4), in [package:flutter/src/painting/gradient.dart] LinearGradient::scale (0x19bb998)
    //     0x19bbbb4: ldr             x1, [x1, #0x818]
    // 0x19bbbb8: r0 = AllocateClosure()
    //     0x19bbbb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19bbbbc: mov             x1, x0
    // 0x19bbbc0: ldur            x0, [fp, #-8]
    // 0x19bbbc4: r2 = LoadClassIdInstr(r0)
    //     0x19bbbc4: ldur            x2, [x0, #-1]
    //     0x19bbbc8: ubfx            x2, x2, #0xc, #0x14
    // 0x19bbbcc: r16 = <Color>
    //     0x19bbbcc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x19bbbd0: ldr             x16, [x16, #0xca0]
    // 0x19bbbd4: stp             x0, x16, [SP, #8]
    // 0x19bbbd8: str             x1, [SP]
    // 0x19bbbdc: mov             x0, x2
    // 0x19bbbe0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x19bbbe0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x19bbbe4: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x19bbbe4: movz            x17, #0x6c04
    //     0x19bbbe8: movk            x17, #0x1, lsl #16
    //     0x19bbbec: add             lr, x0, x17
    //     0x19bbbf0: ldr             lr, [x21, lr, lsl #3]
    //     0x19bbbf4: blr             lr
    // 0x19bbbf8: r1 = LoadClassIdInstr(r0)
    //     0x19bbbf8: ldur            x1, [x0, #-1]
    //     0x19bbbfc: ubfx            x1, x1, #0xc, #0x14
    // 0x19bbc00: mov             x16, x0
    // 0x19bbc04: mov             x0, x1
    // 0x19bbc08: mov             x1, x16
    // 0x19bbc0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19bbc0c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19bbc10: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x19bbc10: movz            x17, #0x76ca
    //     0x19bbc14: movk            x17, #0x1, lsl #16
    //     0x19bbc18: add             lr, x0, x17
    //     0x19bbc1c: ldr             lr, [x21, lr, lsl #3]
    //     0x19bbc20: blr             lr
    // 0x19bbc24: mov             x1, x0
    // 0x19bbc28: ldur            x0, [fp, #-0x10]
    // 0x19bbc2c: stur            x1, [fp, #-0x30]
    // 0x19bbc30: LoadField: r2 = r0->field_b
    //     0x19bbc30: ldur            w2, [x0, #0xb]
    // 0x19bbc34: DecompressPointer r2
    //     0x19bbc34: add             x2, x2, HEAP, lsl #32
    // 0x19bbc38: stur            x2, [fp, #-0x28]
    // 0x19bbc3c: LoadField: r3 = r0->field_23
    //     0x19bbc3c: ldur            w3, [x0, #0x23]
    // 0x19bbc40: DecompressPointer r3
    //     0x19bbc40: add             x3, x3, HEAP, lsl #32
    // 0x19bbc44: stur            x3, [fp, #-0x20]
    // 0x19bbc48: LoadField: d0 = r0->field_27
    //     0x19bbc48: ldur            d0, [x0, #0x27]
    // 0x19bbc4c: stur            d0, [fp, #-0x40]
    // 0x19bbc50: LoadField: r4 = r0->field_f
    //     0x19bbc50: ldur            w4, [x0, #0xf]
    // 0x19bbc54: DecompressPointer r4
    //     0x19bbc54: add             x4, x4, HEAP, lsl #32
    // 0x19bbc58: stur            x4, [fp, #-8]
    // 0x19bbc5c: r0 = RadialGradient()
    //     0x19bbc5c: bl              #0xcf6404  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0x19bbc60: ldur            x1, [fp, #-0x18]
    // 0x19bbc64: StoreField: r0->field_13 = r1
    //     0x19bbc64: stur            w1, [x0, #0x13]
    // 0x19bbc68: ldur            d0, [fp, #-0x38]
    // 0x19bbc6c: ArrayStore: r0[0] = d0  ; List_8
    //     0x19bbc6c: stur            d0, [x0, #0x17]
    // 0x19bbc70: r1 = Instance_TileMode
    //     0x19bbc70: add             x1, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x19bbc74: ldr             x1, [x1, #0xfe0]
    // 0x19bbc78: StoreField: r0->field_1f = r1
    //     0x19bbc78: stur            w1, [x0, #0x1f]
    // 0x19bbc7c: ldur            x1, [fp, #-0x20]
    // 0x19bbc80: StoreField: r0->field_23 = r1
    //     0x19bbc80: stur            w1, [x0, #0x23]
    // 0x19bbc84: ldur            d0, [fp, #-0x40]
    // 0x19bbc88: StoreField: r0->field_27 = d0
    //     0x19bbc88: stur            d0, [x0, #0x27]
    // 0x19bbc8c: ldur            x1, [fp, #-0x30]
    // 0x19bbc90: StoreField: r0->field_7 = r1
    //     0x19bbc90: stur            w1, [x0, #7]
    // 0x19bbc94: ldur            x1, [fp, #-0x28]
    // 0x19bbc98: StoreField: r0->field_b = r1
    //     0x19bbc98: stur            w1, [x0, #0xb]
    // 0x19bbc9c: ldur            x1, [fp, #-8]
    // 0x19bbca0: StoreField: r0->field_f = r1
    //     0x19bbca0: stur            w1, [x0, #0xf]
    // 0x19bbca4: LeaveFrame
    //     0x19bbca4: mov             SP, fp
    //     0x19bbca8: ldp             fp, lr, [SP], #0x10
    // 0x19bbcac: ret
    //     0x19bbcac: ret             
    // 0x19bbcb0: r0 = StackOverflowSharedWithFPURegs()
    //     0x19bbcb0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x19bbcb4: b               #0x19bbb44
    // 0x19bbcb8: SaveReg d0
    //     0x19bbcb8: str             q0, [SP, #-0x10]!
    // 0x19bbcbc: SaveReg r1
    //     0x19bbcbc: str             x1, [SP, #-8]!
    // 0x19bbcc0: r0 = AllocateDouble()
    //     0x19bbcc0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19bbcc4: RestoreReg r1
    //     0x19bbcc4: ldr             x1, [SP], #8
    // 0x19bbcc8: RestoreReg d0
    //     0x19bbcc8: ldr             q0, [SP], #0x10
    // 0x19bbccc: b               #0x19bbb6c
  }
}

// class id: 4075, size: 0x20, field offset: 0x14
//   const constructor, 
class LinearGradient extends Gradient {

  _ImmutableList<Color> field_8;
  _ImmutableList<double> field_c;
  Alignment field_14;
  Alignment field_18;
  TileMode field_1c;

  get _ hashCode(/* No info */) {
    // ** addr: 0x183a854, size: 0x104
    // 0x183a854: EnterFrame
    //     0x183a854: stp             fp, lr, [SP, #-0x10]!
    //     0x183a858: mov             fp, SP
    // 0x183a85c: AllocStack(0x48)
    //     0x183a85c: sub             SP, SP, #0x48
    // 0x183a860: CheckStackOverflow
    //     0x183a860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183a864: cmp             SP, x16
    //     0x183a868: b.ls            #0x183a950
    // 0x183a86c: ldr             x0, [fp, #0x10]
    // 0x183a870: LoadField: r2 = r0->field_13
    //     0x183a870: ldur            w2, [x0, #0x13]
    // 0x183a874: DecompressPointer r2
    //     0x183a874: add             x2, x2, HEAP, lsl #32
    // 0x183a878: stur            x2, [fp, #-0x20]
    // 0x183a87c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x183a87c: ldur            w3, [x0, #0x17]
    // 0x183a880: DecompressPointer r3
    //     0x183a880: add             x3, x3, HEAP, lsl #32
    // 0x183a884: stur            x3, [fp, #-0x18]
    // 0x183a888: LoadField: r4 = r0->field_1b
    //     0x183a888: ldur            w4, [x0, #0x1b]
    // 0x183a88c: DecompressPointer r4
    //     0x183a88c: add             x4, x4, HEAP, lsl #32
    // 0x183a890: stur            x4, [fp, #-0x10]
    // 0x183a894: LoadField: r5 = r0->field_f
    //     0x183a894: ldur            w5, [x0, #0xf]
    // 0x183a898: DecompressPointer r5
    //     0x183a898: add             x5, x5, HEAP, lsl #32
    // 0x183a89c: stur            x5, [fp, #-8]
    // 0x183a8a0: LoadField: r1 = r0->field_7
    //     0x183a8a0: ldur            w1, [x0, #7]
    // 0x183a8a4: DecompressPointer r1
    //     0x183a8a4: add             x1, x1, HEAP, lsl #32
    // 0x183a8a8: r0 = hashAll()
    //     0x183a8a8: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x183a8ac: mov             x2, x0
    // 0x183a8b0: ldr             x0, [fp, #0x10]
    // 0x183a8b4: stur            x2, [fp, #-0x28]
    // 0x183a8b8: LoadField: r1 = r0->field_b
    //     0x183a8b8: ldur            w1, [x0, #0xb]
    // 0x183a8bc: DecompressPointer r1
    //     0x183a8bc: add             x1, x1, HEAP, lsl #32
    // 0x183a8c0: cmp             w1, NULL
    // 0x183a8c4: b.ne            #0x183a8d0
    // 0x183a8c8: r3 = Null
    //     0x183a8c8: mov             x3, NULL
    // 0x183a8cc: b               #0x183a8f4
    // 0x183a8d0: r0 = hashAll()
    //     0x183a8d0: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x183a8d4: mov             x2, x0
    // 0x183a8d8: r0 = BoxInt64Instr(r2)
    //     0x183a8d8: sbfiz           x0, x2, #1, #0x1f
    //     0x183a8dc: cmp             x2, x0, asr #1
    //     0x183a8e0: b.eq            #0x183a8ec
    //     0x183a8e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183a8e8: stur            x2, [x0, #7]
    // 0x183a8ec: mov             x3, x0
    // 0x183a8f0: ldur            x2, [fp, #-0x28]
    // 0x183a8f4: r0 = BoxInt64Instr(r2)
    //     0x183a8f4: sbfiz           x0, x2, #1, #0x1f
    //     0x183a8f8: cmp             x2, x0, asr #1
    //     0x183a8fc: b.eq            #0x183a908
    //     0x183a900: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183a904: stur            x2, [x0, #7]
    // 0x183a908: ldur            x16, [fp, #-0x10]
    // 0x183a90c: ldur            lr, [fp, #-8]
    // 0x183a910: stp             lr, x16, [SP, #0x10]
    // 0x183a914: stp             x3, x0, [SP]
    // 0x183a918: ldur            x1, [fp, #-0x20]
    // 0x183a91c: ldur            x2, [fp, #-0x18]
    // 0x183a920: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x183a920: add             x4, PP, #8, lsl #12  ; [pp+0x84e0] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x183a924: ldr             x4, [x4, #0x4e0]
    // 0x183a928: r0 = hash()
    //     0x183a928: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183a92c: mov             x2, x0
    // 0x183a930: r0 = BoxInt64Instr(r2)
    //     0x183a930: sbfiz           x0, x2, #1, #0x1f
    //     0x183a934: cmp             x2, x0, asr #1
    //     0x183a938: b.eq            #0x183a944
    //     0x183a93c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183a940: stur            x2, [x0, #7]
    // 0x183a944: LeaveFrame
    //     0x183a944: mov             SP, fp
    //     0x183a948: ldp             fp, lr, [SP], #0x10
    // 0x183a94c: ret
    //     0x183a94c: ret             
    // 0x183a950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183a950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183a954: b               #0x183a86c
  }
  [closure] Color <anonymous closure>(dynamic, Color) {
    // ** addr: 0x1888ea4, size: 0x48
    // 0x1888ea4: EnterFrame
    //     0x1888ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x1888ea8: mov             fp, SP
    // 0x1888eac: ldr             x0, [fp, #0x18]
    // 0x1888eb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1888eb0: ldur            w1, [x0, #0x17]
    // 0x1888eb4: DecompressPointer r1
    //     0x1888eb4: add             x1, x1, HEAP, lsl #32
    // 0x1888eb8: CheckStackOverflow
    //     0x1888eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1888ebc: cmp             SP, x16
    //     0x1888ec0: b.ls            #0x1888ee4
    // 0x1888ec4: LoadField: r3 = r1->field_f
    //     0x1888ec4: ldur            w3, [x1, #0xf]
    // 0x1888ec8: DecompressPointer r3
    //     0x1888ec8: add             x3, x3, HEAP, lsl #32
    // 0x1888ecc: ldr             x2, [fp, #0x10]
    // 0x1888ed0: r1 = Null
    //     0x1888ed0: mov             x1, NULL
    // 0x1888ed4: r0 = lerp()
    //     0x1888ed4: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x1888ed8: LeaveFrame
    //     0x1888ed8: mov             SP, fp
    //     0x1888edc: ldp             fp, lr, [SP], #0x10
    // 0x1888ee0: ret
    //     0x1888ee0: ret             
    // 0x1888ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1888ee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1888ee8: b               #0x1888ec4
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x1889808, size: 0x1f4
    // 0x1889808: EnterFrame
    //     0x1889808: stp             fp, lr, [SP, #-0x10]!
    //     0x188980c: mov             fp, SP
    // 0x1889810: AllocStack(0x48)
    //     0x1889810: sub             SP, SP, #0x48
    // 0x1889814: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0x1889814: mov             x0, x2
    //     0x1889818: stur            x2, [fp, #-0x18]
    //     0x188981c: mov             x2, x1
    //     0x1889820: stur            x1, [fp, #-0x10]
    //     0x1889824: stur            d0, [fp, #-0x48]
    // 0x1889828: CheckStackOverflow
    //     0x1889828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188982c: cmp             SP, x16
    //     0x1889830: b.ls            #0x18899f4
    // 0x1889834: cmp             w2, w0
    // 0x1889838: b.ne            #0x188984c
    // 0x188983c: mov             x0, x2
    // 0x1889840: LeaveFrame
    //     0x1889840: mov             SP, fp
    //     0x1889844: ldp             fp, lr, [SP], #0x10
    // 0x1889848: ret
    //     0x1889848: ret             
    // 0x188984c: cmp             w2, NULL
    // 0x1889850: b.ne            #0x1889868
    // 0x1889854: mov             x1, x0
    // 0x1889858: r0 = scale()
    //     0x1889858: bl              #0x19bb998  ; [package:flutter/src/painting/gradient.dart] LinearGradient::scale
    // 0x188985c: LeaveFrame
    //     0x188985c: mov             SP, fp
    //     0x1889860: ldp             fp, lr, [SP], #0x10
    // 0x1889864: ret
    //     0x1889864: ret             
    // 0x1889868: cmp             w0, NULL
    // 0x188986c: b.ne            #0x1889890
    // 0x1889870: d1 = 1.000000
    //     0x1889870: fmov            d1, #1.00000000
    // 0x1889874: fsub            d2, d1, d0
    // 0x1889878: mov             x1, x2
    // 0x188987c: mov             v0.16b, v2.16b
    // 0x1889880: r0 = scale()
    //     0x1889880: bl              #0x19bb998  ; [package:flutter/src/painting/gradient.dart] LinearGradient::scale
    // 0x1889884: LeaveFrame
    //     0x1889884: mov             SP, fp
    //     0x1889888: ldp             fp, lr, [SP], #0x10
    // 0x188988c: ret
    //     0x188988c: ret             
    // 0x1889890: LoadField: r3 = r2->field_7
    //     0x1889890: ldur            w3, [x2, #7]
    // 0x1889894: DecompressPointer r3
    //     0x1889894: add             x3, x3, HEAP, lsl #32
    // 0x1889898: mov             x1, x2
    // 0x188989c: stur            x3, [fp, #-8]
    // 0x18898a0: r0 = _impliedStops()
    //     0x18898a0: bl              #0x188a0c0  ; [package:flutter/src/painting/gradient.dart] Gradient::_impliedStops
    // 0x18898a4: mov             x2, x0
    // 0x18898a8: ldur            x0, [fp, #-0x18]
    // 0x18898ac: stur            x2, [fp, #-0x28]
    // 0x18898b0: LoadField: r3 = r0->field_7
    //     0x18898b0: ldur            w3, [x0, #7]
    // 0x18898b4: DecompressPointer r3
    //     0x18898b4: add             x3, x3, HEAP, lsl #32
    // 0x18898b8: mov             x1, x0
    // 0x18898bc: stur            x3, [fp, #-0x20]
    // 0x18898c0: r0 = _impliedStops()
    //     0x18898c0: bl              #0x188a0c0  ; [package:flutter/src/painting/gradient.dart] Gradient::_impliedStops
    // 0x18898c4: ldur            x1, [fp, #-8]
    // 0x18898c8: ldur            x2, [fp, #-0x28]
    // 0x18898cc: ldur            x3, [fp, #-0x20]
    // 0x18898d0: mov             x5, x0
    // 0x18898d4: ldur            d0, [fp, #-0x48]
    // 0x18898d8: r0 = _interpolateColorsAndStops()
    //     0x18898d8: bl              #0x18899fc  ; [package:flutter/src/painting/gradient.dart] ::_interpolateColorsAndStops
    // 0x18898dc: mov             x3, x0
    // 0x18898e0: ldur            x0, [fp, #-0x10]
    // 0x18898e4: stur            x3, [fp, #-8]
    // 0x18898e8: LoadField: r1 = r0->field_13
    //     0x18898e8: ldur            w1, [x0, #0x13]
    // 0x18898ec: DecompressPointer r1
    //     0x18898ec: add             x1, x1, HEAP, lsl #32
    // 0x18898f0: ldur            x4, [fp, #-0x18]
    // 0x18898f4: LoadField: r2 = r4->field_13
    //     0x18898f4: ldur            w2, [x4, #0x13]
    // 0x18898f8: DecompressPointer r2
    //     0x18898f8: add             x2, x2, HEAP, lsl #32
    // 0x18898fc: ldur            d0, [fp, #-0x48]
    // 0x1889900: r0 = lerp()
    //     0x1889900: bl              #0x186e03c  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0x1889904: mov             x3, x0
    // 0x1889908: ldur            x0, [fp, #-0x10]
    // 0x188990c: stur            x3, [fp, #-0x20]
    // 0x1889910: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1889910: ldur            w1, [x0, #0x17]
    // 0x1889914: DecompressPointer r1
    //     0x1889914: add             x1, x1, HEAP, lsl #32
    // 0x1889918: ldur            x4, [fp, #-0x18]
    // 0x188991c: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x188991c: ldur            w2, [x4, #0x17]
    // 0x1889920: DecompressPointer r2
    //     0x1889920: add             x2, x2, HEAP, lsl #32
    // 0x1889924: ldur            d0, [fp, #-0x48]
    // 0x1889928: r0 = lerp()
    //     0x1889928: bl              #0x186e03c  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0x188992c: mov             x1, x0
    // 0x1889930: ldur            x0, [fp, #-8]
    // 0x1889934: stur            x1, [fp, #-0x40]
    // 0x1889938: LoadField: r2 = r0->field_7
    //     0x1889938: ldur            w2, [x0, #7]
    // 0x188993c: DecompressPointer r2
    //     0x188993c: add             x2, x2, HEAP, lsl #32
    // 0x1889940: stur            x2, [fp, #-0x38]
    // 0x1889944: LoadField: r3 = r0->field_b
    //     0x1889944: ldur            w3, [x0, #0xb]
    // 0x1889948: DecompressPointer r3
    //     0x1889948: add             x3, x3, HEAP, lsl #32
    // 0x188994c: ldur            d0, [fp, #-0x48]
    // 0x1889950: stur            x3, [fp, #-0x30]
    // 0x1889954: d1 = 0.500000
    //     0x1889954: fmov            d1, #0.50000000
    // 0x1889958: fcmp            d1, d0
    // 0x188995c: b.le            #0x1889978
    // 0x1889960: ldur            x0, [fp, #-0x10]
    // 0x1889964: LoadField: r4 = r0->field_1b
    //     0x1889964: ldur            w4, [x0, #0x1b]
    // 0x1889968: DecompressPointer r4
    //     0x1889968: add             x4, x4, HEAP, lsl #32
    // 0x188996c: mov             x5, x4
    // 0x1889970: ldur            x4, [fp, #-0x18]
    // 0x1889974: b               #0x1889988
    // 0x1889978: ldur            x0, [fp, #-0x10]
    // 0x188997c: ldur            x4, [fp, #-0x18]
    // 0x1889980: LoadField: r5 = r4->field_1b
    //     0x1889980: ldur            w5, [x4, #0x1b]
    // 0x1889984: DecompressPointer r5
    //     0x1889984: add             x5, x5, HEAP, lsl #32
    // 0x1889988: stur            x5, [fp, #-0x28]
    // 0x188998c: fcmp            d1, d0
    // 0x1889990: b.le            #0x18899a0
    // 0x1889994: LoadField: r4 = r0->field_f
    //     0x1889994: ldur            w4, [x0, #0xf]
    // 0x1889998: DecompressPointer r4
    //     0x1889998: add             x4, x4, HEAP, lsl #32
    // 0x188999c: b               #0x18899ac
    // 0x18899a0: LoadField: r0 = r4->field_f
    //     0x18899a0: ldur            w0, [x4, #0xf]
    // 0x18899a4: DecompressPointer r0
    //     0x18899a4: add             x0, x0, HEAP, lsl #32
    // 0x18899a8: mov             x4, x0
    // 0x18899ac: ldur            x0, [fp, #-0x20]
    // 0x18899b0: stur            x4, [fp, #-8]
    // 0x18899b4: r0 = LinearGradient()
    //     0x18899b4: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x18899b8: ldur            x1, [fp, #-0x20]
    // 0x18899bc: StoreField: r0->field_13 = r1
    //     0x18899bc: stur            w1, [x0, #0x13]
    // 0x18899c0: ldur            x1, [fp, #-0x40]
    // 0x18899c4: ArrayStore: r0[0] = r1  ; List_4
    //     0x18899c4: stur            w1, [x0, #0x17]
    // 0x18899c8: ldur            x1, [fp, #-0x28]
    // 0x18899cc: StoreField: r0->field_1b = r1
    //     0x18899cc: stur            w1, [x0, #0x1b]
    // 0x18899d0: ldur            x1, [fp, #-0x38]
    // 0x18899d4: StoreField: r0->field_7 = r1
    //     0x18899d4: stur            w1, [x0, #7]
    // 0x18899d8: ldur            x1, [fp, #-0x30]
    // 0x18899dc: StoreField: r0->field_b = r1
    //     0x18899dc: stur            w1, [x0, #0xb]
    // 0x18899e0: ldur            x1, [fp, #-8]
    // 0x18899e4: StoreField: r0->field_f = r1
    //     0x18899e4: stur            w1, [x0, #0xf]
    // 0x18899e8: LeaveFrame
    //     0x18899e8: mov             SP, fp
    //     0x18899ec: ldp             fp, lr, [SP], #0x10
    // 0x18899f0: ret
    //     0x18899f0: ret             
    // 0x18899f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x18899f4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18899f8: b               #0x1889834
  }
  _ ==(/* No info */) {
    // ** addr: 0x198578c, size: 0x19c
    // 0x198578c: EnterFrame
    //     0x198578c: stp             fp, lr, [SP, #-0x10]!
    //     0x1985790: mov             fp, SP
    // 0x1985794: AllocStack(0x18)
    //     0x1985794: sub             SP, SP, #0x18
    // 0x1985798: CheckStackOverflow
    //     0x1985798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198579c: cmp             SP, x16
    //     0x19857a0: b.ls            #0x1985920
    // 0x19857a4: ldr             x0, [fp, #0x10]
    // 0x19857a8: cmp             w0, NULL
    // 0x19857ac: b.ne            #0x19857c0
    // 0x19857b0: r0 = false
    //     0x19857b0: add             x0, NULL, #0x30  ; false
    // 0x19857b4: LeaveFrame
    //     0x19857b4: mov             SP, fp
    //     0x19857b8: ldp             fp, lr, [SP], #0x10
    // 0x19857bc: ret
    //     0x19857bc: ret             
    // 0x19857c0: ldr             x1, [fp, #0x18]
    // 0x19857c4: cmp             w1, w0
    // 0x19857c8: b.ne            #0x19857dc
    // 0x19857cc: r0 = true
    //     0x19857cc: add             x0, NULL, #0x20  ; true
    // 0x19857d0: LeaveFrame
    //     0x19857d0: mov             SP, fp
    //     0x19857d4: ldp             fp, lr, [SP], #0x10
    // 0x19857d8: ret
    //     0x19857d8: ret             
    // 0x19857dc: str             x0, [SP]
    // 0x19857e0: r0 = runtimeType()
    //     0x19857e0: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19857e4: r1 = LoadClassIdInstr(r0)
    //     0x19857e4: ldur            x1, [x0, #-1]
    //     0x19857e8: ubfx            x1, x1, #0xc, #0x14
    // 0x19857ec: r16 = LinearGradient
    //     0x19857ec: add             x16, PP, #0x45, lsl #12  ; [pp+0x454c8] Type: LinearGradient
    //     0x19857f0: ldr             x16, [x16, #0x4c8]
    // 0x19857f4: stp             x16, x0, [SP]
    // 0x19857f8: mov             x0, x1
    // 0x19857fc: mov             lr, x0
    // 0x1985800: ldr             lr, [x21, lr, lsl #3]
    // 0x1985804: blr             lr
    // 0x1985808: tbz             w0, #4, #0x198581c
    // 0x198580c: r0 = false
    //     0x198580c: add             x0, NULL, #0x30  ; false
    // 0x1985810: LeaveFrame
    //     0x1985810: mov             SP, fp
    //     0x1985814: ldp             fp, lr, [SP], #0x10
    // 0x1985818: ret
    //     0x1985818: ret             
    // 0x198581c: ldr             x0, [fp, #0x10]
    // 0x1985820: r1 = 60
    //     0x1985820: movz            x1, #0x3c
    // 0x1985824: branchIfSmi(r0, 0x1985830)
    //     0x1985824: tbz             w0, #0, #0x1985830
    // 0x1985828: r1 = LoadClassIdInstr(r0)
    //     0x1985828: ldur            x1, [x0, #-1]
    //     0x198582c: ubfx            x1, x1, #0xc, #0x14
    // 0x1985830: cmp             x1, #0xfeb
    // 0x1985834: b.ne            #0x1985910
    // 0x1985838: ldr             x1, [fp, #0x18]
    // 0x198583c: LoadField: r2 = r0->field_13
    //     0x198583c: ldur            w2, [x0, #0x13]
    // 0x1985840: DecompressPointer r2
    //     0x1985840: add             x2, x2, HEAP, lsl #32
    // 0x1985844: LoadField: r3 = r1->field_13
    //     0x1985844: ldur            w3, [x1, #0x13]
    // 0x1985848: DecompressPointer r3
    //     0x1985848: add             x3, x3, HEAP, lsl #32
    // 0x198584c: stp             x3, x2, [SP]
    // 0x1985850: r0 = ==()
    //     0x1985850: bl              #0x19834b4  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x1985854: tbnz            w0, #4, #0x1985910
    // 0x1985858: ldr             x1, [fp, #0x18]
    // 0x198585c: ldr             x0, [fp, #0x10]
    // 0x1985860: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1985860: ldur            w2, [x0, #0x17]
    // 0x1985864: DecompressPointer r2
    //     0x1985864: add             x2, x2, HEAP, lsl #32
    // 0x1985868: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1985868: ldur            w3, [x1, #0x17]
    // 0x198586c: DecompressPointer r3
    //     0x198586c: add             x3, x3, HEAP, lsl #32
    // 0x1985870: stp             x3, x2, [SP]
    // 0x1985874: r0 = ==()
    //     0x1985874: bl              #0x19834b4  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x1985878: tbnz            w0, #4, #0x1985910
    // 0x198587c: ldr             x1, [fp, #0x18]
    // 0x1985880: ldr             x0, [fp, #0x10]
    // 0x1985884: LoadField: r2 = r0->field_1b
    //     0x1985884: ldur            w2, [x0, #0x1b]
    // 0x1985888: DecompressPointer r2
    //     0x1985888: add             x2, x2, HEAP, lsl #32
    // 0x198588c: LoadField: r3 = r1->field_1b
    //     0x198588c: ldur            w3, [x1, #0x1b]
    // 0x1985890: DecompressPointer r3
    //     0x1985890: add             x3, x3, HEAP, lsl #32
    // 0x1985894: cmp             w2, w3
    // 0x1985898: b.ne            #0x1985910
    // 0x198589c: LoadField: r2 = r0->field_f
    //     0x198589c: ldur            w2, [x0, #0xf]
    // 0x19858a0: DecompressPointer r2
    //     0x19858a0: add             x2, x2, HEAP, lsl #32
    // 0x19858a4: LoadField: r3 = r1->field_f
    //     0x19858a4: ldur            w3, [x1, #0xf]
    // 0x19858a8: DecompressPointer r3
    //     0x19858a8: add             x3, x3, HEAP, lsl #32
    // 0x19858ac: cmp             w2, w3
    // 0x19858b0: b.ne            #0x1985910
    // 0x19858b4: LoadField: r2 = r0->field_7
    //     0x19858b4: ldur            w2, [x0, #7]
    // 0x19858b8: DecompressPointer r2
    //     0x19858b8: add             x2, x2, HEAP, lsl #32
    // 0x19858bc: LoadField: r3 = r1->field_7
    //     0x19858bc: ldur            w3, [x1, #7]
    // 0x19858c0: DecompressPointer r3
    //     0x19858c0: add             x3, x3, HEAP, lsl #32
    // 0x19858c4: r16 = <Color>
    //     0x19858c4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x19858c8: ldr             x16, [x16, #0xca0]
    // 0x19858cc: stp             x2, x16, [SP, #8]
    // 0x19858d0: str             x3, [SP]
    // 0x19858d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x19858d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x19858d8: r0 = listEquals()
    //     0x19858d8: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x19858dc: tbnz            w0, #4, #0x1985910
    // 0x19858e0: ldr             x1, [fp, #0x18]
    // 0x19858e4: ldr             x0, [fp, #0x10]
    // 0x19858e8: LoadField: r2 = r0->field_b
    //     0x19858e8: ldur            w2, [x0, #0xb]
    // 0x19858ec: DecompressPointer r2
    //     0x19858ec: add             x2, x2, HEAP, lsl #32
    // 0x19858f0: LoadField: r0 = r1->field_b
    //     0x19858f0: ldur            w0, [x1, #0xb]
    // 0x19858f4: DecompressPointer r0
    //     0x19858f4: add             x0, x0, HEAP, lsl #32
    // 0x19858f8: r16 = <double>
    //     0x19858f8: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x19858fc: stp             x2, x16, [SP, #8]
    // 0x1985900: str             x0, [SP]
    // 0x1985904: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1985904: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1985908: r0 = listEquals()
    //     0x1985908: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x198590c: b               #0x1985914
    // 0x1985910: r0 = false
    //     0x1985910: add             x0, NULL, #0x30  ; false
    // 0x1985914: LeaveFrame
    //     0x1985914: mov             SP, fp
    //     0x1985918: ldp             fp, lr, [SP], #0x10
    // 0x198591c: ret
    //     0x198591c: ret             
    // 0x1985920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1985920: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1985924: b               #0x19857a4
  }
  _ createShader(/* No info */) {
    // ** addr: 0x19bb0f4, size: 0x344
    // 0x19bb0f4: EnterFrame
    //     0x19bb0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x19bb0f8: mov             fp, SP
    // 0x19bb0fc: AllocStack(0x60)
    //     0x19bb0fc: sub             SP, SP, #0x60
    // 0x19bb100: SetupParameters(LinearGradient this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic textDirection = Null /* r0, fp-0x8 */})
    //     0x19bb100: stur            x1, [fp, #-0x10]
    //     0x19bb104: stur            x2, [fp, #-0x18]
    //     0x19bb108: ldur            w0, [x4, #0x13]
    //     0x19bb10c: ldur            w3, [x4, #0x1f]
    //     0x19bb110: add             x3, x3, HEAP, lsl #32
    //     0x19bb114: ldr             x16, [PP, #0x4588]  ; [pp+0x4588] "textDirection"
    //     0x19bb118: cmp             w3, w16
    //     0x19bb11c: b.ne            #0x19bb138
    //     0x19bb120: ldur            w3, [x4, #0x23]
    //     0x19bb124: add             x3, x3, HEAP, lsl #32
    //     0x19bb128: sub             w4, w0, w3
    //     0x19bb12c: add             x0, fp, w4, sxtw #2
    //     0x19bb130: ldr             x0, [x0, #8]
    //     0x19bb134: b               #0x19bb13c
    //     0x19bb138: mov             x0, NULL
    //     0x19bb13c: stur            x0, [fp, #-8]
    // 0x19bb140: CheckStackOverflow
    //     0x19bb140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bb144: cmp             SP, x16
    //     0x19bb148: b.ls            #0x19bb420
    // 0x19bb14c: LoadField: r3 = r1->field_13
    //     0x19bb14c: ldur            w3, [x1, #0x13]
    // 0x19bb150: DecompressPointer r3
    //     0x19bb150: add             x3, x3, HEAP, lsl #32
    // 0x19bb154: r4 = LoadClassIdInstr(r3)
    //     0x19bb154: ldur            x4, [x3, #-1]
    //     0x19bb158: ubfx            x4, x4, #0xc, #0x14
    // 0x19bb15c: r17 = 4098
    //     0x19bb15c: movz            x17, #0x1002
    // 0x19bb160: cmp             x4, x17
    // 0x19bb164: b.ne            #0x19bb1e0
    // 0x19bb168: cmp             w0, NULL
    // 0x19bb16c: b.eq            #0x19bb428
    // 0x19bb170: LoadField: r4 = r0->field_7
    //     0x19bb170: ldur            x4, [x0, #7]
    // 0x19bb174: cmp             x4, #0
    // 0x19bb178: b.gt            #0x19bb1ac
    // 0x19bb17c: LoadField: d0 = r3->field_7
    //     0x19bb17c: ldur            d0, [x3, #7]
    // 0x19bb180: LoadField: d1 = r3->field_f
    //     0x19bb180: ldur            d1, [x3, #0xf]
    // 0x19bb184: fsub            d2, d0, d1
    // 0x19bb188: stur            d2, [fp, #-0x48]
    // 0x19bb18c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x19bb18c: ldur            d0, [x3, #0x17]
    // 0x19bb190: stur            d0, [fp, #-0x40]
    // 0x19bb194: r0 = Alignment()
    //     0x19bb194: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x19bb198: ldur            d0, [fp, #-0x48]
    // 0x19bb19c: StoreField: r0->field_7 = d0
    //     0x19bb19c: stur            d0, [x0, #7]
    // 0x19bb1a0: ldur            d0, [fp, #-0x40]
    // 0x19bb1a4: StoreField: r0->field_f = d0
    //     0x19bb1a4: stur            d0, [x0, #0xf]
    // 0x19bb1a8: b               #0x19bb1d8
    // 0x19bb1ac: LoadField: d0 = r3->field_7
    //     0x19bb1ac: ldur            d0, [x3, #7]
    // 0x19bb1b0: LoadField: d1 = r3->field_f
    //     0x19bb1b0: ldur            d1, [x3, #0xf]
    // 0x19bb1b4: fadd            d2, d0, d1
    // 0x19bb1b8: stur            d2, [fp, #-0x48]
    // 0x19bb1bc: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x19bb1bc: ldur            d0, [x3, #0x17]
    // 0x19bb1c0: stur            d0, [fp, #-0x40]
    // 0x19bb1c4: r0 = Alignment()
    //     0x19bb1c4: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x19bb1c8: ldur            d0, [fp, #-0x48]
    // 0x19bb1cc: StoreField: r0->field_7 = d0
    //     0x19bb1cc: stur            d0, [x0, #7]
    // 0x19bb1d0: ldur            d0, [fp, #-0x40]
    // 0x19bb1d4: StoreField: r0->field_f = d0
    //     0x19bb1d4: stur            d0, [x0, #0xf]
    // 0x19bb1d8: mov             x1, x0
    // 0x19bb1dc: b               #0x19bb260
    // 0x19bb1e0: r17 = 4099
    //     0x19bb1e0: movz            x17, #0x1003
    // 0x19bb1e4: cmp             x4, x17
    // 0x19bb1e8: b.ne            #0x19bb25c
    // 0x19bb1ec: ldur            x0, [fp, #-8]
    // 0x19bb1f0: cmp             w0, NULL
    // 0x19bb1f4: b.eq            #0x19bb42c
    // 0x19bb1f8: LoadField: r1 = r0->field_7
    //     0x19bb1f8: ldur            x1, [x0, #7]
    // 0x19bb1fc: cmp             x1, #0
    // 0x19bb200: b.gt            #0x19bb230
    // 0x19bb204: LoadField: d0 = r3->field_7
    //     0x19bb204: ldur            d0, [x3, #7]
    // 0x19bb208: fneg            d1, d0
    // 0x19bb20c: stur            d1, [fp, #-0x48]
    // 0x19bb210: LoadField: d0 = r3->field_f
    //     0x19bb210: ldur            d0, [x3, #0xf]
    // 0x19bb214: stur            d0, [fp, #-0x40]
    // 0x19bb218: r0 = Alignment()
    //     0x19bb218: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x19bb21c: ldur            d0, [fp, #-0x48]
    // 0x19bb220: StoreField: r0->field_7 = d0
    //     0x19bb220: stur            d0, [x0, #7]
    // 0x19bb224: ldur            d0, [fp, #-0x40]
    // 0x19bb228: StoreField: r0->field_f = d0
    //     0x19bb228: stur            d0, [x0, #0xf]
    // 0x19bb22c: b               #0x19bb254
    // 0x19bb230: LoadField: d0 = r3->field_7
    //     0x19bb230: ldur            d0, [x3, #7]
    // 0x19bb234: stur            d0, [fp, #-0x48]
    // 0x19bb238: LoadField: d1 = r3->field_f
    //     0x19bb238: ldur            d1, [x3, #0xf]
    // 0x19bb23c: stur            d1, [fp, #-0x40]
    // 0x19bb240: r0 = Alignment()
    //     0x19bb240: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x19bb244: ldur            d0, [fp, #-0x48]
    // 0x19bb248: StoreField: r0->field_7 = d0
    //     0x19bb248: stur            d0, [x0, #7]
    // 0x19bb24c: ldur            d0, [fp, #-0x40]
    // 0x19bb250: StoreField: r0->field_f = d0
    //     0x19bb250: stur            d0, [x0, #0xf]
    // 0x19bb254: mov             x1, x0
    // 0x19bb258: b               #0x19bb260
    // 0x19bb25c: mov             x1, x3
    // 0x19bb260: ldur            x0, [fp, #-0x10]
    // 0x19bb264: ldur            x2, [fp, #-0x18]
    // 0x19bb268: r0 = withinRect()
    //     0x19bb268: bl              #0x19bb540  ; [package:flutter/src/painting/alignment.dart] Alignment::withinRect
    // 0x19bb26c: ldur            x1, [fp, #-0x10]
    // 0x19bb270: stur            x0, [fp, #-0x20]
    // 0x19bb274: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x19bb274: ldur            w2, [x1, #0x17]
    // 0x19bb278: DecompressPointer r2
    //     0x19bb278: add             x2, x2, HEAP, lsl #32
    // 0x19bb27c: r3 = LoadClassIdInstr(r2)
    //     0x19bb27c: ldur            x3, [x2, #-1]
    //     0x19bb280: ubfx            x3, x3, #0xc, #0x14
    // 0x19bb284: r17 = 4098
    //     0x19bb284: movz            x17, #0x1002
    // 0x19bb288: cmp             x3, x17
    // 0x19bb28c: b.ne            #0x19bb30c
    // 0x19bb290: ldur            x4, [fp, #-8]
    // 0x19bb294: cmp             w4, NULL
    // 0x19bb298: b.eq            #0x19bb430
    // 0x19bb29c: LoadField: r3 = r4->field_7
    //     0x19bb29c: ldur            x3, [x4, #7]
    // 0x19bb2a0: cmp             x3, #0
    // 0x19bb2a4: b.gt            #0x19bb2d8
    // 0x19bb2a8: LoadField: d0 = r2->field_7
    //     0x19bb2a8: ldur            d0, [x2, #7]
    // 0x19bb2ac: LoadField: d1 = r2->field_f
    //     0x19bb2ac: ldur            d1, [x2, #0xf]
    // 0x19bb2b0: fsub            d2, d0, d1
    // 0x19bb2b4: stur            d2, [fp, #-0x48]
    // 0x19bb2b8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x19bb2b8: ldur            d0, [x2, #0x17]
    // 0x19bb2bc: stur            d0, [fp, #-0x40]
    // 0x19bb2c0: r0 = Alignment()
    //     0x19bb2c0: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x19bb2c4: ldur            d0, [fp, #-0x48]
    // 0x19bb2c8: StoreField: r0->field_7 = d0
    //     0x19bb2c8: stur            d0, [x0, #7]
    // 0x19bb2cc: ldur            d0, [fp, #-0x40]
    // 0x19bb2d0: StoreField: r0->field_f = d0
    //     0x19bb2d0: stur            d0, [x0, #0xf]
    // 0x19bb2d4: b               #0x19bb304
    // 0x19bb2d8: LoadField: d0 = r2->field_7
    //     0x19bb2d8: ldur            d0, [x2, #7]
    // 0x19bb2dc: LoadField: d1 = r2->field_f
    //     0x19bb2dc: ldur            d1, [x2, #0xf]
    // 0x19bb2e0: fadd            d2, d0, d1
    // 0x19bb2e4: stur            d2, [fp, #-0x48]
    // 0x19bb2e8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x19bb2e8: ldur            d0, [x2, #0x17]
    // 0x19bb2ec: stur            d0, [fp, #-0x40]
    // 0x19bb2f0: r0 = Alignment()
    //     0x19bb2f0: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x19bb2f4: ldur            d0, [fp, #-0x48]
    // 0x19bb2f8: StoreField: r0->field_7 = d0
    //     0x19bb2f8: stur            d0, [x0, #7]
    // 0x19bb2fc: ldur            d0, [fp, #-0x40]
    // 0x19bb300: StoreField: r0->field_f = d0
    //     0x19bb300: stur            d0, [x0, #0xf]
    // 0x19bb304: mov             x1, x0
    // 0x19bb308: b               #0x19bb38c
    // 0x19bb30c: ldur            x4, [fp, #-8]
    // 0x19bb310: r17 = 4099
    //     0x19bb310: movz            x17, #0x1003
    // 0x19bb314: cmp             x3, x17
    // 0x19bb318: b.ne            #0x19bb388
    // 0x19bb31c: cmp             w4, NULL
    // 0x19bb320: b.eq            #0x19bb434
    // 0x19bb324: LoadField: r0 = r4->field_7
    //     0x19bb324: ldur            x0, [x4, #7]
    // 0x19bb328: cmp             x0, #0
    // 0x19bb32c: b.gt            #0x19bb35c
    // 0x19bb330: LoadField: d0 = r2->field_7
    //     0x19bb330: ldur            d0, [x2, #7]
    // 0x19bb334: fneg            d1, d0
    // 0x19bb338: stur            d1, [fp, #-0x48]
    // 0x19bb33c: LoadField: d0 = r2->field_f
    //     0x19bb33c: ldur            d0, [x2, #0xf]
    // 0x19bb340: stur            d0, [fp, #-0x40]
    // 0x19bb344: r0 = Alignment()
    //     0x19bb344: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x19bb348: ldur            d0, [fp, #-0x48]
    // 0x19bb34c: StoreField: r0->field_7 = d0
    //     0x19bb34c: stur            d0, [x0, #7]
    // 0x19bb350: ldur            d0, [fp, #-0x40]
    // 0x19bb354: StoreField: r0->field_f = d0
    //     0x19bb354: stur            d0, [x0, #0xf]
    // 0x19bb358: b               #0x19bb380
    // 0x19bb35c: LoadField: d0 = r2->field_7
    //     0x19bb35c: ldur            d0, [x2, #7]
    // 0x19bb360: stur            d0, [fp, #-0x48]
    // 0x19bb364: LoadField: d1 = r2->field_f
    //     0x19bb364: ldur            d1, [x2, #0xf]
    // 0x19bb368: stur            d1, [fp, #-0x40]
    // 0x19bb36c: r0 = Alignment()
    //     0x19bb36c: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x19bb370: ldur            d0, [fp, #-0x48]
    // 0x19bb374: StoreField: r0->field_7 = d0
    //     0x19bb374: stur            d0, [x0, #7]
    // 0x19bb378: ldur            d0, [fp, #-0x40]
    // 0x19bb37c: StoreField: r0->field_f = d0
    //     0x19bb37c: stur            d0, [x0, #0xf]
    // 0x19bb380: mov             x1, x0
    // 0x19bb384: b               #0x19bb38c
    // 0x19bb388: mov             x1, x2
    // 0x19bb38c: ldur            x0, [fp, #-0x10]
    // 0x19bb390: ldur            x2, [fp, #-0x18]
    // 0x19bb394: r0 = withinRect()
    //     0x19bb394: bl              #0x19bb540  ; [package:flutter/src/painting/alignment.dart] Alignment::withinRect
    // 0x19bb398: mov             x2, x0
    // 0x19bb39c: ldur            x0, [fp, #-0x10]
    // 0x19bb3a0: stur            x2, [fp, #-0x28]
    // 0x19bb3a4: LoadField: r5 = r0->field_7
    //     0x19bb3a4: ldur            w5, [x0, #7]
    // 0x19bb3a8: DecompressPointer r5
    //     0x19bb3a8: add             x5, x5, HEAP, lsl #32
    // 0x19bb3ac: mov             x1, x0
    // 0x19bb3b0: stur            x5, [fp, #-8]
    // 0x19bb3b4: r0 = _impliedStops()
    //     0x19bb3b4: bl              #0x188a0c0  ; [package:flutter/src/painting/gradient.dart] Gradient::_impliedStops
    // 0x19bb3b8: ldur            x1, [fp, #-0x10]
    // 0x19bb3bc: stur            x0, [fp, #-0x38]
    // 0x19bb3c0: LoadField: r3 = r1->field_1b
    //     0x19bb3c0: ldur            w3, [x1, #0x1b]
    // 0x19bb3c4: DecompressPointer r3
    //     0x19bb3c4: add             x3, x3, HEAP, lsl #32
    // 0x19bb3c8: ldur            x2, [fp, #-0x18]
    // 0x19bb3cc: stur            x3, [fp, #-0x30]
    // 0x19bb3d0: r0 = _resolveTransform()
    //     0x19bb3d0: bl              #0x19bb438  ; [package:flutter/src/painting/gradient.dart] Gradient::_resolveTransform
    // 0x19bb3d4: stur            x0, [fp, #-0x10]
    // 0x19bb3d8: r0 = Gradient()
    //     0x19bb3d8: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0x19bb3dc: stur            x0, [fp, #-0x18]
    // 0x19bb3e0: ldur            x16, [fp, #-0x38]
    // 0x19bb3e4: ldur            lr, [fp, #-0x30]
    // 0x19bb3e8: stp             lr, x16, [SP, #8]
    // 0x19bb3ec: ldur            x16, [fp, #-0x10]
    // 0x19bb3f0: str             x16, [SP]
    // 0x19bb3f4: mov             x1, x0
    // 0x19bb3f8: ldur            x2, [fp, #-0x20]
    // 0x19bb3fc: ldur            x3, [fp, #-0x28]
    // 0x19bb400: ldur            x5, [fp, #-8]
    // 0x19bb404: r4 = const [0, 0x7, 0x3, 0x7, null]
    //     0x19bb404: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] List(5) [0, 0x7, 0x3, 0x7, Null]
    //     0x19bb408: ldr             x4, [x4, #0x1b0]
    // 0x19bb40c: r0 = Gradient.linear()
    //     0x19bb40c: bl              #0xc3c51c  ; [dart:ui] Gradient::Gradient.linear
    // 0x19bb410: ldur            x0, [fp, #-0x18]
    // 0x19bb414: LeaveFrame
    //     0x19bb414: mov             SP, fp
    //     0x19bb418: ldp             fp, lr, [SP], #0x10
    // 0x19bb41c: ret
    //     0x19bb41c: ret             
    // 0x19bb420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bb420: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bb424: b               #0x19bb14c
    // 0x19bb428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19bb428: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19bb42c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19bb42c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19bb430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19bb430: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19bb434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19bb434: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ scale(/* No info */) {
    // ** addr: 0x19bb998, size: 0x190
    // 0x19bb998: EnterFrame
    //     0x19bb998: stp             fp, lr, [SP, #-0x10]!
    //     0x19bb99c: mov             fp, SP
    // 0x19bb9a0: AllocStack(0x50)
    //     0x19bb9a0: sub             SP, SP, #0x50
    // 0x19bb9a4: SetupParameters(LinearGradient this /* r1 => r1, fp-0x10 */)
    //     0x19bb9a4: stur            x1, [fp, #-0x10]
    // 0x19bb9a8: CheckStackOverflow
    //     0x19bb9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bb9ac: cmp             SP, x16
    //     0x19bb9b0: b.ls            #0x19bbb08
    // 0x19bb9b4: r0 = inline_Allocate_Double()
    //     0x19bb9b4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x19bb9b8: add             x0, x0, #0x10
    //     0x19bb9bc: cmp             x2, x0
    //     0x19bb9c0: b.ls            #0x19bbb10
    //     0x19bb9c4: str             x0, [THR, #0x60]  ; THR::top
    //     0x19bb9c8: sub             x0, x0, #0xf
    //     0x19bb9cc: movz            x2, #0xe15c
    //     0x19bb9d0: movk            x2, #0x3, lsl #16
    //     0x19bb9d4: stur            x2, [x0, #-1]
    // 0x19bb9d8: dmb             ishst
    // 0x19bb9dc: StoreField: r0->field_7 = d0
    //     0x19bb9dc: stur            d0, [x0, #7]
    // 0x19bb9e0: stur            x0, [fp, #-8]
    // 0x19bb9e4: r1 = 1
    //     0x19bb9e4: movz            x1, #0x1
    // 0x19bb9e8: r0 = AllocateContext()
    //     0x19bb9e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x19bb9ec: mov             x1, x0
    // 0x19bb9f0: ldur            x0, [fp, #-8]
    // 0x19bb9f4: StoreField: r1->field_f = r0
    //     0x19bb9f4: stur            w0, [x1, #0xf]
    // 0x19bb9f8: ldur            x0, [fp, #-0x10]
    // 0x19bb9fc: LoadField: r3 = r0->field_13
    //     0x19bb9fc: ldur            w3, [x0, #0x13]
    // 0x19bba00: DecompressPointer r3
    //     0x19bba00: add             x3, x3, HEAP, lsl #32
    // 0x19bba04: stur            x3, [fp, #-0x20]
    // 0x19bba08: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x19bba08: ldur            w4, [x0, #0x17]
    // 0x19bba0c: DecompressPointer r4
    //     0x19bba0c: add             x4, x4, HEAP, lsl #32
    // 0x19bba10: stur            x4, [fp, #-0x18]
    // 0x19bba14: LoadField: r5 = r0->field_7
    //     0x19bba14: ldur            w5, [x0, #7]
    // 0x19bba18: DecompressPointer r5
    //     0x19bba18: add             x5, x5, HEAP, lsl #32
    // 0x19bba1c: mov             x2, x1
    // 0x19bba20: stur            x5, [fp, #-8]
    // 0x19bba24: r1 = Function '<anonymous closure>':.
    //     0x19bba24: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e7e0] AnonymousClosure: (0x1888ea4), in [package:flutter/src/painting/gradient.dart] LinearGradient::scale (0x19bb998)
    //     0x19bba28: ldr             x1, [x1, #0x7e0]
    // 0x19bba2c: r0 = AllocateClosure()
    //     0x19bba2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19bba30: mov             x1, x0
    // 0x19bba34: ldur            x0, [fp, #-8]
    // 0x19bba38: r2 = LoadClassIdInstr(r0)
    //     0x19bba38: ldur            x2, [x0, #-1]
    //     0x19bba3c: ubfx            x2, x2, #0xc, #0x14
    // 0x19bba40: r16 = <Color>
    //     0x19bba40: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x19bba44: ldr             x16, [x16, #0xca0]
    // 0x19bba48: stp             x0, x16, [SP, #8]
    // 0x19bba4c: str             x1, [SP]
    // 0x19bba50: mov             x0, x2
    // 0x19bba54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x19bba54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x19bba58: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x19bba58: movz            x17, #0x6c04
    //     0x19bba5c: movk            x17, #0x1, lsl #16
    //     0x19bba60: add             lr, x0, x17
    //     0x19bba64: ldr             lr, [x21, lr, lsl #3]
    //     0x19bba68: blr             lr
    // 0x19bba6c: r1 = LoadClassIdInstr(r0)
    //     0x19bba6c: ldur            x1, [x0, #-1]
    //     0x19bba70: ubfx            x1, x1, #0xc, #0x14
    // 0x19bba74: mov             x16, x0
    // 0x19bba78: mov             x0, x1
    // 0x19bba7c: mov             x1, x16
    // 0x19bba80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19bba80: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19bba84: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x19bba84: movz            x17, #0x76ca
    //     0x19bba88: movk            x17, #0x1, lsl #16
    //     0x19bba8c: add             lr, x0, x17
    //     0x19bba90: ldr             lr, [x21, lr, lsl #3]
    //     0x19bba94: blr             lr
    // 0x19bba98: mov             x1, x0
    // 0x19bba9c: ldur            x0, [fp, #-0x10]
    // 0x19bbaa0: stur            x1, [fp, #-0x38]
    // 0x19bbaa4: LoadField: r2 = r0->field_b
    //     0x19bbaa4: ldur            w2, [x0, #0xb]
    // 0x19bbaa8: DecompressPointer r2
    //     0x19bbaa8: add             x2, x2, HEAP, lsl #32
    // 0x19bbaac: stur            x2, [fp, #-0x30]
    // 0x19bbab0: LoadField: r3 = r0->field_1b
    //     0x19bbab0: ldur            w3, [x0, #0x1b]
    // 0x19bbab4: DecompressPointer r3
    //     0x19bbab4: add             x3, x3, HEAP, lsl #32
    // 0x19bbab8: stur            x3, [fp, #-0x28]
    // 0x19bbabc: LoadField: r4 = r0->field_f
    //     0x19bbabc: ldur            w4, [x0, #0xf]
    // 0x19bbac0: DecompressPointer r4
    //     0x19bbac0: add             x4, x4, HEAP, lsl #32
    // 0x19bbac4: stur            x4, [fp, #-8]
    // 0x19bbac8: r0 = LinearGradient()
    //     0x19bbac8: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x19bbacc: ldur            x1, [fp, #-0x20]
    // 0x19bbad0: StoreField: r0->field_13 = r1
    //     0x19bbad0: stur            w1, [x0, #0x13]
    // 0x19bbad4: ldur            x1, [fp, #-0x18]
    // 0x19bbad8: ArrayStore: r0[0] = r1  ; List_4
    //     0x19bbad8: stur            w1, [x0, #0x17]
    // 0x19bbadc: ldur            x1, [fp, #-0x28]
    // 0x19bbae0: StoreField: r0->field_1b = r1
    //     0x19bbae0: stur            w1, [x0, #0x1b]
    // 0x19bbae4: ldur            x1, [fp, #-0x38]
    // 0x19bbae8: StoreField: r0->field_7 = r1
    //     0x19bbae8: stur            w1, [x0, #7]
    // 0x19bbaec: ldur            x1, [fp, #-0x30]
    // 0x19bbaf0: StoreField: r0->field_b = r1
    //     0x19bbaf0: stur            w1, [x0, #0xb]
    // 0x19bbaf4: ldur            x1, [fp, #-8]
    // 0x19bbaf8: StoreField: r0->field_f = r1
    //     0x19bbaf8: stur            w1, [x0, #0xf]
    // 0x19bbafc: LeaveFrame
    //     0x19bbafc: mov             SP, fp
    //     0x19bbb00: ldp             fp, lr, [SP], #0x10
    // 0x19bbb04: ret
    //     0x19bbb04: ret             
    // 0x19bbb08: r0 = StackOverflowSharedWithFPURegs()
    //     0x19bbb08: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x19bbb0c: b               #0x19bb9b4
    // 0x19bbb10: SaveReg d0
    //     0x19bbb10: str             q0, [SP, #-0x10]!
    // 0x19bbb14: SaveReg r1
    //     0x19bbb14: str             x1, [SP, #-8]!
    // 0x19bbb18: r0 = AllocateDouble()
    //     0x19bbb18: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19bbb1c: RestoreReg r1
    //     0x19bbb1c: ldr             x1, [SP], #8
    // 0x19bbb20: RestoreReg d0
    //     0x19bbb20: ldr             q0, [SP], #0x10
    // 0x19bbb24: b               #0x19bb9dc
  }
}

// class id: 4076, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class GradientTransform extends Object {
}

// class id: 4078, size: 0x10, field offset: 0x8
class _ColorsAndStops extends Object {
}
