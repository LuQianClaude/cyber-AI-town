// lib: , url: package:vector_graphics_compiler/src/svg/node.dart

// class id: 1050730, size: 0x8
class :: {
}

// class id: 5372, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Node extends Object {

  _ applyAttributes(/* No info */) {
    // ** addr: 0xd5e7dc, size: 0x18
    // 0xd5e7dc: EnterFrame
    //     0xd5e7dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd5e7e0: mov             fp, SP
    // 0xd5e7e4: mov             x0, x1
    // 0xd5e7e8: LeaveFrame
    //     0xd5e7e8: mov             SP, fp
    //     0xd5e7ec: ldp             fp, lr, [SP], #0x10
    // 0xd5e7f0: ret
    //     0xd5e7f0: ret             
  }
}

// class id: 5381, size: 0xc, field offset: 0x8
abstract class TransformableNode extends Node {

  _ concatTransform(/* No info */) {
    // ** addr: 0x1980d58, size: 0xcc
    // 0x1980d58: EnterFrame
    //     0x1980d58: stp             fp, lr, [SP, #-0x10]!
    //     0x1980d5c: mov             fp, SP
    // 0x1980d60: r0 = Instance_AffineMatrix
    //     0x1980d60: add             x0, PP, #0x59, lsl #12  ; [pp+0x59010] Obj!AffineMatrix@1521891
    //     0x1980d64: ldr             x0, [x0, #0x10]
    // 0x1980d68: mov             x16, x2
    // 0x1980d6c: mov             x2, x1
    // 0x1980d70: mov             x1, x16
    // 0x1980d74: CheckStackOverflow
    //     0x1980d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1980d78: cmp             SP, x16
    //     0x1980d7c: b.ls            #0x1980e1c
    // 0x1980d80: LoadField: r3 = r2->field_7
    //     0x1980d80: ldur            w3, [x2, #7]
    // 0x1980d84: DecompressPointer r3
    //     0x1980d84: add             x3, x3, HEAP, lsl #32
    // 0x1980d88: LoadField: d0 = r0->field_7
    //     0x1980d88: ldur            d0, [x0, #7]
    // 0x1980d8c: LoadField: d1 = r3->field_7
    //     0x1980d8c: ldur            d1, [x3, #7]
    // 0x1980d90: fcmp            d0, d1
    // 0x1980d94: b.ne            #0x1980e08
    // 0x1980d98: LoadField: d0 = r0->field_f
    //     0x1980d98: ldur            d0, [x0, #0xf]
    // 0x1980d9c: LoadField: d1 = r3->field_f
    //     0x1980d9c: ldur            d1, [x3, #0xf]
    // 0x1980da0: fcmp            d0, d1
    // 0x1980da4: b.ne            #0x1980e08
    // 0x1980da8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1980da8: ldur            d0, [x0, #0x17]
    // 0x1980dac: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x1980dac: ldur            d1, [x3, #0x17]
    // 0x1980db0: fcmp            d0, d1
    // 0x1980db4: b.ne            #0x1980e08
    // 0x1980db8: LoadField: d0 = r0->field_1f
    //     0x1980db8: ldur            d0, [x0, #0x1f]
    // 0x1980dbc: LoadField: d1 = r3->field_1f
    //     0x1980dbc: ldur            d1, [x3, #0x1f]
    // 0x1980dc0: fcmp            d0, d1
    // 0x1980dc4: b.ne            #0x1980e08
    // 0x1980dc8: LoadField: d0 = r0->field_27
    //     0x1980dc8: ldur            d0, [x0, #0x27]
    // 0x1980dcc: LoadField: d1 = r3->field_27
    //     0x1980dcc: ldur            d1, [x3, #0x27]
    // 0x1980dd0: fcmp            d0, d1
    // 0x1980dd4: b.ne            #0x1980e08
    // 0x1980dd8: LoadField: d0 = r0->field_2f
    //     0x1980dd8: ldur            d0, [x0, #0x2f]
    // 0x1980ddc: LoadField: d1 = r3->field_2f
    //     0x1980ddc: ldur            d1, [x3, #0x2f]
    // 0x1980de0: fcmp            d0, d1
    // 0x1980de4: b.ne            #0x1980e08
    // 0x1980de8: LoadField: d0 = r0->field_37
    //     0x1980de8: ldur            d0, [x0, #0x37]
    // 0x1980dec: LoadField: d1 = r3->field_37
    //     0x1980dec: ldur            d1, [x3, #0x37]
    // 0x1980df0: fcmp            d0, d1
    // 0x1980df4: b.ne            #0x1980e08
    // 0x1980df8: mov             x0, x1
    // 0x1980dfc: LeaveFrame
    //     0x1980dfc: mov             SP, fp
    //     0x1980e00: ldp             fp, lr, [SP], #0x10
    // 0x1980e04: ret
    //     0x1980e04: ret             
    // 0x1980e08: mov             x2, x3
    // 0x1980e0c: r0 = multiplied()
    //     0x1980e0c: bl              #0xda1f1c  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0x1980e10: LeaveFrame
    //     0x1980e10: mov             SP, fp
    //     0x1980e14: ldp             fp, lr, [SP], #0x10
    // 0x1980e18: ret
    //     0x1980e18: ret             
    // 0x1980e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1980e1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1980e20: b               #0x1980d80
  }
}

// class id: 5382, size: 0x18, field offset: 0xc
class PatternNode extends TransformableNode {

  _ applyAttributes(/* No info */) {
    // ** addr: 0xd5e718, size: 0xb8
    // 0xd5e718: EnterFrame
    //     0xd5e718: stp             fp, lr, [SP, #-0x10]!
    //     0xd5e71c: mov             fp, SP
    // 0xd5e720: AllocStack(0x28)
    //     0xd5e720: sub             SP, SP, #0x28
    // 0xd5e724: CheckStackOverflow
    //     0xd5e724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5e728: cmp             SP, x16
    //     0xd5e72c: b.ls            #0xd5e7c8
    // 0xd5e730: LoadField: r3 = r1->field_13
    //     0xd5e730: ldur            w3, [x1, #0x13]
    // 0xd5e734: DecompressPointer r3
    //     0xd5e734: add             x3, x3, HEAP, lsl #32
    // 0xd5e738: stur            x3, [fp, #-0x18]
    // 0xd5e73c: LoadField: r4 = r1->field_b
    //     0xd5e73c: ldur            w4, [x1, #0xb]
    // 0xd5e740: DecompressPointer r4
    //     0xd5e740: add             x4, x4, HEAP, lsl #32
    // 0xd5e744: stur            x4, [fp, #-0x10]
    // 0xd5e748: LoadField: r5 = r1->field_7
    //     0xd5e748: ldur            w5, [x1, #7]
    // 0xd5e74c: DecompressPointer r5
    //     0xd5e74c: add             x5, x5, HEAP, lsl #32
    // 0xd5e750: stur            x5, [fp, #-8]
    // 0xd5e754: LoadField: r0 = r1->field_f
    //     0xd5e754: ldur            w0, [x1, #0xf]
    // 0xd5e758: DecompressPointer r0
    //     0xd5e758: add             x0, x0, HEAP, lsl #32
    // 0xd5e75c: r1 = LoadClassIdInstr(r0)
    //     0xd5e75c: ldur            x1, [x0, #-1]
    //     0xd5e760: ubfx            x1, x1, #0xc, #0x14
    // 0xd5e764: r16 = false
    //     0xd5e764: add             x16, NULL, #0x30  ; false
    // 0xd5e768: str             x16, [SP]
    // 0xd5e76c: mov             x16, x0
    // 0xd5e770: mov             x0, x1
    // 0xd5e774: mov             x1, x16
    // 0xd5e778: r4 = const [0, 0x3, 0x1, 0x2, replace, 0x2, null]
    //     0xd5e778: add             x4, PP, #0x68, lsl #12  ; [pp+0x68b48] List(7) [0, 0x3, 0x1, 0x2, "replace", 0x2, Null]
    //     0xd5e77c: ldr             x4, [x4, #0xb48]
    // 0xd5e780: r0 = GDT[cid_x0 + 0x154bb]()
    //     0xd5e780: movz            x17, #0x54bb
    //     0xd5e784: movk            x17, #0x1, lsl #16
    //     0xd5e788: add             lr, x0, x17
    //     0xd5e78c: ldr             lr, [x21, lr, lsl #3]
    //     0xd5e790: blr             lr
    // 0xd5e794: stur            x0, [fp, #-0x20]
    // 0xd5e798: r0 = PatternNode()
    //     0xd5e798: bl              #0xd5e7d0  ; AllocatePatternNodeStub -> PatternNode (size=0x18)
    // 0xd5e79c: ldur            x1, [fp, #-0x20]
    // 0xd5e7a0: StoreField: r0->field_f = r1
    //     0xd5e7a0: stur            w1, [x0, #0xf]
    // 0xd5e7a4: ldur            x1, [fp, #-0x10]
    // 0xd5e7a8: StoreField: r0->field_b = r1
    //     0xd5e7a8: stur            w1, [x0, #0xb]
    // 0xd5e7ac: ldur            x1, [fp, #-0x18]
    // 0xd5e7b0: StoreField: r0->field_13 = r1
    //     0xd5e7b0: stur            w1, [x0, #0x13]
    // 0xd5e7b4: ldur            x1, [fp, #-8]
    // 0xd5e7b8: StoreField: r0->field_7 = r1
    //     0xd5e7b8: stur            w1, [x0, #7]
    // 0xd5e7bc: LeaveFrame
    //     0xd5e7bc: mov             SP, fp
    //     0xd5e7c0: ldp             fp, lr, [SP], #0x10
    // 0xd5e7c4: ret
    //     0xd5e7c4: ret             
    // 0xd5e7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5e7c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5e7cc: b               #0xd5e730
  }
  _ accept(/* No info */) {
    // ** addr: 0x17bd78c, size: 0x48
    // 0x17bd78c: EnterFrame
    //     0x17bd78c: stp             fp, lr, [SP, #-0x10]!
    //     0x17bd790: mov             fp, SP
    // 0x17bd794: CheckStackOverflow
    //     0x17bd794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bd798: cmp             SP, x16
    //     0x17bd79c: b.ls            #0x17bd7cc
    // 0x17bd7a0: ldr             x1, [fp, #0x18]
    // 0x17bd7a4: r0 = LoadClassIdInstr(r1)
    //     0x17bd7a4: ldur            x0, [x1, #-1]
    //     0x17bd7a8: ubfx            x0, x0, #0xc, #0x14
    // 0x17bd7ac: ldr             x2, [fp, #0x20]
    // 0x17bd7b0: ldr             x3, [fp, #0x10]
    // 0x17bd7b4: r0 = GDT[cid_x0 + -0x49a]()
    //     0x17bd7b4: sub             lr, x0, #0x49a
    //     0x17bd7b8: ldr             lr, [x21, lr, lsl #3]
    //     0x17bd7bc: blr             lr
    // 0x17bd7c0: LeaveFrame
    //     0x17bd7c0: mov             SP, fp
    //     0x17bd7c4: ldp             fp, lr, [SP], #0x10
    // 0x17bd7c8: ret
    //     0x17bd7c8: ret             
    // 0x17bd7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bd7cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bd7d0: b               #0x17bd7a0
  }
}

// class id: 5383, size: 0x1c, field offset: 0xc
class MaskNode extends TransformableNode {

  _ applyAttributes(/* No info */) {
    // ** addr: 0xd5e640, size: 0xcc
    // 0xd5e640: EnterFrame
    //     0xd5e640: stp             fp, lr, [SP, #-0x10]!
    //     0xd5e644: mov             fp, SP
    // 0xd5e648: AllocStack(0x30)
    //     0xd5e648: sub             SP, SP, #0x30
    // 0xd5e64c: CheckStackOverflow
    //     0xd5e64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5e650: cmp             SP, x16
    //     0xd5e654: b.ls            #0xd5e704
    // 0xd5e658: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xd5e658: ldur            w3, [x1, #0x17]
    // 0xd5e65c: DecompressPointer r3
    //     0xd5e65c: add             x3, x3, HEAP, lsl #32
    // 0xd5e660: stur            x3, [fp, #-0x20]
    // 0xd5e664: LoadField: r4 = r1->field_b
    //     0xd5e664: ldur            w4, [x1, #0xb]
    // 0xd5e668: DecompressPointer r4
    //     0xd5e668: add             x4, x4, HEAP, lsl #32
    // 0xd5e66c: stur            x4, [fp, #-0x18]
    // 0xd5e670: LoadField: r5 = r1->field_13
    //     0xd5e670: ldur            w5, [x1, #0x13]
    // 0xd5e674: DecompressPointer r5
    //     0xd5e674: add             x5, x5, HEAP, lsl #32
    // 0xd5e678: stur            x5, [fp, #-0x10]
    // 0xd5e67c: LoadField: r6 = r1->field_7
    //     0xd5e67c: ldur            w6, [x1, #7]
    // 0xd5e680: DecompressPointer r6
    //     0xd5e680: add             x6, x6, HEAP, lsl #32
    // 0xd5e684: stur            x6, [fp, #-8]
    // 0xd5e688: LoadField: r0 = r1->field_f
    //     0xd5e688: ldur            w0, [x1, #0xf]
    // 0xd5e68c: DecompressPointer r0
    //     0xd5e68c: add             x0, x0, HEAP, lsl #32
    // 0xd5e690: r1 = LoadClassIdInstr(r0)
    //     0xd5e690: ldur            x1, [x0, #-1]
    //     0xd5e694: ubfx            x1, x1, #0xc, #0x14
    // 0xd5e698: r16 = false
    //     0xd5e698: add             x16, NULL, #0x30  ; false
    // 0xd5e69c: str             x16, [SP]
    // 0xd5e6a0: mov             x16, x0
    // 0xd5e6a4: mov             x0, x1
    // 0xd5e6a8: mov             x1, x16
    // 0xd5e6ac: r4 = const [0, 0x3, 0x1, 0x2, replace, 0x2, null]
    //     0xd5e6ac: add             x4, PP, #0x68, lsl #12  ; [pp+0x68b48] List(7) [0, 0x3, 0x1, 0x2, "replace", 0x2, Null]
    //     0xd5e6b0: ldr             x4, [x4, #0xb48]
    // 0xd5e6b4: r0 = GDT[cid_x0 + 0x154bb]()
    //     0xd5e6b4: movz            x17, #0x54bb
    //     0xd5e6b8: movk            x17, #0x1, lsl #16
    //     0xd5e6bc: add             lr, x0, x17
    //     0xd5e6c0: ldr             lr, [x21, lr, lsl #3]
    //     0xd5e6c4: blr             lr
    // 0xd5e6c8: stur            x0, [fp, #-0x28]
    // 0xd5e6cc: r0 = MaskNode()
    //     0xd5e6cc: bl              #0xd5e70c  ; AllocateMaskNodeStub -> MaskNode (size=0x1c)
    // 0xd5e6d0: ldur            x1, [fp, #-0x28]
    // 0xd5e6d4: StoreField: r0->field_f = r1
    //     0xd5e6d4: stur            w1, [x0, #0xf]
    // 0xd5e6d8: ldur            x1, [fp, #-0x18]
    // 0xd5e6dc: StoreField: r0->field_b = r1
    //     0xd5e6dc: stur            w1, [x0, #0xb]
    // 0xd5e6e0: ldur            x1, [fp, #-0x10]
    // 0xd5e6e4: StoreField: r0->field_13 = r1
    //     0xd5e6e4: stur            w1, [x0, #0x13]
    // 0xd5e6e8: ldur            x1, [fp, #-0x20]
    // 0xd5e6ec: ArrayStore: r0[0] = r1  ; List_4
    //     0xd5e6ec: stur            w1, [x0, #0x17]
    // 0xd5e6f0: ldur            x1, [fp, #-8]
    // 0xd5e6f4: StoreField: r0->field_7 = r1
    //     0xd5e6f4: stur            w1, [x0, #7]
    // 0xd5e6f8: LeaveFrame
    //     0xd5e6f8: mov             SP, fp
    //     0xd5e6fc: ldp             fp, lr, [SP], #0x10
    // 0xd5e700: ret
    //     0xd5e700: ret             
    // 0xd5e704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5e704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5e708: b               #0xd5e658
  }
  _ accept(/* No info */) {
    // ** addr: 0x17bd744, size: 0x48
    // 0x17bd744: EnterFrame
    //     0x17bd744: stp             fp, lr, [SP, #-0x10]!
    //     0x17bd748: mov             fp, SP
    // 0x17bd74c: CheckStackOverflow
    //     0x17bd74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bd750: cmp             SP, x16
    //     0x17bd754: b.ls            #0x17bd784
    // 0x17bd758: ldr             x1, [fp, #0x18]
    // 0x17bd75c: r0 = LoadClassIdInstr(r1)
    //     0x17bd75c: ldur            x0, [x1, #-1]
    //     0x17bd760: ubfx            x0, x0, #0xc, #0x14
    // 0x17bd764: ldr             x2, [fp, #0x20]
    // 0x17bd768: ldr             x3, [fp, #0x10]
    // 0x17bd76c: r0 = GDT[cid_x0 + -0xec7]()
    //     0x17bd76c: sub             lr, x0, #0xec7
    //     0x17bd770: ldr             lr, [x21, lr, lsl #3]
    //     0x17bd774: blr             lr
    // 0x17bd778: LeaveFrame
    //     0x17bd778: mov             SP, fp
    //     0x17bd77c: ldp             fp, lr, [SP], #0x10
    // 0x17bd780: ret
    //     0x17bd780: ret             
    // 0x17bd784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bd784: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bd788: b               #0x17bd758
  }
}

// class id: 5384, size: 0x18, field offset: 0xc
class ClipNode extends TransformableNode {

