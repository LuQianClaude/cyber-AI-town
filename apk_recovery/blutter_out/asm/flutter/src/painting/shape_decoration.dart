// lib: , url: package:flutter/src/painting/shape_decoration.dart

// class id: 1049092, size: 0x8
class :: {
}

// class id: 4395, size: 0x38, field offset: 0xc
class _ShapeDecorationPainter extends BoxPainter {

  late Path _outerPath; // offset: 0x18
  late List<Rect> _shadowBounds; // offset: 0x28
  late List<Paint> _shadowPaints; // offset: 0x30
  late List<Path> _shadowPaths; // offset: 0x2c

  _ paint(/* No info */) {
    // ** addr: 0x19a078c, size: 0x110
    // 0x19a078c: EnterFrame
    //     0x19a078c: stp             fp, lr, [SP, #-0x10]!
    //     0x19a0790: mov             fp, SP
    // 0x19a0794: AllocStack(0x30)
    //     0x19a0794: sub             SP, SP, #0x30
    // 0x19a0798: SetupParameters(_ShapeDecorationPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x19a0798: mov             x4, x1
    //     0x19a079c: mov             x0, x2
    //     0x19a07a0: stur            x1, [fp, #-8]
    //     0x19a07a4: mov             x1, x3
    //     0x19a07a8: mov             x3, x5
    //     0x19a07ac: stur            x2, [fp, #-0x10]
    //     0x19a07b0: stur            x5, [fp, #-0x18]
    // 0x19a07b4: CheckStackOverflow
    //     0x19a07b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a07b8: cmp             SP, x16
    //     0x19a07bc: b.ls            #0x19a0890
    // 0x19a07c0: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x19a07c0: ldur            w2, [x3, #0x17]
    // 0x19a07c4: DecompressPointer r2
    //     0x19a07c4: add             x2, x2, HEAP, lsl #32
    // 0x19a07c8: cmp             w2, NULL
    // 0x19a07cc: b.eq            #0x19a0898
    // 0x19a07d0: r0 = &()
    //     0x19a07d0: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x19a07d4: mov             x4, x0
    // 0x19a07d8: ldur            x0, [fp, #-0x18]
    // 0x19a07dc: stur            x4, [fp, #-0x28]
    // 0x19a07e0: LoadField: r5 = r0->field_13
    //     0x19a07e0: ldur            w5, [x0, #0x13]
    // 0x19a07e4: DecompressPointer r5
    //     0x19a07e4: add             x5, x5, HEAP, lsl #32
    // 0x19a07e8: ldur            x1, [fp, #-8]
    // 0x19a07ec: mov             x2, x4
    // 0x19a07f0: mov             x3, x5
    // 0x19a07f4: stur            x5, [fp, #-0x20]
    // 0x19a07f8: r0 = _precache()
    //     0x19a07f8: bl              #0x19a1048  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_precache
    // 0x19a07fc: ldur            x1, [fp, #-8]
    // 0x19a0800: ldur            x2, [fp, #-0x10]
    // 0x19a0804: ldur            x3, [fp, #-0x20]
    // 0x19a0808: r0 = _paintShadows()
    //     0x19a0808: bl              #0x19a0cec  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_paintShadows
    // 0x19a080c: ldur            x1, [fp, #-8]
    // 0x19a0810: ldur            x2, [fp, #-0x10]
    // 0x19a0814: ldur            x3, [fp, #-0x28]
    // 0x19a0818: ldur            x5, [fp, #-0x20]
    // 0x19a081c: r0 = _paintInterior()
    //     0x19a081c: bl              #0x19a09bc  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_paintInterior
    // 0x19a0820: ldur            x1, [fp, #-8]
    // 0x19a0824: ldur            x2, [fp, #-0x10]
    // 0x19a0828: ldur            x3, [fp, #-0x18]
    // 0x19a082c: r0 = _paintImage()
    //     0x19a082c: bl              #0x19a089c  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_paintImage
    // 0x19a0830: ldur            x0, [fp, #-8]
    // 0x19a0834: LoadField: r1 = r0->field_b
    //     0x19a0834: ldur            w1, [x0, #0xb]
    // 0x19a0838: DecompressPointer r1
    //     0x19a0838: add             x1, x1, HEAP, lsl #32
    // 0x19a083c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19a083c: ldur            w0, [x1, #0x17]
    // 0x19a0840: DecompressPointer r0
    //     0x19a0840: add             x0, x0, HEAP, lsl #32
    // 0x19a0844: r1 = LoadClassIdInstr(r0)
    //     0x19a0844: ldur            x1, [x0, #-1]
    //     0x19a0848: ubfx            x1, x1, #0xc, #0x14
    // 0x19a084c: ldur            x16, [fp, #-0x20]
    // 0x19a0850: str             x16, [SP]
    // 0x19a0854: mov             x16, x0
    // 0x19a0858: mov             x0, x1
    // 0x19a085c: mov             x1, x16
    // 0x19a0860: ldur            x2, [fp, #-0x10]
    // 0x19a0864: ldur            x3, [fp, #-0x28]
    // 0x19a0868: r4 = const [0, 0x4, 0x1, 0x3, textDirection, 0x3, null]
    //     0x19a0868: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a528] List(7) [0, 0x4, 0x1, 0x3, "textDirection", 0x3, Null]
    //     0x19a086c: ldr             x4, [x4, #0x528]
    // 0x19a0870: r0 = GDT[cid_x0 + 0x6194]()
    //     0x19a0870: movz            x17, #0x6194
    //     0x19a0874: add             lr, x0, x17
    //     0x19a0878: ldr             lr, [x21, lr, lsl #3]
    //     0x19a087c: blr             lr
    // 0x19a0880: r0 = Null
    //     0x19a0880: mov             x0, NULL
    // 0x19a0884: LeaveFrame
    //     0x19a0884: mov             SP, fp
    //     0x19a0888: ldp             fp, lr, [SP], #0x10
    // 0x19a088c: ret
    //     0x19a088c: ret             
    // 0x19a0890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a0890: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a0894: b               #0x19a07c0
    // 0x19a0898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19a0898: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintImage(/* No info */) {
    // ** addr: 0x19a089c, size: 0x120
    // 0x19a089c: EnterFrame
    //     0x19a089c: stp             fp, lr, [SP, #-0x10]!
    //     0x19a08a0: mov             fp, SP
    // 0x19a08a4: AllocStack(0x18)
    //     0x19a08a4: sub             SP, SP, #0x18
    // 0x19a08a8: SetupParameters(_ShapeDecorationPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0x19a08a8: mov             x4, x1
    //     0x19a08ac: mov             x6, x3
    //     0x19a08b0: stur            x3, [fp, #-0x18]
    //     0x19a08b4: mov             x3, x2
    //     0x19a08b8: stur            x1, [fp, #-8]
    //     0x19a08bc: stur            x2, [fp, #-0x10]
    // 0x19a08c0: CheckStackOverflow
    //     0x19a08c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a08c4: cmp             SP, x16
    //     0x19a08c8: b.ls            #0x19a09ac
    // 0x19a08cc: LoadField: r0 = r4->field_b
    //     0x19a08cc: ldur            w0, [x4, #0xb]
    // 0x19a08d0: DecompressPointer r0
    //     0x19a08d0: add             x0, x0, HEAP, lsl #32
    // 0x19a08d4: LoadField: r1 = r0->field_f
    //     0x19a08d4: ldur            w1, [x0, #0xf]
    // 0x19a08d8: DecompressPointer r1
    //     0x19a08d8: add             x1, x1, HEAP, lsl #32
    // 0x19a08dc: cmp             w1, NULL
    // 0x19a08e0: b.ne            #0x19a08f4
    // 0x19a08e4: r0 = Null
    //     0x19a08e4: mov             x0, NULL
    // 0x19a08e8: LeaveFrame
    //     0x19a08e8: mov             SP, fp
    //     0x19a08ec: ldp             fp, lr, [SP], #0x10
    // 0x19a08f0: ret
    //     0x19a08f0: ret             
    // 0x19a08f4: LoadField: r0 = r4->field_33
    //     0x19a08f4: ldur            w0, [x4, #0x33]
    // 0x19a08f8: DecompressPointer r0
    //     0x19a08f8: add             x0, x0, HEAP, lsl #32
    // 0x19a08fc: cmp             w0, NULL
    // 0x19a0900: b.ne            #0x19a0954
    // 0x19a0904: LoadField: r2 = r4->field_7
    //     0x19a0904: ldur            w2, [x4, #7]
    // 0x19a0908: DecompressPointer r2
    //     0x19a0908: add             x2, x2, HEAP, lsl #32
    // 0x19a090c: cmp             w2, NULL
    // 0x19a0910: b.eq            #0x19a09b4
    // 0x19a0914: r0 = LoadClassIdInstr(r1)
    //     0x19a0914: ldur            x0, [x1, #-1]
    //     0x19a0918: ubfx            x0, x0, #0xc, #0x14
    // 0x19a091c: r0 = GDT[cid_x0 + -0xf97]()
    //     0x19a091c: sub             lr, x0, #0xf97
    //     0x19a0920: ldr             lr, [x21, lr, lsl #3]
    //     0x19a0924: blr             lr
    // 0x19a0928: mov             x2, x0
    // 0x19a092c: ldur            x1, [fp, #-8]
    // 0x19a0930: StoreField: r1->field_33 = r0
    //     0x19a0930: stur            w0, [x1, #0x33]
    //     0x19a0934: ldurb           w16, [x1, #-1]
    //     0x19a0938: ldurb           w17, [x0, #-1]
    //     0x19a093c: and             x16, x17, x16, lsr #2
    //     0x19a0940: tst             x16, HEAP, lsr #32
    //     0x19a0944: b.eq            #0x19a094c
    //     0x19a0948: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19a094c: mov             x0, x2
    // 0x19a0950: b               #0x19a0958
    // 0x19a0954: mov             x1, x4
    // 0x19a0958: LoadField: r3 = r1->field_f
    //     0x19a0958: ldur            w3, [x1, #0xf]
    // 0x19a095c: DecompressPointer r3
    //     0x19a095c: add             x3, x3, HEAP, lsl #32
    // 0x19a0960: cmp             w3, NULL
    // 0x19a0964: b.eq            #0x19a09b8
    // 0x19a0968: LoadField: r5 = r1->field_1b
    //     0x19a0968: ldur            w5, [x1, #0x1b]
    // 0x19a096c: DecompressPointer r5
    //     0x19a096c: add             x5, x5, HEAP, lsl #32
    // 0x19a0970: r1 = LoadClassIdInstr(r0)
    //     0x19a0970: ldur            x1, [x0, #-1]
    //     0x19a0974: ubfx            x1, x1, #0xc, #0x14
    // 0x19a0978: mov             x16, x0
    // 0x19a097c: mov             x0, x1
    // 0x19a0980: mov             x1, x16
    // 0x19a0984: ldur            x2, [fp, #-0x10]
    // 0x19a0988: ldur            x6, [fp, #-0x18]
    // 0x19a098c: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x19a098c: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x19a0990: r0 = GDT[cid_x0 + -0xf87]()
    //     0x19a0990: sub             lr, x0, #0xf87
    //     0x19a0994: ldr             lr, [x21, lr, lsl #3]
    //     0x19a0998: blr             lr
    // 0x19a099c: r0 = Null
    //     0x19a099c: mov             x0, NULL
    // 0x19a09a0: LeaveFrame
    //     0x19a09a0: mov             SP, fp
    //     0x19a09a4: ldp             fp, lr, [SP], #0x10
    // 0x19a09a8: ret
    //     0x19a09a8: ret             
    // 0x19a09ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a09ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a09b0: b               #0x19a08cc
    // 0x19a09b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19a09b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19a09b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19a09b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintInterior(/* No info */) {
    // ** addr: 0x19a09bc, size: 0x1f8
    // 0x19a09bc: EnterFrame
    //     0x19a09bc: stp             fp, lr, [SP, #-0x10]!
    //     0x19a09c0: mov             fp, SP
    // 0x19a09c4: AllocStack(0x38)
    //     0x19a09c4: sub             SP, SP, #0x38
    // 0x19a09c8: SetupParameters(_ShapeDecorationPainter this /* r1 => r6, fp-0x28 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x19a09c8: mov             x4, x1
    //     0x19a09cc: stur            x2, [fp, #-0x18]
    //     0x19a09d0: mov             x16, x3
    //     0x19a09d4: mov             x3, x2
    //     0x19a09d8: mov             x2, x16
    //     0x19a09dc: mov             x6, x5
    //     0x19a09e0: stur            x1, [fp, #-0x10]
    //     0x19a09e4: stur            x2, [fp, #-0x20]
    //     0x19a09e8: stur            x5, [fp, #-0x28]
    // 0x19a09ec: CheckStackOverflow
    //     0x19a09ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a09f0: cmp             SP, x16
    //     0x19a09f4: b.ls            #0x19a0b90
    // 0x19a09f8: LoadField: r0 = r4->field_1f
    //     0x19a09f8: ldur            w0, [x4, #0x1f]
    // 0x19a09fc: DecompressPointer r0
    //     0x19a09fc: add             x0, x0, HEAP, lsl #32
    // 0x19a0a00: cmp             w0, NULL
    // 0x19a0a04: b.eq            #0x19a0b70
    // 0x19a0a08: LoadField: r0 = r4->field_b
    //     0x19a0a08: ldur            w0, [x4, #0xb]
    // 0x19a0a0c: DecompressPointer r0
    //     0x19a0a0c: add             x0, x0, HEAP, lsl #32
    // 0x19a0a10: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x19a0a10: ldur            w5, [x0, #0x17]
    // 0x19a0a14: DecompressPointer r5
    //     0x19a0a14: add             x5, x5, HEAP, lsl #32
    // 0x19a0a18: stur            x5, [fp, #-8]
    // 0x19a0a1c: r0 = LoadClassIdInstr(r5)
    //     0x19a0a1c: ldur            x0, [x5, #-1]
    //     0x19a0a20: ubfx            x0, x0, #0xc, #0x14
    // 0x19a0a24: mov             x1, x5
    // 0x19a0a28: r0 = GDT[cid_x0 + 0x15a31]()
    //     0x19a0a28: movz            x17, #0x5a31
    //     0x19a0a2c: movk            x17, #0x1, lsl #16
    //     0x19a0a30: add             lr, x0, x17
    //     0x19a0a34: ldr             lr, [x21, lr, lsl #3]
    //     0x19a0a38: blr             lr
    // 0x19a0a3c: tbnz            w0, #4, #0x19a0aa0
    // 0x19a0a40: ldur            x0, [fp, #-0x10]
    // 0x19a0a44: ldur            x3, [fp, #-8]
    // 0x19a0a48: mov             x1, x0
    // 0x19a0a4c: ldur            x2, [fp, #-0x20]
    // 0x19a0a50: r0 = _adjustedRectOnOutlinedBorder()
    //     0x19a0a50: bl              #0x19a0bb4  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_adjustedRectOnOutlinedBorder
    // 0x19a0a54: mov             x1, x0
    // 0x19a0a58: ldur            x0, [fp, #-0x10]
    // 0x19a0a5c: LoadField: r5 = r0->field_1f
    //     0x19a0a5c: ldur            w5, [x0, #0x1f]
    // 0x19a0a60: DecompressPointer r5
    //     0x19a0a60: add             x5, x5, HEAP, lsl #32
    // 0x19a0a64: cmp             w5, NULL
    // 0x19a0a68: b.eq            #0x19a0b98
    // 0x19a0a6c: ldur            x0, [fp, #-8]
    // 0x19a0a70: r2 = LoadClassIdInstr(r0)
    //     0x19a0a70: ldur            x2, [x0, #-1]
    //     0x19a0a74: ubfx            x2, x2, #0xc, #0x14
    // 0x19a0a78: mov             x3, x1
    // 0x19a0a7c: mov             x1, x0
    // 0x19a0a80: mov             x0, x2
    // 0x19a0a84: ldur            x2, [fp, #-0x18]
    // 0x19a0a88: ldur            x6, [fp, #-0x28]
    // 0x19a0a8c: r0 = GDT[cid_x0 + 0xed9e]()
    //     0x19a0a8c: movz            x17, #0xed9e
    //     0x19a0a90: add             lr, x0, x17
    //     0x19a0a94: ldr             lr, [x21, lr, lsl #3]
    //     0x19a0a98: blr             lr
    // 0x19a0a9c: b               #0x19a0b70
    // 0x19a0aa0: ldur            x0, [fp, #-0x10]
    // 0x19a0aa4: ldur            x2, [fp, #-0x18]
    // 0x19a0aa8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x19a0aa8: ldur            w3, [x0, #0x17]
    // 0x19a0aac: DecompressPointer r3
    //     0x19a0aac: add             x3, x3, HEAP, lsl #32
    // 0x19a0ab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a0ab4: cmp             w3, w16
    // 0x19a0ab8: b.eq            #0x19a0b9c
    // 0x19a0abc: stur            x3, [fp, #-0x20]
    // 0x19a0ac0: LoadField: r1 = r0->field_1f
    //     0x19a0ac0: ldur            w1, [x0, #0x1f]
    // 0x19a0ac4: DecompressPointer r1
    //     0x19a0ac4: add             x1, x1, HEAP, lsl #32
    // 0x19a0ac8: cmp             w1, NULL
    // 0x19a0acc: b.eq            #0x19a0ba8
    // 0x19a0ad0: LoadField: r0 = r1->field_b
    //     0x19a0ad0: ldur            w0, [x1, #0xb]
    // 0x19a0ad4: DecompressPointer r0
    //     0x19a0ad4: add             x0, x0, HEAP, lsl #32
    // 0x19a0ad8: stur            x0, [fp, #-0x10]
    // 0x19a0adc: LoadField: r5 = r1->field_7
    //     0x19a0adc: ldur            w5, [x1, #7]
    // 0x19a0ae0: DecompressPointer r5
    //     0x19a0ae0: add             x5, x5, HEAP, lsl #32
    // 0x19a0ae4: stur            x5, [fp, #-8]
    // 0x19a0ae8: LoadField: r1 = r2->field_7
    //     0x19a0ae8: ldur            w1, [x2, #7]
    // 0x19a0aec: DecompressPointer r1
    //     0x19a0aec: add             x1, x1, HEAP, lsl #32
    // 0x19a0af0: cmp             w1, NULL
    // 0x19a0af4: b.eq            #0x19a0bac
    // 0x19a0af8: LoadField: r4 = r1->field_7
    //     0x19a0af8: ldur            x4, [x1, #7]
    // 0x19a0afc: ldr             x1, [x4]
    // 0x19a0b00: cbz             x1, #0x19a0b80
    // 0x19a0b04: mov             x4, x1
    // 0x19a0b08: stur            x4, [fp, #-0x30]
    // 0x19a0b0c: r1 = <Never>
    //     0x19a0b0c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x19a0b10: r0 = Pointer()
    //     0x19a0b10: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x19a0b14: mov             x2, x0
    // 0x19a0b18: ldur            x0, [fp, #-0x30]
    // 0x19a0b1c: stur            x2, [fp, #-0x28]
    // 0x19a0b20: StoreField: r2->field_7 = r0
    //     0x19a0b20: stur            x0, [x2, #7]
    // 0x19a0b24: ldur            x0, [fp, #-0x20]
    // 0x19a0b28: LoadField: r1 = r0->field_7
    //     0x19a0b28: ldur            w1, [x0, #7]
    // 0x19a0b2c: DecompressPointer r1
    //     0x19a0b2c: add             x1, x1, HEAP, lsl #32
    // 0x19a0b30: cmp             w1, NULL
    // 0x19a0b34: b.eq            #0x19a0bb0
    // 0x19a0b38: LoadField: r3 = r1->field_7
    //     0x19a0b38: ldur            x3, [x1, #7]
    // 0x19a0b3c: ldr             x1, [x3]
    // 0x19a0b40: mov             x3, x1
    // 0x19a0b44: stur            x3, [fp, #-0x30]
    // 0x19a0b48: r1 = <Never>
    //     0x19a0b48: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x19a0b4c: r0 = Pointer()
    //     0x19a0b4c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x19a0b50: mov             x1, x0
    // 0x19a0b54: ldur            x0, [fp, #-0x30]
    // 0x19a0b58: StoreField: r1->field_7 = r0
    //     0x19a0b58: stur            x0, [x1, #7]
    // 0x19a0b5c: mov             x2, x1
    // 0x19a0b60: ldur            x1, [fp, #-0x28]
    // 0x19a0b64: ldur            x3, [fp, #-0x10]
    // 0x19a0b68: ldur            x5, [fp, #-8]
    // 0x19a0b6c: r0 = __drawPath$Method$FfiNative()
    //     0x19a0b6c: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x19a0b70: r0 = Null
    //     0x19a0b70: mov             x0, NULL
    // 0x19a0b74: LeaveFrame
    //     0x19a0b74: mov             SP, fp
    //     0x19a0b78: ldp             fp, lr, [SP], #0x10
    // 0x19a0b7c: ret
    //     0x19a0b7c: ret             
    // 0x19a0b80: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x19a0b80: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x19a0b84: str             x16, [SP]
    // 0x19a0b88: r0 = _throwNew()
    //     0x19a0b88: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x19a0b8c: brk             #0
    // 0x19a0b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a0b90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a0b94: b               #0x19a09f8
    // 0x19a0b98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19a0b98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19a0b9c: r9 = _outerPath
    //     0x19a0b9c: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a530] Field <_ShapeDecorationPainter@927037234._outerPath@927037234>: late (offset: 0x18)
    //     0x19a0ba0: ldr             x9, [x9, #0x530]
    // 0x19a0ba4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19a0ba4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19a0ba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19a0ba8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19a0bac: r0 = NullErrorSharedWithoutFPURegs()
    //     0x19a0bac: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x19a0bb0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x19a0bb0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _adjustedRectOnOutlinedBorder(/* No info */) {
    // ** addr: 0x19a0bb4, size: 0x138
    // 0x19a0bb4: EnterFrame
    //     0x19a0bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x19a0bb8: mov             fp, SP
    // 0x19a0bbc: AllocStack(0x18)
    //     0x19a0bbc: sub             SP, SP, #0x18
    // 0x19a0bc0: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x19a0bc0: mov             x3, x2
    //     0x19a0bc4: stur            x2, [fp, #-0x10]
    // 0x19a0bc8: CheckStackOverflow
    //     0x19a0bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a0bcc: cmp             SP, x16
    //     0x19a0bd0: b.ls            #0x19a0ce4
    // 0x19a0bd4: LoadField: r0 = r1->field_b
    //     0x19a0bd4: ldur            w0, [x1, #0xb]
    // 0x19a0bd8: DecompressPointer r0
    //     0x19a0bd8: add             x0, x0, HEAP, lsl #32
    // 0x19a0bdc: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x19a0bdc: ldur            w4, [x0, #0x17]
    // 0x19a0be0: DecompressPointer r4
    //     0x19a0be0: add             x4, x4, HEAP, lsl #32
    // 0x19a0be4: stur            x4, [fp, #-8]
    // 0x19a0be8: r1 = LoadClassIdInstr(r4)
    //     0x19a0be8: ldur            x1, [x4, #-1]
    //     0x19a0bec: ubfx            x1, x1, #0xc, #0x14
    // 0x19a0bf0: r17 = -4166
    //     0x19a0bf0: movn            x17, #0x1045
    // 0x19a0bf4: add             x16, x1, x17
    // 0x19a0bf8: cmp             x16, #9
    // 0x19a0bfc: b.hi            #0x19a0cd4
    // 0x19a0c00: LoadField: r1 = r0->field_7
    //     0x19a0c00: ldur            w1, [x0, #7]
    // 0x19a0c04: DecompressPointer r1
    //     0x19a0c04: add             x1, x1, HEAP, lsl #32
    // 0x19a0c08: cmp             w1, NULL
    // 0x19a0c0c: b.eq            #0x19a0cd4
    // 0x19a0c10: mov             x0, x4
    // 0x19a0c14: r2 = Null
    //     0x19a0c14: mov             x2, NULL
    // 0x19a0c18: r1 = Null
    //     0x19a0c18: mov             x1, NULL
    // 0x19a0c1c: r4 = LoadClassIdInstr(r0)
    //     0x19a0c1c: ldur            x4, [x0, #-1]
    //     0x19a0c20: ubfx            x4, x4, #0xc, #0x14
    // 0x19a0c24: r17 = -4166
    //     0x19a0c24: movn            x17, #0x1045
    // 0x19a0c28: add             x4, x4, x17
    // 0x19a0c2c: cmp             x4, #9
    // 0x19a0c30: b.ls            #0x19a0c48
    // 0x19a0c34: r8 = OutlinedBorder
    //     0x19a0c34: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a538] Type: OutlinedBorder
    //     0x19a0c38: ldr             x8, [x8, #0x538]
    // 0x19a0c3c: r3 = Null
    //     0x19a0c3c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a540] Null
    //     0x19a0c40: ldr             x3, [x3, #0x540]
    // 0x19a0c44: r0 = DefaultTypeTest()
    //     0x19a0c44: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x19a0c48: ldur            x0, [fp, #-8]
    // 0x19a0c4c: LoadField: r2 = r0->field_7
    //     0x19a0c4c: ldur            w2, [x0, #7]
    // 0x19a0c50: DecompressPointer r2
    //     0x19a0c50: add             x2, x2, HEAP, lsl #32
    // 0x19a0c54: stur            x2, [fp, #-0x18]
    // 0x19a0c58: LoadField: r1 = r2->field_7
    //     0x19a0c58: ldur            w1, [x2, #7]
    // 0x19a0c5c: DecompressPointer r1
    //     0x19a0c5c: add             x1, x1, HEAP, lsl #32
    // 0x19a0c60: r0 = LoadClassIdInstr(r1)
    //     0x19a0c60: ldur            x0, [x1, #-1]
    //     0x19a0c64: ubfx            x0, x0, #0xc, #0x14
    // 0x19a0c68: r0 = GDT[cid_x0 + -0xbba]()
    //     0x19a0c68: sub             lr, x0, #0xbba
    //     0x19a0c6c: ldr             lr, [x21, lr, lsl #3]
    //     0x19a0c70: blr             lr
    // 0x19a0c74: cmp             x0, #0xff
    // 0x19a0c78: b.ne            #0x19a0cd4
    // 0x19a0c7c: ldur            x0, [fp, #-0x18]
    // 0x19a0c80: LoadField: r1 = r0->field_13
    //     0x19a0c80: ldur            w1, [x0, #0x13]
    // 0x19a0c84: DecompressPointer r1
    //     0x19a0c84: add             x1, x1, HEAP, lsl #32
    // 0x19a0c88: r16 = Instance_BorderStyle
    //     0x19a0c88: add             x16, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x19a0c8c: ldr             x16, [x16, #0x708]
    // 0x19a0c90: cmp             w1, w16
    // 0x19a0c94: b.ne            #0x19a0cd4
    // 0x19a0c98: d1 = 1.000000
    //     0x19a0c98: fmov            d1, #1.00000000
    // 0x19a0c9c: d0 = 2.000000
    //     0x19a0c9c: fmov            d0, #2.00000000
    // 0x19a0ca0: LoadField: d2 = r0->field_b
    //     0x19a0ca0: ldur            d2, [x0, #0xb]
    // 0x19a0ca4: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x19a0ca4: ldur            d3, [x0, #0x17]
    // 0x19a0ca8: fadd            d4, d3, d1
    // 0x19a0cac: fdiv            d3, d4, d0
    // 0x19a0cb0: fsub            d4, d1, d3
    // 0x19a0cb4: fmul            d1, d2, d4
    // 0x19a0cb8: fdiv            d2, d1, d0
    // 0x19a0cbc: ldur            x1, [fp, #-0x10]
    // 0x19a0cc0: mov             v0.16b, v2.16b
    // 0x19a0cc4: r0 = deflate()
    //     0x19a0cc4: bl              #0xb5c8f8  ; [dart:ui] Rect::deflate
    // 0x19a0cc8: LeaveFrame
    //     0x19a0cc8: mov             SP, fp
    //     0x19a0ccc: ldp             fp, lr, [SP], #0x10
    // 0x19a0cd0: ret
    //     0x19a0cd0: ret             
    // 0x19a0cd4: ldur            x0, [fp, #-0x10]
    // 0x19a0cd8: LeaveFrame
    //     0x19a0cd8: mov             SP, fp
    //     0x19a0cdc: ldp             fp, lr, [SP], #0x10
    // 0x19a0ce0: ret
    //     0x19a0ce0: ret             
    // 0x19a0ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a0ce4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a0ce8: b               #0x19a0bd4
  }
  _ _paintShadows(/* No info */) {
    // ** addr: 0x19a0cec, size: 0x35c
    // 0x19a0cec: EnterFrame
    //     0x19a0cec: stp             fp, lr, [SP, #-0x10]!
    //     0x19a0cf0: mov             fp, SP
    // 0x19a0cf4: AllocStack(0x48)
    //     0x19a0cf4: sub             SP, SP, #0x48
    // 0x19a0cf8: SetupParameters(_ShapeDecorationPainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r6, fp-0x20 */)
    //     0x19a0cf8: mov             x6, x3
    //     0x19a0cfc: stur            x3, [fp, #-0x20]
    //     0x19a0d00: mov             x3, x1
    //     0x19a0d04: stur            x1, [fp, #-0x10]
    //     0x19a0d08: stur            x2, [fp, #-0x18]
    // 0x19a0d0c: CheckStackOverflow
    //     0x19a0d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a0d10: cmp             SP, x16
    //     0x19a0d14: b.ls            #0x19a0fe0
    // 0x19a0d18: LoadField: r0 = r3->field_23
    //     0x19a0d18: ldur            w0, [x3, #0x23]
    // 0x19a0d1c: DecompressPointer r0
    //     0x19a0d1c: add             x0, x0, HEAP, lsl #32
    // 0x19a0d20: cmp             w0, NULL
    // 0x19a0d24: b.eq            #0x19a0fc0
    // 0x19a0d28: LoadField: r0 = r3->field_b
    //     0x19a0d28: ldur            w0, [x3, #0xb]
    // 0x19a0d2c: DecompressPointer r0
    //     0x19a0d2c: add             x0, x0, HEAP, lsl #32
    // 0x19a0d30: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x19a0d30: ldur            w4, [x0, #0x17]
    // 0x19a0d34: DecompressPointer r4
    //     0x19a0d34: add             x4, x4, HEAP, lsl #32
    // 0x19a0d38: stur            x4, [fp, #-8]
    // 0x19a0d3c: r0 = LoadClassIdInstr(r4)
    //     0x19a0d3c: ldur            x0, [x4, #-1]
    //     0x19a0d40: ubfx            x0, x0, #0xc, #0x14
    // 0x19a0d44: mov             x1, x4
    // 0x19a0d48: r0 = GDT[cid_x0 + 0x15a31]()
    //     0x19a0d48: movz            x17, #0x5a31
    //     0x19a0d4c: movk            x17, #0x1, lsl #16
    //     0x19a0d50: add             lr, x0, x17
    //     0x19a0d54: ldr             lr, [x21, lr, lsl #3]
    //     0x19a0d58: blr             lr
    // 0x19a0d5c: tbnz            w0, #4, #0x19a0e50
    // 0x19a0d60: r8 = 0
    //     0x19a0d60: movz            x8, #0
    // 0x19a0d64: ldur            x4, [fp, #-0x10]
    // 0x19a0d68: ldur            x7, [fp, #-8]
    // 0x19a0d6c: stur            x8, [fp, #-0x28]
    // 0x19a0d70: CheckStackOverflow
    //     0x19a0d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a0d74: cmp             SP, x16
    //     0x19a0d78: b.ls            #0x19a0fe8
    // 0x19a0d7c: LoadField: r0 = r4->field_23
    //     0x19a0d7c: ldur            w0, [x4, #0x23]
    // 0x19a0d80: DecompressPointer r0
    //     0x19a0d80: add             x0, x0, HEAP, lsl #32
    // 0x19a0d84: cmp             w0, NULL
    // 0x19a0d88: b.eq            #0x19a0ff0
    // 0x19a0d8c: r1 = LoadInt32Instr(r0)
    //     0x19a0d8c: sbfx            x1, x0, #1, #0x1f
    //     0x19a0d90: tbz             w0, #0, #0x19a0d98
    //     0x19a0d94: ldur            x1, [x0, #7]
    // 0x19a0d98: cmp             x8, x1
    // 0x19a0d9c: b.ge            #0x19a0fc0
    // 0x19a0da0: LoadField: r2 = r4->field_27
    //     0x19a0da0: ldur            w2, [x4, #0x27]
    // 0x19a0da4: DecompressPointer r2
    //     0x19a0da4: add             x2, x2, HEAP, lsl #32
    // 0x19a0da8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a0dac: cmp             w2, w16
    // 0x19a0db0: b.eq            #0x19a0ff4
    // 0x19a0db4: LoadField: r0 = r2->field_b
    //     0x19a0db4: ldur            w0, [x2, #0xb]
    // 0x19a0db8: r1 = LoadInt32Instr(r0)
    //     0x19a0db8: sbfx            x1, x0, #1, #0x1f
    // 0x19a0dbc: mov             x0, x1
    // 0x19a0dc0: mov             x1, x8
    // 0x19a0dc4: cmp             x1, x0
    // 0x19a0dc8: b.hs            #0x19a1000
    // 0x19a0dcc: LoadField: r0 = r2->field_f
    //     0x19a0dcc: ldur            w0, [x2, #0xf]
    // 0x19a0dd0: DecompressPointer r0
    //     0x19a0dd0: add             x0, x0, HEAP, lsl #32
    // 0x19a0dd4: ArrayLoad: r3 = r0[r8]  ; Unknown_4
    //     0x19a0dd4: add             x16, x0, x8, lsl #2
    //     0x19a0dd8: ldur            w3, [x16, #0xf]
    // 0x19a0ddc: DecompressPointer r3
    //     0x19a0ddc: add             x3, x3, HEAP, lsl #32
    // 0x19a0de0: LoadField: r2 = r4->field_2f
    //     0x19a0de0: ldur            w2, [x4, #0x2f]
    // 0x19a0de4: DecompressPointer r2
    //     0x19a0de4: add             x2, x2, HEAP, lsl #32
    // 0x19a0de8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a0dec: cmp             w2, w16
    // 0x19a0df0: b.eq            #0x19a1004
    // 0x19a0df4: LoadField: r0 = r2->field_b
    //     0x19a0df4: ldur            w0, [x2, #0xb]
    // 0x19a0df8: r1 = LoadInt32Instr(r0)
    //     0x19a0df8: sbfx            x1, x0, #1, #0x1f
    // 0x19a0dfc: mov             x0, x1
    // 0x19a0e00: mov             x1, x8
    // 0x19a0e04: cmp             x1, x0
    // 0x19a0e08: b.hs            #0x19a1010
    // 0x19a0e0c: LoadField: r0 = r2->field_f
    //     0x19a0e0c: ldur            w0, [x2, #0xf]
    // 0x19a0e10: DecompressPointer r0
    //     0x19a0e10: add             x0, x0, HEAP, lsl #32
    // 0x19a0e14: ArrayLoad: r5 = r0[r8]  ; Unknown_4
    //     0x19a0e14: add             x16, x0, x8, lsl #2
    //     0x19a0e18: ldur            w5, [x16, #0xf]
    // 0x19a0e1c: DecompressPointer r5
    //     0x19a0e1c: add             x5, x5, HEAP, lsl #32
    // 0x19a0e20: r0 = LoadClassIdInstr(r7)
    //     0x19a0e20: ldur            x0, [x7, #-1]
    //     0x19a0e24: ubfx            x0, x0, #0xc, #0x14
    // 0x19a0e28: mov             x1, x7
    // 0x19a0e2c: ldur            x2, [fp, #-0x18]
    // 0x19a0e30: ldur            x6, [fp, #-0x20]
    // 0x19a0e34: r0 = GDT[cid_x0 + 0xed9e]()
    //     0x19a0e34: movz            x17, #0xed9e
    //     0x19a0e38: add             lr, x0, x17
    //     0x19a0e3c: ldr             lr, [x21, lr, lsl #3]
    //     0x19a0e40: blr             lr
    // 0x19a0e44: ldur            x0, [fp, #-0x28]
    // 0x19a0e48: add             x8, x0, #1
    // 0x19a0e4c: b               #0x19a0d64
    // 0x19a0e50: r4 = 0
    //     0x19a0e50: movz            x4, #0
    // 0x19a0e54: ldur            x2, [fp, #-0x10]
    // 0x19a0e58: ldur            x3, [fp, #-0x18]
    // 0x19a0e5c: stur            x4, [fp, #-0x38]
    // 0x19a0e60: CheckStackOverflow
    //     0x19a0e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a0e64: cmp             SP, x16
    //     0x19a0e68: b.ls            #0x19a1014
    // 0x19a0e6c: LoadField: r0 = r2->field_23
    //     0x19a0e6c: ldur            w0, [x2, #0x23]
    // 0x19a0e70: DecompressPointer r0
    //     0x19a0e70: add             x0, x0, HEAP, lsl #32
    // 0x19a0e74: cmp             w0, NULL
    // 0x19a0e78: b.eq            #0x19a101c
    // 0x19a0e7c: r1 = LoadInt32Instr(r0)
    //     0x19a0e7c: sbfx            x1, x0, #1, #0x1f
    //     0x19a0e80: tbz             w0, #0, #0x19a0e88
    //     0x19a0e84: ldur            x1, [x0, #7]
    // 0x19a0e88: cmp             x4, x1
    // 0x19a0e8c: b.ge            #0x19a0fc0
    // 0x19a0e90: LoadField: r5 = r2->field_2b
    //     0x19a0e90: ldur            w5, [x2, #0x2b]
    // 0x19a0e94: DecompressPointer r5
    //     0x19a0e94: add             x5, x5, HEAP, lsl #32
    // 0x19a0e98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a0e9c: cmp             w5, w16
    // 0x19a0ea0: b.eq            #0x19a1020
    // 0x19a0ea4: LoadField: r0 = r5->field_b
    //     0x19a0ea4: ldur            w0, [x5, #0xb]
    // 0x19a0ea8: r1 = LoadInt32Instr(r0)
    //     0x19a0ea8: sbfx            x1, x0, #1, #0x1f
    // 0x19a0eac: mov             x0, x1
    // 0x19a0eb0: mov             x1, x4
    // 0x19a0eb4: cmp             x1, x0
    // 0x19a0eb8: b.hs            #0x19a102c
    // 0x19a0ebc: LoadField: r0 = r5->field_f
    //     0x19a0ebc: ldur            w0, [x5, #0xf]
    // 0x19a0ec0: DecompressPointer r0
    //     0x19a0ec0: add             x0, x0, HEAP, lsl #32
    // 0x19a0ec4: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x19a0ec4: add             x16, x0, x4, lsl #2
    //     0x19a0ec8: ldur            w5, [x16, #0xf]
    // 0x19a0ecc: DecompressPointer r5
    //     0x19a0ecc: add             x5, x5, HEAP, lsl #32
    // 0x19a0ed0: stur            x5, [fp, #-0x30]
    // 0x19a0ed4: LoadField: r6 = r2->field_2f
    //     0x19a0ed4: ldur            w6, [x2, #0x2f]
    // 0x19a0ed8: DecompressPointer r6
    //     0x19a0ed8: add             x6, x6, HEAP, lsl #32
    // 0x19a0edc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19a0ee0: cmp             w6, w16
    // 0x19a0ee4: b.eq            #0x19a1030
    // 0x19a0ee8: LoadField: r0 = r6->field_b
    //     0x19a0ee8: ldur            w0, [x6, #0xb]
    // 0x19a0eec: r1 = LoadInt32Instr(r0)
    //     0x19a0eec: sbfx            x1, x0, #1, #0x1f
    // 0x19a0ef0: mov             x0, x1
    // 0x19a0ef4: mov             x1, x4
    // 0x19a0ef8: cmp             x1, x0
    // 0x19a0efc: b.hs            #0x19a103c
    // 0x19a0f00: LoadField: r0 = r6->field_f
    //     0x19a0f00: ldur            w0, [x6, #0xf]
    // 0x19a0f04: DecompressPointer r0
    //     0x19a0f04: add             x0, x0, HEAP, lsl #32
    // 0x19a0f08: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x19a0f08: add             x16, x0, x4, lsl #2
    //     0x19a0f0c: ldur            w1, [x16, #0xf]
    // 0x19a0f10: DecompressPointer r1
    //     0x19a0f10: add             x1, x1, HEAP, lsl #32
    // 0x19a0f14: LoadField: r0 = r1->field_b
    //     0x19a0f14: ldur            w0, [x1, #0xb]
    // 0x19a0f18: DecompressPointer r0
    //     0x19a0f18: add             x0, x0, HEAP, lsl #32
    // 0x19a0f1c: stur            x0, [fp, #-0x20]
    // 0x19a0f20: LoadField: r6 = r1->field_7
    //     0x19a0f20: ldur            w6, [x1, #7]
    // 0x19a0f24: DecompressPointer r6
    //     0x19a0f24: add             x6, x6, HEAP, lsl #32
    // 0x19a0f28: stur            x6, [fp, #-8]
    // 0x19a0f2c: LoadField: r1 = r3->field_7
    //     0x19a0f2c: ldur            w1, [x3, #7]
    // 0x19a0f30: DecompressPointer r1
    //     0x19a0f30: add             x1, x1, HEAP, lsl #32
    // 0x19a0f34: cmp             w1, NULL
    // 0x19a0f38: b.eq            #0x19a1040
    // 0x19a0f3c: LoadField: r7 = r1->field_7
    //     0x19a0f3c: ldur            x7, [x1, #7]
    // 0x19a0f40: ldr             x1, [x7]
    // 0x19a0f44: cbz             x1, #0x19a0fd0
    // 0x19a0f48: mov             x7, x1
    // 0x19a0f4c: stur            x7, [fp, #-0x28]
    // 0x19a0f50: r1 = <Never>
    //     0x19a0f50: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x19a0f54: r0 = Pointer()
    //     0x19a0f54: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x19a0f58: mov             x2, x0
    // 0x19a0f5c: ldur            x0, [fp, #-0x28]
    // 0x19a0f60: stur            x2, [fp, #-0x40]
    // 0x19a0f64: StoreField: r2->field_7 = r0
    //     0x19a0f64: stur            x0, [x2, #7]
    // 0x19a0f68: ldur            x0, [fp, #-0x30]
    // 0x19a0f6c: LoadField: r1 = r0->field_7
    //     0x19a0f6c: ldur            w1, [x0, #7]
    // 0x19a0f70: DecompressPointer r1
    //     0x19a0f70: add             x1, x1, HEAP, lsl #32
    // 0x19a0f74: cmp             w1, NULL
    // 0x19a0f78: b.eq            #0x19a1044
    // 0x19a0f7c: LoadField: r3 = r1->field_7
    //     0x19a0f7c: ldur            x3, [x1, #7]
    // 0x19a0f80: ldr             x1, [x3]
    // 0x19a0f84: mov             x3, x1
    // 0x19a0f88: stur            x3, [fp, #-0x28]
    // 0x19a0f8c: r1 = <Never>
    //     0x19a0f8c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x19a0f90: r0 = Pointer()
    //     0x19a0f90: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x19a0f94: mov             x1, x0
    // 0x19a0f98: ldur            x0, [fp, #-0x28]
    // 0x19a0f9c: StoreField: r1->field_7 = r0
    //     0x19a0f9c: stur            x0, [x1, #7]
    // 0x19a0fa0: mov             x2, x1
    // 0x19a0fa4: ldur            x1, [fp, #-0x40]
    // 0x19a0fa8: ldur            x3, [fp, #-0x20]
    // 0x19a0fac: ldur            x5, [fp, #-8]
    // 0x19a0fb0: r0 = __drawPath$Method$FfiNative()
    //     0x19a0fb0: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x19a0fb4: ldur            x0, [fp, #-0x38]
    // 0x19a0fb8: add             x4, x0, #1
    // 0x19a0fbc: b               #0x19a0e54
    // 0x19a0fc0: r0 = Null
    //     0x19a0fc0: mov             x0, NULL
    // 0x19a0fc4: LeaveFrame
    //     0x19a0fc4: mov             SP, fp
    //     0x19a0fc8: ldp             fp, lr, [SP], #0x10
    // 0x19a0fcc: ret
    //     0x19a0fcc: ret             
    // 0x19a0fd0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x19a0fd0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x19a0fd4: str             x16, [SP]
    // 0x19a0fd8: r0 = _throwNew()
    //     0x19a0fd8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x19a0fdc: brk             #0
    // 0x19a0fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a0fe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a0fe4: b               #0x19a0d18
    // 0x19a0fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a0fe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a0fec: b               #0x19a0d7c
    // 0x19a0ff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19a0ff0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19a0ff4: r9 = _shadowBounds
    //     0x19a0ff4: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a550] Field <_ShapeDecorationPainter@927037234._shadowBounds@927037234>: late (offset: 0x28)
    //     0x19a0ff8: ldr             x9, [x9, #0x550]
    // 0x19a0ffc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19a0ffc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19a1000: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a1000: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a1004: r9 = _shadowPaints
    //     0x19a1004: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a558] Field <_ShapeDecorationPainter@927037234._shadowPaints@927037234>: late (offset: 0x30)
    //     0x19a1008: ldr             x9, [x9, #0x558]
    // 0x19a100c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19a100c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19a1010: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a1010: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a1014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a1014: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a1018: b               #0x19a0e6c
    // 0x19a101c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19a101c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19a1020: r9 = _shadowPaths
    //     0x19a1020: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a560] Field <_ShapeDecorationPainter@927037234._shadowPaths@927037234>: late (offset: 0x2c)
    //     0x19a1024: ldr             x9, [x9, #0x560]
    // 0x19a1028: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19a1028: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19a102c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a102c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a1030: r9 = _shadowPaints
    //     0x19a1030: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a558] Field <_ShapeDecorationPainter@927037234._shadowPaints@927037234>: late (offset: 0x30)
    //     0x19a1034: ldr             x9, [x9, #0x558]
    // 0x19a1038: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19a1038: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19a103c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a103c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a1040: r0 = NullErrorSharedWithoutFPURegs()
    //     0x19a1040: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x19a1044: r0 = NullErrorSharedWithoutFPURegs()
    //     0x19a1044: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _precache(/* No info */) {
    // ** addr: 0x19a1048, size: 0x5a0
    // 0x19a1048: EnterFrame
    //     0x19a1048: stp             fp, lr, [SP, #-0x10]!
    //     0x19a104c: mov             fp, SP
    // 0x19a1050: AllocStack(0x38)
    //     0x19a1050: sub             SP, SP, #0x38
    // 0x19a1054: SetupParameters(_ShapeDecorationPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x19a1054: stur            x1, [fp, #-8]
    //     0x19a1058: stur            x2, [fp, #-0x10]
    //     0x19a105c: stur            x3, [fp, #-0x18]
    // 0x19a1060: CheckStackOverflow
    //     0x19a1060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a1064: cmp             SP, x16
    //     0x19a1068: b.ls            #0x19a15dc
    // 0x19a106c: r1 = 3
    //     0x19a106c: movz            x1, #0x3
    // 0x19a1070: r0 = AllocateContext()
    //     0x19a1070: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x19a1074: mov             x1, x0
    // 0x19a1078: ldur            x0, [fp, #-8]
    // 0x19a107c: stur            x1, [fp, #-0x20]
    // 0x19a1080: StoreField: r1->field_f = r0
    //     0x19a1080: stur            w0, [x1, #0xf]
    // 0x19a1084: ldur            x2, [fp, #-0x10]
    // 0x19a1088: StoreField: r1->field_13 = r2
    //     0x19a1088: stur            w2, [x1, #0x13]
    // 0x19a108c: ldur            x3, [fp, #-0x18]
    // 0x19a1090: ArrayStore: r1[0] = r3  ; List_4
    //     0x19a1090: stur            w3, [x1, #0x17]
    // 0x19a1094: LoadField: r3 = r0->field_f
    //     0x19a1094: ldur            w3, [x0, #0xf]
    // 0x19a1098: DecompressPointer r3
    //     0x19a1098: add             x3, x3, HEAP, lsl #32
    // 0x19a109c: stp             x3, x2, [SP]
    // 0x19a10a0: r0 = ==()
    //     0x19a10a0: bl              #0x196ec0c  ; [dart:ui] Rect::==
    // 0x19a10a4: tbnz            w0, #4, #0x19a10d8
    // 0x19a10a8: ldur            x0, [fp, #-8]
    // 0x19a10ac: ldur            x2, [fp, #-0x20]
    // 0x19a10b0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x19a10b0: ldur            w1, [x2, #0x17]
    // 0x19a10b4: DecompressPointer r1
    //     0x19a10b4: add             x1, x1, HEAP, lsl #32
    // 0x19a10b8: LoadField: r3 = r0->field_13
    //     0x19a10b8: ldur            w3, [x0, #0x13]
    // 0x19a10bc: DecompressPointer r3
    //     0x19a10bc: add             x3, x3, HEAP, lsl #32
    // 0x19a10c0: cmp             w1, w3
    // 0x19a10c4: b.ne            #0x19a10e0
    // 0x19a10c8: r0 = Null
    //     0x19a10c8: mov             x0, NULL
    // 0x19a10cc: LeaveFrame
    //     0x19a10cc: mov             SP, fp
    //     0x19a10d0: ldp             fp, lr, [SP], #0x10
    // 0x19a10d4: ret
    //     0x19a10d4: ret             
    // 0x19a10d8: ldur            x0, [fp, #-8]
    // 0x19a10dc: ldur            x2, [fp, #-0x20]
    // 0x19a10e0: LoadField: r1 = r0->field_1f
    //     0x19a10e0: ldur            w1, [x0, #0x1f]
    // 0x19a10e4: DecompressPointer r1
    //     0x19a10e4: add             x1, x1, HEAP, lsl #32
    // 0x19a10e8: cmp             w1, NULL
    // 0x19a10ec: b.ne            #0x19a1170
    // 0x19a10f0: LoadField: r1 = r0->field_b
    //     0x19a10f0: ldur            w1, [x0, #0xb]
    // 0x19a10f4: DecompressPointer r1
    //     0x19a10f4: add             x1, x1, HEAP, lsl #32
    // 0x19a10f8: LoadField: r3 = r1->field_7
    //     0x19a10f8: ldur            w3, [x1, #7]
    // 0x19a10fc: DecompressPointer r3
    //     0x19a10fc: add             x3, x3, HEAP, lsl #32
    // 0x19a1100: stur            x3, [fp, #-0x10]
    // 0x19a1104: cmp             w3, NULL
    // 0x19a1108: b.ne            #0x19a111c
    // 0x19a110c: LoadField: r4 = r1->field_b
    //     0x19a110c: ldur            w4, [x1, #0xb]
    // 0x19a1110: DecompressPointer r4
    //     0x19a1110: add             x4, x4, HEAP, lsl #32
    // 0x19a1114: cmp             w4, NULL
    // 0x19a1118: b.eq            #0x19a1170
    // 0x19a111c: r16 = 136
    //     0x19a111c: movz            x16, #0x88
    // 0x19a1120: stp             x16, NULL, [SP]
    // 0x19a1124: r0 = ByteData()
    //     0x19a1124: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x19a1128: stur            x0, [fp, #-0x18]
    // 0x19a112c: r0 = Paint()
    //     0x19a112c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x19a1130: mov             x1, x0
    // 0x19a1134: ldur            x0, [fp, #-0x18]
    // 0x19a1138: StoreField: r1->field_7 = r0
    //     0x19a1138: stur            w0, [x1, #7]
    // 0x19a113c: mov             x0, x1
    // 0x19a1140: ldur            x3, [fp, #-8]
    // 0x19a1144: StoreField: r3->field_1f = r0
    //     0x19a1144: stur            w0, [x3, #0x1f]
    //     0x19a1148: ldurb           w16, [x3, #-1]
    //     0x19a114c: ldurb           w17, [x0, #-1]
    //     0x19a1150: and             x16, x17, x16, lsr #2
    //     0x19a1154: tst             x16, HEAP, lsr #32
    //     0x19a1158: b.eq            #0x19a1160
    //     0x19a115c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19a1160: ldur            x2, [fp, #-0x10]
    // 0x19a1164: cmp             w2, NULL
    // 0x19a1168: b.eq            #0x19a1170
    // 0x19a116c: r0 = color=()
    //     0x19a116c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x19a1170: ldur            x3, [fp, #-8]
    // 0x19a1174: LoadField: r4 = r3->field_b
    //     0x19a1174: ldur            w4, [x3, #0xb]
    // 0x19a1178: DecompressPointer r4
    //     0x19a1178: add             x4, x4, HEAP, lsl #32
    // 0x19a117c: stur            x4, [fp, #-0x18]
    // 0x19a1180: LoadField: r1 = r4->field_b
    //     0x19a1180: ldur            w1, [x4, #0xb]
    // 0x19a1184: DecompressPointer r1
    //     0x19a1184: add             x1, x1, HEAP, lsl #32
    // 0x19a1188: cmp             w1, NULL
    // 0x19a118c: b.eq            #0x19a1214
    // 0x19a1190: ldur            x5, [fp, #-0x20]
    // 0x19a1194: LoadField: r6 = r3->field_1f
    //     0x19a1194: ldur            w6, [x3, #0x1f]
    // 0x19a1198: DecompressPointer r6
    //     0x19a1198: add             x6, x6, HEAP, lsl #32
    // 0x19a119c: stur            x6, [fp, #-0x10]
    // 0x19a11a0: cmp             w6, NULL
    // 0x19a11a4: b.eq            #0x19a15e4
    // 0x19a11a8: LoadField: r2 = r5->field_13
    //     0x19a11a8: ldur            w2, [x5, #0x13]
    // 0x19a11ac: DecompressPointer r2
    //     0x19a11ac: add             x2, x2, HEAP, lsl #32
    // 0x19a11b0: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x19a11b0: ldur            w0, [x5, #0x17]
    // 0x19a11b4: DecompressPointer r0
    //     0x19a11b4: add             x0, x0, HEAP, lsl #32
    // 0x19a11b8: r7 = LoadClassIdInstr(r1)
    //     0x19a11b8: ldur            x7, [x1, #-1]
    //     0x19a11bc: ubfx            x7, x7, #0xc, #0x14
    // 0x19a11c0: str             x0, [SP]
    // 0x19a11c4: mov             x0, x7
    // 0x19a11c8: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x19a11c8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25728] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x19a11cc: ldr             x4, [x4, #0x728]
    // 0x19a11d0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x19a11d0: sub             lr, x0, #0xffe
    //     0x19a11d4: ldr             lr, [x21, lr, lsl #3]
    //     0x19a11d8: blr             lr
    // 0x19a11dc: ldur            x1, [fp, #-0x10]
    // 0x19a11e0: stur            x0, [fp, #-0x10]
    // 0x19a11e4: r0 = _ensureObjectsInitialized()
    //     0x19a11e4: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x19a11e8: r1 = LoadClassIdInstr(r0)
    //     0x19a11e8: ldur            x1, [x0, #-1]
    //     0x19a11ec: ubfx            x1, x1, #0xc, #0x14
    // 0x19a11f0: stp             xzr, x0, [SP, #8]
    // 0x19a11f4: ldur            x16, [fp, #-0x10]
    // 0x19a11f8: str             x16, [SP]
    // 0x19a11fc: mov             x0, x1
    // 0x19a1200: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x19a1200: movz            x17, #0xe76d
    //     0x19a1204: movk            x17, #0x1, lsl #16
    //     0x19a1208: add             lr, x0, x17
    //     0x19a120c: ldr             lr, [x21, lr, lsl #3]
    //     0x19a1210: blr             lr
    // 0x19a1214: ldur            x1, [fp, #-0x18]
    // 0x19a1218: LoadField: r2 = r1->field_13
    //     0x19a1218: ldur            w2, [x1, #0x13]
    // 0x19a121c: DecompressPointer r2
    //     0x19a121c: add             x2, x2, HEAP, lsl #32
    // 0x19a1220: stur            x2, [fp, #-0x10]
    // 0x19a1224: cmp             w2, NULL
    // 0x19a1228: b.eq            #0x19a143c
    // 0x19a122c: ldur            x3, [fp, #-8]
    // 0x19a1230: LoadField: r0 = r3->field_23
    //     0x19a1230: ldur            w0, [x3, #0x23]
    // 0x19a1234: DecompressPointer r0
    //     0x19a1234: add             x0, x0, HEAP, lsl #32
    // 0x19a1238: cmp             w0, NULL
    // 0x19a123c: b.ne            #0x19a1300
    // 0x19a1240: r0 = LoadClassIdInstr(r2)
    //     0x19a1240: ldur            x0, [x2, #-1]
    //     0x19a1244: ubfx            x0, x0, #0xc, #0x14
    // 0x19a1248: str             x2, [SP]
    // 0x19a124c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x19a124c: movz            x17, #0x66a6
    //     0x19a1250: movk            x17, #0x1, lsl #16
    //     0x19a1254: add             lr, x0, x17
    //     0x19a1258: ldr             lr, [x21, lr, lsl #3]
    //     0x19a125c: blr             lr
    // 0x19a1260: ldur            x3, [fp, #-8]
    // 0x19a1264: StoreField: r3->field_23 = r0
    //     0x19a1264: stur            w0, [x3, #0x23]
    //     0x19a1268: tbz             w0, #0, #0x19a1284
    //     0x19a126c: ldurb           w16, [x3, #-1]
    //     0x19a1270: ldurb           w17, [x0, #-1]
    //     0x19a1274: and             x16, x17, x16, lsr #2
    //     0x19a1278: tst             x16, HEAP, lsr #32
    //     0x19a127c: b.eq            #0x19a1284
    //     0x19a1280: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19a1284: r1 = Function '<anonymous closure>':.
    //     0x19a1284: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a568] AnonymousClosure: (0x19a170c), in [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_precache (0x19a1048)
    //     0x19a1288: ldr             x1, [x1, #0x568]
    // 0x19a128c: r2 = Null
    //     0x19a128c: mov             x2, NULL
    // 0x19a1290: r0 = AllocateClosure()
    //     0x19a1290: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19a1294: ldur            x1, [fp, #-0x10]
    // 0x19a1298: r2 = LoadClassIdInstr(r1)
    //     0x19a1298: ldur            x2, [x1, #-1]
    //     0x19a129c: ubfx            x2, x2, #0xc, #0x14
    // 0x19a12a0: r16 = <Paint>
    //     0x19a12a0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50700] TypeArguments: <Paint>
    //     0x19a12a4: ldr             x16, [x16, #0x700]
    // 0x19a12a8: stp             x1, x16, [SP, #8]
    // 0x19a12ac: str             x0, [SP]
    // 0x19a12b0: mov             x0, x2
    // 0x19a12b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x19a12b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x19a12b8: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x19a12b8: movz            x17, #0x6c04
    //     0x19a12bc: movk            x17, #0x1, lsl #16
    //     0x19a12c0: add             lr, x0, x17
    //     0x19a12c4: ldr             lr, [x21, lr, lsl #3]
    //     0x19a12c8: blr             lr
    // 0x19a12cc: mov             x2, x0
    // 0x19a12d0: r1 = <Paint>
    //     0x19a12d0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50700] TypeArguments: <Paint>
    //     0x19a12d4: ldr             x1, [x1, #0x700]
    // 0x19a12d8: r0 = _GrowableList.of()
    //     0x19a12d8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x19a12dc: ldur            x2, [fp, #-8]
    // 0x19a12e0: StoreField: r2->field_2f = r0
    //     0x19a12e0: stur            w0, [x2, #0x2f]
    //     0x19a12e4: ldurb           w16, [x2, #-1]
    //     0x19a12e8: ldurb           w17, [x0, #-1]
    //     0x19a12ec: and             x16, x17, x16, lsr #2
    //     0x19a12f0: tst             x16, HEAP, lsr #32
    //     0x19a12f4: b.eq            #0x19a12fc
    //     0x19a12f8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19a12fc: b               #0x19a1304
    // 0x19a1300: mov             x2, x3
    // 0x19a1304: ldur            x3, [fp, #-0x18]
    // 0x19a1308: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x19a1308: ldur            w1, [x3, #0x17]
    // 0x19a130c: DecompressPointer r1
    //     0x19a130c: add             x1, x1, HEAP, lsl #32
    // 0x19a1310: r0 = LoadClassIdInstr(r1)
    //     0x19a1310: ldur            x0, [x1, #-1]
    //     0x19a1314: ubfx            x0, x0, #0xc, #0x14
    // 0x19a1318: r0 = GDT[cid_x0 + 0x15a31]()
    //     0x19a1318: movz            x17, #0x5a31
    //     0x19a131c: movk            x17, #0x1, lsl #16
    //     0x19a1320: add             lr, x0, x17
    //     0x19a1324: ldr             lr, [x21, lr, lsl #3]
    //     0x19a1328: blr             lr
    // 0x19a132c: tbnz            w0, #4, #0x19a13b4
    // 0x19a1330: ldur            x0, [fp, #-8]
    // 0x19a1334: ldur            x3, [fp, #-0x10]
    // 0x19a1338: ldur            x2, [fp, #-0x20]
    // 0x19a133c: r1 = Function '<anonymous closure>':.
    //     0x19a133c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a570] AnonymousClosure: (0x19a16ac), in [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_precache (0x19a1048)
    //     0x19a1340: ldr             x1, [x1, #0x570]
    // 0x19a1344: r0 = AllocateClosure()
    //     0x19a1344: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19a1348: mov             x1, x0
    // 0x19a134c: ldur            x0, [fp, #-0x10]
    // 0x19a1350: r2 = LoadClassIdInstr(r0)
    //     0x19a1350: ldur            x2, [x0, #-1]
    //     0x19a1354: ubfx            x2, x2, #0xc, #0x14
    // 0x19a1358: r16 = <Rect>
    //     0x19a1358: ldr             x16, [PP, #0x4300]  ; [pp+0x4300] TypeArguments: <Rect>
    // 0x19a135c: stp             x0, x16, [SP, #8]
    // 0x19a1360: str             x1, [SP]
    // 0x19a1364: mov             x0, x2
    // 0x19a1368: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x19a1368: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x19a136c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x19a136c: movz            x17, #0x6c04
    //     0x19a1370: movk            x17, #0x1, lsl #16
    //     0x19a1374: add             lr, x0, x17
    //     0x19a1378: ldr             lr, [x21, lr, lsl #3]
    //     0x19a137c: blr             lr
    // 0x19a1380: mov             x2, x0
    // 0x19a1384: r1 = <Rect>
    //     0x19a1384: ldr             x1, [PP, #0x4300]  ; [pp+0x4300] TypeArguments: <Rect>
    // 0x19a1388: r0 = _GrowableList.of()
    //     0x19a1388: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x19a138c: ldur            x3, [fp, #-8]
    // 0x19a1390: StoreField: r3->field_27 = r0
    //     0x19a1390: stur            w0, [x3, #0x27]
    //     0x19a1394: ldurb           w16, [x3, #-1]
    //     0x19a1398: ldurb           w17, [x0, #-1]
    //     0x19a139c: and             x16, x17, x16, lsr #2
    //     0x19a13a0: tst             x16, HEAP, lsr #32
    //     0x19a13a4: b.eq            #0x19a13ac
    //     0x19a13a8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19a13ac: mov             x2, x3
    // 0x19a13b0: b               #0x19a1440
    // 0x19a13b4: ldur            x3, [fp, #-8]
    // 0x19a13b8: ldur            x0, [fp, #-0x10]
    // 0x19a13bc: ldur            x2, [fp, #-0x20]
    // 0x19a13c0: r1 = Function '<anonymous closure>':.
    //     0x19a13c0: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a578] AnonymousClosure: (0x19a15e8), in [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_precache (0x19a1048)
    //     0x19a13c4: ldr             x1, [x1, #0x578]
    // 0x19a13c8: r0 = AllocateClosure()
    //     0x19a13c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19a13cc: mov             x1, x0
    // 0x19a13d0: ldur            x0, [fp, #-0x10]
    // 0x19a13d4: r2 = LoadClassIdInstr(r0)
    //     0x19a13d4: ldur            x2, [x0, #-1]
    //     0x19a13d8: ubfx            x2, x2, #0xc, #0x14
    // 0x19a13dc: r16 = <Path>
    //     0x19a13dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x133d8] TypeArguments: <Path>
    //     0x19a13e0: ldr             x16, [x16, #0x3d8]
    // 0x19a13e4: stp             x0, x16, [SP, #8]
    // 0x19a13e8: str             x1, [SP]
    // 0x19a13ec: mov             x0, x2
    // 0x19a13f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x19a13f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x19a13f4: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x19a13f4: movz            x17, #0x6c04
    //     0x19a13f8: movk            x17, #0x1, lsl #16
    //     0x19a13fc: add             lr, x0, x17
    //     0x19a1400: ldr             lr, [x21, lr, lsl #3]
    //     0x19a1404: blr             lr
    // 0x19a1408: mov             x2, x0
    // 0x19a140c: r1 = <Path>
    //     0x19a140c: add             x1, PP, #0x13, lsl #12  ; [pp+0x133d8] TypeArguments: <Path>
    //     0x19a1410: ldr             x1, [x1, #0x3d8]
    // 0x19a1414: r0 = _GrowableList.of()
    //     0x19a1414: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x19a1418: ldur            x2, [fp, #-8]
    // 0x19a141c: StoreField: r2->field_2b = r0
    //     0x19a141c: stur            w0, [x2, #0x2b]
    //     0x19a1420: ldurb           w16, [x2, #-1]
    //     0x19a1424: ldurb           w17, [x0, #-1]
    //     0x19a1428: and             x16, x17, x16, lsr #2
    //     0x19a142c: tst             x16, HEAP, lsr #32
    //     0x19a1430: b.eq            #0x19a1438
    //     0x19a1434: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19a1438: b               #0x19a1440
    // 0x19a143c: ldur            x2, [fp, #-8]
    // 0x19a1440: ldur            x3, [fp, #-0x18]
    // 0x19a1444: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x19a1444: ldur            w4, [x3, #0x17]
    // 0x19a1448: DecompressPointer r4
    //     0x19a1448: add             x4, x4, HEAP, lsl #32
    // 0x19a144c: stur            x4, [fp, #-0x10]
    // 0x19a1450: r0 = LoadClassIdInstr(r4)
    //     0x19a1450: ldur            x0, [x4, #-1]
    //     0x19a1454: ubfx            x0, x0, #0xc, #0x14
    // 0x19a1458: mov             x1, x4
    // 0x19a145c: r0 = GDT[cid_x0 + 0x15a31]()
    //     0x19a145c: movz            x17, #0x5a31
    //     0x19a1460: movk            x17, #0x1, lsl #16
    //     0x19a1464: add             lr, x0, x17
    //     0x19a1468: ldr             lr, [x21, lr, lsl #3]
    //     0x19a146c: blr             lr
    // 0x19a1470: tbz             w0, #4, #0x19a1500
    // 0x19a1474: ldur            x3, [fp, #-8]
    // 0x19a1478: LoadField: r0 = r3->field_1f
    //     0x19a1478: ldur            w0, [x3, #0x1f]
    // 0x19a147c: DecompressPointer r0
    //     0x19a147c: add             x0, x0, HEAP, lsl #32
    // 0x19a1480: cmp             w0, NULL
    // 0x19a1484: b.ne            #0x19a1498
    // 0x19a1488: LoadField: r0 = r3->field_23
    //     0x19a1488: ldur            w0, [x3, #0x23]
    // 0x19a148c: DecompressPointer r0
    //     0x19a148c: add             x0, x0, HEAP, lsl #32
    // 0x19a1490: cmp             w0, NULL
    // 0x19a1494: b.eq            #0x19a1504
    // 0x19a1498: ldur            x5, [fp, #-0x20]
    // 0x19a149c: ldur            x4, [fp, #-0x10]
    // 0x19a14a0: LoadField: r2 = r5->field_13
    //     0x19a14a0: ldur            w2, [x5, #0x13]
    // 0x19a14a4: DecompressPointer r2
    //     0x19a14a4: add             x2, x2, HEAP, lsl #32
    // 0x19a14a8: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x19a14a8: ldur            w0, [x5, #0x17]
    // 0x19a14ac: DecompressPointer r0
    //     0x19a14ac: add             x0, x0, HEAP, lsl #32
    // 0x19a14b0: r1 = LoadClassIdInstr(r4)
    //     0x19a14b0: ldur            x1, [x4, #-1]
    //     0x19a14b4: ubfx            x1, x1, #0xc, #0x14
    // 0x19a14b8: str             x0, [SP]
    // 0x19a14bc: mov             x0, x1
    // 0x19a14c0: mov             x1, x4
    // 0x19a14c4: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x19a14c4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25728] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x19a14c8: ldr             x4, [x4, #0x728]
    // 0x19a14cc: r0 = GDT[cid_x0 + 0x9042]()
    //     0x19a14cc: movz            x17, #0x9042
    //     0x19a14d0: add             lr, x0, x17
    //     0x19a14d4: ldr             lr, [x21, lr, lsl #3]
    //     0x19a14d8: blr             lr
    // 0x19a14dc: ldur            x3, [fp, #-8]
    // 0x19a14e0: ArrayStore: r3[0] = r0  ; List_4
    //     0x19a14e0: stur            w0, [x3, #0x17]
    //     0x19a14e4: ldurb           w16, [x3, #-1]
    //     0x19a14e8: ldurb           w17, [x0, #-1]
    //     0x19a14ec: and             x16, x17, x16, lsr #2
    //     0x19a14f0: tst             x16, HEAP, lsr #32
    //     0x19a14f4: b.eq            #0x19a14fc
    //     0x19a14f8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19a14fc: b               #0x19a1504
    // 0x19a1500: ldur            x3, [fp, #-8]
    // 0x19a1504: ldur            x0, [fp, #-0x18]
    // 0x19a1508: LoadField: r1 = r0->field_f
    //     0x19a1508: ldur            w1, [x0, #0xf]
    // 0x19a150c: DecompressPointer r1
    //     0x19a150c: add             x1, x1, HEAP, lsl #32
    // 0x19a1510: cmp             w1, NULL
    // 0x19a1514: b.eq            #0x19a157c
    // 0x19a1518: ldur            x4, [fp, #-0x20]
    // 0x19a151c: ldur            x1, [fp, #-0x10]
    // 0x19a1520: LoadField: r2 = r4->field_13
    //     0x19a1520: ldur            w2, [x4, #0x13]
    // 0x19a1524: DecompressPointer r2
    //     0x19a1524: add             x2, x2, HEAP, lsl #32
    // 0x19a1528: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x19a1528: ldur            w0, [x4, #0x17]
    // 0x19a152c: DecompressPointer r0
    //     0x19a152c: add             x0, x0, HEAP, lsl #32
    // 0x19a1530: r5 = LoadClassIdInstr(r1)
    //     0x19a1530: ldur            x5, [x1, #-1]
    //     0x19a1534: ubfx            x5, x5, #0xc, #0x14
    // 0x19a1538: str             x0, [SP]
    // 0x19a153c: mov             x0, x5
    // 0x19a1540: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x19a1540: add             x4, PP, #0x25, lsl #12  ; [pp+0x25728] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x19a1544: ldr             x4, [x4, #0x728]
    // 0x19a1548: r0 = GDT[cid_x0 + 0x404b]()
    //     0x19a1548: movz            x17, #0x404b
    //     0x19a154c: add             lr, x0, x17
    //     0x19a1550: ldr             lr, [x21, lr, lsl #3]
    //     0x19a1554: blr             lr
    // 0x19a1558: ldur            x1, [fp, #-8]
    // 0x19a155c: StoreField: r1->field_1b = r0
    //     0x19a155c: stur            w0, [x1, #0x1b]
    //     0x19a1560: ldurb           w16, [x1, #-1]
    //     0x19a1564: ldurb           w17, [x0, #-1]
    //     0x19a1568: and             x16, x17, x16, lsr #2
    //     0x19a156c: tst             x16, HEAP, lsr #32
    //     0x19a1570: b.eq            #0x19a1578
    //     0x19a1574: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19a1578: b               #0x19a1580
    // 0x19a157c: mov             x1, x3
    // 0x19a1580: ldur            x2, [fp, #-0x20]
    // 0x19a1584: LoadField: r0 = r2->field_13
    //     0x19a1584: ldur            w0, [x2, #0x13]
    // 0x19a1588: DecompressPointer r0
    //     0x19a1588: add             x0, x0, HEAP, lsl #32
    // 0x19a158c: StoreField: r1->field_f = r0
    //     0x19a158c: stur            w0, [x1, #0xf]
    //     0x19a1590: ldurb           w16, [x1, #-1]
    //     0x19a1594: ldurb           w17, [x0, #-1]
    //     0x19a1598: and             x16, x17, x16, lsr #2
    //     0x19a159c: tst             x16, HEAP, lsr #32
    //     0x19a15a0: b.eq            #0x19a15a8
    //     0x19a15a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19a15a8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x19a15a8: ldur            w0, [x2, #0x17]
    // 0x19a15ac: DecompressPointer r0
    //     0x19a15ac: add             x0, x0, HEAP, lsl #32
    // 0x19a15b0: StoreField: r1->field_13 = r0
    //     0x19a15b0: stur            w0, [x1, #0x13]
    //     0x19a15b4: ldurb           w16, [x1, #-1]
    //     0x19a15b8: ldurb           w17, [x0, #-1]
    //     0x19a15bc: and             x16, x17, x16, lsr #2
    //     0x19a15c0: tst             x16, HEAP, lsr #32
    //     0x19a15c4: b.eq            #0x19a15cc
    //     0x19a15c8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19a15cc: r0 = Null
    //     0x19a15cc: mov             x0, NULL
    // 0x19a15d0: LeaveFrame
    //     0x19a15d0: mov             SP, fp
    //     0x19a15d4: ldp             fp, lr, [SP], #0x10
    // 0x19a15d8: ret
    //     0x19a15d8: ret             
    // 0x19a15dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a15dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a15e0: b               #0x19a106c
    // 0x19a15e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19a15e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Path <anonymous closure>(dynamic, BoxShadow) {
    // ** addr: 0x19a15e8, size: 0xc4
    // 0x19a15e8: EnterFrame
    //     0x19a15e8: stp             fp, lr, [SP, #-0x10]!
    //     0x19a15ec: mov             fp, SP
    // 0x19a15f0: AllocStack(0x18)
    //     0x19a15f0: sub             SP, SP, #0x18
    // 0x19a15f4: SetupParameters([dynamic _ /* r0 */])
    //     0x19a15f4: ldr             x0, [fp, #0x18]
    //     0x19a15f8: ldur            w3, [x0, #0x17]
    //     0x19a15fc: add             x3, x3, HEAP, lsl #32
    //     0x19a1600: stur            x3, [fp, #-0x10]
    // 0x19a1604: CheckStackOverflow
    //     0x19a1604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a1608: cmp             SP, x16
    //     0x19a160c: b.ls            #0x19a16a4
    // 0x19a1610: LoadField: r0 = r3->field_f
    //     0x19a1610: ldur            w0, [x3, #0xf]
    // 0x19a1614: DecompressPointer r0
    //     0x19a1614: add             x0, x0, HEAP, lsl #32
    // 0x19a1618: LoadField: r1 = r0->field_b
    //     0x19a1618: ldur            w1, [x0, #0xb]
    // 0x19a161c: DecompressPointer r1
    //     0x19a161c: add             x1, x1, HEAP, lsl #32
    // 0x19a1620: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19a1620: ldur            w0, [x1, #0x17]
    // 0x19a1624: DecompressPointer r0
    //     0x19a1624: add             x0, x0, HEAP, lsl #32
    // 0x19a1628: stur            x0, [fp, #-8]
    // 0x19a162c: LoadField: r1 = r3->field_13
    //     0x19a162c: ldur            w1, [x3, #0x13]
    // 0x19a1630: DecompressPointer r1
    //     0x19a1630: add             x1, x1, HEAP, lsl #32
    // 0x19a1634: ldr             x4, [fp, #0x10]
    // 0x19a1638: LoadField: r2 = r4->field_b
    //     0x19a1638: ldur            w2, [x4, #0xb]
    // 0x19a163c: DecompressPointer r2
    //     0x19a163c: add             x2, x2, HEAP, lsl #32
    // 0x19a1640: r0 = shift()
    //     0x19a1640: bl              #0xb3c6c0  ; [dart:ui] Rect::shift
    // 0x19a1644: mov             x1, x0
    // 0x19a1648: ldr             x0, [fp, #0x10]
    // 0x19a164c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x19a164c: ldur            d0, [x0, #0x17]
    // 0x19a1650: r0 = inflate()
    //     0x19a1650: bl              #0xb5cbc4  ; [dart:ui] Rect::inflate
    // 0x19a1654: mov             x1, x0
    // 0x19a1658: ldur            x0, [fp, #-0x10]
    // 0x19a165c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x19a165c: ldur            w2, [x0, #0x17]
    // 0x19a1660: DecompressPointer r2
    //     0x19a1660: add             x2, x2, HEAP, lsl #32
    // 0x19a1664: ldur            x0, [fp, #-8]
    // 0x19a1668: r3 = LoadClassIdInstr(r0)
    //     0x19a1668: ldur            x3, [x0, #-1]
    //     0x19a166c: ubfx            x3, x3, #0xc, #0x14
    // 0x19a1670: str             x2, [SP]
    // 0x19a1674: mov             x2, x1
    // 0x19a1678: mov             x1, x0
    // 0x19a167c: mov             x0, x3
    // 0x19a1680: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x19a1680: add             x4, PP, #0x25, lsl #12  ; [pp+0x25728] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x19a1684: ldr             x4, [x4, #0x728]
    // 0x19a1688: r0 = GDT[cid_x0 + 0x9042]()
    //     0x19a1688: movz            x17, #0x9042
    //     0x19a168c: add             lr, x0, x17
    //     0x19a1690: ldr             lr, [x21, lr, lsl #3]
    //     0x19a1694: blr             lr
    // 0x19a1698: LeaveFrame
    //     0x19a1698: mov             SP, fp
    //     0x19a169c: ldp             fp, lr, [SP], #0x10
    // 0x19a16a0: ret
    //     0x19a16a0: ret             
    // 0x19a16a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a16a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a16a8: b               #0x19a1610
  }
  [closure] Rect <anonymous closure>(dynamic, BoxShadow) {
    // ** addr: 0x19a16ac, size: 0x60
    // 0x19a16ac: EnterFrame
    //     0x19a16ac: stp             fp, lr, [SP, #-0x10]!
    //     0x19a16b0: mov             fp, SP
    // 0x19a16b4: ldr             x0, [fp, #0x18]
    // 0x19a16b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x19a16b8: ldur            w1, [x0, #0x17]
    // 0x19a16bc: DecompressPointer r1
    //     0x19a16bc: add             x1, x1, HEAP, lsl #32
    // 0x19a16c0: CheckStackOverflow
    //     0x19a16c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a16c4: cmp             SP, x16
    //     0x19a16c8: b.ls            #0x19a1704
    // 0x19a16cc: LoadField: r0 = r1->field_13
    //     0x19a16cc: ldur            w0, [x1, #0x13]
    // 0x19a16d0: DecompressPointer r0
    //     0x19a16d0: add             x0, x0, HEAP, lsl #32
    // 0x19a16d4: ldr             x3, [fp, #0x10]
    // 0x19a16d8: LoadField: r2 = r3->field_b
    //     0x19a16d8: ldur            w2, [x3, #0xb]
    // 0x19a16dc: DecompressPointer r2
    //     0x19a16dc: add             x2, x2, HEAP, lsl #32
    // 0x19a16e0: mov             x1, x0
    // 0x19a16e4: r0 = shift()
    //     0x19a16e4: bl              #0xb3c6c0  ; [dart:ui] Rect::shift
    // 0x19a16e8: mov             x1, x0
    // 0x19a16ec: ldr             x0, [fp, #0x10]
    // 0x19a16f0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x19a16f0: ldur            d0, [x0, #0x17]
    // 0x19a16f4: r0 = inflate()
    //     0x19a16f4: bl              #0xb5cbc4  ; [dart:ui] Rect::inflate
    // 0x19a16f8: LeaveFrame
    //     0x19a16f8: mov             SP, fp
    //     0x19a16fc: ldp             fp, lr, [SP], #0x10
    // 0x19a1700: ret
    //     0x19a1700: ret             
    // 0x19a1704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a1704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a1708: b               #0x19a16cc
  }
  [closure] Paint <anonymous closure>(dynamic, BoxShadow) {
    // ** addr: 0x19a170c, size: 0x30
    // 0x19a170c: EnterFrame
    //     0x19a170c: stp             fp, lr, [SP, #-0x10]!
    //     0x19a1710: mov             fp, SP
    // 0x19a1714: CheckStackOverflow
    //     0x19a1714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a1718: cmp             SP, x16
    //     0x19a171c: b.ls            #0x19a1734
    // 0x19a1720: ldr             x1, [fp, #0x10]
    // 0x19a1724: r0 = toPaint()
    //     0x19a1724: bl              #0xc6ca18  ; [package:flutter/src/painting/box_shadow.dart] BoxShadow::toPaint
    // 0x19a1728: LeaveFrame
    //     0x19a1728: mov             SP, fp
    //     0x19a172c: ldp             fp, lr, [SP], #0x10
    // 0x19a1730: ret
    //     0x19a1730: ret             
    // 0x19a1734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a1734: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a1738: b               #0x19a1720
  }
  _ dispose(/* No info */) {
    // ** addr: 0x19a2398, size: 0x5c
    // 0x19a2398: EnterFrame
    //     0x19a2398: stp             fp, lr, [SP, #-0x10]!
    //     0x19a239c: mov             fp, SP
    // 0x19a23a0: CheckStackOverflow
    //     0x19a23a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a23a4: cmp             SP, x16
    //     0x19a23a8: b.ls            #0x19a23ec
    // 0x19a23ac: LoadField: r0 = r1->field_33
    //     0x19a23ac: ldur            w0, [x1, #0x33]
    // 0x19a23b0: DecompressPointer r0
    //     0x19a23b0: add             x0, x0, HEAP, lsl #32
    // 0x19a23b4: cmp             w0, NULL
    // 0x19a23b8: b.eq            #0x19a23dc
    // 0x19a23bc: r1 = LoadClassIdInstr(r0)
    //     0x19a23bc: ldur            x1, [x0, #-1]
    //     0x19a23c0: ubfx            x1, x1, #0xc, #0x14
    // 0x19a23c4: mov             x16, x0
    // 0x19a23c8: mov             x0, x1
    // 0x19a23cc: mov             x1, x16
    // 0x19a23d0: r0 = GDT[cid_x0 + -0xef7]()
    //     0x19a23d0: sub             lr, x0, #0xef7
    //     0x19a23d4: ldr             lr, [x21, lr, lsl #3]
    //     0x19a23d8: blr             lr
    // 0x19a23dc: r0 = Null
    //     0x19a23dc: mov             x0, NULL
    // 0x19a23e0: LeaveFrame
    //     0x19a23e0: mov             SP, fp
    //     0x19a23e4: ldp             fp, lr, [SP], #0x10
    // 0x19a23e8: ret
    //     0x19a23e8: ret             
    // 0x19a23ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a23ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a23f0: b               #0x19a23ac
  }
}

