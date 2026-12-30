// lib: , url: package:vector_graphics_compiler/src/svg/resolver.dart

// class id: 1050736, size: 0x8
class :: {
}

// class id: 5373, size: 0x38, field offset: 0x8
class ResolvedPatternNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0x17bd984, size: 0x48
    // 0x17bd984: EnterFrame
    //     0x17bd984: stp             fp, lr, [SP, #-0x10]!
    //     0x17bd988: mov             fp, SP
    // 0x17bd98c: CheckStackOverflow
    //     0x17bd98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bd990: cmp             SP, x16
    //     0x17bd994: b.ls            #0x17bd9c4
    // 0x17bd998: ldr             x1, [fp, #0x18]
    // 0x17bd99c: r0 = LoadClassIdInstr(r1)
    //     0x17bd99c: ldur            x0, [x1, #-1]
    //     0x17bd9a0: ubfx            x0, x0, #0xc, #0x14
    // 0x17bd9a4: ldr             x2, [fp, #0x20]
    // 0x17bd9a8: ldr             x3, [fp, #0x10]
    // 0x17bd9ac: r0 = GDT[cid_x0 + -0x498]()
    //     0x17bd9ac: sub             lr, x0, #0x498
    //     0x17bd9b0: ldr             lr, [x21, lr, lsl #3]
    //     0x17bd9b4: blr             lr
    // 0x17bd9b8: LeaveFrame
    //     0x17bd9b8: mov             SP, fp
    //     0x17bd9bc: ldp             fp, lr, [SP], #0x10
    // 0x17bd9c0: ret
    //     0x17bd9c0: ret             
    // 0x17bd9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bd9c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bd9c8: b               #0x17bd998
  }
}

// class id: 5374, size: 0x18, field offset: 0x8
//   const constructor, 
class ResolvedImageNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0x17bd93c, size: 0x48
    // 0x17bd93c: EnterFrame
    //     0x17bd93c: stp             fp, lr, [SP, #-0x10]!
    //     0x17bd940: mov             fp, SP
    // 0x17bd944: CheckStackOverflow
    //     0x17bd944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bd948: cmp             SP, x16
    //     0x17bd94c: b.ls            #0x17bd97c
    // 0x17bd950: ldr             x1, [fp, #0x18]
    // 0x17bd954: r0 = LoadClassIdInstr(r1)
    //     0x17bd954: ldur            x0, [x1, #-1]
    //     0x17bd958: ubfx            x0, x0, #0xc, #0x14
    // 0x17bd95c: ldr             x2, [fp, #0x20]
    // 0x17bd960: ldr             x3, [fp, #0x10]
    // 0x17bd964: r0 = GDT[cid_x0 + -0x4d9]()
    //     0x17bd964: sub             lr, x0, #0x4d9
    //     0x17bd968: ldr             lr, [x21, lr, lsl #3]
    //     0x17bd96c: blr             lr
    // 0x17bd970: LeaveFrame
    //     0x17bd970: mov             SP, fp
    //     0x17bd974: ldp             fp, lr, [SP], #0x10
    // 0x17bd978: ret
    //     0x17bd978: ret             
    // 0x17bd97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bd97c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bd980: b               #0x17bd950
  }
}

// class id: 5375, size: 0x14, field offset: 0x8
class ResolvedMaskNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0x17bd8f4, size: 0x48
    // 0x17bd8f4: EnterFrame
    //     0x17bd8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x17bd8f8: mov             fp, SP
    // 0x17bd8fc: CheckStackOverflow
    //     0x17bd8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bd900: cmp             SP, x16
    //     0x17bd904: b.ls            #0x17bd934
    // 0x17bd908: ldr             x1, [fp, #0x18]
    // 0x17bd90c: r0 = LoadClassIdInstr(r1)
    //     0x17bd90c: ldur            x0, [x1, #-1]
    //     0x17bd910: ubfx            x0, x0, #0xc, #0x14
    // 0x17bd914: ldr             x2, [fp, #0x20]
    // 0x17bd918: ldr             x3, [fp, #0x10]
    // 0x17bd91c: r0 = GDT[cid_x0 + -0x67b]()
    //     0x17bd91c: sub             lr, x0, #0x67b
    //     0x17bd920: ldr             lr, [x21, lr, lsl #3]
    //     0x17bd924: blr             lr
    // 0x17bd928: LeaveFrame
    //     0x17bd928: mov             SP, fp
    //     0x17bd92c: ldp             fp, lr, [SP], #0x10
    // 0x17bd930: ret
    //     0x17bd930: ret             
    // 0x17bd934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bd934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bd938: b               #0x17bd908
  }
}

// class id: 5376, size: 0x10, field offset: 0x8
class ResolvedClipNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0x17bd8ac, size: 0x48
    // 0x17bd8ac: EnterFrame
    //     0x17bd8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x17bd8b0: mov             fp, SP
    // 0x17bd8b4: CheckStackOverflow
    //     0x17bd8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bd8b8: cmp             SP, x16
    //     0x17bd8bc: b.ls            #0x17bd8ec
    // 0x17bd8c0: ldr             x1, [fp, #0x18]
    // 0x17bd8c4: r0 = LoadClassIdInstr(r1)
    //     0x17bd8c4: ldur            x0, [x1, #-1]
    //     0x17bd8c8: ubfx            x0, x0, #0xc, #0x14
    // 0x17bd8cc: ldr             x2, [fp, #0x20]
    // 0x17bd8d0: ldr             x3, [fp, #0x10]
    // 0x17bd8d4: r0 = GDT[cid_x0 + -0x6b9]()
    //     0x17bd8d4: sub             lr, x0, #0x6b9
    //     0x17bd8d8: ldr             lr, [x21, lr, lsl #3]
    //     0x17bd8dc: blr             lr
    // 0x17bd8e0: LeaveFrame
    //     0x17bd8e0: mov             SP, fp
    //     0x17bd8e4: ldp             fp, lr, [SP], #0x10
    // 0x17bd8e8: ret
    //     0x17bd8e8: ret             
    // 0x17bd8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bd8ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bd8f0: b               #0x17bd8c0
  }
}

// class id: 5378, size: 0x10, field offset: 0x8
class ResolvedPathNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0x17bd864, size: 0x48
    // 0x17bd864: EnterFrame
    //     0x17bd864: stp             fp, lr, [SP, #-0x10]!
    //     0x17bd868: mov             fp, SP
    // 0x17bd86c: CheckStackOverflow
    //     0x17bd86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bd870: cmp             SP, x16
    //     0x17bd874: b.ls            #0x17bd8a4
    // 0x17bd878: ldr             x1, [fp, #0x18]
    // 0x17bd87c: r0 = LoadClassIdInstr(r1)
    //     0x17bd87c: ldur            x0, [x1, #-1]
    //     0x17bd880: ubfx            x0, x0, #0xc, #0x14
    // 0x17bd884: ldr             x2, [fp, #0x20]
    // 0x17bd888: ldr             x3, [fp, #0x10]
    // 0x17bd88c: r0 = GDT[cid_x0 + -0x84f]()
    //     0x17bd88c: sub             lr, x0, #0x84f
    //     0x17bd890: ldr             lr, [x21, lr, lsl #3]
    //     0x17bd894: blr             lr
    // 0x17bd898: LeaveFrame
    //     0x17bd898: mov             SP, fp
    //     0x17bd89c: ldp             fp, lr, [SP], #0x10
    // 0x17bd8a0: ret
    //     0x17bd8a0: ret             
    // 0x17bd8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bd8a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bd8a8: b               #0x17bd878
  }
}

// class id: 5379, size: 0x10, field offset: 0x8
class ResolvedTextNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0x17bd81c, size: 0x48
    // 0x17bd81c: EnterFrame
    //     0x17bd81c: stp             fp, lr, [SP, #-0x10]!
    //     0x17bd820: mov             fp, SP
    // 0x17bd824: CheckStackOverflow
    //     0x17bd824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bd828: cmp             SP, x16
    //     0x17bd82c: b.ls            #0x17bd85c
    // 0x17bd830: ldr             x1, [fp, #0x18]
    // 0x17bd834: r0 = LoadClassIdInstr(r1)
    //     0x17bd834: ldur            x0, [x1, #-1]
    //     0x17bd838: ubfx            x0, x0, #0xc, #0x14
    // 0x17bd83c: ldr             x2, [fp, #0x20]
    // 0x17bd840: ldr             x3, [fp, #0x10]
    // 0x17bd844: r0 = GDT[cid_x0 + -0xbf1]()
    //     0x17bd844: sub             lr, x0, #0xbf1
    //     0x17bd848: ldr             lr, [x21, lr, lsl #3]
    //     0x17bd84c: blr             lr
    // 0x17bd850: LeaveFrame
    //     0x17bd850: mov             SP, fp
    //     0x17bd854: ldp             fp, lr, [SP], #0x10
    // 0x17bd858: ret
    //     0x17bd858: ret             
    // 0x17bd85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bd85c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bd860: b               #0x17bd830
  }
}

// class id: 5380, size: 0x10, field offset: 0x8
class ResolvedTextPositionNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0x17bd7d4, size: 0x48
    // 0x17bd7d4: EnterFrame
    //     0x17bd7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x17bd7d8: mov             fp, SP
    // 0x17bd7dc: CheckStackOverflow
    //     0x17bd7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bd7e0: cmp             SP, x16
    //     0x17bd7e4: b.ls            #0x17bd814
    // 0x17bd7e8: ldr             x1, [fp, #0x18]
    // 0x17bd7ec: r0 = LoadClassIdInstr(r1)
    //     0x17bd7ec: ldur            x0, [x1, #-1]
    //     0x17bd7f0: ubfx            x0, x0, #0xc, #0x14
    // 0x17bd7f4: ldr             x2, [fp, #0x20]
    // 0x17bd7f8: ldr             x3, [fp, #0x10]
    // 0x17bd7fc: r0 = GDT[cid_x0 + -0x868]()
    //     0x17bd7fc: sub             lr, x0, #0x868
    //     0x17bd800: ldr             lr, [x21, lr, lsl #3]
    //     0x17bd804: blr             lr
    // 0x17bd808: LeaveFrame
    //     0x17bd808: mov             SP, fp
    //     0x17bd80c: ldp             fp, lr, [SP], #0x10
    // 0x17bd810: ret
    //     0x17bd810: ret             
    // 0x17bd814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bd814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bd818: b               #0x17bd7e8
  }
}

// class id: 5397, size: 0x10, field offset: 0xc
class ResolvingVisitor extends Visitor<dynamic, dynamic> {

  late Rect _bounds; // offset: 0xc