  _ applyAttributes(/* No info */) {
    // ** addr: 0xd5e57c, size: 0xb8
    // 0xd5e57c: EnterFrame
    //     0xd5e57c: stp             fp, lr, [SP, #-0x10]!
    //     0xd5e580: mov             fp, SP
    // 0xd5e584: AllocStack(0x28)
    //     0xd5e584: sub             SP, SP, #0x28
    // 0xd5e588: CheckStackOverflow
    //     0xd5e588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5e58c: cmp             SP, x16
    //     0xd5e590: b.ls            #0xd5e62c
    // 0xd5e594: LoadField: r3 = r1->field_b
    //     0xd5e594: ldur            w3, [x1, #0xb]
    // 0xd5e598: DecompressPointer r3
    //     0xd5e598: add             x3, x3, HEAP, lsl #32
    // 0xd5e59c: stur            x3, [fp, #-0x18]
    // 0xd5e5a0: LoadField: r4 = r1->field_f
    //     0xd5e5a0: ldur            w4, [x1, #0xf]
    // 0xd5e5a4: DecompressPointer r4
    //     0xd5e5a4: add             x4, x4, HEAP, lsl #32
    // 0xd5e5a8: stur            x4, [fp, #-0x10]
    // 0xd5e5ac: LoadField: r5 = r1->field_7
    //     0xd5e5ac: ldur            w5, [x1, #7]
    // 0xd5e5b0: DecompressPointer r5
    //     0xd5e5b0: add             x5, x5, HEAP, lsl #32
    // 0xd5e5b4: stur            x5, [fp, #-8]
    // 0xd5e5b8: LoadField: r0 = r1->field_13
    //     0xd5e5b8: ldur            w0, [x1, #0x13]
    // 0xd5e5bc: DecompressPointer r0
    //     0xd5e5bc: add             x0, x0, HEAP, lsl #32
    // 0xd5e5c0: r1 = LoadClassIdInstr(r0)
    //     0xd5e5c0: ldur            x1, [x0, #-1]
    //     0xd5e5c4: ubfx            x1, x1, #0xc, #0x14
    // 0xd5e5c8: r16 = false
    //     0xd5e5c8: add             x16, NULL, #0x30  ; false
    // 0xd5e5cc: str             x16, [SP]
    // 0xd5e5d0: mov             x16, x0
    // 0xd5e5d4: mov             x0, x1
    // 0xd5e5d8: mov             x1, x16
    // 0xd5e5dc: r4 = const [0, 0x3, 0x1, 0x2, replace, 0x2, null]
    //     0xd5e5dc: add             x4, PP, #0x68, lsl #12  ; [pp+0x68b48] List(7) [0, 0x3, 0x1, 0x2, "replace", 0x2, Null]
    //     0xd5e5e0: ldr             x4, [x4, #0xb48]
    // 0xd5e5e4: r0 = GDT[cid_x0 + 0x154bb]()
    //     0xd5e5e4: movz            x17, #0x54bb
    //     0xd5e5e8: movk            x17, #0x1, lsl #16
    //     0xd5e5ec: add             lr, x0, x17
    //     0xd5e5f0: ldr             lr, [x21, lr, lsl #3]
    //     0xd5e5f4: blr             lr
    // 0xd5e5f8: stur            x0, [fp, #-0x20]
    // 0xd5e5fc: r0 = ClipNode()
    //     0xd5e5fc: bl              #0xd5e634  ; AllocateClipNodeStub -> ClipNode (size=0x18)
    // 0xd5e600: ldur            x1, [fp, #-0x18]
    // 0xd5e604: StoreField: r0->field_b = r1
    //     0xd5e604: stur            w1, [x0, #0xb]
    // 0xd5e608: ldur            x1, [fp, #-0x20]
    // 0xd5e60c: StoreField: r0->field_13 = r1
    //     0xd5e60c: stur            w1, [x0, #0x13]
    // 0xd5e610: ldur            x1, [fp, #-0x10]
    // 0xd5e614: StoreField: r0->field_f = r1
    //     0xd5e614: stur            w1, [x0, #0xf]
    // 0xd5e618: ldur            x1, [fp, #-8]
    // 0xd5e61c: StoreField: r0->field_7 = r1
    //     0xd5e61c: stur            w1, [x0, #7]
    // 0xd5e620: LeaveFrame
    //     0xd5e620: mov             SP, fp
    //     0xd5e624: ldp             fp, lr, [SP], #0x10
    // 0xd5e628: ret
    //     0xd5e628: ret             
    // 0xd5e62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5e62c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5e630: b               #0xd5e594
  }
  _ accept(/* No info */) {
    // ** addr: 0x17bd6fc, size: 0x48
    // 0x17bd6fc: EnterFrame
    //     0x17bd6fc: stp             fp, lr, [SP, #-0x10]!
    //     0x17bd700: mov             fp, SP
    // 0x17bd704: CheckStackOverflow
    //     0x17bd704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bd708: cmp             SP, x16
    //     0x17bd70c: b.ls            #0x17bd73c
    // 0x17bd710: ldr             x1, [fp, #0x18]
    // 0x17bd714: r0 = LoadClassIdInstr(r1)
    //     0x17bd714: ldur            x0, [x1, #-1]
    //     0x17bd718: ubfx            x0, x0, #0xc, #0x14
    // 0x17bd71c: ldr             x2, [fp, #0x20]
    // 0x17bd720: ldr             x3, [fp, #0x10]
    // 0x17bd724: r0 = GDT[cid_x0 + -0xed1]()
    //     0x17bd724: sub             lr, x0, #0xed1
    //     0x17bd728: ldr             lr, [x21, lr, lsl #3]
    //     0x17bd72c: blr             lr
    // 0x17bd730: LeaveFrame
    //     0x17bd730: mov             SP, fp
    //     0x17bd734: ldp             fp, lr, [SP], #0x10
    // 0x17bd738: ret
    //     0x17bd738: ret             
    // 0x17bd73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bd73c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bd740: b               #0x17bd710
  }
}

// class id: 5385, size: 0x10, field offset: 0xc
abstract class AttributedNode extends TransformableNode {
}

// class id: 5386, size: 0x18, field offset: 0x10
class ImageNode extends AttributedNode {

  _ applyAttributes(/* No info */) {
    // ** addr: 0xd5e46c, size: 0x104
    // 0xd5e46c: EnterFrame
    //     0xd5e46c: stp             fp, lr, [SP, #-0x10]!
    //     0xd5e470: mov             fp, SP
    // 0xd5e474: AllocStack(0x20)
    //     0xd5e474: sub             SP, SP, #0x20
    // 0xd5e478: SetupParameters(ImageNode this /* r1 => r0 */, dynamic _ /* r2 => r1 */, {dynamic replace = false /* r2 */})
    //     0xd5e478: mov             x0, x1
    //     0xd5e47c: mov             x1, x2
    //     0xd5e480: ldur            w2, [x4, #0x13]
    //     0xd5e484: ldur            w3, [x4, #0x1f]
    //     0xd5e488: add             x3, x3, HEAP, lsl #32
    //     0xd5e48c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ae0] "replace"
    //     0xd5e490: ldr             x16, [x16, #0xae0]
    //     0xd5e494: cmp             w3, w16
    //     0xd5e498: b.ne            #0xd5e4b4
    //     0xd5e49c: ldur            w3, [x4, #0x23]
    //     0xd5e4a0: add             x3, x3, HEAP, lsl #32
    //     0xd5e4a4: sub             w4, w2, w3
    //     0xd5e4a8: add             x2, fp, w4, sxtw #2
    //     0xd5e4ac: ldr             x2, [x2, #8]
    //     0xd5e4b0: b               #0xd5e4b8
    //     0xd5e4b4: add             x2, NULL, #0x30  ; false
    // 0xd5e4b8: CheckStackOverflow
    //     0xd5e4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5e4bc: cmp             SP, x16
    //     0xd5e4c0: b.ls            #0xd5e568
    // 0xd5e4c4: LoadField: r3 = r0->field_f
    //     0xd5e4c4: ldur            w3, [x0, #0xf]
    // 0xd5e4c8: DecompressPointer r3
    //     0xd5e4c8: add             x3, x3, HEAP, lsl #32
    // 0xd5e4cc: stur            x3, [fp, #-0x10]
    // 0xd5e4d0: LoadField: r4 = r0->field_13
    //     0xd5e4d0: ldur            w4, [x0, #0x13]
    // 0xd5e4d4: DecompressPointer r4
    //     0xd5e4d4: add             x4, x4, HEAP, lsl #32
    // 0xd5e4d8: stur            x4, [fp, #-8]
    // 0xd5e4dc: tbnz            w2, #4, #0xd5e508
    // 0xd5e4e0: LoadField: r2 = r0->field_b
    //     0xd5e4e0: ldur            w2, [x0, #0xb]
    // 0xd5e4e4: DecompressPointer r2
    //     0xd5e4e4: add             x2, x2, HEAP, lsl #32
    // 0xd5e4e8: LoadField: r5 = r0->field_7
    //     0xd5e4e8: ldur            w5, [x0, #7]
    // 0xd5e4ec: DecompressPointer r5
    //     0xd5e4ec: add             x5, x5, HEAP, lsl #32
    // 0xd5e4f0: str             x5, [SP]
    // 0xd5e4f4: r4 = const [0, 0x3, 0x1, 0x2, transformOverride, 0x2, null]
    //     0xd5e4f4: add             x4, PP, #0x68, lsl #12  ; [pp+0x68b10] List(7) [0, 0x3, 0x1, 0x2, "transformOverride", 0x2, Null]
    //     0xd5e4f8: ldr             x4, [x4, #0xb10]
    // 0xd5e4fc: r0 = applyParent()
    //     0xd5e4fc: bl              #0xd5d680  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::applyParent
    // 0xd5e500: mov             x2, x0
    // 0xd5e504: b               #0xd5e528
    // 0xd5e508: LoadField: r2 = r0->field_b
    //     0xd5e508: ldur            w2, [x0, #0xb]
    // 0xd5e50c: DecompressPointer r2
    //     0xd5e50c: add             x2, x2, HEAP, lsl #32
    // 0xd5e510: mov             x16, x1
    // 0xd5e514: mov             x1, x2
    // 0xd5e518: mov             x2, x16
    // 0xd5e51c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5e51c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5e520: r0 = applyParent()
    //     0xd5e520: bl              #0xd5d680  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::applyParent
    // 0xd5e524: mov             x2, x0
    // 0xd5e528: ldur            x0, [fp, #-0x10]
    // 0xd5e52c: ldur            x1, [fp, #-8]
    // 0xd5e530: stur            x2, [fp, #-0x18]
    // 0xd5e534: r0 = ImageNode()
    //     0xd5e534: bl              #0xd5e570  ; AllocateImageNodeStub -> ImageNode (size=0x18)
    // 0xd5e538: ldur            x1, [fp, #-0x10]
    // 0xd5e53c: StoreField: r0->field_f = r1
    //     0xd5e53c: stur            w1, [x0, #0xf]
    // 0xd5e540: ldur            x1, [fp, #-8]
    // 0xd5e544: StoreField: r0->field_13 = r1
    //     0xd5e544: stur            w1, [x0, #0x13]
    // 0xd5e548: ldur            x1, [fp, #-0x18]
    // 0xd5e54c: StoreField: r0->field_b = r1
    //     0xd5e54c: stur            w1, [x0, #0xb]
    // 0xd5e550: LoadField: r2 = r1->field_1f
    //     0xd5e550: ldur            w2, [x1, #0x1f]
    // 0xd5e554: DecompressPointer r2
    //     0xd5e554: add             x2, x2, HEAP, lsl #32
    // 0xd5e558: StoreField: r0->field_7 = r2
    //     0xd5e558: stur            w2, [x0, #7]
    // 0xd5e55c: LeaveFrame
    //     0xd5e55c: mov             SP, fp
    //     0xd5e560: ldp             fp, lr, [SP], #0x10
    // 0xd5e564: ret
    //     0xd5e564: ret             
    // 0xd5e568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5e568: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5e56c: b               #0xd5e4c4
  }
  _ accept(/* No info */) {
    // ** addr: 0x17bd6b4, size: 0x48
    // 0x17bd6b4: EnterFrame
    //     0x17bd6b4: stp             fp, lr, [SP, #-0x10]!
    //     0x17bd6b8: mov             fp, SP
    // 0x17bd6bc: CheckStackOverflow
    //     0x17bd6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bd6c0: cmp             SP, x16
    //     0x17bd6c4: b.ls            #0x17bd6f4
    // 0x17bd6c8: ldr             x1, [fp, #0x18]
    // 0x17bd6cc: r0 = LoadClassIdInstr(r1)
    //     0x17bd6cc: ldur            x0, [x1, #-1]
    //     0x17bd6d0: ubfx            x0, x0, #0xc, #0x14
    // 0x17bd6d4: ldr             x2, [fp, #0x20]
    // 0x17bd6d8: ldr             x3, [fp, #0x10]
    // 0x17bd6dc: r0 = GDT[cid_x0 + -0x519]()
    //     0x17bd6dc: sub             lr, x0, #0x519
    //     0x17bd6e0: ldr             lr, [x21, lr, lsl #3]
    //     0x17bd6e4: blr             lr
    // 0x17bd6e8: LeaveFrame
    //     0x17bd6e8: mov             SP, fp
    //     0x17bd6ec: ldp             fp, lr, [SP], #0x10
    // 0x17bd6f0: ret
    //     0x17bd6f0: ret             
    // 0x17bd6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bd6f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bd6f8: b               #0x17bd6c8
  }
}

// class id: 5387, size: 0x14, field offset: 0x10
class TextNode extends AttributedNode {