// class id: 7013, size: 0x1c, field offset: 0x8
//   const constructor, 
class ShapeDecoration extends Decoration {

  _ImmutableList<BoxShadow> field_14;
  RoundedSuperellipseBorder field_18;

  get _ hashCode(/* No info */) {
    // ** addr: 0x1810bcc, size: 0xd0
    // 0x1810bcc: EnterFrame
    //     0x1810bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1810bd0: mov             fp, SP
    // 0x1810bd4: AllocStack(0x38)
    //     0x1810bd4: sub             SP, SP, #0x38
    // 0x1810bd8: CheckStackOverflow
    //     0x1810bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1810bdc: cmp             SP, x16
    //     0x1810be0: b.ls            #0x1810c94
    // 0x1810be4: ldr             x0, [fp, #0x10]
    // 0x1810be8: LoadField: r2 = r0->field_7
    //     0x1810be8: ldur            w2, [x0, #7]
    // 0x1810bec: DecompressPointer r2
    //     0x1810bec: add             x2, x2, HEAP, lsl #32
    // 0x1810bf0: stur            x2, [fp, #-0x20]
    // 0x1810bf4: LoadField: r3 = r0->field_b
    //     0x1810bf4: ldur            w3, [x0, #0xb]
    // 0x1810bf8: DecompressPointer r3
    //     0x1810bf8: add             x3, x3, HEAP, lsl #32
    // 0x1810bfc: stur            x3, [fp, #-0x18]
    // 0x1810c00: LoadField: r4 = r0->field_f
    //     0x1810c00: ldur            w4, [x0, #0xf]
    // 0x1810c04: DecompressPointer r4
    //     0x1810c04: add             x4, x4, HEAP, lsl #32
    // 0x1810c08: stur            x4, [fp, #-0x10]
    // 0x1810c0c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x1810c0c: ldur            w5, [x0, #0x17]
    // 0x1810c10: DecompressPointer r5
    //     0x1810c10: add             x5, x5, HEAP, lsl #32
    // 0x1810c14: stur            x5, [fp, #-8]
    // 0x1810c18: LoadField: r1 = r0->field_13
    //     0x1810c18: ldur            w1, [x0, #0x13]
    // 0x1810c1c: DecompressPointer r1
    //     0x1810c1c: add             x1, x1, HEAP, lsl #32
    // 0x1810c20: cmp             w1, NULL
    // 0x1810c24: b.ne            #0x1810c30
    // 0x1810c28: r0 = Null
    //     0x1810c28: mov             x0, NULL
    // 0x1810c2c: b               #0x1810c4c
    // 0x1810c30: r0 = hashAll()
    //     0x1810c30: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x1810c34: mov             x2, x0
    // 0x1810c38: r0 = BoxInt64Instr(r2)
    //     0x1810c38: sbfiz           x0, x2, #1, #0x1f
    //     0x1810c3c: cmp             x2, x0, asr #1
    //     0x1810c40: b.eq            #0x1810c4c
    //     0x1810c44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1810c48: stur            x2, [x0, #7]
    // 0x1810c4c: ldur            x16, [fp, #-0x10]
    // 0x1810c50: ldur            lr, [fp, #-8]
    // 0x1810c54: stp             lr, x16, [SP, #8]
    // 0x1810c58: str             x0, [SP]
    // 0x1810c5c: ldur            x1, [fp, #-0x20]
    // 0x1810c60: ldur            x2, [fp, #-0x18]
    // 0x1810c64: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x1810c64: add             x4, PP, #8, lsl #12  ; [pp+0x8438] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x1810c68: ldr             x4, [x4, #0x438]
    // 0x1810c6c: r0 = hash()
    //     0x1810c6c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1810c70: mov             x2, x0
    // 0x1810c74: r0 = BoxInt64Instr(r2)
    //     0x1810c74: sbfiz           x0, x2, #1, #0x1f
    //     0x1810c78: cmp             x2, x0, asr #1
    //     0x1810c7c: b.eq            #0x1810c88
    //     0x1810c80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1810c84: stur            x2, [x0, #7]
    // 0x1810c88: LeaveFrame
    //     0x1810c88: mov             SP, fp
    //     0x1810c8c: ldp             fp, lr, [SP], #0x10
    // 0x1810c90: ret
    //     0x1810c90: ret             
    // 0x1810c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1810c94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1810c98: b               #0x1810be4
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x1834934, size: 0x90
    // 0x1834934: EnterFrame
    //     0x1834934: stp             fp, lr, [SP, #-0x10]!
    //     0x1834938: mov             fp, SP
    // 0x183493c: AllocStack(0x20)
    //     0x183493c: sub             SP, SP, #0x20
    // 0x1834940: SetupParameters(dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x1834940: mov             x0, x3
    //     0x1834944: stur            x3, [fp, #-0x10]
    //     0x1834948: stur            x5, [fp, #-0x18]
    // 0x183494c: CheckStackOverflow
    //     0x183494c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1834950: cmp             SP, x16
    //     0x1834954: b.ls            #0x18349bc
    // 0x1834958: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1834958: ldur            w3, [x1, #0x17]
    // 0x183495c: DecompressPointer r3
    //     0x183495c: add             x3, x3, HEAP, lsl #32
    // 0x1834960: stur            x3, [fp, #-8]
    // 0x1834964: r1 = Instance_Offset
    //     0x1834964: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1834968: r0 = &()
    //     0x1834968: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x183496c: ldur            x1, [fp, #-8]
    // 0x1834970: r2 = LoadClassIdInstr(r1)
    //     0x1834970: ldur            x2, [x1, #-1]
    //     0x1834974: ubfx            x2, x2, #0xc, #0x14
    // 0x1834978: ldur            x16, [fp, #-0x18]
    // 0x183497c: str             x16, [SP]
    // 0x1834980: mov             x16, x0
    // 0x1834984: mov             x0, x2
    // 0x1834988: mov             x2, x16
    // 0x183498c: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x183498c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25728] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x1834990: ldr             x4, [x4, #0x728]
    // 0x1834994: r0 = GDT[cid_x0 + 0x9042]()
    //     0x1834994: movz            x17, #0x9042
    //     0x1834998: add             lr, x0, x17
    //     0x183499c: ldr             lr, [x21, lr, lsl #3]
    //     0x18349a0: blr             lr
    // 0x18349a4: mov             x1, x0
    // 0x18349a8: ldur            x2, [fp, #-0x10]
    // 0x18349ac: r0 = contains()
    //     0x18349ac: bl              #0xc16ec8  ; [dart:ui] _NativePath::contains
    // 0x18349b0: LeaveFrame
    //     0x18349b0: mov             SP, fp
    //     0x18349b4: ldp             fp, lr, [SP], #0x10
    // 0x18349b8: ret
    //     0x18349b8: ret             
    // 0x18349bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18349bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18349c0: b               #0x1834958
  }
  _ getClipPath(/* No info */) {
    // ** addr: 0x1839fd4, size: 0x64
    // 0x1839fd4: EnterFrame
    //     0x1839fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1839fd8: mov             fp, SP
    // 0x1839fdc: AllocStack(0x8)
    //     0x1839fdc: sub             SP, SP, #8
    // 0x1839fe0: CheckStackOverflow
    //     0x1839fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1839fe4: cmp             SP, x16
    //     0x1839fe8: b.ls            #0x183a030
    // 0x1839fec: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1839fec: ldur            w0, [x1, #0x17]
    // 0x1839ff0: DecompressPointer r0
    //     0x1839ff0: add             x0, x0, HEAP, lsl #32
    // 0x1839ff4: r1 = LoadClassIdInstr(r0)
    //     0x1839ff4: ldur            x1, [x0, #-1]
    //     0x1839ff8: ubfx            x1, x1, #0xc, #0x14
    // 0x1839ffc: str             x3, [SP]
    // 0x183a000: mov             x16, x0
    // 0x183a004: mov             x0, x1
    // 0x183a008: mov             x1, x16
    // 0x183a00c: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x183a00c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25728] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x183a010: ldr             x4, [x4, #0x728]
    // 0x183a014: r0 = GDT[cid_x0 + 0x9042]()
    //     0x183a014: movz            x17, #0x9042
    //     0x183a018: add             lr, x0, x17
    //     0x183a01c: ldr             lr, [x21, lr, lsl #3]
    //     0x183a020: blr             lr
    // 0x183a024: LeaveFrame
    //     0x183a024: mov             SP, fp
    //     0x183a028: ldp             fp, lr, [SP], #0x10
    // 0x183a02c: ret
    //     0x183a02c: ret             
    // 0x183a030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183a030: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183a034: b               #0x1839fec
  }
  _ createBoxPainter(/* No info */) {
    // ** addr: 0x1887cbc, size: 0x68
    // 0x1887cbc: EnterFrame
    //     0x1887cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1887cc0: mov             fp, SP
    // 0x1887cc4: AllocStack(0x10)
    //     0x1887cc4: sub             SP, SP, #0x10
    // 0x1887cc8: SetupParameters(ShapeDecoration this /* r1 => r1, fp-0x10 */, [dynamic _ = Null /* r0, fp-0x8 */])
    //     0x1887cc8: stur            x1, [fp, #-0x10]
    //     0x1887ccc: ldur            w0, [x4, #0x13]
    //     0x1887cd0: sub             x2, x0, #2
    //     0x1887cd4: cmp             w2, #2
    //     0x1887cd8: b.lt            #0x1887ce8
    //     0x1887cdc: add             x0, fp, w2, sxtw #2
    //     0x1887ce0: ldr             x0, [x0, #8]
    //     0x1887ce4: b               #0x1887cec
    //     0x1887ce8: mov             x0, NULL
    //     0x1887cec: stur            x0, [fp, #-8]
    // 0x1887cf0: r0 = _ShapeDecorationPainter()
    //     0x1887cf0: bl              #0x1887d24  ; Allocate_ShapeDecorationPainterStub -> _ShapeDecorationPainter (size=0x38)
    // 0x1887cf4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1887cf8: ArrayStore: r0[0] = r1  ; List_4
    //     0x1887cf8: stur            w1, [x0, #0x17]
    // 0x1887cfc: StoreField: r0->field_27 = r1
    //     0x1887cfc: stur            w1, [x0, #0x27]
    // 0x1887d00: StoreField: r0->field_2b = r1
    //     0x1887d00: stur            w1, [x0, #0x2b]
    // 0x1887d04: StoreField: r0->field_2f = r1
    //     0x1887d04: stur            w1, [x0, #0x2f]
    // 0x1887d08: ldur            x1, [fp, #-0x10]
    // 0x1887d0c: StoreField: r0->field_b = r1
    //     0x1887d0c: stur            w1, [x0, #0xb]
    // 0x1887d10: ldur            x1, [fp, #-8]
    // 0x1887d14: StoreField: r0->field_7 = r1
    //     0x1887d14: stur            w1, [x0, #7]
    // 0x1887d18: LeaveFrame
    //     0x1887d18: mov             SP, fp
    //     0x1887d1c: ldp             fp, lr, [SP], #0x10
    // 0x1887d20: ret
    //     0x1887d20: ret             
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x188b134, size: 0xc8
    // 0x188b134: EnterFrame
    //     0x188b134: stp             fp, lr, [SP, #-0x10]!
    //     0x188b138: mov             fp, SP
    // 0x188b13c: AllocStack(0x18)
    //     0x188b13c: sub             SP, SP, #0x18
    // 0x188b140: SetupParameters(ShapeDecoration this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x188b140: mov             x0, x1
    //     0x188b144: mov             x3, x2
    //     0x188b148: stur            x1, [fp, #-8]
    //     0x188b14c: stur            x2, [fp, #-0x10]
    //     0x188b150: stur            d0, [fp, #-0x18]
    // 0x188b154: CheckStackOverflow
    //     0x188b154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188b158: cmp             SP, x16
    //     0x188b15c: b.ls            #0x188b1f4
    // 0x188b160: r1 = LoadClassIdInstr(r3)
    //     0x188b160: ldur            x1, [x3, #-1]
    //     0x188b164: ubfx            x1, x1, #0xc, #0x14
    // 0x188b168: r17 = 7014
    //     0x188b168: movz            x17, #0x1b66
    // 0x188b16c: cmp             x1, x17
    // 0x188b170: b.ne            #0x188b194
    // 0x188b174: mov             x2, x3
    // 0x188b178: r1 = Null
    //     0x188b178: mov             x1, NULL
    // 0x188b17c: r0 = ShapeDecoration.fromBoxDecoration()
    //     0x188b17c: bl              #0x188b484  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::ShapeDecoration.fromBoxDecoration
    // 0x188b180: ldur            x1, [fp, #-8]
    // 0x188b184: mov             x2, x0
    // 0x188b188: ldur            d0, [fp, #-0x18]
    // 0x188b18c: r0 = lerp()
    //     0x188b18c: bl              #0x188b1fc  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0x188b190: b               #0x188b1e8
    // 0x188b194: mov             x0, x3
    // 0x188b198: r2 = Null
    //     0x188b198: mov             x2, NULL
    // 0x188b19c: r1 = Null
    //     0x188b19c: mov             x1, NULL
    // 0x188b1a0: cmp             w0, NULL
    // 0x188b1a4: b.eq            #0x188b1c8
    // 0x188b1a8: branchIfSmi(r0, 0x188b1c0)
    //     0x188b1a8: tbz             w0, #0, #0x188b1c0
    // 0x188b1ac: r3 = LoadClassIdInstr(r0)
    //     0x188b1ac: ldur            x3, [x0, #-1]
    //     0x188b1b0: ubfx            x3, x3, #0xc, #0x14
    // 0x188b1b4: r17 = 7013
    //     0x188b1b4: movz            x17, #0x1b65
    // 0x188b1b8: cmp             x3, x17
    // 0x188b1bc: b.eq            #0x188b1c8
    // 0x188b1c0: r0 = false
    //     0x188b1c0: add             x0, NULL, #0x30  ; false
    // 0x188b1c4: b               #0x188b1cc
    // 0x188b1c8: r0 = true
    //     0x188b1c8: add             x0, NULL, #0x20  ; true
    // 0x188b1cc: tbnz            w0, #4, #0x188b1e4
    // 0x188b1d0: ldur            x1, [fp, #-8]
    // 0x188b1d4: ldur            x2, [fp, #-0x10]
    // 0x188b1d8: ldur            d0, [fp, #-0x18]
    // 0x188b1dc: r0 = lerp()
    //     0x188b1dc: bl              #0x188b1fc  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0x188b1e0: b               #0x188b1e8
    // 0x188b1e4: r0 = Null
    //     0x188b1e4: mov             x0, NULL
    // 0x188b1e8: LeaveFrame
    //     0x188b1e8: mov             SP, fp
    //     0x188b1ec: ldp             fp, lr, [SP], #0x10
    // 0x188b1f0: ret
    //     0x188b1f0: ret             
    // 0x188b1f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x188b1f4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188b1f8: b               #0x188b160
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x188b1fc, size: 0x288
    // 0x188b1fc: EnterFrame
    //     0x188b1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x188b200: mov             fp, SP
    // 0x188b204: AllocStack(0x38)
    //     0x188b204: sub             SP, SP, #0x38
    // 0x188b208: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x188b208: mov             x4, x1
    //     0x188b20c: mov             x0, x2
    //     0x188b210: stur            x1, [fp, #-8]
    //     0x188b214: stur            x2, [fp, #-0x10]
    //     0x188b218: stur            d0, [fp, #-0x38]
    // 0x188b21c: CheckStackOverflow
    //     0x188b21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188b220: cmp             SP, x16
    //     0x188b224: b.ls            #0x188b454
    // 0x188b228: cmp             w4, w0
    // 0x188b22c: b.ne            #0x188b240
    // 0x188b230: mov             x0, x4
    // 0x188b234: LeaveFrame
    //     0x188b234: mov             SP, fp
    //     0x188b238: ldp             fp, lr, [SP], #0x10
    // 0x188b23c: ret
    //     0x188b23c: ret             
    // 0x188b240: cmp             w4, NULL
    // 0x188b244: b.eq            #0x188b284
    // 0x188b248: cmp             w0, NULL
    // 0x188b24c: b.eq            #0x188b284
    // 0x188b250: d1 = 0.000000
    //     0x188b250: eor             v1.16b, v1.16b, v1.16b
    // 0x188b254: fcmp            d0, d1
    // 0x188b258: b.ne            #0x188b26c
    // 0x188b25c: mov             x0, x4
    // 0x188b260: LeaveFrame
    //     0x188b260: mov             SP, fp
    //     0x188b264: ldp             fp, lr, [SP], #0x10
    // 0x188b268: ret
    //     0x188b268: ret             
    // 0x188b26c: d1 = 1.000000
    //     0x188b26c: fmov            d1, #1.00000000
    // 0x188b270: fcmp            d0, d1
    // 0x188b274: b.ne            #0x188b284
    // 0x188b278: LeaveFrame
    //     0x188b278: mov             SP, fp
    //     0x188b27c: ldp             fp, lr, [SP], #0x10
    // 0x188b280: ret
    //     0x188b280: ret             
    // 0x188b284: cmp             w4, NULL
    // 0x188b288: b.ne            #0x188b294
    // 0x188b28c: r1 = Null
    //     0x188b28c: mov             x1, NULL
    // 0x188b290: b               #0x188b29c
    // 0x188b294: LoadField: r1 = r4->field_7
    //     0x188b294: ldur            w1, [x4, #7]
    // 0x188b298: DecompressPointer r1
    //     0x188b298: add             x1, x1, HEAP, lsl #32
    // 0x188b29c: cmp             w0, NULL
    // 0x188b2a0: b.ne            #0x188b2ac
    // 0x188b2a4: r2 = Null
    //     0x188b2a4: mov             x2, NULL
    // 0x188b2a8: b               #0x188b2b4
    // 0x188b2ac: LoadField: r2 = r0->field_7
    //     0x188b2ac: ldur            w2, [x0, #7]
    // 0x188b2b0: DecompressPointer r2
    //     0x188b2b0: add             x2, x2, HEAP, lsl #32
    // 0x188b2b4: r3 = inline_Allocate_Double()
    //     0x188b2b4: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0x188b2b8: add             x3, x3, #0x10
    //     0x188b2bc: cmp             x5, x3
    //     0x188b2c0: b.ls            #0x188b45c
    //     0x188b2c4: str             x3, [THR, #0x60]  ; THR::top
    //     0x188b2c8: sub             x3, x3, #0xf
    //     0x188b2cc: movz            x5, #0xe15c
    //     0x188b2d0: movk            x5, #0x3, lsl #16
    //     0x188b2d4: stur            x5, [x3, #-1]
    // 0x188b2d8: dmb             ishst
    // 0x188b2dc: StoreField: r3->field_7 = d0
    //     0x188b2dc: stur            d0, [x3, #7]
    // 0x188b2e0: r0 = lerp()
    //     0x188b2e0: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x188b2e4: mov             x3, x0
    // 0x188b2e8: ldur            x0, [fp, #-8]
    // 0x188b2ec: stur            x3, [fp, #-0x18]
    // 0x188b2f0: cmp             w0, NULL
    // 0x188b2f4: b.ne            #0x188b300
    // 0x188b2f8: r1 = Null
    //     0x188b2f8: mov             x1, NULL
    // 0x188b2fc: b               #0x188b308
    // 0x188b300: LoadField: r1 = r0->field_b
    //     0x188b300: ldur            w1, [x0, #0xb]
    // 0x188b304: DecompressPointer r1
    //     0x188b304: add             x1, x1, HEAP, lsl #32
    // 0x188b308: ldur            x4, [fp, #-0x10]
    // 0x188b30c: cmp             w4, NULL
    // 0x188b310: b.ne            #0x188b31c
    // 0x188b314: r2 = Null
    //     0x188b314: mov             x2, NULL
    // 0x188b318: b               #0x188b324
    // 0x188b31c: LoadField: r2 = r4->field_b
    //     0x188b31c: ldur            w2, [x4, #0xb]
    // 0x188b320: DecompressPointer r2
    //     0x188b320: add             x2, x2, HEAP, lsl #32
    // 0x188b324: ldur            d0, [fp, #-0x38]
    // 0x188b328: r0 = lerp()
    //     0x188b328: bl              #0x18892a4  ; [package:flutter/src/painting/gradient.dart] Gradient::lerp
    // 0x188b32c: mov             x3, x0
    // 0x188b330: ldur            x0, [fp, #-8]
    // 0x188b334: stur            x3, [fp, #-0x20]
    // 0x188b338: cmp             w0, NULL
    // 0x188b33c: b.ne            #0x188b348
    // 0x188b340: r1 = Null
    //     0x188b340: mov             x1, NULL
    // 0x188b344: b               #0x188b350
    // 0x188b348: LoadField: r1 = r0->field_f
    //     0x188b348: ldur            w1, [x0, #0xf]
    // 0x188b34c: DecompressPointer r1
    //     0x188b34c: add             x1, x1, HEAP, lsl #32
    // 0x188b350: ldur            x4, [fp, #-0x10]
    // 0x188b354: cmp             w4, NULL
    // 0x188b358: b.ne            #0x188b364
    // 0x188b35c: r2 = Null
    //     0x188b35c: mov             x2, NULL
    // 0x188b360: b               #0x188b36c
    // 0x188b364: LoadField: r2 = r4->field_f
    //     0x188b364: ldur            w2, [x4, #0xf]
    // 0x188b368: DecompressPointer r2
    //     0x188b368: add             x2, x2, HEAP, lsl #32
    // 0x188b36c: ldur            d0, [fp, #-0x38]
    // 0x188b370: r0 = lerp()
    //     0x188b370: bl              #0x188aeec  ; [package:flutter/src/painting/decoration_image.dart] DecorationImage::lerp
    // 0x188b374: mov             x3, x0
    // 0x188b378: ldur            x0, [fp, #-8]
    // 0x188b37c: stur            x3, [fp, #-0x28]
    // 0x188b380: cmp             w0, NULL
    // 0x188b384: b.ne            #0x188b390
    // 0x188b388: r1 = Null
    //     0x188b388: mov             x1, NULL
    // 0x188b38c: b               #0x188b398
    // 0x188b390: LoadField: r1 = r0->field_13
    //     0x188b390: ldur            w1, [x0, #0x13]
    // 0x188b394: DecompressPointer r1
    //     0x188b394: add             x1, x1, HEAP, lsl #32
    // 0x188b398: ldur            x4, [fp, #-0x10]
    // 0x188b39c: cmp             w4, NULL
    // 0x188b3a0: b.ne            #0x188b3ac
    // 0x188b3a4: r2 = Null
    //     0x188b3a4: mov             x2, NULL
    // 0x188b3a8: b               #0x188b3b4
    // 0x188b3ac: LoadField: r2 = r4->field_13
    //     0x188b3ac: ldur            w2, [x4, #0x13]
    // 0x188b3b0: DecompressPointer r2
    //     0x188b3b0: add             x2, x2, HEAP, lsl #32
    // 0x188b3b4: ldur            d0, [fp, #-0x38]
    // 0x188b3b8: r0 = lerpList()
    //     0x188b3b8: bl              #0x188a63c  ; [package:flutter/src/painting/box_shadow.dart] BoxShadow::lerpList
    // 0x188b3bc: mov             x3, x0
    // 0x188b3c0: ldur            x0, [fp, #-8]
    // 0x188b3c4: stur            x3, [fp, #-0x30]
    // 0x188b3c8: cmp             w0, NULL
    // 0x188b3cc: b.ne            #0x188b3d8
    // 0x188b3d0: r1 = Null
    //     0x188b3d0: mov             x1, NULL
    // 0x188b3d4: b               #0x188b3e0
    // 0x188b3d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x188b3d8: ldur            w1, [x0, #0x17]
    // 0x188b3dc: DecompressPointer r1
    //     0x188b3dc: add             x1, x1, HEAP, lsl #32
    // 0x188b3e0: ldur            x0, [fp, #-0x10]
    // 0x188b3e4: cmp             w0, NULL
    // 0x188b3e8: b.ne            #0x188b3f4
    // 0x188b3ec: r2 = Null
    //     0x188b3ec: mov             x2, NULL
    // 0x188b3f0: b               #0x188b3fc
    // 0x188b3f4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x188b3f4: ldur            w2, [x0, #0x17]
    // 0x188b3f8: DecompressPointer r2
    //     0x188b3f8: add             x2, x2, HEAP, lsl #32
    // 0x188b3fc: ldur            x5, [fp, #-0x18]
    // 0x188b400: ldur            x4, [fp, #-0x20]
    // 0x188b404: ldur            x0, [fp, #-0x28]
    // 0x188b408: ldur            d0, [fp, #-0x38]
    // 0x188b40c: r0 = lerp()
    //     0x188b40c: bl              #0x186bb40  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x188b410: stur            x0, [fp, #-8]
    // 0x188b414: cmp             w0, NULL
    // 0x188b418: b.eq            #0x188b480
    // 0x188b41c: r0 = ShapeDecoration()
    //     0x188b41c: bl              #0xccd114  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0x188b420: ldur            x1, [fp, #-0x18]
    // 0x188b424: StoreField: r0->field_7 = r1
    //     0x188b424: stur            w1, [x0, #7]
    // 0x188b428: ldur            x1, [fp, #-0x28]
    // 0x188b42c: StoreField: r0->field_f = r1
    //     0x188b42c: stur            w1, [x0, #0xf]
    // 0x188b430: ldur            x1, [fp, #-0x20]
    // 0x188b434: StoreField: r0->field_b = r1
    //     0x188b434: stur            w1, [x0, #0xb]
    // 0x188b438: ldur            x1, [fp, #-0x30]
    // 0x188b43c: StoreField: r0->field_13 = r1
    //     0x188b43c: stur            w1, [x0, #0x13]
    // 0x188b440: ldur            x1, [fp, #-8]
    // 0x188b444: ArrayStore: r0[0] = r1  ; List_4
    //     0x188b444: stur            w1, [x0, #0x17]
    // 0x188b448: LeaveFrame
    //     0x188b448: mov             SP, fp
    //     0x188b44c: ldp             fp, lr, [SP], #0x10
    // 0x188b450: ret
    //     0x188b450: ret             
    // 0x188b454: r0 = StackOverflowSharedWithFPURegs()
    //     0x188b454: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188b458: b               #0x188b228
    // 0x188b45c: SaveReg d0
    //     0x188b45c: str             q0, [SP, #-0x10]!
    // 0x188b460: stp             x2, x4, [SP, #-0x10]!
    // 0x188b464: stp             x0, x1, [SP, #-0x10]!
    // 0x188b468: r0 = AllocateDouble()
    //     0x188b468: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x188b46c: mov             x3, x0
    // 0x188b470: ldp             x0, x1, [SP], #0x10
    // 0x188b474: ldp             x2, x4, [SP], #0x10
    // 0x188b478: RestoreReg d0
    //     0x188b478: ldr             q0, [SP], #0x10
    // 0x188b47c: b               #0x188b2dc
    // 0x188b480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188b480: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  factory _ ShapeDecoration.fromBoxDecoration(/* No info */) {
    // ** addr: 0x188b484, size: 0x160
    // 0x188b484: EnterFrame
    //     0x188b484: stp             fp, lr, [SP, #-0x10]!
    //     0x188b488: mov             fp, SP
    // 0x188b48c: AllocStack(0x30)
    //     0x188b48c: sub             SP, SP, #0x30
    // 0x188b490: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x188b490: stur            x2, [fp, #-0x18]
    // 0x188b494: LoadField: r0 = r2->field_23
    //     0x188b494: ldur            w0, [x2, #0x23]
    // 0x188b498: DecompressPointer r0
    //     0x188b498: add             x0, x0, HEAP, lsl #32
    // 0x188b49c: LoadField: r1 = r0->field_7
    //     0x188b49c: ldur            x1, [x0, #7]
    // 0x188b4a0: cmp             x1, #0
    // 0x188b4a4: b.gt            #0x188b534
    // 0x188b4a8: LoadField: r0 = r2->field_13
    //     0x188b4a8: ldur            w0, [x2, #0x13]
    // 0x188b4ac: DecompressPointer r0
    //     0x188b4ac: add             x0, x0, HEAP, lsl #32
    // 0x188b4b0: stur            x0, [fp, #-0x10]
    // 0x188b4b4: cmp             w0, NULL
    // 0x188b4b8: b.eq            #0x188b514
    // 0x188b4bc: LoadField: r1 = r2->field_f
    //     0x188b4bc: ldur            w1, [x2, #0xf]
    // 0x188b4c0: DecompressPointer r1
    //     0x188b4c0: add             x1, x1, HEAP, lsl #32
    // 0x188b4c4: cmp             w1, NULL
    // 0x188b4c8: b.ne            #0x188b4d4
    // 0x188b4cc: r1 = Null
    //     0x188b4cc: mov             x1, NULL
    // 0x188b4d0: b               #0x188b4e0
    // 0x188b4d4: LoadField: r3 = r1->field_7
    //     0x188b4d4: ldur            w3, [x1, #7]
    // 0x188b4d8: DecompressPointer r3
    //     0x188b4d8: add             x3, x3, HEAP, lsl #32
    // 0x188b4dc: mov             x1, x3
    // 0x188b4e0: cmp             w1, NULL
    // 0x188b4e4: b.ne            #0x188b4f0
    // 0x188b4e8: r1 = Instance_BorderSide
    //     0x188b4e8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x188b4ec: ldr             x1, [x1, #0xb20]
    // 0x188b4f0: stur            x1, [fp, #-8]
    // 0x188b4f4: r0 = RoundedRectangleBorder()
    //     0x188b4f4: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x188b4f8: mov             x1, x0
    // 0x188b4fc: ldur            x0, [fp, #-0x10]
    // 0x188b500: StoreField: r1->field_b = r0
    //     0x188b500: stur            w0, [x1, #0xb]
    // 0x188b504: ldur            x0, [fp, #-8]
    // 0x188b508: StoreField: r1->field_7 = r0
    //     0x188b508: stur            w0, [x1, #7]
    // 0x188b50c: ldur            x0, [fp, #-0x18]
    // 0x188b510: b               #0x188b578
    // 0x188b514: mov             x0, x2
    // 0x188b518: LoadField: r1 = r0->field_f
    //     0x188b518: ldur            w1, [x0, #0xf]
    // 0x188b51c: DecompressPointer r1
    //     0x188b51c: add             x1, x1, HEAP, lsl #32
    // 0x188b520: cmp             w1, NULL
    // 0x188b524: b.ne            #0x188b578
    // 0x188b528: r1 = Instance_Border
    //     0x188b528: add             x1, PP, #0x37, lsl #12  ; [pp+0x37218] Obj!Border@1534871
    //     0x188b52c: ldr             x1, [x1, #0x218]
    // 0x188b530: b               #0x188b578
    // 0x188b534: mov             x0, x2
    // 0x188b538: LoadField: r1 = r0->field_f
    //     0x188b538: ldur            w1, [x0, #0xf]
    // 0x188b53c: DecompressPointer r1
    //     0x188b53c: add             x1, x1, HEAP, lsl #32
    // 0x188b540: cmp             w1, NULL
    // 0x188b544: b.eq            #0x188b568
    // 0x188b548: LoadField: r2 = r1->field_7
    //     0x188b548: ldur            w2, [x1, #7]
    // 0x188b54c: DecompressPointer r2
    //     0x188b54c: add             x2, x2, HEAP, lsl #32
    // 0x188b550: stur            x2, [fp, #-8]
    // 0x188b554: r0 = CircleBorder()
    //     0x188b554: bl              #0x17df010  ; AllocateCircleBorderStub -> CircleBorder (size=0x14)
    // 0x188b558: StoreField: r0->field_b = rZR
    //     0x188b558: stur            xzr, [x0, #0xb]
    // 0x188b55c: ldur            x1, [fp, #-8]
    // 0x188b560: StoreField: r0->field_7 = r1
    //     0x188b560: stur            w1, [x0, #7]
    // 0x188b564: b               #0x188b570
    // 0x188b568: r0 = Instance_CircleBorder
    //     0x188b568: add             x0, PP, #0x15, lsl #12  ; [pp+0x15398] Obj!CircleBorder@1534981
    //     0x188b56c: ldr             x0, [x0, #0x398]
    // 0x188b570: mov             x1, x0
    // 0x188b574: ldur            x0, [fp, #-0x18]
    // 0x188b578: stur            x1, [fp, #-0x30]
    // 0x188b57c: LoadField: r2 = r0->field_7
    //     0x188b57c: ldur            w2, [x0, #7]
    // 0x188b580: DecompressPointer r2
    //     0x188b580: add             x2, x2, HEAP, lsl #32
    // 0x188b584: stur            x2, [fp, #-0x28]
    // 0x188b588: LoadField: r3 = r0->field_b
    //     0x188b588: ldur            w3, [x0, #0xb]
    // 0x188b58c: DecompressPointer r3
    //     0x188b58c: add             x3, x3, HEAP, lsl #32
    // 0x188b590: stur            x3, [fp, #-0x20]
    // 0x188b594: LoadField: r4 = r0->field_1b
    //     0x188b594: ldur            w4, [x0, #0x1b]
    // 0x188b598: DecompressPointer r4
    //     0x188b598: add             x4, x4, HEAP, lsl #32
    // 0x188b59c: stur            x4, [fp, #-0x10]
    // 0x188b5a0: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x188b5a0: ldur            w5, [x0, #0x17]
    // 0x188b5a4: DecompressPointer r5
    //     0x188b5a4: add             x5, x5, HEAP, lsl #32
    // 0x188b5a8: stur            x5, [fp, #-8]
    // 0x188b5ac: r0 = ShapeDecoration()
    //     0x188b5ac: bl              #0xccd114  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0x188b5b0: ldur            x1, [fp, #-0x28]
    // 0x188b5b4: StoreField: r0->field_7 = r1
    //     0x188b5b4: stur            w1, [x0, #7]
    // 0x188b5b8: ldur            x1, [fp, #-0x20]
    // 0x188b5bc: StoreField: r0->field_f = r1
    //     0x188b5bc: stur            w1, [x0, #0xf]
    // 0x188b5c0: ldur            x1, [fp, #-0x10]
    // 0x188b5c4: StoreField: r0->field_b = r1
    //     0x188b5c4: stur            w1, [x0, #0xb]
    // 0x188b5c8: ldur            x1, [fp, #-8]
    // 0x188b5cc: StoreField: r0->field_13 = r1
    //     0x188b5cc: stur            w1, [x0, #0x13]
    // 0x188b5d0: ldur            x1, [fp, #-0x30]
    // 0x188b5d4: ArrayStore: r0[0] = r1  ; List_4
    //     0x188b5d4: stur            w1, [x0, #0x17]
    // 0x188b5d8: LeaveFrame
    //     0x188b5d8: mov             SP, fp
    //     0x188b5dc: ldp             fp, lr, [SP], #0x10
    // 0x188b5e0: ret
    //     0x188b5e0: ret             
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x18b7210, size: 0xc8
    // 0x18b7210: EnterFrame
    //     0x18b7210: stp             fp, lr, [SP, #-0x10]!
    //     0x18b7214: mov             fp, SP
    // 0x18b7218: AllocStack(0x18)
    //     0x18b7218: sub             SP, SP, #0x18
    // 0x18b721c: SetupParameters(ShapeDecoration this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x18b721c: mov             x0, x1
    //     0x18b7220: mov             x3, x2
    //     0x18b7224: stur            x1, [fp, #-8]
    //     0x18b7228: stur            x2, [fp, #-0x10]
    //     0x18b722c: stur            d0, [fp, #-0x18]
    // 0x18b7230: CheckStackOverflow
    //     0x18b7230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b7234: cmp             SP, x16
    //     0x18b7238: b.ls            #0x18b72d0
    // 0x18b723c: r1 = LoadClassIdInstr(r3)
    //     0x18b723c: ldur            x1, [x3, #-1]
    //     0x18b7240: ubfx            x1, x1, #0xc, #0x14
    // 0x18b7244: r17 = 7014
    //     0x18b7244: movz            x17, #0x1b66
    // 0x18b7248: cmp             x1, x17
    // 0x18b724c: b.ne            #0x18b7270
    // 0x18b7250: mov             x2, x3
    // 0x18b7254: r1 = Null
    //     0x18b7254: mov             x1, NULL
    // 0x18b7258: r0 = ShapeDecoration.fromBoxDecoration()
    //     0x18b7258: bl              #0x188b484  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::ShapeDecoration.fromBoxDecoration
    // 0x18b725c: mov             x1, x0
    // 0x18b7260: ldur            x2, [fp, #-8]
    // 0x18b7264: ldur            d0, [fp, #-0x18]
    // 0x18b7268: r0 = lerp()
    //     0x18b7268: bl              #0x188b1fc  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0x18b726c: b               #0x18b72c4
    // 0x18b7270: mov             x0, x3
    // 0x18b7274: r2 = Null
    //     0x18b7274: mov             x2, NULL
    // 0x18b7278: r1 = Null
    //     0x18b7278: mov             x1, NULL
    // 0x18b727c: cmp             w0, NULL
    // 0x18b7280: b.eq            #0x18b72a4
    // 0x18b7284: branchIfSmi(r0, 0x18b729c)
    //     0x18b7284: tbz             w0, #0, #0x18b729c
    // 0x18b7288: r3 = LoadClassIdInstr(r0)
    //     0x18b7288: ldur            x3, [x0, #-1]
    //     0x18b728c: ubfx            x3, x3, #0xc, #0x14
    // 0x18b7290: r17 = 7013
    //     0x18b7290: movz            x17, #0x1b65
    // 0x18b7294: cmp             x3, x17
    // 0x18b7298: b.eq            #0x18b72a4
    // 0x18b729c: r0 = false
    //     0x18b729c: add             x0, NULL, #0x30  ; false
    // 0x18b72a0: b               #0x18b72a8
    // 0x18b72a4: r0 = true
    //     0x18b72a4: add             x0, NULL, #0x20  ; true
    // 0x18b72a8: tbnz            w0, #4, #0x18b72c0
    // 0x18b72ac: ldur            x1, [fp, #-0x10]
    // 0x18b72b0: ldur            x2, [fp, #-8]
    // 0x18b72b4: ldur            d0, [fp, #-0x18]
    // 0x18b72b8: r0 = lerp()
    //     0x18b72b8: bl              #0x188b1fc  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0x18b72bc: b               #0x18b72c4
    // 0x18b72c0: r0 = Null
    //     0x18b72c0: mov             x0, NULL
    // 0x18b72c4: LeaveFrame
    //     0x18b72c4: mov             SP, fp
    //     0x18b72c8: ldp             fp, lr, [SP], #0x10
    // 0x18b72cc: ret
    //     0x18b72cc: ret             
    // 0x18b72d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b72d0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b72d4: b               #0x18b723c
  }
  _ ==(/* No info */) {
    // ** addr: 0x19481ac, size: 0x1d8
    // 0x19481ac: EnterFrame
    //     0x19481ac: stp             fp, lr, [SP, #-0x10]!
    //     0x19481b0: mov             fp, SP
    // 0x19481b4: AllocStack(0x18)
    //     0x19481b4: sub             SP, SP, #0x18
    // 0x19481b8: CheckStackOverflow
    //     0x19481b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19481bc: cmp             SP, x16
    //     0x19481c0: b.ls            #0x194837c
    // 0x19481c4: ldr             x0, [fp, #0x10]
    // 0x19481c8: cmp             w0, NULL
    // 0x19481cc: b.ne            #0x19481e0
    // 0x19481d0: r0 = false
    //     0x19481d0: add             x0, NULL, #0x30  ; false
    // 0x19481d4: LeaveFrame
    //     0x19481d4: mov             SP, fp
    //     0x19481d8: ldp             fp, lr, [SP], #0x10
    // 0x19481dc: ret
    //     0x19481dc: ret             
    // 0x19481e0: ldr             x1, [fp, #0x18]
    // 0x19481e4: cmp             w1, w0
    // 0x19481e8: b.ne            #0x19481fc
    // 0x19481ec: r0 = true
    //     0x19481ec: add             x0, NULL, #0x20  ; true
    // 0x19481f0: LeaveFrame
    //     0x19481f0: mov             SP, fp
    //     0x19481f4: ldp             fp, lr, [SP], #0x10
    // 0x19481f8: ret
    //     0x19481f8: ret             
    // 0x19481fc: str             x0, [SP]
    // 0x1948200: r0 = runtimeType()
    //     0x1948200: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1948204: r1 = LoadClassIdInstr(r0)
    //     0x1948204: ldur            x1, [x0, #-1]
    //     0x1948208: ubfx            x1, x1, #0xc, #0x14
    // 0x194820c: r16 = ShapeDecoration
    //     0x194820c: add             x16, PP, #0x45, lsl #12  ; [pp+0x454c0] Type: ShapeDecoration
    //     0x1948210: ldr             x16, [x16, #0x4c0]
    // 0x1948214: stp             x16, x0, [SP]
    // 0x1948218: mov             x0, x1
    // 0x194821c: mov             lr, x0
    // 0x1948220: ldr             lr, [x21, lr, lsl #3]
    // 0x1948224: blr             lr
    // 0x1948228: tbz             w0, #4, #0x194823c
    // 0x194822c: r0 = false
    //     0x194822c: add             x0, NULL, #0x30  ; false
    // 0x1948230: LeaveFrame
    //     0x1948230: mov             SP, fp
    //     0x1948234: ldp             fp, lr, [SP], #0x10
    // 0x1948238: ret
    //     0x1948238: ret             
    // 0x194823c: ldr             x1, [fp, #0x10]
    // 0x1948240: r0 = 60
    //     0x1948240: movz            x0, #0x3c
    // 0x1948244: branchIfSmi(r1, 0x1948250)
    //     0x1948244: tbz             w1, #0, #0x1948250
    // 0x1948248: r0 = LoadClassIdInstr(r1)
    //     0x1948248: ldur            x0, [x1, #-1]
    //     0x194824c: ubfx            x0, x0, #0xc, #0x14
    // 0x1948250: r17 = 7013
    //     0x1948250: movz            x17, #0x1b65
    // 0x1948254: cmp             x0, x17
    // 0x1948258: b.ne            #0x194836c
    // 0x194825c: ldr             x2, [fp, #0x18]
    // 0x1948260: LoadField: r0 = r1->field_7
    //     0x1948260: ldur            w0, [x1, #7]
    // 0x1948264: DecompressPointer r0
    //     0x1948264: add             x0, x0, HEAP, lsl #32
    // 0x1948268: LoadField: r3 = r2->field_7
    //     0x1948268: ldur            w3, [x2, #7]
    // 0x194826c: DecompressPointer r3
    //     0x194826c: add             x3, x3, HEAP, lsl #32
    // 0x1948270: r4 = LoadClassIdInstr(r0)
    //     0x1948270: ldur            x4, [x0, #-1]
    //     0x1948274: ubfx            x4, x4, #0xc, #0x14
    // 0x1948278: stp             x3, x0, [SP]
    // 0x194827c: mov             x0, x4
    // 0x1948280: mov             lr, x0
    // 0x1948284: ldr             lr, [x21, lr, lsl #3]
    // 0x1948288: blr             lr
    // 0x194828c: tbnz            w0, #4, #0x194836c
    // 0x1948290: ldr             x2, [fp, #0x18]
    // 0x1948294: ldr             x1, [fp, #0x10]
    // 0x1948298: LoadField: r0 = r1->field_b
    //     0x1948298: ldur            w0, [x1, #0xb]
    // 0x194829c: DecompressPointer r0
    //     0x194829c: add             x0, x0, HEAP, lsl #32
    // 0x19482a0: LoadField: r3 = r2->field_b
    //     0x19482a0: ldur            w3, [x2, #0xb]
    // 0x19482a4: DecompressPointer r3
    //     0x19482a4: add             x3, x3, HEAP, lsl #32
    // 0x19482a8: r4 = LoadClassIdInstr(r0)
    //     0x19482a8: ldur            x4, [x0, #-1]
    //     0x19482ac: ubfx            x4, x4, #0xc, #0x14
    // 0x19482b0: stp             x3, x0, [SP]
    // 0x19482b4: mov             x0, x4
    // 0x19482b8: mov             lr, x0
    // 0x19482bc: ldr             lr, [x21, lr, lsl #3]
    // 0x19482c0: blr             lr
    // 0x19482c4: tbnz            w0, #4, #0x194836c
    // 0x19482c8: ldr             x2, [fp, #0x18]
    // 0x19482cc: ldr             x1, [fp, #0x10]
    // 0x19482d0: LoadField: r0 = r1->field_f
    //     0x19482d0: ldur            w0, [x1, #0xf]
    // 0x19482d4: DecompressPointer r0
    //     0x19482d4: add             x0, x0, HEAP, lsl #32
    // 0x19482d8: LoadField: r3 = r2->field_f
    //     0x19482d8: ldur            w3, [x2, #0xf]
    // 0x19482dc: DecompressPointer r3
    //     0x19482dc: add             x3, x3, HEAP, lsl #32
    // 0x19482e0: r4 = LoadClassIdInstr(r0)
    //     0x19482e0: ldur            x4, [x0, #-1]
    //     0x19482e4: ubfx            x4, x4, #0xc, #0x14
    // 0x19482e8: stp             x3, x0, [SP]
    // 0x19482ec: mov             x0, x4
    // 0x19482f0: mov             lr, x0
    // 0x19482f4: ldr             lr, [x21, lr, lsl #3]
    // 0x19482f8: blr             lr
    // 0x19482fc: tbnz            w0, #4, #0x194836c
    // 0x1948300: ldr             x1, [fp, #0x18]
    // 0x1948304: ldr             x0, [fp, #0x10]
    // 0x1948308: LoadField: r2 = r0->field_13
    //     0x1948308: ldur            w2, [x0, #0x13]
    // 0x194830c: DecompressPointer r2
    //     0x194830c: add             x2, x2, HEAP, lsl #32
    // 0x1948310: LoadField: r3 = r1->field_13
    //     0x1948310: ldur            w3, [x1, #0x13]
    // 0x1948314: DecompressPointer r3
    //     0x1948314: add             x3, x3, HEAP, lsl #32
    // 0x1948318: r16 = <BoxShadow>
    //     0x1948318: add             x16, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x194831c: ldr             x16, [x16, #0x218]
    // 0x1948320: stp             x2, x16, [SP, #8]
    // 0x1948324: str             x3, [SP]
    // 0x1948328: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1948328: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x194832c: r0 = listEquals()
    //     0x194832c: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x1948330: tbnz            w0, #4, #0x194836c
    // 0x1948334: ldr             x1, [fp, #0x18]
    // 0x1948338: ldr             x0, [fp, #0x10]
    // 0x194833c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x194833c: ldur            w2, [x0, #0x17]
    // 0x1948340: DecompressPointer r2
    //     0x1948340: add             x2, x2, HEAP, lsl #32
    // 0x1948344: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1948344: ldur            w0, [x1, #0x17]
    // 0x1948348: DecompressPointer r0
    //     0x1948348: add             x0, x0, HEAP, lsl #32
    // 0x194834c: r1 = LoadClassIdInstr(r2)
    //     0x194834c: ldur            x1, [x2, #-1]
    //     0x1948350: ubfx            x1, x1, #0xc, #0x14
    // 0x1948354: stp             x0, x2, [SP]
    // 0x1948358: mov             x0, x1
    // 0x194835c: mov             lr, x0
    // 0x1948360: ldr             lr, [x21, lr, lsl #3]
    // 0x1948364: blr             lr
    // 0x1948368: b               #0x1948370
    // 0x194836c: r0 = false
    //     0x194836c: add             x0, NULL, #0x30  ; false
    // 0x1948370: LeaveFrame
    //     0x1948370: mov             SP, fp
    //     0x1948374: ldp             fp, lr, [SP], #0x10
    // 0x1948378: ret
    //     0x1948378: ret             
    // 0x194837c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x194837c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1948380: b               #0x19481c4
  }
}