  _ visitPatternNode(/* No info */) {
    // ** addr: 0x1980a24, size: 0x328
    // 0x1980a24: EnterFrame
    //     0x1980a24: stp             fp, lr, [SP, #-0x10]!
    //     0x1980a28: mov             fp, SP
    // 0x1980a2c: AllocStack(0x60)
    //     0x1980a2c: sub             SP, SP, #0x60
    // 0x1980a30: SetupParameters(ResolvingVisitor this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x1980a30: mov             x4, x1
    //     0x1980a34: mov             x0, x3
    //     0x1980a38: stur            x3, [fp, #-0x20]
    //     0x1980a3c: mov             x3, x2
    //     0x1980a40: stur            x1, [fp, #-0x10]
    //     0x1980a44: stur            x2, [fp, #-0x18]
    // 0x1980a48: CheckStackOverflow
    //     0x1980a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1980a4c: cmp             SP, x16
    //     0x1980a50: b.ls            #0x1980d0c
    // 0x1980a54: LoadField: r5 = r3->field_b
    //     0x1980a54: ldur            w5, [x3, #0xb]
    // 0x1980a58: DecompressPointer r5
    //     0x1980a58: add             x5, x5, HEAP, lsl #32
    // 0x1980a5c: stur            x5, [fp, #-8]
    // 0x1980a60: LoadField: r1 = r3->field_13
    //     0x1980a60: ldur            w1, [x3, #0x13]
    // 0x1980a64: DecompressPointer r1
    //     0x1980a64: add             x1, x1, HEAP, lsl #32
    // 0x1980a68: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1980a68: ldur            w2, [x1, #0x17]
    // 0x1980a6c: DecompressPointer r2
    //     0x1980a6c: add             x2, x2, HEAP, lsl #32
    // 0x1980a70: mov             x1, x2
    // 0x1980a74: mov             x2, x5
    // 0x1980a78: r0 = lookUpLayout()
    //     0x1980a78: bl              #0xb30830  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout
    // 0x1980a7c: mov             x1, x0
    // 0x1980a80: stur            x1, [fp, #-0x28]
    // 0x1980a84: cmp             w1, NULL
    // 0x1980a88: b.ne            #0x1980adc
    // 0x1980a8c: ldur            x2, [fp, #-0x18]
    // 0x1980a90: LoadField: r0 = r2->field_f
    //     0x1980a90: ldur            w0, [x2, #0xf]
    // 0x1980a94: DecompressPointer r0
    //     0x1980a94: add             x0, x0, HEAP, lsl #32
    // 0x1980a98: r1 = LoadClassIdInstr(r0)
    //     0x1980a98: ldur            x1, [x0, #-1]
    //     0x1980a9c: ubfx            x1, x1, #0xc, #0x14
    // 0x1980aa0: r16 = <Node, AffineMatrix>
    //     0x1980aa0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59030] TypeArguments: <Node, AffineMatrix>
    //     0x1980aa4: ldr             x16, [x16, #0x30]
    // 0x1980aa8: stp             x0, x16, [SP, #0x10]
    // 0x1980aac: ldur            x16, [fp, #-0x10]
    // 0x1980ab0: ldur            lr, [fp, #-0x20]
    // 0x1980ab4: stp             lr, x16, [SP]
    // 0x1980ab8: mov             x0, x1
    // 0x1980abc: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1980abc: ldr             x4, [PP, #0x30f8]  ; [pp+0x30f8] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1980ac0: r0 = GDT[cid_x0 + 0xf906]()
    //     0x1980ac0: movz            x17, #0xf906
    //     0x1980ac4: add             lr, x0, x17
    //     0x1980ac8: ldr             lr, [x21, lr, lsl #3]
    //     0x1980acc: blr             lr
    // 0x1980ad0: LeaveFrame
    //     0x1980ad0: mov             SP, fp
    //     0x1980ad4: ldp             fp, lr, [SP], #0x10
    // 0x1980ad8: ret
    //     0x1980ad8: ret             
    // 0x1980adc: ldur            x2, [fp, #-0x18]
    // 0x1980ae0: LoadField: r0 = r2->field_f
    //     0x1980ae0: ldur            w0, [x2, #0xf]
    // 0x1980ae4: DecompressPointer r0
    //     0x1980ae4: add             x0, x0, HEAP, lsl #32
    // 0x1980ae8: r3 = LoadClassIdInstr(r0)
    //     0x1980ae8: ldur            x3, [x0, #-1]
    //     0x1980aec: ubfx            x3, x3, #0xc, #0x14
    // 0x1980af0: r16 = <Node, AffineMatrix>
    //     0x1980af0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59030] TypeArguments: <Node, AffineMatrix>
    //     0x1980af4: ldr             x16, [x16, #0x30]
    // 0x1980af8: stp             x0, x16, [SP, #0x10]
    // 0x1980afc: ldur            x16, [fp, #-0x10]
    // 0x1980b00: ldur            lr, [fp, #-0x20]
    // 0x1980b04: stp             lr, x16, [SP]
    // 0x1980b08: mov             x0, x3
    // 0x1980b0c: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1980b0c: ldr             x4, [PP, #0x30f8]  ; [pp+0x30f8] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1980b10: r0 = GDT[cid_x0 + 0xf906]()
    //     0x1980b10: movz            x17, #0xf906
    //     0x1980b14: add             lr, x0, x17
    //     0x1980b18: ldr             lr, [x21, lr, lsl #3]
    //     0x1980b1c: blr             lr
    // 0x1980b20: ldur            x1, [fp, #-0x18]
    // 0x1980b24: ldur            x2, [fp, #-0x20]
    // 0x1980b28: stur            x0, [fp, #-0x18]
    // 0x1980b2c: r0 = concatTransform()
    //     0x1980b2c: bl              #0x1980d58  ; [package:vector_graphics_compiler/src/svg/node.dart] TransformableNode::concatTransform
    // 0x1980b30: ldur            x1, [fp, #-0x28]
    // 0x1980b34: r2 = LoadClassIdInstr(r1)
    //     0x1980b34: ldur            x2, [x1, #-1]
    //     0x1980b38: ubfx            x2, x2, #0xc, #0x14
    // 0x1980b3c: r16 = <Node, AffineMatrix>
    //     0x1980b3c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59030] TypeArguments: <Node, AffineMatrix>
    //     0x1980b40: ldr             x16, [x16, #0x30]
    // 0x1980b44: stp             x1, x16, [SP, #0x10]
    // 0x1980b48: ldur            x16, [fp, #-0x10]
    // 0x1980b4c: stp             x0, x16, [SP]
    // 0x1980b50: mov             x0, x2
    // 0x1980b54: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1980b54: ldr             x4, [PP, #0x30f8]  ; [pp+0x30f8] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1980b58: r0 = GDT[cid_x0 + 0xf906]()
    //     0x1980b58: movz            x17, #0xf906
    //     0x1980b5c: add             lr, x0, x17
    //     0x1980b60: ldr             lr, [x21, lr, lsl #3]
    //     0x1980b64: blr             lr
    // 0x1980b68: mov             x1, x0
    // 0x1980b6c: ldur            x0, [fp, #-0x28]
    // 0x1980b70: stur            x1, [fp, #-0x30]
    // 0x1980b74: LoadField: r2 = r0->field_b
    //     0x1980b74: ldur            w2, [x0, #0xb]
    // 0x1980b78: DecompressPointer r2
    //     0x1980b78: add             x2, x2, HEAP, lsl #32
    // 0x1980b7c: LoadField: r0 = r2->field_53
    //     0x1980b7c: ldur            w0, [x2, #0x53]
    // 0x1980b80: DecompressPointer r0
    //     0x1980b80: add             x0, x0, HEAP, lsl #32
    // 0x1980b84: cmp             w0, NULL
    // 0x1980b88: b.ne            #0x1980b98
    // 0x1980b8c: r0 = Null
    //     0x1980b8c: mov             x0, NULL
    // 0x1980b90: d0 = 0.000000
    //     0x1980b90: eor             v0.16b, v0.16b, v0.16b
    // 0x1980b94: b               #0x1980bec
    // 0x1980b98: LoadField: r3 = r0->field_f
    //     0x1980b98: ldur            w3, [x0, #0xf]
    // 0x1980b9c: DecompressPointer r3
    //     0x1980b9c: add             x3, x3, HEAP, lsl #32
    // 0x1980ba0: tbnz            w3, #4, #0x1980bb8
    // 0x1980ba4: d0 = 0.000000
    //     0x1980ba4: eor             v0.16b, v0.16b, v0.16b
    // 0x1980ba8: LoadField: d1 = r0->field_7
    //     0x1980ba8: ldur            d1, [x0, #7]
    // 0x1980bac: fmul            d2, d1, d0
    // 0x1980bb0: mov             v1.16b, v2.16b
    // 0x1980bb4: b               #0x1980bc0
    // 0x1980bb8: d0 = 0.000000
    //     0x1980bb8: eor             v0.16b, v0.16b, v0.16b
    // 0x1980bbc: LoadField: d1 = r0->field_7
    //     0x1980bbc: ldur            d1, [x0, #7]
    // 0x1980bc0: r0 = inline_Allocate_Double()
    //     0x1980bc0: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x1980bc4: add             x0, x0, #0x10
    //     0x1980bc8: cmp             x3, x0
    //     0x1980bcc: b.ls            #0x1980d14
    //     0x1980bd0: str             x0, [THR, #0x60]  ; THR::top
    //     0x1980bd4: sub             x0, x0, #0xf
    //     0x1980bd8: movz            x3, #0xe15c
    //     0x1980bdc: movk            x3, #0x3, lsl #16
    //     0x1980be0: stur            x3, [x0, #-1]
    // 0x1980be4: dmb             ishst
    // 0x1980be8: StoreField: r0->field_7 = d1
    //     0x1980be8: stur            d1, [x0, #7]
    // 0x1980bec: cmp             w0, NULL
    // 0x1980bf0: b.ne            #0x1980bfc
    // 0x1980bf4: d1 = 0.000000
    //     0x1980bf4: eor             v1.16b, v1.16b, v1.16b
    // 0x1980bf8: b               #0x1980c00
    // 0x1980bfc: LoadField: d1 = r0->field_7
    //     0x1980bfc: ldur            d1, [x0, #7]
    // 0x1980c00: stur            d1, [fp, #-0x40]
    // 0x1980c04: LoadField: r0 = r2->field_5b
    //     0x1980c04: ldur            w0, [x2, #0x5b]
    // 0x1980c08: DecompressPointer r0
    //     0x1980c08: add             x0, x0, HEAP, lsl #32
    // 0x1980c0c: cmp             w0, NULL
    // 0x1980c10: b.ne            #0x1980c1c
    // 0x1980c14: r0 = Null
    //     0x1980c14: mov             x0, NULL
    // 0x1980c18: b               #0x1980c68
    // 0x1980c1c: LoadField: r3 = r0->field_f
    //     0x1980c1c: ldur            w3, [x0, #0xf]
    // 0x1980c20: DecompressPointer r3
    //     0x1980c20: add             x3, x3, HEAP, lsl #32
    // 0x1980c24: tbnz            w3, #4, #0x1980c38
    // 0x1980c28: LoadField: d2 = r0->field_7
    //     0x1980c28: ldur            d2, [x0, #7]
    // 0x1980c2c: fmul            d3, d2, d0
    // 0x1980c30: mov             v0.16b, v3.16b
    // 0x1980c34: b               #0x1980c3c
    // 0x1980c38: LoadField: d0 = r0->field_7
    //     0x1980c38: ldur            d0, [x0, #7]
    // 0x1980c3c: r0 = inline_Allocate_Double()
    //     0x1980c3c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x1980c40: add             x0, x0, #0x10
    //     0x1980c44: cmp             x3, x0
    //     0x1980c48: b.ls            #0x1980d2c
    //     0x1980c4c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1980c50: sub             x0, x0, #0xf
    //     0x1980c54: movz            x3, #0xe15c
    //     0x1980c58: movk            x3, #0x3, lsl #16
    //     0x1980c5c: stur            x3, [x0, #-1]
    // 0x1980c60: dmb             ishst
    // 0x1980c64: StoreField: r0->field_7 = d0
    //     0x1980c64: stur            d0, [x0, #7]
    // 0x1980c68: cmp             w0, NULL
    // 0x1980c6c: b.ne            #0x1980c78
    // 0x1980c70: d0 = 0.000000
    //     0x1980c70: eor             v0.16b, v0.16b, v0.16b
    // 0x1980c74: b               #0x1980c7c
    // 0x1980c78: LoadField: d0 = r0->field_7
    //     0x1980c78: ldur            d0, [x0, #7]
    // 0x1980c7c: ldur            x3, [fp, #-0x20]
    // 0x1980c80: ldur            x4, [fp, #-8]
    // 0x1980c84: ldur            x0, [fp, #-0x18]
    // 0x1980c88: stur            d0, [fp, #-0x38]
    // 0x1980c8c: LoadField: r5 = r2->field_4b
    //     0x1980c8c: ldur            w5, [x2, #0x4b]
    // 0x1980c90: DecompressPointer r5
    //     0x1980c90: add             x5, x5, HEAP, lsl #32
    // 0x1980c94: stur            x5, [fp, #-0x28]
    // 0x1980c98: cmp             w5, NULL
    // 0x1980c9c: b.eq            #0x1980d44
    // 0x1980ca0: LoadField: r6 = r2->field_4f
    //     0x1980ca0: ldur            w6, [x2, #0x4f]
    // 0x1980ca4: DecompressPointer r6
    //     0x1980ca4: add             x6, x6, HEAP, lsl #32
    // 0x1980ca8: stur            x6, [fp, #-0x10]
    // 0x1980cac: cmp             w6, NULL
    // 0x1980cb0: b.eq            #0x1980d48
    // 0x1980cb4: r0 = ResolvedPatternNode()
    //     0x1980cb4: bl              #0x1980d4c  ; AllocateResolvedPatternNodeStub -> ResolvedPatternNode (size=0x38)
    // 0x1980cb8: ldur            x1, [fp, #-0x18]
    // 0x1980cbc: StoreField: r0->field_7 = r1
    //     0x1980cbc: stur            w1, [x0, #7]
    // 0x1980cc0: ldur            x1, [fp, #-0x30]
    // 0x1980cc4: StoreField: r0->field_b = r1
    //     0x1980cc4: stur            w1, [x0, #0xb]
    // 0x1980cc8: ldur            x1, [fp, #-0x28]
    // 0x1980ccc: LoadField: d0 = r1->field_7
    //     0x1980ccc: ldur            d0, [x1, #7]
    // 0x1980cd0: StoreField: r0->field_1f = d0
    //     0x1980cd0: stur            d0, [x0, #0x1f]
    // 0x1980cd4: ldur            d0, [fp, #-0x40]
    // 0x1980cd8: StoreField: r0->field_f = d0
    //     0x1980cd8: stur            d0, [x0, #0xf]
    // 0x1980cdc: ldur            d0, [fp, #-0x38]
    // 0x1980ce0: ArrayStore: r0[0] = d0  ; List_8
    //     0x1980ce0: stur            d0, [x0, #0x17]
    // 0x1980ce4: ldur            x1, [fp, #-0x10]
    // 0x1980ce8: LoadField: d0 = r1->field_7
    //     0x1980ce8: ldur            d0, [x1, #7]
    // 0x1980cec: StoreField: r0->field_27 = d0
    //     0x1980cec: stur            d0, [x0, #0x27]
    // 0x1980cf0: ldur            x1, [fp, #-0x20]
    // 0x1980cf4: StoreField: r0->field_33 = r1
    //     0x1980cf4: stur            w1, [x0, #0x33]
    // 0x1980cf8: ldur            x1, [fp, #-8]
    // 0x1980cfc: StoreField: r0->field_2f = r1
    //     0x1980cfc: stur            w1, [x0, #0x2f]
    // 0x1980d00: LeaveFrame
    //     0x1980d00: mov             SP, fp
    //     0x1980d04: ldp             fp, lr, [SP], #0x10
    // 0x1980d08: ret
    //     0x1980d08: ret             
    // 0x1980d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1980d0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1980d10: b               #0x1980a54
    // 0x1980d14: stp             q0, q1, [SP, #-0x20]!
    // 0x1980d18: stp             x1, x2, [SP, #-0x10]!
    // 0x1980d1c: r0 = AllocateDouble()
    //     0x1980d1c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1980d20: ldp             x1, x2, [SP], #0x10
    // 0x1980d24: ldp             q0, q1, [SP], #0x20
    // 0x1980d28: b               #0x1980be8
    // 0x1980d2c: stp             q0, q1, [SP, #-0x20]!
    // 0x1980d30: stp             x1, x2, [SP, #-0x10]!
    // 0x1980d34: r0 = AllocateDouble()
    //     0x1980d34: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1980d38: ldp             x1, x2, [SP], #0x10
    // 0x1980d3c: ldp             q0, q1, [SP], #0x20
    // 0x1980d40: b               #0x1980c64
    // 0x1980d44: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1980d44: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1980d48: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1980d48: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ visitImageNode(/* No info */) {
    // ** addr: 0x1983d9c, size: 0x368
    // 0x1983d9c: EnterFrame
    //     0x1983d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1983da0: mov             fp, SP
    // 0x1983da4: AllocStack(0x60)
    //     0x1983da4: sub             SP, SP, #0x60
    // 0x1983da8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2 */)
    //     0x1983da8: mov             x0, x2
    //     0x1983dac: stur            x2, [fp, #-8]
    //     0x1983db0: mov             x2, x3
    // 0x1983db4: CheckStackOverflow
    //     0x1983db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1983db8: cmp             SP, x16
    //     0x1983dbc: b.ls            #0x19840fc
    // 0x1983dc0: mov             x1, x0
    // 0x1983dc4: r0 = concatTransform()
    //     0x1983dc4: bl              #0x1980d58  ; [package:vector_graphics_compiler/src/svg/node.dart] TransformableNode::concatTransform
    // 0x1983dc8: mov             x4, x0
    // 0x1983dcc: ldur            x3, [fp, #-8]
    // 0x1983dd0: stur            x4, [fp, #-0x18]
    // 0x1983dd4: LoadField: r0 = r3->field_b
    //     0x1983dd4: ldur            w0, [x3, #0xb]
    // 0x1983dd8: DecompressPointer r0
    //     0x1983dd8: add             x0, x0, HEAP, lsl #32
    // 0x1983ddc: LoadField: r5 = r0->field_7
    //     0x1983ddc: ldur            w5, [x0, #7]
    // 0x1983de0: DecompressPointer r5
    //     0x1983de0: add             x5, x5, HEAP, lsl #32
    // 0x1983de4: stur            x5, [fp, #-0x10]
    // 0x1983de8: r0 = LoadClassIdInstr(r5)
    //     0x1983de8: ldur            x0, [x5, #-1]
    //     0x1983dec: ubfx            x0, x0, #0xc, #0x14
    // 0x1983df0: mov             x1, x5
    // 0x1983df4: r2 = "x"
    //     0x1983df4: ldr             x2, [PP, #0x52a0]  ; [pp+0x52a0] "x"
    // 0x1983df8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1983df8: add             lr, x0, #0x7a0
    //     0x1983dfc: ldr             lr, [x21, lr, lsl #3]
    //     0x1983e00: blr             lr
    // 0x1983e04: cmp             w0, NULL
    // 0x1983e08: b.ne            #0x1983e14
    // 0x1983e0c: r1 = "0"
    //     0x1983e0c: ldr             x1, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x1983e10: b               #0x1983e18
    // 0x1983e14: mov             x1, x0
    // 0x1983e18: ldur            x0, [fp, #-0x10]
    // 0x1983e1c: r0 = parse()
    //     0x1983e1c: bl              #0xacd868  ; [dart:core] double::parse
    // 0x1983e20: ldur            x3, [fp, #-0x10]
    // 0x1983e24: stur            d0, [fp, #-0x38]
    // 0x1983e28: r0 = LoadClassIdInstr(r3)
    //     0x1983e28: ldur            x0, [x3, #-1]
    //     0x1983e2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1983e30: mov             x1, x3
    // 0x1983e34: r2 = "y"
    //     0x1983e34: ldr             x2, [PP, #0x52a8]  ; [pp+0x52a8] "y"
    // 0x1983e38: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1983e38: add             lr, x0, #0x7a0
    //     0x1983e3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1983e40: blr             lr
    // 0x1983e44: cmp             w0, NULL
    // 0x1983e48: b.ne            #0x1983e54
    // 0x1983e4c: r1 = "0"
    //     0x1983e4c: ldr             x1, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x1983e50: b               #0x1983e58
    // 0x1983e54: mov             x1, x0
    // 0x1983e58: ldur            x0, [fp, #-0x10]
    // 0x1983e5c: r0 = parse()
    //     0x1983e5c: bl              #0xacd868  ; [dart:core] double::parse
    // 0x1983e60: ldur            x3, [fp, #-0x10]
    // 0x1983e64: stur            d0, [fp, #-0x40]
    // 0x1983e68: r0 = LoadClassIdInstr(r3)
    //     0x1983e68: ldur            x0, [x3, #-1]
    //     0x1983e6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1983e70: mov             x1, x3
    // 0x1983e74: r2 = "width"
    //     0x1983e74: ldr             x2, [PP, #0x5298]  ; [pp+0x5298] "width"
    // 0x1983e78: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1983e78: add             lr, x0, #0x7a0
    //     0x1983e7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1983e80: blr             lr
    // 0x1983e84: cmp             w0, NULL
    // 0x1983e88: b.ne            #0x1983e94
    // 0x1983e8c: r1 = ""
    //     0x1983e8c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1983e90: b               #0x1983e98
    // 0x1983e94: mov             x1, x0
    // 0x1983e98: ldur            x0, [fp, #-0x10]
    // 0x1983e9c: r0 = _parse()
    //     0x1983e9c: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0x1983ea0: mov             x3, x0
    // 0x1983ea4: ldur            x1, [fp, #-0x10]
    // 0x1983ea8: stur            x3, [fp, #-0x20]
    // 0x1983eac: r0 = LoadClassIdInstr(r1)
    //     0x1983eac: ldur            x0, [x1, #-1]
    //     0x1983eb0: ubfx            x0, x0, #0xc, #0x14
    // 0x1983eb4: r2 = "height"
    //     0x1983eb4: ldr             x2, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0x1983eb8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1983eb8: add             lr, x0, #0x7a0
    //     0x1983ebc: ldr             lr, [x21, lr, lsl #3]
    //     0x1983ec0: blr             lr
    // 0x1983ec4: cmp             w0, NULL
    // 0x1983ec8: b.ne            #0x1983ed4
    // 0x1983ecc: r1 = ""
    //     0x1983ecc: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1983ed0: b               #0x1983ed8
    // 0x1983ed4: mov             x1, x0
    // 0x1983ed8: ldur            x0, [fp, #-0x20]
    // 0x1983edc: r0 = _parse()
    //     0x1983edc: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0x1983ee0: mov             x3, x0
    // 0x1983ee4: ldur            x0, [fp, #-0x20]
    // 0x1983ee8: stur            x3, [fp, #-0x10]
    // 0x1983eec: cmp             w0, NULL
    // 0x1983ef0: b.eq            #0x1983efc
    // 0x1983ef4: cmp             w3, NULL
    // 0x1983ef8: b.ne            #0x1983f9c
    // 0x1983efc: ldur            x4, [fp, #-8]
    // 0x1983f00: LoadField: r2 = r4->field_f
    //     0x1983f00: ldur            w2, [x4, #0xf]
    // 0x1983f04: DecompressPointer r2
    //     0x1983f04: add             x2, x2, HEAP, lsl #32
    // 0x1983f08: r1 = Null
    //     0x1983f08: mov             x1, NULL
    // 0x1983f0c: r0 = ImageSizeData.fromBytes()
    //     0x1983f0c: bl              #0x1984498  ; [package:vector_graphics_compiler/src/image/image_info.dart] ImageSizeData::ImageSizeData.fromBytes
    // 0x1983f10: mov             x2, x0
    // 0x1983f14: ldur            x0, [fp, #-0x20]
    // 0x1983f18: stur            x2, [fp, #-0x28]
    // 0x1983f1c: cmp             w0, NULL
    // 0x1983f20: b.ne            #0x1983f4c
    // 0x1983f24: LoadField: r3 = r2->field_7
    //     0x1983f24: ldur            x3, [x2, #7]
    // 0x1983f28: r0 = BoxInt64Instr(r3)
    //     0x1983f28: sbfiz           x0, x3, #1, #0x1f
    //     0x1983f2c: cmp             x3, x0, asr #1
    //     0x1983f30: b.eq            #0x1983f3c
    //     0x1983f34: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1983f38: stur            x3, [x0, #7]
    // 0x1983f3c: stp             x0, NULL, [SP]
    // 0x1983f40: r0 = _Double.fromInteger()
    //     0x1983f40: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1983f44: LoadField: d0 = r0->field_7
    //     0x1983f44: ldur            d0, [x0, #7]
    // 0x1983f48: b               #0x1983f50
    // 0x1983f4c: LoadField: d0 = r0->field_7
    //     0x1983f4c: ldur            d0, [x0, #7]
    // 0x1983f50: ldur            x1, [fp, #-0x10]
    // 0x1983f54: stur            d0, [fp, #-0x48]
    // 0x1983f58: cmp             w1, NULL
    // 0x1983f5c: b.ne            #0x1983f8c
    // 0x1983f60: ldur            x0, [fp, #-0x28]
    // 0x1983f64: LoadField: r2 = r0->field_f
    //     0x1983f64: ldur            x2, [x0, #0xf]
    // 0x1983f68: r0 = BoxInt64Instr(r2)
    //     0x1983f68: sbfiz           x0, x2, #1, #0x1f
    //     0x1983f6c: cmp             x2, x0, asr #1
    //     0x1983f70: b.eq            #0x1983f7c
    //     0x1983f74: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x1983f78: stur            x2, [x0, #7]
    // 0x1983f7c: stp             x0, NULL, [SP]
    // 0x1983f80: r0 = _Double.fromInteger()
    //     0x1983f80: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1983f84: LoadField: d0 = r0->field_7
    //     0x1983f84: ldur            d0, [x0, #7]
    // 0x1983f88: b               #0x1983f90
    // 0x1983f8c: LoadField: d0 = r1->field_7
    //     0x1983f8c: ldur            d0, [x1, #7]
    // 0x1983f90: ldur            d3, [fp, #-0x48]
    // 0x1983f94: mov             v2.16b, v0.16b
    // 0x1983f98: b               #0x1983fb0
    // 0x1983f9c: mov             x1, x3
    // 0x1983fa0: LoadField: d0 = r0->field_7
    //     0x1983fa0: ldur            d0, [x0, #7]
    // 0x1983fa4: LoadField: d1 = r1->field_7
    //     0x1983fa4: ldur            d1, [x1, #7]
    // 0x1983fa8: mov             v3.16b, v0.16b
    // 0x1983fac: mov             v2.16b, v1.16b
    // 0x1983fb0: ldur            x1, [fp, #-0x18]
    // 0x1983fb4: ldur            d1, [fp, #-0x38]
    // 0x1983fb8: ldur            d0, [fp, #-0x40]
    // 0x1983fbc: fadd            d4, d1, d3
    // 0x1983fc0: stur            d4, [fp, #-0x50]
    // 0x1983fc4: fadd            d3, d0, d2
    // 0x1983fc8: stur            d3, [fp, #-0x48]
    // 0x1983fcc: r0 = Rect()
    //     0x1983fcc: bl              #0xd9b584  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1983fd0: ldur            d0, [fp, #-0x38]
    // 0x1983fd4: stur            x0, [fp, #-0x30]
    // 0x1983fd8: StoreField: r0->field_7 = d0
    //     0x1983fd8: stur            d0, [x0, #7]
    // 0x1983fdc: ldur            d0, [fp, #-0x40]
    // 0x1983fe0: StoreField: r0->field_f = d0
    //     0x1983fe0: stur            d0, [x0, #0xf]
    // 0x1983fe4: ldur            d0, [fp, #-0x50]
    // 0x1983fe8: ArrayStore: r0[0] = d0  ; List_8
    //     0x1983fe8: stur            d0, [x0, #0x17]
    // 0x1983fec: ldur            d0, [fp, #-0x48]
    // 0x1983ff0: StoreField: r0->field_1f = d0
    //     0x1983ff0: stur            d0, [x0, #0x1f]
    // 0x1983ff4: ldur            x1, [fp, #-0x18]
    // 0x1983ff8: LoadField: d0 = r1->field_7
    //     0x1983ff8: ldur            d0, [x1, #7]
    // 0x1983ffc: d1 = 0.000000
    //     0x1983ffc: eor             v1.16b, v1.16b, v1.16b
    // 0x1984000: fcmp            d0, d1
    // 0x1984004: b.le            #0x19840b0
    // 0x1984008: LoadField: d2 = r1->field_f
    //     0x1984008: ldur            d2, [x1, #0xf]
    // 0x198400c: fcmp            d2, d1
    // 0x1984010: b.ne            #0x19840a8
    // 0x1984014: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x1984014: ldur            d2, [x1, #0x17]
    // 0x1984018: fcmp            d2, d1
    // 0x198401c: b.ne            #0x19840a0
    // 0x1984020: LoadField: d2 = r1->field_1f
    //     0x1984020: ldur            d2, [x1, #0x1f]
    // 0x1984024: fcmp            d2, d1
    // 0x1984028: b.le            #0x1984098
    // 0x198402c: LoadField: d1 = r1->field_37
    //     0x198402c: ldur            d1, [x1, #0x37]
    // 0x1984030: fcmp            d1, d0
    // 0x1984034: b.ne            #0x1984090
    // 0x1984038: ldur            x2, [fp, #-8]
    // 0x198403c: LoadField: r3 = r2->field_f
    //     0x198403c: ldur            w3, [x2, #0xf]
    // 0x1984040: DecompressPointer r3
    //     0x1984040: add             x3, x3, HEAP, lsl #32
    // 0x1984044: stur            x3, [fp, #-0x20]
    // 0x1984048: LoadField: r4 = r2->field_13
    //     0x1984048: ldur            w4, [x2, #0x13]
    // 0x198404c: DecompressPointer r4
    //     0x198404c: add             x4, x4, HEAP, lsl #32
    // 0x1984050: mov             x2, x0
    // 0x1984054: stur            x4, [fp, #-0x10]
    // 0x1984058: r0 = transformRect()
    //     0x1984058: bl              #0x1984110  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::transformRect
    // 0x198405c: stur            x0, [fp, #-0x28]
    // 0x1984060: r0 = ResolvedImageNode()
    //     0x1984060: bl              #0x1984104  ; AllocateResolvedImageNodeStub -> ResolvedImageNode (size=0x18)
    // 0x1984064: mov             x1, x0
    // 0x1984068: ldur            x0, [fp, #-0x20]
    // 0x198406c: StoreField: r1->field_7 = r0
    //     0x198406c: stur            w0, [x1, #7]
    // 0x1984070: ldur            x0, [fp, #-0x10]
    // 0x1984074: StoreField: r1->field_b = r0
    //     0x1984074: stur            w0, [x1, #0xb]
    // 0x1984078: ldur            x0, [fp, #-0x28]
    // 0x198407c: StoreField: r1->field_f = r0
    //     0x198407c: stur            w0, [x1, #0xf]
    // 0x1984080: mov             x0, x1
    // 0x1984084: LeaveFrame
    //     0x1984084: mov             SP, fp
    //     0x1984088: ldp             fp, lr, [SP], #0x10
    // 0x198408c: ret
    //     0x198408c: ret             
    // 0x1984090: ldur            x2, [fp, #-8]
    // 0x1984094: b               #0x19840b4
    // 0x1984098: ldur            x2, [fp, #-8]
    // 0x198409c: b               #0x19840b4
    // 0x19840a0: ldur            x2, [fp, #-8]
    // 0x19840a4: b               #0x19840b4
    // 0x19840a8: ldur            x2, [fp, #-8]
    // 0x19840ac: b               #0x19840b4
    // 0x19840b0: ldur            x2, [fp, #-8]
    // 0x19840b4: LoadField: r3 = r2->field_f
    //     0x19840b4: ldur            w3, [x2, #0xf]
    // 0x19840b8: DecompressPointer r3
    //     0x19840b8: add             x3, x3, HEAP, lsl #32
    // 0x19840bc: stur            x3, [fp, #-0x20]
    // 0x19840c0: LoadField: r4 = r2->field_13
    //     0x19840c0: ldur            w4, [x2, #0x13]
    // 0x19840c4: DecompressPointer r4
    //     0x19840c4: add             x4, x4, HEAP, lsl #32
    // 0x19840c8: stur            x4, [fp, #-0x10]
    // 0x19840cc: r0 = ResolvedImageNode()
    //     0x19840cc: bl              #0x1984104  ; AllocateResolvedImageNodeStub -> ResolvedImageNode (size=0x18)
    // 0x19840d0: ldur            x1, [fp, #-0x20]
    // 0x19840d4: StoreField: r0->field_7 = r1
    //     0x19840d4: stur            w1, [x0, #7]
    // 0x19840d8: ldur            x1, [fp, #-0x10]
    // 0x19840dc: StoreField: r0->field_b = r1
    //     0x19840dc: stur            w1, [x0, #0xb]
    // 0x19840e0: ldur            x1, [fp, #-0x30]
    // 0x19840e4: StoreField: r0->field_f = r1
    //     0x19840e4: stur            w1, [x0, #0xf]
    // 0x19840e8: ldur            x1, [fp, #-0x18]
    // 0x19840ec: StoreField: r0->field_13 = r1
    //     0x19840ec: stur            w1, [x0, #0x13]
    // 0x19840f0: LeaveFrame
    //     0x19840f0: mov             SP, fp
    //     0x19840f4: ldp             fp, lr, [SP], #0x10
    // 0x19840f8: ret
    //     0x19840f8: ret             
    // 0x19840fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19840fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1984100: b               #0x1983dc0
  }
  _ visitEmptyNode(/* No info */) {
    // ** addr: 0x1992114, size: 0x8
    // 0x1992114: mov             x0, x2
    // 0x1992118: ret
    //     0x1992118: ret             
  }
  _ visitDeferredNode(/* No info */) {
    // ** addr: 0x1992cc4, size: 0xf8
    // 0x1992cc4: EnterFrame
    //     0x1992cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1992cc8: mov             fp, SP
    // 0x1992ccc: AllocStack(0x38)
    //     0x1992ccc: sub             SP, SP, #0x38
    // 0x1992cd0: SetupParameters(ResolvingVisitor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1992cd0: mov             x4, x1
    //     0x1992cd4: mov             x0, x2
    //     0x1992cd8: stur            x1, [fp, #-8]
    //     0x1992cdc: stur            x2, [fp, #-0x10]
    //     0x1992ce0: stur            x3, [fp, #-0x18]
    // 0x1992ce4: CheckStackOverflow
    //     0x1992ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1992ce8: cmp             SP, x16
    //     0x1992cec: b.ls            #0x1992db4
    // 0x1992cf0: LoadField: r2 = r0->field_f
    //     0x1992cf0: ldur            w2, [x0, #0xf]
    // 0x1992cf4: DecompressPointer r2
    //     0x1992cf4: add             x2, x2, HEAP, lsl #32
    // 0x1992cf8: LoadField: r1 = r0->field_13
    //     0x1992cf8: ldur            w1, [x0, #0x13]
    // 0x1992cfc: DecompressPointer r1
    //     0x1992cfc: add             x1, x1, HEAP, lsl #32
    // 0x1992d00: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x1992d00: ldur            w5, [x1, #0x17]
    // 0x1992d04: DecompressPointer r5
    //     0x1992d04: add             x5, x5, HEAP, lsl #32
    // 0x1992d08: mov             x1, x5
    // 0x1992d0c: r0 = lookUpLayout()
    //     0x1992d0c: bl              #0xb30830  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout
    // 0x1992d10: cmp             w0, NULL
    // 0x1992d14: b.ne            #0x1992d2c
    // 0x1992d18: r0 = Instance__EmptyNode
    //     0x1992d18: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b160] Obj!_EmptyNode@154c9c1
    //     0x1992d1c: ldr             x0, [x0, #0x160]
    // 0x1992d20: LeaveFrame
    //     0x1992d20: mov             SP, fp
    //     0x1992d24: ldp             fp, lr, [SP], #0x10
    // 0x1992d28: ret
    //     0x1992d28: ret             
    // 0x1992d2c: ldur            x1, [fp, #-0x10]
    // 0x1992d30: LoadField: r2 = r1->field_b
    //     0x1992d30: ldur            w2, [x1, #0xb]
    // 0x1992d34: DecompressPointer r2
    //     0x1992d34: add             x2, x2, HEAP, lsl #32
    // 0x1992d38: r1 = LoadClassIdInstr(r0)
    //     0x1992d38: ldur            x1, [x0, #-1]
    //     0x1992d3c: ubfx            x1, x1, #0xc, #0x14
    // 0x1992d40: r16 = true
    //     0x1992d40: add             x16, NULL, #0x20  ; true
    // 0x1992d44: str             x16, [SP]
    // 0x1992d48: mov             x16, x0
    // 0x1992d4c: mov             x0, x1
    // 0x1992d50: mov             x1, x16
    // 0x1992d54: r4 = const [0, 0x3, 0x1, 0x2, replace, 0x2, null]
    //     0x1992d54: add             x4, PP, #0x68, lsl #12  ; [pp+0x68b48] List(7) [0, 0x3, 0x1, 0x2, "replace", 0x2, Null]
    //     0x1992d58: ldr             x4, [x4, #0xb48]
    // 0x1992d5c: r0 = GDT[cid_x0 + 0x154bb]()
    //     0x1992d5c: movz            x17, #0x54bb
    //     0x1992d60: movk            x17, #0x1, lsl #16
    //     0x1992d64: add             lr, x0, x17
    //     0x1992d68: ldr             lr, [x21, lr, lsl #3]
    //     0x1992d6c: blr             lr
    // 0x1992d70: r1 = LoadClassIdInstr(r0)
    //     0x1992d70: ldur            x1, [x0, #-1]
    //     0x1992d74: ubfx            x1, x1, #0xc, #0x14
    // 0x1992d78: r16 = <Node, AffineMatrix>
    //     0x1992d78: add             x16, PP, #0x59, lsl #12  ; [pp+0x59030] TypeArguments: <Node, AffineMatrix>
    //     0x1992d7c: ldr             x16, [x16, #0x30]
    // 0x1992d80: stp             x0, x16, [SP, #0x10]
    // 0x1992d84: ldur            x16, [fp, #-8]
    // 0x1992d88: ldur            lr, [fp, #-0x18]
    // 0x1992d8c: stp             lr, x16, [SP]
    // 0x1992d90: mov             x0, x1
    // 0x1992d94: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1992d94: ldr             x4, [PP, #0x30f8]  ; [pp+0x30f8] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1992d98: r0 = GDT[cid_x0 + 0xf906]()
    //     0x1992d98: movz            x17, #0xf906
    //     0x1992d9c: add             lr, x0, x17
    //     0x1992da0: ldr             lr, [x21, lr, lsl #3]
    //     0x1992da4: blr             lr
    // 0x1992da8: LeaveFrame
    //     0x1992da8: mov             SP, fp
    //     0x1992dac: ldp             fp, lr, [SP], #0x10
    // 0x1992db0: ret
    //     0x1992db0: ret             
    // 0x1992db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1992db4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1992db8: b               #0x1992cf0
  }
  _ visitViewportNode(/* No info */) {
    // ** addr: 0x199330c, size: 0x298
    // 0x199330c: EnterFrame
    //     0x199330c: stp             fp, lr, [SP, #-0x10]!
    //     0x1993310: mov             fp, SP
    // 0x1993314: AllocStack(0x88)
    //     0x1993314: sub             SP, SP, #0x88
    // 0x1993318: d0 = 0.000000
    //     0x1993318: eor             v0.16b, v0.16b, v0.16b
    // 0x199331c: mov             x0, x1
    // 0x1993320: stur            x1, [fp, #-8]
    // 0x1993324: mov             x1, x2
    // 0x1993328: stur            x2, [fp, #-0x10]
    // 0x199332c: mov             x2, x3
    // 0x1993330: stur            x3, [fp, #-0x18]
    // 0x1993334: CheckStackOverflow
    //     0x1993334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1993338: cmp             SP, x16
    //     0x199333c: b.ls            #0x1993594
    // 0x1993340: LoadField: d1 = r1->field_13
    //     0x1993340: ldur            d1, [x1, #0x13]
    // 0x1993344: stur            d1, [fp, #-0x68]
    // 0x1993348: LoadField: d2 = r1->field_1b
    //     0x1993348: ldur            d2, [x1, #0x1b]
    // 0x199334c: stur            d2, [fp, #-0x60]
    // 0x1993350: fadd            d3, d1, d0
    // 0x1993354: stur            d3, [fp, #-0x58]
    // 0x1993358: fadd            d4, d2, d0
    // 0x199335c: stur            d4, [fp, #-0x50]
    // 0x1993360: r0 = Rect()
    //     0x1993360: bl              #0xd9b584  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1993364: StoreField: r0->field_7 = rZR
    //     0x1993364: stur            xzr, [x0, #7]
    // 0x1993368: StoreField: r0->field_f = rZR
    //     0x1993368: stur            xzr, [x0, #0xf]
    // 0x199336c: ldur            d0, [fp, #-0x58]
    // 0x1993370: ArrayStore: r0[0] = d0  ; List_8
    //     0x1993370: stur            d0, [x0, #0x17]
    // 0x1993374: ldur            d0, [fp, #-0x50]
    // 0x1993378: StoreField: r0->field_1f = d0
    //     0x1993378: stur            d0, [x0, #0x1f]
    // 0x199337c: ldur            x3, [fp, #-8]
    // 0x1993380: StoreField: r3->field_b = r0
    //     0x1993380: stur            w0, [x3, #0xb]
    //     0x1993384: ldurb           w16, [x3, #-1]
    //     0x1993388: ldurb           w17, [x0, #-1]
    //     0x199338c: and             x16, x17, x16, lsr #2
    //     0x1993390: tst             x16, HEAP, lsr #32
    //     0x1993394: b.eq            #0x199339c
    //     0x1993398: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x199339c: ldur            x1, [fp, #-0x10]
    // 0x19933a0: ldur            x2, [fp, #-0x18]
    // 0x19933a4: r0 = concatTransform()
    //     0x19933a4: bl              #0x1980d58  ; [package:vector_graphics_compiler/src/svg/node.dart] TransformableNode::concatTransform
    // 0x19933a8: r1 = <Node>
    //     0x19933a8: add             x1, PP, #0x59, lsl #12  ; [pp+0x590b8] TypeArguments: <Node>
    //     0x19933ac: ldr             x1, [x1, #0xb8]
    // 0x19933b0: r2 = 0
    //     0x19933b0: movz            x2, #0
    // 0x19933b4: stur            x0, [fp, #-0x18]
    // 0x19933b8: r0 = _GrowableList()
    //     0x19933b8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x19933bc: mov             x3, x0
    // 0x19933c0: ldur            x0, [fp, #-0x10]
    // 0x19933c4: stur            x3, [fp, #-0x40]
    // 0x19933c8: LoadField: r4 = r0->field_f
    //     0x19933c8: ldur            w4, [x0, #0xf]
    // 0x19933cc: DecompressPointer r4
    //     0x19933cc: add             x4, x4, HEAP, lsl #32
    // 0x19933d0: stur            x4, [fp, #-0x38]
    // 0x19933d4: LoadField: r1 = r4->field_b
    //     0x19933d4: ldur            w1, [x4, #0xb]
    // 0x19933d8: r5 = LoadInt32Instr(r1)
    //     0x19933d8: sbfx            x5, x1, #1, #0x1f
    // 0x19933dc: stur            x5, [fp, #-0x30]
    // 0x19933e0: LoadField: r6 = r0->field_b
    //     0x19933e0: ldur            w6, [x0, #0xb]
    // 0x19933e4: DecompressPointer r6
    //     0x19933e4: add             x6, x6, HEAP, lsl #32
    // 0x19933e8: stur            x6, [fp, #-0x28]
    // 0x19933ec: r0 = 0
    //     0x19933ec: movz            x0, #0
    // 0x19933f0: CheckStackOverflow
    //     0x19933f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19933f4: cmp             SP, x16
    //     0x19933f8: b.ls            #0x199359c
    // 0x19933fc: LoadField: r1 = r4->field_b
    //     0x19933fc: ldur            w1, [x4, #0xb]
    // 0x1993400: r2 = LoadInt32Instr(r1)
    //     0x1993400: sbfx            x2, x1, #1, #0x1f
    // 0x1993404: cmp             x5, x2
    // 0x1993408: b.ne            #0x1993574
    // 0x199340c: cmp             x0, x2
    // 0x1993410: b.ge            #0x1993528
    // 0x1993414: LoadField: r1 = r4->field_f
    //     0x1993414: ldur            w1, [x4, #0xf]
    // 0x1993418: DecompressPointer r1
    //     0x1993418: add             x1, x1, HEAP, lsl #32
    // 0x199341c: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x199341c: add             x16, x1, x0, lsl #2
    //     0x1993420: ldur            w2, [x16, #0xf]
    // 0x1993424: DecompressPointer r2
    //     0x1993424: add             x2, x2, HEAP, lsl #32
    // 0x1993428: add             x7, x0, #1
    // 0x199342c: stur            x7, [fp, #-0x20]
    // 0x1993430: r0 = LoadClassIdInstr(r2)
    //     0x1993430: ldur            x0, [x2, #-1]
    //     0x1993434: ubfx            x0, x0, #0xc, #0x14
    // 0x1993438: mov             x1, x2
    // 0x199343c: mov             x2, x6
    // 0x1993440: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1993440: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1993444: r0 = GDT[cid_x0 + 0x154bb]()
    //     0x1993444: movz            x17, #0x54bb
    //     0x1993448: movk            x17, #0x1, lsl #16
    //     0x199344c: add             lr, x0, x17
    //     0x1993450: ldr             lr, [x21, lr, lsl #3]
    //     0x1993454: blr             lr
    // 0x1993458: r1 = LoadClassIdInstr(r0)
    //     0x1993458: ldur            x1, [x0, #-1]
    //     0x199345c: ubfx            x1, x1, #0xc, #0x14
    // 0x1993460: r16 = <Node, AffineMatrix>
    //     0x1993460: add             x16, PP, #0x59, lsl #12  ; [pp+0x59030] TypeArguments: <Node, AffineMatrix>
    //     0x1993464: ldr             x16, [x16, #0x30]
    // 0x1993468: stp             x0, x16, [SP, #0x10]
    // 0x199346c: ldur            x16, [fp, #-8]
    // 0x1993470: ldur            lr, [fp, #-0x18]
    // 0x1993474: stp             lr, x16, [SP]
    // 0x1993478: mov             x0, x1
    // 0x199347c: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x199347c: ldr             x4, [PP, #0x30f8]  ; [pp+0x30f8] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1993480: r0 = GDT[cid_x0 + 0xf906]()
    //     0x1993480: movz            x17, #0xf906
    //     0x1993484: add             lr, x0, x17
    //     0x1993488: ldr             lr, [x21, lr, lsl #3]
    //     0x199348c: blr             lr
    // 0x1993490: mov             x2, x0
    // 0x1993494: ldur            x0, [fp, #-0x40]
    // 0x1993498: stur            x2, [fp, #-0x10]
    // 0x199349c: LoadField: r1 = r0->field_b
    //     0x199349c: ldur            w1, [x0, #0xb]
    // 0x19934a0: LoadField: r3 = r0->field_f
    //     0x19934a0: ldur            w3, [x0, #0xf]
    // 0x19934a4: DecompressPointer r3
    //     0x19934a4: add             x3, x3, HEAP, lsl #32
    // 0x19934a8: LoadField: r4 = r3->field_b
    //     0x19934a8: ldur            w4, [x3, #0xb]
    // 0x19934ac: r3 = LoadInt32Instr(r1)
    //     0x19934ac: sbfx            x3, x1, #1, #0x1f
    // 0x19934b0: stur            x3, [fp, #-0x48]
    // 0x19934b4: r1 = LoadInt32Instr(r4)
    //     0x19934b4: sbfx            x1, x4, #1, #0x1f
    // 0x19934b8: cmp             x3, x1
    // 0x19934bc: b.ne            #0x19934c8
    // 0x19934c0: mov             x1, x0
    // 0x19934c4: r0 = _growToNextCapacity()
    //     0x19934c4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19934c8: ldur            x2, [fp, #-0x40]
    // 0x19934cc: ldur            x3, [fp, #-0x48]
    // 0x19934d0: add             x0, x3, #1
    // 0x19934d4: lsl             x1, x0, #1
    // 0x19934d8: StoreField: r2->field_b = r1
    //     0x19934d8: stur            w1, [x2, #0xb]
    // 0x19934dc: LoadField: r1 = r2->field_f
    //     0x19934dc: ldur            w1, [x2, #0xf]
    // 0x19934e0: DecompressPointer r1
    //     0x19934e0: add             x1, x1, HEAP, lsl #32
    // 0x19934e4: ldur            x0, [fp, #-0x10]
    // 0x19934e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x19934e8: add             x25, x1, x3, lsl #2
    //     0x19934ec: add             x25, x25, #0xf
    //     0x19934f0: str             w0, [x25]
    //     0x19934f4: tbz             w0, #0, #0x1993510
    //     0x19934f8: ldurb           w16, [x1, #-1]
    //     0x19934fc: ldurb           w17, [x0, #-1]
    //     0x1993500: and             x16, x17, x16, lsr #2
    //     0x1993504: tst             x16, HEAP, lsr #32
    //     0x1993508: b.eq            #0x1993510
    //     0x199350c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1993510: ldur            x0, [fp, #-0x20]
    // 0x1993514: mov             x3, x2
    // 0x1993518: ldur            x6, [fp, #-0x28]
    // 0x199351c: ldur            x4, [fp, #-0x38]
    // 0x1993520: ldur            x5, [fp, #-0x30]
    // 0x1993524: b               #0x19933f0
    // 0x1993528: ldur            d0, [fp, #-0x68]
    // 0x199352c: ldur            d1, [fp, #-0x60]
    // 0x1993530: mov             x2, x3
    // 0x1993534: r0 = ViewportNode()
    //     0x1993534: bl              #0xda88ec  ; AllocateViewportNodeStub -> ViewportNode (size=0x24)
    // 0x1993538: ldur            d0, [fp, #-0x68]
    // 0x199353c: StoreField: r0->field_13 = d0
    //     0x199353c: stur            d0, [x0, #0x13]
    // 0x1993540: ldur            d0, [fp, #-0x60]
    // 0x1993544: StoreField: r0->field_1b = d0
    //     0x1993544: stur            d0, [x0, #0x1b]
    // 0x1993548: ldur            x1, [fp, #-0x40]
    // 0x199354c: StoreField: r0->field_f = r1
    //     0x199354c: stur            w1, [x0, #0xf]
    // 0x1993550: r1 = Instance_SvgAttributes
    //     0x1993550: add             x1, PP, #0x59, lsl #12  ; [pp+0x590c0] Obj!SvgAttributes@1520f11
    //     0x1993554: ldr             x1, [x1, #0xc0]
    // 0x1993558: StoreField: r0->field_b = r1
    //     0x1993558: stur            w1, [x0, #0xb]
    // 0x199355c: r1 = Instance_AffineMatrix
    //     0x199355c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59010] Obj!AffineMatrix@1521891
    //     0x1993560: ldr             x1, [x1, #0x10]
    // 0x1993564: StoreField: r0->field_7 = r1
    //     0x1993564: stur            w1, [x0, #7]
    // 0x1993568: LeaveFrame
    //     0x1993568: mov             SP, fp
    //     0x199356c: ldp             fp, lr, [SP], #0x10
    // 0x1993570: ret
    //     0x1993570: ret             
    // 0x1993574: mov             x0, x4
    // 0x1993578: r0 = ConcurrentModificationError()
    //     0x1993578: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x199357c: mov             x1, x0
    // 0x1993580: ldur            x0, [fp, #-0x38]
    // 0x1993584: StoreField: r1->field_b = r0
    //     0x1993584: stur            w0, [x1, #0xb]
    // 0x1993588: mov             x0, x1
    // 0x199358c: r0 = Throw()
    //     0x199358c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1993590: brk             #0
    // 0x1993594: r0 = StackOverflowSharedWithFPURegs()
    //     0x1993594: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1993598: b               #0x1993340
    // 0x199359c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199359c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19935a0: b               #0x19933fc
  }
  _ visitTextNode(/* No info */) {
    // ** addr: 0x19975dc, size: 0xc0
    // 0x19975dc: EnterFrame
    //     0x19975dc: stp             fp, lr, [SP, #-0x10]!
    //     0x19975e0: mov             fp, SP
    // 0x19975e4: AllocStack(0x10)
    //     0x19975e4: sub             SP, SP, #0x10
    // 0x19975e8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x19975e8: mov             x0, x2
    //     0x19975ec: stur            x2, [fp, #-8]
    // 0x19975f0: CheckStackOverflow
    //     0x19975f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19975f4: cmp             SP, x16
    //     0x19975f8: b.ls            #0x1997688
    // 0x19975fc: LoadField: r2 = r1->field_b
    //     0x19975fc: ldur            w2, [x1, #0xb]
    // 0x1997600: DecompressPointer r2
    //     0x1997600: add             x2, x2, HEAP, lsl #32
    // 0x1997604: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1997608: cmp             w2, w16
    // 0x199760c: b.eq            #0x1997690
    // 0x1997610: mov             x1, x0
    // 0x1997614: r0 = computePaint()
    //     0x1997614: bl              #0x19977e8  ; [package:vector_graphics_compiler/src/svg/node.dart] TextNode::computePaint
    // 0x1997618: ldur            x1, [fp, #-8]
    // 0x199761c: stur            x0, [fp, #-8]
    // 0x1997620: r0 = computeTextConfig()
    //     0x1997620: bl              #0x19976a8  ; [package:vector_graphics_compiler/src/svg/node.dart] TextNode::computeTextConfig
    // 0x1997624: mov             x2, x0
    // 0x1997628: ldur            x0, [fp, #-8]
    // 0x199762c: stur            x2, [fp, #-0x10]
    // 0x1997630: cmp             w0, NULL
    // 0x1997634: b.eq            #0x1997674
    // 0x1997638: LoadField: r1 = r2->field_7
    //     0x1997638: ldur            w1, [x2, #7]
    // 0x199763c: DecompressPointer r1
    //     0x199763c: add             x1, x1, HEAP, lsl #32
    // 0x1997640: r0 = trim()
    //     0x1997640: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1997644: LoadField: r1 = r0->field_7
    //     0x1997644: ldur            w1, [x0, #7]
    // 0x1997648: cbz             w1, #0x1997674
    // 0x199764c: ldur            x0, [fp, #-8]
    // 0x1997650: ldur            x1, [fp, #-0x10]
    // 0x1997654: r0 = ResolvedTextNode()
    //     0x1997654: bl              #0x199769c  ; AllocateResolvedTextNodeStub -> ResolvedTextNode (size=0x10)
    // 0x1997658: ldur            x1, [fp, #-0x10]
    // 0x199765c: StoreField: r0->field_7 = r1
    //     0x199765c: stur            w1, [x0, #7]
    // 0x1997660: ldur            x1, [fp, #-8]
    // 0x1997664: StoreField: r0->field_b = r1
    //     0x1997664: stur            w1, [x0, #0xb]
    // 0x1997668: LeaveFrame
    //     0x1997668: mov             SP, fp
    //     0x199766c: ldp             fp, lr, [SP], #0x10
    // 0x1997670: ret
    //     0x1997670: ret             
    // 0x1997674: r0 = Instance__EmptyNode
    //     0x1997674: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b160] Obj!_EmptyNode@154c9c1
    //     0x1997678: ldr             x0, [x0, #0x160]
    // 0x199767c: LeaveFrame
    //     0x199767c: mov             SP, fp
    //     0x1997680: ldp             fp, lr, [SP], #0x10
    // 0x1997684: ret
    //     0x1997684: ret             
    // 0x1997688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1997688: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199768c: b               #0x19975fc
    // 0x1997690: r9 = _bounds
    //     0x1997690: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b168] Field <ResolvingVisitor._bounds@2411402114>: late (offset: 0xc)
    //     0x1997694: ldr             x9, [x9, #0x168]
    // 0x1997698: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1997698: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ visitTextPositionNode(/* No info */) {
    // ** addr: 0x199a534, size: 0x254
    // 0x199a534: EnterFrame
    //     0x199a534: stp             fp, lr, [SP, #-0x10]!
    //     0x199a538: mov             fp, SP
    // 0x199a53c: AllocStack(0x70)
    //     0x199a53c: sub             SP, SP, #0x70
    // 0x199a540: SetupParameters(ResolvingVisitor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x199a540: mov             x4, x1
    //     0x199a544: mov             x0, x3
    //     0x199a548: stur            x3, [fp, #-0x18]
    //     0x199a54c: mov             x3, x2
    //     0x199a550: stur            x1, [fp, #-8]
    //     0x199a554: stur            x2, [fp, #-0x10]
    // 0x199a558: CheckStackOverflow
    //     0x199a558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199a55c: cmp             SP, x16
    //     0x199a560: b.ls            #0x199a76c
    // 0x199a564: mov             x1, x3
    // 0x199a568: mov             x2, x0
    // 0x199a56c: r0 = concatTransform()
    //     0x199a56c: bl              #0x1980d58  ; [package:vector_graphics_compiler/src/svg/node.dart] TransformableNode::concatTransform
    // 0x199a570: mov             x4, x0
    // 0x199a574: ldur            x0, [fp, #-8]
    // 0x199a578: stur            x4, [fp, #-0x20]
    // 0x199a57c: LoadField: r2 = r0->field_b
    //     0x199a57c: ldur            w2, [x0, #0xb]
    // 0x199a580: DecompressPointer r2
    //     0x199a580: add             x2, x2, HEAP, lsl #32
    // 0x199a584: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x199a588: cmp             w2, w16
    // 0x199a58c: b.eq            #0x199a774
    // 0x199a590: ldur            x1, [fp, #-0x10]
    // 0x199a594: ldur            x3, [fp, #-0x18]
    // 0x199a598: r0 = computeTextPosition()
    //     0x199a598: bl              #0x199a794  ; [package:vector_graphics_compiler/src/svg/node.dart] TextPositionNode::computeTextPosition
    // 0x199a59c: r1 = <Node>
    //     0x199a59c: add             x1, PP, #0x59, lsl #12  ; [pp+0x590b8] TypeArguments: <Node>
    //     0x199a5a0: ldr             x1, [x1, #0xb8]
    // 0x199a5a4: r2 = 0
    //     0x199a5a4: movz            x2, #0
    // 0x199a5a8: stur            x0, [fp, #-0x18]
    // 0x199a5ac: r0 = _GrowableList()
    //     0x199a5ac: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x199a5b0: mov             x3, x0
    // 0x199a5b4: ldur            x0, [fp, #-0x10]
    // 0x199a5b8: stur            x3, [fp, #-0x48]
    // 0x199a5bc: LoadField: r4 = r0->field_f
    //     0x199a5bc: ldur            w4, [x0, #0xf]
    // 0x199a5c0: DecompressPointer r4
    //     0x199a5c0: add             x4, x4, HEAP, lsl #32
    // 0x199a5c4: stur            x4, [fp, #-0x40]
    // 0x199a5c8: LoadField: r1 = r4->field_b
    //     0x199a5c8: ldur            w1, [x4, #0xb]
    // 0x199a5cc: r5 = LoadInt32Instr(r1)
    //     0x199a5cc: sbfx            x5, x1, #1, #0x1f
    // 0x199a5d0: stur            x5, [fp, #-0x38]
    // 0x199a5d4: LoadField: r6 = r0->field_b
    //     0x199a5d4: ldur            w6, [x0, #0xb]
    // 0x199a5d8: DecompressPointer r6
    //     0x199a5d8: add             x6, x6, HEAP, lsl #32
    // 0x199a5dc: stur            x6, [fp, #-0x30]
    // 0x199a5e0: r0 = 0
    //     0x199a5e0: movz            x0, #0
    // 0x199a5e4: CheckStackOverflow
    //     0x199a5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199a5e8: cmp             SP, x16
    //     0x199a5ec: b.ls            #0x199a780
    // 0x199a5f0: LoadField: r1 = r4->field_b
    //     0x199a5f0: ldur            w1, [x4, #0xb]
    // 0x199a5f4: r2 = LoadInt32Instr(r1)
    //     0x199a5f4: sbfx            x2, x1, #1, #0x1f
    // 0x199a5f8: cmp             x5, x2
    // 0x199a5fc: b.ne            #0x199a74c
    // 0x199a600: cmp             x0, x2
    // 0x199a604: b.ge            #0x199a71c
    // 0x199a608: LoadField: r1 = r4->field_f
    //     0x199a608: ldur            w1, [x4, #0xf]
    // 0x199a60c: DecompressPointer r1
    //     0x199a60c: add             x1, x1, HEAP, lsl #32
    // 0x199a610: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x199a610: add             x16, x1, x0, lsl #2
    //     0x199a614: ldur            w2, [x16, #0xf]
    // 0x199a618: DecompressPointer r2
    //     0x199a618: add             x2, x2, HEAP, lsl #32
    // 0x199a61c: add             x7, x0, #1
    // 0x199a620: stur            x7, [fp, #-0x28]
    // 0x199a624: r0 = LoadClassIdInstr(r2)
    //     0x199a624: ldur            x0, [x2, #-1]
    //     0x199a628: ubfx            x0, x0, #0xc, #0x14
    // 0x199a62c: mov             x1, x2
    // 0x199a630: mov             x2, x6
    // 0x199a634: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x199a634: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x199a638: r0 = GDT[cid_x0 + 0x154bb]()
    //     0x199a638: movz            x17, #0x54bb
    //     0x199a63c: movk            x17, #0x1, lsl #16
    //     0x199a640: add             lr, x0, x17
    //     0x199a644: ldr             lr, [x21, lr, lsl #3]
    //     0x199a648: blr             lr
    // 0x199a64c: r1 = LoadClassIdInstr(r0)
    //     0x199a64c: ldur            x1, [x0, #-1]
    //     0x199a650: ubfx            x1, x1, #0xc, #0x14
    // 0x199a654: r16 = <Node, AffineMatrix>
    //     0x199a654: add             x16, PP, #0x59, lsl #12  ; [pp+0x59030] TypeArguments: <Node, AffineMatrix>
    //     0x199a658: ldr             x16, [x16, #0x30]
    // 0x199a65c: stp             x0, x16, [SP, #0x10]
    // 0x199a660: ldur            x16, [fp, #-8]
    // 0x199a664: ldur            lr, [fp, #-0x20]
    // 0x199a668: stp             lr, x16, [SP]
    // 0x199a66c: mov             x0, x1
    // 0x199a670: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x199a670: ldr             x4, [PP, #0x30f8]  ; [pp+0x30f8] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x199a674: r0 = GDT[cid_x0 + 0xf906]()
    //     0x199a674: movz            x17, #0xf906
    //     0x199a678: add             lr, x0, x17
    //     0x199a67c: ldr             lr, [x21, lr, lsl #3]
    //     0x199a680: blr             lr
    // 0x199a684: mov             x2, x0
    // 0x199a688: ldur            x0, [fp, #-0x48]
    // 0x199a68c: stur            x2, [fp, #-0x10]
    // 0x199a690: LoadField: r1 = r0->field_b
    //     0x199a690: ldur            w1, [x0, #0xb]
    // 0x199a694: LoadField: r3 = r0->field_f
    //     0x199a694: ldur            w3, [x0, #0xf]
    // 0x199a698: DecompressPointer r3
    //     0x199a698: add             x3, x3, HEAP, lsl #32
    // 0x199a69c: LoadField: r4 = r3->field_b
    //     0x199a69c: ldur            w4, [x3, #0xb]
    // 0x199a6a0: r3 = LoadInt32Instr(r1)
    //     0x199a6a0: sbfx            x3, x1, #1, #0x1f
    // 0x199a6a4: stur            x3, [fp, #-0x50]
    // 0x199a6a8: r1 = LoadInt32Instr(r4)
    //     0x199a6a8: sbfx            x1, x4, #1, #0x1f
    // 0x199a6ac: cmp             x3, x1
    // 0x199a6b0: b.ne            #0x199a6bc
    // 0x199a6b4: mov             x1, x0
    // 0x199a6b8: r0 = _growToNextCapacity()
    //     0x199a6b8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x199a6bc: ldur            x2, [fp, #-0x48]
    // 0x199a6c0: ldur            x3, [fp, #-0x50]
    // 0x199a6c4: add             x0, x3, #1
    // 0x199a6c8: lsl             x1, x0, #1
    // 0x199a6cc: StoreField: r2->field_b = r1
    //     0x199a6cc: stur            w1, [x2, #0xb]
    // 0x199a6d0: LoadField: r1 = r2->field_f
    //     0x199a6d0: ldur            w1, [x2, #0xf]
    // 0x199a6d4: DecompressPointer r1
    //     0x199a6d4: add             x1, x1, HEAP, lsl #32
    // 0x199a6d8: ldur            x0, [fp, #-0x10]
    // 0x199a6dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x199a6dc: add             x25, x1, x3, lsl #2
    //     0x199a6e0: add             x25, x25, #0xf
    //     0x199a6e4: str             w0, [x25]
    //     0x199a6e8: tbz             w0, #0, #0x199a704
    //     0x199a6ec: ldurb           w16, [x1, #-1]
    //     0x199a6f0: ldurb           w17, [x0, #-1]
    //     0x199a6f4: and             x16, x17, x16, lsr #2
    //     0x199a6f8: tst             x16, HEAP, lsr #32
    //     0x199a6fc: b.eq            #0x199a704
    //     0x199a700: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x199a704: ldur            x0, [fp, #-0x28]
    // 0x199a708: mov             x3, x2
    // 0x199a70c: ldur            x6, [fp, #-0x30]
    // 0x199a710: ldur            x4, [fp, #-0x40]
    // 0x199a714: ldur            x5, [fp, #-0x38]
    // 0x199a718: b               #0x199a5e4
    // 0x199a71c: ldur            x0, [fp, #-0x18]
    // 0x199a720: mov             x2, x3
    // 0x199a724: r0 = ResolvedTextPositionNode()
    //     0x199a724: bl              #0x199a788  ; AllocateResolvedTextPositionNodeStub -> ResolvedTextPositionNode (size=0x10)
    // 0x199a728: mov             x1, x0
    // 0x199a72c: ldur            x0, [fp, #-0x18]
    // 0x199a730: StoreField: r1->field_7 = r0
    //     0x199a730: stur            w0, [x1, #7]
    // 0x199a734: ldur            x0, [fp, #-0x48]
    // 0x199a738: StoreField: r1->field_b = r0
    //     0x199a738: stur            w0, [x1, #0xb]
    // 0x199a73c: mov             x0, x1
    // 0x199a740: LeaveFrame
    //     0x199a740: mov             SP, fp
    //     0x199a744: ldp             fp, lr, [SP], #0x10
    // 0x199a748: ret
    //     0x199a748: ret             
    // 0x199a74c: mov             x0, x4
    // 0x199a750: r0 = ConcurrentModificationError()
    //     0x199a750: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x199a754: mov             x1, x0
    // 0x199a758: ldur            x0, [fp, #-0x40]
    // 0x199a75c: StoreField: r1->field_b = r0
    //     0x199a75c: stur            w0, [x1, #0xb]
    // 0x199a760: mov             x0, x1
    // 0x199a764: r0 = Throw()
    //     0x199a764: bl              #0x1a64ebc  ; ThrowStub
    // 0x199a768: brk             #0
    // 0x199a76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199a76c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199a770: b               #0x199a564
    // 0x199a774: r9 = _bounds
    //     0x199a774: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b168] Field <ResolvingVisitor._bounds@2411402114>: late (offset: 0xc)
    //     0x199a778: ldr             x9, [x9, #0x168]
    // 0x199a77c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x199a77c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x199a780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199a780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199a784: b               #0x199a5f0
  }
  _ visitPathNode(/* No info */) {
    // ** addr: 0x199b5b8, size: 0x340
    // 0x199b5b8: EnterFrame
    //     0x199b5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x199b5bc: mov             fp, SP
    // 0x199b5c0: AllocStack(0x50)
    //     0x199b5c0: sub             SP, SP, #0x50
    // 0x199b5c4: SetupParameters(ResolvingVisitor this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0x199b5c4: mov             x0, x2
    //     0x199b5c8: stur            x2, [fp, #-0x10]
    //     0x199b5cc: mov             x2, x1
    //     0x199b5d0: mov             x1, x3
    // 0x199b5d4: CheckStackOverflow
    //     0x199b5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199b5d8: cmp             SP, x16
    //     0x199b5dc: b.ls            #0x199b8f0
    // 0x199b5e0: LoadField: r3 = r0->field_b
    //     0x199b5e0: ldur            w3, [x0, #0xb]
    // 0x199b5e4: DecompressPointer r3
    //     0x199b5e4: add             x3, x3, HEAP, lsl #32
    // 0x199b5e8: stur            x3, [fp, #-8]
    // 0x199b5ec: LoadField: r2 = r3->field_1f
    //     0x199b5ec: ldur            w2, [x3, #0x1f]
    // 0x199b5f0: DecompressPointer r2
    //     0x199b5f0: add             x2, x2, HEAP, lsl #32
    // 0x199b5f4: r0 = multiplied()
    //     0x199b5f4: bl              #0xda1f1c  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0x199b5f8: mov             x3, x0
    // 0x199b5fc: ldur            x0, [fp, #-0x10]
    // 0x199b600: stur            x3, [fp, #-0x20]
    // 0x199b604: LoadField: r4 = r0->field_f
    //     0x199b604: ldur            w4, [x0, #0xf]
    // 0x199b608: DecompressPointer r4
    //     0x199b608: add             x4, x4, HEAP, lsl #32
    // 0x199b60c: mov             x1, x4
    // 0x199b610: mov             x2, x3
    // 0x199b614: stur            x4, [fp, #-0x18]
    // 0x199b618: r0 = transformed()
    //     0x199b618: bl              #0xda61fc  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::transformed
    // 0x199b61c: mov             x1, x0
    // 0x199b620: ldur            x0, [fp, #-8]
    // 0x199b624: LoadField: r2 = r0->field_23
    //     0x199b624: ldur            w2, [x0, #0x23]
    // 0x199b628: DecompressPointer r2
    //     0x199b628: add             x2, x2, HEAP, lsl #32
    // 0x199b62c: cmp             w2, NULL
    // 0x199b630: b.ne            #0x199b644
    // 0x199b634: ldur            x3, [fp, #-0x18]
    // 0x199b638: LoadField: r2 = r3->field_b
    //     0x199b638: ldur            w2, [x3, #0xb]
    // 0x199b63c: DecompressPointer r2
    //     0x199b63c: add             x2, x2, HEAP, lsl #32
    // 0x199b640: b               #0x199b648
    // 0x199b644: ldur            x3, [fp, #-0x18]
    // 0x199b648: r0 = withFillType()
    //     0x199b648: bl              #0x199da68  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::withFillType
    // 0x199b64c: ldur            x1, [fp, #-0x18]
    // 0x199b650: stur            x0, [fp, #-0x18]
    // 0x199b654: r0 = bounds()
    //     0x199b654: bl              #0x199d334  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::bounds
    // 0x199b658: ldur            x1, [fp, #-0x18]
    // 0x199b65c: stur            x0, [fp, #-0x28]
    // 0x199b660: r0 = bounds()
    //     0x199b660: bl              #0x199d334  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::bounds
    // 0x199b664: ldur            x1, [fp, #-0x10]
    // 0x199b668: ldur            x2, [fp, #-0x28]
    // 0x199b66c: ldur            x3, [fp, #-0x20]
    // 0x199b670: r0 = computePaint()
    //     0x199b670: bl              #0x199d218  ; [package:vector_graphics_compiler/src/svg/node.dart] PathNode::computePaint
    // 0x199b674: stur            x0, [fp, #-0x20]
    // 0x199b678: cmp             w0, NULL
    // 0x199b67c: b.eq            #0x199b8dc
    // 0x199b680: ldur            x3, [fp, #-8]
    // 0x199b684: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x199b684: ldur            w1, [x3, #0x17]
    // 0x199b688: DecompressPointer r1
    //     0x199b688: add             x1, x1, HEAP, lsl #32
    // 0x199b68c: cmp             w1, NULL
    // 0x199b690: b.eq            #0x199b8b8
    // 0x199b694: LoadField: r4 = r1->field_23
    //     0x199b694: ldur            w4, [x1, #0x23]
    // 0x199b698: DecompressPointer r4
    //     0x199b698: add             x4, x4, HEAP, lsl #32
    // 0x199b69c: stur            x4, [fp, #-0x10]
    // 0x199b6a0: cmp             w4, NULL
    // 0x199b6a4: b.eq            #0x199b8b8
    // 0x199b6a8: r1 = <Node>
    //     0x199b6a8: add             x1, PP, #0x59, lsl #12  ; [pp+0x590b8] TypeArguments: <Node>
    //     0x199b6ac: ldr             x1, [x1, #0xb8]
    // 0x199b6b0: r2 = 0
    //     0x199b6b0: movz            x2, #0
    // 0x199b6b4: r0 = _GrowableList()
    //     0x199b6b4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x199b6b8: stur            x0, [fp, #-0x28]
    // 0x199b6bc: r0 = ParentNode()
    //     0x199b6bc: bl              #0xd5e15c  ; AllocateParentNodeStub -> ParentNode (size=0x14)
    // 0x199b6c0: stur            x0, [fp, #-0x30]
    // 0x199b6c4: ldur            x16, [fp, #-0x28]
    // 0x199b6c8: str             x16, [SP]
    // 0x199b6cc: mov             x1, x0
    // 0x199b6d0: ldur            x2, [fp, #-8]
    // 0x199b6d4: r4 = const [0, 0x3, 0x1, 0x2, children, 0x2, null]
    //     0x199b6d4: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b198] List(7) [0, 0x3, 0x1, 0x2, "children", 0x2, Null]
    //     0x199b6d8: ldr             x4, [x4, #0x198]
    // 0x199b6dc: r0 = ParentNode()
    //     0x199b6dc: bl              #0xd5d4fc  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0x199b6e0: ldur            x0, [fp, #-0x20]
    // 0x199b6e4: LoadField: r1 = r0->field_f
    //     0x199b6e4: ldur            w1, [x0, #0xf]
    // 0x199b6e8: DecompressPointer r1
    //     0x199b6e8: add             x1, x1, HEAP, lsl #32
    // 0x199b6ec: stur            x1, [fp, #-0x38]
    // 0x199b6f0: cmp             w1, NULL
    // 0x199b6f4: b.eq            #0x199b7c0
    // 0x199b6f8: ldur            x3, [fp, #-0x18]
    // 0x199b6fc: ldur            x2, [fp, #-0x28]
    // 0x199b700: LoadField: r4 = r0->field_7
    //     0x199b700: ldur            w4, [x0, #7]
    // 0x199b704: DecompressPointer r4
    //     0x199b704: add             x4, x4, HEAP, lsl #32
    // 0x199b708: stur            x4, [fp, #-8]
    // 0x199b70c: r0 = Paint()
    //     0x199b70c: bl              #0x198ab08  ; AllocatePaintStub -> Paint (size=0x14)
    // 0x199b710: mov             x1, x0
    // 0x199b714: ldur            x0, [fp, #-0x38]
    // 0x199b718: stur            x1, [fp, #-0x40]
    // 0x199b71c: StoreField: r1->field_f = r0
    //     0x199b71c: stur            w0, [x1, #0xf]
    // 0x199b720: ldur            x0, [fp, #-8]
    // 0x199b724: StoreField: r1->field_7 = r0
    //     0x199b724: stur            w0, [x1, #7]
    // 0x199b728: r0 = ResolvedPathNode()
    //     0x199b728: bl              #0x199d20c  ; AllocateResolvedPathNodeStub -> ResolvedPathNode (size=0x10)
    // 0x199b72c: mov             x2, x0
    // 0x199b730: ldur            x0, [fp, #-0x40]
    // 0x199b734: stur            x2, [fp, #-8]
    // 0x199b738: StoreField: r2->field_7 = r0
    //     0x199b738: stur            w0, [x2, #7]
    // 0x199b73c: ldur            x0, [fp, #-0x18]
    // 0x199b740: StoreField: r2->field_b = r0
    //     0x199b740: stur            w0, [x2, #0xb]
    // 0x199b744: ldur            x3, [fp, #-0x28]
    // 0x199b748: LoadField: r1 = r3->field_b
    //     0x199b748: ldur            w1, [x3, #0xb]
    // 0x199b74c: LoadField: r4 = r3->field_f
    //     0x199b74c: ldur            w4, [x3, #0xf]
    // 0x199b750: DecompressPointer r4
    //     0x199b750: add             x4, x4, HEAP, lsl #32
    // 0x199b754: LoadField: r5 = r4->field_b
    //     0x199b754: ldur            w5, [x4, #0xb]
    // 0x199b758: r4 = LoadInt32Instr(r1)
    //     0x199b758: sbfx            x4, x1, #1, #0x1f
    // 0x199b75c: stur            x4, [fp, #-0x48]
    // 0x199b760: r1 = LoadInt32Instr(r5)
    //     0x199b760: sbfx            x1, x5, #1, #0x1f
    // 0x199b764: cmp             x4, x1
    // 0x199b768: b.ne            #0x199b774
    // 0x199b76c: mov             x1, x3
    // 0x199b770: r0 = _growToNextCapacity()
    //     0x199b770: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x199b774: ldur            x2, [fp, #-0x28]
    // 0x199b778: ldur            x3, [fp, #-0x48]
    // 0x199b77c: add             x0, x3, #1
    // 0x199b780: lsl             x1, x0, #1
    // 0x199b784: StoreField: r2->field_b = r1
    //     0x199b784: stur            w1, [x2, #0xb]
    // 0x199b788: LoadField: r1 = r2->field_f
    //     0x199b788: ldur            w1, [x2, #0xf]
    // 0x199b78c: DecompressPointer r1
    //     0x199b78c: add             x1, x1, HEAP, lsl #32
    // 0x199b790: ldur            x0, [fp, #-8]
    // 0x199b794: ArrayStore: r1[r3] = r0  ; List_4
    //     0x199b794: add             x25, x1, x3, lsl #2
    //     0x199b798: add             x25, x25, #0xf
    //     0x199b79c: str             w0, [x25]
    //     0x199b7a0: tbz             w0, #0, #0x199b7bc
    //     0x199b7a4: ldurb           w16, [x1, #-1]
    //     0x199b7a8: ldurb           w17, [x0, #-1]
    //     0x199b7ac: and             x16, x17, x16, lsr #2
    //     0x199b7b0: tst             x16, HEAP, lsr #32
    //     0x199b7b4: b.eq            #0x199b7bc
    //     0x199b7b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x199b7bc: b               #0x199b7c4
    // 0x199b7c0: ldur            x2, [fp, #-0x28]
    // 0x199b7c4: ldur            x0, [fp, #-0x20]
    // 0x199b7c8: LoadField: r1 = r0->field_b
    //     0x199b7c8: ldur            w1, [x0, #0xb]
    // 0x199b7cc: DecompressPointer r1
    //     0x199b7cc: add             x1, x1, HEAP, lsl #32
    // 0x199b7d0: stur            x1, [fp, #-0x38]
    // 0x199b7d4: cmp             w1, NULL
    // 0x199b7d8: b.eq            #0x199b8a8
    // 0x199b7dc: LoadField: r3 = r0->field_7
    //     0x199b7dc: ldur            w3, [x0, #7]
    // 0x199b7e0: DecompressPointer r3
    //     0x199b7e0: add             x3, x3, HEAP, lsl #32
    // 0x199b7e4: stur            x3, [fp, #-8]
    // 0x199b7e8: r0 = Paint()
    //     0x199b7e8: bl              #0x198ab08  ; AllocatePaintStub -> Paint (size=0x14)
    // 0x199b7ec: mov             x3, x0
    // 0x199b7f0: ldur            x0, [fp, #-0x38]
    // 0x199b7f4: stur            x3, [fp, #-0x40]
    // 0x199b7f8: StoreField: r3->field_b = r0
    //     0x199b7f8: stur            w0, [x3, #0xb]
    // 0x199b7fc: ldur            x0, [fp, #-8]
    // 0x199b800: StoreField: r3->field_7 = r0
    //     0x199b800: stur            w0, [x3, #7]
    // 0x199b804: ldur            x1, [fp, #-0x18]
    // 0x199b808: ldur            x2, [fp, #-0x10]
    // 0x199b80c: r0 = dashed()
    //     0x199b80c: bl              #0x199b8f8  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::dashed
    // 0x199b810: stur            x0, [fp, #-8]
    // 0x199b814: r0 = ResolvedPathNode()
    //     0x199b814: bl              #0x199d20c  ; AllocateResolvedPathNodeStub -> ResolvedPathNode (size=0x10)
    // 0x199b818: mov             x2, x0
    // 0x199b81c: ldur            x0, [fp, #-0x40]
    // 0x199b820: stur            x2, [fp, #-0x10]
    // 0x199b824: StoreField: r2->field_7 = r0
    //     0x199b824: stur            w0, [x2, #7]
    // 0x199b828: ldur            x0, [fp, #-8]
    // 0x199b82c: StoreField: r2->field_b = r0
    //     0x199b82c: stur            w0, [x2, #0xb]
    // 0x199b830: ldur            x0, [fp, #-0x28]
    // 0x199b834: LoadField: r1 = r0->field_b
    //     0x199b834: ldur            w1, [x0, #0xb]
    // 0x199b838: LoadField: r3 = r0->field_f
    //     0x199b838: ldur            w3, [x0, #0xf]
    // 0x199b83c: DecompressPointer r3
    //     0x199b83c: add             x3, x3, HEAP, lsl #32
    // 0x199b840: LoadField: r4 = r3->field_b
    //     0x199b840: ldur            w4, [x3, #0xb]
    // 0x199b844: r3 = LoadInt32Instr(r1)
    //     0x199b844: sbfx            x3, x1, #1, #0x1f
    // 0x199b848: stur            x3, [fp, #-0x48]
    // 0x199b84c: r1 = LoadInt32Instr(r4)
    //     0x199b84c: sbfx            x1, x4, #1, #0x1f
    // 0x199b850: cmp             x3, x1
    // 0x199b854: b.ne            #0x199b860
    // 0x199b858: mov             x1, x0
    // 0x199b85c: r0 = _growToNextCapacity()
    //     0x199b85c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x199b860: ldur            x0, [fp, #-0x28]
    // 0x199b864: ldur            x2, [fp, #-0x48]
    // 0x199b868: add             x1, x2, #1
    // 0x199b86c: lsl             x3, x1, #1
    // 0x199b870: StoreField: r0->field_b = r3
    //     0x199b870: stur            w3, [x0, #0xb]
    // 0x199b874: LoadField: r1 = r0->field_f
    //     0x199b874: ldur            w1, [x0, #0xf]
    // 0x199b878: DecompressPointer r1
    //     0x199b878: add             x1, x1, HEAP, lsl #32
    // 0x199b87c: ldur            x0, [fp, #-0x10]
    // 0x199b880: ArrayStore: r1[r2] = r0  ; List_4
    //     0x199b880: add             x25, x1, x2, lsl #2
    //     0x199b884: add             x25, x25, #0xf
    //     0x199b888: str             w0, [x25]
    //     0x199b88c: tbz             w0, #0, #0x199b8a8
    //     0x199b890: ldurb           w16, [x1, #-1]
    //     0x199b894: ldurb           w17, [x0, #-1]
    //     0x199b898: and             x16, x17, x16, lsr #2
    //     0x199b89c: tst             x16, HEAP, lsr #32
    //     0x199b8a0: b.eq            #0x199b8a8
    //     0x199b8a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x199b8a8: ldur            x0, [fp, #-0x30]
    // 0x199b8ac: LeaveFrame
    //     0x199b8ac: mov             SP, fp
    //     0x199b8b0: ldp             fp, lr, [SP], #0x10
    // 0x199b8b4: ret
    //     0x199b8b4: ret             
    // 0x199b8b8: ldur            x1, [fp, #-0x18]
    // 0x199b8bc: r0 = ResolvedPathNode()
    //     0x199b8bc: bl              #0x199d20c  ; AllocateResolvedPathNodeStub -> ResolvedPathNode (size=0x10)
    // 0x199b8c0: ldur            x1, [fp, #-0x20]
    // 0x199b8c4: StoreField: r0->field_7 = r1
    //     0x199b8c4: stur            w1, [x0, #7]
    // 0x199b8c8: ldur            x1, [fp, #-0x18]
    // 0x199b8cc: StoreField: r0->field_b = r1
    //     0x199b8cc: stur            w1, [x0, #0xb]
    // 0x199b8d0: LeaveFrame
    //     0x199b8d0: mov             SP, fp
    //     0x199b8d4: ldp             fp, lr, [SP], #0x10
    // 0x199b8d8: ret
    //     0x199b8d8: ret             
    // 0x199b8dc: r0 = Instance__EmptyNode
    //     0x199b8dc: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b160] Obj!_EmptyNode@154c9c1
    //     0x199b8e0: ldr             x0, [x0, #0x160]
    // 0x199b8e4: LeaveFrame
    //     0x199b8e4: mov             SP, fp
    //     0x199b8e8: ldp             fp, lr, [SP], #0x10
    // 0x199b8ec: ret
    //     0x199b8ec: ret             
    // 0x199b8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199b8f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199b8f4: b               #0x199b5e0
  }
  _ visitParentNode(/* No info */) {
    // ** addr: 0x199e2c8, size: 0x43c
    // 0x199e2c8: EnterFrame
    //     0x199e2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x199e2cc: mov             fp, SP
    // 0x199e2d0: AllocStack(0x78)
    //     0x199e2d0: sub             SP, SP, #0x78
    // 0x199e2d4: SetupParameters(ResolvingVisitor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x199e2d4: mov             x0, x2
    //     0x199e2d8: stur            x2, [fp, #-0x10]
    //     0x199e2dc: mov             x2, x3
    //     0x199e2e0: mov             x3, x1
    //     0x199e2e4: stur            x1, [fp, #-8]
    // 0x199e2e8: CheckStackOverflow
    //     0x199e2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199e2ec: cmp             SP, x16
    //     0x199e2f0: b.ls            #0x199e6ec
    // 0x199e2f4: mov             x1, x0
    // 0x199e2f8: r0 = concatTransform()
    //     0x199e2f8: bl              #0x1980d58  ; [package:vector_graphics_compiler/src/svg/node.dart] TransformableNode::concatTransform
    // 0x199e2fc: ldur            x1, [fp, #-0x10]
    // 0x199e300: stur            x0, [fp, #-0x18]
    // 0x199e304: r0 = createLayerPaint()
    //     0x199e304: bl              #0x199eaa4  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::createLayerPaint
    // 0x199e308: stur            x0, [fp, #-0x58]
    // 0x199e30c: cmp             w0, NULL
    // 0x199e310: b.ne            #0x199e4c8
    // 0x199e314: ldur            x0, [fp, #-0x10]
    // 0x199e318: r1 = <Node>
    //     0x199e318: add             x1, PP, #0x59, lsl #12  ; [pp+0x590b8] TypeArguments: <Node>
    //     0x199e31c: ldr             x1, [x1, #0xb8]
    // 0x199e320: r2 = 0
    //     0x199e320: movz            x2, #0
    // 0x199e324: r0 = _GrowableList()
    //     0x199e324: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x199e328: mov             x4, x0
    // 0x199e32c: ldur            x3, [fp, #-0x10]
    // 0x199e330: stur            x4, [fp, #-0x40]
    // 0x199e334: LoadField: r5 = r3->field_f
    //     0x199e334: ldur            w5, [x3, #0xf]
    // 0x199e338: DecompressPointer r5
    //     0x199e338: add             x5, x5, HEAP, lsl #32
    // 0x199e33c: stur            x5, [fp, #-0x38]
    // 0x199e340: LoadField: r0 = r5->field_b
    //     0x199e340: ldur            w0, [x5, #0xb]
    // 0x199e344: r6 = LoadInt32Instr(r0)
    //     0x199e344: sbfx            x6, x0, #1, #0x1f
    // 0x199e348: stur            x6, [fp, #-0x30]
    // 0x199e34c: LoadField: r7 = r3->field_b
    //     0x199e34c: ldur            w7, [x3, #0xb]
    // 0x199e350: DecompressPointer r7
    //     0x199e350: add             x7, x7, HEAP, lsl #32
    // 0x199e354: stur            x7, [fp, #-0x28]
    // 0x199e358: r0 = 0
    //     0x199e358: movz            x0, #0
    // 0x199e35c: CheckStackOverflow
    //     0x199e35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199e360: cmp             SP, x16
    //     0x199e364: b.ls            #0x199e6f4
    // 0x199e368: LoadField: r1 = r5->field_b
    //     0x199e368: ldur            w1, [x5, #0xb]
    // 0x199e36c: r2 = LoadInt32Instr(r1)
    //     0x199e36c: sbfx            x2, x1, #1, #0x1f
    // 0x199e370: cmp             x6, x2
    // 0x199e374: b.ne            #0x199e6ac
    // 0x199e378: cmp             x0, x2
    // 0x199e37c: b.ge            #0x199e494
    // 0x199e380: LoadField: r1 = r5->field_f
    //     0x199e380: ldur            w1, [x5, #0xf]
    // 0x199e384: DecompressPointer r1
    //     0x199e384: add             x1, x1, HEAP, lsl #32
    // 0x199e388: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x199e388: add             x16, x1, x0, lsl #2
    //     0x199e38c: ldur            w2, [x16, #0xf]
    // 0x199e390: DecompressPointer r2
    //     0x199e390: add             x2, x2, HEAP, lsl #32
    // 0x199e394: add             x3, x0, #1
    // 0x199e398: stur            x3, [fp, #-0x20]
    // 0x199e39c: r0 = LoadClassIdInstr(r2)
    //     0x199e39c: ldur            x0, [x2, #-1]
    //     0x199e3a0: ubfx            x0, x0, #0xc, #0x14
    // 0x199e3a4: mov             x1, x2
    // 0x199e3a8: mov             x2, x7
    // 0x199e3ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x199e3ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x199e3b0: r0 = GDT[cid_x0 + 0x154bb]()
    //     0x199e3b0: movz            x17, #0x54bb
    //     0x199e3b4: movk            x17, #0x1, lsl #16
    //     0x199e3b8: add             lr, x0, x17
    //     0x199e3bc: ldr             lr, [x21, lr, lsl #3]
    //     0x199e3c0: blr             lr
    // 0x199e3c4: r1 = LoadClassIdInstr(r0)
    //     0x199e3c4: ldur            x1, [x0, #-1]
    //     0x199e3c8: ubfx            x1, x1, #0xc, #0x14
    // 0x199e3cc: r16 = <Node, AffineMatrix>
    //     0x199e3cc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59030] TypeArguments: <Node, AffineMatrix>
    //     0x199e3d0: ldr             x16, [x16, #0x30]
    // 0x199e3d4: stp             x0, x16, [SP, #0x10]
    // 0x199e3d8: ldur            x16, [fp, #-8]
    // 0x199e3dc: ldur            lr, [fp, #-0x18]
    // 0x199e3e0: stp             lr, x16, [SP]
    // 0x199e3e4: mov             x0, x1
    // 0x199e3e8: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x199e3e8: ldr             x4, [PP, #0x30f8]  ; [pp+0x30f8] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x199e3ec: r0 = GDT[cid_x0 + 0xf906]()
    //     0x199e3ec: movz            x17, #0xf906
    //     0x199e3f0: add             lr, x0, x17
    //     0x199e3f4: ldr             lr, [x21, lr, lsl #3]
    //     0x199e3f8: blr             lr
    // 0x199e3fc: mov             x2, x0
    // 0x199e400: ldur            x0, [fp, #-0x40]
    // 0x199e404: stur            x2, [fp, #-0x50]
    // 0x199e408: LoadField: r1 = r0->field_b
    //     0x199e408: ldur            w1, [x0, #0xb]
    // 0x199e40c: LoadField: r3 = r0->field_f
    //     0x199e40c: ldur            w3, [x0, #0xf]
    // 0x199e410: DecompressPointer r3
    //     0x199e410: add             x3, x3, HEAP, lsl #32
    // 0x199e414: LoadField: r4 = r3->field_b
    //     0x199e414: ldur            w4, [x3, #0xb]
    // 0x199e418: r3 = LoadInt32Instr(r1)
    //     0x199e418: sbfx            x3, x1, #1, #0x1f
    // 0x199e41c: stur            x3, [fp, #-0x48]
    // 0x199e420: r1 = LoadInt32Instr(r4)
    //     0x199e420: sbfx            x1, x4, #1, #0x1f
    // 0x199e424: cmp             x3, x1
    // 0x199e428: b.ne            #0x199e434
    // 0x199e42c: mov             x1, x0
    // 0x199e430: r0 = _growToNextCapacity()
    //     0x199e430: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x199e434: ldur            x2, [fp, #-0x40]
    // 0x199e438: ldur            x3, [fp, #-0x48]
    // 0x199e43c: add             x0, x3, #1
    // 0x199e440: lsl             x1, x0, #1
    // 0x199e444: StoreField: r2->field_b = r1
    //     0x199e444: stur            w1, [x2, #0xb]
    // 0x199e448: LoadField: r1 = r2->field_f
    //     0x199e448: ldur            w1, [x2, #0xf]
    // 0x199e44c: DecompressPointer r1
    //     0x199e44c: add             x1, x1, HEAP, lsl #32
    // 0x199e450: ldur            x0, [fp, #-0x50]
    // 0x199e454: ArrayStore: r1[r3] = r0  ; List_4
    //     0x199e454: add             x25, x1, x3, lsl #2
    //     0x199e458: add             x25, x25, #0xf
    //     0x199e45c: str             w0, [x25]
    //     0x199e460: tbz             w0, #0, #0x199e47c
    //     0x199e464: ldurb           w16, [x1, #-1]
    //     0x199e468: ldurb           w17, [x0, #-1]
    //     0x199e46c: and             x16, x17, x16, lsr #2
    //     0x199e470: tst             x16, HEAP, lsr #32
    //     0x199e474: b.eq            #0x199e47c
    //     0x199e478: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x199e47c: ldur            x0, [fp, #-0x20]
    // 0x199e480: mov             x4, x2
    // 0x199e484: ldur            x7, [fp, #-0x28]
    // 0x199e488: ldur            x5, [fp, #-0x38]
    // 0x199e48c: ldur            x6, [fp, #-0x30]
    // 0x199e490: b               #0x199e35c
    // 0x199e494: mov             x2, x4
    // 0x199e498: r0 = ParentNode()
    //     0x199e498: bl              #0xd5e15c  ; AllocateParentNodeStub -> ParentNode (size=0x14)
    // 0x199e49c: mov             x1, x0
    // 0x199e4a0: ldur            x0, [fp, #-0x40]
    // 0x199e4a4: StoreField: r1->field_f = r0
    //     0x199e4a4: stur            w0, [x1, #0xf]
    // 0x199e4a8: r4 = Instance_SvgAttributes
    //     0x199e4a8: add             x4, PP, #0x59, lsl #12  ; [pp+0x590c0] Obj!SvgAttributes@1520f11
    //     0x199e4ac: ldr             x4, [x4, #0xc0]
    // 0x199e4b0: StoreField: r1->field_b = r4
    //     0x199e4b0: stur            w4, [x1, #0xb]
    // 0x199e4b4: r5 = Instance_AffineMatrix
    //     0x199e4b4: add             x5, PP, #0x59, lsl #12  ; [pp+0x59010] Obj!AffineMatrix@1521891
    //     0x199e4b8: ldr             x5, [x5, #0x10]
    // 0x199e4bc: StoreField: r1->field_7 = r5
    //     0x199e4bc: stur            w5, [x1, #7]
    // 0x199e4c0: mov             x0, x1
    // 0x199e4c4: b               #0x199e6a0
    // 0x199e4c8: ldur            x3, [fp, #-0x10]
    // 0x199e4cc: r4 = Instance_SvgAttributes
    //     0x199e4cc: add             x4, PP, #0x59, lsl #12  ; [pp+0x590c0] Obj!SvgAttributes@1520f11
    //     0x199e4d0: ldr             x4, [x4, #0xc0]
    // 0x199e4d4: r5 = Instance_AffineMatrix
    //     0x199e4d4: add             x5, PP, #0x59, lsl #12  ; [pp+0x59010] Obj!AffineMatrix@1521891
    //     0x199e4d8: ldr             x5, [x5, #0x10]
    // 0x199e4dc: r1 = <Node>
    //     0x199e4dc: add             x1, PP, #0x59, lsl #12  ; [pp+0x590b8] TypeArguments: <Node>
    //     0x199e4e0: ldr             x1, [x1, #0xb8]
    // 0x199e4e4: r2 = 0
    //     0x199e4e4: movz            x2, #0
    // 0x199e4e8: r0 = _GrowableList()
    //     0x199e4e8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x199e4ec: mov             x2, x0
    // 0x199e4f0: ldur            x0, [fp, #-0x10]
    // 0x199e4f4: stur            x2, [fp, #-0x50]
    // 0x199e4f8: LoadField: r3 = r0->field_f
    //     0x199e4f8: ldur            w3, [x0, #0xf]
    // 0x199e4fc: DecompressPointer r3
    //     0x199e4fc: add             x3, x3, HEAP, lsl #32
    // 0x199e500: stur            x3, [fp, #-0x40]
    // 0x199e504: LoadField: r1 = r3->field_b
    //     0x199e504: ldur            w1, [x3, #0xb]
    // 0x199e508: r4 = LoadInt32Instr(r1)
    //     0x199e508: sbfx            x4, x1, #1, #0x1f
    // 0x199e50c: stur            x4, [fp, #-0x30]
    // 0x199e510: LoadField: r5 = r0->field_b
    //     0x199e510: ldur            w5, [x0, #0xb]
    // 0x199e514: DecompressPointer r5
    //     0x199e514: add             x5, x5, HEAP, lsl #32
    // 0x199e518: stur            x5, [fp, #-0x28]
    // 0x199e51c: r0 = 0
    //     0x199e51c: movz            x0, #0
    // 0x199e520: CheckStackOverflow
    //     0x199e520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199e524: cmp             SP, x16
    //     0x199e528: b.ls            #0x199e6fc
    // 0x199e52c: LoadField: r1 = r3->field_b
    //     0x199e52c: ldur            w1, [x3, #0xb]
    // 0x199e530: r6 = LoadInt32Instr(r1)
    //     0x199e530: sbfx            x6, x1, #1, #0x1f
    // 0x199e534: cmp             x4, x6
    // 0x199e538: b.ne            #0x199e6cc
    // 0x199e53c: cmp             x0, x6
    // 0x199e540: b.ge            #0x199e668
    // 0x199e544: LoadField: r1 = r3->field_f
    //     0x199e544: ldur            w1, [x3, #0xf]
    // 0x199e548: DecompressPointer r1
    //     0x199e548: add             x1, x1, HEAP, lsl #32
    // 0x199e54c: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x199e54c: add             x16, x1, x0, lsl #2
    //     0x199e550: ldur            w6, [x16, #0xf]
    // 0x199e554: DecompressPointer r6
    //     0x199e554: add             x6, x6, HEAP, lsl #32
    // 0x199e558: stur            x6, [fp, #-0x10]
    // 0x199e55c: add             x7, x0, #1
    // 0x199e560: mov             x1, x5
    // 0x199e564: stur            x7, [fp, #-0x20]
    // 0x199e568: r0 = forSaveLayer()
    //     0x199e568: bl              #0x199e710  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::forSaveLayer
    // 0x199e56c: ldur            x1, [fp, #-0x10]
    // 0x199e570: r2 = LoadClassIdInstr(r1)
    //     0x199e570: ldur            x2, [x1, #-1]
    //     0x199e574: ubfx            x2, x2, #0xc, #0x14
    // 0x199e578: mov             x16, x0
    // 0x199e57c: mov             x0, x2
    // 0x199e580: mov             x2, x16
    // 0x199e584: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x199e584: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x199e588: r0 = GDT[cid_x0 + 0x154bb]()
    //     0x199e588: movz            x17, #0x54bb
    //     0x199e58c: movk            x17, #0x1, lsl #16
    //     0x199e590: add             lr, x0, x17
    //     0x199e594: ldr             lr, [x21, lr, lsl #3]
    //     0x199e598: blr             lr
    // 0x199e59c: r1 = LoadClassIdInstr(r0)
    //     0x199e59c: ldur            x1, [x0, #-1]
    //     0x199e5a0: ubfx            x1, x1, #0xc, #0x14
    // 0x199e5a4: r16 = <Node, AffineMatrix>
    //     0x199e5a4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59030] TypeArguments: <Node, AffineMatrix>
    //     0x199e5a8: ldr             x16, [x16, #0x30]
    // 0x199e5ac: stp             x0, x16, [SP, #0x10]
    // 0x199e5b0: ldur            x16, [fp, #-8]
    // 0x199e5b4: ldur            lr, [fp, #-0x18]
    // 0x199e5b8: stp             lr, x16, [SP]
    // 0x199e5bc: mov             x0, x1
    // 0x199e5c0: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x199e5c0: ldr             x4, [PP, #0x30f8]  ; [pp+0x30f8] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x199e5c4: r0 = GDT[cid_x0 + 0xf906]()
    //     0x199e5c4: movz            x17, #0xf906
    //     0x199e5c8: add             lr, x0, x17
    //     0x199e5cc: ldr             lr, [x21, lr, lsl #3]
    //     0x199e5d0: blr             lr
    // 0x199e5d4: mov             x2, x0
    // 0x199e5d8: ldur            x0, [fp, #-0x50]
    // 0x199e5dc: stur            x2, [fp, #-0x10]
    // 0x199e5e0: LoadField: r1 = r0->field_b
    //     0x199e5e0: ldur            w1, [x0, #0xb]
    // 0x199e5e4: LoadField: r3 = r0->field_f
    //     0x199e5e4: ldur            w3, [x0, #0xf]
    // 0x199e5e8: DecompressPointer r3
    //     0x199e5e8: add             x3, x3, HEAP, lsl #32
    // 0x199e5ec: LoadField: r4 = r3->field_b
    //     0x199e5ec: ldur            w4, [x3, #0xb]
    // 0x199e5f0: r3 = LoadInt32Instr(r1)
    //     0x199e5f0: sbfx            x3, x1, #1, #0x1f
    // 0x199e5f4: stur            x3, [fp, #-0x48]
    // 0x199e5f8: r1 = LoadInt32Instr(r4)
    //     0x199e5f8: sbfx            x1, x4, #1, #0x1f
    // 0x199e5fc: cmp             x3, x1
    // 0x199e600: b.ne            #0x199e60c
    // 0x199e604: mov             x1, x0
    // 0x199e608: r0 = _growToNextCapacity()
    //     0x199e608: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x199e60c: ldur            x2, [fp, #-0x50]
    // 0x199e610: ldur            x3, [fp, #-0x48]
    // 0x199e614: add             x0, x3, #1
    // 0x199e618: lsl             x1, x0, #1
    // 0x199e61c: StoreField: r2->field_b = r1
    //     0x199e61c: stur            w1, [x2, #0xb]
    // 0x199e620: LoadField: r1 = r2->field_f
    //     0x199e620: ldur            w1, [x2, #0xf]
    // 0x199e624: DecompressPointer r1
    //     0x199e624: add             x1, x1, HEAP, lsl #32
    // 0x199e628: ldur            x0, [fp, #-0x10]
    // 0x199e62c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x199e62c: add             x25, x1, x3, lsl #2
    //     0x199e630: add             x25, x25, #0xf
    //     0x199e634: str             w0, [x25]
    //     0x199e638: tbz             w0, #0, #0x199e654
    //     0x199e63c: ldurb           w16, [x1, #-1]
    //     0x199e640: ldurb           w17, [x0, #-1]
    //     0x199e644: and             x16, x17, x16, lsr #2
    //     0x199e648: tst             x16, HEAP, lsr #32
    //     0x199e64c: b.eq            #0x199e654
    //     0x199e650: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x199e654: ldur            x0, [fp, #-0x20]
    // 0x199e658: ldur            x5, [fp, #-0x28]
    // 0x199e65c: ldur            x3, [fp, #-0x40]
    // 0x199e660: ldur            x4, [fp, #-0x30]
    // 0x199e664: b               #0x199e520
    // 0x199e668: ldur            x0, [fp, #-0x58]
    // 0x199e66c: r0 = SaveLayerNode()
    //     0x199e66c: bl              #0x199e704  ; AllocateSaveLayerNodeStub -> SaveLayerNode (size=0x18)
    // 0x199e670: mov             x1, x0
    // 0x199e674: ldur            x0, [fp, #-0x58]
    // 0x199e678: StoreField: r1->field_13 = r0
    //     0x199e678: stur            w0, [x1, #0x13]
    // 0x199e67c: ldur            x0, [fp, #-0x50]
    // 0x199e680: StoreField: r1->field_f = r0
    //     0x199e680: stur            w0, [x1, #0xf]
    // 0x199e684: r0 = Instance_SvgAttributes
    //     0x199e684: add             x0, PP, #0x59, lsl #12  ; [pp+0x590c0] Obj!SvgAttributes@1520f11
    //     0x199e688: ldr             x0, [x0, #0xc0]
    // 0x199e68c: StoreField: r1->field_b = r0
    //     0x199e68c: stur            w0, [x1, #0xb]
    // 0x199e690: r0 = Instance_AffineMatrix
    //     0x199e690: add             x0, PP, #0x59, lsl #12  ; [pp+0x59010] Obj!AffineMatrix@1521891
    //     0x199e694: ldr             x0, [x0, #0x10]
    // 0x199e698: StoreField: r1->field_7 = r0
    //     0x199e698: stur            w0, [x1, #7]
    // 0x199e69c: mov             x0, x1
    // 0x199e6a0: LeaveFrame
    //     0x199e6a0: mov             SP, fp
    //     0x199e6a4: ldp             fp, lr, [SP], #0x10
    // 0x199e6a8: ret
    //     0x199e6a8: ret             
    // 0x199e6ac: mov             x0, x5
    // 0x199e6b0: r0 = ConcurrentModificationError()
    //     0x199e6b0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x199e6b4: mov             x1, x0
    // 0x199e6b8: ldur            x0, [fp, #-0x38]
    // 0x199e6bc: StoreField: r1->field_b = r0
    //     0x199e6bc: stur            w0, [x1, #0xb]
    // 0x199e6c0: mov             x0, x1
    // 0x199e6c4: r0 = Throw()
    //     0x199e6c4: bl              #0x1a64ebc  ; ThrowStub
    // 0x199e6c8: brk             #0
    // 0x199e6cc: mov             x0, x3
    // 0x199e6d0: r0 = ConcurrentModificationError()
    //     0x199e6d0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x199e6d4: mov             x1, x0
    // 0x199e6d8: ldur            x0, [fp, #-0x40]
    // 0x199e6dc: StoreField: r1->field_b = r0
    //     0x199e6dc: stur            w0, [x1, #0xb]
    // 0x199e6e0: mov             x0, x1
    // 0x199e6e4: r0 = Throw()
    //     0x199e6e4: bl              #0x1a64ebc  ; ThrowStub
    // 0x199e6e8: brk             #0
    // 0x199e6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199e6ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199e6f0: b               #0x199e2f4
    // 0x199e6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199e6f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199e6f8: b               #0x199e368
    // 0x199e6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199e6fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199e700: b               #0x199e52c
  }
  _ visitMaskNode(/* No info */) {
    // ** addr: 0x19a43ac, size: 0x188
    // 0x19a43ac: EnterFrame
    //     0x19a43ac: stp             fp, lr, [SP, #-0x10]!
    //     0x19a43b0: mov             fp, SP
    // 0x19a43b4: AllocStack(0x40)
    //     0x19a43b4: sub             SP, SP, #0x40
    // 0x19a43b8: SetupParameters(ResolvingVisitor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x19a43b8: mov             x4, x1
    //     0x19a43bc: mov             x0, x3
    //     0x19a43c0: stur            x3, [fp, #-0x18]
    //     0x19a43c4: mov             x3, x2
    //     0x19a43c8: stur            x1, [fp, #-8]
    //     0x19a43cc: stur            x2, [fp, #-0x10]
    // 0x19a43d0: CheckStackOverflow
    //     0x19a43d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a43d4: cmp             SP, x16
    //     0x19a43d8: b.ls            #0x19a452c
    // 0x19a43dc: LoadField: r2 = r3->field_b
    //     0x19a43dc: ldur            w2, [x3, #0xb]
    // 0x19a43e0: DecompressPointer r2
    //     0x19a43e0: add             x2, x2, HEAP, lsl #32
    // 0x19a43e4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x19a43e4: ldur            w1, [x3, #0x17]
    // 0x19a43e8: DecompressPointer r1
    //     0x19a43e8: add             x1, x1, HEAP, lsl #32
    // 0x19a43ec: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x19a43ec: ldur            w5, [x1, #0x17]
    // 0x19a43f0: DecompressPointer r5
    //     0x19a43f0: add             x5, x5, HEAP, lsl #32
    // 0x19a43f4: mov             x1, x5
    // 0x19a43f8: r0 = lookUpLayout()
    //     0x19a43f8: bl              #0xb30830  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout
    // 0x19a43fc: mov             x1, x0
    // 0x19a4400: stur            x1, [fp, #-0x20]
    // 0x19a4404: cmp             w1, NULL
    // 0x19a4408: b.ne            #0x19a445c
    // 0x19a440c: ldur            x2, [fp, #-0x10]
    // 0x19a4410: LoadField: r0 = r2->field_f
    //     0x19a4410: ldur            w0, [x2, #0xf]
    // 0x19a4414: DecompressPointer r0
    //     0x19a4414: add             x0, x0, HEAP, lsl #32
    // 0x19a4418: r1 = LoadClassIdInstr(r0)
    //     0x19a4418: ldur            x1, [x0, #-1]
    //     0x19a441c: ubfx            x1, x1, #0xc, #0x14
    // 0x19a4420: r16 = <Node, AffineMatrix>
    //     0x19a4420: add             x16, PP, #0x59, lsl #12  ; [pp+0x59030] TypeArguments: <Node, AffineMatrix>
    //     0x19a4424: ldr             x16, [x16, #0x30]
    // 0x19a4428: stp             x0, x16, [SP, #0x10]
    // 0x19a442c: ldur            x16, [fp, #-8]
    // 0x19a4430: ldur            lr, [fp, #-0x18]
    // 0x19a4434: stp             lr, x16, [SP]
    // 0x19a4438: mov             x0, x1
    // 0x19a443c: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x19a443c: ldr             x4, [PP, #0x30f8]  ; [pp+0x30f8] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x19a4440: r0 = GDT[cid_x0 + 0xf906]()
    //     0x19a4440: movz            x17, #0xf906
    //     0x19a4444: add             lr, x0, x17
    //     0x19a4448: ldr             lr, [x21, lr, lsl #3]
    //     0x19a444c: blr             lr
    // 0x19a4450: LeaveFrame
    //     0x19a4450: mov             SP, fp
    //     0x19a4454: ldp             fp, lr, [SP], #0x10
    // 0x19a4458: ret
    //     0x19a4458: ret             
    // 0x19a445c: ldur            x2, [fp, #-0x10]
    // 0x19a4460: LoadField: r0 = r2->field_f
    //     0x19a4460: ldur            w0, [x2, #0xf]
    // 0x19a4464: DecompressPointer r0
    //     0x19a4464: add             x0, x0, HEAP, lsl #32
    // 0x19a4468: r3 = LoadClassIdInstr(r0)
    //     0x19a4468: ldur            x3, [x0, #-1]
    //     0x19a446c: ubfx            x3, x3, #0xc, #0x14
    // 0x19a4470: r16 = <Node, AffineMatrix>
    //     0x19a4470: add             x16, PP, #0x59, lsl #12  ; [pp+0x59030] TypeArguments: <Node, AffineMatrix>
    //     0x19a4474: ldr             x16, [x16, #0x30]
    // 0x19a4478: stp             x0, x16, [SP, #0x10]
    // 0x19a447c: ldur            x16, [fp, #-8]
    // 0x19a4480: ldur            lr, [fp, #-0x18]
    // 0x19a4484: stp             lr, x16, [SP]
    // 0x19a4488: mov             x0, x3
    // 0x19a448c: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x19a448c: ldr             x4, [PP, #0x30f8]  ; [pp+0x30f8] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x19a4490: r0 = GDT[cid_x0 + 0xf906]()
    //     0x19a4490: movz            x17, #0xf906
    //     0x19a4494: add             lr, x0, x17
    //     0x19a4498: ldr             lr, [x21, lr, lsl #3]
    //     0x19a449c: blr             lr
    // 0x19a44a0: ldur            x1, [fp, #-0x10]
    // 0x19a44a4: ldur            x2, [fp, #-0x18]
    // 0x19a44a8: stur            x0, [fp, #-0x18]
    // 0x19a44ac: r0 = concatTransform()
    //     0x19a44ac: bl              #0x1980d58  ; [package:vector_graphics_compiler/src/svg/node.dart] TransformableNode::concatTransform
    // 0x19a44b0: mov             x1, x0
    // 0x19a44b4: ldur            x0, [fp, #-0x20]
    // 0x19a44b8: r2 = LoadClassIdInstr(r0)
    //     0x19a44b8: ldur            x2, [x0, #-1]
    //     0x19a44bc: ubfx            x2, x2, #0xc, #0x14
    // 0x19a44c0: r16 = <Node, AffineMatrix>
    //     0x19a44c0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59030] TypeArguments: <Node, AffineMatrix>
    //     0x19a44c4: ldr             x16, [x16, #0x30]
    // 0x19a44c8: stp             x0, x16, [SP, #0x10]
    // 0x19a44cc: ldur            x16, [fp, #-8]
    // 0x19a44d0: stp             x1, x16, [SP]
    // 0x19a44d4: mov             x0, x2
    // 0x19a44d8: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x19a44d8: ldr             x4, [PP, #0x30f8]  ; [pp+0x30f8] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x19a44dc: r0 = GDT[cid_x0 + 0xf906]()
    //     0x19a44dc: movz            x17, #0xf906
    //     0x19a44e0: add             lr, x0, x17
    //     0x19a44e4: ldr             lr, [x21, lr, lsl #3]
    //     0x19a44e8: blr             lr
    // 0x19a44ec: mov             x1, x0
    // 0x19a44f0: ldur            x0, [fp, #-0x10]
    // 0x19a44f4: stur            x1, [fp, #-0x20]
    // 0x19a44f8: LoadField: r2 = r0->field_13
    //     0x19a44f8: ldur            w2, [x0, #0x13]
    // 0x19a44fc: DecompressPointer r2
    //     0x19a44fc: add             x2, x2, HEAP, lsl #32
    // 0x19a4500: stur            x2, [fp, #-8]
    // 0x19a4504: r0 = ResolvedMaskNode()
    //     0x19a4504: bl              #0x19a4534  ; AllocateResolvedMaskNodeStub -> ResolvedMaskNode (size=0x14)
    // 0x19a4508: ldur            x1, [fp, #-0x18]
    // 0x19a450c: StoreField: r0->field_b = r1
    //     0x19a450c: stur            w1, [x0, #0xb]
    // 0x19a4510: ldur            x1, [fp, #-0x20]
    // 0x19a4514: StoreField: r0->field_7 = r1
    //     0x19a4514: stur            w1, [x0, #7]
    // 0x19a4518: ldur            x1, [fp, #-8]
    // 0x19a451c: StoreField: r0->field_f = r1
    //     0x19a451c: stur            w1, [x0, #0xf]
    // 0x19a4520: LeaveFrame
    //     0x19a4520: mov             SP, fp
    //     0x19a4524: ldp             fp, lr, [SP], #0x10
    // 0x19a4528: ret
    //     0x19a4528: ret             
    // 0x19a452c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a452c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a4530: b               #0x19a43dc
  }
  _ visitClipNode(/* No info */) {
    // ** addr: 0x19a461c, size: 0x26c
    // 0x19a461c: EnterFrame
    //     0x19a461c: stp             fp, lr, [SP, #-0x10]!
    //     0x19a4620: mov             fp, SP
    // 0x19a4624: AllocStack(0x60)
    //     0x19a4624: sub             SP, SP, #0x60
    // 0x19a4628: SetupParameters(ResolvingVisitor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x19a4628: mov             x4, x1
    //     0x19a462c: mov             x0, x3
    //     0x19a4630: stur            x3, [fp, #-0x18]
    //     0x19a4634: mov             x3, x2
    //     0x19a4638: stur            x1, [fp, #-8]
    //     0x19a463c: stur            x2, [fp, #-0x10]
    // 0x19a4640: CheckStackOverflow
    //     0x19a4640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a4644: cmp             SP, x16
    //     0x19a4648: b.ls            #0x19a4878
    // 0x19a464c: mov             x1, x3
    // 0x19a4650: mov             x2, x0
    // 0x19a4654: r0 = concatTransform()
    //     0x19a4654: bl              #0x1980d58  ; [package:vector_graphics_compiler/src/svg/node.dart] TransformableNode::concatTransform
    // 0x19a4658: r1 = <Path>
    //     0x19a4658: add             x1, PP, #0x59, lsl #12  ; [pp+0x59040] TypeArguments: <Path>
    //     0x19a465c: ldr             x1, [x1, #0x40]
    // 0x19a4660: r2 = 0
    //     0x19a4660: movz            x2, #0
    // 0x19a4664: stur            x0, [fp, #-0x20]
    // 0x19a4668: r0 = _GrowableList()
    //     0x19a4668: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x19a466c: mov             x3, x0
    // 0x19a4670: ldur            x0, [fp, #-0x10]
    // 0x19a4674: stur            x3, [fp, #-0x28]
    // 0x19a4678: LoadField: r2 = r0->field_f
    //     0x19a4678: ldur            w2, [x0, #0xf]
    // 0x19a467c: DecompressPointer r2
    //     0x19a467c: add             x2, x2, HEAP, lsl #32
    // 0x19a4680: LoadField: r1 = r0->field_b
    //     0x19a4680: ldur            w1, [x0, #0xb]
    // 0x19a4684: DecompressPointer r1
    //     0x19a4684: add             x1, x1, HEAP, lsl #32
    // 0x19a4688: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x19a4688: ldur            w4, [x1, #0x17]
    // 0x19a468c: DecompressPointer r4
    //     0x19a468c: add             x4, x4, HEAP, lsl #32
    // 0x19a4690: mov             x1, x4
    // 0x19a4694: r0 = getClipPath()
    //     0x19a4694: bl              #0xd996f0  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getClipPath
    // 0x19a4698: r1 = LoadClassIdInstr(r0)
    //     0x19a4698: ldur            x1, [x0, #-1]
    //     0x19a469c: ubfx            x1, x1, #0xc, #0x14
    // 0x19a46a0: mov             x16, x0
    // 0x19a46a4: mov             x0, x1
    // 0x19a46a8: mov             x1, x16
    // 0x19a46ac: r0 = GDT[cid_x0 + 0x16864]()
    //     0x19a46ac: movz            x17, #0x6864
    //     0x19a46b0: movk            x17, #0x1, lsl #16
    //     0x19a46b4: add             lr, x0, x17
    //     0x19a46b8: ldr             lr, [x21, lr, lsl #3]
    //     0x19a46bc: blr             lr
    // 0x19a46c0: mov             x2, x0
    // 0x19a46c4: stur            x2, [fp, #-0x30]
    // 0x19a46c8: ldur            x3, [fp, #-0x28]
    // 0x19a46cc: CheckStackOverflow
    //     0x19a46cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a46d0: cmp             SP, x16
    //     0x19a46d4: b.ls            #0x19a4880
    // 0x19a46d8: r0 = LoadClassIdInstr(r2)
    //     0x19a46d8: ldur            x0, [x2, #-1]
    //     0x19a46dc: ubfx            x0, x0, #0xc, #0x14
    // 0x19a46e0: mov             x1, x2
    // 0x19a46e4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x19a46e4: movz            x17, #0xed8e
    //     0x19a46e8: movk            x17, #0x1, lsl #16
    //     0x19a46ec: add             lr, x0, x17
    //     0x19a46f0: ldr             lr, [x21, lr, lsl #3]
    //     0x19a46f4: blr             lr
    // 0x19a46f8: tbnz            w0, #4, #0x19a47bc
    // 0x19a46fc: ldur            x3, [fp, #-0x28]
    // 0x19a4700: ldur            x2, [fp, #-0x30]
    // 0x19a4704: r0 = LoadClassIdInstr(r2)
    //     0x19a4704: ldur            x0, [x2, #-1]
    //     0x19a4708: ubfx            x0, x0, #0xc, #0x14
    // 0x19a470c: mov             x1, x2
    // 0x19a4710: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x19a4710: movz            x17, #0xea8e
    //     0x19a4714: movk            x17, #0x1, lsl #16
    //     0x19a4718: add             lr, x0, x17
    //     0x19a471c: ldr             lr, [x21, lr, lsl #3]
    //     0x19a4720: blr             lr
    // 0x19a4724: mov             x1, x0
    // 0x19a4728: ldur            x2, [fp, #-0x20]
    // 0x19a472c: r0 = transformed()
    //     0x19a472c: bl              #0xda61fc  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::transformed
    // 0x19a4730: mov             x2, x0
    // 0x19a4734: ldur            x0, [fp, #-0x28]
    // 0x19a4738: stur            x2, [fp, #-0x40]
    // 0x19a473c: LoadField: r1 = r0->field_b
    //     0x19a473c: ldur            w1, [x0, #0xb]
    // 0x19a4740: LoadField: r3 = r0->field_f
    //     0x19a4740: ldur            w3, [x0, #0xf]
    // 0x19a4744: DecompressPointer r3
    //     0x19a4744: add             x3, x3, HEAP, lsl #32
    // 0x19a4748: LoadField: r4 = r3->field_b
    //     0x19a4748: ldur            w4, [x3, #0xb]
    // 0x19a474c: r3 = LoadInt32Instr(r1)
    //     0x19a474c: sbfx            x3, x1, #1, #0x1f
    // 0x19a4750: stur            x3, [fp, #-0x38]
    // 0x19a4754: r1 = LoadInt32Instr(r4)
    //     0x19a4754: sbfx            x1, x4, #1, #0x1f
    // 0x19a4758: cmp             x3, x1
    // 0x19a475c: b.ne            #0x19a4768
    // 0x19a4760: mov             x1, x0
    // 0x19a4764: r0 = _growToNextCapacity()
    //     0x19a4764: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19a4768: ldur            x2, [fp, #-0x28]
    // 0x19a476c: ldur            x3, [fp, #-0x38]
    // 0x19a4770: add             x0, x3, #1
    // 0x19a4774: lsl             x1, x0, #1
    // 0x19a4778: StoreField: r2->field_b = r1
    //     0x19a4778: stur            w1, [x2, #0xb]
    // 0x19a477c: LoadField: r1 = r2->field_f
    //     0x19a477c: ldur            w1, [x2, #0xf]
    // 0x19a4780: DecompressPointer r1
    //     0x19a4780: add             x1, x1, HEAP, lsl #32
    // 0x19a4784: ldur            x0, [fp, #-0x40]
    // 0x19a4788: ArrayStore: r1[r3] = r0  ; List_4
    //     0x19a4788: add             x25, x1, x3, lsl #2
    //     0x19a478c: add             x25, x25, #0xf
    //     0x19a4790: str             w0, [x25]
    //     0x19a4794: tbz             w0, #0, #0x19a47b0
    //     0x19a4798: ldurb           w16, [x1, #-1]
    //     0x19a479c: ldurb           w17, [x0, #-1]
    //     0x19a47a0: and             x16, x17, x16, lsr #2
    //     0x19a47a4: tst             x16, HEAP, lsr #32
    //     0x19a47a8: b.eq            #0x19a47b0
    //     0x19a47ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19a47b0: mov             x3, x2
    // 0x19a47b4: ldur            x2, [fp, #-0x30]
    // 0x19a47b8: b               #0x19a46cc
    // 0x19a47bc: ldur            x2, [fp, #-0x28]
    // 0x19a47c0: LoadField: r0 = r2->field_b
    //     0x19a47c0: ldur            w0, [x2, #0xb]
    // 0x19a47c4: cbnz            w0, #0x19a4814
    // 0x19a47c8: ldur            x0, [fp, #-0x10]
    // 0x19a47cc: LoadField: r1 = r0->field_13
    //     0x19a47cc: ldur            w1, [x0, #0x13]
    // 0x19a47d0: DecompressPointer r1
    //     0x19a47d0: add             x1, x1, HEAP, lsl #32
    // 0x19a47d4: r0 = LoadClassIdInstr(r1)
    //     0x19a47d4: ldur            x0, [x1, #-1]
    //     0x19a47d8: ubfx            x0, x0, #0xc, #0x14
    // 0x19a47dc: r16 = <Node, AffineMatrix>
    //     0x19a47dc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59030] TypeArguments: <Node, AffineMatrix>
    //     0x19a47e0: ldr             x16, [x16, #0x30]
    // 0x19a47e4: stp             x1, x16, [SP, #0x10]
    // 0x19a47e8: ldur            x16, [fp, #-8]
    // 0x19a47ec: ldur            lr, [fp, #-0x18]
    // 0x19a47f0: stp             lr, x16, [SP]
    // 0x19a47f4: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x19a47f4: ldr             x4, [PP, #0x30f8]  ; [pp+0x30f8] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x19a47f8: r0 = GDT[cid_x0 + 0xf906]()
    //     0x19a47f8: movz            x17, #0xf906
    //     0x19a47fc: add             lr, x0, x17
    //     0x19a4800: ldr             lr, [x21, lr, lsl #3]
    //     0x19a4804: blr             lr
    // 0x19a4808: LeaveFrame
    //     0x19a4808: mov             SP, fp
    //     0x19a480c: ldp             fp, lr, [SP], #0x10
    // 0x19a4810: ret
    //     0x19a4810: ret             
    // 0x19a4814: ldur            x0, [fp, #-0x10]
    // 0x19a4818: LoadField: r1 = r0->field_13
    //     0x19a4818: ldur            w1, [x0, #0x13]
    // 0x19a481c: DecompressPointer r1
    //     0x19a481c: add             x1, x1, HEAP, lsl #32
    // 0x19a4820: r0 = LoadClassIdInstr(r1)
    //     0x19a4820: ldur            x0, [x1, #-1]
    //     0x19a4824: ubfx            x0, x0, #0xc, #0x14
    // 0x19a4828: r16 = <Node, AffineMatrix>
    //     0x19a4828: add             x16, PP, #0x59, lsl #12  ; [pp+0x59030] TypeArguments: <Node, AffineMatrix>
    //     0x19a482c: ldr             x16, [x16, #0x30]
    // 0x19a4830: stp             x1, x16, [SP, #0x10]
    // 0x19a4834: ldur            x16, [fp, #-8]
    // 0x19a4838: ldur            lr, [fp, #-0x18]
    // 0x19a483c: stp             lr, x16, [SP]
    // 0x19a4840: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x19a4840: ldr             x4, [PP, #0x30f8]  ; [pp+0x30f8] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x19a4844: r0 = GDT[cid_x0 + 0xf906]()
    //     0x19a4844: movz            x17, #0xf906
    //     0x19a4848: add             lr, x0, x17
    //     0x19a484c: ldr             lr, [x21, lr, lsl #3]
    //     0x19a4850: blr             lr
    // 0x19a4854: stur            x0, [fp, #-8]
    // 0x19a4858: r0 = ResolvedClipNode()
    //     0x19a4858: bl              #0x19a4888  ; AllocateResolvedClipNodeStub -> ResolvedClipNode (size=0x10)
    // 0x19a485c: ldur            x1, [fp, #-0x28]
    // 0x19a4860: StoreField: r0->field_7 = r1
    //     0x19a4860: stur            w1, [x0, #7]
    // 0x19a4864: ldur            x1, [fp, #-8]
    // 0x19a4868: StoreField: r0->field_b = r1
    //     0x19a4868: stur            w1, [x0, #0xb]
    // 0x19a486c: LeaveFrame
    //     0x19a486c: mov             SP, fp
    //     0x19a4870: ldp             fp, lr, [SP], #0x10
    // 0x19a4874: ret
    //     0x19a4874: ret             
    // 0x19a4878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a4878: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a487c: b               #0x19a464c
    // 0x19a4880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a4880: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a4884: b               #0x19a46d8
  }
}