  _ applyAttributes(/* No info */) {
    // ** addr: 0xd5e370, size: 0xf0
    // 0xd5e370: EnterFrame
    //     0xd5e370: stp             fp, lr, [SP, #-0x10]!
    //     0xd5e374: mov             fp, SP
    // 0xd5e378: AllocStack(0x20)
    //     0xd5e378: sub             SP, SP, #0x20
    // 0xd5e37c: SetupParameters(TextNode this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, {dynamic replace = false /* r2 */})
    //     0xd5e37c: mov             x0, x1
    //     0xd5e380: stur            x1, [fp, #-8]
    //     0xd5e384: mov             x1, x2
    //     0xd5e388: ldur            w2, [x4, #0x13]
    //     0xd5e38c: ldur            w3, [x4, #0x1f]
    //     0xd5e390: add             x3, x3, HEAP, lsl #32
    //     0xd5e394: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ae0] "replace"
    //     0xd5e398: ldr             x16, [x16, #0xae0]
    //     0xd5e39c: cmp             w3, w16
    //     0xd5e3a0: b.ne            #0xd5e3bc
    //     0xd5e3a4: ldur            w3, [x4, #0x23]
    //     0xd5e3a8: add             x3, x3, HEAP, lsl #32
    //     0xd5e3ac: sub             w4, w2, w3
    //     0xd5e3b0: add             x2, fp, w4, sxtw #2
    //     0xd5e3b4: ldr             x2, [x2, #8]
    //     0xd5e3b8: b               #0xd5e3c0
    //     0xd5e3bc: add             x2, NULL, #0x30  ; false
    // 0xd5e3c0: CheckStackOverflow
    //     0xd5e3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5e3c4: cmp             SP, x16
    //     0xd5e3c8: b.ls            #0xd5e458
    // 0xd5e3cc: tbnz            w2, #4, #0xd5e3f8
    // 0xd5e3d0: LoadField: r2 = r0->field_b
    //     0xd5e3d0: ldur            w2, [x0, #0xb]
    // 0xd5e3d4: DecompressPointer r2
    //     0xd5e3d4: add             x2, x2, HEAP, lsl #32
    // 0xd5e3d8: LoadField: r3 = r0->field_7
    //     0xd5e3d8: ldur            w3, [x0, #7]
    // 0xd5e3dc: DecompressPointer r3
    //     0xd5e3dc: add             x3, x3, HEAP, lsl #32
    // 0xd5e3e0: str             x3, [SP]
    // 0xd5e3e4: r4 = const [0, 0x3, 0x1, 0x2, transformOverride, 0x2, null]
    //     0xd5e3e4: add             x4, PP, #0x68, lsl #12  ; [pp+0x68b10] List(7) [0, 0x3, 0x1, 0x2, "transformOverride", 0x2, Null]
    //     0xd5e3e8: ldr             x4, [x4, #0xb10]
    // 0xd5e3ec: r0 = applyParent()
    //     0xd5e3ec: bl              #0xd5d680  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::applyParent
    // 0xd5e3f0: mov             x1, x0
    // 0xd5e3f4: b               #0xd5e418
    // 0xd5e3f8: LoadField: r2 = r0->field_b
    //     0xd5e3f8: ldur            w2, [x0, #0xb]
    // 0xd5e3fc: DecompressPointer r2
    //     0xd5e3fc: add             x2, x2, HEAP, lsl #32
    // 0xd5e400: mov             x16, x1
    // 0xd5e404: mov             x1, x2
    // 0xd5e408: mov             x2, x16
    // 0xd5e40c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5e40c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5e410: r0 = applyParent()
    //     0xd5e410: bl              #0xd5d680  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::applyParent
    // 0xd5e414: mov             x1, x0
    // 0xd5e418: ldur            x0, [fp, #-8]
    // 0xd5e41c: stur            x1, [fp, #-0x18]
    // 0xd5e420: LoadField: r2 = r0->field_f
    //     0xd5e420: ldur            w2, [x0, #0xf]
    // 0xd5e424: DecompressPointer r2
    //     0xd5e424: add             x2, x2, HEAP, lsl #32
    // 0xd5e428: stur            x2, [fp, #-0x10]
    // 0xd5e42c: r0 = TextNode()
    //     0xd5e42c: bl              #0xd5e460  ; AllocateTextNodeStub -> TextNode (size=0x14)
    // 0xd5e430: ldur            x1, [fp, #-0x10]
    // 0xd5e434: StoreField: r0->field_f = r1
    //     0xd5e434: stur            w1, [x0, #0xf]
    // 0xd5e438: ldur            x1, [fp, #-0x18]
    // 0xd5e43c: StoreField: r0->field_b = r1
    //     0xd5e43c: stur            w1, [x0, #0xb]
    // 0xd5e440: LoadField: r2 = r1->field_1f
    //     0xd5e440: ldur            w2, [x1, #0x1f]
    // 0xd5e444: DecompressPointer r2
    //     0xd5e444: add             x2, x2, HEAP, lsl #32
    // 0xd5e448: StoreField: r0->field_7 = r2
    //     0xd5e448: stur            w2, [x0, #7]
    // 0xd5e44c: LeaveFrame
    //     0xd5e44c: mov             SP, fp
    //     0xd5e450: ldp             fp, lr, [SP], #0x10
    // 0xd5e454: ret
    //     0xd5e454: ret             
    // 0xd5e458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5e458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5e45c: b               #0xd5e3cc
  }
  _ accept(/* No info */) {
    // ** addr: 0x17bd66c, size: 0x48
    // 0x17bd66c: EnterFrame
    //     0x17bd66c: stp             fp, lr, [SP, #-0x10]!
    //     0x17bd670: mov             fp, SP
    // 0x17bd674: CheckStackOverflow
    //     0x17bd674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bd678: cmp             SP, x16
    //     0x17bd67c: b.ls            #0x17bd6ac
    // 0x17bd680: ldr             x1, [fp, #0x18]
    // 0x17bd684: r0 = LoadClassIdInstr(r1)
    //     0x17bd684: ldur            x0, [x1, #-1]
    //     0x17bd688: ubfx            x0, x0, #0xc, #0x14
    // 0x17bd68c: ldr             x2, [fp, #0x20]
    // 0x17bd690: ldr             x3, [fp, #0x10]
    // 0x17bd694: r0 = GDT[cid_x0 + -0xd30]()
    //     0x17bd694: sub             lr, x0, #0xd30
    //     0x17bd698: ldr             lr, [x21, lr, lsl #3]
    //     0x17bd69c: blr             lr
    // 0x17bd6a0: LeaveFrame
    //     0x17bd6a0: mov             SP, fp
    //     0x17bd6a4: ldp             fp, lr, [SP], #0x10
    // 0x17bd6a8: ret
    //     0x17bd6a8: ret             
    // 0x17bd6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bd6ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bd6b0: b               #0x17bd680
  }
  _ computeTextConfig(/* No info */) {
    // ** addr: 0x19976a8, size: 0x134
    // 0x19976a8: EnterFrame
    //     0x19976a8: stp             fp, lr, [SP, #-0x10]!
    //     0x19976ac: mov             fp, SP
    // 0x19976b0: AllocStack(0x40)
    //     0x19976b0: sub             SP, SP, #0x40
    // 0x19976b4: LoadField: r0 = r1->field_f
    //     0x19976b4: ldur            w0, [x1, #0xf]
    // 0x19976b8: DecompressPointer r0
    //     0x19976b8: add             x0, x0, HEAP, lsl #32
    // 0x19976bc: stur            x0, [fp, #-0x30]
    // 0x19976c0: LoadField: r2 = r1->field_b
    //     0x19976c0: ldur            w2, [x1, #0xb]
    // 0x19976c4: DecompressPointer r2
    //     0x19976c4: add             x2, x2, HEAP, lsl #32
    // 0x19976c8: LoadField: r1 = r2->field_57
    //     0x19976c8: ldur            w1, [x2, #0x57]
    // 0x19976cc: DecompressPointer r1
    //     0x19976cc: add             x1, x1, HEAP, lsl #32
    // 0x19976d0: cmp             w1, NULL
    // 0x19976d4: b.ne            #0x19976e0
    // 0x19976d8: d0 = 0.000000
    //     0x19976d8: eor             v0.16b, v0.16b, v0.16b
    // 0x19976dc: b               #0x19976e4
    // 0x19976e0: LoadField: d0 = r1->field_7
    //     0x19976e0: ldur            d0, [x1, #7]
    // 0x19976e4: stur            d0, [fp, #-0x40]
    // 0x19976e8: LoadField: r1 = r2->field_33
    //     0x19976e8: ldur            w1, [x2, #0x33]
    // 0x19976ec: DecompressPointer r1
    //     0x19976ec: add             x1, x1, HEAP, lsl #32
    // 0x19976f0: stur            x1, [fp, #-0x28]
    // 0x19976f4: LoadField: r3 = r2->field_37
    //     0x19976f4: ldur            w3, [x2, #0x37]
    // 0x19976f8: DecompressPointer r3
    //     0x19976f8: add             x3, x3, HEAP, lsl #32
    // 0x19976fc: cmp             w3, NULL
    // 0x1997700: b.ne            #0x199770c
    // 0x1997704: r3 = Instance_FontWeight
    //     0x1997704: add             x3, PP, #0x59, lsl #12  ; [pp+0x59788] Obj!FontWeight@1592721
    //     0x1997708: ldr             x3, [x3, #0x788]
    // 0x199770c: stur            x3, [fp, #-0x20]
    // 0x1997710: LoadField: r4 = r2->field_3b
    //     0x1997710: ldur            w4, [x2, #0x3b]
    // 0x1997714: DecompressPointer r4
    //     0x1997714: add             x4, x4, HEAP, lsl #32
    // 0x1997718: cmp             w4, NULL
    // 0x199771c: b.ne            #0x1997728
    // 0x1997720: d1 = 16.000000
    //     0x1997720: fmov            d1, #16.00000000
    // 0x1997724: b               #0x199772c
    // 0x1997728: LoadField: d1 = r4->field_7
    //     0x1997728: ldur            d1, [x4, #7]
    // 0x199772c: stur            d1, [fp, #-0x38]
    // 0x1997730: LoadField: r4 = r2->field_3f
    //     0x1997730: ldur            w4, [x2, #0x3f]
    // 0x1997734: DecompressPointer r4
    //     0x1997734: add             x4, x4, HEAP, lsl #32
    // 0x1997738: cmp             w4, NULL
    // 0x199773c: b.ne            #0x1997748
    // 0x1997740: r4 = Instance_TextDecoration
    //     0x1997740: add             x4, PP, #0x59, lsl #12  ; [pp+0x59718] Obj!TextDecoration@1520fb1
    //     0x1997744: ldr             x4, [x4, #0x718]
    // 0x1997748: stur            x4, [fp, #-0x18]
    // 0x199774c: LoadField: r5 = r2->field_43
    //     0x199774c: ldur            w5, [x2, #0x43]
    // 0x1997750: DecompressPointer r5
    //     0x1997750: add             x5, x5, HEAP, lsl #32
    // 0x1997754: cmp             w5, NULL
    // 0x1997758: b.ne            #0x1997764
    // 0x199775c: r5 = Instance_TextDecorationStyle
    //     0x199775c: add             x5, PP, #0x59, lsl #12  ; [pp+0x596c0] Obj!TextDecorationStyle@1592601
    //     0x1997760: ldr             x5, [x5, #0x6c0]
    // 0x1997764: stur            x5, [fp, #-0x10]
    // 0x1997768: LoadField: r6 = r2->field_47
    //     0x1997768: ldur            w6, [x2, #0x47]
    // 0x199776c: DecompressPointer r6
    //     0x199776c: add             x6, x6, HEAP, lsl #32
    // 0x1997770: cmp             w6, NULL
    // 0x1997774: b.ne            #0x1997784
    // 0x1997778: r2 = Instance_Color
    //     0x1997778: add             x2, PP, #0x59, lsl #12  ; [pp+0x59498] Obj!Color@1521801
    //     0x199777c: ldr             x2, [x2, #0x498]
    // 0x1997780: b               #0x1997788
    // 0x1997784: mov             x2, x6
    // 0x1997788: stur            x2, [fp, #-8]
    // 0x199778c: r0 = TextConfig()
    //     0x199778c: bl              #0x19977dc  ; AllocateTextConfigStub -> TextConfig (size=0x30)
    // 0x1997790: ldur            x1, [fp, #-0x30]
    // 0x1997794: StoreField: r0->field_7 = r1
    //     0x1997794: stur            w1, [x0, #7]
    // 0x1997798: ldur            d0, [fp, #-0x40]
    // 0x199779c: StoreField: r0->field_b = d0
    //     0x199779c: stur            d0, [x0, #0xb]
    // 0x19977a0: ldur            x1, [fp, #-0x28]
    // 0x19977a4: StoreField: r0->field_1b = r1
    //     0x19977a4: stur            w1, [x0, #0x1b]
    // 0x19977a8: ldur            x1, [fp, #-0x20]
    // 0x19977ac: StoreField: r0->field_1f = r1
    //     0x19977ac: stur            w1, [x0, #0x1f]
    // 0x19977b0: ldur            d0, [fp, #-0x38]
    // 0x19977b4: StoreField: r0->field_13 = d0
    //     0x19977b4: stur            d0, [x0, #0x13]
    // 0x19977b8: ldur            x1, [fp, #-0x18]
    // 0x19977bc: StoreField: r0->field_23 = r1
    //     0x19977bc: stur            w1, [x0, #0x23]
    // 0x19977c0: ldur            x1, [fp, #-0x10]
    // 0x19977c4: StoreField: r0->field_27 = r1
    //     0x19977c4: stur            w1, [x0, #0x27]
    // 0x19977c8: ldur            x1, [fp, #-8]
    // 0x19977cc: StoreField: r0->field_2b = r1
    //     0x19977cc: stur            w1, [x0, #0x2b]
    // 0x19977d0: LeaveFrame
    //     0x19977d0: mov             SP, fp
    //     0x19977d4: ldp             fp, lr, [SP], #0x10
    // 0x19977d8: ret
    //     0x19977d8: ret             
  }
  _ computePaint(/* No info */) {
    // ** addr: 0x19977e8, size: 0x120
    // 0x19977e8: EnterFrame
    //     0x19977e8: stp             fp, lr, [SP, #-0x10]!
    //     0x19977ec: mov             fp, SP
    // 0x19977f0: AllocStack(0x28)
    //     0x19977f0: sub             SP, SP, #0x28
    // 0x19977f4: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x19977f4: mov             x4, x2
    //     0x19977f8: mov             x0, x3
    //     0x19977fc: stur            x2, [fp, #-0x10]
    //     0x1997800: stur            x3, [fp, #-0x18]
    // 0x1997804: CheckStackOverflow
    //     0x1997804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1997808: cmp             SP, x16
    //     0x199780c: b.ls            #0x1997900
    // 0x1997810: LoadField: r5 = r1->field_b
    //     0x1997810: ldur            w5, [x1, #0xb]
    // 0x1997814: DecompressPointer r5
    //     0x1997814: add             x5, x5, HEAP, lsl #32
    // 0x1997818: stur            x5, [fp, #-8]
    // 0x199781c: LoadField: r1 = r5->field_1b
    //     0x199781c: ldur            w1, [x5, #0x1b]
    // 0x1997820: DecompressPointer r1
    //     0x1997820: add             x1, x1, HEAP, lsl #32
    // 0x1997824: cmp             w1, NULL
    // 0x1997828: b.ne            #0x1997838
    // 0x199782c: mov             x0, x5
    // 0x1997830: r4 = Null
    //     0x1997830: mov             x4, NULL
    // 0x1997834: b               #0x1997860
    // 0x1997838: r16 = Instance_Color
    //     0x1997838: add             x16, PP, #0x59, lsl #12  ; [pp+0x59498] Obj!Color@1521801
    //     0x199783c: ldr             x16, [x16, #0x498]
    // 0x1997840: str             x16, [SP]
    // 0x1997844: mov             x2, x4
    // 0x1997848: mov             x3, x0
    // 0x199784c: r4 = const [0, 0x4, 0x1, 0x3, defaultColor, 0x3, null]
    //     0x199784c: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b170] List(7) [0, 0x4, 0x1, 0x3, "defaultColor", 0x3, Null]
    //     0x1997850: ldr             x4, [x4, #0x170]
    // 0x1997854: r0 = toFill()
    //     0x1997854: bl              #0x1997d40  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgFillAttributes::toFill
    // 0x1997858: mov             x4, x0
    // 0x199785c: ldur            x0, [fp, #-8]
    // 0x1997860: stur            x4, [fp, #-0x20]
    // 0x1997864: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1997864: ldur            w1, [x0, #0x17]
    // 0x1997868: DecompressPointer r1
    //     0x1997868: add             x1, x1, HEAP, lsl #32
    // 0x199786c: cmp             w1, NULL
    // 0x1997870: b.ne            #0x1997880
    // 0x1997874: mov             x0, x4
    // 0x1997878: r1 = Null
    //     0x1997878: mov             x1, NULL
    // 0x199787c: b               #0x1997894
    // 0x1997880: ldur            x2, [fp, #-0x10]
    // 0x1997884: ldur            x3, [fp, #-0x18]
    // 0x1997888: r0 = toStroke()
    //     0x1997888: bl              #0x1997908  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgStrokeAttributes::toStroke
    // 0x199788c: mov             x1, x0
    // 0x1997890: ldur            x0, [fp, #-0x20]
    // 0x1997894: stur            x1, [fp, #-0x18]
    // 0x1997898: cmp             w0, NULL
    // 0x199789c: b.ne            #0x19978b8
    // 0x19978a0: cmp             w1, NULL
    // 0x19978a4: b.ne            #0x19978b8
    // 0x19978a8: r0 = Null
    //     0x19978a8: mov             x0, NULL
    // 0x19978ac: LeaveFrame
    //     0x19978ac: mov             SP, fp
    //     0x19978b0: ldp             fp, lr, [SP], #0x10
    // 0x19978b4: ret
    //     0x19978b4: ret             
    // 0x19978b8: ldur            x2, [fp, #-8]
    // 0x19978bc: LoadField: r3 = r2->field_2f
    //     0x19978bc: ldur            w3, [x2, #0x2f]
    // 0x19978c0: DecompressPointer r3
    //     0x19978c0: add             x3, x3, HEAP, lsl #32
    // 0x19978c4: stur            x3, [fp, #-0x10]
    // 0x19978c8: r0 = Paint()
    //     0x19978c8: bl              #0x198ab08  ; AllocatePaintStub -> Paint (size=0x14)
    // 0x19978cc: ldur            x1, [fp, #-0x18]
    // 0x19978d0: StoreField: r0->field_b = r1
    //     0x19978d0: stur            w1, [x0, #0xb]
    // 0x19978d4: ldur            x1, [fp, #-0x20]
    // 0x19978d8: StoreField: r0->field_f = r1
    //     0x19978d8: stur            w1, [x0, #0xf]
    // 0x19978dc: ldur            x1, [fp, #-0x10]
    // 0x19978e0: cmp             w1, NULL
    // 0x19978e4: b.ne            #0x19978f0
    // 0x19978e8: r1 = Instance_BlendMode
    //     0x19978e8: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b178] Obj!BlendMode@1592a81
    //     0x19978ec: ldr             x1, [x1, #0x178]
    // 0x19978f0: StoreField: r0->field_7 = r1
    //     0x19978f0: stur            w1, [x0, #7]
    // 0x19978f4: LeaveFrame
    //     0x19978f4: mov             SP, fp
    //     0x19978f8: ldp             fp, lr, [SP], #0x10
    // 0x19978fc: ret
    //     0x19978fc: ret             
    // 0x1997900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1997900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1997904: b               #0x1997810
  }
}

// class id: 5388, size: 0x18, field offset: 0x10
class DeferredNode extends AttributedNode {

  _ applyAttributes(/* No info */) {
    // ** addr: 0xd5e260, size: 0x104
    // 0xd5e260: EnterFrame
    //     0xd5e260: stp             fp, lr, [SP, #-0x10]!
    //     0xd5e264: mov             fp, SP
    // 0xd5e268: AllocStack(0x28)
    //     0xd5e268: sub             SP, SP, #0x28
    // 0xd5e26c: SetupParameters(DeferredNode this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, {dynamic replace = false /* r2 */})
    //     0xd5e26c: mov             x0, x1
    //     0xd5e270: stur            x1, [fp, #-8]
    //     0xd5e274: mov             x1, x2
    //     0xd5e278: ldur            w2, [x4, #0x13]
    //     0xd5e27c: ldur            w3, [x4, #0x1f]
    //     0xd5e280: add             x3, x3, HEAP, lsl #32
    //     0xd5e284: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ae0] "replace"
    //     0xd5e288: ldr             x16, [x16, #0xae0]
    //     0xd5e28c: cmp             w3, w16
    //     0xd5e290: b.ne            #0xd5e2ac
    //     0xd5e294: ldur            w3, [x4, #0x23]
    //     0xd5e298: add             x3, x3, HEAP, lsl #32
    //     0xd5e29c: sub             w4, w2, w3
    //     0xd5e2a0: add             x2, fp, w4, sxtw #2
    //     0xd5e2a4: ldr             x2, [x2, #8]
    //     0xd5e2a8: b               #0xd5e2b0
    //     0xd5e2ac: add             x2, NULL, #0x30  ; false
    // 0xd5e2b0: CheckStackOverflow
    //     0xd5e2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5e2b4: cmp             SP, x16
    //     0xd5e2b8: b.ls            #0xd5e35c
    // 0xd5e2bc: tbnz            w2, #4, #0xd5e2e8
    // 0xd5e2c0: LoadField: r2 = r0->field_b
    //     0xd5e2c0: ldur            w2, [x0, #0xb]
    // 0xd5e2c4: DecompressPointer r2
    //     0xd5e2c4: add             x2, x2, HEAP, lsl #32
    // 0xd5e2c8: LoadField: r3 = r0->field_7
    //     0xd5e2c8: ldur            w3, [x0, #7]
    // 0xd5e2cc: DecompressPointer r3
    //     0xd5e2cc: add             x3, x3, HEAP, lsl #32
    // 0xd5e2d0: str             x3, [SP]
    // 0xd5e2d4: r4 = const [0, 0x3, 0x1, 0x2, transformOverride, 0x2, null]
    //     0xd5e2d4: add             x4, PP, #0x68, lsl #12  ; [pp+0x68b10] List(7) [0, 0x3, 0x1, 0x2, "transformOverride", 0x2, Null]
    //     0xd5e2d8: ldr             x4, [x4, #0xb10]
    // 0xd5e2dc: r0 = applyParent()
    //     0xd5e2dc: bl              #0xd5d680  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::applyParent
    // 0xd5e2e0: mov             x1, x0
    // 0xd5e2e4: b               #0xd5e308
    // 0xd5e2e8: LoadField: r2 = r0->field_b
    //     0xd5e2e8: ldur            w2, [x0, #0xb]
    // 0xd5e2ec: DecompressPointer r2
    //     0xd5e2ec: add             x2, x2, HEAP, lsl #32
    // 0xd5e2f0: mov             x16, x1
    // 0xd5e2f4: mov             x1, x2
    // 0xd5e2f8: mov             x2, x16
    // 0xd5e2fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5e2fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5e300: r0 = applyParent()
    //     0xd5e300: bl              #0xd5d680  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::applyParent
    // 0xd5e304: mov             x1, x0
    // 0xd5e308: ldur            x0, [fp, #-8]
    // 0xd5e30c: stur            x1, [fp, #-0x20]
    // 0xd5e310: LoadField: r2 = r0->field_f
    //     0xd5e310: ldur            w2, [x0, #0xf]
    // 0xd5e314: DecompressPointer r2
    //     0xd5e314: add             x2, x2, HEAP, lsl #32
    // 0xd5e318: stur            x2, [fp, #-0x18]
    // 0xd5e31c: LoadField: r3 = r0->field_13
    //     0xd5e31c: ldur            w3, [x0, #0x13]
    // 0xd5e320: DecompressPointer r3
    //     0xd5e320: add             x3, x3, HEAP, lsl #32
    // 0xd5e324: stur            x3, [fp, #-0x10]
    // 0xd5e328: r0 = DeferredNode()
    //     0xd5e328: bl              #0xd5e364  ; AllocateDeferredNodeStub -> DeferredNode (size=0x18)
    // 0xd5e32c: ldur            x1, [fp, #-0x18]
    // 0xd5e330: StoreField: r0->field_f = r1
    //     0xd5e330: stur            w1, [x0, #0xf]
    // 0xd5e334: ldur            x1, [fp, #-0x10]
    // 0xd5e338: StoreField: r0->field_13 = r1
    //     0xd5e338: stur            w1, [x0, #0x13]
    // 0xd5e33c: ldur            x1, [fp, #-0x20]
    // 0xd5e340: StoreField: r0->field_b = r1
    //     0xd5e340: stur            w1, [x0, #0xb]
    // 0xd5e344: LoadField: r2 = r1->field_1f
    //     0xd5e344: ldur            w2, [x1, #0x1f]
    // 0xd5e348: DecompressPointer r2
    //     0xd5e348: add             x2, x2, HEAP, lsl #32
    // 0xd5e34c: StoreField: r0->field_7 = r2
    //     0xd5e34c: stur            w2, [x0, #7]
    // 0xd5e350: LeaveFrame
    //     0xd5e350: mov             SP, fp
    //     0xd5e354: ldp             fp, lr, [SP], #0x10
    // 0xd5e358: ret
    //     0xd5e358: ret             
    // 0xd5e35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5e35c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5e360: b               #0xd5e2bc
  }
  _ accept(/* No info */) {
    // ** addr: 0x17bd624, size: 0x48
    // 0x17bd624: EnterFrame
    //     0x17bd624: stp             fp, lr, [SP, #-0x10]!
    //     0x17bd628: mov             fp, SP
    // 0x17bd62c: CheckStackOverflow
    //     0x17bd62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bd630: cmp             SP, x16
    //     0x17bd634: b.ls            #0x17bd664
    // 0x17bd638: ldr             x1, [fp, #0x18]
    // 0x17bd63c: r0 = LoadClassIdInstr(r1)
    //     0x17bd63c: ldur            x0, [x1, #-1]
    //     0x17bd640: ubfx            x0, x0, #0xc, #0x14
    // 0x17bd644: ldr             x2, [fp, #0x20]
    // 0x17bd648: ldr             x3, [fp, #0x10]
    // 0x17bd64c: r0 = GDT[cid_x0 + -0xc98]()
    //     0x17bd64c: sub             lr, x0, #0xc98
    //     0x17bd650: ldr             lr, [x21, lr, lsl #3]
    //     0x17bd654: blr             lr
    // 0x17bd658: LeaveFrame
    //     0x17bd658: mov             SP, fp
    //     0x17bd65c: ldp             fp, lr, [SP], #0x10
    // 0x17bd660: ret
    //     0x17bd660: ret             
    // 0x17bd664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bd664: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bd668: b               #0x17bd638
  }
}

// class id: 5389, size: 0x14, field offset: 0x10
class PathNode extends AttributedNode {

  _ applyAttributes(/* No info */) {
    // ** addr: 0xd5e168, size: 0xec
    // 0xd5e168: EnterFrame
    //     0xd5e168: stp             fp, lr, [SP, #-0x10]!
    //     0xd5e16c: mov             fp, SP
    // 0xd5e170: AllocStack(0x18)
    //     0xd5e170: sub             SP, SP, #0x18
    // 0xd5e174: SetupParameters(PathNode this /* r1 => r0 */, dynamic _ /* r2 => r1 */, {dynamic replace = false /* r2 */})
    //     0xd5e174: mov             x0, x1
    //     0xd5e178: mov             x1, x2
    //     0xd5e17c: ldur            w2, [x4, #0x13]
    //     0xd5e180: ldur            w3, [x4, #0x1f]
    //     0xd5e184: add             x3, x3, HEAP, lsl #32
    //     0xd5e188: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ae0] "replace"
    //     0xd5e18c: ldr             x16, [x16, #0xae0]
    //     0xd5e190: cmp             w3, w16
    //     0xd5e194: b.ne            #0xd5e1b0
    //     0xd5e198: ldur            w3, [x4, #0x23]
    //     0xd5e19c: add             x3, x3, HEAP, lsl #32
    //     0xd5e1a0: sub             w4, w2, w3
    //     0xd5e1a4: add             x2, fp, w4, sxtw #2
    //     0xd5e1a8: ldr             x2, [x2, #8]
    //     0xd5e1ac: b               #0xd5e1b4
    //     0xd5e1b0: add             x2, NULL, #0x30  ; false
    // 0xd5e1b4: CheckStackOverflow
    //     0xd5e1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5e1b8: cmp             SP, x16
    //     0xd5e1bc: b.ls            #0xd5e24c
    // 0xd5e1c0: LoadField: r3 = r0->field_f
    //     0xd5e1c0: ldur            w3, [x0, #0xf]
    // 0xd5e1c4: DecompressPointer r3
    //     0xd5e1c4: add             x3, x3, HEAP, lsl #32
    // 0xd5e1c8: stur            x3, [fp, #-8]
    // 0xd5e1cc: tbnz            w2, #4, #0xd5e1f8
    // 0xd5e1d0: LoadField: r2 = r0->field_b
    //     0xd5e1d0: ldur            w2, [x0, #0xb]
    // 0xd5e1d4: DecompressPointer r2
    //     0xd5e1d4: add             x2, x2, HEAP, lsl #32
    // 0xd5e1d8: LoadField: r4 = r0->field_7
    //     0xd5e1d8: ldur            w4, [x0, #7]
    // 0xd5e1dc: DecompressPointer r4
    //     0xd5e1dc: add             x4, x4, HEAP, lsl #32
    // 0xd5e1e0: str             x4, [SP]
    // 0xd5e1e4: r4 = const [0, 0x3, 0x1, 0x2, transformOverride, 0x2, null]
    //     0xd5e1e4: add             x4, PP, #0x68, lsl #12  ; [pp+0x68b10] List(7) [0, 0x3, 0x1, 0x2, "transformOverride", 0x2, Null]
    //     0xd5e1e8: ldr             x4, [x4, #0xb10]
    // 0xd5e1ec: r0 = applyParent()
    //     0xd5e1ec: bl              #0xd5d680  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::applyParent
    // 0xd5e1f0: mov             x1, x0
    // 0xd5e1f4: b               #0xd5e218
    // 0xd5e1f8: LoadField: r2 = r0->field_b
    //     0xd5e1f8: ldur            w2, [x0, #0xb]
    // 0xd5e1fc: DecompressPointer r2
    //     0xd5e1fc: add             x2, x2, HEAP, lsl #32
    // 0xd5e200: mov             x16, x1
    // 0xd5e204: mov             x1, x2
    // 0xd5e208: mov             x2, x16
    // 0xd5e20c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5e20c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5e210: r0 = applyParent()
    //     0xd5e210: bl              #0xd5d680  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::applyParent
    // 0xd5e214: mov             x1, x0
    // 0xd5e218: ldur            x0, [fp, #-8]
    // 0xd5e21c: stur            x1, [fp, #-0x10]
    // 0xd5e220: r0 = PathNode()
    //     0xd5e220: bl              #0xd5e254  ; AllocatePathNodeStub -> PathNode (size=0x14)
    // 0xd5e224: ldur            x1, [fp, #-8]
    // 0xd5e228: StoreField: r0->field_f = r1
    //     0xd5e228: stur            w1, [x0, #0xf]
    // 0xd5e22c: ldur            x1, [fp, #-0x10]
    // 0xd5e230: StoreField: r0->field_b = r1
    //     0xd5e230: stur            w1, [x0, #0xb]
    // 0xd5e234: LoadField: r2 = r1->field_1f
    //     0xd5e234: ldur            w2, [x1, #0x1f]
    // 0xd5e238: DecompressPointer r2
    //     0xd5e238: add             x2, x2, HEAP, lsl #32
    // 0xd5e23c: StoreField: r0->field_7 = r2
    //     0xd5e23c: stur            w2, [x0, #7]
    // 0xd5e240: LeaveFrame
    //     0xd5e240: mov             SP, fp
    //     0xd5e244: ldp             fp, lr, [SP], #0x10
    // 0xd5e248: ret
    //     0xd5e248: ret             
    // 0xd5e24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5e24c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5e250: b               #0xd5e1c0
  }
  _ accept(/* No info */) {
    // ** addr: 0x17bd5dc, size: 0x48
    // 0x17bd5dc: EnterFrame
    //     0x17bd5dc: stp             fp, lr, [SP, #-0x10]!
    //     0x17bd5e0: mov             fp, SP
    // 0x17bd5e4: CheckStackOverflow
    //     0x17bd5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bd5e8: cmp             SP, x16
    //     0x17bd5ec: b.ls            #0x17bd61c
    // 0x17bd5f0: ldr             x1, [fp, #0x18]
    // 0x17bd5f4: r0 = LoadClassIdInstr(r1)
    //     0x17bd5f4: ldur            x0, [x1, #-1]
    //     0x17bd5f8: ubfx            x0, x0, #0xc, #0x14
    // 0x17bd5fc: ldr             x2, [fp, #0x20]
    // 0x17bd600: ldr             x3, [fp, #0x10]
    // 0x17bd604: r0 = GDT[cid_x0 + -0xe0a]()
    //     0x17bd604: sub             lr, x0, #0xe0a
    //     0x17bd608: ldr             lr, [x21, lr, lsl #3]
    //     0x17bd60c: blr             lr
    // 0x17bd610: LeaveFrame
    //     0x17bd610: mov             SP, fp
    //     0x17bd614: ldp             fp, lr, [SP], #0x10
    // 0x17bd618: ret
    //     0x17bd618: ret             
    // 0x17bd61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bd61c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bd620: b               #0x17bd5f0
  }
  _ computePaint(/* No info */) {
    // ** addr: 0x199d218, size: 0x11c
    // 0x199d218: EnterFrame
    //     0x199d218: stp             fp, lr, [SP, #-0x10]!
    //     0x199d21c: mov             fp, SP
    // 0x199d220: AllocStack(0x28)
    //     0x199d220: sub             SP, SP, #0x28
    // 0x199d224: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x199d224: mov             x4, x2
    //     0x199d228: mov             x0, x3
    //     0x199d22c: stur            x2, [fp, #-0x10]
    //     0x199d230: stur            x3, [fp, #-0x18]
    // 0x199d234: CheckStackOverflow
    //     0x199d234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199d238: cmp             SP, x16
    //     0x199d23c: b.ls            #0x199d32c
    // 0x199d240: LoadField: r5 = r1->field_b
    //     0x199d240: ldur            w5, [x1, #0xb]
    // 0x199d244: DecompressPointer r5
    //     0x199d244: add             x5, x5, HEAP, lsl #32
    // 0x199d248: stur            x5, [fp, #-8]
    // 0x199d24c: ArrayLoad: r1 = r5[0]  ; List_4
    //     0x199d24c: ldur            w1, [x5, #0x17]
    // 0x199d250: DecompressPointer r1
    //     0x199d250: add             x1, x1, HEAP, lsl #32
    // 0x199d254: cmp             w1, NULL
    // 0x199d258: b.ne            #0x199d268
    // 0x199d25c: mov             x0, x5
    // 0x199d260: r4 = Null
    //     0x199d260: mov             x4, NULL
    // 0x199d264: b               #0x199d27c
    // 0x199d268: mov             x2, x4
    // 0x199d26c: mov             x3, x0
    // 0x199d270: r0 = toStroke()
    //     0x199d270: bl              #0x1997908  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgStrokeAttributes::toStroke
    // 0x199d274: mov             x4, x0
    // 0x199d278: ldur            x0, [fp, #-8]
    // 0x199d27c: stur            x4, [fp, #-0x20]
    // 0x199d280: LoadField: r1 = r0->field_1b
    //     0x199d280: ldur            w1, [x0, #0x1b]
    // 0x199d284: DecompressPointer r1
    //     0x199d284: add             x1, x1, HEAP, lsl #32
    // 0x199d288: cmp             w1, NULL
    // 0x199d28c: b.ne            #0x199d298
    // 0x199d290: r0 = Null
    //     0x199d290: mov             x0, NULL
    // 0x199d294: b               #0x199d2b8
    // 0x199d298: r16 = Instance_Color
    //     0x199d298: add             x16, PP, #0x59, lsl #12  ; [pp+0x59498] Obj!Color@1521801
    //     0x199d29c: ldr             x16, [x16, #0x498]
    // 0x199d2a0: str             x16, [SP]
    // 0x199d2a4: ldur            x2, [fp, #-0x10]
    // 0x199d2a8: ldur            x3, [fp, #-0x18]
    // 0x199d2ac: r4 = const [0, 0x4, 0x1, 0x3, defaultColor, 0x3, null]
    //     0x199d2ac: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b170] List(7) [0, 0x4, 0x1, 0x3, "defaultColor", 0x3, Null]
    //     0x199d2b0: ldr             x4, [x4, #0x170]
    // 0x199d2b4: r0 = toFill()
    //     0x199d2b4: bl              #0x1997d40  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgFillAttributes::toFill
    // 0x199d2b8: stur            x0, [fp, #-0x18]
    // 0x199d2bc: cmp             w0, NULL
    // 0x199d2c0: b.ne            #0x199d2e0
    // 0x199d2c4: ldur            x1, [fp, #-0x20]
    // 0x199d2c8: cmp             w1, NULL
    // 0x199d2cc: b.ne            #0x199d2e4
    // 0x199d2d0: r0 = Null
    //     0x199d2d0: mov             x0, NULL
    // 0x199d2d4: LeaveFrame
    //     0x199d2d4: mov             SP, fp
    //     0x199d2d8: ldp             fp, lr, [SP], #0x10
    // 0x199d2dc: ret
    //     0x199d2dc: ret             
    // 0x199d2e0: ldur            x1, [fp, #-0x20]
    // 0x199d2e4: ldur            x2, [fp, #-8]
    // 0x199d2e8: LoadField: r3 = r2->field_2f
    //     0x199d2e8: ldur            w3, [x2, #0x2f]
    // 0x199d2ec: DecompressPointer r3
    //     0x199d2ec: add             x3, x3, HEAP, lsl #32
    // 0x199d2f0: stur            x3, [fp, #-0x10]
    // 0x199d2f4: r0 = Paint()
    //     0x199d2f4: bl              #0x198ab08  ; AllocatePaintStub -> Paint (size=0x14)
    // 0x199d2f8: ldur            x1, [fp, #-0x20]
    // 0x199d2fc: StoreField: r0->field_b = r1
    //     0x199d2fc: stur            w1, [x0, #0xb]
    // 0x199d300: ldur            x1, [fp, #-0x18]
    // 0x199d304: StoreField: r0->field_f = r1
    //     0x199d304: stur            w1, [x0, #0xf]
    // 0x199d308: ldur            x1, [fp, #-0x10]
    // 0x199d30c: cmp             w1, NULL
    // 0x199d310: b.ne            #0x199d31c
    // 0x199d314: r1 = Instance_BlendMode
    //     0x199d314: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b178] Obj!BlendMode@1592a81
    //     0x199d318: ldr             x1, [x1, #0x178]
    // 0x199d31c: StoreField: r0->field_7 = r1
    //     0x199d31c: stur            w1, [x0, #7]
    // 0x199d320: LeaveFrame
    //     0x199d320: mov             SP, fp
    //     0x199d324: ldp             fp, lr, [SP], #0x10
    // 0x199d328: ret
    //     0x199d328: ret             
    // 0x199d32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199d32c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199d330: b               #0x199d240
  }
}

// class id: 5390, size: 0x14, field offset: 0x10
class ParentNode extends AttributedNode {

  _ ParentNode(/* No info */) {
    // ** addr: 0xd5d4fc, size: 0x178
    // 0xd5d4fc: EnterFrame
    //     0xd5d4fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd5d500: mov             fp, SP
    // 0xd5d504: AllocStack(0x18)
    //     0xd5d504: sub             SP, SP, #0x18
    // 0xd5d508: SetupParameters(ParentNode this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic children = Null /* r5 */, dynamic precalculatedTransform = Null /* r4, fp-0x8 */})
    //     0xd5d508: mov             x3, x1
    //     0xd5d50c: mov             x0, x2
    //     0xd5d510: stur            x1, [fp, #-0x10]
    //     0xd5d514: stur            x2, [fp, #-0x18]
    //     0xd5d518: ldur            w1, [x4, #0x13]
    //     0xd5d51c: ldur            w2, [x4, #0x1f]
    //     0xd5d520: add             x2, x2, HEAP, lsl #32
    //     0xd5d524: add             x16, PP, #0x59, lsl #12  ; [pp+0x59620] "children"
    //     0xd5d528: ldr             x16, [x16, #0x620]
    //     0xd5d52c: cmp             w2, w16
    //     0xd5d530: b.ne            #0xd5d554
    //     0xd5d534: ldur            w2, [x4, #0x23]
    //     0xd5d538: add             x2, x2, HEAP, lsl #32
    //     0xd5d53c: sub             w5, w1, w2
    //     0xd5d540: add             x2, fp, w5, sxtw #2
    //     0xd5d544: ldr             x2, [x2, #8]
    //     0xd5d548: mov             x5, x2
    //     0xd5d54c: movz            x2, #0x1
    //     0xd5d550: b               #0xd5d55c
    //     0xd5d554: mov             x5, NULL
    //     0xd5d558: movz            x2, #0
    //     0xd5d55c: lsl             x6, x2, #1
    //     0xd5d560: lsl             w2, w6, #1
    //     0xd5d564: add             w6, w2, #8
    //     0xd5d568: add             x16, x4, w6, sxtw #1
    //     0xd5d56c: ldur            w7, [x16, #0xf]
    //     0xd5d570: add             x7, x7, HEAP, lsl #32
    //     0xd5d574: add             x16, PP, #0x59, lsl #12  ; [pp+0x59628] "precalculatedTransform"
    //     0xd5d578: ldr             x16, [x16, #0x628]
    //     0xd5d57c: cmp             w7, w16
    //     0xd5d580: b.ne            #0xd5d5a8
    //     0xd5d584: add             w6, w2, #0xa
    //     0xd5d588: add             x16, x4, w6, sxtw #1
    //     0xd5d58c: ldur            w2, [x16, #0xf]
    //     0xd5d590: add             x2, x2, HEAP, lsl #32
    //     0xd5d594: sub             w4, w1, w2
    //     0xd5d598: add             x1, fp, w4, sxtw #2
    //     0xd5d59c: ldr             x1, [x1, #8]
    //     0xd5d5a0: mov             x4, x1
    //     0xd5d5a4: b               #0xd5d5ac
    //     0xd5d5a8: mov             x4, NULL
    //     0xd5d5ac: stur            x4, [fp, #-8]
    // 0xd5d5b0: CheckStackOverflow
    //     0xd5d5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5d5b4: cmp             SP, x16
    //     0xd5d5b8: b.ls            #0xd5d66c
    // 0xd5d5bc: cmp             w5, NULL
    // 0xd5d5c0: b.ne            #0xd5d5d8
    // 0xd5d5c4: r1 = <Node>
    //     0xd5d5c4: add             x1, PP, #0x59, lsl #12  ; [pp+0x590b8] TypeArguments: <Node>
    //     0xd5d5c8: ldr             x1, [x1, #0xb8]
    // 0xd5d5cc: r2 = 0
    //     0xd5d5cc: movz            x2, #0
    // 0xd5d5d0: r0 = _GrowableList()
    //     0xd5d5d0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd5d5d4: b               #0xd5d5dc
    // 0xd5d5d8: mov             x0, x5
    // 0xd5d5dc: ldur            x1, [fp, #-0x10]
    // 0xd5d5e0: ldur            x2, [fp, #-8]
    // 0xd5d5e4: StoreField: r1->field_f = r0
    //     0xd5d5e4: stur            w0, [x1, #0xf]
    //     0xd5d5e8: ldurb           w16, [x1, #-1]
    //     0xd5d5ec: ldurb           w17, [x0, #-1]
    //     0xd5d5f0: and             x16, x17, x16, lsr #2
    //     0xd5d5f4: tst             x16, HEAP, lsr #32
    //     0xd5d5f8: b.eq            #0xd5d600
    //     0xd5d5fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd5d600: ldur            x0, [fp, #-0x18]
    // 0xd5d604: StoreField: r1->field_b = r0
    //     0xd5d604: stur            w0, [x1, #0xb]
    //     0xd5d608: ldurb           w16, [x1, #-1]
    //     0xd5d60c: ldurb           w17, [x0, #-1]
    //     0xd5d610: and             x16, x17, x16, lsr #2
    //     0xd5d614: tst             x16, HEAP, lsr #32
    //     0xd5d618: b.eq            #0xd5d620
    //     0xd5d61c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd5d620: cmp             w2, NULL
    // 0xd5d624: b.ne            #0xd5d63c
    // 0xd5d628: ldur            x3, [fp, #-0x18]
    // 0xd5d62c: LoadField: r4 = r3->field_1f
    //     0xd5d62c: ldur            w4, [x3, #0x1f]
    // 0xd5d630: DecompressPointer r4
    //     0xd5d630: add             x4, x4, HEAP, lsl #32
    // 0xd5d634: mov             x0, x4
    // 0xd5d638: b               #0xd5d640
    // 0xd5d63c: mov             x0, x2
    // 0xd5d640: StoreField: r1->field_7 = r0
    //     0xd5d640: stur            w0, [x1, #7]
    //     0xd5d644: ldurb           w16, [x1, #-1]
    //     0xd5d648: ldurb           w17, [x0, #-1]
    //     0xd5d64c: and             x16, x17, x16, lsr #2
    //     0xd5d650: tst             x16, HEAP, lsr #32
    //     0xd5d654: b.eq            #0xd5d65c
    //     0xd5d658: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd5d65c: r0 = Null
    //     0xd5d65c: mov             x0, NULL
    // 0xd5d660: LeaveFrame
    //     0xd5d660: mov             SP, fp
    //     0xd5d664: ldp             fp, lr, [SP], #0x10
    // 0xd5d668: ret
    //     0xd5d668: ret             
    // 0xd5d66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5d66c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5d670: b               #0xd5d5bc
  }
  _ applyAttributes(/* No info */) {
    // ** addr: 0xd5e0b8, size: 0xa4
    // 0xd5e0b8: EnterFrame
    //     0xd5e0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd5e0bc: mov             fp, SP
    // 0xd5e0c0: AllocStack(0x28)
    //     0xd5e0c0: sub             SP, SP, #0x28
    // 0xd5e0c4: SetupParameters(ParentNode this /* r1 => r0, fp-0x8 */)
    //     0xd5e0c4: mov             x0, x1
    //     0xd5e0c8: stur            x1, [fp, #-8]
    // 0xd5e0cc: CheckStackOverflow
    //     0xd5e0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5e0d0: cmp             SP, x16
    //     0xd5e0d4: b.ls            #0xd5e154
    // 0xd5e0d8: LoadField: r1 = r0->field_b
    //     0xd5e0d8: ldur            w1, [x0, #0xb]
    // 0xd5e0dc: DecompressPointer r1
    //     0xd5e0dc: add             x1, x1, HEAP, lsl #32
    // 0xd5e0e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5e0e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5e0e4: r0 = applyParent()
    //     0xd5e0e4: bl              #0xd5d680  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::applyParent
    // 0xd5e0e8: mov             x1, x0
    // 0xd5e0ec: ldur            x0, [fp, #-8]
    // 0xd5e0f0: stur            x1, [fp, #-0x18]
    // 0xd5e0f4: LoadField: r2 = r0->field_7
    //     0xd5e0f4: ldur            w2, [x0, #7]
    // 0xd5e0f8: DecompressPointer r2
    //     0xd5e0f8: add             x2, x2, HEAP, lsl #32
    // 0xd5e0fc: stur            x2, [fp, #-0x10]
    // 0xd5e100: r0 = ParentNode()
    //     0xd5e100: bl              #0xd5e15c  ; AllocateParentNodeStub -> ParentNode (size=0x14)
    // 0xd5e104: stur            x0, [fp, #-0x20]
    // 0xd5e108: ldur            x16, [fp, #-0x10]
    // 0xd5e10c: str             x16, [SP]
    // 0xd5e110: mov             x1, x0
    // 0xd5e114: ldur            x2, [fp, #-0x18]
    // 0xd5e118: r4 = const [0, 0x3, 0x1, 0x2, precalculatedTransform, 0x2, null]
    //     0xd5e118: add             x4, PP, #0x59, lsl #12  ; [pp+0x595c8] List(7) [0, 0x3, 0x1, 0x2, "precalculatedTransform", 0x2, Null]
    //     0xd5e11c: ldr             x4, [x4, #0x5c8]
    // 0xd5e120: r0 = ParentNode()
    //     0xd5e120: bl              #0xd5d4fc  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0xd5e124: ldur            x0, [fp, #-0x20]
    // 0xd5e128: LoadField: r1 = r0->field_f
    //     0xd5e128: ldur            w1, [x0, #0xf]
    // 0xd5e12c: DecompressPointer r1
    //     0xd5e12c: add             x1, x1, HEAP, lsl #32
    // 0xd5e130: ldur            x2, [fp, #-8]
    // 0xd5e134: LoadField: r3 = r2->field_f
    //     0xd5e134: ldur            w3, [x2, #0xf]
    // 0xd5e138: DecompressPointer r3
    //     0xd5e138: add             x3, x3, HEAP, lsl #32
    // 0xd5e13c: mov             x2, x3
    // 0xd5e140: r0 = addAll()
    //     0xd5e140: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xd5e144: ldur            x0, [fp, #-0x20]
    // 0xd5e148: LeaveFrame
    //     0xd5e148: mov             SP, fp
    //     0xd5e14c: ldp             fp, lr, [SP], #0x10
    // 0xd5e150: ret
    //     0xd5e150: ret             
    // 0xd5e154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5e154: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5e158: b               #0xd5e0d8
  }
  _ addChild(/* No info */) {
    // ** addr: 0xd9927c, size: 0x2ec
    // 0xd9927c: EnterFrame
    //     0xd9927c: stp             fp, lr, [SP, #-0x10]!
    //     0xd99280: mov             fp, SP
    // 0xd99284: AllocStack(0x50)
    //     0xd99284: sub             SP, SP, #0x50
    // 0xd99288: SetupParameters(ParentNode this /* r1 => r1, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */, dynamic _ /* r3 => r3, fp-0x38 */, dynamic _ /* r5 => r5, fp-0x40 */, dynamic _ /* r6 => r6, fp-0x48 */, {dynamic clipId = Null /* r8, fp-0x20 */, dynamic maskId = Null /* r9, fp-0x18 */, dynamic patternId = Null /* r0, fp-0x10 */})
    //     0xd99288: stur            x1, [fp, #-0x28]
    //     0xd9928c: stur            x2, [fp, #-0x30]
    //     0xd99290: stur            x3, [fp, #-0x38]
    //     0xd99294: stur            x5, [fp, #-0x40]
    //     0xd99298: stur            x6, [fp, #-0x48]
    //     0xd9929c: ldur            w0, [x4, #0x13]
    //     0xd992a0: ldur            w7, [x4, #0x1f]
    //     0xd992a4: add             x7, x7, HEAP, lsl #32
    //     0xd992a8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59198] "clipId"
    //     0xd992ac: ldr             x16, [x16, #0x198]
    //     0xd992b0: cmp             w7, w16
    //     0xd992b4: b.ne            #0xd992d8
    //     0xd992b8: ldur            w7, [x4, #0x23]
    //     0xd992bc: add             x7, x7, HEAP, lsl #32
    //     0xd992c0: sub             w8, w0, w7
    //     0xd992c4: add             x7, fp, w8, sxtw #2
    //     0xd992c8: ldr             x7, [x7, #8]
    //     0xd992cc: mov             x8, x7
    //     0xd992d0: movz            x7, #0x1
    //     0xd992d4: b               #0xd992e0
    //     0xd992d8: mov             x8, NULL
    //     0xd992dc: movz            x7, #0
    //     0xd992e0: stur            x8, [fp, #-0x20]
    //     0xd992e4: lsl             x9, x7, #1
    //     0xd992e8: lsl             w10, w9, #1
    //     0xd992ec: add             w11, w10, #8
    //     0xd992f0: add             x16, x4, w11, sxtw #1
    //     0xd992f4: ldur            w12, [x16, #0xf]
    //     0xd992f8: add             x12, x12, HEAP, lsl #32
    //     0xd992fc: add             x16, PP, #0x59, lsl #12  ; [pp+0x591a0] "maskId"
    //     0xd99300: ldr             x16, [x16, #0x1a0]
    //     0xd99304: cmp             w12, w16
    //     0xd99308: b.ne            #0xd9933c
    //     0xd9930c: add             w7, w10, #0xa
    //     0xd99310: add             x16, x4, w7, sxtw #1
    //     0xd99314: ldur            w10, [x16, #0xf]
    //     0xd99318: add             x10, x10, HEAP, lsl #32
    //     0xd9931c: sub             w7, w0, w10
    //     0xd99320: add             x10, fp, w7, sxtw #2
    //     0xd99324: ldr             x10, [x10, #8]
    //     0xd99328: add             w7, w9, #2
    //     0xd9932c: sbfx            x9, x7, #1, #0x1f
    //     0xd99330: mov             x7, x9
    //     0xd99334: mov             x9, x10
    //     0xd99338: b               #0xd99340
    //     0xd9933c: mov             x9, NULL
    //     0xd99340: stur            x9, [fp, #-0x18]
    //     0xd99344: lsl             x10, x7, #1
    //     0xd99348: lsl             w7, w10, #1
    //     0xd9934c: add             w10, w7, #8
    //     0xd99350: add             x16, x4, w10, sxtw #1
    //     0xd99354: ldur            w11, [x16, #0xf]
    //     0xd99358: add             x11, x11, HEAP, lsl #32
    //     0xd9935c: add             x16, PP, #0x59, lsl #12  ; [pp+0x591a8] "patternId"
    //     0xd99360: ldr             x16, [x16, #0x1a8]
    //     0xd99364: cmp             w11, w16
    //     0xd99368: b.ne            #0xd9938c
    //     0xd9936c: add             w10, w7, #0xa
    //     0xd99370: add             x16, x4, w10, sxtw #1
    //     0xd99374: ldur            w7, [x16, #0xf]
    //     0xd99378: add             x7, x7, HEAP, lsl #32
    //     0xd9937c: sub             w4, w0, w7
    //     0xd99380: add             x0, fp, w4, sxtw #2
    //     0xd99384: ldr             x0, [x0, #8]
    //     0xd99388: b               #0xd99390
    //     0xd9938c: mov             x0, NULL
    //     0xd99390: stur            x0, [fp, #-0x10]
    // 0xd99394: CheckStackOverflow
    //     0xd99394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd99398: cmp             SP, x16
    //     0xd9939c: b.ls            #0xd99560
    // 0xd993a0: cmp             w8, NULL
    // 0xd993a4: b.eq            #0xd993ec
    // 0xd993a8: LoadField: r4 = r2->field_b
    //     0xd993a8: ldur            w4, [x2, #0xb]
    // 0xd993ac: DecompressPointer r4
    //     0xd993ac: add             x4, x4, HEAP, lsl #32
    // 0xd993b0: LoadField: r7 = r4->field_1f
    //     0xd993b0: ldur            w7, [x4, #0x1f]
    // 0xd993b4: DecompressPointer r7
    //     0xd993b4: add             x7, x7, HEAP, lsl #32
    // 0xd993b8: stur            x7, [fp, #-8]
    // 0xd993bc: r0 = ClipNode()
    //     0xd993bc: bl              #0xd5e634  ; AllocateClipNodeStub -> ClipNode (size=0x18)
    // 0xd993c0: mov             x1, x0
    // 0xd993c4: ldur            x0, [fp, #-0x38]
    // 0xd993c8: StoreField: r1->field_b = r0
    //     0xd993c8: stur            w0, [x1, #0xb]
    // 0xd993cc: ldur            x0, [fp, #-0x30]
    // 0xd993d0: StoreField: r1->field_13 = r0
    //     0xd993d0: stur            w0, [x1, #0x13]
    // 0xd993d4: ldur            x2, [fp, #-0x20]
    // 0xd993d8: StoreField: r1->field_f = r2
    //     0xd993d8: stur            w2, [x1, #0xf]
    // 0xd993dc: ldur            x2, [fp, #-8]
    // 0xd993e0: StoreField: r1->field_7 = r2
    //     0xd993e0: stur            w2, [x1, #7]
    // 0xd993e4: mov             x2, x1
    // 0xd993e8: b               #0xd993f4
    // 0xd993ec: mov             x0, x2
    // 0xd993f0: mov             x2, x0
    // 0xd993f4: ldur            x1, [fp, #-0x18]
    // 0xd993f8: stur            x2, [fp, #-0x38]
    // 0xd993fc: cmp             w1, NULL
    // 0xd99400: b.eq            #0xd9945c
    // 0xd99404: ldur            x3, [fp, #-0x40]
    // 0xd99408: LoadField: r4 = r0->field_b
    //     0xd99408: ldur            w4, [x0, #0xb]
    // 0xd9940c: DecompressPointer r4
    //     0xd9940c: add             x4, x4, HEAP, lsl #32
    // 0xd99410: LoadField: r5 = r4->field_2f
    //     0xd99410: ldur            w5, [x4, #0x2f]
    // 0xd99414: DecompressPointer r5
    //     0xd99414: add             x5, x5, HEAP, lsl #32
    // 0xd99418: stur            x5, [fp, #-0x20]
    // 0xd9941c: LoadField: r6 = r4->field_1f
    //     0xd9941c: ldur            w6, [x4, #0x1f]
    // 0xd99420: DecompressPointer r6
    //     0xd99420: add             x6, x6, HEAP, lsl #32
    // 0xd99424: stur            x6, [fp, #-8]
    // 0xd99428: r0 = MaskNode()
    //     0xd99428: bl              #0xd5e70c  ; AllocateMaskNodeStub -> MaskNode (size=0x1c)
    // 0xd9942c: mov             x1, x0
    // 0xd99430: ldur            x0, [fp, #-0x38]
    // 0xd99434: StoreField: r1->field_f = r0
    //     0xd99434: stur            w0, [x1, #0xf]
    // 0xd99438: ldur            x0, [fp, #-0x18]
    // 0xd9943c: StoreField: r1->field_b = r0
    //     0xd9943c: stur            w0, [x1, #0xb]
    // 0xd99440: ldur            x0, [fp, #-0x20]
    // 0xd99444: StoreField: r1->field_13 = r0
    //     0xd99444: stur            w0, [x1, #0x13]
    // 0xd99448: ldur            x0, [fp, #-0x40]
    // 0xd9944c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd9944c: stur            w0, [x1, #0x17]
    // 0xd99450: ldur            x0, [fp, #-8]
    // 0xd99454: StoreField: r1->field_7 = r0
    //     0xd99454: stur            w0, [x1, #7]
    // 0xd99458: b               #0xd99464
    // 0xd9945c: mov             x0, x2
    // 0xd99460: mov             x1, x0
    // 0xd99464: ldur            x0, [fp, #-0x10]
    // 0xd99468: stur            x1, [fp, #-0x18]
    // 0xd9946c: cmp             w0, NULL
    // 0xd99470: b.eq            #0xd994c0
    // 0xd99474: ldur            x2, [fp, #-0x30]
    // 0xd99478: ldur            x3, [fp, #-0x48]
    // 0xd9947c: LoadField: r4 = r2->field_b
    //     0xd9947c: ldur            w4, [x2, #0xb]
    // 0xd99480: DecompressPointer r4
    //     0xd99480: add             x4, x4, HEAP, lsl #32
    // 0xd99484: LoadField: r2 = r4->field_1f
    //     0xd99484: ldur            w2, [x4, #0x1f]
    // 0xd99488: DecompressPointer r2
    //     0xd99488: add             x2, x2, HEAP, lsl #32
    // 0xd9948c: stur            x2, [fp, #-8]
    // 0xd99490: r0 = PatternNode()
    //     0xd99490: bl              #0xd5e7d0  ; AllocatePatternNodeStub -> PatternNode (size=0x18)
    // 0xd99494: mov             x1, x0
    // 0xd99498: ldur            x0, [fp, #-0x18]
    // 0xd9949c: StoreField: r1->field_f = r0
    //     0xd9949c: stur            w0, [x1, #0xf]
    // 0xd994a0: ldur            x0, [fp, #-0x10]
    // 0xd994a4: StoreField: r1->field_b = r0
    //     0xd994a4: stur            w0, [x1, #0xb]
    // 0xd994a8: ldur            x0, [fp, #-0x48]
    // 0xd994ac: StoreField: r1->field_13 = r0
    //     0xd994ac: stur            w0, [x1, #0x13]
    // 0xd994b0: ldur            x0, [fp, #-8]
    // 0xd994b4: StoreField: r1->field_7 = r0
    //     0xd994b4: stur            w0, [x1, #7]
    // 0xd994b8: mov             x2, x1
    // 0xd994bc: b               #0xd994c8
    // 0xd994c0: mov             x0, x1
    // 0xd994c4: mov             x2, x0
    // 0xd994c8: ldur            x0, [fp, #-0x28]
    // 0xd994cc: stur            x2, [fp, #-0x10]
    // 0xd994d0: LoadField: r3 = r0->field_f
    //     0xd994d0: ldur            w3, [x0, #0xf]
    // 0xd994d4: DecompressPointer r3
    //     0xd994d4: add             x3, x3, HEAP, lsl #32
    // 0xd994d8: stur            x3, [fp, #-8]
    // 0xd994dc: LoadField: r0 = r3->field_b
    //     0xd994dc: ldur            w0, [x3, #0xb]
    // 0xd994e0: LoadField: r1 = r3->field_f
    //     0xd994e0: ldur            w1, [x3, #0xf]
    // 0xd994e4: DecompressPointer r1
    //     0xd994e4: add             x1, x1, HEAP, lsl #32
    // 0xd994e8: LoadField: r4 = r1->field_b
    //     0xd994e8: ldur            w4, [x1, #0xb]
    // 0xd994ec: r5 = LoadInt32Instr(r0)
    //     0xd994ec: sbfx            x5, x0, #1, #0x1f
    // 0xd994f0: stur            x5, [fp, #-0x50]
    // 0xd994f4: r0 = LoadInt32Instr(r4)
    //     0xd994f4: sbfx            x0, x4, #1, #0x1f
    // 0xd994f8: cmp             x5, x0
    // 0xd994fc: b.ne            #0xd99508
    // 0xd99500: mov             x1, x3
    // 0xd99504: r0 = _growToNextCapacity()
    //     0xd99504: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd99508: ldur            x2, [fp, #-8]
    // 0xd9950c: ldur            x3, [fp, #-0x50]
    // 0xd99510: add             x4, x3, #1
    // 0xd99514: lsl             x5, x4, #1
    // 0xd99518: StoreField: r2->field_b = r5
    //     0xd99518: stur            w5, [x2, #0xb]
    // 0xd9951c: LoadField: r1 = r2->field_f
    //     0xd9951c: ldur            w1, [x2, #0xf]
    // 0xd99520: DecompressPointer r1
    //     0xd99520: add             x1, x1, HEAP, lsl #32
    // 0xd99524: ldur            x0, [fp, #-0x10]
    // 0xd99528: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd99528: add             x25, x1, x3, lsl #2
    //     0xd9952c: add             x25, x25, #0xf
    //     0xd99530: str             w0, [x25]
    //     0xd99534: tbz             w0, #0, #0xd99550
    //     0xd99538: ldurb           w16, [x1, #-1]
    //     0xd9953c: ldurb           w17, [x0, #-1]
    //     0xd99540: and             x16, x17, x16, lsr #2
    //     0xd99544: tst             x16, HEAP, lsr #32
    //     0xd99548: b.eq            #0xd99550
    //     0xd9954c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd99550: r0 = Null
    //     0xd99550: mov             x0, NULL
    // 0xd99554: LeaveFrame
    //     0xd99554: mov             SP, fp
    //     0xd99558: ldp             fp, lr, [SP], #0x10
    // 0xd9955c: ret
    //     0xd9955c: ret             
    // 0xd99560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd99560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd99564: b               #0xd993a0
  }
  _ accept(/* No info */) {
    // ** addr: 0x17bd594, size: 0x48
    // 0x17bd594: EnterFrame
    //     0x17bd594: stp             fp, lr, [SP, #-0x10]!
    //     0x17bd598: mov             fp, SP
    // 0x17bd59c: CheckStackOverflow
    //     0x17bd59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bd5a0: cmp             SP, x16
    //     0x17bd5a4: b.ls            #0x17bd5d4
    // 0x17bd5a8: ldr             x1, [fp, #0x18]
    // 0x17bd5ac: r0 = LoadClassIdInstr(r1)
    //     0x17bd5ac: ldur            x0, [x1, #-1]
    //     0x17bd5b0: ubfx            x0, x0, #0xc, #0x14
    // 0x17bd5b4: ldr             x2, [fp, #0x20]
    // 0x17bd5b8: ldr             x3, [fp, #0x10]
    // 0x17bd5bc: r0 = GDT[cid_x0 + -0xe3c]()
    //     0x17bd5bc: sub             lr, x0, #0xe3c
    //     0x17bd5c0: ldr             lr, [x21, lr, lsl #3]
    //     0x17bd5c4: blr             lr
    // 0x17bd5c8: LeaveFrame
    //     0x17bd5c8: mov             SP, fp
    //     0x17bd5cc: ldp             fp, lr, [SP], #0x10
    // 0x17bd5d0: ret
    //     0x17bd5d0: ret             
    // 0x17bd5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bd5d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bd5d8: b               #0x17bd5a8
  }
  _ createLayerPaint(/* No info */) {
    // ** addr: 0x199eaa4, size: 0x144
    // 0x199eaa4: EnterFrame
    //     0x199eaa4: stp             fp, lr, [SP, #-0x10]!
    //     0x199eaa8: mov             fp, SP
    // 0x199eaac: AllocStack(0x10)
    //     0x199eaac: sub             SP, SP, #0x10
    // 0x199eab0: CheckStackOverflow
    //     0x199eab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199eab4: cmp             SP, x16
    //     0x199eab8: b.ls            #0x199ebe0
    // 0x199eabc: LoadField: r0 = r1->field_b
    //     0x199eabc: ldur            w0, [x1, #0xb]
    // 0x199eac0: DecompressPointer r0
    //     0x199eac0: add             x0, x0, HEAP, lsl #32
    // 0x199eac4: LoadField: r2 = r0->field_1b
    //     0x199eac4: ldur            w2, [x0, #0x1b]
    // 0x199eac8: DecompressPointer r2
    //     0x199eac8: add             x2, x2, HEAP, lsl #32
    // 0x199eacc: cmp             w2, NULL
    // 0x199ead0: b.ne            #0x199eadc
    // 0x199ead4: r4 = Null
    //     0x199ead4: mov             x4, NULL
    // 0x199ead8: b               #0x199eae8
    // 0x199eadc: LoadField: r3 = r2->field_f
    //     0x199eadc: ldur            w3, [x2, #0xf]
    // 0x199eae0: DecompressPointer r3
    //     0x199eae0: add             x3, x3, HEAP, lsl #32
    // 0x199eae4: mov             x4, x3
    // 0x199eae8: stur            x4, [fp, #-0x10]
    // 0x199eaec: LoadField: r5 = r0->field_2f
    //     0x199eaec: ldur            w5, [x0, #0x2f]
    // 0x199eaf0: DecompressPointer r5
    //     0x199eaf0: add             x5, x5, HEAP, lsl #32
    // 0x199eaf4: stur            x5, [fp, #-8]
    // 0x199eaf8: cmp             w5, NULL
    // 0x199eafc: b.ne            #0x199eb24
    // 0x199eb00: cmp             w4, NULL
    // 0x199eb04: b.eq            #0x199ebd0
    // 0x199eb08: d0 = 1.000000
    //     0x199eb08: fmov            d0, #1.00000000
    // 0x199eb0c: LoadField: d1 = r4->field_7
    //     0x199eb0c: ldur            d1, [x4, #7]
    // 0x199eb10: fcmp            d1, d0
    // 0x199eb14: b.eq            #0x199ebd0
    // 0x199eb18: d0 = 0.000000
    //     0x199eb18: eor             v0.16b, v0.16b, v0.16b
    // 0x199eb1c: fcmp            d1, d0
    // 0x199eb20: b.eq            #0x199ebd0
    // 0x199eb24: cmp             w2, NULL
    // 0x199eb28: b.ne            #0x199eb34
    // 0x199eb2c: r0 = Null
    //     0x199eb2c: mov             x0, NULL
    // 0x199eb30: b               #0x199eb50
    // 0x199eb34: LoadField: r3 = r1->field_7
    //     0x199eb34: ldur            w3, [x1, #7]
    // 0x199eb38: DecompressPointer r3
    //     0x199eb38: add             x3, x3, HEAP, lsl #32
    // 0x199eb3c: mov             x1, x2
    // 0x199eb40: r2 = Instance_Rect
    //     0x199eb40: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b240] Obj!Rect@1521901
    //     0x199eb44: ldr             x2, [x2, #0x240]
    // 0x199eb48: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x199eb48: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x199eb4c: r0 = toFill()
    //     0x199eb4c: bl              #0x1997d40  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgFillAttributes::toFill
    // 0x199eb50: cmp             w0, NULL
    // 0x199eb54: b.ne            #0x199eb94
    // 0x199eb58: ldur            x0, [fp, #-0x10]
    // 0x199eb5c: cmp             w0, NULL
    // 0x199eb60: b.ne            #0x199eb6c
    // 0x199eb64: d0 = 1.000000
    //     0x199eb64: fmov            d0, #1.00000000
    // 0x199eb68: b               #0x199eb70
    // 0x199eb6c: LoadField: d0 = r0->field_7
    //     0x199eb6c: ldur            d0, [x0, #7]
    // 0x199eb70: r1 = Instance_Color
    //     0x199eb70: add             x1, PP, #0x59, lsl #12  ; [pp+0x59498] Obj!Color@1521801
    //     0x199eb74: ldr             x1, [x1, #0x498]
    // 0x199eb78: r0 = withOpacity()
    //     0x199eb78: bl              #0xda2eb4  ; [package:vector_graphics_compiler/src/paint.dart] Color::withOpacity
    // 0x199eb7c: stur            x0, [fp, #-0x10]
    // 0x199eb80: r0 = Fill()
    //     0x199eb80: bl              #0x1997f58  ; AllocateFillStub -> Fill (size=0x10)
    // 0x199eb84: mov             x1, x0
    // 0x199eb88: ldur            x0, [fp, #-0x10]
    // 0x199eb8c: StoreField: r1->field_7 = r0
    //     0x199eb8c: stur            w0, [x1, #7]
    // 0x199eb90: b               #0x199eb98
    // 0x199eb94: mov             x1, x0
    // 0x199eb98: ldur            x0, [fp, #-8]
    // 0x199eb9c: stur            x1, [fp, #-0x10]
    // 0x199eba0: r0 = Paint()
    //     0x199eba0: bl              #0x198ab08  ; AllocatePaintStub -> Paint (size=0x14)
    // 0x199eba4: ldur            x1, [fp, #-0x10]
    // 0x199eba8: StoreField: r0->field_f = r1
    //     0x199eba8: stur            w1, [x0, #0xf]
    // 0x199ebac: ldur            x1, [fp, #-8]
    // 0x199ebb0: cmp             w1, NULL
    // 0x199ebb4: b.ne            #0x199ebc0
    // 0x199ebb8: r1 = Instance_BlendMode
    //     0x199ebb8: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b178] Obj!BlendMode@1592a81
    //     0x199ebbc: ldr             x1, [x1, #0x178]
    // 0x199ebc0: StoreField: r0->field_7 = r1
    //     0x199ebc0: stur            w1, [x0, #7]
    // 0x199ebc4: LeaveFrame
    //     0x199ebc4: mov             SP, fp
    //     0x199ebc8: ldp             fp, lr, [SP], #0x10
    // 0x199ebcc: ret
    //     0x199ebcc: ret             
    // 0x199ebd0: r0 = Null
    //     0x199ebd0: mov             x0, NULL
    // 0x199ebd4: LeaveFrame
    //     0x199ebd4: mov             SP, fp
    //     0x199ebd8: ldp             fp, lr, [SP], #0x10
    // 0x199ebdc: ret
    //     0x199ebdc: ret             
    // 0x199ebe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199ebe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199ebe4: b               #0x199eabc
  }
}

// class id: 5391, size: 0x18, field offset: 0x14
class SaveLayerNode extends ParentNode {

  _ accept(/* No info */) {
    // ** addr: 0x17bd54c, size: 0x48
    // 0x17bd54c: EnterFrame
    //     0x17bd54c: stp             fp, lr, [SP, #-0x10]!
    //     0x17bd550: mov             fp, SP
    // 0x17bd554: CheckStackOverflow
    //     0x17bd554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bd558: cmp             SP, x16
    //     0x17bd55c: b.ls            #0x17bd58c
    // 0x17bd560: ldr             x1, [fp, #0x18]
    // 0x17bd564: r0 = LoadClassIdInstr(r1)
    //     0x17bd564: ldur            x0, [x1, #-1]
    //     0x17bd568: ubfx            x0, x0, #0xc, #0x14
    // 0x17bd56c: ldr             x2, [fp, #0x20]
    // 0x17bd570: ldr             x3, [fp, #0x10]
    // 0x17bd574: r0 = GDT[cid_x0 + -0x669]()
    //     0x17bd574: sub             lr, x0, #0x669
    //     0x17bd578: ldr             lr, [x21, lr, lsl #3]
    //     0x17bd57c: blr             lr
    // 0x17bd580: LeaveFrame
    //     0x17bd580: mov             SP, fp
    //     0x17bd584: ldp             fp, lr, [SP], #0x10
    // 0x17bd588: ret
    //     0x17bd588: ret             
    // 0x17bd58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bd58c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bd590: b               #0x17bd560
  }
}

// class id: 5392, size: 0x18, field offset: 0x14
class TextPositionNode extends ParentNode {

  _ applyAttributes(/* No info */) {
    // ** addr: 0xd5d408, size: 0xa4
    // 0xd5d408: EnterFrame
    //     0xd5d408: stp             fp, lr, [SP, #-0x10]!
    //     0xd5d40c: mov             fp, SP
    // 0xd5d410: AllocStack(0x20)
    //     0xd5d410: sub             SP, SP, #0x20
    // 0xd5d414: SetupParameters(TextPositionNode this /* r1 => r0, fp-0x8 */)
    //     0xd5d414: mov             x0, x1
    //     0xd5d418: stur            x1, [fp, #-8]
    // 0xd5d41c: CheckStackOverflow
    //     0xd5d41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5d420: cmp             SP, x16
    //     0xd5d424: b.ls            #0xd5d4a4
    // 0xd5d428: LoadField: r1 = r0->field_b
    //     0xd5d428: ldur            w1, [x0, #0xb]
    // 0xd5d42c: DecompressPointer r1
    //     0xd5d42c: add             x1, x1, HEAP, lsl #32
    // 0xd5d430: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5d430: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5d434: r0 = applyParent()
    //     0xd5d434: bl              #0xd5d680  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::applyParent
    // 0xd5d438: mov             x1, x0
    // 0xd5d43c: ldur            x0, [fp, #-8]
    // 0xd5d440: stur            x1, [fp, #-0x18]
    // 0xd5d444: LoadField: r2 = r0->field_13
    //     0xd5d444: ldur            w2, [x0, #0x13]
    // 0xd5d448: DecompressPointer r2
    //     0xd5d448: add             x2, x2, HEAP, lsl #32
    // 0xd5d44c: stur            x2, [fp, #-0x10]
    // 0xd5d450: r0 = TextPositionNode()
    //     0xd5d450: bl              #0xd5d674  ; AllocateTextPositionNodeStub -> TextPositionNode (size=0x18)
    // 0xd5d454: mov             x3, x0
    // 0xd5d458: ldur            x0, [fp, #-0x10]
    // 0xd5d45c: stur            x3, [fp, #-0x20]
    // 0xd5d460: StoreField: r3->field_13 = r0
    //     0xd5d460: stur            w0, [x3, #0x13]
    // 0xd5d464: mov             x1, x3
    // 0xd5d468: ldur            x2, [fp, #-0x18]
    // 0xd5d46c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5d46c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5d470: r0 = ParentNode()
    //     0xd5d470: bl              #0xd5d4fc  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0xd5d474: ldur            x0, [fp, #-0x20]
    // 0xd5d478: LoadField: r1 = r0->field_f
    //     0xd5d478: ldur            w1, [x0, #0xf]
    // 0xd5d47c: DecompressPointer r1
    //     0xd5d47c: add             x1, x1, HEAP, lsl #32
    // 0xd5d480: ldur            x2, [fp, #-8]
    // 0xd5d484: LoadField: r3 = r2->field_f
    //     0xd5d484: ldur            w3, [x2, #0xf]
    // 0xd5d488: DecompressPointer r3
    //     0xd5d488: add             x3, x3, HEAP, lsl #32
    // 0xd5d48c: mov             x2, x3
    // 0xd5d490: r0 = addAll()
    //     0xd5d490: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xd5d494: ldur            x0, [fp, #-0x20]
    // 0xd5d498: LeaveFrame
    //     0xd5d498: mov             SP, fp
    //     0xd5d49c: ldp             fp, lr, [SP], #0x10
    // 0xd5d4a0: ret
    //     0xd5d4a0: ret             
    // 0xd5d4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5d4a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5d4a8: b               #0xd5d428
  }
  _ accept(/* No info */) {
    // ** addr: 0x17bd504, size: 0x48
    // 0x17bd504: EnterFrame
    //     0x17bd504: stp             fp, lr, [SP, #-0x10]!
    //     0x17bd508: mov             fp, SP
    // 0x17bd50c: CheckStackOverflow
    //     0x17bd50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bd510: cmp             SP, x16
    //     0x17bd514: b.ls            #0x17bd544
    // 0x17bd518: ldr             x1, [fp, #0x18]
    // 0x17bd51c: r0 = LoadClassIdInstr(r1)
    //     0x17bd51c: ldur            x0, [x1, #-1]
    //     0x17bd520: ubfx            x0, x0, #0xc, #0x14
    // 0x17bd524: ldr             x2, [fp, #0x20]
    // 0x17bd528: ldr             x3, [fp, #0x10]
    // 0x17bd52c: r0 = GDT[cid_x0 + -0xdc3]()
    //     0x17bd52c: sub             lr, x0, #0xdc3
    //     0x17bd530: ldr             lr, [x21, lr, lsl #3]
    //     0x17bd534: blr             lr
    // 0x17bd538: LeaveFrame
    //     0x17bd538: mov             SP, fp
    //     0x17bd53c: ldp             fp, lr, [SP], #0x10
    // 0x17bd540: ret
    //     0x17bd540: ret             
    // 0x17bd544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bd544: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bd548: b               #0x17bd518
  }
  _ computeTextPosition(/* No info */) {
    // ** addr: 0x199a794, size: 0x670
    // 0x199a794: EnterFrame
    //     0x199a794: stp             fp, lr, [SP, #-0x10]!
    //     0x199a798: mov             fp, SP
    // 0x199a79c: AllocStack(0x48)
    //     0x199a79c: sub             SP, SP, #0x48
    // 0x199a7a0: SetupParameters(TextPositionNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x199a7a0: mov             x0, x2
    //     0x199a7a4: stur            x2, [fp, #-0x10]
    //     0x199a7a8: mov             x2, x3
    //     0x199a7ac: mov             x3, x1
    //     0x199a7b0: stur            x1, [fp, #-8]
    // 0x199a7b4: CheckStackOverflow
    //     0x199a7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199a7b8: cmp             SP, x16
    //     0x199a7bc: b.ls            #0x199acfc
    // 0x199a7c0: mov             x1, x3
    // 0x199a7c4: r0 = concatTransform()
    //     0x199a7c4: bl              #0x1980d58  ; [package:vector_graphics_compiler/src/svg/node.dart] TransformableNode::concatTransform
    // 0x199a7c8: mov             x1, x0
    // 0x199a7cc: ldur            x0, [fp, #-8]
    // 0x199a7d0: stur            x1, [fp, #-0x38]
    // 0x199a7d4: LoadField: r2 = r0->field_b
    //     0x199a7d4: ldur            w2, [x0, #0xb]
    // 0x199a7d8: DecompressPointer r2
    //     0x199a7d8: add             x2, x2, HEAP, lsl #32
    // 0x199a7dc: LoadField: r3 = r2->field_53
    //     0x199a7dc: ldur            w3, [x2, #0x53]
    // 0x199a7e0: DecompressPointer r3
    //     0x199a7e0: add             x3, x3, HEAP, lsl #32
    // 0x199a7e4: cmp             w3, NULL
    // 0x199a7e8: b.ne            #0x199a7f8
    // 0x199a7ec: ldur            x4, [fp, #-0x10]
    // 0x199a7f0: r3 = Null
    //     0x199a7f0: mov             x3, NULL
    // 0x199a7f4: b               #0x199a854
    // 0x199a7f8: ldur            x4, [fp, #-0x10]
    // 0x199a7fc: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x199a7fc: ldur            d0, [x4, #0x17]
    // 0x199a800: LoadField: d1 = r4->field_7
    //     0x199a800: ldur            d1, [x4, #7]
    // 0x199a804: fsub            d2, d0, d1
    // 0x199a808: LoadField: r5 = r3->field_f
    //     0x199a808: ldur            w5, [x3, #0xf]
    // 0x199a80c: DecompressPointer r5
    //     0x199a80c: add             x5, x5, HEAP, lsl #32
    // 0x199a810: tbnz            w5, #4, #0x199a824
    // 0x199a814: LoadField: d0 = r3->field_7
    //     0x199a814: ldur            d0, [x3, #7]
    // 0x199a818: fmul            d1, d0, d2
    // 0x199a81c: mov             v0.16b, v1.16b
    // 0x199a820: b               #0x199a828
    // 0x199a824: LoadField: d0 = r3->field_7
    //     0x199a824: ldur            d0, [x3, #7]
    // 0x199a828: r3 = inline_Allocate_Double()
    //     0x199a828: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0x199a82c: add             x3, x3, #0x10
    //     0x199a830: cmp             x5, x3
    //     0x199a834: b.ls            #0x199ad04
    //     0x199a838: str             x3, [THR, #0x60]  ; THR::top
    //     0x199a83c: sub             x3, x3, #0xf
    //     0x199a840: movz            x5, #0xe15c
    //     0x199a844: movk            x5, #0x3, lsl #16
    //     0x199a848: stur            x5, [x3, #-1]
    // 0x199a84c: dmb             ishst
    // 0x199a850: StoreField: r3->field_7 = d0
    //     0x199a850: stur            d0, [x3, #7]
    // 0x199a854: LoadField: r5 = r2->field_5b
    //     0x199a854: ldur            w5, [x2, #0x5b]
    // 0x199a858: DecompressPointer r5
    //     0x199a858: add             x5, x5, HEAP, lsl #32
    // 0x199a85c: cmp             w5, NULL
    // 0x199a860: b.ne            #0x199a86c
    // 0x199a864: r5 = Null
    //     0x199a864: mov             x5, NULL
    // 0x199a868: b               #0x199a8c4
    // 0x199a86c: LoadField: d0 = r4->field_1f
    //     0x199a86c: ldur            d0, [x4, #0x1f]
    // 0x199a870: LoadField: d1 = r4->field_f
    //     0x199a870: ldur            d1, [x4, #0xf]
    // 0x199a874: fsub            d2, d0, d1
    // 0x199a878: LoadField: r6 = r5->field_f
    //     0x199a878: ldur            w6, [x5, #0xf]
    // 0x199a87c: DecompressPointer r6
    //     0x199a87c: add             x6, x6, HEAP, lsl #32
    // 0x199a880: tbnz            w6, #4, #0x199a894
    // 0x199a884: LoadField: d0 = r5->field_7
    //     0x199a884: ldur            d0, [x5, #7]
    // 0x199a888: fmul            d1, d0, d2
    // 0x199a88c: mov             v0.16b, v1.16b
    // 0x199a890: b               #0x199a898
    // 0x199a894: LoadField: d0 = r5->field_7
    //     0x199a894: ldur            d0, [x5, #7]
    // 0x199a898: r5 = inline_Allocate_Double()
    //     0x199a898: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0x199a89c: add             x5, x5, #0x10
    //     0x199a8a0: cmp             x6, x5
    //     0x199a8a4: b.ls            #0x199ad28
    //     0x199a8a8: str             x5, [THR, #0x60]  ; THR::top
    //     0x199a8ac: sub             x5, x5, #0xf
    //     0x199a8b0: movz            x6, #0xe15c
    //     0x199a8b4: movk            x6, #0x3, lsl #16
    //     0x199a8b8: stur            x6, [x5, #-1]
    // 0x199a8bc: dmb             ishst
    // 0x199a8c0: StoreField: r5->field_7 = d0
    //     0x199a8c0: stur            d0, [x5, #7]
    // 0x199a8c4: stur            x5, [fp, #-0x30]
    // 0x199a8c8: LoadField: r6 = r2->field_5f
    //     0x199a8c8: ldur            w6, [x2, #0x5f]
    // 0x199a8cc: DecompressPointer r6
    //     0x199a8cc: add             x6, x6, HEAP, lsl #32
    // 0x199a8d0: cmp             w6, NULL
    // 0x199a8d4: b.ne            #0x199a8e0
    // 0x199a8d8: r6 = Null
    //     0x199a8d8: mov             x6, NULL
    // 0x199a8dc: b               #0x199a938
    // 0x199a8e0: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x199a8e0: ldur            d0, [x4, #0x17]
    // 0x199a8e4: LoadField: d1 = r4->field_7
    //     0x199a8e4: ldur            d1, [x4, #7]
    // 0x199a8e8: fsub            d2, d0, d1
    // 0x199a8ec: LoadField: r7 = r6->field_f
    //     0x199a8ec: ldur            w7, [x6, #0xf]
    // 0x199a8f0: DecompressPointer r7
    //     0x199a8f0: add             x7, x7, HEAP, lsl #32
    // 0x199a8f4: tbnz            w7, #4, #0x199a908
    // 0x199a8f8: LoadField: d0 = r6->field_7
    //     0x199a8f8: ldur            d0, [x6, #7]
    // 0x199a8fc: fmul            d1, d0, d2
    // 0x199a900: mov             v0.16b, v1.16b
    // 0x199a904: b               #0x199a90c
    // 0x199a908: LoadField: d0 = r6->field_7
    //     0x199a908: ldur            d0, [x6, #7]
    // 0x199a90c: r6 = inline_Allocate_Double()
    //     0x199a90c: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0x199a910: add             x6, x6, #0x10
    //     0x199a914: cmp             x7, x6
    //     0x199a918: b.ls            #0x199ad54
    //     0x199a91c: str             x6, [THR, #0x60]  ; THR::top
    //     0x199a920: sub             x6, x6, #0xf
    //     0x199a924: movz            x7, #0xe15c
    //     0x199a928: movk            x7, #0x3, lsl #16
    //     0x199a92c: stur            x7, [x6, #-1]
    // 0x199a930: dmb             ishst
    // 0x199a934: StoreField: r6->field_7 = d0
    //     0x199a934: stur            d0, [x6, #7]
    // 0x199a938: stur            x6, [fp, #-0x28]
    // 0x199a93c: LoadField: r7 = r2->field_63
    //     0x199a93c: ldur            w7, [x2, #0x63]
    // 0x199a940: DecompressPointer r7
    //     0x199a940: add             x7, x7, HEAP, lsl #32
    // 0x199a944: cmp             w7, NULL
    // 0x199a948: b.ne            #0x199a954
    // 0x199a94c: r2 = Null
    //     0x199a94c: mov             x2, NULL
    // 0x199a950: b               #0x199a9ac
    // 0x199a954: LoadField: d0 = r4->field_1f
    //     0x199a954: ldur            d0, [x4, #0x1f]
    // 0x199a958: LoadField: d1 = r4->field_f
    //     0x199a958: ldur            d1, [x4, #0xf]
    // 0x199a95c: fsub            d2, d0, d1
    // 0x199a960: LoadField: r2 = r7->field_f
    //     0x199a960: ldur            w2, [x7, #0xf]
    // 0x199a964: DecompressPointer r2
    //     0x199a964: add             x2, x2, HEAP, lsl #32
    // 0x199a968: tbnz            w2, #4, #0x199a97c
    // 0x199a96c: LoadField: d0 = r7->field_7
    //     0x199a96c: ldur            d0, [x7, #7]
    // 0x199a970: fmul            d1, d0, d2
    // 0x199a974: mov             v0.16b, v1.16b
    // 0x199a978: b               #0x199a980
    // 0x199a97c: LoadField: d0 = r7->field_7
    //     0x199a97c: ldur            d0, [x7, #7]
    // 0x199a980: r2 = inline_Allocate_Double()
    //     0x199a980: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0x199a984: add             x2, x2, #0x10
    //     0x199a988: cmp             x4, x2
    //     0x199a98c: b.ls            #0x199ad80
    //     0x199a990: str             x2, [THR, #0x60]  ; THR::top
    //     0x199a994: sub             x2, x2, #0xf
    //     0x199a998: movz            x4, #0xe15c
    //     0x199a99c: movk            x4, #0x3, lsl #16
    //     0x199a9a0: stur            x4, [x2, #-1]
    // 0x199a9a4: dmb             ishst
    // 0x199a9a8: StoreField: r2->field_7 = d0
    //     0x199a9a8: stur            d0, [x2, #7]
    // 0x199a9ac: stur            x2, [fp, #-0x20]
    // 0x199a9b0: cmp             w3, NULL
    // 0x199a9b4: b.eq            #0x199a9cc
    // 0x199a9b8: cmp             w5, NULL
    // 0x199a9bc: r16 = true
    //     0x199a9bc: add             x16, NULL, #0x20  ; true
    // 0x199a9c0: r17 = false
    //     0x199a9c0: add             x17, NULL, #0x30  ; false
    // 0x199a9c4: csel            x4, x16, x17, ne
    // 0x199a9c8: b               #0x199a9d0
    // 0x199a9cc: r4 = false
    //     0x199a9cc: add             x4, NULL, #0x30  ; false
    // 0x199a9d0: cmp             w6, NULL
    // 0x199a9d4: b.eq            #0x199a9f0
    // 0x199a9d8: cmp             w2, NULL
    // 0x199a9dc: r16 = true
    //     0x199a9dc: add             x16, NULL, #0x20  ; true
    // 0x199a9e0: r17 = false
    //     0x199a9e0: add             x17, NULL, #0x30  ; false
    // 0x199a9e4: csel            x7, x16, x17, ne
    // 0x199a9e8: mov             x8, x7
    // 0x199a9ec: b               #0x199a9f4
    // 0x199a9f0: r8 = false
    //     0x199a9f0: add             x8, NULL, #0x30  ; false
    // 0x199a9f4: r7 = Instance_AffineMatrix
    //     0x199a9f4: add             x7, PP, #0x59, lsl #12  ; [pp+0x59010] Obj!AffineMatrix@1521891
    //     0x199a9f8: ldr             x7, [x7, #0x10]
    // 0x199a9fc: stur            x8, [fp, #-0x18]
    // 0x199aa00: LoadField: d0 = r7->field_7
    //     0x199aa00: ldur            d0, [x7, #7]
    // 0x199aa04: LoadField: d1 = r1->field_7
    //     0x199aa04: ldur            d1, [x1, #7]
    // 0x199aa08: fcmp            d0, d1
    // 0x199aa0c: b.ne            #0x199aa70
    // 0x199aa10: LoadField: d0 = r7->field_f
    //     0x199aa10: ldur            d0, [x7, #0xf]
    // 0x199aa14: LoadField: d2 = r1->field_f
    //     0x199aa14: ldur            d2, [x1, #0xf]
    // 0x199aa18: fcmp            d0, d2
    // 0x199aa1c: b.ne            #0x199aa70
    // 0x199aa20: ArrayLoad: d0 = r7[0]  ; List_8
    //     0x199aa20: ldur            d0, [x7, #0x17]
    // 0x199aa24: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x199aa24: ldur            d2, [x1, #0x17]
    // 0x199aa28: fcmp            d0, d2
    // 0x199aa2c: b.ne            #0x199aa70
    // 0x199aa30: LoadField: d0 = r7->field_1f
    //     0x199aa30: ldur            d0, [x7, #0x1f]
    // 0x199aa34: LoadField: d2 = r1->field_1f
    //     0x199aa34: ldur            d2, [x1, #0x1f]
    // 0x199aa38: fcmp            d0, d2
    // 0x199aa3c: b.ne            #0x199aa70
    // 0x199aa40: LoadField: d0 = r7->field_27
    //     0x199aa40: ldur            d0, [x7, #0x27]
    // 0x199aa44: LoadField: d2 = r1->field_27
    //     0x199aa44: ldur            d2, [x1, #0x27]
    // 0x199aa48: fcmp            d0, d2
    // 0x199aa4c: b.ne            #0x199aa70
    // 0x199aa50: LoadField: d0 = r7->field_2f
    //     0x199aa50: ldur            d0, [x7, #0x2f]
    // 0x199aa54: LoadField: d2 = r1->field_2f
    //     0x199aa54: ldur            d2, [x1, #0x2f]
    // 0x199aa58: fcmp            d0, d2
    // 0x199aa5c: b.ne            #0x199aa70
    // 0x199aa60: LoadField: d0 = r7->field_37
    //     0x199aa60: ldur            d0, [x7, #0x37]
    // 0x199aa64: LoadField: d2 = r1->field_37
    //     0x199aa64: ldur            d2, [x1, #0x37]
    // 0x199aa68: fcmp            d0, d2
    // 0x199aa6c: b.eq            #0x199aab0
    // 0x199aa70: d0 = 0.000000
    //     0x199aa70: eor             v0.16b, v0.16b, v0.16b
    // 0x199aa74: fcmp            d1, d0
    // 0x199aa78: b.le            #0x199aac0
    // 0x199aa7c: LoadField: d2 = r1->field_f
    //     0x199aa7c: ldur            d2, [x1, #0xf]
    // 0x199aa80: fcmp            d2, d0
    // 0x199aa84: b.ne            #0x199aac0
    // 0x199aa88: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x199aa88: ldur            d2, [x1, #0x17]
    // 0x199aa8c: fcmp            d2, d0
    // 0x199aa90: b.ne            #0x199aac0
    // 0x199aa94: LoadField: d2 = r1->field_1f
    //     0x199aa94: ldur            d2, [x1, #0x1f]
    // 0x199aa98: fcmp            d2, d0
    // 0x199aa9c: b.le            #0x199aac0
    // 0x199aaa0: LoadField: d0 = r1->field_37
    //     0x199aaa0: ldur            d0, [x1, #0x37]
    // 0x199aaa4: fcmp            d0, d1
    // 0x199aaa8: b.ne            #0x199aac0
    // 0x199aaac: tbnz            w4, #4, #0x199aab8
    // 0x199aab0: r7 = true
    //     0x199aab0: add             x7, NULL, #0x20  ; true
    // 0x199aab4: b               #0x199aac4
    // 0x199aab8: mov             x7, x8
    // 0x199aabc: b               #0x199aac4
    // 0x199aac0: r7 = false
    //     0x199aac0: add             x7, NULL, #0x30  ; false
    // 0x199aac4: stur            x7, [fp, #-0x10]
    // 0x199aac8: tbnz            w4, #4, #0x199ab8c
    // 0x199aacc: tbnz            w7, #4, #0x199ab00
    // 0x199aad0: LoadField: d0 = r3->field_7
    //     0x199aad0: ldur            d0, [x3, #7]
    // 0x199aad4: stur            d0, [fp, #-0x48]
    // 0x199aad8: r0 = Point()
    //     0x199aad8: bl              #0xda000c  ; AllocatePointStub -> Point (size=0x18)
    // 0x199aadc: ldur            d0, [fp, #-0x48]
    // 0x199aae0: StoreField: r0->field_7 = d0
    //     0x199aae0: stur            d0, [x0, #7]
    // 0x199aae4: ldur            x1, [fp, #-0x30]
    // 0x199aae8: LoadField: d0 = r1->field_7
    //     0x199aae8: ldur            d0, [x1, #7]
    // 0x199aaec: StoreField: r0->field_f = d0
    //     0x199aaec: stur            d0, [x0, #0xf]
    // 0x199aaf0: ldur            x1, [fp, #-0x38]
    // 0x199aaf4: mov             x2, x0
    // 0x199aaf8: r0 = transformPoint()
    //     0x199aaf8: bl              #0x199ae10  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::transformPoint
    // 0x199aafc: b               #0x199ab24
    // 0x199ab00: mov             x1, x5
    // 0x199ab04: LoadField: d0 = r3->field_7
    //     0x199ab04: ldur            d0, [x3, #7]
    // 0x199ab08: stur            d0, [fp, #-0x48]
    // 0x199ab0c: r0 = Point()
    //     0x199ab0c: bl              #0xda000c  ; AllocatePointStub -> Point (size=0x18)
    // 0x199ab10: ldur            d0, [fp, #-0x48]
    // 0x199ab14: StoreField: r0->field_7 = d0
    //     0x199ab14: stur            d0, [x0, #7]
    // 0x199ab18: ldur            x1, [fp, #-0x30]
    // 0x199ab1c: LoadField: d0 = r1->field_7
    //     0x199ab1c: ldur            d0, [x1, #7]
    // 0x199ab20: StoreField: r0->field_f = d0
    //     0x199ab20: stur            d0, [x0, #0xf]
    // 0x199ab24: LoadField: d0 = r0->field_7
    //     0x199ab24: ldur            d0, [x0, #7]
    // 0x199ab28: LoadField: d1 = r0->field_f
    //     0x199ab28: ldur            d1, [x0, #0xf]
    // 0x199ab2c: r0 = inline_Allocate_Double()
    //     0x199ab2c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x199ab30: add             x0, x0, #0x10
    //     0x199ab34: cmp             x1, x0
    //     0x199ab38: b.ls            #0x199adac
    //     0x199ab3c: str             x0, [THR, #0x60]  ; THR::top
    //     0x199ab40: sub             x0, x0, #0xf
    //     0x199ab44: movz            x1, #0xe15c
    //     0x199ab48: movk            x1, #0x3, lsl #16
    //     0x199ab4c: stur            x1, [x0, #-1]
    // 0x199ab50: dmb             ishst
    // 0x199ab54: StoreField: r0->field_7 = d0
    //     0x199ab54: stur            d0, [x0, #7]
    // 0x199ab58: r1 = inline_Allocate_Double()
    //     0x199ab58: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x199ab5c: add             x1, x1, #0x10
    //     0x199ab60: cmp             x2, x1
    //     0x199ab64: b.ls            #0x199adbc
    //     0x199ab68: str             x1, [THR, #0x60]  ; THR::top
    //     0x199ab6c: sub             x1, x1, #0xf
    //     0x199ab70: movz            x2, #0xe15c
    //     0x199ab74: movk            x2, #0x3, lsl #16
    //     0x199ab78: stur            x2, [x1, #-1]
    // 0x199ab7c: dmb             ishst
    // 0x199ab80: StoreField: r1->field_7 = d1
    //     0x199ab80: stur            d1, [x1, #7]
    // 0x199ab84: mov             x2, x0
    // 0x199ab88: b               #0x199ab94
    // 0x199ab8c: mov             x1, x5
    // 0x199ab90: mov             x2, x3
    // 0x199ab94: ldur            x0, [fp, #-0x18]
    // 0x199ab98: stur            x2, [fp, #-0x30]
    // 0x199ab9c: stur            x1, [fp, #-0x40]
    // 0x199aba0: tbnz            w0, #4, #0x199ac78
    // 0x199aba4: ldur            x0, [fp, #-0x10]
    // 0x199aba8: tbnz            w0, #4, #0x199abe4
    // 0x199abac: ldur            x3, [fp, #-0x28]
    // 0x199abb0: ldur            x4, [fp, #-0x20]
    // 0x199abb4: LoadField: d0 = r3->field_7
    //     0x199abb4: ldur            d0, [x3, #7]
    // 0x199abb8: stur            d0, [fp, #-0x48]
    // 0x199abbc: r0 = Point()
    //     0x199abbc: bl              #0xda000c  ; AllocatePointStub -> Point (size=0x18)
    // 0x199abc0: ldur            d0, [fp, #-0x48]
    // 0x199abc4: StoreField: r0->field_7 = d0
    //     0x199abc4: stur            d0, [x0, #7]
    // 0x199abc8: ldur            x1, [fp, #-0x20]
    // 0x199abcc: LoadField: d0 = r1->field_7
    //     0x199abcc: ldur            d0, [x1, #7]
    // 0x199abd0: StoreField: r0->field_f = d0
    //     0x199abd0: stur            d0, [x0, #0xf]
    // 0x199abd4: ldur            x1, [fp, #-0x38]
    // 0x199abd8: mov             x2, x0
    // 0x199abdc: r0 = transformPoint()
    //     0x199abdc: bl              #0x199ae10  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::transformPoint
    // 0x199abe0: b               #0x199ac0c
    // 0x199abe4: ldur            x3, [fp, #-0x28]
    // 0x199abe8: ldur            x1, [fp, #-0x20]
    // 0x199abec: LoadField: d0 = r3->field_7
    //     0x199abec: ldur            d0, [x3, #7]
    // 0x199abf0: stur            d0, [fp, #-0x48]
    // 0x199abf4: r0 = Point()
    //     0x199abf4: bl              #0xda000c  ; AllocatePointStub -> Point (size=0x18)
    // 0x199abf8: ldur            d0, [fp, #-0x48]
    // 0x199abfc: StoreField: r0->field_7 = d0
    //     0x199abfc: stur            d0, [x0, #7]
    // 0x199ac00: ldur            x1, [fp, #-0x20]
    // 0x199ac04: LoadField: d0 = r1->field_7
    //     0x199ac04: ldur            d0, [x1, #7]
    // 0x199ac08: StoreField: r0->field_f = d0
    //     0x199ac08: stur            d0, [x0, #0xf]
    // 0x199ac0c: LoadField: d0 = r0->field_7
    //     0x199ac0c: ldur            d0, [x0, #7]
    // 0x199ac10: LoadField: d1 = r0->field_f
    //     0x199ac10: ldur            d1, [x0, #0xf]
    // 0x199ac14: r0 = inline_Allocate_Double()
    //     0x199ac14: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x199ac18: add             x0, x0, #0x10
    //     0x199ac1c: cmp             x1, x0
    //     0x199ac20: b.ls            #0x199add8
    //     0x199ac24: str             x0, [THR, #0x60]  ; THR::top
    //     0x199ac28: sub             x0, x0, #0xf
    //     0x199ac2c: movz            x1, #0xe15c
    //     0x199ac30: movk            x1, #0x3, lsl #16
    //     0x199ac34: stur            x1, [x0, #-1]
    // 0x199ac38: dmb             ishst
    // 0x199ac3c: StoreField: r0->field_7 = d0
    //     0x199ac3c: stur            d0, [x0, #7]
    // 0x199ac40: r1 = inline_Allocate_Double()
    //     0x199ac40: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x199ac44: add             x1, x1, #0x10
    //     0x199ac48: cmp             x2, x1
    //     0x199ac4c: b.ls            #0x199ade8
    //     0x199ac50: str             x1, [THR, #0x60]  ; THR::top
    //     0x199ac54: sub             x1, x1, #0xf
    //     0x199ac58: movz            x2, #0xe15c
    //     0x199ac5c: movk            x2, #0x3, lsl #16
    //     0x199ac60: stur            x2, [x1, #-1]
    // 0x199ac64: dmb             ishst
    // 0x199ac68: StoreField: r1->field_7 = d1
    //     0x199ac68: stur            d1, [x1, #7]
    // 0x199ac6c: mov             x3, x0
    // 0x199ac70: mov             x2, x1
    // 0x199ac74: b               #0x199ac84
    // 0x199ac78: ldur            x3, [fp, #-0x28]
    // 0x199ac7c: ldur            x1, [fp, #-0x20]
    // 0x199ac80: mov             x2, x1
    // 0x199ac84: ldur            x1, [fp, #-8]
    // 0x199ac88: ldur            x0, [fp, #-0x10]
    // 0x199ac8c: stur            x3, [fp, #-0x20]
    // 0x199ac90: stur            x2, [fp, #-0x28]
    // 0x199ac94: LoadField: r4 = r1->field_13
    //     0x199ac94: ldur            w4, [x1, #0x13]
    // 0x199ac98: DecompressPointer r4
    //     0x199ac98: add             x4, x4, HEAP, lsl #32
    // 0x199ac9c: stur            x4, [fp, #-0x18]
    // 0x199aca0: tbnz            w0, #4, #0x199acac
    // 0x199aca4: r5 = Null
    //     0x199aca4: mov             x5, NULL
    // 0x199aca8: b               #0x199acb0
    // 0x199acac: ldur            x5, [fp, #-0x38]
    // 0x199acb0: ldur            x1, [fp, #-0x30]
    // 0x199acb4: ldur            x0, [fp, #-0x40]
    // 0x199acb8: stur            x5, [fp, #-8]
    // 0x199acbc: r0 = TextPosition()
    //     0x199acbc: bl              #0x199ae04  ; AllocateTextPositionStub -> TextPosition (size=0x20)
    // 0x199acc0: ldur            x1, [fp, #-0x30]
    // 0x199acc4: StoreField: r0->field_7 = r1
    //     0x199acc4: stur            w1, [x0, #7]
    // 0x199acc8: ldur            x1, [fp, #-0x40]
    // 0x199accc: StoreField: r0->field_f = r1
    //     0x199accc: stur            w1, [x0, #0xf]
    // 0x199acd0: ldur            x1, [fp, #-0x20]
    // 0x199acd4: StoreField: r0->field_b = r1
    //     0x199acd4: stur            w1, [x0, #0xb]
    // 0x199acd8: ldur            x1, [fp, #-0x28]
    // 0x199acdc: StoreField: r0->field_13 = r1
    //     0x199acdc: stur            w1, [x0, #0x13]
    // 0x199ace0: ldur            x1, [fp, #-0x18]
    // 0x199ace4: ArrayStore: r0[0] = r1  ; List_4
    //     0x199ace4: stur            w1, [x0, #0x17]
    // 0x199ace8: ldur            x1, [fp, #-8]
    // 0x199acec: StoreField: r0->field_1b = r1
    //     0x199acec: stur            w1, [x0, #0x1b]
    // 0x199acf0: LeaveFrame
    //     0x199acf0: mov             SP, fp
    //     0x199acf4: ldp             fp, lr, [SP], #0x10
    // 0x199acf8: ret
    //     0x199acf8: ret             
    // 0x199acfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199acfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199ad00: b               #0x199a7c0
    // 0x199ad04: SaveReg d0
    //     0x199ad04: str             q0, [SP, #-0x10]!
    // 0x199ad08: stp             x2, x4, [SP, #-0x10]!
    // 0x199ad0c: stp             x0, x1, [SP, #-0x10]!
    // 0x199ad10: r0 = AllocateDouble()
    //     0x199ad10: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x199ad14: mov             x3, x0
    // 0x199ad18: ldp             x0, x1, [SP], #0x10
    // 0x199ad1c: ldp             x2, x4, [SP], #0x10
    // 0x199ad20: RestoreReg d0
    //     0x199ad20: ldr             q0, [SP], #0x10
    // 0x199ad24: b               #0x199a850
    // 0x199ad28: SaveReg d0
    //     0x199ad28: str             q0, [SP, #-0x10]!
    // 0x199ad2c: stp             x3, x4, [SP, #-0x10]!
    // 0x199ad30: stp             x1, x2, [SP, #-0x10]!
    // 0x199ad34: SaveReg r0
    //     0x199ad34: str             x0, [SP, #-8]!
    // 0x199ad38: r0 = AllocateDouble()
    //     0x199ad38: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x199ad3c: mov             x5, x0
    // 0x199ad40: RestoreReg r0
    //     0x199ad40: ldr             x0, [SP], #8
    // 0x199ad44: ldp             x1, x2, [SP], #0x10
    // 0x199ad48: ldp             x3, x4, [SP], #0x10
    // 0x199ad4c: RestoreReg d0
    //     0x199ad4c: ldr             q0, [SP], #0x10
    // 0x199ad50: b               #0x199a8c0
    // 0x199ad54: SaveReg d0
    //     0x199ad54: str             q0, [SP, #-0x10]!
    // 0x199ad58: stp             x4, x5, [SP, #-0x10]!
    // 0x199ad5c: stp             x2, x3, [SP, #-0x10]!
    // 0x199ad60: stp             x0, x1, [SP, #-0x10]!
    // 0x199ad64: r0 = AllocateDouble()
    //     0x199ad64: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x199ad68: mov             x6, x0
    // 0x199ad6c: ldp             x0, x1, [SP], #0x10
    // 0x199ad70: ldp             x2, x3, [SP], #0x10
    // 0x199ad74: ldp             x4, x5, [SP], #0x10
    // 0x199ad78: RestoreReg d0
    //     0x199ad78: ldr             q0, [SP], #0x10
    // 0x199ad7c: b               #0x199a934
    // 0x199ad80: SaveReg d0
    //     0x199ad80: str             q0, [SP, #-0x10]!
    // 0x199ad84: stp             x5, x6, [SP, #-0x10]!
    // 0x199ad88: stp             x1, x3, [SP, #-0x10]!
    // 0x199ad8c: SaveReg r0
    //     0x199ad8c: str             x0, [SP, #-8]!
    // 0x199ad90: r0 = AllocateDouble()
    //     0x199ad90: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x199ad94: mov             x2, x0
    // 0x199ad98: RestoreReg r0
    //     0x199ad98: ldr             x0, [SP], #8
    // 0x199ad9c: ldp             x1, x3, [SP], #0x10
    // 0x199ada0: ldp             x5, x6, [SP], #0x10
    // 0x199ada4: RestoreReg d0
    //     0x199ada4: ldr             q0, [SP], #0x10
    // 0x199ada8: b               #0x199a9a8
    // 0x199adac: stp             q0, q1, [SP, #-0x20]!
    // 0x199adb0: r0 = AllocateDouble()
    //     0x199adb0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x199adb4: ldp             q0, q1, [SP], #0x20
    // 0x199adb8: b               #0x199ab54
    // 0x199adbc: SaveReg d1
    //     0x199adbc: str             q1, [SP, #-0x10]!
    // 0x199adc0: SaveReg r0
    //     0x199adc0: str             x0, [SP, #-8]!
    // 0x199adc4: r0 = AllocateDouble()
    //     0x199adc4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x199adc8: mov             x1, x0
    // 0x199adcc: RestoreReg r0
    //     0x199adcc: ldr             x0, [SP], #8
    // 0x199add0: RestoreReg d1
    //     0x199add0: ldr             q1, [SP], #0x10
    // 0x199add4: b               #0x199ab80
    // 0x199add8: stp             q0, q1, [SP, #-0x20]!
    // 0x199addc: r0 = AllocateDouble()
    //     0x199addc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x199ade0: ldp             q0, q1, [SP], #0x20
    // 0x199ade4: b               #0x199ac3c
    // 0x199ade8: SaveReg d1
    //     0x199ade8: str             q1, [SP, #-0x10]!
    // 0x199adec: SaveReg r0
    //     0x199adec: str             x0, [SP, #-8]!
    // 0x199adf0: r0 = AllocateDouble()
    //     0x199adf0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x199adf4: mov             x1, x0
    // 0x199adf8: RestoreReg r0
    //     0x199adf8: ldr             x0, [SP], #8
    // 0x199adfc: RestoreReg d1
    //     0x199adfc: ldr             q1, [SP], #0x10
    // 0x199ae00: b               #0x199ac68
  }
}

// class id: 5393, size: 0x24, field offset: 0x14
class ViewportNode extends ParentNode {

  _ accept(/* No info */) {
    // ** addr: 0x17bd4bc, size: 0x48
    // 0x17bd4bc: EnterFrame
    //     0x17bd4bc: stp             fp, lr, [SP, #-0x10]!
    //     0x17bd4c0: mov             fp, SP
    // 0x17bd4c4: CheckStackOverflow
    //     0x17bd4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bd4c8: cmp             SP, x16
    //     0x17bd4cc: b.ls            #0x17bd4fc
    // 0x17bd4d0: ldr             x1, [fp, #0x18]
    // 0x17bd4d4: r0 = LoadClassIdInstr(r1)
    //     0x17bd4d4: ldur            x0, [x1, #-1]
    //     0x17bd4d8: ubfx            x0, x0, #0xc, #0x14
    // 0x17bd4dc: ldr             x2, [fp, #0x20]
    // 0x17bd4e0: ldr             x3, [fp, #0x10]
    // 0x17bd4e4: r0 = GDT[cid_x0 + -0xce7]()
    //     0x17bd4e4: sub             lr, x0, #0xce7
    //     0x17bd4e8: ldr             lr, [x21, lr, lsl #3]
    //     0x17bd4ec: blr             lr
    // 0x17bd4f0: LeaveFrame
    //     0x17bd4f0: mov             SP, fp
    //     0x17bd4f4: ldp             fp, lr, [SP], #0x10
    // 0x17bd4f8: ret
    //     0x17bd4f8: ret             
    // 0x17bd4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bd4fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bd500: b               #0x17bd4d0
  }
}

// class id: 5394, size: 0x8, field offset: 0x8
//   const constructor, 
class _EmptyNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0x17bd474, size: 0x48
    // 0x17bd474: EnterFrame
    //     0x17bd474: stp             fp, lr, [SP, #-0x10]!
    //     0x17bd478: mov             fp, SP
    // 0x17bd47c: CheckStackOverflow
    //     0x17bd47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bd480: cmp             SP, x16
    //     0x17bd484: b.ls            #0x17bd4b4
    // 0x17bd488: ldr             x1, [fp, #0x18]
    // 0x17bd48c: r0 = LoadClassIdInstr(r1)
    //     0x17bd48c: ldur            x0, [x1, #-1]
    //     0x17bd490: ubfx            x0, x0, #0xc, #0x14
    // 0x17bd494: ldr             x2, [fp, #0x20]
    // 0x17bd498: ldr             x3, [fp, #0x10]
    // 0x17bd49c: r0 = GDT[cid_x0 + -0xc33]()
    //     0x17bd49c: sub             lr, x0, #0xc33
    //     0x17bd4a0: ldr             lr, [x21, lr, lsl #3]
    //     0x17bd4a4: blr             lr
    // 0x17bd4a8: LeaveFrame
    //     0x17bd4a8: mov             SP, fp
    //     0x17bd4ac: ldp             fp, lr, [SP], #0x10
    // 0x17bd4b0: ret
    //     0x17bd4b0: ret             
    // 0x17bd4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bd4b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bd4b8: b               #0x17bd488
  }
}
